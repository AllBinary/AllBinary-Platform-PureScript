#!/usr/bin/env bash

# Checks the PureScript files the PureScript converter generated. The PureScript files are the Goose converter's output
# translated to PureScript, so a project is one program like Goose: the hand written runtime (allbinary_java.purs and its
# foreign module allbinary_java.js), the PureScript sources of the dependencies (META-INF/purescript/src of their jars) and
# this project are copied to one tree and PureScriptProgramGenerator writes jprogram.purs, one PureScript module (every
# file, the method dispatchers and field accessors, and stubs for classes of dependencies Maven does not add, which are
# reported), and its foreign module jprogram.js. The generator reports missing classes and unresolved members; then the
# PureScript compiler (purs compile of npm purescript 0.15, no packages) type checks the module and compiles it to
# JavaScript: a syntax error, an unknown value (an undefined function or variable), a call with another argument count or a
# type error fails it. node then runs the JavaScript: the runtime setup and every static initializer, then "PureScript
# program initialized" (a JavaScript exception or a timeout fails the module).
# This project's sources are written to <output>/src.
# Arguments: source_dir output_dir object_dir dependency_dir runtime_dir compiler "flags" artifactId fail_on_error
# compiler: node.exe (purs is <node folder>/node_modules/purescript/purs.bin); flags: the run's timeout in seconds

set -uo pipefail

export PATH="/usr/local/bin:/usr/bin:/bin:$PATH"
export LC_ALL=C

source_dir="$(cygpath -u "$1")"
output_dir="$(cygpath -u "$2")"
object_dir="$(cygpath -u "$3")"
dependency_dir="$(cygpath -u "$4")"
runtime_dir="$(cygpath -u "$5")"
compiler="$(cygpath -u "$6")"
read -r -a compiler_flags <<< "$7"
artifact="$8"
fail_on_error="${9:-true}"
run_seconds="${compiler_flags[0]:-120}"
node_folder="$(dirname "$compiler")"
purs="$node_folder/node_modules/purescript/purs.bin"
generator="G:/mnt/bc/mydev/work/allbinary_src/JavaAsXmlToLanguageLibraryM/src/main/java/org/allbinary/converter/purescript/PureScriptProgramGenerator.java"
reporter="G:/mnt/bc/mydev/work/allbinary_src/JavaAsXmlToLanguageLibraryM/planned_language_build/purescript/pursreport.mjs"

if [ ! -d "$source_dir" ]; then
    echo "No PureScript sources: $source_dir"
    exit 0
fi
rm -rf "$output_dir" "$object_dir"
tree="$object_dir/tree"
mkdir -p "$output_dir/src" "$output_dir/modules/$artifact" "$tree"
cp -R "$source_dir/." "$output_dir/src/"
# The sources again under modules/<artifactId>: all dependency jars are unpacked into one folder, so a class two modules
# have (a platform variant and its No*/Null*/None* stub) is only told apart there
cp -R "$source_dir/." "$output_dir/modules/$artifact/"
cp -R "$runtime_dir/." "$tree/"
if [ -d "$dependency_dir/src" ]; then
    cp -R "$dependency_dir/src/." "$tree/"
fi
# A file more dependency modules have: the one of a module that is not a No*/Null*/None* stub, else the one with more
# functions (a superset satisfies code written against the smaller one), as for Goose
if [ -d "$dependency_dir/modules" ]; then
    perl -e '
        use strict;
        my ($modules, $target) = @ARGV;
        my %candidates;
        opendir(my $dir, $modules) or exit 0;
        my @names = sort grep { !/^\./ && -d "$modules/$_" } readdir($dir);
        closedir($dir);
        for my $module (@names) {
            my @stack = ("");
            while (@stack) {
                my $relative = shift @stack;
                my $path = $relative eq "" ? "$modules/$module" : "$modules/$module/$relative";
                if (-d $path) {
                    opendir(my $sub, $path) or next;
                    push @stack, map { $relative eq "" ? $_ : "$relative/$_" } grep { !/^\./ } readdir($sub);
                    closedir($sub);
                } elsif ($relative =~ /\.purs$/) {
                    push @{$candidates{$relative}}, $module;
                }
            }
        }
        sub stub { return $_[0] =~ /^(No|Null|None)[A-Z]/ ? 1 : 0; }
        sub members {
            my ($file) = @_;
            open(my $in, "<", $file) or return 0;
            my $count = 0;
            while (my $line = <$in>) { $count++ if $line =~ /^[a-z_][A-Za-z0-9_]* :: /; }
            close($in);
            return $count;
        }
        for my $relative (sort keys %candidates) {
            my @list = @{$candidates{$relative}};
            next if @list < 2;
            my $best = $list[0];
            for my $module (@list[1..$#list]) {
                my ($a, $b) = (stub($best), stub($module));
                if ($a != $b) {
                    $best = $module if $a;
                } elsif (members("$modules/$module/$relative") > members("$modules/$best/$relative")) {
                    $best = $module;
                }
            }
            print "PureScript duplicate file $relative: using $best (of @list)\n";
            system("cp", "$modules/$best/$relative", "$target/$relative");
        }
    ' "$dependency_dir/modules" "$tree"
fi
cp -R "$source_dir/." "$tree/"
echo "PureScript files: $(find "$source_dir" -type f -name '*.purs' | wc -l)"

# A deep project folder plus a deep package can pass the Windows 260 character path limit, so the program is made in a
# short temporary copy of the tree
short_tree="$(mktemp -d /tmp/pursXXXXXX)"
trap 'rm -rf "$short_tree"' EXIT
cp -R "$tree/." "$short_tree/"
cd "$short_tree" || exit 1
generated="$(java "$generator" . jprogram.purs)" || { echo "$generated"; exit 1; }
echo "$generated" | grep -v '^PureScript program: same name' | head -100
# The classes the program has, so an optional dependency adder adds only classes no file defines
grep -h -o -E "^-- j(class|interface) [A-Za-z0-9_$]+" -r --include='*.purs' . | sed 's/^.* //' | sort -u > "$object_dir/defined.txt"
cp jprogram.purs "$object_dir/"

errors=0
# A class no file of the program defines (an optional dependency of a dependency or a Java library class the runtime
# does not have) or a member or virtual method no class of the program has: the module fails
findings="$(echo "$generated" | grep -c -E '^PureScript (missing class|unresolved):')"
errors=$((errors + findings))
# The compile: purs type checks the whole module (warnings are only counted, every error fails)
"$purs" compile --json-errors -o output jprogram.purs > purs.json 2> purs.err
purs_status=$?
"$compiler" "$reporter" purs.json jprogram.purs 30
if [ "$purs_status" != "0" ] || [ ! -s output/JProgram/index.js ]; then
    grep -v '^\[' purs.err | head -20
    echo "PureScript compile failed: purs exit $purs_status"
    errors=$((errors + 1))
    status="not run"
else
    cp jprogram.js "$object_dir/"
    # The run (stdin closed): the runtime setup, the String literals and every static initializer
    echo 'import { jr_main, ju } from "./output/JProgram/index.js"; jr_main(ju);' > jrun.mjs
    output="$(timeout "$run_seconds" "$compiler" jrun.mjs < /dev/null 2>&1)"
    status=$?
    echo "$output" | head -60
    if [ "$status" != "0" ] || ! echo "$output" | grep -q "^PureScript program initialized"; then
        errors=$((errors + 1))
    fi
fi
if [ "$errors" = "0" ]; then
    echo "PureScript checked: $artifact"
    exit 0
fi
echo "PureScript errors: $errors (generator findings $findings, purs exit $purs_status, node run exit $status)"
echo "PureScript build failed: $artifact" >&2
if [ "$fail_on_error" = "true" ]; then
    exit 1
fi
exit 0

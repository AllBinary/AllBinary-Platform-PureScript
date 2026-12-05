#!/usr/bin/env bash

# Checks the PureScript files the PureScript converter generated. The PureScript files are the Goose converter's output
# translated to PureScript, so a project is one program like Goose: the hand written runtime (allbinary_java.purs and its
# foreign module allbinary_java.js), the PureScript sources of the dependencies (META-INF/purescript/src of their jars) and
# this project are copied to one tree and PureScriptProgramGenerator writes jprogram.purs, one PureScript module (every
# file, the method dispatchers and field accessors, and stubs for classes of dependencies Maven does not add, which are
# reported), and its foreign module jprogram.js. The generator reports missing classes and unresolved members; then the
# PureScript compiler (purs compile of npm purescript 0.15, no packages) type checks the module and compiles it to
# JavaScript: a syntax error, an unknown value (an undefined function or variable), a call with another argument count or a
# type error fails it.
# Tier 3 (WAT/Zsh precedent): the generator runs with -clinits (jr_runClinits, a second same function dropped, another
# duplicate a finding; the program written as the modules JCore, JGlobals and JChunk1..N, since purs holds the typed tree
# of a whole module in memory and one module of a large root program needs more than 4 GB; a chunk declares the functions of
# other chunks it calls with their own signatures, so purs still checks every call) and node runs run_clinits.mjs: the
# runtime setup and every static initializer of the program; a Java
# exception an initializer leaves is reported and reset ("PureScript static initializer X__clinit left exception E
# (reset)"); a JavaScript error, a nonzero exit (System.exit), a timeout or a missing "PureScript static initializers run:
# N (K left an exception)" line fails the module.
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
runner="G:/mnt/bc/mydev/work/allbinary_src/JavaAsXmlToLanguageLibraryM/planned_language_build/purescript/run_clinits.mjs"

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
generated="$(java -Xmx2g "$generator" . jprogram.purs -clinits)" || { echo "$generated"; exit 1; }
echo "$generated" | grep -v '^PureScript program: same name' | head -100
# The classes the program has, so an optional dependency adder adds only classes no file defines
grep -h -o -E "^-- j(class|interface) [A-Za-z0-9_$]+" -r --include='*.purs' . | sed 's/^.* //' | sort -u > "$object_dir/defined.txt"
cp jprogram.purs "$object_dir/"

errors=0
# A class no file of the program defines (an optional dependency of a dependency or a Java library class the runtime
# does not have), a member or virtual method no class of the program has, or a function two files define differently:
# the module fails
findings="$(echo "$generated" | grep -c -E '^PureScript (missing class|unresolved|duplicate function):')"
errors=$((errors + findings))
# The compile: purs type checks the program's modules (generator -clinits): JCore and JGlobals, then the JChunk modules in
# batches of 8, one purs process per batch (a purs process keeps the typed trees of what it compiles; chunks do not import
# each other), so no process holds the whole program; heap capped at 3 GB, 2 threads; warnings are only counted, every
# error fails
purs_status=0
"$purs" compile --json-errors -o output jcore.purs jglobals.purs +RTS -N2 -M3g -RTS > purs_0.json 2> purs.err || purs_status=$?
purs_reports="purs_0.json"
chunk_count="$(ls jchunk_*.purs 2>/dev/null | wc -l)"
if [ "$purs_status" = "0" ]; then
    batch=0
    for ((first = 1; first <= chunk_count; first += 8)); do
        batch=$((batch + 1))
        files=()
        for ((n = first; n < first + 8 && n <= chunk_count; n++)); do files+=("jchunk_$n.purs"); done
        "$purs" compile --json-errors -o output jcore.purs jglobals.purs "${files[@]}" +RTS -N2 -M3g -RTS > "purs_$batch.json" 2>> purs.err || purs_status=$?
        purs_reports="$purs_reports,purs_$batch.json"
    done
fi
"$compiler" "$reporter" "$purs_reports" jprogram.purs 30
compiled=0
for ((n = 1; n <= chunk_count; n++)); do [ -s "output/JChunk$n/index.js" ] && compiled=$((compiled + 1)); done
echo "PureScript modules: JCore, JGlobals and $chunk_count chunks ($compiled compiled)"
if [ "$purs_status" != "0" ] || [ "$chunk_count" = "0" ] || [ "$compiled" != "$chunk_count" ]; then
    grep -v '^\[' purs.err | head -20
    echo "PureScript compile failed: purs exit $purs_status"
    errors=$((errors + 1))
    status="not run"
else
    cp jcore.js "$object_dir/"
fi
# Tier 3: the run (stdin closed, node heap capped at 3000 MB) of a program that passed: the runtime setup, the String
# literals and every static initializer (run_clinits.mjs). Shown: the first 100 other output lines, every reset line and
# the count line
status="not run"
if [ "$errors" = "0" ]; then
    timeout "$run_seconds" "$compiler" --max-old-space-size=3000 "$runner" . < /dev/null > run_clinits.out 2>&1
    status=$?
    grep -v -E '^PureScript static initializer' run_clinits.out | head -100
    grep -E '^PureScript static initializer' run_clinits.out
    if [ "$status" != "0" ]; then
        echo "PureScript static initializer run failed: exit $status"
        errors=$((errors + 1))
    elif ! grep -q -E '^PureScript static initializers run: [0-9]+ \([0-9]+ left an exception\)' run_clinits.out; then
        echo "PureScript static initializer run failed: no count line"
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

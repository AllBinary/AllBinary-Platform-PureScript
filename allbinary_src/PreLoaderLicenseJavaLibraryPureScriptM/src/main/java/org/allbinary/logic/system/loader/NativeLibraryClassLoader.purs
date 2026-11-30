-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2011 AllBinary
-- *
-- * By agreeing to this license you and any business entity you represent are
-- * legally bound to the AllBinary Open License Version 1 legal agreement.
-- *
-- * You may obtain the AllBinary Open License Version 1 legal agreement from
-- * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
-- *
-- * Created By: Travis Berthelot
-- *
-- 
-- Generated Code Do Not Modify
-- jpackage org.allbinary.logic.system.loader
-- jclass NativeLibraryClassLoader extends ClassLoader
-- jfield NativeLibraryClassLoader message
c_NativeLibraryClassLoader__sinit :: JRef
c_NativeLibraryClassLoader__sinit = jnewref 0.0
c_NativeLibraryClassLoader__clinit :: JUnit -> Number
c_NativeLibraryClassLoader__clinit _ =
  if ((jrd c_NativeLibraryClassLoader__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_NativeLibraryClassLoader__sinit 1.0
        , (c_ClassLoader__clinit ju)
        , 0.0
        ])
c_NativeLibraryClassLoader__initFields :: Number -> Number
c_NativeLibraryClassLoader__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_NativeLibraryClassLoader__uset_message (jrd this) (jr_str (jr_lit "jls_116f47ace1f3169c")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_NativeLibraryClassLoader__init_1 :: Number -> Number -> Number
c_NativeLibraryClassLoader__init_1 jp_this jp_p_parent = do
  this <- jnewref jp_this
  p_parent <- jnewref jp_p_parent
  l_parent <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_parent (jrd p_parent)
        , (c_ClassLoader__init_1 (jrd this) (jrd l_parent))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_NativeLibraryClassLoader__initFields (jrd this))
        , 0.0
        ])
c_NativeLibraryClassLoader__new_1 :: Number -> Number
c_NativeLibraryClassLoader__new_1 jp_p_parent = do
  p_parent <- jnewref jp_p_parent
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_NativeLibraryClassLoader__clinit ju)
        , jwr this (jnew jcid_NativeLibraryClassLoader jsize_NativeLibraryClassLoader)
        , (c_NativeLibraryClassLoader__init_1 (jrd this) (jrd p_parent))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_116f47ace1f3169c 84, 104, 105, 115, 32, 67, 108, 97, 115, 115, 32, 76, 111, 97, 100, 101, 114, 32, 68, 111, 101, 115, 32, 78, 111, 116, 32, 76, 111, 97, 100, 32, 67, 108, 97, 115, 115, 101, 115, 32, 45, 32, 79, 110, 108, 121, 32, 70, 111, 114, 32, 76, 111, 97, 100, 105, 110, 103, 32, 97, 110, 100, 32, 85, 110, 108, 111, 97, 100, 105, 110, 103, 32, 111, 102, 32, 78, 97, 116, 105, 118, 101, 32, 76, 105, 98, 114, 97, 114, 105, 101, 115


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
-- jpackage dynamic
-- jclass NativeLibraryHelper extends Object
-- jfield NativeLibraryHelper library
c_NativeLibraryHelper__sinit :: JRef
c_NativeLibraryHelper__sinit = jnewref 0.0
c_NativeLibraryHelper__clinit :: JUnit -> Number
c_NativeLibraryHelper__clinit _ =
  if ((jrd c_NativeLibraryHelper__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_NativeLibraryHelper__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_NativeLibraryHelper__initFields :: Number -> Number
c_NativeLibraryHelper__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_NativeLibraryHelper__init_1 :: Number -> Number -> Number
c_NativeLibraryHelper__init_1 jp_this jp_p_library = do
  this <- jnewref jp_this
  p_library <- jnewref jp_p_library
  l_library <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_library (jrd p_library)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_NativeLibraryHelper__initFields (jrd this))
        , (c_NativeLibraryHelper__uset_library (jrd this) (jrd l_library))
        , 0.0
        ])
c_NativeLibraryHelper__new_1 :: Number -> Number
c_NativeLibraryHelper__new_1 jp_p_library = do
  p_library <- jnewref jp_p_library
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_NativeLibraryHelper__clinit ju)
        , jwr this (jnew jcid_NativeLibraryHelper jsize_NativeLibraryHelper)
        , (c_NativeLibraryHelper__init_1 (jrd this) (jrd p_library))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_NativeLibraryHelper__m_load_0 :: Number -> Number
c_NativeLibraryHelper__m_load_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_System__s_loadLibrary_1__hS (c_NativeLibraryHelper__uget_library (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])


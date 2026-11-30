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
-- jpackage org.allbinary.logic.java.anyType.clazz.loader
-- jclass ClassLoaderUtil extends Object
c_ClassLoaderUtil__sinit :: JRef
c_ClassLoaderUtil__sinit = jnewref 0.0
c_ClassLoaderUtil__clinit :: JUnit -> Number
c_ClassLoaderUtil__clinit _ =
  if ((jrd c_ClassLoaderUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ClassLoaderUtil__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_ClassLoaderUtil__initFields :: Number -> Number
c_ClassLoaderUtil__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ClassLoaderUtil__init_0 :: Number -> Number
c_ClassLoaderUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ClassLoaderUtil__initFields (jrd this))
        , 0.0
        ])
c_ClassLoaderUtil__new_0 :: JUnit -> Number
c_ClassLoaderUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ClassLoaderUtil__clinit ju)
        , jwr this (jnew jcid_ClassLoaderUtil jsize_ClassLoaderUtil)
        , (c_ClassLoaderUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ClassLoaderUtil__s_getName_1__pO :: Number -> Number
c_ClassLoaderUtil__s_getName_1__pO jp_p_anyType = do
  p_anyType <- jnewref jp_p_anyType
  l_anyType <- jnewref 0.0
  l_classLoader <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ClassLoaderUtil__clinit ju)
        , jwr l_anyType (jrd p_anyType)
        , jwr l_classLoader (jm_getClassLoader_0 (jr_classNameOf (jrd l_anyType)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_classLoader) /= 0.0)
            then ((jr_concat (jr_str (jr_lit "jls_a07eacf02e7d63fb")) (jr_classNameOf (jrd l_classLoader))))
            else (jseq
                [ (jthrow (c_Exception__new_1 (jr_str (jr_lit "jls_c2520600ac961a95"))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_a07eacf02e7d63fb 67, 108, 97, 115, 115, 76, 111, 97, 100, 101, 114, 58, 32
-- jlit jls_c2520600ac961a95 85, 110, 97, 98, 108, 101, 32, 116, 111, 32, 103, 101, 116, 32, 67, 108, 97, 115, 115, 76, 111, 97, 100, 101, 114


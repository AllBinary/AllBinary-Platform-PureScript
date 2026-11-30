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
-- jpackage org.allbinary.logic.util.cache
-- jclass NoCacheableFactory extends Object implements CacheableInterfaceFactoryInterface
c_NoCacheableFactory__sinit :: JRef
c_NoCacheableFactory__sinit = jnewref 0.0
c_NoCacheableFactory__clinit :: JUnit -> Number
c_NoCacheableFactory__clinit _ =
  if ((jrd c_NoCacheableFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_NoCacheableFactory__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_NoCacheableFactory__initFields :: Number -> Number
c_NoCacheableFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_NoCacheableFactory__init_0 :: Number -> Number
c_NoCacheableFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_NoCacheableFactory__initFields (jrd this))
        , 0.0
        ])
c_NoCacheableFactory__new_0 :: JUnit -> Number
c_NoCacheableFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_NoCacheableFactory__clinit ju)
        , jwr this (jnew jcid_NoCacheableFactory jsize_NoCacheableFactory)
        , (c_NoCacheableFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_NoCacheableFactory__m_getInstance_1__pO :: Number -> Number -> Number
c_NoCacheableFactory__m_getInstance_1__pO jp_this jp_p_key = do
  this <- jnewref jp_this
  p_key <- jnewref jp_p_key
  l_key <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_key (jrd p_key)
        , (jthrow (c_Exception__new_1 (jr_str (jr_lit "jls_f9f5b0c7570a42cd"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_f9f5b0c7570a42cd 84, 104, 105, 115, 32, 70, 97, 99, 116, 111, 114, 121, 32, 68, 111, 101, 115, 32, 78, 111, 116


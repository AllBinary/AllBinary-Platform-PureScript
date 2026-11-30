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
-- jclass BasicArrayListCacheable extends BasicArrayListD implements CacheableInterface
c_BasicArrayListCacheable__sinit :: JRef
c_BasicArrayListCacheable__sinit = jnewref 0.0
c_BasicArrayListCacheable__clinit :: JUnit -> Number
c_BasicArrayListCacheable__clinit _ =
  if ((jrd c_BasicArrayListCacheable__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_BasicArrayListCacheable__sinit 1.0
        , (c_BasicArrayListD__clinit ju)
        , 0.0
        ])
c_BasicArrayListCacheable__initFields :: Number -> Number
c_BasicArrayListCacheable__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_BasicArrayListCacheable__init_0 :: Number -> Number
c_BasicArrayListCacheable__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_BasicArrayListD__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicArrayListCacheable__initFields (jrd this))
        ])
c_BasicArrayListCacheable__new_0 :: JUnit -> Number
c_BasicArrayListCacheable__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BasicArrayListCacheable__clinit ju)
        , jwr this (jnew jcid_BasicArrayListCacheable jsize_BasicArrayListCacheable)
        , (c_BasicArrayListCacheable__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_BasicArrayListCacheable__m_getKey_0 :: Number -> Number
c_BasicArrayListCacheable__m_getKey_0 jp_this = do
  this <- jnewref jp_this
  (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju))


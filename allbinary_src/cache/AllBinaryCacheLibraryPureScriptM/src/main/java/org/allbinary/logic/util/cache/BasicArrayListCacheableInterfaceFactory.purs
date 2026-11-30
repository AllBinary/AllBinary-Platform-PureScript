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
-- jclass BasicArrayListCacheableInterfaceFactory extends Object implements CacheableInterfaceFactoryInterface
c_BasicArrayListCacheableInterfaceFactory__sinit :: JRef
c_BasicArrayListCacheableInterfaceFactory__sinit = jnewref 0.0
c_BasicArrayListCacheableInterfaceFactory__clinit :: JUnit -> Number
c_BasicArrayListCacheableInterfaceFactory__clinit _ =
  if ((jrd c_BasicArrayListCacheableInterfaceFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_BasicArrayListCacheableInterfaceFactory__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_BasicArrayListCacheableInterfaceFactory__initFields :: Number -> Number
c_BasicArrayListCacheableInterfaceFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_BasicArrayListCacheableInterfaceFactory__init_0 :: Number -> Number
c_BasicArrayListCacheableInterfaceFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicArrayListCacheableInterfaceFactory__initFields (jrd this))
        ])
c_BasicArrayListCacheableInterfaceFactory__new_0 :: JUnit -> Number
c_BasicArrayListCacheableInterfaceFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BasicArrayListCacheableInterfaceFactory__clinit ju)
        , jwr this (jnew jcid_BasicArrayListCacheableInterfaceFactory jsize_BasicArrayListCacheableInterfaceFactory)
        , (c_BasicArrayListCacheableInterfaceFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_BasicArrayListCacheableInterfaceFactory__m_getInstance_1__pO :: Number -> Number -> Number
c_BasicArrayListCacheableInterfaceFactory__m_getInstance_1__pO jp_this jp_p_key = do
  this <- jnewref jp_this
  p_key <- jnewref jp_p_key
  l_key <- jnewref 0.0
  jseq
    [ jwr l_key (jrd p_key)
    , (c_BasicArrayListCacheable__new_0 ju)
    ]


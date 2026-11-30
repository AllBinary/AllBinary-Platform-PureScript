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
-- jpackage org.allbinary.game.layer.resources
-- jclass OnDemandResources extends Object
-- jfield OnDemandResources logUtil
c_OnDemandResources__sinit :: JRef
c_OnDemandResources__sinit = jnewref 0.0
c_OnDemandResources__sv_NULL_ON_DEMAND_RESOURCES :: JRef
c_OnDemandResources__sv_NULL_ON_DEMAND_RESOURCES = jnewref 0.0
c_OnDemandResources__sget_NULL_ON_DEMAND_RESOURCES :: JUnit -> Number
c_OnDemandResources__sget_NULL_ON_DEMAND_RESOURCES _ =
  jseq
    [ (c_OnDemandResources__clinit ju)
    , (jrd c_OnDemandResources__sv_NULL_ON_DEMAND_RESOURCES)
    ]
c_OnDemandResources__sset_NULL_ON_DEMAND_RESOURCES :: Number -> Number
c_OnDemandResources__sset_NULL_ON_DEMAND_RESOURCES jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_OnDemandResources__clinit ju)
    , jwr c_OnDemandResources__sv_NULL_ON_DEMAND_RESOURCES (jrd v)
    , (jrd v)
    ]
c_OnDemandResources__clinit :: JUnit -> Number
c_OnDemandResources__clinit _ =
  if ((jrd c_OnDemandResources__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_OnDemandResources__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_OnDemandResources__sv_NULL_ON_DEMAND_RESOURCES (c_OnDemandResources__new_0 ju)
        , 0.0
        ])
c_OnDemandResources__initFields :: Number -> Number
c_OnDemandResources__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_OnDemandResources__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_OnDemandResources__init_0 :: Number -> Number
c_OnDemandResources__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OnDemandResources__initFields (jrd this))
        , 0.0
        ])
c_OnDemandResources__new_0 :: JUnit -> Number
c_OnDemandResources__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_OnDemandResources__clinit ju)
        , jwr this (jnew jcid_OnDemandResources jsize_OnDemandResources)
        , (c_OnDemandResources__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_OnDemandResources__m_waitFor_0 :: Number -> Number
c_OnDemandResources__m_waitFor_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_OnDemandResources__m_init_0 :: Number -> Number
c_OnDemandResources__m_init_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_OnDemandResources__m_initAt_5__pOOISI :: Number -> Number -> Number -> Number -> Number -> Number -> Number
c_OnDemandResources__m_initAt_5__pOOISI jp_this jp_p_imageCache jp_p_resourceAnimationInterfaceFactoryInterfaceFactory jp_p_portion jp_p_loadingString jp_p_index = do
  this <- jnewref jp_this
  p_imageCache <- jnewref jp_p_imageCache
  p_resourceAnimationInterfaceFactoryInterfaceFactory <- jnewref jp_p_resourceAnimationInterfaceFactoryInterfaceFactory
  p_portion <- jnewref jp_p_portion
  p_loadingString <- jnewref jp_p_loadingString
  p_index <- jnewref jp_p_index
  l_imageCache <- jnewref 0.0
  l_resourceAnimationInterfaceFactoryInterfaceFactory <- jnewref 0.0
  l_portion <- jnewref 0.0
  l_loadingString <- jnewref 0.0
  l_index <- jnewref 0.0
  jseq
    [ jwr l_imageCache (jrd p_imageCache)
    , jwr l_resourceAnimationInterfaceFactoryInterfaceFactory (jrd p_resourceAnimationInterfaceFactoryInterfaceFactory)
    , jwr l_portion (jrd p_portion)
    , jwr l_loadingString (jrd p_loadingString)
    , jwr l_index (jrd p_index)
    , 0.0
    ]


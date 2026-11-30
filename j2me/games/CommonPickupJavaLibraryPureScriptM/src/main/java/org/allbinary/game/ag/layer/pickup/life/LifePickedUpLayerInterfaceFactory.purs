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
-- jpackage org.allbinary.game.ag.layer.pickup.life
-- jclass LifePickedUpLayerInterfaceFactory extends PickedUpLayerInterfaceFactory implements PickupProcessorInterface
-- jfield LifePickedUpLayerInterfaceFactory pool
c_LifePickedUpLayerInterfaceFactory__sinit :: JRef
c_LifePickedUpLayerInterfaceFactory__sinit = jnewref 0.0
c_LifePickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface :: JRef
c_LifePickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface = jnewref 0.0
c_LifePickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface :: JUnit -> Number
c_LifePickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface _ =
  jseq
    [ (c_LifePickedUpLayerInterfaceFactory__clinit ju)
    , (jrd c_LifePickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface)
    ]
c_LifePickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface :: Number -> Number
c_LifePickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_LifePickedUpLayerInterfaceFactory__clinit ju)
    , jwr c_LifePickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface (jrd v)
    , (jrd v)
    ]
c_LifePickedUpLayerInterfaceFactory__clinit :: JUnit -> Number
c_LifePickedUpLayerInterfaceFactory__clinit _ =
  if ((jrd c_LifePickedUpLayerInterfaceFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_LifePickedUpLayerInterfaceFactory__sinit 1.0
        , (c_PickedUpLayerInterfaceFactory__clinit ju)
        , jwr c_LifePickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface (c_CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY ju)
        , 0.0
        ])
c_LifePickedUpLayerInterfaceFactory__initFields :: Number -> Number
c_LifePickedUpLayerInterfaceFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_LifePickedUpLayerInterfaceFactory__uset_pool (jrd this) (c_LifeLayerCircularStaticPool__new_2 (c_LifeLayerFactory__new_0 ju) 1.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_LifePickedUpLayerInterfaceFactory__s_init_0 :: JUnit -> Number
c_LifePickedUpLayerInterfaceFactory__s_init_0 _ =
  jr_catchReturn (\_ -> jseq
        [ (c_LifePickedUpLayerInterfaceFactory__clinit ju)
        , (c_LifePickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface (c_LifePickedUpLayerInterfaceFactory__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_LifePickedUpLayerInterfaceFactory__init_0 :: Number -> Number
c_LifePickedUpLayerInterfaceFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_PickedUpLayerInterfaceFactory__init_3 (jrd this) (jgetf_LIFE (c_PickedUpLayerTypeFactory__s_getInstance_0 ju)) (c_IconLayerFactory__s_getInstance_3__hUII (jm_getInstance_1__hI (jm_get_1__hS (c_FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0 ju) (jgetf_RESOURCE (c_LifeResources__s_getInstance_0 ju))) 0.0) 10.0 10.0) (jm_getInstance_1__hI (jm_get_1__hS (c_FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0 ju) (jgetf_RESOURCE (c_LifeResources__s_getInstance_0 ju))) 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LifePickedUpLayerInterfaceFactory__initFields (jrd this))
        , 0.0
        ])
c_LifePickedUpLayerInterfaceFactory__new_0 :: JUnit -> Number
c_LifePickedUpLayerInterfaceFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_LifePickedUpLayerInterfaceFactory__clinit ju)
        , jwr this (jnew jcid_LifePickedUpLayerInterfaceFactory jsize_LifePickedUpLayerInterfaceFactory)
        , (c_LifePickedUpLayerInterfaceFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_LifePickedUpLayerInterfaceFactory__m_getTotal_0 :: Number -> Number
c_LifePickedUpLayerInterfaceFactory__m_getTotal_0 jp_this = do
  this <- jnewref jp_this
  1.0
c_LifePickedUpLayerInterfaceFactory__s_getInstance_0 :: JUnit -> Number
c_LifePickedUpLayerInterfaceFactory__s_getInstance_0 _ =
  jseq
    [ (c_LifePickedUpLayerInterfaceFactory__clinit ju)
    , (c_LifePickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface ju)
    ]
c_LifePickedUpLayerInterfaceFactory__m_process_1__pO :: Number -> Number -> Number
c_LifePickedUpLayerInterfaceFactory__m_process_1__pO jp_this jp_p_sourceLayerInterface = do
  this <- jnewref jp_this
  p_sourceLayerInterface <- jnewref jp_p_sourceLayerInterface
  l_sourceLayerInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_sourceLayerInterface (jrd p_sourceLayerInterface)
        , (jm_visit_1__hO (c_LifePickedUpLayerInterfaceFactory__uget_pool (jrd this)) (jrd l_sourceLayerInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])


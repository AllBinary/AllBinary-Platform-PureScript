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
-- jpackage org.allbinary.game.layer.pickup
-- jclass PickupLayerCircularStaticPool extends AllBinaryLayerCircularPool
c_PickupLayerCircularStaticPool__sinit :: JRef
c_PickupLayerCircularStaticPool__sinit = jnewref 0.0
c_PickupLayerCircularStaticPool__sv_SINGLETON :: JRef
c_PickupLayerCircularStaticPool__sv_SINGLETON = jnewref 0.0
c_PickupLayerCircularStaticPool__sget_SINGLETON :: JUnit -> Number
c_PickupLayerCircularStaticPool__sget_SINGLETON _ =
  jseq
    [ (c_PickupLayerCircularStaticPool__clinit ju)
    , (jrd c_PickupLayerCircularStaticPool__sv_SINGLETON)
    ]
c_PickupLayerCircularStaticPool__sset_SINGLETON :: Number -> Number
c_PickupLayerCircularStaticPool__sset_SINGLETON jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_PickupLayerCircularStaticPool__clinit ju)
    , jwr c_PickupLayerCircularStaticPool__sv_SINGLETON (jrd v)
    , (jrd v)
    ]
c_PickupLayerCircularStaticPool__clinit :: JUnit -> Number
c_PickupLayerCircularStaticPool__clinit _ =
  if ((jrd c_PickupLayerCircularStaticPool__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_PickupLayerCircularStaticPool__sinit 1.0
        , (c_AllBinaryLayerCircularPool__clinit ju)
        , jwr c_PickupLayerCircularStaticPool__sv_SINGLETON (c_PickupLayerCircularStaticPool__new_0 ju)
        , 0.0
        ])
c_PickupLayerCircularStaticPool__initFields :: Number -> Number
c_PickupLayerCircularStaticPool__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_PickupLayerCircularStaticPool__init_0 :: Number -> Number
c_PickupLayerCircularStaticPool__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_AllBinaryLayerCircularPool__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PickupLayerCircularStaticPool__initFields (jrd this))
        , 0.0
        ])
c_PickupLayerCircularStaticPool__new_0 :: JUnit -> Number
c_PickupLayerCircularStaticPool__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_PickupLayerCircularStaticPool__clinit ju)
        , jwr this (jnew jcid_PickupLayerCircularStaticPool jsize_PickupLayerCircularStaticPool)
        , (c_PickupLayerCircularStaticPool__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_PickupLayerCircularStaticPool__s_getInstance_0 :: JUnit -> Number
c_PickupLayerCircularStaticPool__s_getInstance_0 _ =
  jseq
    [ (c_PickupLayerCircularStaticPool__clinit ju)
    , (c_PickupLayerCircularStaticPool__sget_SINGLETON ju)
    ]
c_PickupLayerCircularStaticPool__m_getInstanceXYZ_4__pOIII :: Number -> Number -> Number -> Number -> Number -> Number
c_PickupLayerCircularStaticPool__m_getInstanceXYZ_4__pOIII jp_this jp_p_pickedUpLayerInterfaceFactoryInterface jp_p_x jp_p_y jp_p_z = do
  this <- jnewref jp_this
  p_pickedUpLayerInterfaceFactoryInterface <- jnewref jp_p_pickedUpLayerInterfaceFactoryInterface
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  p_z <- jnewref jp_p_z
  l_pickedUpLayerInterfaceFactoryInterface <- jnewref 0.0
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  l_z <- jnewref 0.0
  l_pickupLayer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_pickedUpLayerInterfaceFactoryInterface (jrd p_pickedUpLayerInterfaceFactoryInterface)
        , jwr l_x (jrd p_x)
        , jwr l_y (jrd p_y)
        , jwr l_z (jrd p_z)
        , jwr l_pickupLayer (jm_getNextInstance_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_initXYZ_3__hIII (jrd l_pickupLayer) (jrd l_x) (jrd l_y) (jrd l_z))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_init_2__hOU (jrd l_pickupLayer) (jrd l_pickedUpLayerInterfaceFactoryInterface) (jm_getAnimationInterface_0 (jrd l_pickedUpLayerInterfaceFactoryInterface)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_pickupLayer)
        ])


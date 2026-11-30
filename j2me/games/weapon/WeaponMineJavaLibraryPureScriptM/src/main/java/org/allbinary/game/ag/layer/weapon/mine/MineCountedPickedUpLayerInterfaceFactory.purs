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
-- jpackage org.allbinary.game.ag.layer.weapon.mine
-- jclass MineCountedPickedUpLayerInterfaceFactory extends CountedPickedUpLayerInterfaceFactory
-- jfield MineCountedPickedUpLayerInterfaceFactory weaponLayerCircularStaticPool weaponProperties smallIntegerSingletonFactory
c_MineCountedPickedUpLayerInterfaceFactory__sinit :: JRef
c_MineCountedPickedUpLayerInterfaceFactory__sinit = jnewref 0.0
c_MineCountedPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface :: JRef
c_MineCountedPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface = jnewref 0.0
c_MineCountedPickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface :: JUnit -> Number
c_MineCountedPickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface _ =
  jseq
    [ (c_MineCountedPickedUpLayerInterfaceFactory__clinit ju)
    , (jrd c_MineCountedPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface)
    ]
c_MineCountedPickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface :: Number -> Number
c_MineCountedPickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_MineCountedPickedUpLayerInterfaceFactory__clinit ju)
    , jwr c_MineCountedPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface (jrd v)
    , (jrd v)
    ]
c_MineCountedPickedUpLayerInterfaceFactory__clinit :: JUnit -> Number
c_MineCountedPickedUpLayerInterfaceFactory__clinit _ =
  if ((jrd c_MineCountedPickedUpLayerInterfaceFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_MineCountedPickedUpLayerInterfaceFactory__sinit 1.0
        , (c_CountedPickedUpLayerInterfaceFactory__clinit ju)
        , jwr c_MineCountedPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface (c_CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY ju)
        , 0.0
        ])
c_MineCountedPickedUpLayerInterfaceFactory__initFields :: Number -> Number
c_MineCountedPickedUpLayerInterfaceFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_MineCountedPickedUpLayerInterfaceFactory__uset_weaponLayerCircularStaticPool (jrd this) (c_MineLayerCircularStaticPool__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MineCountedPickedUpLayerInterfaceFactory__uset_weaponProperties (jrd this) (c_WeaponProperties__new_5 ((0.0 - 1.0)) ((0.0 - 1.0)) 0.0 8000.0 (jr_i16 10.0)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MineCountedPickedUpLayerInterfaceFactory__uset_smallIntegerSingletonFactory (jrd this) (c_SmallIntegerSingletonFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_MineCountedPickedUpLayerInterfaceFactory__s_init_0 :: JUnit -> Number
c_MineCountedPickedUpLayerInterfaceFactory__s_init_0 _ =
  jr_catchReturn (\_ -> jseq
        [ (c_MineCountedPickedUpLayerInterfaceFactory__clinit ju)
        , (c_MineCountedPickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface (c_MineCountedPickedUpLayerInterfaceFactory__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_MineCountedPickedUpLayerInterfaceFactory__init_0 :: Number -> Number
c_MineCountedPickedUpLayerInterfaceFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_CountedPickedUpLayerInterfaceFactory__init_3 (jrd this) (jgetf_MINE (c_PickedUpLayerTypeFactory__s_getInstance_0 ju)) (c_IconLayerFactory__s_getInstance_3__hUII (jm_getInstance_1__hI (jm_get_1__hS (c_FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0 ju) (jgetf_DROP_ICON_RESOURCE (c_MineWeaponResources__s_getInstance_0 ju))) 0.0) 10.0 10.0) (jm_getInstance_1__hI (jm_get_1__hS (c_FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0 ju) (jgetf_DROP_RESOURCE (c_MineWeaponResources__s_getInstance_0 ju))) 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MineCountedPickedUpLayerInterfaceFactory__initFields (jrd this))
        , 0.0
        ])
c_MineCountedPickedUpLayerInterfaceFactory__new_0 :: JUnit -> Number
c_MineCountedPickedUpLayerInterfaceFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_MineCountedPickedUpLayerInterfaceFactory__clinit ju)
        , jwr this (jnew jcid_MineCountedPickedUpLayerInterfaceFactory jsize_MineCountedPickedUpLayerInterfaceFactory)
        , (c_MineCountedPickedUpLayerInterfaceFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_MineCountedPickedUpLayerInterfaceFactory__s_getInstance_0 :: JUnit -> Number
c_MineCountedPickedUpLayerInterfaceFactory__s_getInstance_0 _ =
  jseq
    [ (c_MineCountedPickedUpLayerInterfaceFactory__clinit ju)
    , (c_MineCountedPickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface ju)
    ]
c_MineCountedPickedUpLayerInterfaceFactory__m_getTotal_0 :: Number -> Number
c_MineCountedPickedUpLayerInterfaceFactory__m_getTotal_0 jp_this = do
  this <- jnewref jp_this
  3.0
c_MineCountedPickedUpLayerInterfaceFactory__m_getNextInstance_4__pOIII :: Number -> Number -> Number -> Number -> Number -> Number
c_MineCountedPickedUpLayerInterfaceFactory__m_getNextInstance_4__pOIII jp_this jp_p_hashtable jp_p_x jp_p_y jp_p_z = do
  this <- jnewref jp_this
  p_hashtable <- jnewref jp_p_hashtable
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  p_z <- jnewref jp_p_z
  l_hashtable <- jnewref 0.0
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  l_z <- jnewref 0.0
  l_sourceLayerInterface <- jnewref 0.0
  l_angle <- jnewref 0.0
  l_scoreableInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_hashtable (jrd p_hashtable)
        , jwr l_x (jrd p_x)
        , jwr l_y (jrd p_y)
        , jwr l_z (jrd p_z)
        , jwr l_sourceLayerInterface (jm_get_1__hO (jrd l_hashtable) (jm_getAt_1__hI (c_MineCountedPickedUpLayerInterfaceFactory__uget_smallIntegerSingletonFactory (jrd this)) 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_angle (jm_get_1__hO (jrd l_hashtable) (jm_getAt_1__hI (c_MineCountedPickedUpLayerInterfaceFactory__uget_smallIntegerSingletonFactory (jrd this)) 1.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_scoreableInterface (jrd l_sourceLayerInterface)
        , (jm_getInstanceWeaponLayer_8__hOIIIIIOO (c_MineCountedPickedUpLayerInterfaceFactory__uget_weaponLayerCircularStaticPool (jrd this)) (jrd l_sourceLayerInterface) (jrd l_x) (jrd l_y) (jrd l_z) (jm_intValue_0 (jrd l_angle)) 0.0 (c_MineCountedPickedUpLayerInterfaceFactory__uget_weaponProperties (jrd this)) (jrd l_scoreableInterface))
        ])


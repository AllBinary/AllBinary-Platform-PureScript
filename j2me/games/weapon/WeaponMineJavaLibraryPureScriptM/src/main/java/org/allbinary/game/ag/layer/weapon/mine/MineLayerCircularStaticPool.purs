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
-- jclass MineLayerCircularStaticPool extends Object
c_MineLayerCircularStaticPool__sinit :: JRef
c_MineLayerCircularStaticPool__sinit = jnewref 0.0
c_MineLayerCircularStaticPool__sv_WEAPON_LAYER_CIRCULAR_STATIC_POOL :: JRef
c_MineLayerCircularStaticPool__sv_WEAPON_LAYER_CIRCULAR_STATIC_POOL = jnewref 0.0
c_MineLayerCircularStaticPool__sget_WEAPON_LAYER_CIRCULAR_STATIC_POOL :: JUnit -> Number
c_MineLayerCircularStaticPool__sget_WEAPON_LAYER_CIRCULAR_STATIC_POOL _ =
  jseq
    [ (c_MineLayerCircularStaticPool__clinit ju)
    , (jrd c_MineLayerCircularStaticPool__sv_WEAPON_LAYER_CIRCULAR_STATIC_POOL)
    ]
c_MineLayerCircularStaticPool__sset_WEAPON_LAYER_CIRCULAR_STATIC_POOL :: Number -> Number
c_MineLayerCircularStaticPool__sset_WEAPON_LAYER_CIRCULAR_STATIC_POOL jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_MineLayerCircularStaticPool__clinit ju)
    , jwr c_MineLayerCircularStaticPool__sv_WEAPON_LAYER_CIRCULAR_STATIC_POOL (jrd v)
    , (jrd v)
    ]
c_MineLayerCircularStaticPool__clinit :: JUnit -> Number
c_MineLayerCircularStaticPool__clinit _ =
  if ((jrd c_MineLayerCircularStaticPool__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_MineLayerCircularStaticPool__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_MineLayerCircularStaticPool__sv_WEAPON_LAYER_CIRCULAR_STATIC_POOL (c_WeaponLayerCircularPool__new_0 ju)
        , 0.0
        ])
c_MineLayerCircularStaticPool__initFields :: Number -> Number
c_MineLayerCircularStaticPool__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_MineLayerCircularStaticPool__init_0 :: Number -> Number
c_MineLayerCircularStaticPool__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MineLayerCircularStaticPool__initFields (jrd this))
        ])
c_MineLayerCircularStaticPool__new_0 :: JUnit -> Number
c_MineLayerCircularStaticPool__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_MineLayerCircularStaticPool__clinit ju)
        , jwr this (jnew jcid_MineLayerCircularStaticPool jsize_MineLayerCircularStaticPool)
        , (c_MineLayerCircularStaticPool__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_MineLayerCircularStaticPool__s_init_1__pO :: Number -> Number
c_MineLayerCircularStaticPool__s_init_1__pO jp_p_viewPositionFactoryInterface = do
  p_viewPositionFactoryInterface <- jnewref jp_p_viewPositionFactoryInterface
  l_viewPositionFactoryInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_MineLayerCircularStaticPool__clinit ju)
        , jwr l_viewPositionFactoryInterface (jrd p_viewPositionFactoryInterface)
        , (c_MineCountedPickedUpLayerInterfaceFactory__s_init_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_initAllBinaryLayerCircularPool_2__hOI (c_MineLayerCircularStaticPool__sget_WEAPON_LAYER_CIRCULAR_STATIC_POOL ju) (c_MineLayerFactory__new_1 (jrd l_viewPositionFactoryInterface)) 20.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_MineLayerCircularStaticPool__s_getInstance_0 :: JUnit -> Number
c_MineLayerCircularStaticPool__s_getInstance_0 _ =
  jseq
    [ (c_MineLayerCircularStaticPool__clinit ju)
    , (c_MineLayerCircularStaticPool__sget_WEAPON_LAYER_CIRCULAR_STATIC_POOL ju)
    ]


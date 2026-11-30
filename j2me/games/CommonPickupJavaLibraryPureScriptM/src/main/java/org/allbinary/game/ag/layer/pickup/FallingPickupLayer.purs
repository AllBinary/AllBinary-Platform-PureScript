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
-- jpackage org.allbinary.game.ag.layer.pickup
-- jclass FallingPickupLayer extends PickupLayer implements TickableInterface
c_FallingPickupLayer__sinit :: JRef
c_FallingPickupLayer__sinit = jnewref 0.0
c_FallingPickupLayer__sv_NAME :: JRef
c_FallingPickupLayer__sv_NAME = jnewref 0.0
c_FallingPickupLayer__sget_NAME :: JUnit -> Number
c_FallingPickupLayer__sget_NAME _ =
  jseq
    [ (c_FallingPickupLayer__clinit ju)
    , (jrd c_FallingPickupLayer__sv_NAME)
    ]
c_FallingPickupLayer__sset_NAME :: Number -> Number
c_FallingPickupLayer__sset_NAME jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_FallingPickupLayer__clinit ju)
    , jwr c_FallingPickupLayer__sv_NAME (jrd v)
    , (jrd v)
    ]
c_FallingPickupLayer__clinit :: JUnit -> Number
c_FallingPickupLayer__clinit _ =
  if ((jrd c_FallingPickupLayer__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_FallingPickupLayer__sinit 1.0
        , (c_PickupLayer__clinit ju)
        , jwr c_FallingPickupLayer__sv_NAME (jr_str (jr_lit "jls_b66c8632face3cbf"))
        , 0.0
        ])
c_FallingPickupLayer__initFields :: Number -> Number
c_FallingPickupLayer__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_FallingPickupLayer__init_1 :: Number -> Number -> Number
c_FallingPickupLayer__init_1 jp_this jp_p_remoteInfo = do
  this <- jnewref jp_this
  p_remoteInfo <- jnewref jp_p_remoteInfo
  l_remoteInfo <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_remoteInfo (jrd p_remoteInfo)
        , (c_PickupLayer__init_7 (jrd this) (c_FallingPickupLayer__sget_NAME ju) (jrd l_remoteInfo) 0.0 (c_CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY ju) (jm_getInstance_1__hI (c_NullAnimationFactory__s_getFactoryInstance_0 ju) 0.0) (c_Rectangle__new_3 (jgetf_ZERO_ZERO (c_PointFactory__s_getInstance_0 ju)) 0.0 0.0) (c_ViewPosition__s_getInstanceD_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_FallingPickupLayer__initFields (jrd this))
        , 0.0
        ])
c_FallingPickupLayer__new_1 :: Number -> Number
c_FallingPickupLayer__new_1 jp_p_remoteInfo = do
  p_remoteInfo <- jnewref jp_p_remoteInfo
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_FallingPickupLayer__clinit ju)
        , jwr this (jnew jcid_FallingPickupLayer jsize_FallingPickupLayer)
        , (c_FallingPickupLayer__init_1 (jrd this) (jrd p_remoteInfo))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_FallingPickupLayer__m_processTick_1__pO :: Number -> Number -> Number
c_FallingPickupLayer__m_processTick_1__pO jp_this jp_p_allBinaryLayerManager = do
  this <- jnewref jp_this
  p_allBinaryLayerManager <- jnewref jp_p_allBinaryLayerManager
  l_allBinaryLayerManager <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_allBinaryLayerManager (jrd p_allBinaryLayerManager)
        , (jm_setPosition_3__hUUU (jrd this) (c_FallingPickupLayer__uget_x (jrd this)) (ji ((c_FallingPickupLayer__uget_y (jrd this)) + 1.0)) (c_FallingPickupLayer__uget_z (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_FallingPickupLayer__m_implmentsTickableInterface_0 :: Number -> Number
c_FallingPickupLayer__m_implmentsTickableInterface_0 jp_this = do
  this <- jnewref jp_this
  1.0
-- The String literals (UTF-16 code units) of this file
-- jlit jls_b66c8632face3cbf 70, 97, 108, 108, 105, 110, 103, 80, 105, 99, 107, 117, 112, 76, 97, 121, 101, 114


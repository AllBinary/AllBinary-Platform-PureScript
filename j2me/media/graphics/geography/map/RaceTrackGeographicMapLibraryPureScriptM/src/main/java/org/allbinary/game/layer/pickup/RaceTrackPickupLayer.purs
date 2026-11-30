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
-- jclass RaceTrackPickupLayer extends PickupLayer
-- jfield RaceTrackPickupLayer viewPositionEventHandler
c_RaceTrackPickupLayer__sinit :: JRef
c_RaceTrackPickupLayer__sinit = jnewref 0.0
c_RaceTrackPickupLayer__sv_NAME :: JRef
c_RaceTrackPickupLayer__sv_NAME = jnewref 0.0
c_RaceTrackPickupLayer__sget_NAME :: JUnit -> Number
c_RaceTrackPickupLayer__sget_NAME _ =
  jseq
    [ (c_RaceTrackPickupLayer__clinit ju)
    , (jrd c_RaceTrackPickupLayer__sv_NAME)
    ]
c_RaceTrackPickupLayer__sset_NAME :: Number -> Number
c_RaceTrackPickupLayer__sset_NAME jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_RaceTrackPickupLayer__clinit ju)
    , jwr c_RaceTrackPickupLayer__sv_NAME (jrd v)
    , (jrd v)
    ]
c_RaceTrackPickupLayer__clinit :: JUnit -> Number
c_RaceTrackPickupLayer__clinit _ =
  if ((jrd c_RaceTrackPickupLayer__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_RaceTrackPickupLayer__sinit 1.0
        , (c_PickupLayer__clinit ju)
        , jwr c_RaceTrackPickupLayer__sv_NAME (jr_str (jr_lit "jls_c672605f975b3d87"))
        , 0.0
        ])
c_RaceTrackPickupLayer__initFields :: Number -> Number
c_RaceTrackPickupLayer__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_RaceTrackPickupLayer__uset_viewPositionEventHandler (jrd this) (c_ViewPositionEventHandler__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_RaceTrackPickupLayer__init_0 :: Number -> Number
c_RaceTrackPickupLayer__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_PickupLayer__init_7 (jrd this) (c_RaceTrackPickupLayer__uget_NAME (jrd this)) (c_RemoteInfo__sget_REMOTE_INFO ju) 0.0 (c_CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY ju) (jm_getInstance_1__hI (c_NullAnimationFactory__s_getFactoryInstance_0 ju) 0.0) (c_Rectangle__new_3 (jgetf_ZERO_ZERO (c_PointFactory__s_getInstance_0 ju)) 0.0 0.0) (c_TileLayerPositionIntoViewPosition__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RaceTrackPickupLayer__initFields (jrd this))
        , 0.0
        ])
c_RaceTrackPickupLayer__new_0 :: JUnit -> Number
c_RaceTrackPickupLayer__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_RaceTrackPickupLayer__clinit ju)
        , jwr this (jnew jcid_RaceTrackPickupLayer jsize_RaceTrackPickupLayer)
        , (c_RaceTrackPickupLayer__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_RaceTrackPickupLayer__m_setTiledLayer_1__pO :: Number -> Number -> Number
c_RaceTrackPickupLayer__m_setTiledLayer_1__pO jp_this jp_p_tiledLayer = do
  this <- jnewref jp_this
  p_tiledLayer <- jnewref jp_p_tiledLayer
  l_tiledLayer <- jnewref 0.0
  l_viewPosition <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_tiledLayer (jrd p_tiledLayer)
        , jwr l_viewPosition (jm_getViewPosition_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setTiledLayer_1__hO (jrd l_viewPosition) (jrd l_tiledLayer))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addListener_1__hO (c_RaceTrackPickupLayer__uget_viewPositionEventHandler (jrd this)) (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_RaceTrackPickupLayer__m_setDestroyed_1__pZ :: Number -> Number -> Number
c_RaceTrackPickupLayer__m_setDestroyed_1__pZ jp_this jp_p_destroyed = do
  this <- jnewref jp_this
  p_destroyed <- jnewref jp_p_destroyed
  l_destroyed <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_destroyed (jrd p_destroyed)
        , (c_PickupLayer__m_setDestroyed_1__hZ (jrd this) (jrd l_destroyed))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_isDestroyed_0 (jrd this)) /= 0.0)
            then (jseq
                [ (jm_removeListener_1__hO (c_RaceTrackPickupLayer__uget_viewPositionEventHandler (jrd this)) (jrd this))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_c672605f975b3d87 82, 97, 99, 101, 84, 114, 97, 99, 107, 80, 105, 99, 107, 117, 112, 76, 97, 121, 101, 114


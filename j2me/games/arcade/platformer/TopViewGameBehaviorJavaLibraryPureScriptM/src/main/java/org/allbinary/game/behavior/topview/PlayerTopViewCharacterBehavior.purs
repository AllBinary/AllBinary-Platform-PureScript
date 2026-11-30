-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2022 AllBinary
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
-- jpackage org.allbinary.game.behavior.topview
-- jclass PlayerTopViewCharacterBehavior extends TopViewCharacterBehavior
-- jfield PlayerTopViewCharacterBehavior logUtil
c_PlayerTopViewCharacterBehavior__sinit :: JRef
c_PlayerTopViewCharacterBehavior__sinit = jnewref 0.0
c_PlayerTopViewCharacterBehavior__clinit :: JUnit -> Number
c_PlayerTopViewCharacterBehavior__clinit _ =
  if ((jrd c_PlayerTopViewCharacterBehavior__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_PlayerTopViewCharacterBehavior__sinit 1.0
        , (c_TopViewCharacterBehavior__clinit ju)
        , 0.0
        ])
c_PlayerTopViewCharacterBehavior__initFields :: Number -> Number
c_PlayerTopViewCharacterBehavior__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_PlayerTopViewCharacterBehavior__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_PlayerTopViewCharacterBehavior__init_0 :: Number -> Number
c_PlayerTopViewCharacterBehavior__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_TopViewCharacterBehavior__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PlayerTopViewCharacterBehavior__initFields (jrd this))
        ])
c_PlayerTopViewCharacterBehavior__new_0 :: JUnit -> Number
c_PlayerTopViewCharacterBehavior__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_PlayerTopViewCharacterBehavior__clinit ju)
        , jwr this (jnew jcid_PlayerTopViewCharacterBehavior jsize_PlayerTopViewCharacterBehavior)
        , (c_PlayerTopViewCharacterBehavior__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_PlayerTopViewCharacterBehavior__m_terrainEvent_6__pOOIIAO :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_PlayerTopViewCharacterBehavior__m_terrainEvent_6__pOOIIAO jp_this jp_p_layer jp_p_direction jp_p_x jp_p_y jp_p_geographicMapInterfaceArray jp_p_geographicMapCellPosition = do
  this <- jnewref jp_this
  p_layer <- jnewref jp_p_layer
  p_direction <- jnewref jp_p_direction
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  p_geographicMapInterfaceArray <- jnewref jp_p_geographicMapInterfaceArray
  p_geographicMapCellPosition <- jnewref jp_p_geographicMapCellPosition
  l_layer <- jnewref 0.0
  l_direction <- jnewref 0.0
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  l_geographicMapInterfaceArray <- jnewref 0.0
  l_geographicMapCellPosition <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_layer (jrd p_layer)
        , jwr l_direction (jrd p_direction)
        , jwr l_x (jrd p_x)
        , jwr l_y (jrd p_y)
        , jwr l_geographicMapInterfaceArray (jrd p_geographicMapInterfaceArray)
        , jwr l_geographicMapCellPosition (jrd p_geographicMapCellPosition)
        , (jm_fireEvent_1__hU (c_TrackingEventHandler__s_getInstance_0 ju) (jm_getNextInstance_1__hO (c_TrackingEventCircularStaticPool__s_getInstance_0 ju) (jrd l_layer)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_PlayerTopViewCharacterBehavior__m_terrainMove_4__pOAII :: Number -> Number -> Number -> Number -> Number -> Number
c_PlayerTopViewCharacterBehavior__m_terrainMove_4__pOAII jp_this jp_p_layer jp_p_geographicMapInterfaceArray jp_p_x jp_p_y = do
  this <- jnewref jp_this
  p_layer <- jnewref jp_p_layer
  p_geographicMapInterfaceArray <- jnewref jp_p_geographicMapInterfaceArray
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  l_layer <- jnewref 0.0
  l_geographicMapInterfaceArray <- jnewref 0.0
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  l_basicGeographicMapUtil <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_layer (jrd p_layer)
        , jwr l_geographicMapInterfaceArray (jrd p_geographicMapInterfaceArray)
        , jwr l_x (jrd p_x)
        , jwr l_y (jrd p_y)
        , jwr l_basicGeographicMapUtil (c_BasicGeographicMapUtil__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setPosition_3__hAII (jrd l_basicGeographicMapUtil) (jrd l_geographicMapInterfaceArray) (jrd l_x) (jrd l_y))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_PlayerTopViewCharacterBehavior__m_moveIfOnScreen_3__pOII :: Number -> Number -> Number -> Number -> Number
c_PlayerTopViewCharacterBehavior__m_moveIfOnScreen_3__pOII jp_this jp_p_layer jp_p_ax jp_p_ay = do
  this <- jnewref jp_this
  p_layer <- jnewref jp_p_layer
  p_ax <- jnewref jp_p_ax
  p_ay <- jnewref jp_p_ay
  l_layer <- jnewref 0.0
  l_ax <- jnewref 0.0
  l_ay <- jnewref 0.0
  jseq
    [ jwr l_layer (jrd p_layer)
    , jwr l_ax (jrd p_ax)
    , jwr l_ay (jrd p_ay)
    , 0.0
    ]
c_PlayerTopViewCharacterBehavior__m_isTiledLayerMoveable_3__pOII :: Number -> Number -> Number -> Number -> Number
c_PlayerTopViewCharacterBehavior__m_isTiledLayerMoveable_3__pOII jp_this jp_p_terrainTiledLayer jp_p_x jp_p_y = do
  this <- jnewref jp_this
  p_terrainTiledLayer <- jnewref jp_p_terrainTiledLayer
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  l_terrainTiledLayer <- jnewref 0.0
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  jseq
    [ jwr l_terrainTiledLayer (jrd p_terrainTiledLayer)
    , jwr l_x (jrd p_x)
    , jwr l_y (jrd p_y)
    , (if (if (if ((ji ((jm_getXP_0 (jrd l_terrainTiledLayer)) + (jm_getLastWidth_0 (c_DisplayInfoSingleton__s_getInstance_0 ju)))) < (jm_getWidth_0 (jrd l_terrainTiledLayer))) then true else ((jrd l_x) < 0.0)) then (if ((jm_getXP_0 (jrd l_terrainTiledLayer)) > 0.0) then true else ((jrd l_x) > 0.0)) else false) then 1.0 else 0.0)
    ]


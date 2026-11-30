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
-- jpackage org.allbinary.game.layer.waypoint
-- jclass Waypoint2LogHelper extends Object
c_Waypoint2LogHelper__sinit :: JRef
c_Waypoint2LogHelper__sinit = jnewref 0.0
c_Waypoint2LogHelper__sv_instance :: JRef
c_Waypoint2LogHelper__sv_instance = jnewref 0.0
c_Waypoint2LogHelper__sget_instance :: JUnit -> Number
c_Waypoint2LogHelper__sget_instance _ =
  jseq
    [ (c_Waypoint2LogHelper__clinit ju)
    , (jrd c_Waypoint2LogHelper__sv_instance)
    ]
c_Waypoint2LogHelper__sset_instance :: Number -> Number
c_Waypoint2LogHelper__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_Waypoint2LogHelper__clinit ju)
    , jwr c_Waypoint2LogHelper__sv_instance (jrd v)
    , (jrd v)
    ]
c_Waypoint2LogHelper__clinit :: JUnit -> Number
c_Waypoint2LogHelper__clinit _ =
  if ((jrd c_Waypoint2LogHelper__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_Waypoint2LogHelper__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_Waypoint2LogHelper__sv_instance (c_Waypoint2LogHelper__new_0 ju)
        , 0.0
        ])
c_Waypoint2LogHelper__initFields :: Number -> Number
c_Waypoint2LogHelper__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_Waypoint2LogHelper__init_0 :: Number -> Number
c_Waypoint2LogHelper__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Waypoint2LogHelper__initFields (jrd this))
        ])
c_Waypoint2LogHelper__new_0 :: JUnit -> Number
c_Waypoint2LogHelper__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_Waypoint2LogHelper__clinit ju)
        , jwr this (jnew jcid_Waypoint2LogHelper jsize_Waypoint2LogHelper)
        , (c_Waypoint2LogHelper__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_Waypoint2LogHelper__s_getInstance_0 :: JUnit -> Number
c_Waypoint2LogHelper__s_getInstance_0 _ =
  jseq
    [ (c_Waypoint2LogHelper__clinit ju)
    , (c_Waypoint2LogHelper__sget_instance ju)
    ]
c_Waypoint2LogHelper__m_initRange_3__pOII :: Number -> Number -> Number -> Number -> Number
c_Waypoint2LogHelper__m_initRange_3__pOII jp_this jp_p_associatedAdvancedRTSGameLayer jp_p_closeRange jp_p_sensorRange = do
  this <- jnewref jp_this
  p_associatedAdvancedRTSGameLayer <- jnewref jp_p_associatedAdvancedRTSGameLayer
  p_closeRange <- jnewref jp_p_closeRange
  p_sensorRange <- jnewref jp_p_sensorRange
  l_associatedAdvancedRTSGameLayer <- jnewref 0.0
  l_closeRange <- jnewref 0.0
  l_sensorRange <- jnewref 0.0
  jseq
    [ jwr l_associatedAdvancedRTSGameLayer (jrd p_associatedAdvancedRTSGameLayer)
    , jwr l_closeRange (jrd p_closeRange)
    , jwr l_sensorRange (jrd p_sensorRange)
    , 0.0
    ]
c_Waypoint2LogHelper__m_processPossibleTarget_6__pOOOIZZ :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_Waypoint2LogHelper__m_processPossibleTarget_6__pOOOIZZ jp_this jp_p_associatedAdvancedRTSGameLayer jp_p_unitWaypointBehavior2 jp_p_layerInterface jp_p_anotherTargetDistance jp_p_isShorterThanCurrentTargetDistance jp_p_isCurrentTargetDestroyed = do
  this <- jnewref jp_this
  p_associatedAdvancedRTSGameLayer <- jnewref jp_p_associatedAdvancedRTSGameLayer
  p_unitWaypointBehavior2 <- jnewref jp_p_unitWaypointBehavior2
  p_layerInterface <- jnewref jp_p_layerInterface
  p_anotherTargetDistance <- jnewref jp_p_anotherTargetDistance
  p_isShorterThanCurrentTargetDistance <- jnewref jp_p_isShorterThanCurrentTargetDistance
  p_isCurrentTargetDestroyed <- jnewref jp_p_isCurrentTargetDestroyed
  l_associatedAdvancedRTSGameLayer <- jnewref 0.0
  l_unitWaypointBehavior2 <- jnewref 0.0
  l_layerInterface <- jnewref 0.0
  l_anotherTargetDistance <- jnewref 0.0
  l_isShorterThanCurrentTargetDistance <- jnewref 0.0
  l_isCurrentTargetDestroyed <- jnewref 0.0
  jseq
    [ jwr l_associatedAdvancedRTSGameLayer (jrd p_associatedAdvancedRTSGameLayer)
    , jwr l_unitWaypointBehavior2 (jrd p_unitWaypointBehavior2)
    , jwr l_layerInterface (jrd p_layerInterface)
    , jwr l_anotherTargetDistance (jrd p_anotherTargetDistance)
    , jwr l_isShorterThanCurrentTargetDistance (jrd p_isShorterThanCurrentTargetDistance)
    , jwr l_isCurrentTargetDestroyed (jrd p_isCurrentTargetDestroyed)
    , 0.0
    ]
c_Waypoint2LogHelper__m_processSetTarget_4__pOOOI :: Number -> Number -> Number -> Number -> Number -> Number
c_Waypoint2LogHelper__m_processSetTarget_4__pOOOI jp_this jp_p_associatedAdvancedRTSGameLayer jp_p_unitWaypointBehavior2 jp_p_layerInterface jp_p_anotherTargetDistance = do
  this <- jnewref jp_this
  p_associatedAdvancedRTSGameLayer <- jnewref jp_p_associatedAdvancedRTSGameLayer
  p_unitWaypointBehavior2 <- jnewref jp_p_unitWaypointBehavior2
  p_layerInterface <- jnewref jp_p_layerInterface
  p_anotherTargetDistance <- jnewref jp_p_anotherTargetDistance
  l_associatedAdvancedRTSGameLayer <- jnewref 0.0
  l_unitWaypointBehavior2 <- jnewref 0.0
  l_layerInterface <- jnewref 0.0
  l_anotherTargetDistance <- jnewref 0.0
  jseq
    [ jwr l_associatedAdvancedRTSGameLayer (jrd p_associatedAdvancedRTSGameLayer)
    , jwr l_unitWaypointBehavior2 (jrd p_unitWaypointBehavior2)
    , jwr l_layerInterface (jrd p_layerInterface)
    , jwr l_anotherTargetDistance (jrd p_anotherTargetDistance)
    , 0.0
    ]
c_Waypoint2LogHelper__m_processPossibleTargetCloser_4__pOOOI :: Number -> Number -> Number -> Number -> Number -> Number
c_Waypoint2LogHelper__m_processPossibleTargetCloser_4__pOOOI jp_this jp_p_associatedAdvancedRTSGameLayer jp_p_unitWaypointBehavior2 jp_p_layerInterface jp_p_anotherTargetDistance = do
  this <- jnewref jp_this
  p_associatedAdvancedRTSGameLayer <- jnewref jp_p_associatedAdvancedRTSGameLayer
  p_unitWaypointBehavior2 <- jnewref jp_p_unitWaypointBehavior2
  p_layerInterface <- jnewref jp_p_layerInterface
  p_anotherTargetDistance <- jnewref jp_p_anotherTargetDistance
  l_associatedAdvancedRTSGameLayer <- jnewref 0.0
  l_unitWaypointBehavior2 <- jnewref 0.0
  l_layerInterface <- jnewref 0.0
  l_anotherTargetDistance <- jnewref 0.0
  jseq
    [ jwr l_associatedAdvancedRTSGameLayer (jrd p_associatedAdvancedRTSGameLayer)
    , jwr l_unitWaypointBehavior2 (jrd p_unitWaypointBehavior2)
    , jwr l_layerInterface (jrd p_layerInterface)
    , jwr l_anotherTargetDistance (jrd p_anotherTargetDistance)
    , 0.0
    ]
c_Waypoint2LogHelper__m_setTarget_4__pOOOI :: Number -> Number -> Number -> Number -> Number -> Number
c_Waypoint2LogHelper__m_setTarget_4__pOOOI jp_this jp_p_associatedAdvancedRTSGameLayer jp_p_unitWaypointBehavior2 jp_p_layerInterface jp_p_anotherTargetDistance = do
  this <- jnewref jp_this
  p_associatedAdvancedRTSGameLayer <- jnewref jp_p_associatedAdvancedRTSGameLayer
  p_unitWaypointBehavior2 <- jnewref jp_p_unitWaypointBehavior2
  p_layerInterface <- jnewref jp_p_layerInterface
  p_anotherTargetDistance <- jnewref jp_p_anotherTargetDistance
  l_associatedAdvancedRTSGameLayer <- jnewref 0.0
  l_unitWaypointBehavior2 <- jnewref 0.0
  l_layerInterface <- jnewref 0.0
  l_anotherTargetDistance <- jnewref 0.0
  jseq
    [ jwr l_associatedAdvancedRTSGameLayer (jrd p_associatedAdvancedRTSGameLayer)
    , jwr l_unitWaypointBehavior2 (jrd p_unitWaypointBehavior2)
    , jwr l_layerInterface (jrd p_layerInterface)
    , jwr l_anotherTargetDistance (jrd p_anotherTargetDistance)
    , 0.0
    ]
c_Waypoint2LogHelper__m_setTargetPath_1__pO :: Number -> Number -> Number
c_Waypoint2LogHelper__m_setTargetPath_1__pO jp_this jp_p_associatedAdvancedRTSGameLayer = do
  this <- jnewref jp_this
  p_associatedAdvancedRTSGameLayer <- jnewref jp_p_associatedAdvancedRTSGameLayer
  l_associatedAdvancedRTSGameLayer <- jnewref 0.0
  jseq
    [ jwr l_associatedAdvancedRTSGameLayer (jrd p_associatedAdvancedRTSGameLayer)
    , 0.0
    ]
c_Waypoint2LogHelper__m_setTargetPathIgnoreNewPath_2__pOO :: Number -> Number -> Number -> Number
c_Waypoint2LogHelper__m_setTargetPathIgnoreNewPath_2__pOO jp_this jp_p_associatedAdvancedRTSGameLayer jp_p_unitWaypointBehavior2 = do
  this <- jnewref jp_this
  p_associatedAdvancedRTSGameLayer <- jnewref jp_p_associatedAdvancedRTSGameLayer
  p_unitWaypointBehavior2 <- jnewref jp_p_unitWaypointBehavior2
  l_associatedAdvancedRTSGameLayer <- jnewref 0.0
  l_unitWaypointBehavior2 <- jnewref 0.0
  jseq
    [ jwr l_associatedAdvancedRTSGameLayer (jrd p_associatedAdvancedRTSGameLayer)
    , jwr l_unitWaypointBehavior2 (jrd p_unitWaypointBehavior2)
    , 0.0
    ]
c_Waypoint2LogHelper__m_processWaypoint_4__pOOOI :: Number -> Number -> Number -> Number -> Number -> Number
c_Waypoint2LogHelper__m_processWaypoint_4__pOOOI jp_this jp_p_associatedAdvancedRTSGameLayer jp_p_unitWaypointBehavior2 jp_p_targetLayer jp_p_size = do
  this <- jnewref jp_this
  p_associatedAdvancedRTSGameLayer <- jnewref jp_p_associatedAdvancedRTSGameLayer
  p_unitWaypointBehavior2 <- jnewref jp_p_unitWaypointBehavior2
  p_targetLayer <- jnewref jp_p_targetLayer
  p_size <- jnewref jp_p_size
  l_associatedAdvancedRTSGameLayer <- jnewref 0.0
  l_unitWaypointBehavior2 <- jnewref 0.0
  l_targetLayer <- jnewref 0.0
  l_size <- jnewref 0.0
  jseq
    [ jwr l_associatedAdvancedRTSGameLayer (jrd p_associatedAdvancedRTSGameLayer)
    , jwr l_unitWaypointBehavior2 (jrd p_unitWaypointBehavior2)
    , jwr l_targetLayer (jrd p_targetLayer)
    , jwr l_size (jrd p_size)
    , 0.0
    ]
c_Waypoint2LogHelper__m_processWaypointTracked_2__pOO :: Number -> Number -> Number -> Number
c_Waypoint2LogHelper__m_processWaypointTracked_2__pOO jp_this jp_p_associatedAdvancedRTSGameLayer jp_p_unitWaypointBehavior2 = do
  this <- jnewref jp_this
  p_associatedAdvancedRTSGameLayer <- jnewref jp_p_associatedAdvancedRTSGameLayer
  p_unitWaypointBehavior2 <- jnewref jp_p_unitWaypointBehavior2
  l_associatedAdvancedRTSGameLayer <- jnewref 0.0
  l_unitWaypointBehavior2 <- jnewref 0.0
  jseq
    [ jwr l_associatedAdvancedRTSGameLayer (jrd p_associatedAdvancedRTSGameLayer)
    , jwr l_unitWaypointBehavior2 (jrd p_unitWaypointBehavior2)
    , 0.0
    ]
c_Waypoint2LogHelper__m_processWaypointTrackedVisit_2__pOO :: Number -> Number -> Number -> Number
c_Waypoint2LogHelper__m_processWaypointTrackedVisit_2__pOO jp_this jp_p_associatedAdvancedRTSGameLayer jp_p_geographicMapCellPosition = do
  this <- jnewref jp_this
  p_associatedAdvancedRTSGameLayer <- jnewref jp_p_associatedAdvancedRTSGameLayer
  p_geographicMapCellPosition <- jnewref jp_p_geographicMapCellPosition
  l_associatedAdvancedRTSGameLayer <- jnewref 0.0
  l_geographicMapCellPosition <- jnewref 0.0
  jseq
    [ jwr l_associatedAdvancedRTSGameLayer (jrd p_associatedAdvancedRTSGameLayer)
    , jwr l_geographicMapCellPosition (jrd p_geographicMapCellPosition)
    , 0.0
    ]
c_Waypoint2LogHelper__m_processWaypointTrackedWithoutProgress_2__pOS :: Number -> Number -> Number -> Number
c_Waypoint2LogHelper__m_processWaypointTrackedWithoutProgress_2__pOS jp_this jp_p_associatedAdvancedRTSGameLayer jp_p_reason = do
  this <- jnewref jp_this
  p_associatedAdvancedRTSGameLayer <- jnewref jp_p_associatedAdvancedRTSGameLayer
  p_reason <- jnewref jp_p_reason
  l_associatedAdvancedRTSGameLayer <- jnewref 0.0
  l_reason <- jnewref 0.0
  jseq
    [ jwr l_associatedAdvancedRTSGameLayer (jrd p_associatedAdvancedRTSGameLayer)
    , jwr l_reason (jrd p_reason)
    , 0.0
    ]
c_Waypoint2LogHelper__m_wander_1__pO :: Number -> Number -> Number
c_Waypoint2LogHelper__m_wander_1__pO jp_this jp_p_associatedAdvancedRTSGameLayer = do
  this <- jnewref jp_this
  p_associatedAdvancedRTSGameLayer <- jnewref jp_p_associatedAdvancedRTSGameLayer
  l_associatedAdvancedRTSGameLayer <- jnewref 0.0
  jseq
    [ jwr l_associatedAdvancedRTSGameLayer (jrd p_associatedAdvancedRTSGameLayer)
    , 0.0
    ]
c_Waypoint2LogHelper__m_targetDestroyed_1__pO :: Number -> Number -> Number
c_Waypoint2LogHelper__m_targetDestroyed_1__pO jp_this jp_p_associatedAdvancedRTSGameLayer = do
  this <- jnewref jp_this
  p_associatedAdvancedRTSGameLayer <- jnewref jp_p_associatedAdvancedRTSGameLayer
  l_associatedAdvancedRTSGameLayer <- jnewref 0.0
  jseq
    [ jwr l_associatedAdvancedRTSGameLayer (jrd p_associatedAdvancedRTSGameLayer)
    , 0.0
    ]
c_Waypoint2LogHelper__m_processTargeting_3__pOII :: Number -> Number -> Number -> Number -> Number
c_Waypoint2LogHelper__m_processTargeting_3__pOII jp_this jp_p_associatedAdvancedRTSGameLayer jp_p_dx jp_p_dy = do
  this <- jnewref jp_this
  p_associatedAdvancedRTSGameLayer <- jnewref jp_p_associatedAdvancedRTSGameLayer
  p_dx <- jnewref jp_p_dx
  p_dy <- jnewref jp_p_dy
  l_associatedAdvancedRTSGameLayer <- jnewref 0.0
  l_dx <- jnewref 0.0
  l_dy <- jnewref 0.0
  jseq
    [ jwr l_associatedAdvancedRTSGameLayer (jrd p_associatedAdvancedRTSGameLayer)
    , jwr l_dx (jrd p_dx)
    , jwr l_dy (jrd p_dy)
    , 0.0
    ]
c_Waypoint2LogHelper__m_processTargetingNonWayPoint_3__pOII :: Number -> Number -> Number -> Number -> Number
c_Waypoint2LogHelper__m_processTargetingNonWayPoint_3__pOII jp_this jp_p_associatedAdvancedRTSGameLayer jp_p_dx jp_p_dy = do
  this <- jnewref jp_this
  p_associatedAdvancedRTSGameLayer <- jnewref jp_p_associatedAdvancedRTSGameLayer
  p_dx <- jnewref jp_p_dx
  p_dy <- jnewref jp_p_dy
  l_associatedAdvancedRTSGameLayer <- jnewref 0.0
  l_dx <- jnewref 0.0
  l_dy <- jnewref 0.0
  jseq
    [ jwr l_associatedAdvancedRTSGameLayer (jrd p_associatedAdvancedRTSGameLayer)
    , jwr l_dx (jrd p_dx)
    , jwr l_dy (jrd p_dy)
    , 0.0
    ]
c_Waypoint2LogHelper__m_removeWaypoint_4__pOOOS :: Number -> Number -> Number -> Number -> Number -> Number
c_Waypoint2LogHelper__m_removeWaypoint_4__pOOOS jp_this jp_p_associatedAdvancedRTSGameLayer jp_p_unitWaypointBehavior2 jp_p_waypointLayer jp_p_reason = do
  this <- jnewref jp_this
  p_associatedAdvancedRTSGameLayer <- jnewref jp_p_associatedAdvancedRTSGameLayer
  p_unitWaypointBehavior2 <- jnewref jp_p_unitWaypointBehavior2
  p_waypointLayer <- jnewref jp_p_waypointLayer
  p_reason <- jnewref jp_p_reason
  l_associatedAdvancedRTSGameLayer <- jnewref 0.0
  l_unitWaypointBehavior2 <- jnewref 0.0
  l_waypointLayer <- jnewref 0.0
  l_reason <- jnewref 0.0
  jseq
    [ jwr l_associatedAdvancedRTSGameLayer (jrd p_associatedAdvancedRTSGameLayer)
    , jwr l_unitWaypointBehavior2 (jrd p_unitWaypointBehavior2)
    , jwr l_waypointLayer (jrd p_waypointLayer)
    , jwr l_reason (jrd p_reason)
    , 0.0
    ]
c_Waypoint2LogHelper__m_removeWaypointList_3__pOOO :: Number -> Number -> Number -> Number -> Number
c_Waypoint2LogHelper__m_removeWaypointList_3__pOOO jp_this jp_p_associatedAdvancedRTSGameLayer jp_p_unitWaypointBehavior2 jp_p_list = do
  this <- jnewref jp_this
  p_associatedAdvancedRTSGameLayer <- jnewref jp_p_associatedAdvancedRTSGameLayer
  p_unitWaypointBehavior2 <- jnewref jp_p_unitWaypointBehavior2
  p_list <- jnewref jp_p_list
  l_associatedAdvancedRTSGameLayer <- jnewref 0.0
  l_unitWaypointBehavior2 <- jnewref 0.0
  l_list <- jnewref 0.0
  jseq
    [ jwr l_associatedAdvancedRTSGameLayer (jrd p_associatedAdvancedRTSGameLayer)
    , jwr l_unitWaypointBehavior2 (jrd p_unitWaypointBehavior2)
    , jwr l_list (jrd p_list)
    , 0.0
    ]
c_Waypoint2LogHelper__m_removeWaypointClear_1__pO :: Number -> Number -> Number
c_Waypoint2LogHelper__m_removeWaypointClear_1__pO jp_this jp_p_associatedAdvancedRTSGameLayer = do
  this <- jnewref jp_this
  p_associatedAdvancedRTSGameLayer <- jnewref jp_p_associatedAdvancedRTSGameLayer
  l_associatedAdvancedRTSGameLayer <- jnewref 0.0
  jseq
    [ jwr l_associatedAdvancedRTSGameLayer (jrd p_associatedAdvancedRTSGameLayer)
    , 0.0
    ]
c_Waypoint2LogHelper__m_clearTarget_1__pO :: Number -> Number -> Number
c_Waypoint2LogHelper__m_clearTarget_1__pO jp_this jp_p_associatedAdvancedRTSGameLayer = do
  this <- jnewref jp_this
  p_associatedAdvancedRTSGameLayer <- jnewref jp_p_associatedAdvancedRTSGameLayer
  l_associatedAdvancedRTSGameLayer <- jnewref 0.0
  jseq
    [ jwr l_associatedAdvancedRTSGameLayer (jrd p_associatedAdvancedRTSGameLayer)
    , 0.0
    ]
c_Waypoint2LogHelper__m_addWaypointFromUser_2__pOO :: Number -> Number -> Number -> Number
c_Waypoint2LogHelper__m_addWaypointFromUser_2__pOO jp_this jp_p_associatedAdvancedRTSGameLayer jp_p_advancedRTSGameLayer = do
  this <- jnewref jp_this
  p_associatedAdvancedRTSGameLayer <- jnewref jp_p_associatedAdvancedRTSGameLayer
  p_advancedRTSGameLayer <- jnewref jp_p_advancedRTSGameLayer
  l_associatedAdvancedRTSGameLayer <- jnewref 0.0
  l_advancedRTSGameLayer <- jnewref 0.0
  jseq
    [ jwr l_associatedAdvancedRTSGameLayer (jrd p_associatedAdvancedRTSGameLayer)
    , jwr l_advancedRTSGameLayer (jrd p_advancedRTSGameLayer)
    , 0.0
    ]
c_Waypoint2LogHelper__m_targetMovedSoRetarget_1__pO :: Number -> Number -> Number
c_Waypoint2LogHelper__m_targetMovedSoRetarget_1__pO jp_this jp_p_associatedAdvancedRTSGameLayer = do
  this <- jnewref jp_this
  p_associatedAdvancedRTSGameLayer <- jnewref jp_p_associatedAdvancedRTSGameLayer
  l_associatedAdvancedRTSGameLayer <- jnewref 0.0
  jseq
    [ jwr l_associatedAdvancedRTSGameLayer (jrd p_associatedAdvancedRTSGameLayer)
    , 0.0
    ]


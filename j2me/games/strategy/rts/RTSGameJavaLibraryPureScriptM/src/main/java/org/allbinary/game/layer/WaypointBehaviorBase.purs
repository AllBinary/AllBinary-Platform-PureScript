-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2003 AllBinary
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
-- jpackage org.allbinary.game.layer
-- jclass WaypointBehaviorBase extends Object implements TickableInterface
-- jfield WaypointBehaviorBase ownedWaypointList waypointOverridesAttacking waypoint steeringVisitorList
c_WaypointBehaviorBase__sinit :: JRef
c_WaypointBehaviorBase__sinit = jnewref 0.0
c_WaypointBehaviorBase__clinit :: JUnit -> Number
c_WaypointBehaviorBase__clinit _ =
  if ((jrd c_WaypointBehaviorBase__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_WaypointBehaviorBase__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_WaypointBehaviorBase__initFields :: Number -> Number
c_WaypointBehaviorBase__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_WaypointBehaviorBase__uset_waypointOverridesAttacking (jrd this) 1.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_WaypointBehaviorBase__uset_waypoint (jrd this) (c_WaypointBase__sget_NULL_WAYPOINT_BASE ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_WaypointBehaviorBase__uset_steeringVisitorList (jrd this) (c_BasicArrayListD__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_WaypointBehaviorBase__init_0 :: Number -> Number
c_WaypointBehaviorBase__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_WaypointBehaviorBase__initFields (jrd this))
        , (c_WaypointBehaviorBase__uset_ownedWaypointList (jrd this) (c_BasicArrayListS__new_1 1.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_WaypointBehaviorBase__new_0 :: JUnit -> Number
c_WaypointBehaviorBase__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_WaypointBehaviorBase__clinit ju)
        , jwr this (jnew jcid_WaypointBehaviorBase jsize_WaypointBehaviorBase)
        , (c_WaypointBehaviorBase__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_WaypointBehaviorBase__m_getName_0 :: Number -> Number
c_WaypointBehaviorBase__m_getName_0 jp_this = do
  this <- jnewref jp_this
  (jr_classNameOf (jrd this))
c_WaypointBehaviorBase__m_isRunning_0 :: Number -> Number
c_WaypointBehaviorBase__m_isRunning_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_WaypointBehaviorBase__m_processTick_1__pO :: Number -> Number -> Number
c_WaypointBehaviorBase__m_processTick_1__pO jp_this jp_p_allBinaryLayerManager = do
  this <- jnewref jp_this
  p_allBinaryLayerManager <- jnewref jp_p_allBinaryLayerManager
  l_allBinaryLayerManager <- jnewref 0.0
  jseq
    [ jwr l_allBinaryLayerManager (jrd p_allBinaryLayerManager)
    , 0.0
    ]
c_WaypointBehaviorBase__m_getOwnedWaypointList_0 :: Number -> Number
c_WaypointBehaviorBase__m_getOwnedWaypointList_0 jp_this = do
  this <- jnewref jp_this
  (c_WaypointBehaviorBase__uget_ownedWaypointList (jrd this))
c_WaypointBehaviorBase__m_getWaypoint_0 :: Number -> Number
c_WaypointBehaviorBase__m_getWaypoint_0 jp_this = do
  this <- jnewref jp_this
  (c_WaypointBehaviorBase__uget_waypoint (jrd this))
c_WaypointBehaviorBase__m_setWaypoint_1__pO :: Number -> Number -> Number
c_WaypointBehaviorBase__m_setWaypoint_1__pO jp_this jp_p_waypoint = do
  this <- jnewref jp_this
  p_waypoint <- jnewref jp_p_waypoint
  l_waypoint <- jnewref 0.0
  jseq
    [ jwr l_waypoint (jrd p_waypoint)
    , (c_WaypointBehaviorBase__uset_waypoint (jrd this) (jrd l_waypoint))
    , 0.0
    ]
c_WaypointBehaviorBase__m_getSteeringVisitorList_0 :: Number -> Number
c_WaypointBehaviorBase__m_getSteeringVisitorList_0 jp_this = do
  this <- jnewref jp_this
  (c_WaypointBehaviorBase__uget_steeringVisitorList (jrd this))
c_WaypointBehaviorBase__m_getMovementLogicAsString_0 :: Number -> Number
c_WaypointBehaviorBase__m_getMovementLogicAsString_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_WaypointBehaviorBase__m_isWaypointListEmptyOrOnlyTargets_0 :: Number -> Number
c_WaypointBehaviorBase__m_isWaypointListEmptyOrOnlyTargets_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_WaypointBehaviorBase__m_isInSensorRange_2__pOI :: Number -> Number -> Number -> Number
c_WaypointBehaviorBase__m_isInSensorRange_2__pOI jp_this jp_p_layerInterface jp_p_targetDistance = do
  this <- jnewref jp_this
  p_layerInterface <- jnewref jp_p_layerInterface
  p_targetDistance <- jnewref jp_p_targetDistance
  l_layerInterface <- jnewref 0.0
  l_targetDistance <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_layerInterface (jrd p_layerInterface)
        , jwr l_targetDistance (jrd p_targetDistance)
        , (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_WaypointBehaviorBase__m_getCurrentTargetLayerInterface_0 :: Number -> Number
c_WaypointBehaviorBase__m_getCurrentTargetLayerInterface_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_WaypointBehaviorBase__m_getCurrentTargetingStateString_0 :: Number -> Number
c_WaypointBehaviorBase__m_getCurrentTargetingStateString_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_WaypointBehaviorBase__m_isTrackingWaypoint_0 :: Number -> Number
c_WaypointBehaviorBase__m_isTrackingWaypoint_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_WaypointBehaviorBase__m_getCurrentPathGeographicMapCellPosition_0 :: Number -> Number
c_WaypointBehaviorBase__m_getCurrentPathGeographicMapCellPosition_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_WaypointBehaviorBase__m_getCurrentGeographicMapCellHistory_0 :: Number -> Number
c_WaypointBehaviorBase__m_getCurrentGeographicMapCellHistory_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_WaypointBehaviorBase__m_isWaypointOverridesAttacking_0 :: Number -> Number
c_WaypointBehaviorBase__m_isWaypointOverridesAttacking_0 jp_this = do
  this <- jnewref jp_this
  (c_WaypointBehaviorBase__uget_waypointOverridesAttacking (jrd this))
c_WaypointBehaviorBase__m_getNextUnvisitedPathGeographicMapCellPosition_0 :: Number -> Number
c_WaypointBehaviorBase__m_getNextUnvisitedPathGeographicMapCellPosition_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_WaypointBehaviorBase__m_needToMove_0 :: Number -> Number
c_WaypointBehaviorBase__m_needToMove_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_WaypointBehaviorBase__m_setWaypointPathsList_1__pO :: Number -> Number -> Number
c_WaypointBehaviorBase__m_setWaypointPathsList_1__pO jp_this jp_p_waypointPathsList = do
  this <- jnewref jp_this
  p_waypointPathsList <- jnewref jp_p_waypointPathsList
  l_waypointPathsList <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_waypointPathsList (jrd p_waypointPathsList)
        , (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_WaypointBehaviorBase__m_getWaypointPathsList_0 :: Number -> Number
c_WaypointBehaviorBase__m_getWaypointPathsList_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_WaypointBehaviorBase__m_setTarget_1__pO :: Number -> Number -> Number
c_WaypointBehaviorBase__m_setTarget_1__pO jp_this jp_p_layerInterface = do
  this <- jnewref jp_this
  p_layerInterface <- jnewref jp_p_layerInterface
  l_layerInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_layerInterface (jrd p_layerInterface)
        , (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_WaypointBehaviorBase__m_setTargetWithDistance_2__pOI :: Number -> Number -> Number -> Number
c_WaypointBehaviorBase__m_setTargetWithDistance_2__pOI jp_this jp_p_layerInterface jp_p_anotherTargetDistance = do
  this <- jnewref jp_this
  p_layerInterface <- jnewref jp_p_layerInterface
  p_anotherTargetDistance <- jnewref jp_p_anotherTargetDistance
  l_layerInterface <- jnewref 0.0
  l_anotherTargetDistance <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_layerInterface (jrd p_layerInterface)
        , jwr l_anotherTargetDistance (jrd p_anotherTargetDistance)
        , (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_WaypointBehaviorBase__m_clearTarget_0 :: Number -> Number
c_WaypointBehaviorBase__m_clearTarget_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_WaypointBehaviorBase__m_updatePathOnTargetMove_1__pS :: Number -> Number -> Number
c_WaypointBehaviorBase__m_updatePathOnTargetMove_1__pS jp_this jp_p_reason = do
  this <- jnewref jp_this
  p_reason <- jnewref jp_p_reason
  l_reason <- jnewref 0.0
  jseq
    [ jwr l_reason (jrd p_reason)
    , 0.0
    ]


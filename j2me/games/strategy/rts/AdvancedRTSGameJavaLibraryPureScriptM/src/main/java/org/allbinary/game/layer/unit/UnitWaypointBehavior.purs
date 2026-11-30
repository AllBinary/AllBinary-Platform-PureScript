-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2006 AllBinary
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
-- jpackage org.allbinary.game.layer.unit
-- jclass UnitWaypointBehavior extends WaypointBehaviorBase implements WaypointEventListenerInterface
-- jfield UnitWaypointBehavior commonSeps unitWaypointStrings longWeaponRange sensorAction completeTimeDelayHelper currentGeographicMapCellHistoryP lastPathGeographicMapCellPosition currentPathGeographicMapCellPosition FAKE_WAYPOINT_LAYER targetList possibleTargetList associatedAdvancedRTSGameLayer moving movingFromStopped waypointPathsListP currentTargetDistance currentTargetLayerInterfaceP trackingWaypoint repeatedToLong
c_UnitWaypointBehavior__sinit :: JRef
c_UnitWaypointBehavior__sinit = jnewref 0.0
c_UnitWaypointBehavior__clinit :: JUnit -> Number
c_UnitWaypointBehavior__clinit _ =
  if ((jrd c_UnitWaypointBehavior__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_UnitWaypointBehavior__sinit 1.0
        , (c_WaypointBehaviorBase__clinit ju)
        , 0.0
        ])
c_UnitWaypointBehavior__initFields :: Number -> Number
c_UnitWaypointBehavior__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_UnitWaypointBehavior__uset_commonSeps (jrd this) (c_CommonSeps__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UnitWaypointBehavior__uset_unitWaypointStrings (jrd this) (c_UnitWaypointStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UnitWaypointBehavior__uset_longWeaponRange (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UnitWaypointBehavior__uset_sensorAction (jrd this) (jgetf_ATTACK (c_SensorActionFactory__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UnitWaypointBehavior__uset_lastPathGeographicMapCellPosition (jrd this) (c_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UnitWaypointBehavior__uset_currentPathGeographicMapCellPosition (jrd this) (c_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UnitWaypointBehavior__uset_moving (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UnitWaypointBehavior__uset_movingFromStopped (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UnitWaypointBehavior__uset_waypointPathsListP (jrd this) (jm_getImmutableInstance_0 (c_BasicArrayListUtil__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UnitWaypointBehavior__uset_currentTargetDistance (jrd this) (c_Integer__sget_MAX_VALUE ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UnitWaypointBehavior__uset_currentTargetLayerInterfaceP (jrd this) (c_CollidableDestroyableDamageableLayer__s_getNullInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UnitWaypointBehavior__uset_repeatedToLong (jrd this) (c_TimeDelayHelper__new_1 22000.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_UnitWaypointBehavior__init_2 :: Number -> Number -> Number -> Number
c_UnitWaypointBehavior__init_2 jp_this jp_p_associatedAdvancedRTSGameLayer jp_p_fakeWaypoint = do
  this <- jnewref jp_this
  p_associatedAdvancedRTSGameLayer <- jnewref jp_p_associatedAdvancedRTSGameLayer
  p_fakeWaypoint <- jnewref jp_p_fakeWaypoint
  l_associatedAdvancedRTSGameLayer <- jnewref 0.0
  l_fakeWaypoint <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_associatedAdvancedRTSGameLayer (jrd p_associatedAdvancedRTSGameLayer)
        , jwr l_fakeWaypoint (jrd p_fakeWaypoint)
        , (c_WaypointBehaviorBase__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UnitWaypointBehavior__initFields (jrd this))
        , (c_UnitWaypointBehavior__uset_associatedAdvancedRTSGameLayer (jrd this) (jrd l_associatedAdvancedRTSGameLayer))
        , (c_UnitWaypointBehavior__uset_completeTimeDelayHelper (jrd this) (c_TimeDelayHelper__new_1 30000.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UnitWaypointBehavior__uset_targetList (jrd this) (c_BasicArrayListD__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UnitWaypointBehavior__uset_possibleTargetList (jrd this) (c_BasicArrayListD__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setWaypointPathsList_1__hU (jrd this) (jm_getImmutableInstance_0 (c_BasicArrayListUtil__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UnitWaypointBehavior__uset_currentGeographicMapCellHistoryP (jrd this) (c_GeographicMapCellHistory__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UnitWaypointBehavior__uset_FAKE_WAYPOINT_LAYER (jrd this) (jrd l_fakeWaypoint))
        , 0.0
        ])
c_UnitWaypointBehavior__new_2 :: Number -> Number -> Number
c_UnitWaypointBehavior__new_2 jp_p_associatedAdvancedRTSGameLayer jp_p_fakeWaypoint = do
  p_associatedAdvancedRTSGameLayer <- jnewref jp_p_associatedAdvancedRTSGameLayer
  p_fakeWaypoint <- jnewref jp_p_fakeWaypoint
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_UnitWaypointBehavior__clinit ju)
        , jwr this (jnew jcid_UnitWaypointBehavior jsize_UnitWaypointBehavior)
        , (c_UnitWaypointBehavior__init_2 (jrd this) (jrd p_associatedAdvancedRTSGameLayer) (jrd p_fakeWaypoint))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_UnitWaypointBehavior__m_initRange_1__pI :: Number -> Number -> Number
c_UnitWaypointBehavior__m_initRange_1__pI jp_this jp_p_weaponRange = do
  this <- jnewref jp_this
  p_weaponRange <- jnewref jp_p_weaponRange
  l_weaponRange <- jnewref 0.0
  jseq
    [ jwr l_weaponRange (jrd p_weaponRange)
    , (c_UnitWaypointBehavior__uset_longWeaponRange (jrd this) (jidiv (jrd l_weaponRange) 2.0))
    , 0.0
    ]
c_UnitWaypointBehavior__m_onEvent_1__pO :: Number -> Number -> Number
c_UnitWaypointBehavior__m_onEvent_1__pO jp_this jp_p_eventObject = do
  this <- jnewref jp_this
  p_eventObject <- jnewref jp_p_eventObject
  l_eventObject <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_eventObject (jrd p_eventObject)
        , (c_ForcedLogUtil__s_log_2__hSO (jgetf_PERFORMANCE_MESSAGE (c_EventStrings__s_getInstance_0 ju)) (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_UnitWaypointBehavior__m_onWaypointEvent_1__pO :: Number -> Number -> Number
c_UnitWaypointBehavior__m_onWaypointEvent_1__pO jp_this jp_p_event = do
  this <- jnewref jp_this
  p_event <- jnewref jp_p_event
  l_event <- jnewref 0.0
  l_advancedRTSGameLayer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_event (jrd p_event)
        , jwr l_advancedRTSGameLayer (jm_getRtsLayer_0 (jrd l_event))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_onWaypointEvent_2__hOO (jgetf_waypointLogHelperP (c_UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer (jrd this))) (c_UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer (jrd this)) (jrd l_advancedRTSGameLayer))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_isSelected_0 (c_UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer (jrd this))) /= 0.0)
            then (jseq
                [ (jm_addWaypointFromUser_1__hO (jrd this) (jrd l_advancedRTSGameLayer))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (if ((jm_shouldAddWaypointFromBuilding_0 (jrd l_advancedRTSGameLayer)) /= 0.0)
                then (jseq
                    [ (jm_addWaypointFromBuilding_1__hO (jrd this) (jrd l_advancedRTSGameLayer))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ])
                else (0.0))
        , 0.0
        ])
c_UnitWaypointBehavior__m_addWaypointFromUser_1__pO :: Number -> Number -> Number
c_UnitWaypointBehavior__m_addWaypointFromUser_1__pO jp_this jp_p_advancedRTSGameLayer = do
  this <- jnewref jp_this
  p_advancedRTSGameLayer <- jnewref jp_p_advancedRTSGameLayer
  l_advancedRTSGameLayer <- jnewref 0.0
  jseq
    [ jwr l_advancedRTSGameLayer (jrd p_advancedRTSGameLayer)
    , 0.0
    ]
c_UnitWaypointBehavior__m_addWaypointFromBuilding_1__pO :: Number -> Number -> Number
c_UnitWaypointBehavior__m_addWaypointFromBuilding_1__pO jp_this jp_p_advancedRTSGameLayer = do
  this <- jnewref jp_this
  p_advancedRTSGameLayer <- jnewref jp_p_advancedRTSGameLayer
  l_advancedRTSGameLayer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_advancedRTSGameLayer (jrd p_advancedRTSGameLayer)
        , if (if ((jrd l_advancedRTSGameLayer) == (jm_getWaypointLayer_0 (c_PrimaryWaypointHelper__s_getInstance_0 ju))) then true else ((jm_getParentLayer_0 (jrd l_advancedRTSGameLayer)) == (jm_getParentLayer_0 (c_UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer (jrd this)))))
            then (if ((jnot_v (jm_contains_1__hO (c_UnitWaypointBehavior__uget_targetList (jrd this)) (jrd l_advancedRTSGameLayer))) /= 0.0)
                then (jseq
                    [ (jm_addWaypointFromBuilding_2__hOO (jgetf_waypointLogHelperP (c_UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer (jrd this))) (c_UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer (jrd this)) (jrd l_advancedRTSGameLayer))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , if ((jm_isDestroyed_0 (jrd l_advancedRTSGameLayer)) /= 0.0)
                        then (jseq
                            [ (jthrow (c_Exception__new_1 (jr_concat (jr_str (jr_lit "jls_055a33724eedddf6")) (jr_strOf (jrd l_advancedRTSGameLayer)))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_return 0.0))
                                else (0.0)
                            ])
                        else (0.0)
                    , (jm_add_1__hO (c_UnitWaypointBehavior__uget_targetList (jrd this)) (jrd l_advancedRTSGameLayer))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , (jm_addWaypointFromBuildingList_3__hOOO (jgetf_waypointLogHelperP (c_UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer (jrd this))) (c_UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer (jrd this)) (jrd l_advancedRTSGameLayer) (c_UnitWaypointBehavior__uget_targetList (jrd this)))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ])
                else (0.0))
            else (0.0)
        , 0.0
        ])
c_UnitWaypointBehavior__m_isWaypointListEmptyOrOnlyTargets_0 :: Number -> Number
c_UnitWaypointBehavior__m_isWaypointListEmptyOrOnlyTargets_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_UnitWaypointBehavior__m_insertWaypoint_2__pIO :: Number -> Number -> Number -> Number
c_UnitWaypointBehavior__m_insertWaypoint_2__pIO jp_this jp_p_index jp_p_rtsLayer = do
  this <- jnewref jp_this
  p_index <- jnewref jp_p_index
  p_rtsLayer <- jnewref jp_p_rtsLayer
  l_index <- jnewref 0.0
  l_rtsLayer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_index (jrd p_index)
        , jwr l_rtsLayer (jrd p_rtsLayer)
        , if ((jm_canInsertWaypoint_2__hIO (jrd this) (jrd l_index) (jrd l_rtsLayer)) /= 0.0)
            then (jseq
                [ (jm_insertWaypoint_4__hOIOS (jgetf_waypointLogHelperP (c_UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer (jrd this))) (c_UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer (jrd this)) (jrd l_index) (jrd l_rtsLayer) (jm_getName_0 (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if ((jm_isDestroyed_0 (jrd l_rtsLayer)) /= 0.0)
                    then (jseq
                        [ (jthrow (c_Exception__new_1 (jr_concat (jr_str (jr_lit "jls_055a33724eedddf6")) (jr_strOf (jrd l_rtsLayer)))))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , (jm_addAt_2__hIO (c_UnitWaypointBehavior__uget_targetList (jrd this)) (jrd l_index) (jrd l_rtsLayer))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_insertWaypointList_5__hOIOSO (jgetf_waypointLogHelperP (c_UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer (jrd this))) (c_UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer (jrd this)) (jrd l_index) (jrd l_rtsLayer) (jm_getName_0 (jrd this)) (c_UnitWaypointBehavior__uget_targetList (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 1.0
                ])
            else (0.0)
        ])
c_UnitWaypointBehavior__m_move_0 :: Number -> Number
c_UnitWaypointBehavior__m_move_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ if ((jm_isMoving_0 (jrd this)) /= 0.0)
            then (jseq
                [ (jm_setMovingFromStopped_1__hZ (jrd this) 0.0)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (jseq
                [ (jm_setMovingFromStopped_1__hZ (jrd this) 1.0)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , (jm_setMoving_1__hZ (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_UnitWaypointBehavior__m_setRandomGeographicMapCellHistory_1__pO :: Number -> Number -> Number
c_UnitWaypointBehavior__m_setRandomGeographicMapCellHistory_1__pO jp_this jp_p_pathsList = do
  this <- jnewref jp_this
  p_pathsList <- jnewref jp_p_pathsList
  l_pathsList <- jnewref 0.0
  l_size <- jnewref 0.0
  l_geographicMapCellPositionBasicArrayList <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_pathsList (jrd p_pathsList)
        , jwr l_size (jm_size_0 (jrd l_pathsList))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setRandomGeographicMapCellHistoryList_2__hOO (jgetf_waypointLogHelperP (c_UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer (jrd this))) (c_UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer (jrd this)) (jrd l_pathsList))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_size) > 0.0)
            then (jseq
                [ jwr l_geographicMapCellPositionBasicArrayList (jm_getRandom_1__hO (c_BasicArrayListUtil__s_getInstance_0 ju) (jrd l_pathsList))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_setGeographicMapCellHistoryPath_1__hO (jrd this) (jrd l_geographicMapCellPositionBasicArrayList))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_UnitWaypointBehavior__m_setGeographicMapCellHistoryPath_1__pO :: Number -> Number -> Number
c_UnitWaypointBehavior__m_setGeographicMapCellHistoryPath_1__pO jp_this jp_p_geographicMapCellPositionBasicArrayList = do
  this <- jnewref jp_this
  p_geographicMapCellPositionBasicArrayList <- jnewref jp_p_geographicMapCellPositionBasicArrayList
  l_geographicMapCellPositionBasicArrayList <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_geographicMapCellPositionBasicArrayList (jrd p_geographicMapCellPositionBasicArrayList)
        , (c_UnitWaypointBehavior__uset_lastPathGeographicMapCellPosition (jrd this) (c_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ju))
        , if ((jgetf_showMoreCaptionStates (c_UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer (jrd this))) /= 0.0)
            then (jseq
                [ (jm_update_2__hSU (jm_getCaptionAnimationHelper_0 (c_UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer (jrd this))) (jgetf_PATHING (c_UnitWaypointBehavior__uget_unitWaypointStrings (jrd this))) (jgetf_GREEN (c_BasicColorFactory__s_getInstance_0 ju)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (jm_init_0 (c_UnitWaypointBehavior__uget_currentGeographicMapCellHistoryP (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_init_2__hOO (c_UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer (jrd this)) (c_UnitWaypointBehavior__uget_currentGeographicMapCellHistoryP (jrd this)) (jrd l_geographicMapCellPositionBasicArrayList))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setTrackingWaypoint_1__hZ (jrd this) 1.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setStartTimeTNT_0 (jm_getCompleteTimeDelayHelper_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_UnitWaypointBehavior__m_canInsertWaypoint_2__pIO :: Number -> Number -> Number -> Number
c_UnitWaypointBehavior__m_canInsertWaypoint_2__pIO jp_this jp_p_index jp_p_rtsLayer = do
  this <- jnewref jp_this
  p_index <- jnewref jp_p_index
  p_rtsLayer <- jnewref jp_p_rtsLayer
  l_index <- jnewref 0.0
  l_rtsLayer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_index (jrd p_index)
        , jwr l_rtsLayer (jrd p_rtsLayer)
        , if ((jm_size_0 (c_UnitWaypointBehavior__uget_targetList (jrd this))) > 4.0)
            then (0.0)
            else (if ((jm_contains_1__hO (c_UnitWaypointBehavior__uget_targetList (jrd this)) (jrd l_rtsLayer)) /= 0.0)
                then (0.0)
                else ((jr_return 1.0)))
        , 0.0
        ])
c_UnitWaypointBehavior__m_addBuildingChase_2__pOO :: Number -> Number -> Number -> Number
c_UnitWaypointBehavior__m_addBuildingChase_2__pOO jp_this jp_p_allbinaryLayer jp_p_cellPosition = do
  this <- jnewref jp_this
  p_allbinaryLayer <- jnewref jp_p_allbinaryLayer
  p_cellPosition <- jnewref jp_p_cellPosition
  l_allbinaryLayer <- jnewref 0.0
  l_cellPosition <- jnewref 0.0
  jseq
    [ jwr l_allbinaryLayer (jrd p_allbinaryLayer)
    , jwr l_cellPosition (jrd p_cellPosition)
    , 0.0
    ]
c_UnitWaypointBehavior__m_moveAwayFromBuilding_1__pO :: Number -> Number -> Number
c_UnitWaypointBehavior__m_moveAwayFromBuilding_1__pO jp_this jp_p_buildingLayer = do
  this <- jnewref jp_this
  p_buildingLayer <- jnewref jp_p_buildingLayer
  l_buildingLayer <- jnewref 0.0
  l_geographicMapCellPosition <- jnewref 0.0
  l_list <- jnewref 0.0
  l_pathsList <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_buildingLayer (jrd p_buildingLayer)
        , jwr l_geographicMapCellPosition (jm_getCurrentGeographicMapCellPosition_0 (c_UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_list (jm_getOccupyingGeographicMapCellPositionList_0 (jgetf_geographicMapCellPositionAreaBase (jrd l_buildingLayer)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_contains_1__hO (jrd l_list) (jrd l_geographicMapCellPosition)) /= 0.0)
            then (if ((jm_insertWaypoint_2__hIO (jrd this) 0.0 (c_UnitWaypointBehavior__uget_FAKE_WAYPOINT_LAYER (jrd this))) /= 0.0)
                then (jseq
                    [ (jm_moveAwayFromBuilding_1__hO (jgetf_waypointLogHelperP (c_UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer (jrd this))) (c_UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer (jrd this)))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , (jm_setCurrentTargetLayerInterface_1__hO (jrd this) (c_UnitWaypointBehavior__uget_FAKE_WAYPOINT_LAYER (jrd this)))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , jwr l_pathsList (jm_getMoveOutOfBuildAreaPath_1__hO (jrd l_buildingLayer) (jrd l_geographicMapCellPosition))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , (jm_setClosestGeographicMapCellHistory_1__hO (c_UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer (jrd this)) (jrd l_pathsList))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ])
                else (0.0))
            else (0.0)
        , 0.0
        ])
c_UnitWaypointBehavior__m_needToMove_0 :: Number -> Number
c_UnitWaypointBehavior__m_needToMove_0 jp_this = do
  this <- jnewref jp_this
  l_message <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (jm_needToMove_2__hOO (jgetf_waypointLogHelperP (c_UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer (jrd this))) (c_UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer (jrd this)) (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if (if (if ((jm_isTrackingWaypoint_0 (jrd this)) /= 0.0) then true else ((c_UnitWaypointBehavior__uget_sensorAction (jrd this)) == (jgetf_EVADE (c_SensorActionFactory__s_getInstance_0 ju)))) then true else (if ((c_UnitWaypointBehavior__uget_currentTargetLayerInterfaceP (jrd this)) /= (c_CollidableDestroyableDamageableLayer__s_getNullInstance_0 ju)) then ((jm_getCurrentTargetDistance_0 (jrd this)) >= (ji ((c_UnitWaypointBehavior__uget_longWeaponRange (jrd this)) + (jm_getHalfHeight_0 (c_UnitWaypointBehavior__uget_currentTargetLayerInterfaceP (jrd this)))))) else false))
            then (jseq
                [ (jm_setStartTimeTNT_0 (c_UnitWaypointBehavior__uget_repeatedToLong (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 1.0
                ])
            else (jseq
                [ if ((jm_isTimeTNT_0 (c_UnitWaypointBehavior__uget_repeatedToLong (jrd this))) /= 0.0)
                    then (jseq
                        [ jwr l_message (jr_concat (jr_str (jr_lit "jls_0344e57d5b939c6c")) (jr_strOf (jm_getMovementLogicAsString_0 (jrd this))))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (c_ForcedLogUtil__s_log_2__hSO (jrd l_message) (c_UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer (jrd this)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , 0.0
                ])
        ])
c_UnitWaypointBehavior__m_getMovementLogicAsString_0 :: Number -> Number
c_UnitWaypointBehavior__m_getMovementLogicAsString_0 jp_this = do
  this <- jnewref jp_this
  l_stringBuffer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_bbd0f62547b66151")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendboolean_1__hZ (jrd l_stringBuffer) (jm_isTrackingWaypoint_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_926566bff23f15dc")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_name (c_UnitWaypointBehavior__uget_sensorAction (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_3ec0b6d9b2fc5e69")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jm_toString_1__hO (c_StringUtil__s_getInstance_0 ju) (c_UnitWaypointBehavior__uget_currentTargetLayerInterfaceP (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((c_UnitWaypointBehavior__uget_currentTargetLayerInterfaceP (jrd this)) /= (c_CollidableDestroyableDamageableLayer__s_getNullInstance_0 ju))
            then (jseq
                [ (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_725ce28adad6ddfd")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_appendint_1__hI (jrd l_stringBuffer) (jm_getCurrentTargetDistance_0 (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_5f61866fa6f0551d")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_appendint_1__hI (jrd l_stringBuffer) (ji ((c_UnitWaypointBehavior__uget_longWeaponRange (jrd this)) + (jm_getHalfHeight_0 (c_UnitWaypointBehavior__uget_currentTargetLayerInterfaceP (jrd this))))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (jm_toString_0 (jrd l_stringBuffer))
        ])
c_UnitWaypointBehavior__m_isMovingFromStopped_0 :: Number -> Number
c_UnitWaypointBehavior__m_isMovingFromStopped_0 jp_this = do
  this <- jnewref jp_this
  (c_UnitWaypointBehavior__uget_movingFromStopped (jrd this))
c_UnitWaypointBehavior__m_setMovingFromStopped_1__pZ :: Number -> Number -> Number
c_UnitWaypointBehavior__m_setMovingFromStopped_1__pZ jp_this jp_p_movingFromStopped = do
  this <- jnewref jp_this
  p_movingFromStopped <- jnewref jp_p_movingFromStopped
  l_movingFromStopped <- jnewref 0.0
  jseq
    [ jwr l_movingFromStopped (jrd p_movingFromStopped)
    , (c_UnitWaypointBehavior__uset_movingFromStopped (jrd this) (jrd l_movingFromStopped))
    , 0.0
    ]
c_UnitWaypointBehavior__m_setWaypointPathsList_1__pO :: Number -> Number -> Number
c_UnitWaypointBehavior__m_setWaypointPathsList_1__pO jp_this jp_p_waypointPathsList = do
  this <- jnewref jp_this
  p_waypointPathsList <- jnewref jp_p_waypointPathsList
  l_waypointPathsList <- jnewref 0.0
  jseq
    [ jwr l_waypointPathsList (jrd p_waypointPathsList)
    , (c_UnitWaypointBehavior__uset_waypointPathsListP (jrd this) (jrd l_waypointPathsList))
    , 0.0
    ]
c_UnitWaypointBehavior__m_getWaypointPathsList_0 :: Number -> Number
c_UnitWaypointBehavior__m_getWaypointPathsList_0 jp_this = do
  this <- jnewref jp_this
  (c_UnitWaypointBehavior__uget_waypointPathsListP (jrd this))
c_UnitWaypointBehavior__m_isMoving_0 :: Number -> Number
c_UnitWaypointBehavior__m_isMoving_0 jp_this = do
  this <- jnewref jp_this
  (c_UnitWaypointBehavior__uget_moving (jrd this))
c_UnitWaypointBehavior__m_setMoving_1__pZ :: Number -> Number -> Number
c_UnitWaypointBehavior__m_setMoving_1__pZ jp_this jp_p_moving = do
  this <- jnewref jp_this
  p_moving <- jnewref jp_p_moving
  l_moving <- jnewref 0.0
  jseq
    [ jwr l_moving (jrd p_moving)
    , (c_UnitWaypointBehavior__uset_moving (jrd this) (jrd l_moving))
    , 0.0
    ]
c_UnitWaypointBehavior__m_isTrackingWaypoint_0 :: Number -> Number
c_UnitWaypointBehavior__m_isTrackingWaypoint_0 jp_this = do
  this <- jnewref jp_this
  (c_UnitWaypointBehavior__uget_trackingWaypoint (jrd this))
c_UnitWaypointBehavior__m_getPossibleTargetList_0 :: Number -> Number
c_UnitWaypointBehavior__m_getPossibleTargetList_0 jp_this = do
  this <- jnewref jp_this
  (c_UnitWaypointBehavior__uget_possibleTargetList (jrd this))
c_UnitWaypointBehavior__m_setLastPathGeographicMapCellPosition_1__pO :: Number -> Number -> Number
c_UnitWaypointBehavior__m_setLastPathGeographicMapCellPosition_1__pO jp_this jp_p_lastPathGeographicMapCellPosition = do
  this <- jnewref jp_this
  p_lastPathGeographicMapCellPosition <- jnewref jp_p_lastPathGeographicMapCellPosition
  l_lastPathGeographicMapCellPosition <- jnewref 0.0
  jseq
    [ jwr l_lastPathGeographicMapCellPosition (jrd p_lastPathGeographicMapCellPosition)
    , (c_UnitWaypointBehavior__uset_lastPathGeographicMapCellPosition (jrd this) (jrd l_lastPathGeographicMapCellPosition))
    , 0.0
    ]
c_UnitWaypointBehavior__m_getLastPathGeographicMapCellPosition_0 :: Number -> Number
c_UnitWaypointBehavior__m_getLastPathGeographicMapCellPosition_0 jp_this = do
  this <- jnewref jp_this
  (c_UnitWaypointBehavior__uget_lastPathGeographicMapCellPosition (jrd this))
c_UnitWaypointBehavior__m_setCurrentPathGeographicMapCellPosition_1__pO :: Number -> Number -> Number
c_UnitWaypointBehavior__m_setCurrentPathGeographicMapCellPosition_1__pO jp_this jp_p_currentPathGeographicMapCellPosition = do
  this <- jnewref jp_this
  p_currentPathGeographicMapCellPosition <- jnewref jp_p_currentPathGeographicMapCellPosition
  l_currentPathGeographicMapCellPosition <- jnewref 0.0
  jseq
    [ jwr l_currentPathGeographicMapCellPosition (jrd p_currentPathGeographicMapCellPosition)
    , (c_UnitWaypointBehavior__uset_currentPathGeographicMapCellPosition (jrd this) (jrd l_currentPathGeographicMapCellPosition))
    , 0.0
    ]
c_UnitWaypointBehavior__m_getCurrentPathGeographicMapCellPosition_0 :: Number -> Number
c_UnitWaypointBehavior__m_getCurrentPathGeographicMapCellPosition_0 jp_this = do
  this <- jnewref jp_this
  (c_UnitWaypointBehavior__uget_currentPathGeographicMapCellPosition (jrd this))
c_UnitWaypointBehavior__m_setSensorAction_1__pO :: Number -> Number -> Number
c_UnitWaypointBehavior__m_setSensorAction_1__pO jp_this jp_p_sensorAction = do
  this <- jnewref jp_this
  p_sensorAction <- jnewref jp_p_sensorAction
  l_sensorAction <- jnewref 0.0
  jseq
    [ jwr l_sensorAction (jrd p_sensorAction)
    , (c_UnitWaypointBehavior__uset_sensorAction (jrd this) (jrd l_sensorAction))
    , 0.0
    ]
c_UnitWaypointBehavior__m_getSensorAction_0 :: Number -> Number
c_UnitWaypointBehavior__m_getSensorAction_0 jp_this = do
  this <- jnewref jp_this
  (c_UnitWaypointBehavior__uget_sensorAction (jrd this))
c_UnitWaypointBehavior__m_setCurrentTargetLayerInterface_1__pO :: Number -> Number -> Number
c_UnitWaypointBehavior__m_setCurrentTargetLayerInterface_1__pO jp_this jp_p_currentTargetLayerInterface = do
  this <- jnewref jp_this
  p_currentTargetLayerInterface <- jnewref jp_p_currentTargetLayerInterface
  l_currentTargetLayerInterface <- jnewref 0.0
  jseq
    [ jwr l_currentTargetLayerInterface (jrd p_currentTargetLayerInterface)
    , (c_UnitWaypointBehavior__uset_currentTargetLayerInterfaceP (jrd this) (jrd l_currentTargetLayerInterface))
    , 0.0
    ]
c_UnitWaypointBehavior__m_getCurrentTargetLayerInterface_0 :: Number -> Number
c_UnitWaypointBehavior__m_getCurrentTargetLayerInterface_0 jp_this = do
  this <- jnewref jp_this
  (c_UnitWaypointBehavior__uget_currentTargetLayerInterfaceP (jrd this))
c_UnitWaypointBehavior__m_setCurrentTargetDistance_1__pI :: Number -> Number -> Number
c_UnitWaypointBehavior__m_setCurrentTargetDistance_1__pI jp_this jp_p_currentTargetDistance = do
  this <- jnewref jp_this
  p_currentTargetDistance <- jnewref jp_p_currentTargetDistance
  l_currentTargetDistance <- jnewref 0.0
  jseq
    [ jwr l_currentTargetDistance (jrd p_currentTargetDistance)
    , (c_UnitWaypointBehavior__uset_currentTargetDistance (jrd this) (jrd l_currentTargetDistance))
    , 0.0
    ]
c_UnitWaypointBehavior__m_getCurrentTargetDistance_0 :: Number -> Number
c_UnitWaypointBehavior__m_getCurrentTargetDistance_0 jp_this = do
  this <- jnewref jp_this
  (c_UnitWaypointBehavior__uget_currentTargetDistance (jrd this))
c_UnitWaypointBehavior__m_getCompleteTimeDelayHelper_0 :: Number -> Number
c_UnitWaypointBehavior__m_getCompleteTimeDelayHelper_0 jp_this = do
  this <- jnewref jp_this
  (c_UnitWaypointBehavior__uget_completeTimeDelayHelper (jrd this))
c_UnitWaypointBehavior__m_getCurrentGeographicMapCellHistory_0 :: Number -> Number
c_UnitWaypointBehavior__m_getCurrentGeographicMapCellHistory_0 jp_this = do
  this <- jnewref jp_this
  (c_UnitWaypointBehavior__uget_currentGeographicMapCellHistoryP (jrd this))
c_UnitWaypointBehavior__m_setTrackingWaypoint_1__pZ :: Number -> Number -> Number
c_UnitWaypointBehavior__m_setTrackingWaypoint_1__pZ jp_this jp_p_trackingWaypoint = do
  this <- jnewref jp_this
  p_trackingWaypoint <- jnewref jp_p_trackingWaypoint
  l_trackingWaypoint <- jnewref 0.0
  jseq
    [ jwr l_trackingWaypoint (jrd p_trackingWaypoint)
    , (c_UnitWaypointBehavior__uset_trackingWaypoint (jrd this) (jrd l_trackingWaypoint))
    , 0.0
    ]
-- The String literals (UTF-16 code units) of this file
-- jlit jls_055a33724eedddf6 84, 114, 121, 105, 110, 103, 32, 116, 111, 32, 97, 100, 100, 32, 97, 32, 100, 101, 97, 100, 58, 32
-- jlit jls_0344e57d5b939c6c 82, 101, 112, 101, 97, 116, 105, 110, 103, 32, 116, 111, 111, 32, 108, 111, 110, 103, 58, 32
-- jlit jls_bbd0f62547b66151 105, 115, 84, 114, 97, 99, 107, 105, 110, 103, 87, 97, 121, 112, 111, 105, 110, 116, 58, 32
-- jlit jls_926566bff23f15dc 32, 115, 101, 110, 115, 111, 114, 65, 99, 116, 105, 111, 110, 58, 32
-- jlit jls_3ec0b6d9b2fc5e69 32, 103, 101, 116, 67, 117, 114, 114, 101, 110, 116, 84, 97, 114, 103, 101, 116, 76, 97, 121, 101, 114, 73, 110, 116, 101, 114, 102, 97, 99, 101, 58, 32
-- jlit jls_725ce28adad6ddfd 32, 84, 97, 114, 103, 101, 116, 32, 82, 97, 110, 103, 101, 58, 32
-- jlit jls_5f61866fa6f0551d 32, 62, 61, 32


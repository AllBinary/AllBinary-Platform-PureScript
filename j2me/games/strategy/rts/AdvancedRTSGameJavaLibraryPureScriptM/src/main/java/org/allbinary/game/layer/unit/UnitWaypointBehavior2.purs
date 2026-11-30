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
-- jclass UnitWaypointBehavior2 extends UnitWaypointBehavior
-- jfield UnitWaypointBehavior2 logUtil unitWaypointStrings basicColorFactory layerDistanceUtil pathFindingThreadPool progressTimeDelayHelper wanderPathsList waypointPathRunnable sensorRange closeRange nextUnvisitedPathGeographicMapCellPosition afterNextUnvisitedPathGeographicMapCellPosition waitingOnTargetPath waitingOnWaypointPath targetWithoutCachedPathLayerInterface buildingSteeringVisitor
c_UnitWaypointBehavior2__sinit :: JRef
c_UnitWaypointBehavior2__sinit = jnewref 0.0
c_UnitWaypointBehavior2__sv_runningWaypointPathList :: JRef
c_UnitWaypointBehavior2__sv_runningWaypointPathList = jnewref 0.0
c_UnitWaypointBehavior2__sget_runningWaypointPathList :: JUnit -> Number
c_UnitWaypointBehavior2__sget_runningWaypointPathList _ =
  jseq
    [ (c_UnitWaypointBehavior2__clinit ju)
    , (jrd c_UnitWaypointBehavior2__sv_runningWaypointPathList)
    ]
c_UnitWaypointBehavior2__sset_runningWaypointPathList :: Number -> Number
c_UnitWaypointBehavior2__sset_runningWaypointPathList jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_UnitWaypointBehavior2__clinit ju)
    , jwr c_UnitWaypointBehavior2__sv_runningWaypointPathList (jrd v)
    , (jrd v)
    ]
c_UnitWaypointBehavior2__sv_TARGET_DISTANCE :: JRef
c_UnitWaypointBehavior2__sv_TARGET_DISTANCE = jnewref 0.0
c_UnitWaypointBehavior2__sget_TARGET_DISTANCE :: JUnit -> Number
c_UnitWaypointBehavior2__sget_TARGET_DISTANCE _ =
  jseq
    [ (c_UnitWaypointBehavior2__clinit ju)
    , (jrd c_UnitWaypointBehavior2__sv_TARGET_DISTANCE)
    ]
c_UnitWaypointBehavior2__sset_TARGET_DISTANCE :: Number -> Number
c_UnitWaypointBehavior2__sset_TARGET_DISTANCE jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_UnitWaypointBehavior2__clinit ju)
    , jwr c_UnitWaypointBehavior2__sv_TARGET_DISTANCE (jrd v)
    , (jrd v)
    ]
c_UnitWaypointBehavior2__sv_TARGET_LAYER :: JRef
c_UnitWaypointBehavior2__sv_TARGET_LAYER = jnewref 0.0
c_UnitWaypointBehavior2__sget_TARGET_LAYER :: JUnit -> Number
c_UnitWaypointBehavior2__sget_TARGET_LAYER _ =
  jseq
    [ (c_UnitWaypointBehavior2__clinit ju)
    , (jrd c_UnitWaypointBehavior2__sv_TARGET_LAYER)
    ]
c_UnitWaypointBehavior2__sset_TARGET_LAYER :: Number -> Number
c_UnitWaypointBehavior2__sset_TARGET_LAYER jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_UnitWaypointBehavior2__clinit ju)
    , jwr c_UnitWaypointBehavior2__sv_TARGET_LAYER (jrd v)
    , (jrd v)
    ]
c_UnitWaypointBehavior2__clinit :: JUnit -> Number
c_UnitWaypointBehavior2__clinit _ =
  if ((jrd c_UnitWaypointBehavior2__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_UnitWaypointBehavior2__sinit 1.0
        , (c_UnitWaypointBehavior__clinit ju)
        , jwr c_UnitWaypointBehavior2__sv_runningWaypointPathList (c_BasicArrayListD__new_0 ju)
        , jwr c_UnitWaypointBehavior2__sv_TARGET_DISTANCE (jr_str (jr_lit "jls_899973e2b4d941ed"))
        , jwr c_UnitWaypointBehavior2__sv_TARGET_LAYER (jr_str (jr_lit "jls_771f6e773b37ebf9"))
        , 0.0
        ])
c_UnitWaypointBehavior2__initFields :: Number -> Number
c_UnitWaypointBehavior2__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_UnitWaypointBehavior2__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UnitWaypointBehavior2__uset_unitWaypointStrings (jrd this) (c_UnitWaypointStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UnitWaypointBehavior2__uset_basicColorFactory (jrd this) (c_BasicColorFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UnitWaypointBehavior2__uset_layerDistanceUtil (jrd this) (c_LayerDistanceUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UnitWaypointBehavior2__uset_pathFindingThreadPool (jrd this) (c_PathFindingThreadPool__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UnitWaypointBehavior2__uset_sensorRange (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UnitWaypointBehavior2__uset_closeRange (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UnitWaypointBehavior2__uset_nextUnvisitedPathGeographicMapCellPosition (jrd this) (c_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UnitWaypointBehavior2__uset_afterNextUnvisitedPathGeographicMapCellPosition (jrd this) (c_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UnitWaypointBehavior2__uset_targetWithoutCachedPathLayerInterface (jrd this) (c_CollidableDestroyableDamageableLayer__s_getNullInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UnitWaypointBehavior2__uset_buildingSteeringVisitor (jrd this) (c_BuildingSteeringVisitor__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_UnitWaypointBehavior2__init_2 :: Number -> Number -> Number -> Number
c_UnitWaypointBehavior2__init_2 jp_this jp_p_ownerAdvancedRTSGameLayer jp_p_fakeWaypoint = do
  this <- jnewref jp_this
  p_ownerAdvancedRTSGameLayer <- jnewref jp_p_ownerAdvancedRTSGameLayer
  p_fakeWaypoint <- jnewref jp_p_fakeWaypoint
  l_ownerAdvancedRTSGameLayer <- jnewref 0.0
  l_fakeWaypoint <- jnewref 0.0
  l_features <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_ownerAdvancedRTSGameLayer (jrd p_ownerAdvancedRTSGameLayer)
        , jwr l_fakeWaypoint (jrd p_fakeWaypoint)
        , (c_UnitWaypointBehavior__init_2 (jrd this) (jrd l_ownerAdvancedRTSGameLayer) (jrd l_fakeWaypoint))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UnitWaypointBehavior2__initFields (jrd this))
        , (c_UnitWaypointBehavior2__uset_progressTimeDelayHelper (jrd this) (c_TimeDelayHelper__new_1 5000.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UnitWaypointBehavior2__uset_wanderPathsList (jrd this) (c_BasicArrayListD__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_features (c_Features__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UnitWaypointBehavior2__uset_waypointPathRunnable (jrd this) (if ((c_J2MEUtil__s_isHTML_0 ju) /= 0.0) then (c_MultipassWaypointPathRunnable__new_0 ju) else (c_WaypointPathRunnable__new_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_UnitWaypointBehavior2__new_2 :: Number -> Number -> Number
c_UnitWaypointBehavior2__new_2 jp_p_ownerAdvancedRTSGameLayer jp_p_fakeWaypoint = do
  p_ownerAdvancedRTSGameLayer <- jnewref jp_p_ownerAdvancedRTSGameLayer
  p_fakeWaypoint <- jnewref jp_p_fakeWaypoint
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_UnitWaypointBehavior2__clinit ju)
        , jwr this (jnew jcid_UnitWaypointBehavior2 jsize_UnitWaypointBehavior2)
        , (c_UnitWaypointBehavior2__init_2 (jrd this) (jrd p_ownerAdvancedRTSGameLayer) (jrd p_fakeWaypoint))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_UnitWaypointBehavior2__m_initRange_1__pI :: Number -> Number -> Number
c_UnitWaypointBehavior2__m_initRange_1__pI jp_this jp_p_weaponRange = do
  this <- jnewref jp_this
  p_weaponRange <- jnewref jp_p_weaponRange
  l_weaponRange <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_weaponRange (jrd p_weaponRange)
        , (c_UnitWaypointBehavior__m_initRange_1__hI (jrd this) (jrd l_weaponRange))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UnitWaypointBehavior2__uset_closeRange (jrd this) (jrd l_weaponRange))
        , (c_UnitWaypointBehavior2__uset_sensorRange (jrd this) (ji (jr_imul (jrd l_weaponRange) 4.0)))
        , (jm_initRange_3__hUII (jgetf_waypoint2LogHelperP (c_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer (jrd this))) (c_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer (jrd this)) (c_UnitWaypointBehavior2__uget_closeRange (jrd this)) (c_UnitWaypointBehavior2__uget_sensorRange (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_UnitWaypointBehavior2__m_getNextUnvisitedPathGeographicMapCellPosition_0 :: Number -> Number
c_UnitWaypointBehavior2__m_getNextUnvisitedPathGeographicMapCellPosition_0 jp_this = do
  this <- jnewref jp_this
  (c_UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition (jrd this))
c_UnitWaypointBehavior2__m_isRunning_0 :: Number -> Number
c_UnitWaypointBehavior2__m_isRunning_0 jp_this = do
  this <- jnewref jp_this
  if ((jm_isRunning_0 (c_UnitWaypointBehavior2__uget_waypointPathRunnable (jrd this))) /= 0.0)
    then (1.0)
    else (0.0)
c_UnitWaypointBehavior2__m_processTick_1__pO :: Number -> Number -> Number
c_UnitWaypointBehavior2__m_processTick_1__pO jp_this jp_p_allBinaryLayerManager = do
  this <- jnewref jp_this
  p_allBinaryLayerManager <- jnewref jp_p_allBinaryLayerManager
  l_allBinaryLayerManager <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_allBinaryLayerManager (jrd p_allBinaryLayerManager)
        , if ((jm_isRunning_0 (c_UnitWaypointBehavior2__uget_waypointPathRunnable (jrd this))) /= 0.0)
            then (if ((c_UnitWaypointBehavior2__uget_waypointPathsListP (jrd this)) /= (c_UnitWaypointBehavior2__sget_runningWaypointPathList ju))
                then (jseq
                    [ (jm_setRunning_1__hZ (c_UnitWaypointBehavior2__uget_waypointPathRunnable (jrd this)) 0.0)
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , if ((c_UnitWaypointBehavior2__uget_waitingOnTargetPath (jrd this)) /= 0.0)
                        then (jseq
                            [ (jm_setTargetPath_0 (jrd this))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_return 0.0))
                                else (0.0)
                            ])
                        else (if ((c_UnitWaypointBehavior2__uget_waitingOnWaypointPath (jrd this)) /= 0.0)
                            then (jseq
                                [ (jm_setWaypointPath_1__hO (jrd this) (jm_getTargetLayer_0 (c_UnitWaypointBehavior2__uget_waypointPathRunnable (jrd this))))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_return 0.0))
                                    else (0.0)
                                ])
                            else (jseq
                                [ (jthrow (c_Exception__new_1 (jr_str (jr_lit "jls_305980d755b56fb0"))))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_return 0.0))
                                    else (0.0)
                                ]))
                    ])
                else ((jr_return 0.0)))
            else (0.0)
        , (jm_processTargetList_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jnot_v (jm_isRunning_0 (c_UnitWaypointBehavior2__uget_waypointPathRunnable (jrd this)))) /= 0.0)
            then (jseq
                [ (jm_processWaypoint_0 (jrd this))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if ((jnot_v (jm_isRunning_0 (c_UnitWaypointBehavior2__uget_waypointPathRunnable (jrd this)))) /= 0.0)
                    then (jseq
                        [ (jm_processTargeting_0 (jrd this))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , if ((jnot_v (jm_isRunning_0 (c_UnitWaypointBehavior2__uget_waypointPathRunnable (jrd this)))) /= 0.0)
                            then (jseq
                                [ (jm_teleportIfNoProgress_0 (jrd this))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_return 0.0))
                                    else (0.0)
                                , 0.0
                                ])
                            else (0.0)
                        ])
                    else (0.0)
                ])
            else (0.0)
        ])
c_UnitWaypointBehavior2__m_onEnemyMovement_1__pO :: Number -> Number -> Number
c_UnitWaypointBehavior2__m_onEnemyMovement_1__pO jp_this jp_p_layerInterface = do
  this <- jnewref jp_this
  p_layerInterface <- jnewref jp_p_layerInterface
  l_layerInterface <- jnewref 0.0
  l_anotherTargetDistance <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_layerInterface (jrd p_layerInterface)
        , jwr l_anotherTargetDistance (jm_getDistance_2__hUO (c_UnitWaypointBehavior2__uget_layerDistanceUtil (jrd this)) (c_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer (jrd this)) (jrd l_layerInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_layerInterface) == (c_UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP (jrd this)))
            then (jseq
                [ (jm_setCurrentTargetDistance_1__hI (jrd this) (jrd l_anotherTargetDistance))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (jseq
                [ (jm_processPossibleTarget_2__hOI (jrd this) (jrd l_layerInterface) (jrd l_anotherTargetDistance))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , 0.0
        ])
c_UnitWaypointBehavior2__m_processPossibleTarget_2__pOI :: Number -> Number -> Number -> Number
c_UnitWaypointBehavior2__m_processPossibleTarget_2__pOI jp_this jp_p_layerInterface jp_p_anotherTargetDistance = do
  this <- jnewref jp_this
  p_layerInterface <- jnewref jp_p_layerInterface
  p_anotherTargetDistance <- jnewref jp_p_anotherTargetDistance
  l_layerInterface <- jnewref 0.0
  l_anotherTargetDistance <- jnewref 0.0
  l_isShorterThanCurrentTargetDistance <- jnewref 0.0
  l_isCurrentTargetDestroyed <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_layerInterface (jrd p_layerInterface)
        , jwr l_anotherTargetDistance (jrd p_anotherTargetDistance)
        , jwr l_isShorterThanCurrentTargetDistance (if ((jm_getCurrentTargetDistance_0 (jrd this)) > (jrd l_anotherTargetDistance)) then 1.0 else 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_isCurrentTargetDestroyed (if (if ((c_UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP (jrd this)) /= (c_CollidableDestroyableDamageableLayer__s_getNullInstance_0 ju)) then ((jm_isDestroyed_0 (c_UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP (jrd this))) /= 0.0) else false) then 1.0 else 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_processPossibleTarget_6__hUOOIZZ (jgetf_waypoint2LogHelperP (c_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer (jrd this))) (c_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer (jrd this)) (jrd this) (jrd l_layerInterface) (jrd l_anotherTargetDistance) (jrd l_isShorterThanCurrentTargetDistance) (jrd l_isCurrentTargetDestroyed))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if (if (if ((jm_isWaypointListEmptyOrOnlyTargets_0 (jrd this)) /= 0.0) then ((jm_isInSensorRange_2__hOI (jrd this) (jrd l_layerInterface) (jrd l_anotherTargetDistance)) /= 0.0) else false) then (if ((jrd l_isShorterThanCurrentTargetDistance) /= 0.0) then true else ((jrd l_isCurrentTargetDestroyed) /= 0.0)) else false)
            then (jseq
                [ (jm_processSetTarget_4__hUOOI (jgetf_waypoint2LogHelperP (c_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer (jrd this))) (c_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer (jrd this)) (jrd this) (jrd l_layerInterface) (jrd l_anotherTargetDistance))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_setTarget_2__hOI (jrd this) (jrd l_layerInterface) (jrd l_anotherTargetDistance))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (if (if ((jm_isCloseRange_2__hOI (jrd this) (jrd l_layerInterface) (jrd l_anotherTargetDistance)) /= 0.0) then (if ((jrd l_isShorterThanCurrentTargetDistance) /= 0.0) then true else ((jrd l_isCurrentTargetDestroyed) /= 0.0)) else false)
                then (jseq
                    [ (jm_processPossibleTargetCloser_4__hUOOI (jgetf_waypoint2LogHelperP (c_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer (jrd this))) (c_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer (jrd this)) (jrd this) (jrd l_layerInterface) (jrd l_anotherTargetDistance))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , (jm_setTarget_2__hOI (jrd this) (jrd l_layerInterface) (jrd l_anotherTargetDistance))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ])
                else (0.0))
        , 0.0
        ])
c_UnitWaypointBehavior2__m_teleportIfNoProgress_0 :: Number -> Number
c_UnitWaypointBehavior2__m_teleportIfNoProgress_0 jp_this = do
  this <- jnewref jp_this
  l_geographicMapCellPosition <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ if (if ((jm_isTrackingWaypoint_0 (jrd this)) /= 0.0) then true else ((jm_isDestroyed_0 (jm_getParentLayer_0 (c_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer (jrd this)))) /= 0.0))
            then (jseq
                [ if (if ((jm_isTimeTNT_0 (c_UnitWaypointBehavior2__uget_progressTimeDelayHelper (jrd this))) /= 0.0) then ((c_UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition (jrd this)) /= (c_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ju)) else false)
                    then (jseq
                        [ (jm_teleportTo_1__hO (c_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer (jrd this)) (c_UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition (jrd this)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , if ((jm_isTimeTNT_0 (jm_getCompleteTimeDelayHelper_0 (jrd this))) /= 0.0)
                    then (jseq
                        [ jwr l_geographicMapCellPosition (jm_get_1__hI (jm_getTracked_0 (c_UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP (jrd this))) (ji ((jm_getSize_0 (c_UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP (jrd this))) - 1.0)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_teleportTo_1__hO (c_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer (jrd this)) (jrd l_geographicMapCellPosition))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_UnitWaypointBehavior2__m_setTarget_2__pOI :: Number -> Number -> Number -> Number
c_UnitWaypointBehavior2__m_setTarget_2__pOI jp_this jp_p_layerInterface jp_p_anotherTargetDistance = do
  this <- jnewref jp_this
  p_layerInterface <- jnewref jp_p_layerInterface
  p_anotherTargetDistance <- jnewref jp_p_anotherTargetDistance
  l_layerInterface <- jnewref 0.0
  l_anotherTargetDistance <- jnewref 0.0
  l_geographicMapCellPosition <- jnewref 0.0
  l_pathFindingLayerInterface <- jnewref 0.0
  l_waypoint <- jnewref 0.0
  l_list <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_layerInterface (jrd p_layerInterface)
        , jwr l_anotherTargetDistance (jrd p_anotherTargetDistance)
        , (jm_setTarget_4__hUOOI (jgetf_waypoint2LogHelperP (c_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer (jrd this))) (c_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer (jrd this)) (jrd this) (jrd l_layerInterface) (jrd l_anotherTargetDistance))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_update_2__hSU (jm_getCaptionAnimationHelper_0 (c_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer (jrd this))) (jgetf_TARGET (c_UnitWaypointBehavior2__uget_unitWaypointStrings (jrd this))) (jgetf_GREEN (c_BasicColorFactory__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setLoad_1__hI (c_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer (jrd this)) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setCurrentTargetDistance_1__hI (jrd this) (jrd l_anotherTargetDistance))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setCurrentTargetLayerInterface_1__hO (jrd this) (jrd l_layerInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setTrackingWaypoint_1__hZ (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_clear_0 (c_UnitWaypointBehavior2__uget_targetList (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if (if ((jnot_v (jm_isCloseRange_2__hOI (jrd this) (jrd l_layerInterface) (jrd l_anotherTargetDistance))) /= 0.0) then ((jm_canInsertWaypoint_2__hIU (jrd this) 0.0 (c_UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP (jrd this))) /= 0.0) else false)
            then (jseq
                [ jwr l_geographicMapCellPosition (jm_getCurrentGeographicMapCellPosition_0 (c_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_pathFindingLayerInterface ((c_UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP (jrd this)))
                , jwr l_waypoint (jm_getWaypoint_0 (jm_getWaypointBehavior_0 (jrd l_pathFindingLayerInterface)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_list (jm_getPathsListFromCacheOnly_1__hO (jrd l_waypoint) (jrd l_geographicMapCellPosition))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_setWaypointPathsList_1__hO (jrd this) (jrd l_list))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if ((c_UnitWaypointBehavior2__uget_waypointPathsListP (jrd this)) == 0.0)
                    then ((c_UnitWaypointBehavior2__uset_targetWithoutCachedPathLayerInterface (jrd this) (c_UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP (jrd this))))
                    else (if ((jm_size_0 (c_UnitWaypointBehavior2__uget_waypointPathsListP (jrd this))) /= 0.0)
                        then (jseq
                            [ (jm_setTargetPath_0 (jrd this))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_return 0.0))
                                else (0.0)
                            ])
                        else (0.0))
                ])
            else (0.0)
        , 0.0
        ])
c_UnitWaypointBehavior2__m_setTargetPath_0 :: Number -> Number
c_UnitWaypointBehavior2__m_setTargetPath_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ if ((c_UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP (jrd this)) /= (c_CollidableDestroyableDamageableLayer__s_getNullInstance_0 ju))
            then (jseq
                [ if ((jm_isDestroyed_0 (c_UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP (jrd this))) /= 0.0)
                    then (jseq
                        [ (jm_setTargetPath_1__hU (jgetf_waypoint2LogHelperP (c_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer (jrd this))) (c_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer (jrd this)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_update_2__hSU (jm_getCaptionAnimationHelper_0 (c_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer (jrd this))) (jgetf_KILL (c_UnitWaypointBehavior2__uget_unitWaypointStrings (jrd this))) (jgetf_ORANGE (c_UnitWaypointBehavior2__uget_basicColorFactory (jrd this))))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_clearTarget_0 (jrd this))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jr_return 0.0)
                        ])
                    else (0.0)
                , if ((c_UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP (jrd this)) == (jm_getTargetLayer_0 (c_UnitWaypointBehavior2__uget_waypointPathRunnable (jrd this))))
                    then (jseq
                        [ (jm_setTargetPathIgnoreNewPath_2__hUO (jgetf_waypoint2LogHelperP (c_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer (jrd this))) (c_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer (jrd this)) (jrd this))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_insertWaypoint_2__hIU (jrd this) 0.0 (c_UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP (jrd this)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_setRandomGeographicMapCellHistory_1__hU (jrd this) (c_UnitWaypointBehavior2__uget_waypointPathsListP (jrd this)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_UnitWaypointBehavior2__m_setGeographicMapCellHistoryPath_1__pO :: Number -> Number -> Number
c_UnitWaypointBehavior2__m_setGeographicMapCellHistoryPath_1__pO jp_this jp_p_geographicMapCellPositionBasicArrayList = do
  this <- jnewref jp_this
  p_geographicMapCellPositionBasicArrayList <- jnewref jp_p_geographicMapCellPositionBasicArrayList
  l_geographicMapCellPositionBasicArrayList <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_geographicMapCellPositionBasicArrayList (jrd p_geographicMapCellPositionBasicArrayList)
        , (jm_setCurrentPathGeographicMapCellPosition_1__hU (jrd this) (c_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UnitWaypointBehavior2__uset_nextUnvisitedPathGeographicMapCellPosition (jrd this) (c_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ju))
        , (c_UnitWaypointBehavior__m_setGeographicMapCellHistoryPath_1__hO (jrd this) (jrd l_geographicMapCellPositionBasicArrayList))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_UnitWaypointBehavior2__m_processWaypoint_0 :: Number -> Number
c_UnitWaypointBehavior2__m_processWaypoint_0 jp_this = do
  this <- jnewref jp_this
  l_size <- jnewref 0.0
  l_targetLayer <- jnewref 0.0
  l_geographicMapCellPosition <- jnewref 0.0
  l_oldWaypointLayer <- jnewref 0.0
  l_list <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_size (jm_size_0 (c_UnitWaypointBehavior2__uget_targetList (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_size) > 0.0)
            then (jseq
                [ jwr l_targetLayer (jm_get_1__hI (c_UnitWaypointBehavior2__uget_targetList (jrd this)) 0.0)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_processWaypoint_4__hUOOI (jgetf_waypoint2LogHelperP (c_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer (jrd this))) (c_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer (jrd this)) (jrd this) (jrd l_targetLayer) (jrd l_size))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if ((jm_isDestroyed_0 (jrd l_targetLayer)) /= 0.0)
                    then (jseq
                        [ (jm_update_2__hSU (jm_getCaptionAnimationHelper_0 (c_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer (jrd this))) (jgetf_WAYPOINT_DESTROYED_SHORT (c_UnitWaypointBehavior2__uget_unitWaypointStrings (jrd this))) (jgetf_YELLOW (c_UnitWaypointBehavior2__uget_basicColorFactory (jrd this))))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_removeWaypoint_2__hOS (jrd this) (jrd l_targetLayer) (jgetf_WAYPOINT_DESTROYED (c_UnitWaypointBehavior2__uget_unitWaypointStrings (jrd this))))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (jseq
                        [ jwr l_geographicMapCellPosition (jm_getCurrentGeographicMapCellPosition_0 (c_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer (jrd this)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , if ((jm_isTrackingWaypoint_0 (jrd this)) /= 0.0)
                            then (jseq
                                [ (jm_processWaypointTracked_2__hUO (jgetf_waypoint2LogHelperP (c_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer (jrd this))) (c_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer (jrd this)) (jrd this))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_return 0.0))
                                    else (0.0)
                                , if ((jm_visitIfAtMidPoint_1__hO (jrd this) (jrd l_geographicMapCellPosition)) /= 0.0)
                                    then (jseq
                                        [ (jm_processWaypointTrackedVisit_2__hUO (jgetf_waypoint2LogHelperP (c_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer (jrd this))) (c_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer (jrd this)) (jrd l_geographicMapCellPosition))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_return 0.0))
                                            else (0.0)
                                        ])
                                    else (0.0)
                                , if (if ((jm_isAllVisited2_0 (c_UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP (jrd this))) /= 0.0) then ((c_UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP (jrd this)) /= (c_CollidableDestroyableDamageableLayer__s_getNullInstance_0 ju)) else false)
                                    then (jseq
                                        [ jwr l_oldWaypointLayer (c_UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP (jrd this))
                                        , (jm_visit_1__hU (jm_getWaypoint_0 (jm_getWaypointBehavior_0 (jrd l_oldWaypointLayer))) (c_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer (jrd this)))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_return 0.0))
                                            else (0.0)
                                        , (jm_update_2__hSU (jm_getCaptionAnimationHelper_0 (c_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer (jrd this))) (jgetf_ALL_VISITED_SHORT (c_UnitWaypointBehavior2__uget_unitWaypointStrings (jrd this))) (jgetf_GREEN (c_UnitWaypointBehavior2__uget_basicColorFactory (jrd this))))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_return 0.0))
                                            else (0.0)
                                        , (jm_removeWaypoint_2__hOS (jrd this) (c_UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP (jrd this)) (jgetf_ALL_VISITED (c_UnitWaypointBehavior2__uget_unitWaypointStrings (jrd this))))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_return 0.0))
                                            else (0.0)
                                        ])
                                    else (0.0)
                                ])
                            else (if (if ((c_UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP (jrd this)) == 0.0) then true else ((c_UnitWaypointBehavior2__uget_waypointOverridesAttacking (jrd this)) /= 0.0))
                                then (jseq
                                    [ jwr l_list (jm_getPathsListFromCacheOnly_1__hO (jm_getWaypoint_0 (jm_getWaypointBehavior_0 (jrd l_targetLayer))) (jrd l_geographicMapCellPosition))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_return 0.0))
                                        else (0.0)
                                    , (jm_setWaypointPathsList_1__hO (jrd this) (jrd l_list))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_return 0.0))
                                        else (0.0)
                                    , if ((c_UnitWaypointBehavior2__uget_waypointPathsListP (jrd this)) == 0.0)
                                        then (jseq
                                            [ (c_UnitWaypointBehavior2__uset_waitingOnWaypointPath (jrd this) 1.0)
                                            , (jm_update_2__hSU (jm_getCaptionAnimationHelper_0 (c_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer (jrd this))) (jgetf_THINKING (c_UnitWaypointBehavior2__uget_unitWaypointStrings (jrd this))) (jgetf_GREEN (c_UnitWaypointBehavior2__uget_basicColorFactory (jrd this))))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_return 0.0))
                                                else (0.0)
                                            , (jm_runWaypointPathTask_1__hO (jrd this) (jrd l_targetLayer))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_return 0.0))
                                                else (0.0)
                                            , (jr_return 0.0)
                                            ])
                                        else (0.0)
                                    , (jm_setWaypointPath_1__hO (jrd this) (jrd l_targetLayer))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_return 0.0))
                                        else (0.0)
                                    ])
                                else (0.0))
                        ])
                ])
            else (0.0)
        , 0.0
        ])
c_UnitWaypointBehavior2__m_wander_0 :: Number -> Number
c_UnitWaypointBehavior2__m_wander_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ if ((jm_isAllVisited2_0 (c_UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP (jrd this))) /= 0.0)
            then (jseq
                [ (jm_wander_1__hU (jgetf_waypoint2LogHelperP (c_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer (jrd this))) (c_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_update_2__hSU (jm_getCaptionAnimationHelper_0 (c_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer (jrd this))) (jgetf_WANDERING (c_UnitWaypointBehavior2__uget_unitWaypointStrings (jrd this))) (jgetf_RED (c_UnitWaypointBehavior2__uget_basicColorFactory (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_clear_0 (c_UnitWaypointBehavior2__uget_wanderPathsList (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_add_1__hU (c_UnitWaypointBehavior2__uget_wanderPathsList (jrd this)) (jm_getSurroundingGeographicMapCellPositionList_0 (c_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_setRandomGeographicMapCellHistory_1__hO (jrd this) (c_UnitWaypointBehavior2__uget_wanderPathsList (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (jm_visitIfAtMidPoint_1__hU (jrd this) (jm_getCurrentPathGeographicMapCellPosition_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_updateCurrentPathGeographicMapCellPosition_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_trackTo_1__hS (c_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer (jrd this)) (jgetf_NEXT_PATH_NODE (c_UnitWaypointBehavior2__uget_unitWaypointStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_UnitWaypointBehavior2__m_visitIfAtMidPoint_1__pO :: Number -> Number -> Number
c_UnitWaypointBehavior2__m_visitIfAtMidPoint_1__pO jp_this jp_p_geographicMapCellPosition = do
  this <- jnewref jp_this
  p_geographicMapCellPosition <- jnewref jp_p_geographicMapCellPosition
  l_geographicMapCellPosition <- jnewref 0.0
  l_unitLayer <- jnewref 0.0
  l_point <- jnewref 0.0
  l_afterNextPoint <- jnewref 0.0
  l_beyondMidPoint <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_geographicMapCellPosition (jrd p_geographicMapCellPosition)
        , jwr l_unitLayer (c_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer (jrd this))
        , if (if ((jrd l_geographicMapCellPosition) /= (c_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ju)) then ((c_UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition (jrd this)) == (jrd l_geographicMapCellPosition)) else false)
            then (jseq
                [ jwr l_point (jm_getMidPoint_0 (jrd l_geographicMapCellPosition))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_afterNextPoint (jm_getMidPoint_0 (c_UnitWaypointBehavior2__uget_afterNextUnvisitedPathGeographicMapCellPosition (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_beyondMidPoint 1.0
                , if ((jm_getColumn_0 (jrd l_geographicMapCellPosition)) == (jm_getColumn_0 (c_UnitWaypointBehavior2__uget_afterNextUnvisitedPathGeographicMapCellPosition (jrd this))))
                    then (0.0)
                    else (if ((jm_getX_0 (jrd l_point)) < (jm_getX_0 (jrd l_afterNextPoint)))
                        then (if ((ji ((jm_getXP_0 (jrd l_unitLayer)) + (jm_getHalfWidth_0 (jrd l_unitLayer)))) < (jm_getX_0 (jrd l_point)))
                            then (jwr l_beyondMidPoint 0.0)
                            else (0.0))
                        else (if ((ji ((jm_getXP_0 (jrd l_unitLayer)) + (jm_getHalfWidth_0 (jrd l_unitLayer)))) > (jm_getX_0 (jrd l_point)))
                            then (jwr l_beyondMidPoint 0.0)
                            else (0.0)))
                , if ((jm_getRow_0 (jrd l_geographicMapCellPosition)) == (jm_getRow_0 (c_UnitWaypointBehavior2__uget_afterNextUnvisitedPathGeographicMapCellPosition (jrd this))))
                    then (0.0)
                    else (if ((jm_getY_0 (jrd l_point)) < (jm_getY_0 (jrd l_afterNextPoint)))
                        then (if ((ji ((jm_getYP_0 (jrd l_unitLayer)) + (jm_getHalfHeight_0 (jrd l_unitLayer)))) < (jm_getY_0 (jrd l_point)))
                            then (jwr l_beyondMidPoint 0.0)
                            else (0.0))
                        else (if ((ji ((jm_getYP_0 (jrd l_unitLayer)) + (jm_getHalfHeight_0 (jrd l_unitLayer)))) > (jm_getY_0 (jrd l_point)))
                            then (jwr l_beyondMidPoint 0.0)
                            else (0.0)))
                , if ((jrd l_beyondMidPoint) /= 0.0)
                    then ((jr_return (jm_visit_1__hO (c_UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP (jrd this)) (jrd l_geographicMapCellPosition))))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_UnitWaypointBehavior2__m_processTargetList_0 :: Number -> Number
c_UnitWaypointBehavior2__m_processTargetList_0 jp_this = do
  this <- jnewref jp_this
  l_index <- jnewref 0.0
  jfirst_N88514 <- jnewref 0.0
  l_layerInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_UnitWaypointBehavior2__uset_targetWithoutCachedPathLayerInterface (jrd this) (c_CollidableDestroyableDamageableLayer__s_getNullInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index (ji ((jm_size_0 (jm_getPossibleTargetList_0 (jrd this))) - 1.0))
            , jwr jfirst_N88514 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N88514) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) - 1.0)))
                        else (0.0)
                    , jwr jfirst_N88514 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) >= 0.0)))) (\_ -> jseq
                            [ jseq
                                [ jwr l_layerInterface (jm_get_1__hI (jm_getPossibleTargetList_0 (jrd this)) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if ((jm_isDestroyed_0 (jrd l_layerInterface)) /= 0.0)
                                    then (jseq
                                        [ (jm_remove_1__hO (jm_getPossibleTargetList_0 (jrd this)) (jrd l_layerInterface))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                    else (jseq
                                        [ (jm_onEnemyMovement_1__hO (jrd this) (jrd l_layerInterface))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N88514) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) - 1.0)))
                                    else (0.0)
                                , jwr jfirst_N88514 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , if ((c_UnitWaypointBehavior2__uget_targetWithoutCachedPathLayerInterface (jrd this)) /= (c_CollidableDestroyableDamageableLayer__s_getNullInstance_0 ju))
                then (jseq
                    [ (c_UnitWaypointBehavior2__uset_waitingOnTargetPath (jrd this) 1.0)
                    , (jm_update_2__hSU (jm_getCaptionAnimationHelper_0 (c_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer (jrd this))) (jgetf_THINKING_ABOUT_TARGET (c_UnitWaypointBehavior2__uget_unitWaypointStrings (jrd this))) (jgetf_GREEN (c_UnitWaypointBehavior2__uget_basicColorFactory (jrd this))))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , (jm_runWaypointPathTask_1__hO (jrd this) (c_UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP (jrd this)))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ])
                else (0.0)
            , (jm_clear_0 (jm_getPossibleTargetList_0 (jrd this)))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_UnitWaypointBehavior2__m_processTargeting_0 :: Number -> Number
c_UnitWaypointBehavior2__m_processTargeting_0 jp_this = do
  this <- jnewref jp_this
  l_dx <- jnewref 0.0
  l_dy <- jnewref 0.0
  l_point <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ if (if ((c_UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP (jrd this)) /= (c_CollidableDestroyableDamageableLayer__s_getNullInstance_0 ju)) then (if ((jm_isInSensorRange_2__hUI (jrd this) (c_UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP (jrd this)) (jm_getCurrentTargetDistance_0 (jrd this))) /= 0.0) then true else ((jm_isTrackingWaypoint_0 (jrd this)) /= 0.0)) else false)
            then (jseq
                [ if ((jm_isDestroyed_0 (c_UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP (jrd this))) /= 0.0)
                    then (jseq
                        [ (jm_targetDestroyed_1__hU (jgetf_waypoint2LogHelperP (c_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer (jrd this))) (c_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer (jrd this)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_update_2__hSU (jm_getCaptionAnimationHelper_0 (c_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer (jrd this))) (jgetf_KILL (c_UnitWaypointBehavior2__uget_unitWaypointStrings (jrd this))) (jgetf_ORANGE (c_UnitWaypointBehavior2__uget_basicColorFactory (jrd this))))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_clearTarget_0 (jrd this))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jr_return 0.0)
                        ])
                    else (0.0)
                , jwr l_dx 0.0
                , jwr l_dy 0.0
                , if ((jm_isTrackingWaypoint_0 (jrd this)) /= 0.0)
                    then (jseq
                        [ (jm_updateCurrentPathGeographicMapCellPosition_0 (jrd this))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , jwr l_point (jm_getMidPoint_0 (c_UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition (jrd this)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , jwr l_dx (ji ((ji ((jm_getXP_0 (c_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer (jrd this))) + (jm_getHalfWidth_0 (c_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer (jrd this))))) - (jm_getX_0 (jrd l_point))))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , jwr l_dy (ji ((ji ((jm_getYP_0 (c_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer (jrd this))) + (jm_getHalfHeight_0 (c_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer (jrd this))))) - (jm_getY_0 (jrd l_point))))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_processTargeting_3__hUII (jgetf_waypoint2LogHelperP (c_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer (jrd this))) (c_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer (jrd this)) (jrd l_dx) (jrd l_dy))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (jseq
                        [ (jm_processTargetingNonWayPoint_3__hUII (jgetf_waypoint2LogHelperP (c_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer (jrd this))) (c_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer (jrd this)) (jrd l_dx) (jrd l_dy))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , jwr l_dx (ji (((ji ((jm_getXP_0 (c_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer (jrd this))) + (jm_getHalfWidth_0 (c_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer (jrd this)))))) - ((ji ((jm_getXP_0 (c_UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP (jrd this))) + (jm_getHalfWidth_0 (c_UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP (jrd this))))))))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , jwr l_dy (ji (((ji ((jm_getYP_0 (c_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer (jrd this))) + (jm_getHalfHeight_0 (c_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer (jrd this)))))) - ((ji ((jm_getYP_0 (c_UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP (jrd this))) + (jm_getHalfHeight_0 (c_UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP (jrd this))))))))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                , (jm_trackToDXY_2__hII (c_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer (jrd this)) (jrd l_dx) (jrd l_dy))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (if ((jm_isDestroyed_0 (jm_getParentLayer_0 (c_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer (jrd this)))) /= 0.0)
                then (jseq
                    [ (jm_wander_0 (jrd this))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ])
                else (jseq
                    [ if ((jgetf_showMoreCaptionStates (c_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer (jrd this))) /= 0.0)
                        then (jseq
                            [ (jm_update_2__hSU (jm_getCaptionAnimationHelper_0 (c_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer (jrd this))) (jgetf_STOP (c_UnitWaypointBehavior2__uget_unitWaypointStrings (jrd this))) (jgetf_YELLOW (c_UnitWaypointBehavior2__uget_basicColorFactory (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_return 0.0))
                                else (0.0)
                            ])
                        else (0.0)
                    , (jm_allStop_0 (c_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer (jrd this)))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ]))
        , 0.0
        ])
c_UnitWaypointBehavior2__m_updateCurrentPathGeographicMapCellPosition_0 :: Number -> Number
c_UnitWaypointBehavior2__m_updateCurrentPathGeographicMapCellPosition_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_setLastPathGeographicMapCellPosition_1__hU (jrd this) (jm_getCurrentPathGeographicMapCellPosition_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setCurrentPathGeographicMapCellPosition_1__hO (jrd this) (c_UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UnitWaypointBehavior2__uset_nextUnvisitedPathGeographicMapCellPosition (jrd this) (jm_getFirstUnvisited_0 (c_UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UnitWaypointBehavior2__uset_afterNextUnvisitedPathGeographicMapCellPosition (jrd this) (jm_getAfterIfNotLast_1__hO (c_UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP (jrd this)) (c_UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_getCurrentPathGeographicMapCellPosition_0 (jrd this)) /= (c_UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition (jrd this)))
            then (jseq
                [ (jm_setStartTimeTNT_0 (c_UnitWaypointBehavior2__uget_progressTimeDelayHelper (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_UnitWaypointBehavior2__m_setWaypointPath_1__pO :: Number -> Number -> Number
c_UnitWaypointBehavior2__m_setWaypointPath_1__pO jp_this jp_p_waypointLayer = do
  this <- jnewref jp_this
  p_waypointLayer <- jnewref jp_p_waypointLayer
  l_waypointLayer <- jnewref 0.0
  l_MAX <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_waypointLayer (jrd p_waypointLayer)
        , if ((jm_size_0 (c_UnitWaypointBehavior2__uget_waypointPathsListP (jrd this))) /= 0.0)
            then (jseq
                [ (jm_setCurrentTargetLayerInterface_1__hO (jrd this) (jrd l_waypointLayer))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_MAX (c_Integer__sget_MAX_VALUE ju)
                , (jm_setCurrentTargetDistance_1__hI (jrd this) (jrd l_MAX))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_setRandomGeographicMapCellHistory_1__hU (jrd this) (c_UnitWaypointBehavior2__uget_waypointPathsListP (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (jseq
                [ (jm_visit_1__hU (jm_getWaypoint_0 (jm_getWaypointBehavior_0 (jrd l_waypointLayer))) (c_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_update_2__hSU (jm_getCaptionAnimationHelper_0 (c_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer (jrd this))) (jgetf_ALREADY_THERE_SHORT (c_UnitWaypointBehavior2__uget_unitWaypointStrings (jrd this))) (jgetf_YELLOW (c_UnitWaypointBehavior2__uget_basicColorFactory (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_removeWaypoint_2__hOS (jrd this) (jrd l_waypointLayer) (jgetf_ALREADY_THERE (c_UnitWaypointBehavior2__uget_unitWaypointStrings (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , 0.0
        ])
c_UnitWaypointBehavior2__m_runWaypointPathTask_1__pO :: Number -> Number -> Number
c_UnitWaypointBehavior2__m_runWaypointPathTask_1__pO jp_this jp_p_waypointLayer = do
  this <- jnewref jp_this
  p_waypointLayer <- jnewref jp_p_waypointLayer
  l_waypointLayer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_waypointLayer (jrd p_waypointLayer)
        , (jm_setWaypointPathsList_1__hO (jrd this) (c_UnitWaypointBehavior2__sget_runningWaypointPathList ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_isRunning_0 (c_UnitWaypointBehavior2__uget_waypointPathRunnable (jrd this))) /= 0.0)
            then (jseq
                [ (jthrow (c_Exception__new_1 (jr_str (jr_lit "jls_5d78374f51a35866"))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (jm_setRunning_1__hZ (c_UnitWaypointBehavior2__uget_waypointPathRunnable (jrd this)) 1.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setUnitLayer_1__hU (c_UnitWaypointBehavior2__uget_waypointPathRunnable (jrd this)) (c_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setTargetLayer_1__hO (c_UnitWaypointBehavior2__uget_waypointPathRunnable (jrd this)) (jrd l_waypointLayer))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_runTask_1__hO (c_UnitWaypointBehavior2__uget_pathFindingThreadPool (jrd this)) (c_UnitWaypointBehavior2__uget_waypointPathRunnable (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_UnitWaypointBehavior2__m_removeWaypoint_2__pOS :: Number -> Number -> Number -> Number
c_UnitWaypointBehavior2__m_removeWaypoint_2__pOS jp_this jp_p_waypointLayer jp_p_reason = do
  this <- jnewref jp_this
  p_waypointLayer <- jnewref jp_p_waypointLayer
  p_reason <- jnewref jp_p_reason
  l_waypointLayer <- jnewref 0.0
  l_reason <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_waypointLayer (jrd p_waypointLayer)
        , jwr l_reason (jrd p_reason)
        , (jm_removeWaypoint_4__hUOOS (jgetf_waypoint2LogHelperP (c_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer (jrd this))) (c_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer (jrd this)) (jrd this) (jrd l_waypointLayer) (jrd l_reason))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_remove_1__hO (c_UnitWaypointBehavior2__uget_targetList (jrd this)) (jrd l_waypointLayer))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_removeWaypointList_3__hUOU (jgetf_waypoint2LogHelperP (c_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer (jrd this))) (c_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer (jrd this)) (jrd this) (c_UnitWaypointBehavior2__uget_targetList (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((c_UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP (jrd this)) == (jrd l_waypointLayer))
            then (jseq
                [ (jm_removeWaypointClear_1__hU (jgetf_waypoint2LogHelperP (c_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer (jrd this))) (c_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_clearTarget_0 (jrd this))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_UnitWaypointBehavior2__m_clearTarget_0 :: Number -> Number
c_UnitWaypointBehavior2__m_clearTarget_0 jp_this = do
  this <- jnewref jp_this
  l_MAX <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (jm_clearTarget_1__hU (jgetf_waypoint2LogHelperP (c_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer (jrd this))) (c_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setCurrentTargetLayerInterface_1__hU (jrd this) (c_CollidableDestroyableDamageableLayer__s_getNullInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setTrackingWaypoint_1__hZ (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_MAX (c_Integer__sget_MAX_VALUE ju)
        , (jm_setCurrentTargetDistance_1__hI (jrd this) (jrd l_MAX))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_fireEvent_1__hU (c_TrackingEventHandler__s_getInstance_0 ju) (jm_getTrackingEvent_0 (c_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_UnitWaypointBehavior2__m_isWaypointListEmptyOrOnlyTargets_0 :: Number -> Number
c_UnitWaypointBehavior2__m_isWaypointListEmptyOrOnlyTargets_0 jp_this = do
  this <- jnewref jp_this
  l_list <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N91934 <- jnewref 0.0
  l_layerInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_list (c_UnitWaypointBehavior2__uget_targetList (jrd this))
        , if ((jm_size_0 (jrd l_list)) == 0.0)
            then (1.0)
            else (jseq
                [ jwr l_index (ji ((jm_size_0 (jrd l_list)) - 1.0))
                , jwr jfirst_N91934 1.0
                , jseq
                    [ jseq
                        [ if (jnot ((jrd jfirst_N91934) /= 0.0))
                            then (jwr l_index (ji ((jrd l_index) - 1.0)))
                            else (0.0)
                        , jwr jfirst_N91934 0.0
                        ]
                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) >= 0.0)))) (\_ -> jseq
                                [ jseq
                                    [ jwr l_layerInterface (jm_get_1__hI (jrd l_list) (jrd l_index))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , if ((jm_isWaypointListEmptyOrOnlyTargets_0 (jrd l_layerInterface)) /= 0.0)
                                        then ((jr_return 0.0))
                                        else (0.0)
                                    ]
                                , jseq
                                    [ if (jnot ((jrd jfirst_N91934) /= 0.0))
                                        then (jwr l_index (ji ((jrd l_index) - 1.0)))
                                        else (0.0)
                                    , jwr jfirst_N91934 0.0
                                    ]
                                ]))
                    ]
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 1.0
                ])
        ])
c_UnitWaypointBehavior2__m_isCloseRange_2__pOI :: Number -> Number -> Number -> Number
c_UnitWaypointBehavior2__m_isCloseRange_2__pOI jp_this jp_p_layerInterface jp_p_targetDistance = do
  this <- jnewref jp_this
  p_layerInterface <- jnewref jp_p_layerInterface
  p_targetDistance <- jnewref jp_p_targetDistance
  l_layerInterface <- jnewref 0.0
  l_targetDistance <- jnewref 0.0
  jseq
    [ jwr l_layerInterface (jrd p_layerInterface)
    , jwr l_targetDistance (jrd p_targetDistance)
    , (if ((jrd l_targetDistance) < (ji ((c_UnitWaypointBehavior2__uget_closeRange (jrd this)) + (jm_getHalfHeight_0 (jrd l_layerInterface))))) then 1.0 else 0.0)
    ]
c_UnitWaypointBehavior2__m_isInSensorRange_2__pOI :: Number -> Number -> Number -> Number
c_UnitWaypointBehavior2__m_isInSensorRange_2__pOI jp_this jp_p_layerInterface jp_p_targetDistance = do
  this <- jnewref jp_this
  p_layerInterface <- jnewref jp_p_layerInterface
  p_targetDistance <- jnewref jp_p_targetDistance
  l_layerInterface <- jnewref 0.0
  l_targetDistance <- jnewref 0.0
  jseq
    [ jwr l_layerInterface (jrd p_layerInterface)
    , jwr l_targetDistance (jrd p_targetDistance)
    , (if ((jrd l_targetDistance) < (ji ((c_UnitWaypointBehavior2__uget_sensorRange (jrd this)) + (jm_getHalfHeight_0 (jrd l_layerInterface))))) then 1.0 else 0.0)
    ]
c_UnitWaypointBehavior2__m_getCurrentTargetingStateString_0 :: Number -> Number
c_UnitWaypointBehavior2__m_getCurrentTargetingStateString_0 jp_this = do
  this <- jnewref jp_this
  l_stringBuffer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((c_UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP (jrd this)) /= (c_CollidableDestroyableDamageableLayer__s_getNullInstance_0 ju))
            then (jseq
                [ (jm_append_1__hS (jrd l_stringBuffer) (c_UnitWaypointBehavior2__sget_TARGET_LAYER ju))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_SPACE (c_UnitWaypointBehavior2__uget_commonSeps (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_append_1__hS (jrd l_stringBuffer) (jm_getName_0 (c_UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_21989ec32a29c9d0")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_append_1__hS (jrd l_stringBuffer) (c_UnitWaypointBehavior2__sget_TARGET_DISTANCE ju))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_SPACE (c_UnitWaypointBehavior2__uget_commonSeps (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_appendint_1__hI (jrd l_stringBuffer) (jm_getCurrentTargetDistance_0 (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (jm_toString_0 (jrd l_stringBuffer))
        ])
c_UnitWaypointBehavior2__m_addWaypointFromUser_1__pO :: Number -> Number -> Number
c_UnitWaypointBehavior2__m_addWaypointFromUser_1__pO jp_this jp_p_advancedRTSGameLayer = do
  this <- jnewref jp_this
  p_advancedRTSGameLayer <- jnewref jp_p_advancedRTSGameLayer
  l_advancedRTSGameLayer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_advancedRTSGameLayer (jrd p_advancedRTSGameLayer)
        , if ((jm_isDestroyed_0 (jrd l_advancedRTSGameLayer)) /= 0.0)
            then (jseq
                [ (jthrow (c_Exception__new_1 (jr_concat (jr_str (jr_lit "jls_055a33724eedddf6")) (jr_strOf (jrd l_advancedRTSGameLayer)))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (jm_addWaypointFromUser_2__hUO (jgetf_waypoint2LogHelperP (c_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer (jrd this))) (c_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer (jrd this)) (jrd l_advancedRTSGameLayer))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_clear_0 (c_UnitWaypointBehavior2__uget_targetList (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hO (c_UnitWaypointBehavior2__uget_targetList (jrd this)) (jrd l_advancedRTSGameLayer))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_clearTarget_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_UnitWaypointBehavior2__m_addBuildingChase_2__pOO :: Number -> Number -> Number -> Number
c_UnitWaypointBehavior2__m_addBuildingChase_2__pOO jp_this jp_p_allbinaryLayer jp_p_cellPosition = do
  this <- jnewref jp_this
  p_allbinaryLayer <- jnewref jp_p_allbinaryLayer
  p_cellPosition <- jnewref jp_p_cellPosition
  l_allbinaryLayer <- jnewref 0.0
  l_cellPosition <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_allbinaryLayer (jrd p_allbinaryLayer)
        , jwr l_cellPosition (jrd p_cellPosition)
        , if ((jnot_v (jm_contains_1__hO (jm_getList_0 (c_UnitWaypointBehavior2__uget_buildingSteeringVisitor (jrd this))) (jrd l_allbinaryLayer))) /= 0.0)
            then (jseq
                [ (jm_add_1__hO (jm_getList_0 (c_UnitWaypointBehavior2__uget_buildingSteeringVisitor (jrd this))) (jrd l_allbinaryLayer))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_add_1__hO (jm_getPositionList_0 (c_UnitWaypointBehavior2__uget_buildingSteeringVisitor (jrd this))) (jrd l_cellPosition))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if ((jnot_v (jm_contains_1__hO (jm_getSteeringVisitorList_0 (jrd this)) (c_UnitWaypointBehavior2__uget_buildingSteeringVisitor (jrd this)))) /= 0.0)
            then (jseq
                [ (jm_add_1__hO (jm_getSteeringVisitorList_0 (jrd this)) (c_UnitWaypointBehavior2__uget_buildingSteeringVisitor (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_UnitWaypointBehavior2__m_buildingChase_2__pOO :: Number -> Number -> Number -> Number
c_UnitWaypointBehavior2__m_buildingChase_2__pOO jp_this jp_p_allbinaryLayer jp_p_cellPosition = do
  this <- jnewref jp_this
  p_allbinaryLayer <- jnewref jp_p_allbinaryLayer
  p_cellPosition <- jnewref jp_p_cellPosition
  l_allbinaryLayer <- jnewref 0.0
  l_cellPosition <- jnewref 0.0
  jseq
    [ jwr l_allbinaryLayer (jrd p_allbinaryLayer)
    , jwr l_cellPosition (jrd p_cellPosition)
    , (jm_buildingChase_2__hOO (c_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer (jrd this)) (jrd l_allbinaryLayer) (jrd l_cellPosition))
    ]
-- jclass BuildingSteeringVisitor extends UnitWaypointBehavior
-- jfield BuildingSteeringVisitor jouter positionList
-- jouter BuildingSteeringVisitor UnitWaypointBehavior2
c_BuildingSteeringVisitor__sinit :: JRef
c_BuildingSteeringVisitor__sinit = jnewref 0.0
c_BuildingSteeringVisitor__clinit :: JUnit -> Number
c_BuildingSteeringVisitor__clinit _ =
  if ((jrd c_BuildingSteeringVisitor__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_BuildingSteeringVisitor__sinit 1.0
        , (c_UnitWaypointBehavior__clinit ju)
        , 0.0
        ])
c_BuildingSteeringVisitor__initFields :: Number -> Number
c_BuildingSteeringVisitor__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_BuildingSteeringVisitor__uset_positionList (jrd this) (c_BasicArrayListD__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BuildingSteeringVisitor__init_1 :: Number -> Number -> Number
c_BuildingSteeringVisitor__init_1 jp_this jp_p_jouter = do
  this <- jnewref jp_this
  p_jouter <- jnewref jp_p_jouter
  jr_catchReturn (\_ -> jseq
        [ (c_BuildingSteeringVisitor__uset_jouter (jrd this) (jrd p_jouter))
        , (c_UnitWaypointBehavior__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BuildingSteeringVisitor__initFields (jrd this))
        ])
c_BuildingSteeringVisitor__new_1 :: Number -> Number
c_BuildingSteeringVisitor__new_1 jp_p_jouter = do
  p_jouter <- jnewref jp_p_jouter
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BuildingSteeringVisitor__clinit ju)
        , jwr this (jnew jcid_BuildingSteeringVisitor jsize_BuildingSteeringVisitor)
        , (c_BuildingSteeringVisitor__init_1 (jrd this) (jrd p_jouter))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_UnitWaypointBehavior2__m_visit_1__pO :: Number -> Number -> Number
c_UnitWaypointBehavior2__m_visit_1__pO jp_this jp_p_anyType = do
  this <- jnewref jp_this
  p_anyType <- jnewref jp_p_anyType
  l_anyType <- jnewref 0.0
  l_logUtil <- jnewref 0.0
  l_allbinaryLayer <- jnewref 0.0
  l_cellPosition <- jnewref 0.0
  l_clear <- jnewref 0.0
  l_e <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_anyType (jrd p_anyType)
        , jwr l_logUtil (c_LogUtil__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ if ((jm_size_0 (jm_getList_0 (jrd this))) > 0.0)
                        then (jseq
                            [ jwr l_allbinaryLayer (jm_get_1__hI (jm_getList_0 (jrd this)) 0.0)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_cellPosition (jm_get_1__hI (jm_getPositionList_0 (jrd this)) 0.0)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_clear (jm_buildingChase_2__hOO (jrd this) (jrd l_allbinaryLayer) (jrd l_cellPosition))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jrd l_clear) /= 0.0)
                                then (jseq
                                    [ (jm_clear_0 (jm_getList_0 (jrd this)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_clear_0 (c_UnitWaypointBehavior2__uget_positionList (jrd this)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jr_return (jgetf_NULL_OBJECT (c_NullUtil__s_getInstance_0 ju)))
                                    ])
                                else (0.0)
                            , (jr_return (jgetf_FALSE (c_BooleanFactory__s_getInstance_0 ju)))
                            ])
                        else (0.0)
                    , (jr_return (jgetf_NULL_OBJECT (c_NullUtil__s_getInstance_0 ju)))
                    , (jr_break ju)
                    ]))
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_put_4__hSOSU (jrd l_logUtil) (jgetf_EXCEPTION (jrd l_commonStrings)) (jrd this) (jr_str (jr_lit "jls_e246c779473efd5b")) (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jgetf_NULL_OBJECT (c_NullUtil__s_getInstance_0 ju))
                ])
            else (jseq
                [ if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])
c_UnitWaypointBehavior2__m_getPositionList_0 :: Number -> Number
c_UnitWaypointBehavior2__m_getPositionList_0 jp_this = do
  this <- jnewref jp_this
  (c_UnitWaypointBehavior2__uget_positionList (jrd this))
-- The String literals (UTF-16 code units) of this file
-- jlit jls_899973e2b4d941ed 84, 97, 114, 103, 101, 116, 32, 68, 105, 115, 116, 97, 110, 99, 101
-- jlit jls_771f6e773b37ebf9 84, 97, 114, 103, 101, 116, 32, 76, 97, 121, 101, 114
-- jlit jls_305980d755b56fb0 83, 104, 111, 117, 108, 100, 32, 110, 111, 116, 32, 104, 97, 112, 112, 101, 110
-- jlit jls_5d78374f51a35866 83, 104, 111, 117, 108, 100, 32, 110, 101, 118, 101, 114, 32, 98, 101, 32, 114, 117, 110, 110, 105, 110, 103, 32, 104, 101, 114, 101
-- jlit jls_21989ec32a29c9d0 32, 119, 105, 116, 104, 32
-- jlit jls_055a33724eedddf6 84, 114, 121, 105, 110, 103, 32, 116, 111, 32, 97, 100, 100, 32, 97, 32, 100, 101, 97, 100, 58, 32
-- jlit jls_e246c779473efd5b 118, 105, 115, 105, 116


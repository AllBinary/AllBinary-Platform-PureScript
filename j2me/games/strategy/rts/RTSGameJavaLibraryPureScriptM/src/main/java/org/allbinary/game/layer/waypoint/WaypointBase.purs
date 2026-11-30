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
-- jclass WaypointBase extends Object implements EventListenerInterface
-- jfield WaypointBase connectedWaypointList sound allBinaryGameLayerManagerP
c_WaypointBase__sinit :: JRef
c_WaypointBase__sinit = jnewref 0.0
c_WaypointBase__sv_NULL_WAYPOINT_BASE :: JRef
c_WaypointBase__sv_NULL_WAYPOINT_BASE = jnewref 0.0
c_WaypointBase__sget_NULL_WAYPOINT_BASE :: JUnit -> Number
c_WaypointBase__sget_NULL_WAYPOINT_BASE _ =
  jseq
    [ (c_WaypointBase__clinit ju)
    , (jrd c_WaypointBase__sv_NULL_WAYPOINT_BASE)
    ]
c_WaypointBase__sset_NULL_WAYPOINT_BASE :: Number -> Number
c_WaypointBase__sset_NULL_WAYPOINT_BASE jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_WaypointBase__clinit ju)
    , jwr c_WaypointBase__sv_NULL_WAYPOINT_BASE (jrd v)
    , (jrd v)
    ]
c_WaypointBase__clinit :: JUnit -> Number
c_WaypointBase__clinit _ =
  if ((jrd c_WaypointBase__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_WaypointBase__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_WaypointBase__sv_NULL_WAYPOINT_BASE (c_WaypointBase__new_1 (c_NoSound__s_getInstance_0 ju))
        , 0.0
        ])
c_WaypointBase__initFields :: Number -> Number
c_WaypointBase__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_WaypointBase__uset_connectedWaypointList (jrd this) (c_BasicArrayListD__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_WaypointBase__uset_allBinaryGameLayerManagerP (jrd this) (c_AllBinaryGameLayerManager__s_getNullInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_WaypointBase__init_1 :: Number -> Number -> Number
c_WaypointBase__init_1 jp_this jp_p_sound = do
  this <- jnewref jp_this
  p_sound <- jnewref jp_p_sound
  l_sound <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_sound (jrd p_sound)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_WaypointBase__initFields (jrd this))
        , (c_WaypointBase__uset_sound (jrd this) (jrd l_sound))
        , 0.0
        ])
c_WaypointBase__new_1 :: Number -> Number
c_WaypointBase__new_1 jp_p_sound = do
  p_sound <- jnewref jp_p_sound
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_WaypointBase__clinit ju)
        , jwr this (jnew jcid_WaypointBase jsize_WaypointBase)
        , (c_WaypointBase__init_1 (jrd this) (jrd p_sound))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_WaypointBase__m_getSound_0 :: Number -> Number
c_WaypointBase__m_getSound_0 jp_this = do
  this <- jnewref jp_this
  (c_WaypointBase__uget_sound (jrd this))
c_WaypointBase__m_setAllBinaryGameLayerManager_1__pO :: Number -> Number -> Number
c_WaypointBase__m_setAllBinaryGameLayerManager_1__pO jp_this jp_p_allBinaryGameLayerManager = do
  this <- jnewref jp_this
  p_allBinaryGameLayerManager <- jnewref jp_p_allBinaryGameLayerManager
  l_allBinaryGameLayerManager <- jnewref 0.0
  jseq
    [ jwr l_allBinaryGameLayerManager (jrd p_allBinaryGameLayerManager)
    , (c_WaypointBase__uset_allBinaryGameLayerManagerP (jrd this) (jrd l_allBinaryGameLayerManager))
    , 0.0
    ]
c_WaypointBase__m_getConnectedWaypointList_0 :: Number -> Number
c_WaypointBase__m_getConnectedWaypointList_0 jp_this = do
  this <- jnewref jp_this
  (c_WaypointBase__uget_connectedWaypointList (jrd this))
c_WaypointBase__m_onEvent_1__pO :: Number -> Number -> Number
c_WaypointBase__m_onEvent_1__pO jp_this jp_p_eventObject = do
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
c_WaypointBase__m_getPathFindingInfo_1__pO :: Number -> Number -> Number
c_WaypointBase__m_getPathFindingInfo_1__pO jp_this jp_p_geographicMapCellPosition = do
  this <- jnewref jp_this
  p_geographicMapCellPosition <- jnewref jp_p_geographicMapCellPosition
  l_geographicMapCellPosition <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_geographicMapCellPosition (jrd p_geographicMapCellPosition)
        , (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_WaypointBase__m_getPathsList_3__pOOO :: Number -> Number -> Number -> Number -> Number
c_WaypointBase__m_getPathsList_3__pOOO jp_this jp_p_geographicMapCellPosition jp_p_pathFindingInfo jp_p_multipassState = do
  this <- jnewref jp_this
  p_geographicMapCellPosition <- jnewref jp_p_geographicMapCellPosition
  p_pathFindingInfo <- jnewref jp_p_pathFindingInfo
  p_multipassState <- jnewref jp_p_multipassState
  l_geographicMapCellPosition <- jnewref 0.0
  l_pathFindingInfo <- jnewref 0.0
  l_multipassState <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_geographicMapCellPosition (jrd p_geographicMapCellPosition)
        , jwr l_pathFindingInfo (jrd p_pathFindingInfo)
        , jwr l_multipassState (jrd p_multipassState)
        , (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_WaypointBase__m_getPathsListRunnable_1__pO :: Number -> Number -> Number
c_WaypointBase__m_getPathsListRunnable_1__pO jp_this jp_p_geographicMapCellPosition = do
  this <- jnewref jp_this
  p_geographicMapCellPosition <- jnewref jp_p_geographicMapCellPosition
  l_geographicMapCellPosition <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_geographicMapCellPosition (jrd p_geographicMapCellPosition)
        , (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_WaypointBase__m_getPathsListFromCacheOnly_1__pO :: Number -> Number -> Number
c_WaypointBase__m_getPathsListFromCacheOnly_1__pO jp_this jp_p_geographicMapCellPosition = do
  this <- jnewref jp_this
  p_geographicMapCellPosition <- jnewref jp_p_geographicMapCellPosition
  l_geographicMapCellPosition <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_geographicMapCellPosition (jrd p_geographicMapCellPosition)
        , (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_WaypointBase__m_visit_1__pO :: Number -> Number -> Number
c_WaypointBase__m_visit_1__pO jp_this jp_p_unitLayer = do
  this <- jnewref jp_this
  p_unitLayer <- jnewref jp_p_unitLayer
  l_unitLayer <- jnewref 0.0
  jseq
    [ jwr l_unitLayer (jrd p_unitLayer)
    , 0.0
    ]
c_WaypointBase__m_reset_0 :: Number -> Number
c_WaypointBase__m_reset_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_WaypointBase__m_getType_0 :: Number -> Number
c_WaypointBase__m_getType_0 jp_this = do
  this <- jnewref jp_this
  0.0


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
-- jpackage org.allbinary.game.layer.waypoint
-- jclass Waypoint extends WaypointBase implements BuildingEventListenerInterface
-- jfield Waypoint logUtil basicArrayListUtil ownerLayer endList paths
c_Waypoint__sinit :: JRef
c_Waypoint__sinit = jnewref 0.0
c_Waypoint__clinit :: JUnit -> Number
c_Waypoint__clinit _ =
  if ((jrd c_Waypoint__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_Waypoint__sinit 1.0
        , (c_WaypointBase__clinit ju)
        , 0.0
        ])
c_Waypoint__initFields :: Number -> Number
c_Waypoint__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Waypoint__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Waypoint__uset_basicArrayListUtil (jrd this) (c_BasicArrayListUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Waypoint__uset_endList (jrd this) (jm_getImmutableInstance_0 (c_Waypoint__uget_basicArrayListUtil (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Waypoint__uset_paths (jrd this) (jgetf_NULL_ARRAY_OF_ARRAY (c_Waypoint__uget_basicArrayListUtil (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_Waypoint__init_2 :: Number -> Number -> Number -> Number
c_Waypoint__init_2 jp_this jp_p_ownerLayer jp_p_sound = do
  this <- jnewref jp_this
  p_ownerLayer <- jnewref jp_p_ownerLayer
  p_sound <- jnewref jp_p_sound
  l_ownerLayer <- jnewref 0.0
  l_sound <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_ownerLayer (jrd p_ownerLayer)
        , jwr l_sound (jrd p_sound)
        , (c_WaypointBase__init_1 (jrd this) (jrd l_sound))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Waypoint__initFields (jrd this))
        , (c_Waypoint__uset_ownerLayer (jrd this) (jrd l_ownerLayer))
        , 0.0
        ])
c_Waypoint__new_2 :: Number -> Number -> Number
c_Waypoint__new_2 jp_p_ownerLayer jp_p_sound = do
  p_ownerLayer <- jnewref jp_p_ownerLayer
  p_sound <- jnewref jp_p_sound
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_Waypoint__clinit ju)
        , jwr this (jnew jcid_Waypoint jsize_Waypoint)
        , (c_Waypoint__init_2 (jrd this) (jrd p_ownerLayer) (jrd p_sound))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_Waypoint__m_setAllBinaryGameLayerManager_1__pO :: Number -> Number -> Number
c_Waypoint__m_setAllBinaryGameLayerManager_1__pO jp_this jp_p_allBinaryGameLayerManager = do
  this <- jnewref jp_this
  p_allBinaryGameLayerManager <- jnewref jp_p_allBinaryGameLayerManager
  l_allBinaryGameLayerManager <- jnewref 0.0
  l_geographicMapCompositeInterface <- jnewref 0.0
  l_geographicMapInterface <- jnewref 0.0
  l_tiledLayer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_allBinaryGameLayerManager (jrd p_allBinaryGameLayerManager)
        , (c_WaypointBase__m_setAllBinaryGameLayerManager_1__hO (jrd this) (jrd l_allBinaryGameLayerManager))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_geographicMapCompositeInterface (jrd l_allBinaryGameLayerManager)
        , jwr l_geographicMapInterface (jr_aget (jm_getGeographicMapInterface_0 (jrd l_geographicMapCompositeInterface)) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_tiledLayer (jm_getAllBinaryTiledLayer_0 (jrd l_geographicMapInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((c_Waypoint__uget_paths (jrd this)) /= (jgetf_NULL_ARRAY_OF_ARRAY (c_Waypoint__uget_basicArrayListUtil (jrd this))))
            then (jseq
                [ (jthrow (c_RuntimeException__new_0 ju))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (c_Waypoint__uset_endList (jrd this) (jm_getEndGeographicMapCellPositionList_0 (c_Waypoint__uget_ownerLayer (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Waypoint__uset_paths (jrd this) (jr_newArray2 (jm_getColumns_0 (jrd l_tiledLayer)) (jm_getRows_0 (jrd l_tiledLayer))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_clearPaths_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_Waypoint__m_releaseCachedPaths_0 :: Number -> Number
c_Waypoint__m_releaseCachedPaths_0 jp_this = do
  this <- jnewref jp_this
  l_columnIndex <- jnewref 0.0
  jfirst_N80662 <- jnewref 0.0
  l_rowIndex <- jnewref 0.0
  jfirst_N80670 <- jnewref 0.0
  l_pathsList <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_columnIndex (jr_alen (c_Waypoint__uget_paths (jrd this)))
        , jwr jfirst_N80662 1.0
        , jseq
            [ jwr jfirst_N80662 0.0
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jr_predec l_columnIndex) >= 0.0)))) (\_ -> jseq
                        [ jseq
                            [ jseq
                                [ jwr l_rowIndex (jr_alen (c_Waypoint__uget_paths (jrd this)))
                                , jwr jfirst_N80670 1.0
                                , jseq
                                    [ jwr jfirst_N80670 0.0
                                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jr_predec l_rowIndex) >= 0.0)))) (\_ -> jseq
                                                [ jseq
                                                    [ jwr l_pathsList (jr_aget (jr_aget (c_Waypoint__uget_paths (jrd this)) (jrd l_columnIndex)) (jrd l_rowIndex))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , if ((jrd l_pathsList) /= (jm_getImmutableInstance_0 (c_Waypoint__uget_basicArrayListUtil (jrd this))))
                                                        then (jseq
                                                            [ (jm_release_1__hO (c_BasicGeographicMapExtractedPathsCacheFactory__s_getInstance_0 ju) (jrd l_pathsList))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            ])
                                                        else (0.0)
                                                    ]
                                                , jwr jfirst_N80670 0.0
                                                ]))
                                    ]
                                ]
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            ]
                        , jwr jfirst_N80662 0.0
                        ]))
            ]
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_Waypoint__m_getPathsListFromCacheOnly_1__pO :: Number -> Number -> Number
c_Waypoint__m_getPathsListFromCacheOnly_1__pO jp_this jp_p_geographicMapCellPosition = do
  this <- jnewref jp_this
  p_geographicMapCellPosition <- jnewref jp_p_geographicMapCellPosition
  l_geographicMapCellPosition <- jnewref 0.0
  jseq
    [ jwr l_geographicMapCellPosition (jrd p_geographicMapCellPosition)
    , (jr_aget (jr_aget (c_Waypoint__uget_paths (jrd this)) (jm_getColumn_0 (jrd l_geographicMapCellPosition))) (jm_getRow_0 (jrd l_geographicMapCellPosition)))
    ]
c_Waypoint__m_getPathsListRunnable_1__pO :: Number -> Number -> Number
c_Waypoint__m_getPathsListRunnable_1__pO jp_this jp_p_geographicMapCellPosition = do
  this <- jnewref jp_this
  p_geographicMapCellPosition <- jnewref jp_p_geographicMapCellPosition
  l_geographicMapCellPosition <- jnewref 0.0
  l_pathsList <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_geographicMapCellPosition (jrd p_geographicMapCellPosition)
        , jwr l_pathsList (jr_aget (jr_aget (c_Waypoint__uget_paths (jrd this)) (jm_getColumn_0 (jrd l_geographicMapCellPosition))) (jm_getRow_0 (jrd l_geographicMapCellPosition)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_pathsList) == (jm_getImmutableInstance_0 (c_Waypoint__uget_basicArrayListUtil (jrd this))))
            then (jseq
                [ jwr l_pathsList (jm_createPaths_1__hO (jrd this) (jrd l_geographicMapCellPosition))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jr_aset (jr_aget (c_Waypoint__uget_paths (jrd this)) (jm_getColumn_0 (jrd l_geographicMapCellPosition))) (jm_getRow_0 (jrd l_geographicMapCellPosition)) (jrd l_pathsList))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (jrd l_pathsList)
        ])
c_Waypoint__m_getEndGeographicMapCellPosition_1__pO :: Number -> Number -> Number
c_Waypoint__m_getEndGeographicMapCellPosition_1__pO jp_this jp_p_startGeographicMapCellPosition = do
  this <- jnewref jp_this
  p_startGeographicMapCellPosition <- jnewref jp_p_startGeographicMapCellPosition
  l_startGeographicMapCellPosition <- jnewref 0.0
  l_endGeographicMapCellPosition <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N81540 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_startGeographicMapCellPosition (jrd p_startGeographicMapCellPosition)
        , jwr l_endGeographicMapCellPosition (jm_getRandom_1__hO (c_Waypoint__uget_basicArrayListUtil (jrd this)) (c_Waypoint__uget_endList (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_startGeographicMapCellPosition) == (jrd l_endGeographicMapCellPosition))
            then (jseq
                [ jseq
                    [ jwr l_index (ji ((jm_size_0 (c_Waypoint__uget_endList (jrd this))) - 1.0))
                    , jwr jfirst_N81540 1.0
                    , jseq
                        [ jseq
                            [ if (jnot ((jrd jfirst_N81540) /= 0.0))
                                then (jwr l_index (ji ((jrd l_index) - 1.0)))
                                else (0.0)
                            , jwr jfirst_N81540 0.0
                            ]
                        , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) >= 0.0)))) (\_ -> jseq
                                    [ jseq
                                        [ jwr l_endGeographicMapCellPosition (jm_get_1__hI (c_Waypoint__uget_endList (jrd this)) (jrd l_index))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , if ((jrd l_startGeographicMapCellPosition) /= (jrd l_endGeographicMapCellPosition))
                                            then ((jr_break ju))
                                            else (0.0)
                                        ]
                                    , jseq
                                        [ if (jnot ((jrd jfirst_N81540) /= 0.0))
                                            then (jwr l_index (ji ((jrd l_index) - 1.0)))
                                            else (0.0)
                                        , jwr jfirst_N81540 0.0
                                        ]
                                    ]))
                        ]
                    ]
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (jrd l_endGeographicMapCellPosition)
        ])
c_Waypoint__m_createPaths_1__pO :: Number -> Number -> Number
c_Waypoint__m_createPaths_1__pO jp_this jp_p_startGeographicMapCellPosition = do
  this <- jnewref jp_this
  p_startGeographicMapCellPosition <- jnewref jp_p_startGeographicMapCellPosition
  l_startGeographicMapCellPosition <- jnewref 0.0
  l_endGeographicMapCellPosition <- jnewref 0.0
  l_geographicMapCompositeInterface <- jnewref 0.0
  l_geographicMapInterface <- jnewref 0.0
  l_raceTrackGeographicMap <- jnewref 0.0
  l_raceTrackGeographicMapCellTypeFactory <- jnewref 0.0
  l_customMapGenerator <- jnewref 0.0
  l_customMapArray <- jnewref 0.0
  l_pathFindingInfo <- jnewref 0.0
  l_list <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_startGeographicMapCellPosition (jrd p_startGeographicMapCellPosition)
        , if ((jm_size_0 (c_Waypoint__uget_endList (jrd this))) == 0.0)
            then ((jm_getImmutableInstance_0 (c_Waypoint__uget_basicArrayListUtil (jrd this))))
            else (jseq
                [ jwr l_endGeographicMapCellPosition (jm_getEndGeographicMapCellPosition_1__hO (jrd this) (jrd l_startGeographicMapCellPosition))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if ((jrd l_endGeographicMapCellPosition) == 0.0)
                    then ((jm_getImmutableInstance_0 (c_Waypoint__uget_basicArrayListUtil (jrd this))))
                    else (jseq
                        [ if ((jrd l_startGeographicMapCellPosition) == (jrd l_endGeographicMapCellPosition))
                            then (if ((jm_shouldHandleStartSameAsEnd_0 (c_Waypoint__uget_ownerLayer (jrd this))) /= 0.0)
                                then ((jr_return (jm_getImmutableInstance_0 (c_Waypoint__uget_basicArrayListUtil (jrd this)))))
                                else (jseq
                                    [ (jthrow (c_Exception__new_1 (jr_concat (jr_str (jr_lit "jls_f63c0ef27ae7530d")) (jr_strOfLong (jm_size_0 (c_Waypoint__uget_endList (jrd this)))))))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_return 0.0))
                                        else (0.0)
                                    ]))
                            else (0.0)
                        , jwr l_geographicMapCompositeInterface (c_Waypoint__uget_allBinaryGameLayerManagerP (jrd this))
                        , jwr l_geographicMapInterface (jr_aget (jm_getGeographicMapInterface_0 (jrd l_geographicMapCompositeInterface)) 0.0)
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , jwr l_raceTrackGeographicMap (jrd l_geographicMapInterface)
                        , jwr l_raceTrackGeographicMapCellTypeFactory (jm_getGeographicMapCellTypeFactory_0 (jrd l_raceTrackGeographicMap))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , jwr l_customMapGenerator (jm_getCustomMapGenerator_0 (jrd l_raceTrackGeographicMap))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_copyMapIntoCustomMap_0 (jrd l_customMapGenerator))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , jwr l_customMapArray (jm_getCustomMapArray_0 (jrd l_customMapGenerator))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jr_aset (jr_aget (jrd l_customMapArray) (jm_getRow_0 (jrd l_startGeographicMapCellPosition))) (jm_getColumn_0 (jrd l_startGeographicMapCellPosition)) (jm_getStartType_0 (jrd l_raceTrackGeographicMapCellTypeFactory)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jr_aset (jr_aget (jrd l_customMapArray) (jm_getRow_0 (jrd l_endGeographicMapCellPosition))) (jm_getColumn_0 (jrd l_endGeographicMapCellPosition)) (jm_getEndType_0 (jrd l_raceTrackGeographicMapCellTypeFactory)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , jwr l_pathFindingInfo (jm_getInstancePathFindingInfo_2__hOA (c_PathFindingInfoFactory__s_getInstance_0 ju) (jrd l_raceTrackGeographicMap) (jrd l_customMapArray))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , jwr l_list (jm_getInstanceNoCache_3__hOOI (c_PathGenerator__s_getInstance_0 ju) (jrd l_geographicMapInterface) (jrd l_pathFindingInfo) 2.0)
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , if ((jm_size_0 (jrd l_list)) < 1.0)
                            then (jseq
                                [ (jthrow (c_Exception__new_1 (jr_str (jr_lit "jls_68f9016931c132b1"))))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_return 0.0))
                                    else (0.0)
                                ])
                            else (0.0)
                        , (jrd l_list)
                        ])
                ])
        ])
c_Waypoint__m_onEvent_1__pO :: Number -> Number -> Number
c_Waypoint__m_onEvent_1__pO jp_this jp_p_eventObject = do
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
c_Waypoint__m_onBuildingEvent_1__pO :: Number -> Number -> Number
c_Waypoint__m_onBuildingEvent_1__pO jp_this jp_p_event = do
  this <- jnewref jp_this
  p_event <- jnewref jp_p_event
  l_event <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_event (jrd p_event)
        , (jm_clearPaths_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_Waypoint__m_clearPaths_0 :: Number -> Number
c_Waypoint__m_clearPaths_0 jp_this = do
  this <- jnewref jp_this
  l_columnIndex <- jnewref 0.0
  jfirst_N83161 <- jnewref 0.0
  l_rowIndex <- jnewref 0.0
  jfirst_N83169 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_columnIndex (jr_alen (c_Waypoint__uget_paths (jrd this)))
        , jwr jfirst_N83161 1.0
        , jseq
            [ jwr jfirst_N83161 0.0
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jr_predec l_columnIndex) >= 0.0)))) (\_ -> jseq
                        [ jseq
                            [ jseq
                                [ jwr l_rowIndex (jr_alen (c_Waypoint__uget_paths (jrd this)))
                                , jwr jfirst_N83169 1.0
                                , jseq
                                    [ jwr jfirst_N83169 0.0
                                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jr_predec l_rowIndex) >= 0.0)))) (\_ -> jseq
                                                [ jseq
                                                    [ (jr_aset (jr_aget (c_Waypoint__uget_paths (jrd this)) (jrd l_columnIndex)) (jrd l_rowIndex) (jm_getImmutableInstance_0 (c_Waypoint__uget_basicArrayListUtil (jrd this))))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    ]
                                                , jwr jfirst_N83169 0.0
                                                ]))
                                    ]
                                ]
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            ]
                        , jwr jfirst_N83161 0.0
                        ]))
            ]
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_Waypoint__m_reset_0 :: Number -> Number
c_Waypoint__m_reset_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_clear_0 (jm_getConnectedWaypointList_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_releaseCachedPaths_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_Waypoint__m_visit_1__pO :: Number -> Number -> Number
c_Waypoint__m_visit_1__pO jp_this jp_p_unitLayer = do
  this <- jnewref jp_this
  p_unitLayer <- jnewref jp_p_unitLayer
  l_unitLayer <- jnewref 0.0
  l_size <- jnewref 0.0
  l_unitWaypointBehavior <- jnewref 0.0
  l_rtsLayer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_unitLayer (jrd p_unitLayer)
        , if ((jr_aget (jm_getGroupInterface_0 (jrd l_unitLayer)) 0.0) /= (jr_aget (jm_getGroupInterface_0 (c_Waypoint__uget_ownerLayer (jrd this))) 0.0))
            then (0.0)
            else (jseq
                [ jwr l_size (jm_size_0 (jm_getConnectedWaypointList_0 (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if ((jrd l_size) > 0.0)
                    then (jseq
                        [ jwr l_unitWaypointBehavior (jm_getWaypointBehavior_0 (jrd l_unitLayer))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , jr_catchBreak (\_ -> jwhile (\_ -> ((jm_size_0 (jm_getConnectedWaypointList_0 (jrd this))) > 0.0)) (\_ -> jseq
                                    [ jwr l_rtsLayer (jm_get_1__hI (jm_getConnectedWaypointList_0 (jrd this)) 0.0)
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , if ((jm_isDestroyed_0 (jrd l_rtsLayer)) /= 0.0)
                                        then (jseq
                                            [ (jm_remove_1__hO (jm_getConnectedWaypointList_0 (jrd this)) (jrd l_rtsLayer))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            ])
                                        else (jseq
                                            [ (jm_handleCost_1__hO (jrd l_unitLayer) (c_Waypoint__uget_ownerLayer (jrd this)))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            , (jm_insertWaypoint_2__hIO (jrd l_unitWaypointBehavior) 0.0 (jrd l_rtsLayer))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            , (jr_break ju)
                                            ])
                                    ]))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , 0.0
                ])
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_f63c0ef27ae7530d 83, 116, 97, 114, 116, 32, 115, 104, 111, 117, 108, 100, 32, 110, 111, 116, 32, 98, 101, 32, 69, 110, 100, 58, 32
-- jlit jls_68f9016931c132b1 80, 97, 116, 104, 32, 109, 97, 121, 32, 104, 97, 118, 101, 32, 98, 101, 101, 110, 32, 99, 108, 101, 97, 114, 101, 100, 32, 98, 121, 32, 99, 108, 101, 97, 114, 105, 110, 103, 32, 99, 97, 99, 104, 105, 110, 103


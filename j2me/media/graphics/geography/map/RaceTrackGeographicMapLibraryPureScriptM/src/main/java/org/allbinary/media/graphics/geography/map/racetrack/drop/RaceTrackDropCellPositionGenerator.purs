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
-- jpackage org.allbinary.media.graphics.geography.map.racetrack.drop
-- jclass RaceTrackDropCellPositionGenerator extends BaseDropCellPositionGenerator
-- jfield RaceTrackDropCellPositionGenerator list timeDelayHelper STRAIGHTAWAY raceTrackGeographicMap raceTrackGeographicMapCellTypeFactory basicArrayListUtil
c_RaceTrackDropCellPositionGenerator__sinit :: JRef
c_RaceTrackDropCellPositionGenerator__sinit = jnewref 0.0
c_RaceTrackDropCellPositionGenerator__clinit :: JUnit -> Number
c_RaceTrackDropCellPositionGenerator__clinit _ =
  if ((jrd c_RaceTrackDropCellPositionGenerator__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_RaceTrackDropCellPositionGenerator__sinit 1.0
        , (c_BaseDropCellPositionGenerator__clinit ju)
        , 0.0
        ])
c_RaceTrackDropCellPositionGenerator__initFields :: Number -> Number
c_RaceTrackDropCellPositionGenerator__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_RaceTrackDropCellPositionGenerator__uset_list (jrd this) (c_BasicArrayListD__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RaceTrackDropCellPositionGenerator__uset_STRAIGHTAWAY (jrd this) 4.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RaceTrackDropCellPositionGenerator__uset_raceTrackGeographicMap (jrd this) (c_NullRaceTrackGeographicMap__sget_NULL_RACE_TRACK_GEOGRAPHIC_MAP ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RaceTrackDropCellPositionGenerator__uset_raceTrackGeographicMapCellTypeFactory (jrd this) (c_GeographicMapCellTypeFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RaceTrackDropCellPositionGenerator__uset_basicArrayListUtil (jrd this) (c_BasicArrayListUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_RaceTrackDropCellPositionGenerator__init_0 :: Number -> Number
c_RaceTrackDropCellPositionGenerator__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_BaseDropCellPositionGenerator__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RaceTrackDropCellPositionGenerator__initFields (jrd this))
        , (c_RaceTrackDropCellPositionGenerator__uset_timeDelayHelper (jrd this) (c_TimeDelayHelper__new_1 10000.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_RaceTrackDropCellPositionGenerator__new_0 :: JUnit -> Number
c_RaceTrackDropCellPositionGenerator__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_RaceTrackDropCellPositionGenerator__clinit ju)
        , jwr this (jnew jcid_RaceTrackDropCellPositionGenerator jsize_RaceTrackDropCellPositionGenerator)
        , (c_RaceTrackDropCellPositionGenerator__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_RaceTrackDropCellPositionGenerator__m_init_0 :: Number -> Number
c_RaceTrackDropCellPositionGenerator__m_init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_clear_0 (c_RaceTrackDropCellPositionGenerator__uget_list (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_RaceTrackDropCellPositionGenerator__m_isDropAllowedAt_1__pO :: Number -> Number -> Number
c_RaceTrackDropCellPositionGenerator__m_isDropAllowedAt_1__pO jp_this jp_p_geographicMapCellPosition = do
  this <- jnewref jp_this
  p_geographicMapCellPosition <- jnewref jp_p_geographicMapCellPosition
  l_geographicMapCellPosition <- jnewref 0.0
  l_raceTrackGeographicMapCellType <- jnewref 0.0
  l_raceTrackGeographicMapCellTypeFactory <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_geographicMapCellPosition (jrd p_geographicMapCellPosition)
        , jwr l_raceTrackGeographicMapCellType (jm_getCellTypeAt_1__hO (c_RaceTrackDropCellPositionGenerator__uget_raceTrackGeographicMap (jrd this)) (jrd l_geographicMapCellPosition))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_raceTrackGeographicMapCellTypeFactory (c_RaceTrackDropCellPositionGenerator__uget_raceTrackGeographicMapCellTypeFactory (jrd this))
        , if (if ((jrd l_raceTrackGeographicMapCellType) == (jgetf_HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE (jrd l_raceTrackGeographicMapCellTypeFactory))) then true else ((jrd l_raceTrackGeographicMapCellType) == (jgetf_VERTICAL_STRAIGHT_ROAD_CELL_TYPE (jrd l_raceTrackGeographicMapCellTypeFactory))))
            then (1.0)
            else (0.0)
        ])
c_RaceTrackDropCellPositionGenerator__m_update_2__pOO :: Number -> Number -> Number -> Number
c_RaceTrackDropCellPositionGenerator__m_update_2__pOO jp_this jp_p_allBinaryGameLayerManager jp_p_geographicMapInterface = do
  this <- jnewref jp_this
  p_allBinaryGameLayerManager <- jnewref jp_p_allBinaryGameLayerManager
  p_geographicMapInterface <- jnewref jp_p_geographicMapInterface
  l_allBinaryGameLayerManager <- jnewref 0.0
  l_geographicMapInterface <- jnewref 0.0
  l_baseRaceTrackGeographicMap <- jnewref 0.0
  l_roadGeographicMapCellHistory <- jnewref 0.0
  l_trackedList <- jnewref 0.0
  l_geographicMapCellPosition <- jnewref 0.0
  l_lastIndex <- jnewref 0.0
  l_total <- jnewref 0.0
  l_ahead <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N72918 <- jnewref 0.0
  l_size <- jnewref 0.0
  jfirst_N73353 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_allBinaryGameLayerManager (jrd p_allBinaryGameLayerManager)
        , jwr l_geographicMapInterface (jrd p_geographicMapInterface)
        , (jm_init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_baseRaceTrackGeographicMap (jrd l_geographicMapInterface)
        , (c_RaceTrackDropCellPositionGenerator__uset_raceTrackGeographicMap (jrd this) (jrd l_baseRaceTrackGeographicMap))
        , (c_RaceTrackDropCellPositionGenerator__uset_raceTrackGeographicMapCellTypeFactory (jrd this) (jm_getGeographicMapCellTypeFactory_0 (jrd l_baseRaceTrackGeographicMap)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_roadGeographicMapCellHistory (c_RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_trackedList (jm_getTracked_0 (jrd l_roadGeographicMapCellHistory))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_geographicMapCellPosition 0.0
        , jwr l_lastIndex (ji ((jm_size_0 (jrd l_trackedList)) - 1.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_total 0.0
        , jwr l_ahead 0.0
        , jseq
            [ jwr l_index (jrd l_lastIndex)
            , jwr jfirst_N72918 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N72918) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) - 1.0)))
                        else (0.0)
                    , jwr jfirst_N72918 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) > 0.0)))) (\_ -> jseq
                            [ jseq
                                [ jwr l_geographicMapCellPosition (jm_get_1__hI (jrd l_trackedList) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_total 0.0
                                , jwr l_ahead (jrd l_index)
                                , jr_catchBreak (\_ -> jwhile (\_ -> ((jm_isDropAllowedAt_1__hO (jrd this) (jm_get_1__hI (jrd l_trackedList) (jrd l_ahead))) /= 0.0)) (\_ -> jseq
                                            [ jwr l_total (ji ((jrd l_total) + 1.0))
                                            , if ((jrd l_total) > (c_RaceTrackDropCellPositionGenerator__uget_STRAIGHTAWAY (jrd this)))
                                                then (jseq
                                                    [ (jm_add_1__hO (c_RaceTrackDropCellPositionGenerator__uget_list (jrd this)) (jrd l_geographicMapCellPosition))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jr_break ju)
                                                    ])
                                                else (0.0)
                                            , jwr l_ahead (ji ((jrd l_ahead) + 1.0))
                                            , if ((jrd l_ahead) > (jrd l_lastIndex))
                                                then ((jr_break ju))
                                                else (0.0)
                                            ]))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N72918) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) - 1.0)))
                                    else (0.0)
                                , jwr jfirst_N72918 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , jwr l_size (jm_size_0 (c_RaceTrackDropCellPositionGenerator__uget_list (jrd this)))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , jseq
                [ jwr l_index (ji ((jrd l_size) - 1.0))
                , jwr jfirst_N73353 1.0
                , jseq
                    [ jseq
                        [ if (jnot ((jrd jfirst_N73353) /= 0.0))
                            then (jwr l_index (ji ((jrd l_index) - 1.0)))
                            else (0.0)
                        , jwr jfirst_N73353 0.0
                        ]
                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) >= 0.0)))) (\_ -> jseq
                                [ jseq
                                    [ (jm_drop_2__hOI (jrd this) (jrd l_allBinaryGameLayerManager) (jrd l_index))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ]
                                , jseq
                                    [ if (jnot ((jrd jfirst_N73353) /= 0.0))
                                        then (jwr l_index (ji ((jrd l_index) - 1.0)))
                                        else (0.0)
                                    , jwr jfirst_N73353 0.0
                                    ]
                                ]))
                    ]
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ]
            ]
        ])
c_RaceTrackDropCellPositionGenerator__m_processTick_1__pO :: Number -> Number -> Number
c_RaceTrackDropCellPositionGenerator__m_processTick_1__pO jp_this jp_p_allBinaryLayerManager = do
  this <- jnewref jp_this
  p_allBinaryLayerManager <- jnewref jp_p_allBinaryLayerManager
  l_allBinaryLayerManager <- jnewref 0.0
  l_index <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_allBinaryLayerManager (jrd p_allBinaryLayerManager)
        , if ((jm_isTime_1__hL (c_RaceTrackDropCellPositionGenerator__uget_timeDelayHelper (jrd this)) (jgetf_startTime (c_GameTickTimeDelayHelperFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ jwr l_index (jm_getRandomIndex_1__hO (c_RaceTrackDropCellPositionGenerator__uget_basicArrayListUtil (jrd this)) (c_RaceTrackDropCellPositionGenerator__uget_list (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_drop_2__hOI (jrd this) (jrd l_allBinaryLayerManager) (jrd l_index))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_RaceTrackDropCellPositionGenerator__m_drop_2__pOI :: Number -> Number -> Number -> Number
c_RaceTrackDropCellPositionGenerator__m_drop_2__pOI jp_this jp_p_allBinaryLayerManager jp_p_index = do
  this <- jnewref jp_this
  p_allBinaryLayerManager <- jnewref jp_p_allBinaryLayerManager
  p_index <- jnewref jp_p_index
  l_allBinaryLayerManager <- jnewref 0.0
  l_index <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_allBinaryLayerManager (jrd p_allBinaryLayerManager)
        , jwr l_index (jrd p_index)
        , (jthrow (c_Exception__new_1 (jgetf_NOT_IMPLEMENTED (c_CommonStrings__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])


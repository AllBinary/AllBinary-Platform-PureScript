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
-- jclass RaceTrackAdjacentDropCellPositionGenerator extends RaceTrackDropCellPositionGenerator
-- jfield RaceTrackAdjacentDropCellPositionGenerator layerCoveringCellPositionsUtil groupCommonFactory surroundingCellPositions hashtable geographicMapDirectionUtil
c_RaceTrackAdjacentDropCellPositionGenerator__sinit :: JRef
c_RaceTrackAdjacentDropCellPositionGenerator__sinit = jnewref 0.0
c_RaceTrackAdjacentDropCellPositionGenerator__sv_SINGLETON :: JRef
c_RaceTrackAdjacentDropCellPositionGenerator__sv_SINGLETON = jnewref 0.0
c_RaceTrackAdjacentDropCellPositionGenerator__sget_SINGLETON :: JUnit -> Number
c_RaceTrackAdjacentDropCellPositionGenerator__sget_SINGLETON _ =
  jseq
    [ (c_RaceTrackAdjacentDropCellPositionGenerator__clinit ju)
    , (jrd c_RaceTrackAdjacentDropCellPositionGenerator__sv_SINGLETON)
    ]
c_RaceTrackAdjacentDropCellPositionGenerator__sset_SINGLETON :: Number -> Number
c_RaceTrackAdjacentDropCellPositionGenerator__sset_SINGLETON jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_RaceTrackAdjacentDropCellPositionGenerator__clinit ju)
    , jwr c_RaceTrackAdjacentDropCellPositionGenerator__sv_SINGLETON (jrd v)
    , (jrd v)
    ]
c_RaceTrackAdjacentDropCellPositionGenerator__clinit :: JUnit -> Number
c_RaceTrackAdjacentDropCellPositionGenerator__clinit _ =
  if ((jrd c_RaceTrackAdjacentDropCellPositionGenerator__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_RaceTrackAdjacentDropCellPositionGenerator__sinit 1.0
        , (c_RaceTrackDropCellPositionGenerator__clinit ju)
        , jwr c_RaceTrackAdjacentDropCellPositionGenerator__sv_SINGLETON (c_RaceTrackAdjacentDropCellPositionGenerator__new_0 ju)
        , 0.0
        ])
c_RaceTrackAdjacentDropCellPositionGenerator__initFields :: Number -> Number
c_RaceTrackAdjacentDropCellPositionGenerator__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_RaceTrackAdjacentDropCellPositionGenerator__uset_layerCoveringCellPositionsUtil (jrd this) (c_LayerCoveringCellPositionsUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RaceTrackAdjacentDropCellPositionGenerator__uset_groupCommonFactory (jrd this) (c_GroupCommonFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RaceTrackAdjacentDropCellPositionGenerator__uset_surroundingCellPositions (jrd this) (jr_newArray 4.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RaceTrackAdjacentDropCellPositionGenerator__uset_hashtable (jrd this) (jm_createHashtable_0 (c_StdUtil__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RaceTrackAdjacentDropCellPositionGenerator__uset_geographicMapDirectionUtil (jrd this) (c_GeographicMapDirectionUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_RaceTrackAdjacentDropCellPositionGenerator__s_getInstance_0 :: JUnit -> Number
c_RaceTrackAdjacentDropCellPositionGenerator__s_getInstance_0 _ =
  jseq
    [ (c_RaceTrackAdjacentDropCellPositionGenerator__clinit ju)
    , (c_RaceTrackAdjacentDropCellPositionGenerator__sget_SINGLETON ju)
    ]
c_RaceTrackAdjacentDropCellPositionGenerator__init_0 :: Number -> Number
c_RaceTrackAdjacentDropCellPositionGenerator__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_RaceTrackDropCellPositionGenerator__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RaceTrackAdjacentDropCellPositionGenerator__initFields (jrd this))
        , 0.0
        ])
c_RaceTrackAdjacentDropCellPositionGenerator__new_0 :: JUnit -> Number
c_RaceTrackAdjacentDropCellPositionGenerator__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_RaceTrackAdjacentDropCellPositionGenerator__clinit ju)
        , jwr this (jnew jcid_RaceTrackAdjacentDropCellPositionGenerator jsize_RaceTrackAdjacentDropCellPositionGenerator)
        , (c_RaceTrackAdjacentDropCellPositionGenerator__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_RaceTrackAdjacentDropCellPositionGenerator__m_getFirstNonRoadAdjacentCellPosition_2__pII :: Number -> Number -> Number -> Number
c_RaceTrackAdjacentDropCellPositionGenerator__m_getFirstNonRoadAdjacentCellPosition_2__pII jp_this jp_p_column jp_p_row = do
  this <- jnewref jp_this
  p_column <- jnewref jp_p_column
  p_row <- jnewref jp_p_row
  l_column <- jnewref 0.0
  l_row <- jnewref 0.0
  l_nonRoadGeographicMapCellPosition <- jnewref 0.0
  l_geographicMapCellPositionFactory <- jnewref 0.0
  l_baseRaceTrackGeographicMap <- jnewref 0.0
  l_raceTrackGeographicMapCellTypeFactory <- jnewref 0.0
  l_geographicMapCellPosition <- jnewref 0.0
  l_raceTrackGeographicMapCellType <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N75470 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_column (jrd p_column)
        , jwr l_row (jrd p_row)
        , jwr l_nonRoadGeographicMapCellPosition (c_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ju)
        , jwr l_geographicMapCellPositionFactory (jm_getGeographicMapCellPositionFactory_0 (c_RaceTrackAdjacentDropCellPositionGenerator__uget_raceTrackGeographicMap (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_aset (c_RaceTrackAdjacentDropCellPositionGenerator__uget_surroundingCellPositions (jrd this)) 0.0 (jm_getAt_2__hII (jrd l_geographicMapCellPositionFactory) (jrd l_column) (ji ((jrd l_row) - 1.0))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_aset (c_RaceTrackAdjacentDropCellPositionGenerator__uget_surroundingCellPositions (jrd this)) 1.0 (jm_getAt_2__hII (jrd l_geographicMapCellPositionFactory) (jrd l_column) (ji ((jrd l_row) + 1.0))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_aset (c_RaceTrackAdjacentDropCellPositionGenerator__uget_surroundingCellPositions (jrd this)) 2.0 (jm_getAt_2__hII (jrd l_geographicMapCellPositionFactory) (ji ((jrd l_column) - 1.0)) (jrd l_row)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_aset (c_RaceTrackAdjacentDropCellPositionGenerator__uget_surroundingCellPositions (jrd this)) 3.0 (jm_getAt_2__hII (jrd l_geographicMapCellPositionFactory) (ji ((jrd l_column) + 1.0)) (jrd l_row)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_baseRaceTrackGeographicMap (c_RaceTrackAdjacentDropCellPositionGenerator__uget_raceTrackGeographicMap (jrd this))
        , jwr l_raceTrackGeographicMapCellTypeFactory (jm_getGeographicMapCellTypeFactory_0 (jrd l_baseRaceTrackGeographicMap))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_geographicMapCellPosition 0.0
        , jwr l_raceTrackGeographicMapCellType 0.0
        , jseq
            [ jwr l_index (jr_alen (c_RaceTrackAdjacentDropCellPositionGenerator__uget_surroundingCellPositions (jrd this)))
            , jwr jfirst_N75470 1.0
            , jseq
                [ jwr jfirst_N75470 0.0
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jr_predec l_index) >= 0.0)))) (\_ -> jseq
                            [ jseq
                                [ jwr l_geographicMapCellPosition (jr_aget (c_RaceTrackAdjacentDropCellPositionGenerator__uget_surroundingCellPositions (jrd this)) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_raceTrackGeographicMapCellType (jm_getCellTypeAt_1__hO (c_RaceTrackAdjacentDropCellPositionGenerator__uget_raceTrackGeographicMap (jrd this)) (jrd l_geographicMapCellPosition))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if ((jnot_v (jm_isPath_1__hO (jrd l_raceTrackGeographicMapCellTypeFactory) (jrd l_raceTrackGeographicMapCellType))) /= 0.0)
                                    then (jseq
                                        [ jwr l_nonRoadGeographicMapCellPosition (jrd l_geographicMapCellPosition)
                                        , (jr_break ju)
                                        ])
                                    else (0.0)
                                ]
                            , jwr jfirst_N75470 0.0
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jrd l_nonRoadGeographicMapCellPosition)
            ]
        ])
c_RaceTrackAdjacentDropCellPositionGenerator__m_update_2__pOO :: Number -> Number -> Number -> Number
c_RaceTrackAdjacentDropCellPositionGenerator__m_update_2__pOO jp_this jp_p_allBinaryGameLayerManager jp_p_geographicMapInterface = do
  this <- jnewref jp_this
  p_allBinaryGameLayerManager <- jnewref jp_p_allBinaryGameLayerManager
  p_geographicMapInterface <- jnewref jp_p_geographicMapInterface
  l_allBinaryGameLayerManager <- jnewref 0.0
  l_geographicMapInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_allBinaryGameLayerManager (jrd p_allBinaryGameLayerManager)
        , jwr l_geographicMapInterface (jrd p_geographicMapInterface)
        , (jm_put_2__hUO (c_RaceTrackAdjacentDropCellPositionGenerator__uget_hashtable (jrd this)) (c_AllBinaryGameLayerManager__sget_ID ju) (jrd l_allBinaryGameLayerManager))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RaceTrackDropCellPositionGenerator__m_update_2__hOO (jrd this) (jrd l_allBinaryGameLayerManager) (jrd l_geographicMapInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_RaceTrackAdjacentDropCellPositionGenerator__m_drop_2__pOI :: Number -> Number -> Number -> Number
c_RaceTrackAdjacentDropCellPositionGenerator__m_drop_2__pOI jp_this jp_p_allBinaryLayerManager jp_p_index = do
  this <- jnewref jp_this
  p_allBinaryLayerManager <- jnewref jp_p_allBinaryLayerManager
  p_index <- jnewref jp_p_index
  l_allBinaryLayerManager <- jnewref 0.0
  l_index <- jnewref 0.0
  l_geographicMapCellPosition <- jnewref 0.0
  l_randomGeographicMapCellPosition <- jnewref 0.0
  l_dropCellPositionHistory <- jnewref 0.0
  l_direction <- jnewref 0.0
  l_objectCanBeNull <- jnewref 0.0
  l_point <- jnewref 0.0
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  l_z <- jnewref 0.0
  l_layerInterface <- jnewref 0.0
  l_baseRaceTrackGeographicMap <- jnewref 0.0
  l_list <- jnewref 0.0
  l_geographicMapCellType <- jnewref 0.0
  l_index2 <- jnewref 0.0
  jfirst_N77226 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_allBinaryLayerManager (jrd p_allBinaryLayerManager)
        , jwr l_index (jrd p_index)
        , jwr l_geographicMapCellPosition (jm_get_1__hI (c_RaceTrackAdjacentDropCellPositionGenerator__uget_list (jrd this)) (jrd l_index))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_randomGeographicMapCellPosition (jm_getFirstNonRoadAdjacentCellPosition_2__hII (jrd this) (jm_getColumn_0 (jrd l_geographicMapCellPosition)) (jm_getRow_0 (jrd l_geographicMapCellPosition)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_randomGeographicMapCellPosition) == 0.0)
            then (0.0)
            else (jseq
                [ jwr l_dropCellPositionHistory (c_DropCellPositionHistory__s_getInstance_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if ((jnot_v (jm_isCellPositionWithDrop_1__hO (jrd l_dropCellPositionHistory) (jrd l_geographicMapCellPosition))) /= 0.0)
                    then (jseq
                        [ jwr l_direction (jm_getDirectionFromCellPositionToAdjacentCellPosition_2__hOO (c_RaceTrackAdjacentDropCellPositionGenerator__uget_geographicMapDirectionUtil (jrd this)) (jrd l_randomGeographicMapCellPosition) (jrd l_geographicMapCellPosition))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , jwr l_objectCanBeNull (jm_get_1__hU (c_RaceTrackAdjacentDropCellPositionGenerator__uget_hashtable (jrd this)) (jgetf_ID (c_RaceTrackAdjacentDropCellPositionGenerator__uget_groupCommonFactory (jrd this))))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , if ((jrd l_objectCanBeNull) /= 0.0)
                            then (0.0)
                            else (jseq
                                [ (jm_put_2__hUU (c_RaceTrackAdjacentDropCellPositionGenerator__uget_hashtable (jrd this)) (jgetf_ID (c_RaceTrackAdjacentDropCellPositionGenerator__uget_groupCommonFactory (jrd this))) (jgetf_NONE_ARRAY (c_BasicGroupFactory__s_getInstance_0 ju)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_return 0.0))
                                    else (0.0)
                                ])
                        , (jm_put_2__hSO (c_RaceTrackAdjacentDropCellPositionGenerator__uget_hashtable (jrd this)) (jgetf_NAME (c_DirectionFactory__s_getInstance_0 ju)) (jrd l_direction))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , jwr l_point (jm_getPoint_0 (jrd l_randomGeographicMapCellPosition))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , jwr l_x (jm_getX_0 (jrd l_point))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , jwr l_y (jm_getY_0 (jrd l_point))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , jwr l_z (jm_getZ_0 (jrd l_point))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , jwr l_layerInterface (jm_getNextInstance_4__hOIII (jm_getRandomInstance_0 (c_RaceTrackAdjacentDropLayerFactory__s_getInstance_0 ju)) (c_RaceTrackAdjacentDropCellPositionGenerator__uget_hashtable (jrd this)) (jrd l_x) (jrd l_y) (jrd l_z))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , jwr l_baseRaceTrackGeographicMap (c_RaceTrackAdjacentDropCellPositionGenerator__uget_raceTrackGeographicMap (jrd this))
                        , jwr l_list (jm_getAll_4__hOOOO (c_RaceTrackAdjacentDropCellPositionGenerator__uget_layerCoveringCellPositionsUtil (jrd this)) (jrd l_baseRaceTrackGeographicMap) (jrd l_randomGeographicMapCellPosition) (jrd l_layerInterface) (c_BasicArrayListD__new_0 ju))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , if ((jm_anyCellPositionWithDrop_1__hO (jrd l_dropCellPositionHistory) (jrd l_list)) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , jwr l_geographicMapCellType 0.0
                        , jseq
                            [ jwr l_index2 (jm_size_0 (jrd l_list))
                            , jwr jfirst_N77226 1.0
                            , jseq
                                [ jwr jfirst_N77226 0.0
                                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jr_predec l_index2) >= 0.0)))) (\_ -> jseq
                                            [ jseq
                                                [ jwr l_geographicMapCellType (jm_getCellTypeAt_1__hO (c_RaceTrackAdjacentDropCellPositionGenerator__uget_raceTrackGeographicMap (jrd this)) (jm_get_1__hI (jrd l_list) (jrd l_index2)))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                , if ((jm_isPath_1__hO (c_RaceTrackAdjacentDropCellPositionGenerator__uget_raceTrackGeographicMapCellTypeFactory (jrd this)) (jrd l_geographicMapCellType)) /= 0.0)
                                                    then ((jr_return 0.0))
                                                    else (0.0)
                                                ]
                                            , jwr jfirst_N77226 0.0
                                            ]))
                                ]
                            ]
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_addAll_2__hOO (jrd l_dropCellPositionHistory) (jrd l_list) (jrd l_layerInterface))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_append_1 (jrd l_allBinaryLayerManager) (jr_strOf (jrd l_layerInterface)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , 0.0
                ])
        ])


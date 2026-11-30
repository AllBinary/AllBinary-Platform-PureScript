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
-- jpackage org.allbinary.game.media.graphics.geography.map.racetrack
-- jclass PathFindingInfoFactory extends BasePathFindingInfoFactory
-- jfield PathFindingInfoFactory MAX_DIRECTIONS pathFindingInfo basicGeographicMapGraph basicGeographicMapPathFinder pathFinderGraphVisitorFactoryInterface
c_PathFindingInfoFactory__sinit :: JRef
c_PathFindingInfoFactory__sinit = jnewref 0.0
c_PathFindingInfoFactory__sv_instance :: JRef
c_PathFindingInfoFactory__sv_instance = jnewref 0.0
c_PathFindingInfoFactory__sget_instance :: JUnit -> Number
c_PathFindingInfoFactory__sget_instance _ =
  jseq
    [ (c_PathFindingInfoFactory__clinit ju)
    , (jrd c_PathFindingInfoFactory__sv_instance)
    ]
c_PathFindingInfoFactory__sset_instance :: Number -> Number
c_PathFindingInfoFactory__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_PathFindingInfoFactory__clinit ju)
    , jwr c_PathFindingInfoFactory__sv_instance (jrd v)
    , (jrd v)
    ]
c_PathFindingInfoFactory__clinit :: JUnit -> Number
c_PathFindingInfoFactory__clinit _ =
  if ((jrd c_PathFindingInfoFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_PathFindingInfoFactory__sinit 1.0
        , (c_BasePathFindingInfoFactory__clinit ju)
        , 0.0
        ])
c_PathFindingInfoFactory__initFields :: Number -> Number
c_PathFindingInfoFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_PathFindingInfoFactory__uset_MAX_DIRECTIONS (jrd this) 4.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_PathFindingInfoFactory__s_getInstance_0 :: JUnit -> Number
c_PathFindingInfoFactory__s_getInstance_0 _ =
  jseq
    [ (c_PathFindingInfoFactory__clinit ju)
    , (c_PathFindingInfoFactory__sget_instance ju)
    ]
c_PathFindingInfoFactory__s_initMax_1__pI :: Number -> Number
c_PathFindingInfoFactory__s_initMax_1__pI jp_p_max = do
  p_max <- jnewref jp_p_max
  l_max <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_PathFindingInfoFactory__clinit ju)
        , jwr l_max (jrd p_max)
        , (c_PathFindingInfoFactory__sset_instance (c_PathFindingInfoFactory__new_2 (c_SimplePathFinderGraphVisitorFactory__new_3 1.0 1.0 (c_Integer__sget_MAX_VALUE ju)) (jrd l_max)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_PathFindingInfoFactory__init_2 :: Number -> Number -> Number -> Number
c_PathFindingInfoFactory__init_2 jp_this jp_p_pathFinderGraphVisitorFactoryInterface jp_p_max = do
  this <- jnewref jp_this
  p_pathFinderGraphVisitorFactoryInterface <- jnewref jp_p_pathFinderGraphVisitorFactoryInterface
  p_max <- jnewref jp_p_max
  l_pathFinderGraphVisitorFactoryInterface <- jnewref 0.0
  l_max <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_pathFinderGraphVisitorFactoryInterface (jrd p_pathFinderGraphVisitorFactoryInterface)
        , jwr l_max (jrd p_max)
        , (c_BasePathFindingInfoFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PathFindingInfoFactory__initFields (jrd this))
        , jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PreLogUtil__s_put_3__hSOS (jr_str (jr_lit "jls_7c149d98363cc748")) (jrd this) (jgetf_GET_INSTANCE (jrd l_commonStrings)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PathFindingInfoFactory__uset_basicGeographicMapPathFinder (jrd this) (c_BasicGeographicMapPathFinder__new_1 (jrd l_max)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PathFindingInfoFactory__uset_pathFindingInfo (jrd this) (c_PathFindingInfo__new_3 (c_PathFindingNodeCostInfoFactory__new_1 (jrd l_max)) (c_BasicArrayListS__new_1 1.0) (c_BasicArrayListS__new_1 1.0)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PathFindingInfoFactory__uset_basicGeographicMapGraph (jrd this) (c_BasicGeographicMapGraph__new_1 (jm_getPathFindingNodeCostInfoFactoryInterface_0 (c_PathFindingInfoFactory__uget_pathFindingInfo (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PathFindingInfoFactory__uset_pathFinderGraphVisitorFactoryInterface (jrd this) (jrd l_pathFinderGraphVisitorFactoryInterface))
        , 0.0
        ])
c_PathFindingInfoFactory__new_2 :: Number -> Number -> Number
c_PathFindingInfoFactory__new_2 jp_p_pathFinderGraphVisitorFactoryInterface jp_p_max = do
  p_pathFinderGraphVisitorFactoryInterface <- jnewref jp_p_pathFinderGraphVisitorFactoryInterface
  p_max <- jnewref jp_p_max
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_PathFindingInfoFactory__clinit ju)
        , jwr this (jnew jcid_PathFindingInfoFactory jsize_PathFindingInfoFactory)
        , (c_PathFindingInfoFactory__init_2 (jrd this) (jrd p_pathFinderGraphVisitorFactoryInterface) (jrd p_max))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_PathFindingInfoFactory__m_getInstancePathFindingInfo_2__pOA :: Number -> Number -> Number -> Number
c_PathFindingInfoFactory__m_getInstancePathFindingInfo_2__pOA jp_this jp_p_geographicMapInterface jp_p_mapArray = do
  this <- jnewref jp_this
  p_geographicMapInterface <- jnewref jp_p_geographicMapInterface
  p_mapArray <- jnewref jp_p_mapArray
  l_geographicMapInterface <- jnewref 0.0
  l_mapArray <- jnewref 0.0
  l_pathFindingInfo <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_geographicMapInterface (jrd p_geographicMapInterface)
        , jwr l_mapArray (jrd p_mapArray)
        , jwr l_pathFindingInfo (c_PathFindingInfo__new_3 (jm_getPathFindingNodeCostInfoFactoryInterface_0 (c_PathFindingInfoFactory__uget_pathFindingInfo (jrd this))) (c_BasicArrayListS__new_1 1.0) (c_BasicArrayListS__new_1 1.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_init_0 (c_RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_init_3__hOOA (jrd this) (jrd l_geographicMapInterface) (jrd l_pathFindingInfo) (jrd l_mapArray))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_init_3__hOOU (c_PathFindingInfoFactory__uget_basicGeographicMapPathFinder (jrd this)) (jrd l_geographicMapInterface) (c_PathFindingInfoFactory__uget_basicGeographicMapGraph (jrd this)) (jm_getInstance_1__hO (c_PathFindingInfoFactory__uget_pathFinderGraphVisitorFactoryInterface (jrd this)) (jrd l_geographicMapInterface)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setPathFinder_1__hO (jrd l_pathFindingInfo) (c_PathFindingInfoFactory__uget_basicGeographicMapPathFinder (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_pathFindingInfo)
        ])
c_PathFindingInfoFactory__m_init_3__pOOA :: Number -> Number -> Number -> Number -> Number
c_PathFindingInfoFactory__m_init_3__pOOA jp_this jp_p_geographicMapInterface jp_p_pathFindingInfo jp_p_mapArray = do
  this <- jnewref jp_this
  p_geographicMapInterface <- jnewref jp_p_geographicMapInterface
  p_pathFindingInfo <- jnewref jp_p_pathFindingInfo
  p_mapArray <- jnewref jp_p_mapArray
  l_geographicMapInterface <- jnewref 0.0
  l_pathFindingInfo <- jnewref 0.0
  l_mapArray <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_geographicMapInterface (jrd p_geographicMapInterface)
        , jwr l_pathFindingInfo (jrd p_pathFindingInfo)
        , jwr l_mapArray (jrd p_mapArray)
        , (c_BasePathFindingInfoFactory__m_init_3__hOOA (jrd this) (jrd l_geographicMapInterface) (jrd l_pathFindingInfo) (jrd l_mapArray))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_buildPathFindingNodes_3__hOOA (jrd this) (jrd l_geographicMapInterface) (jrd l_pathFindingInfo) (jrd l_mapArray))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_PathFindingInfoFactory__m_buildPathFindingNodesForCellPosition_4__pOOAO :: Number -> Number -> Number -> Number -> Number -> Number
c_PathFindingInfoFactory__m_buildPathFindingNodesForCellPosition_4__pOOAO jp_this jp_p_geographicMapInterface jp_p_pathFindingInfo jp_p_mapArray jp_p_cellPosition = do
  this <- jnewref jp_this
  p_geographicMapInterface <- jnewref jp_p_geographicMapInterface
  p_pathFindingInfo <- jnewref jp_p_pathFindingInfo
  p_mapArray <- jnewref jp_p_mapArray
  p_cellPosition <- jnewref jp_p_cellPosition
  l_geographicMapInterface <- jnewref 0.0
  l_pathFindingInfo <- jnewref 0.0
  l_mapArray <- jnewref 0.0
  l_cellPosition <- jnewref 0.0
  l_geographicMapCellPositionFactory <- jnewref 0.0
  l_cellTypeId <- jnewref 0.0
  l_geographicMapCellType <- jnewref 0.0
  l_raceTrackGeographicMapCellType <- jnewref 0.0
  l_allBinaryTiledLayer <- jnewref 0.0
  l_pathFindingNodeCostInfoFactoryInterface <- jnewref 0.0
  l_basicGeographicMapUtil <- jnewref 0.0
  l_row <- jnewref 0.0
  l_column <- jnewref 0.0
  l_goingToGeographicMapCellPosition <- jnewref 0.0
  l_costFromStart <- jnewref 0.0
  l_costToEnd <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N72838 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_geographicMapInterface (jrd p_geographicMapInterface)
        , jwr l_pathFindingInfo (jrd p_pathFindingInfo)
        , jwr l_mapArray (jrd p_mapArray)
        , jwr l_cellPosition (jrd p_cellPosition)
        , jwr l_geographicMapCellPositionFactory (jm_getGeographicMapCellPositionFactory_0 (jrd l_geographicMapInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_cellTypeId (jr_aget (jr_aget (jrd l_mapArray) (jm_getRow_0 (jrd l_cellPosition))) (jm_getColumn_0 (jrd l_cellPosition)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_geographicMapCellType (jm_get_1__hI (c_GeographicMapCellTypeFactory__s_getInstance_0 ju) (jm_getCellTypeFromMapCellTypeInt_1__hI (jrd l_geographicMapInterface) (jrd l_cellTypeId)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_raceTrackGeographicMapCellType (jrd l_geographicMapCellType)
        , jwr l_allBinaryTiledLayer (jm_getAllBinaryTiledLayer_0 (jrd l_geographicMapInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_pathFindingNodeCostInfoFactoryInterface (jm_getPathFindingNodeCostInfoFactoryInterface_0 (jrd l_pathFindingInfo))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_basicGeographicMapUtil (c_BasicGeographicMapUtil__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_row 0.0
        , jwr l_column 0.0
        , jwr l_goingToGeographicMapCellPosition 0.0
        , jwr l_costFromStart 0.0
        , jwr l_costToEnd 0.0
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N72838 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N72838) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N72838 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (c_PathFindingInfoFactory__uget_MAX_DIRECTIONS (jrd this)))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_row (jm_getBorderingRow_2__hIO (jrd l_basicGeographicMapUtil) (jrd l_index) (jrd l_cellPosition))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_column (jm_getBorderingColumn_2__hIO (jrd l_basicGeographicMapUtil) (jrd l_index) (jrd l_cellPosition))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if (if (if (if ((jrd l_row) < (jm_getRows_0 (jrd l_allBinaryTiledLayer))) then ((jrd l_column) < (jm_getColumns_0 (jrd l_allBinaryTiledLayer))) else false) then ((jrd l_row) >= 0.0) else false) then ((jrd l_column) >= 0.0) else false)
                                    then (jseq
                                        [ jwr l_goingToGeographicMapCellPosition (jm_getAt_2__hII (jrd l_geographicMapCellPositionFactory) (jrd l_column) (jrd l_row))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , jwr l_costFromStart (jm_getTravelCost_0 (jrd l_raceTrackGeographicMapCellType))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , jwr l_costToEnd (jrd l_costFromStart)
                                        , (jm_create_5__hOOOII (jrd l_pathFindingNodeCostInfoFactoryInterface) (jrd l_geographicMapInterface) (jrd l_goingToGeographicMapCellPosition) (jrd l_cellPosition) (jrd l_costFromStart) (jrd l_costToEnd))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N72838) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N72838 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_PathFindingInfoFactory__m_buildPathFindingNodes_3__pOOA :: Number -> Number -> Number -> Number -> Number
c_PathFindingInfoFactory__m_buildPathFindingNodes_3__pOOA jp_this jp_p_geographicMapInterface jp_p_pathFindingInfo jp_p_mapArray = do
  this <- jnewref jp_this
  p_geographicMapInterface <- jnewref jp_p_geographicMapInterface
  p_pathFindingInfo <- jnewref jp_p_pathFindingInfo
  p_mapArray <- jnewref jp_p_mapArray
  l_geographicMapInterface <- jnewref 0.0
  l_pathFindingInfo <- jnewref 0.0
  l_mapArray <- jnewref 0.0
  l_geographicMapCellPositionFactory <- jnewref 0.0
  l_allBinaryTiledLayer <- jnewref 0.0
  l_totalColumns <- jnewref 0.0
  l_totalRows <- jnewref 0.0
  l_column <- jnewref 0.0
  jfirst_N73667 <- jnewref 0.0
  l_row <- jnewref 0.0
  jfirst_N73675 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_geographicMapInterface (jrd p_geographicMapInterface)
        , jwr l_pathFindingInfo (jrd p_pathFindingInfo)
        , jwr l_mapArray (jrd p_mapArray)
        , jwr l_geographicMapCellPositionFactory (jm_getGeographicMapCellPositionFactory_0 (jrd l_geographicMapInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_allBinaryTiledLayer (jm_getAllBinaryTiledLayer_0 (jrd l_geographicMapInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_totalColumns (jm_getColumns_0 (jrd l_allBinaryTiledLayer))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_totalRows (jm_getRows_0 (jrd l_allBinaryTiledLayer))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_column 0.0
            , jwr jfirst_N73667 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N73667) /= 0.0))
                        then (jwr l_column (ji ((jrd l_column) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N73667 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_column) < (jrd l_totalColumns))))) (\_ -> jseq
                            [ jseq
                                [ jseq
                                    [ jwr l_row 0.0
                                    , jwr jfirst_N73675 1.0
                                    , jseq
                                        [ jseq
                                            [ if (jnot ((jrd jfirst_N73675) /= 0.0))
                                                then (jwr l_row (ji ((jrd l_row) + 1.0)))
                                                else (0.0)
                                            , jwr jfirst_N73675 0.0
                                            ]
                                        , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_row) < (jrd l_totalRows))))) (\_ -> jseq
                                                    [ jseq
                                                        [ (jm_buildPathFindingNodesForCellPosition_4__hOOAU (jrd this) (jrd l_geographicMapInterface) (jrd l_pathFindingInfo) (jrd l_mapArray) (jm_getAt_2__hII (jrd l_geographicMapCellPositionFactory) (jrd l_column) (jrd l_row)))
                                                        , if ((jrd jexc) /= 0.0)
                                                            then ((jr_break ju))
                                                            else (0.0)
                                                        ]
                                                    , jseq
                                                        [ if (jnot ((jrd jfirst_N73675) /= 0.0))
                                                            then (jwr l_row (ji ((jrd l_row) + 1.0)))
                                                            else (0.0)
                                                        , jwr jfirst_N73675 0.0
                                                        ]
                                                    ]))
                                        ]
                                    ]
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N73667) /= 0.0))
                                    then (jwr l_column (ji ((jrd l_column) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N73667 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_7c149d98363cc748 85, 115, 105, 110, 103, 32, 68, 121, 110, 97, 109, 105, 99, 32, 80, 97, 116, 104, 32, 70, 105, 110, 100, 105, 110, 103


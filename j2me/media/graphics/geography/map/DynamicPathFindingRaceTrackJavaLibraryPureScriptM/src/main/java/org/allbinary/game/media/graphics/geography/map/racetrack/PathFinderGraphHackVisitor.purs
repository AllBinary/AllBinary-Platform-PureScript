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
-- jclass PathFinderGraphHackVisitor extends BasePathFinderGraphVisitor
-- jfield PathFinderGraphHackVisitor logUtil
c_PathFinderGraphHackVisitor__sinit :: JRef
c_PathFinderGraphHackVisitor__sinit = jnewref 0.0
c_PathFinderGraphHackVisitor__clinit :: JUnit -> Number
c_PathFinderGraphHackVisitor__clinit _ =
  if ((jrd c_PathFinderGraphHackVisitor__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_PathFinderGraphHackVisitor__sinit 1.0
        , (c_BasePathFinderGraphVisitor__clinit ju)
        , 0.0
        ])
c_PathFinderGraphHackVisitor__initFields :: Number -> Number
c_PathFinderGraphHackVisitor__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_PathFinderGraphHackVisitor__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_PathFinderGraphHackVisitor__init_4 :: Number -> Number -> Number -> Number -> Number -> Number
c_PathFinderGraphHackVisitor__init_4 jp_this jp_p_geographicMapInterface jp_p_edgeMinimum jp_p_minPathWeight jp_p_maxPathWeight = do
  this <- jnewref jp_this
  p_geographicMapInterface <- jnewref jp_p_geographicMapInterface
  p_edgeMinimum <- jnewref jp_p_edgeMinimum
  p_minPathWeight <- jnewref jp_p_minPathWeight
  p_maxPathWeight <- jnewref jp_p_maxPathWeight
  l_geographicMapInterface <- jnewref 0.0
  l_edgeMinimum <- jnewref 0.0
  l_minPathWeight <- jnewref 0.0
  l_maxPathWeight <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_geographicMapInterface (jrd p_geographicMapInterface)
        , jwr l_edgeMinimum (jrd p_edgeMinimum)
        , jwr l_minPathWeight (jrd p_minPathWeight)
        , jwr l_maxPathWeight (jrd p_maxPathWeight)
        , (c_BasePathFinderGraphVisitor__init_4 (jrd this) (jrd l_geographicMapInterface) (jrd l_edgeMinimum) (jrd l_minPathWeight) (jrd l_maxPathWeight))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PathFinderGraphHackVisitor__initFields (jrd this))
        , 0.0
        ])
c_PathFinderGraphHackVisitor__new_4 :: Number -> Number -> Number -> Number -> Number
c_PathFinderGraphHackVisitor__new_4 jp_p_geographicMapInterface jp_p_edgeMinimum jp_p_minPathWeight jp_p_maxPathWeight = do
  p_geographicMapInterface <- jnewref jp_p_geographicMapInterface
  p_edgeMinimum <- jnewref jp_p_edgeMinimum
  p_minPathWeight <- jnewref jp_p_minPathWeight
  p_maxPathWeight <- jnewref jp_p_maxPathWeight
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_PathFinderGraphHackVisitor__clinit ju)
        , jwr this (jnew jcid_PathFinderGraphHackVisitor jsize_PathFinderGraphHackVisitor)
        , (c_PathFinderGraphHackVisitor__init_4 (jrd this) (jrd p_geographicMapInterface) (jrd p_edgeMinimum) (jrd p_minPathWeight) (jrd p_maxPathWeight))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_PathFinderGraphHackVisitor__m_visit_3__pOOO :: Number -> Number -> Number -> Number -> Number
c_PathFinderGraphHackVisitor__m_visit_3__pOOO jp_this jp_p_graph jp_p_startPathFindingNodeList jp_p_endPathFindingNodeList = do
  this <- jnewref jp_this
  p_graph <- jnewref jp_p_graph
  p_startPathFindingNodeList <- jnewref jp_p_startPathFindingNodeList
  p_endPathFindingNodeList <- jnewref jp_p_endPathFindingNodeList
  l_graph <- jnewref 0.0
  l_startPathFindingNodeList <- jnewref 0.0
  l_endPathFindingNodeList <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graph (jrd p_graph)
        , jwr l_startPathFindingNodeList (jrd p_startPathFindingNodeList)
        , jwr l_endPathFindingNodeList (jrd p_endPathFindingNodeList)
        , (jm_fixStart_2__hOO (jrd this) (jrd l_graph) (jrd l_startPathFindingNodeList))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_fixEnd_2__hOO (jrd this) (jrd l_graph) (jrd l_endPathFindingNodeList))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_fixOverPassEdges_1__hO (jrd this) (jrd l_graph))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_PathFinderGraphHackVisitor__m_fixStart_2__pOO :: Number -> Number -> Number -> Number
c_PathFinderGraphHackVisitor__m_fixStart_2__pOO jp_this jp_p_graph jp_p_startPathFindingNodeList = do
  this <- jnewref jp_this
  p_graph <- jnewref jp_p_graph
  p_startPathFindingNodeList <- jnewref jp_p_startPathFindingNodeList
  l_graph <- jnewref 0.0
  l_startPathFindingNodeList <- jnewref 0.0
  l_geographicMapCellPositionFactory <- jnewref 0.0
  l_tiledLayer <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N71733 <- jnewref 0.0
  l_startPathFindingNode <- jnewref 0.0
  l_geographicMapCellPosition <- jnewref 0.0
  l_column <- jnewref 0.0
  l_row <- jnewref 0.0
  l_nextRow <- jnewref 0.0
  l_geographicMapCellPositionNeighbor <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graph (jrd p_graph)
        , jwr l_startPathFindingNodeList (jrd p_startPathFindingNodeList)
        , jwr l_geographicMapCellPositionFactory (jm_getGeographicMapCellPositionFactory_0 (c_PathFinderGraphHackVisitor__uget_geographicMapInterface (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_tiledLayer (jm_getAllBinaryTiledLayer_0 (c_PathFinderGraphHackVisitor__uget_geographicMapInterface (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index (ji ((jm_size_0 (jrd l_startPathFindingNodeList)) - 1.0))
            , jwr jfirst_N71733 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N71733) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) - 1.0)))
                        else (0.0)
                    , jwr jfirst_N71733 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) >= 0.0)))) (\_ -> jseq
                            [ jseq
                                [ jwr l_startPathFindingNode (jm_get_1__hI (jrd l_startPathFindingNodeList) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_geographicMapCellPosition (jgetf_geographicMapCellPosition (jrd l_startPathFindingNode))
                                , jwr l_column (jm_getColumn_0 (jrd l_geographicMapCellPosition))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_row (jm_getRow_0 (jrd l_geographicMapCellPosition))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_nextRow (ji ((jrd l_row) + 1.0))
                                , if ((jm_isOnTileLayer_2__hII (jrd l_tiledLayer) (jrd l_column) (jrd l_nextRow)) /= 0.0)
                                    then (jseq
                                        [ jwr l_geographicMapCellPositionNeighbor (jm_getAt_2__hII (jrd l_geographicMapCellPositionFactory) (jrd l_column) (jrd l_nextRow))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jm_removeEdge_2__hOO (jrd l_graph) (jrd l_geographicMapCellPosition) (jrd l_geographicMapCellPositionNeighbor))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N71733) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) - 1.0)))
                                    else (0.0)
                                , jwr jfirst_N71733 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_PathFinderGraphHackVisitor__m_fixEnd_2__pOO :: Number -> Number -> Number -> Number
c_PathFinderGraphHackVisitor__m_fixEnd_2__pOO jp_this jp_p_graph jp_p_endPathFindingNodeList = do
  this <- jnewref jp_this
  p_graph <- jnewref jp_p_graph
  p_endPathFindingNodeList <- jnewref jp_p_endPathFindingNodeList
  l_graph <- jnewref 0.0
  l_endPathFindingNodeList <- jnewref 0.0
  l_geographicMapCellPositionFactory <- jnewref 0.0
  l_tiledLayer <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N72390 <- jnewref 0.0
  l_endPathFindingNode <- jnewref 0.0
  l_geographicMapCellPosition <- jnewref 0.0
  l_column <- jnewref 0.0
  l_row <- jnewref 0.0
  l_nextRow <- jnewref 0.0
  l_geographicMapCellPositionNeighbor <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graph (jrd p_graph)
        , jwr l_endPathFindingNodeList (jrd p_endPathFindingNodeList)
        , jwr l_geographicMapCellPositionFactory (jm_getGeographicMapCellPositionFactory_0 (c_PathFinderGraphHackVisitor__uget_geographicMapInterface (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_tiledLayer (jm_getAllBinaryTiledLayer_0 (c_PathFinderGraphHackVisitor__uget_geographicMapInterface (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index (ji ((jm_size_0 (jrd l_endPathFindingNodeList)) - 1.0))
            , jwr jfirst_N72390 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N72390) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) - 1.0)))
                        else (0.0)
                    , jwr jfirst_N72390 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) >= 0.0)))) (\_ -> jseq
                            [ jseq
                                [ jwr l_endPathFindingNode (jm_get_1__hI (jrd l_endPathFindingNodeList) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_geographicMapCellPosition (jgetf_geographicMapCellPosition (jrd l_endPathFindingNode))
                                , (jm_addVertex_1__hO (jrd l_graph) (jrd l_geographicMapCellPosition))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_column (jm_getColumn_0 (jrd l_geographicMapCellPosition))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_row (jm_getRow_0 (jrd l_geographicMapCellPosition))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_nextRow (ji ((jrd l_row) + 1.0))
                                , if ((jm_isOnTileLayer_2__hII (jrd l_tiledLayer) (jrd l_column) (jrd l_nextRow)) /= 0.0)
                                    then (jseq
                                        [ jwr l_geographicMapCellPositionNeighbor (jm_getAt_2__hII (jrd l_geographicMapCellPositionFactory) (jrd l_column) (jrd l_nextRow))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jm_addEdge_2__hOO (jrd l_graph) (jrd l_geographicMapCellPosition) (jrd l_geographicMapCellPositionNeighbor))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N72390) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) - 1.0)))
                                    else (0.0)
                                , jwr jfirst_N72390 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_PathFinderGraphHackVisitor__m_fixOverPassEdges_1__pO :: Number -> Number -> Number
c_PathFinderGraphHackVisitor__m_fixOverPassEdges_1__pO jp_this jp_p_graph = do
  this <- jnewref jp_this
  p_graph <- jnewref jp_p_graph
  l_graph <- jnewref 0.0
  l_geographicMapCellPositionFactory <- jnewref 0.0
  l_raceTrackGeographicMap <- jnewref 0.0
  l_CellPositionArray <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N73138 <- jnewref 0.0
  l_overPassGeographicMapCellPosition <- jnewref 0.0
  l_underPassGeographicMapCellPosition <- jnewref 0.0
  l_rightUnderPassGeographicMapCellPosition <- jnewref 0.0
  l_leftUnderPassGeographicMapCellPosition <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graph (jrd p_graph)
        , jwr l_geographicMapCellPositionFactory (jm_getGeographicMapCellPositionFactory_0 (c_PathFinderGraphHackVisitor__uget_geographicMapInterface (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_raceTrackGeographicMap (c_PathFinderGraphHackVisitor__uget_geographicMapInterface (jrd this))
        , jwr l_CellPositionArray (jm_getOverPassGeographicMapCellPositionArray_0 (jm_getRaceTrackData_0 (jrd l_raceTrackGeographicMap)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index (ji ((jr_alen (jrd l_CellPositionArray)) - 1.0))
            , jwr jfirst_N73138 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N73138) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) - 1.0)))
                        else (0.0)
                    , jwr jfirst_N73138 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) >= 0.0)))) (\_ -> jseq
                            [ jseq
                                [ jwr l_overPassGeographicMapCellPosition (jr_aget (jrd l_CellPositionArray) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_putF_3__hSOS (c_PathFinderGraphHackVisitor__uget_logUtil (jrd this)) (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_dff72989c050ada1")) (jr_strOfLong (jm_getColumn_0 (jrd l_overPassGeographicMapCellPosition)))) (jr_str (jr_lit "jls_7e5b7db3e0de85a2"))) (jr_strOfLong (jm_getRow_0 (jrd l_overPassGeographicMapCellPosition)))) (jrd this) (jr_str (jr_lit "jls_75b98899298091e3")))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_underPassGeographicMapCellPosition (jm_getAt_2__hII (jrd l_geographicMapCellPositionFactory) (jm_getColumn_0 (jrd l_overPassGeographicMapCellPosition)) (jm_getRow_0 (jrd l_overPassGeographicMapCellPosition)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_rightUnderPassGeographicMapCellPosition (jm_getAt_2__hII (jrd l_geographicMapCellPositionFactory) (ji ((jm_getColumn_0 (jrd l_overPassGeographicMapCellPosition)) + 1.0)) (jm_getRow_0 (jrd l_overPassGeographicMapCellPosition)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_leftUnderPassGeographicMapCellPosition (jm_getAt_2__hII (jrd l_geographicMapCellPositionFactory) (ji ((jm_getColumn_0 (jrd l_overPassGeographicMapCellPosition)) - 1.0)) (jm_getRow_0 (jrd l_overPassGeographicMapCellPosition)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_removeEdge_2__hOO (jrd l_graph) (jrd l_underPassGeographicMapCellPosition) (jrd l_rightUnderPassGeographicMapCellPosition))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_removeEdge_2__hOO (jrd l_graph) (jrd l_underPassGeographicMapCellPosition) (jrd l_leftUnderPassGeographicMapCellPosition))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_addVertex_1__hO (jrd l_graph) (jrd l_overPassGeographicMapCellPosition))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_addEdge_2__hOO (jrd l_graph) (jrd l_overPassGeographicMapCellPosition) (jrd l_rightUnderPassGeographicMapCellPosition))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_addEdge_2__hOO (jrd l_graph) (jrd l_overPassGeographicMapCellPosition) (jrd l_leftUnderPassGeographicMapCellPosition))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N73138) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) - 1.0)))
                                    else (0.0)
                                , jwr jfirst_N73138 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_PathFinderGraphHackVisitor__m_fixPath_3__pOOO :: Number -> Number -> Number -> Number -> Number
c_PathFinderGraphHackVisitor__m_fixPath_3__pOOO jp_this jp_p_startPathFindingNodeList jp_p_endPathFindingNodeList jp_p_pathList = do
  this <- jnewref jp_this
  p_startPathFindingNodeList <- jnewref jp_p_startPathFindingNodeList
  p_endPathFindingNodeList <- jnewref jp_p_endPathFindingNodeList
  p_pathList <- jnewref jp_p_pathList
  l_startPathFindingNodeList <- jnewref 0.0
  l_endPathFindingNodeList <- jnewref 0.0
  l_pathList <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N73882 <- jnewref 0.0
  l_endPathFindingNode <- jnewref 0.0
  l_startPathFindingNode <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_startPathFindingNodeList (jrd p_startPathFindingNodeList)
        , jwr l_endPathFindingNodeList (jrd p_endPathFindingNodeList)
        , jwr l_pathList (jrd p_pathList)
        , jseq
            [ jwr l_index (ji ((jm_size_0 (jrd l_startPathFindingNodeList)) - 1.0))
            , jwr jfirst_N73882 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N73882) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) - 1.0)))
                        else (0.0)
                    , jwr jfirst_N73882 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) >= 0.0)))) (\_ -> jseq
                            [ jseq
                                [ jwr l_endPathFindingNode (jm_get_1__hI (jrd l_endPathFindingNodeList) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_startPathFindingNode (jm_get_1__hI (jrd l_startPathFindingNodeList) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if ((jm_isSameCellPosition_2__hUU (c_BasicGeographicMapUtil__s_getInstance_0 ju) (jgetf_geographicMapCellPosition (jrd l_startPathFindingNode)) (jgetf_geographicMapCellPosition (jrd l_endPathFindingNode))) /= 0.0)
                                    then (if ((jm_remove_1__hU (jrd l_pathList) (jgetf_geographicMapCellPosition (jrd l_endPathFindingNode))) /= 0.0)
                                        then (jseq
                                            [ (jm_remove_1__hU (jrd l_pathList) (jgetf_geographicMapCellPosition (jrd l_startPathFindingNode)))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            , (jm_addAt_2__hIU (jrd l_pathList) 0.0 (jgetf_geographicMapCellPosition (jrd l_startPathFindingNode)))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            ])
                                        else (0.0))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N73882) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) - 1.0)))
                                    else (0.0)
                                , jwr jfirst_N73882 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_removeOverPassEdges_1__hO (jrd this) (jrd l_pathList))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_PathFinderGraphHackVisitor__m_removeOverPassEdges_1__pO :: Number -> Number -> Number
c_PathFinderGraphHackVisitor__m_removeOverPassEdges_1__pO jp_this jp_p_pathList = do
  this <- jnewref jp_this
  p_pathList <- jnewref jp_p_pathList
  l_pathList <- jnewref 0.0
  l_geographicMapCellPositionFactory <- jnewref 0.0
  l_raceTrackGeographicMap <- jnewref 0.0
  l_CellPositionArray <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N74583 <- jnewref 0.0
  l_overPassGeographicMapCellPosition <- jnewref 0.0
  l_underPassGeographicMapCellPosition <- jnewref 0.0
  l_indexOf <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_pathList (jrd p_pathList)
        , jwr l_geographicMapCellPositionFactory (jm_getGeographicMapCellPositionFactory_0 (c_PathFinderGraphHackVisitor__uget_geographicMapInterface (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_raceTrackGeographicMap (c_PathFinderGraphHackVisitor__uget_geographicMapInterface (jrd this))
        , jwr l_CellPositionArray (jm_getOverPassGeographicMapCellPositionArray_0 (jm_getRaceTrackData_0 (jrd l_raceTrackGeographicMap)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index (ji ((jr_alen (jrd l_CellPositionArray)) - 1.0))
            , jwr jfirst_N74583 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N74583) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) - 1.0)))
                        else (0.0)
                    , jwr jfirst_N74583 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) >= 0.0)))) (\_ -> jseq
                            [ jseq
                                [ jwr l_overPassGeographicMapCellPosition (jr_aget (jrd l_CellPositionArray) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_underPassGeographicMapCellPosition (jm_getAt_2__hII (jrd l_geographicMapCellPositionFactory) (jm_getColumn_0 (jrd l_overPassGeographicMapCellPosition)) (jm_getRow_0 (jrd l_overPassGeographicMapCellPosition)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_indexOf (jm_indexOf_1__hO (jrd l_pathList) (jrd l_overPassGeographicMapCellPosition))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if ((jrd l_indexOf) /= ((0.0 - 1.0)))
                                    then (jseq
                                        [ (jm_set_2__hIO (jrd l_pathList) (jrd l_indexOf) (jrd l_underPassGeographicMapCellPosition))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N74583) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) - 1.0)))
                                    else (0.0)
                                , jwr jfirst_N74583 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_PathFinderGraphHackVisitor__m_isValid_1__pO :: Number -> Number -> Number
c_PathFinderGraphHackVisitor__m_isValid_1__pO jp_this jp_p_graphPath = do
  this <- jnewref jp_this
  p_graphPath <- jnewref jp_p_graphPath
  l_graphPath <- jnewref 0.0
  jseq
    [ jwr l_graphPath (jrd p_graphPath)
    , if (if (if ((jm_size_0 (jm_getEdgeList_0 (jrd l_graphPath))) > (c_PathFinderGraphHackVisitor__uget_edgeMinimum (jrd this))) then ((jm_getWeight_0 (jrd l_graphPath)) < (c_PathFinderGraphHackVisitor__uget_maxPathWeight (jrd this))) else false) then ((jm_getWeight_0 (jrd l_graphPath)) > (c_PathFinderGraphHackVisitor__uget_minPathWeight (jrd this))) else false)
        then (1.0)
        else (0.0)
    ]
-- The String literals (UTF-16 code units) of this file
-- jlit jls_dff72989c050ada1 70, 105, 120, 105, 110, 103, 32, 79, 118, 101, 114, 32, 80, 97, 115, 115, 58, 32
-- jlit jls_7e5b7db3e0de85a2 44, 32
-- jlit jls_75b98899298091e3 102, 105, 120, 79, 118, 101, 114, 80, 97, 115, 115, 69, 100, 103, 101, 115


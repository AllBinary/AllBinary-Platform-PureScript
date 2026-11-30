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
-- jpackage org.allbinary.media.graphics.geography.pathfinding
-- jclass PathFinder extends GeographicPathFinderBase
-- jfield PathFinder logUtil basicArrayListUtil mathUtil openPriorityQueue closedSet geographicMapInterface costArray
c_PathFinder__sinit :: JRef
c_PathFinder__sinit = jnewref 0.0
c_PathFinder__clinit :: JUnit -> Number
c_PathFinder__clinit _ =
  if ((jrd c_PathFinder__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_PathFinder__sinit 1.0
        , (c_GeographicPathFinderBase__clinit ju)
        , 0.0
        ])
c_PathFinder__initFields :: Number -> Number
c_PathFinder__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_PathFinder__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PathFinder__uset_basicArrayListUtil (jrd this) (c_BasicArrayListUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PathFinder__uset_mathUtil (jrd this) (c_MathUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PathFinder__uset_openPriorityQueue (jrd this) (c_ABPriorityQueue__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PathFinder__uset_closedSet (jrd this) (c_ABHashSet__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PathFinder__uset_geographicMapInterface (jrd this) (jgetf_NULL_OBJECT (c_NullUtil__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PathFinder__uset_costArray (jrd this) (c_PathFindingNodeCost__sget_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_PathFinder__init_0 :: Number -> Number
c_PathFinder__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_GeographicPathFinderBase__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PathFinder__initFields (jrd this))
        ])
c_PathFinder__new_0 :: JUnit -> Number
c_PathFinder__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_PathFinder__clinit ju)
        , jwr this (jnew jcid_PathFinder jsize_PathFinder)
        , (c_PathFinder__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_PathFinder__m_init_1__pO :: Number -> Number -> Number
c_PathFinder__m_init_1__pO jp_this jp_p_geographicMapInterface = do
  this <- jnewref jp_this
  p_geographicMapInterface <- jnewref jp_p_geographicMapInterface
  l_geographicMapInterface <- jnewref 0.0
  l_tiledLayer <- jnewref 0.0
  l_basicGeographicMapCellPositionFactory <- jnewref 0.0
  l_node <- jnewref 0.0
  l_sizeX <- jnewref 0.0
  l_sizeY <- jnewref 0.0
  l_column <- jnewref 0.0
  jfirst_N71817 <- jnewref 0.0
  l_row <- jnewref 0.0
  jfirst_N71825 <- jnewref 0.0
  l_geographicMapCellType <- jnewref 0.0
  l_raceTrackGeographicMapCellType <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_geographicMapInterface (jrd p_geographicMapInterface)
        , (c_PathFinder__uset_geographicMapInterface (jrd this) (jrd l_geographicMapInterface))
        , jwr l_tiledLayer (jm_getAllBinaryTiledLayer_0 (jrd l_geographicMapInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PathFinder__uset_costArray (jrd this) (jr_newArray2 (jm_getColumns_0 (jrd l_tiledLayer)) (jm_getRows_0 (jrd l_tiledLayer))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_basicGeographicMapCellPositionFactory (jm_getGeographicMapCellPositionFactory_0 (jrd l_geographicMapInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_node 0.0
        , jwr l_sizeX (jr_alen (c_PathFinder__uget_costArray (jrd this)))
        , jwr l_sizeY (jr_alen (jr_aget (c_PathFinder__uget_costArray (jrd this)) 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_column 0.0
            , jwr jfirst_N71817 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N71817) /= 0.0))
                        then (jwr l_column (ji ((jrd l_column) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N71817 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_column) < (jrd l_sizeX))))) (\_ -> jseq
                            [ jseq
                                [ jseq
                                    [ jwr l_row 0.0
                                    , jwr jfirst_N71825 1.0
                                    , jseq
                                        [ jseq
                                            [ if (jnot ((jrd jfirst_N71825) /= 0.0))
                                                then (jwr l_row (ji ((jrd l_row) + 1.0)))
                                                else (0.0)
                                            , jwr jfirst_N71825 0.0
                                            ]
                                        , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_row) < (jrd l_sizeY))))) (\_ -> jseq
                                                    [ jseq
                                                        [ jwr l_geographicMapCellType (jm_getCellTypeAt_1__hU (jrd l_geographicMapInterface) (jm_getAt_2__hII (jrd l_basicGeographicMapCellPositionFactory) (jrd l_column) (jrd l_row)))
                                                        , if ((jrd jexc) /= 0.0)
                                                            then ((jr_break ju))
                                                            else (0.0)
                                                        , jwr l_raceTrackGeographicMapCellType (jrd l_geographicMapCellType)
                                                        , jwr l_node (c_PathFindingNodeCost__new_3 (jgetf_NULL_OBJECT (c_NullUtil__s_getInstance_0 ju)) (jm_getAt_2__hII (jrd l_basicGeographicMapCellPositionFactory) (jrd l_column) (jrd l_row)) (c_PathFindingNodeCostInfo__new_2 (jm_getTravelCost_0 (jrd l_raceTrackGeographicMapCellType)) ((0.0 - 1.0))))
                                                        , if ((jrd jexc) /= 0.0)
                                                            then ((jr_break ju))
                                                            else (0.0)
                                                        , (jr_aset (jr_aget (c_PathFinder__uget_costArray (jrd this)) (jrd l_column)) (jrd l_row) (jrd l_node))
                                                        , if ((jrd jexc) /= 0.0)
                                                            then ((jr_break ju))
                                                            else (0.0)
                                                        ]
                                                    , jseq
                                                        [ if (jnot ((jrd jfirst_N71825) /= 0.0))
                                                            then (jwr l_row (ji ((jrd l_row) + 1.0)))
                                                            else (0.0)
                                                        , jwr jfirst_N71825 0.0
                                                        ]
                                                    ]))
                                        ]
                                    ]
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N71817) /= 0.0))
                                    then (jwr l_column (ji ((jrd l_column) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N71817 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_PathFinder__m_searchTotalPath_3__pOOI :: Number -> Number -> Number -> Number -> Number
c_PathFinder__m_searchTotalPath_3__pOOI jp_this jp_p_startPathFindingNodeList jp_p_endPathFindingNodeList jp_p_totalPaths = do
  this <- jnewref jp_this
  p_startPathFindingNodeList <- jnewref jp_p_startPathFindingNodeList
  p_endPathFindingNodeList <- jnewref jp_p_endPathFindingNodeList
  p_totalPaths <- jnewref jp_p_totalPaths
  l_startPathFindingNodeList <- jnewref 0.0
  l_endPathFindingNodeList <- jnewref 0.0
  l_totalPaths <- jnewref 0.0
  l_e <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_startPathFindingNodeList (jrd p_startPathFindingNodeList)
        , jwr l_endPathFindingNodeList (jrd p_endPathFindingNodeList)
        , jwr l_totalPaths (jrd p_totalPaths)
        , jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ (jr_return (jm_search_2__hOO (jrd this) (jm_get_1__hI (jrd l_startPathFindingNodeList) 0.0) (jm_get_1__hI (jrd l_endPathFindingNodeList) 0.0)))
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
                , (jm_put_4__hSOSU (c_PathFinder__uget_logUtil (jrd this)) (jgetf_EXCEPTION (jrd l_commonStrings)) (jrd this) (jr_str (jr_lit "jls_f2ca50c98471ebfb")) (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_getImmutableInstance_0 (c_PathFinder__uget_basicArrayListUtil (jrd this)))
                ])
            else (jseq
                [ if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])
c_PathFinder__m_searchTotalPathN_4__pOOIO :: Number -> Number -> Number -> Number -> Number -> Number
c_PathFinder__m_searchTotalPathN_4__pOOIO jp_this jp_p_startPathFindingNodeList jp_p_endPathFindingNodeList jp_p_totalPaths jp_p_multipassState = do
  this <- jnewref jp_this
  p_startPathFindingNodeList <- jnewref jp_p_startPathFindingNodeList
  p_endPathFindingNodeList <- jnewref jp_p_endPathFindingNodeList
  p_totalPaths <- jnewref jp_p_totalPaths
  p_multipassState <- jnewref jp_p_multipassState
  l_startPathFindingNodeList <- jnewref 0.0
  l_endPathFindingNodeList <- jnewref 0.0
  l_totalPaths <- jnewref 0.0
  l_multipassState <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_startPathFindingNodeList (jrd p_startPathFindingNodeList)
        , jwr l_endPathFindingNodeList (jrd p_endPathFindingNodeList)
        , jwr l_totalPaths (jrd p_totalPaths)
        , jwr l_multipassState (jrd p_multipassState)
        , if ((jgetf_step (jrd l_multipassState)) == 0.0)
            then ((jsetf_step (jrd l_multipassState) (ji ((jgetf_step (jrd l_multipassState)) + 1.0))))
            else (if ((jgetf_step (jrd l_multipassState)) == 1.0)
                then (jseq
                    [ (jm_searchStart_3__hOOO (jrd this) (jm_get_1__hI (jrd l_startPathFindingNodeList) 0.0) (jm_get_1__hI (jrd l_endPathFindingNodeList) 0.0) (jrd l_multipassState))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ])
                else (if ((jgetf_step (jrd l_multipassState)) == 2.0)
                    then ((jr_return (jm_searchN_3__hOOO (jrd this) (jm_get_1__hI (jrd l_startPathFindingNodeList) 0.0) (jm_get_1__hI (jrd l_endPathFindingNodeList) 0.0) (jrd l_multipassState))))
                    else (0.0)))
        , (jm_getImmutableInstance_0 (c_PathFinder__uget_basicArrayListUtil (jrd this)))
        ])
c_PathFinder__m_search_2__pOO :: Number -> Number -> Number -> Number
c_PathFinder__m_search_2__pOO jp_this jp_p_startPathFindingNode jp_p_endPathFindingNode = do
  this <- jnewref jp_this
  p_startPathFindingNode <- jnewref jp_p_startPathFindingNode
  p_endPathFindingNode <- jnewref jp_p_endPathFindingNode
  l_startPathFindingNode <- jnewref 0.0
  l_endPathFindingNode <- jnewref 0.0
  l_list <- jnewref 0.0
  l_pathList <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_startPathFindingNode (jrd p_startPathFindingNode)
        , jwr l_endPathFindingNode (jrd p_endPathFindingNode)
        , jwr l_list (jm_findPath_2__hUU (jrd this) (jgetf_geographicMapCellPosition (jrd l_startPathFindingNode)) (jgetf_geographicMapCellPosition (jrd l_endPathFindingNode)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_pathList (c_BasicArrayListD__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hO (jrd l_pathList) (jrd l_list))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_pathList)
        ])
c_PathFinder__m_searchStart_3__pOOO :: Number -> Number -> Number -> Number -> Number
c_PathFinder__m_searchStart_3__pOOO jp_this jp_p_startPathFindingNode jp_p_endPathFindingNode jp_p_multipassState = do
  this <- jnewref jp_this
  p_startPathFindingNode <- jnewref jp_p_startPathFindingNode
  p_endPathFindingNode <- jnewref jp_p_endPathFindingNode
  p_multipassState <- jnewref jp_p_multipassState
  l_startPathFindingNode <- jnewref 0.0
  l_endPathFindingNode <- jnewref 0.0
  l_multipassState <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_startPathFindingNode (jrd p_startPathFindingNode)
        , jwr l_endPathFindingNode (jrd p_endPathFindingNode)
        , jwr l_multipassState (jrd p_multipassState)
        , (jm_findPathStart_3__hUUO (jrd this) (jgetf_geographicMapCellPosition (jrd l_startPathFindingNode)) (jgetf_geographicMapCellPosition (jrd l_endPathFindingNode)) (jrd l_multipassState))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_PathFinder__m_searchN_3__pOOO :: Number -> Number -> Number -> Number -> Number
c_PathFinder__m_searchN_3__pOOO jp_this jp_p_startPathFindingNode jp_p_endPathFindingNode jp_p_multipassState = do
  this <- jnewref jp_this
  p_startPathFindingNode <- jnewref jp_p_startPathFindingNode
  p_endPathFindingNode <- jnewref jp_p_endPathFindingNode
  p_multipassState <- jnewref jp_p_multipassState
  l_startPathFindingNode <- jnewref 0.0
  l_endPathFindingNode <- jnewref 0.0
  l_multipassState <- jnewref 0.0
  l_list <- jnewref 0.0
  l_pathList <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_startPathFindingNode (jrd p_startPathFindingNode)
        , jwr l_endPathFindingNode (jrd p_endPathFindingNode)
        , jwr l_multipassState (jrd p_multipassState)
        , jwr l_list (jm_findPathEnd_3__hUUO (jrd this) (jgetf_geographicMapCellPosition (jrd l_startPathFindingNode)) (jgetf_geographicMapCellPosition (jrd l_endPathFindingNode)) (jrd l_multipassState))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_list) == 0.0)
            then ((jm_getImmutableInstance_0 (c_PathFinder__uget_basicArrayListUtil (jrd this))))
            else (jseq
                [ jwr l_pathList (c_BasicArrayListD__new_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_add_1__hO (jrd l_pathList) (jrd l_list))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jsetf_iteration (jrd l_multipassState) 0.0)
                , (jsetf_step (jrd l_multipassState) 0.0)
                , (jrd l_pathList)
                ])
        ])
c_PathFinder__m_findPath_2__pOO :: Number -> Number -> Number -> Number
c_PathFinder__m_findPath_2__pOO jp_this jp_p_start jp_p_target = do
  this <- jnewref jp_this
  p_start <- jnewref jp_p_start
  p_target <- jnewref jp_p_target
  l_start <- jnewref 0.0
  l_target <- jnewref 0.0
  l_discoveryCalculation <- jnewref 0.0
  l_node <- jnewref 0.0
  l_targetColumn <- jnewref 0.0
  l_targetRow <- jnewref 0.0
  l_sizeX <- jnewref 0.0
  l_sizeY <- jnewref 0.0
  l_column <- jnewref 0.0
  jfirst_N74381 <- jnewref 0.0
  l_row <- jnewref 0.0
  jfirst_N74389 <- jnewref 0.0
  l_startNode <- jnewref 0.0
  l_geographicMapInterface <- jnewref 0.0
  l_basicGeographicMapCellPositionFactory <- jnewref 0.0
  l_allBinaryTiledLayer <- jnewref 0.0
  l_targetNode <- jnewref 0.0
  l_current <- jnewref 0.0
  jfirst_N75163 <- jnewref 0.0
  l_neighbor <- jnewref 0.0
  l_neighborInfo <- jnewref 0.0
  l_calculatedCost <- jnewref 0.0
  jfirst_N75390 <- jnewref 0.0
  jfirst_N75398 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_start (jrd p_start)
        , jwr l_target (jrd p_target)
        , (jm_clear_0 (c_PathFinder__uget_openPriorityQueue (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_clear_0 (c_PathFinder__uget_closedSet (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_discoveryCalculation 0.0
        , jwr l_node 0.0
        , jwr l_targetColumn (jm_getColumn_0 (jrd l_target))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_targetRow (jm_getRow_0 (jrd l_target))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_sizeX (jr_alen (c_PathFinder__uget_costArray (jrd this)))
        , jwr l_sizeY (jr_alen (jr_aget (c_PathFinder__uget_costArray (jrd this)) 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_column 0.0
            , jwr jfirst_N74381 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N74381) /= 0.0))
                        then (jwr l_column (ji ((jrd l_column) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N74381 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_column) < (jrd l_sizeX))))) (\_ -> jseq
                            [ jseq
                                [ jseq
                                    [ jwr l_row 0.0
                                    , jwr jfirst_N74389 1.0
                                    , jseq
                                        [ jseq
                                            [ if (jnot ((jrd jfirst_N74389) /= 0.0))
                                                then (jwr l_row (ji ((jrd l_row) + 1.0)))
                                                else (0.0)
                                            , jwr jfirst_N74389 0.0
                                            ]
                                        , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_row) < (jrd l_sizeY))))) (\_ -> jseq
                                                    [ jseq
                                                        [ jwr l_discoveryCalculation (jladd (jm_abs_1__hI (c_PathFinder__uget_mathUtil (jrd this)) (ji ((jrd l_column) - (jrd l_targetColumn)))) (jm_abs_1__hI (c_PathFinder__uget_mathUtil (jrd this)) (ji ((jrd l_row) - (jrd l_targetRow)))))
                                                        , if ((jrd jexc) /= 0.0)
                                                            then ((jr_break ju))
                                                            else (0.0)
                                                        , jwr l_node (jr_aget (jr_aget (c_PathFinder__uget_costArray (jrd this)) (jrd l_column)) (jrd l_row))
                                                        , if ((jrd jexc) /= 0.0)
                                                            then ((jr_break ju))
                                                            else (0.0)
                                                        , (jsetf_totalCostP (jgetf_pathFindingNodeCostInfoP (jrd l_node)) 0.0)
                                                        , (jsetf_costToEndP (jgetf_pathFindingNodeCostInfoP (jrd l_node)) (jrd l_discoveryCalculation))
                                                        ]
                                                    , jseq
                                                        [ if (jnot ((jrd jfirst_N74389) /= 0.0))
                                                            then (jwr l_row (ji ((jrd l_row) + 1.0)))
                                                            else (0.0)
                                                        , jwr jfirst_N74389 0.0
                                                        ]
                                                    ]))
                                        ]
                                    ]
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N74381) /= 0.0))
                                    then (jwr l_column (ji ((jrd l_column) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N74381 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , jwr l_startNode (jr_aget (jr_aget (c_PathFinder__uget_costArray (jrd this)) (jm_getColumn_0 (jrd l_start))) (jm_getRow_0 (jrd l_start)))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_add_1__hO (c_PathFinder__uget_openPriorityQueue (jrd this)) (jrd l_startNode))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , jwr l_geographicMapInterface (c_PathFinder__uget_geographicMapInterface (jrd this))
            , jwr l_basicGeographicMapCellPositionFactory (jm_getGeographicMapCellPositionFactory_0 (jrd l_geographicMapInterface))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , jwr l_allBinaryTiledLayer (jm_getAllBinaryTiledLayer_0 (jrd l_geographicMapInterface))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , jwr l_targetNode (jr_aget (jr_aget (c_PathFinder__uget_costArray (jrd this)) (jm_getColumn_0 (jrd l_target))) (jm_getRow_0 (jrd l_target)))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , jwr l_current 0.0
            , jwr jfirst_N75163 1.0
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (if (jnot ((jrd jfirst_N75163) /= 0.0)) then (jnot ((jnot_v (jm_isEmpty_0 (c_PathFinder__uget_openPriorityQueue (jrd this)))) /= 0.0)) else false))) (\_ -> jseq
                        [ jwr jfirst_N75163 0.0
                        , jwr l_current (jm_poll_0 (c_PathFinder__uget_openPriorityQueue (jrd this)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_break ju))
                            else (0.0)
                        , (jm_add_1__hO (c_PathFinder__uget_closedSet (jrd this)) (jrd l_current))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_break ju))
                            else (0.0)
                        , if ((jm_equals_1__hO (jrd l_current) (jrd l_targetNode)) /= 0.0)
                            then ((jr_return (jm_extractPath_2__hOO (jrd this) (jrd l_start) (jrd l_current))))
                            else (0.0)
                        , jwr l_neighbor 0.0
                        , jwr l_neighborInfo 0.0
                        , jwr l_calculatedCost 0.0
                        , jseq
                            [ jwr l_column (ji ((jm_getColumn_0 (jgetf_geographicMapCellPosition (jrd l_current))) - 1.0))
                            , jwr jfirst_N75390 1.0
                            , jseq
                                [ jseq
                                    [ if (jnot ((jrd jfirst_N75390) /= 0.0))
                                        then (jwr l_column (ji ((jrd l_column) + 1.0)))
                                        else (0.0)
                                    , jwr jfirst_N75390 0.0
                                    ]
                                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_column) < (ji ((jm_getColumn_0 (jgetf_geographicMapCellPosition (jrd l_current))) + 2.0)))))) (\_ -> jseq
                                            [ jseq
                                                [ jseq
                                                    [ jwr l_row (ji ((jm_getRow_0 (jgetf_geographicMapCellPosition (jrd l_current))) - 1.0))
                                                    , jwr jfirst_N75398 1.0
                                                    , jseq
                                                        [ jseq
                                                            [ if (jnot ((jrd jfirst_N75398) /= 0.0))
                                                                then (jwr l_row (ji ((jrd l_row) + 1.0)))
                                                                else (0.0)
                                                            , jwr jfirst_N75398 0.0
                                                            ]
                                                        , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_row) < (ji ((jm_getRow_0 (jgetf_geographicMapCellPosition (jrd l_current))) + 2.0)))))) (\_ -> jseq
                                                                    [ jr_catchContinue (\_ -> if (if (if (if (if ((jrd l_column) > 0.0) then ((jrd l_row) > 0.0) else false) then ((jrd l_column) < (jm_getColumns_0 (jrd l_allBinaryTiledLayer))) else false) then ((jrd l_row) < (jm_getRows_0 (jrd l_allBinaryTiledLayer))) else false) then ((jm_isOnMap_1__hU (jrd l_geographicMapInterface) (jm_getAt_2__hII (jrd l_basicGeographicMapCellPositionFactory) (jrd l_column) (jrd l_row))) /= 0.0) else false)
                                                                            then (jseq
                                                                                [ jwr l_neighbor (jr_aget (jr_aget (c_PathFinder__uget_costArray (jrd this)) (jrd l_column)) (jrd l_row))
                                                                                , if ((jrd jexc) /= 0.0)
                                                                                    then ((jr_break ju))
                                                                                    else (0.0)
                                                                                , if ((jm_contains_1__hO (c_PathFinder__uget_closedSet (jrd this)) (jrd l_neighbor)) /= 0.0)
                                                                                    then ((jr_continue ju))
                                                                                    else (0.0)
                                                                                , jwr l_neighborInfo (jgetf_pathFindingNodeCostInfoP (jrd l_neighbor))
                                                                                , jwr l_calculatedCost (jladd (jladd (jgetf_costToEndP (jrd l_neighborInfo)) (jgetf_costFromStartP (jrd l_neighborInfo))) (jgetf_totalCostP (jgetf_pathFindingNodeCostInfoP (jrd l_current))))
                                                                                , if (if ((jrd l_calculatedCost) < (jgetf_totalCostP (jrd l_neighborInfo))) then true else ((jnot_v (jm_contains_1__hO (c_PathFinder__uget_openPriorityQueue (jrd this)) (jrd l_neighbor))) /= 0.0))
                                                                                    then (jseq
                                                                                        [ (jsetf_totalCostP (jrd l_neighborInfo) (jrd l_calculatedCost))
                                                                                        , (jsetf_parent (jrd l_neighbor) (jrd l_current))
                                                                                        , if ((jnot_v (jm_contains_1__hO (c_PathFinder__uget_openPriorityQueue (jrd this)) (jrd l_neighbor))) /= 0.0)
                                                                                            then (if ((jm_isOfFourDirections_2__hUU (jrd l_geographicMapInterface) (jgetf_geographicMapCellPosition (jrd l_current)) (jgetf_geographicMapCellPosition (jrd l_neighbor))) /= 0.0)
                                                                                                then (jseq
                                                                                                    [ (jm_add_1__hO (c_PathFinder__uget_openPriorityQueue (jrd this)) (jrd l_neighbor))
                                                                                                    , if ((jrd jexc) /= 0.0)
                                                                                                        then ((jr_break ju))
                                                                                                        else (0.0)
                                                                                                    ])
                                                                                                else (0.0))
                                                                                            else (0.0)
                                                                                        ])
                                                                                    else (0.0)
                                                                                ])
                                                                            else (0.0))
                                                                    , jseq
                                                                        [ if (jnot ((jrd jfirst_N75398) /= 0.0))
                                                                            then (jwr l_row (ji ((jrd l_row) + 1.0)))
                                                                            else (0.0)
                                                                        , jwr jfirst_N75398 0.0
                                                                        ]
                                                                    ]))
                                                        ]
                                                    ]
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                ]
                                            , jseq
                                                [ if (jnot ((jrd jfirst_N75390) /= 0.0))
                                                    then (jwr l_column (ji ((jrd l_column) + 1.0)))
                                                    else (0.0)
                                                , jwr jfirst_N75390 0.0
                                                ]
                                            ]))
                                ]
                            ]
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_break ju))
                            else (0.0)
                        ]))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jthrow (c_RuntimeException__new_0 ju))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_PathFinder__m_findPathStart_3__pOOO :: Number -> Number -> Number -> Number -> Number
c_PathFinder__m_findPathStart_3__pOOO jp_this jp_p_start jp_p_target jp_p_multipassState = do
  this <- jnewref jp_this
  p_start <- jnewref jp_p_start
  p_target <- jnewref jp_p_target
  p_multipassState <- jnewref jp_p_multipassState
  l_start <- jnewref 0.0
  l_target <- jnewref 0.0
  l_multipassState <- jnewref 0.0
  l_discoveryCalculation <- jnewref 0.0
  l_node <- jnewref 0.0
  l_targetColumn <- jnewref 0.0
  l_targetRow <- jnewref 0.0
  l_sizeX <- jnewref 0.0
  l_sizeY <- jnewref 0.0
  l_column <- jnewref 0.0
  jfirst_N76756 <- jnewref 0.0
  l_row <- jnewref 0.0
  jfirst_N76764 <- jnewref 0.0
  l_startNode <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_start (jrd p_start)
        , jwr l_target (jrd p_target)
        , jwr l_multipassState (jrd p_multipassState)
        , (jm_clear_0 (c_PathFinder__uget_openPriorityQueue (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_clear_0 (c_PathFinder__uget_closedSet (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_discoveryCalculation 0.0
        , jwr l_node 0.0
        , jwr l_targetColumn (jm_getColumn_0 (jrd l_target))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_targetRow (jm_getRow_0 (jrd l_target))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_sizeX (jr_alen (c_PathFinder__uget_costArray (jrd this)))
        , jwr l_sizeY (jr_alen (jr_aget (c_PathFinder__uget_costArray (jrd this)) 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_column 0.0
            , jwr jfirst_N76756 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N76756) /= 0.0))
                        then (jwr l_column (ji ((jrd l_column) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N76756 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_column) < (jrd l_sizeX))))) (\_ -> jseq
                            [ jseq
                                [ jseq
                                    [ jwr l_row 0.0
                                    , jwr jfirst_N76764 1.0
                                    , jseq
                                        [ jseq
                                            [ if (jnot ((jrd jfirst_N76764) /= 0.0))
                                                then (jwr l_row (ji ((jrd l_row) + 1.0)))
                                                else (0.0)
                                            , jwr jfirst_N76764 0.0
                                            ]
                                        , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_row) < (jrd l_sizeY))))) (\_ -> jseq
                                                    [ jseq
                                                        [ jwr l_discoveryCalculation (jladd (jm_abs_1__hI (c_PathFinder__uget_mathUtil (jrd this)) (ji ((jrd l_column) - (jrd l_targetColumn)))) (jm_abs_1__hI (c_PathFinder__uget_mathUtil (jrd this)) (ji ((jrd l_row) - (jrd l_targetRow)))))
                                                        , if ((jrd jexc) /= 0.0)
                                                            then ((jr_break ju))
                                                            else (0.0)
                                                        , jwr l_node (jr_aget (jr_aget (c_PathFinder__uget_costArray (jrd this)) (jrd l_column)) (jrd l_row))
                                                        , if ((jrd jexc) /= 0.0)
                                                            then ((jr_break ju))
                                                            else (0.0)
                                                        , (jsetf_totalCostP (jgetf_pathFindingNodeCostInfoP (jrd l_node)) 0.0)
                                                        , (jsetf_costToEndP (jgetf_pathFindingNodeCostInfoP (jrd l_node)) (jrd l_discoveryCalculation))
                                                        ]
                                                    , jseq
                                                        [ if (jnot ((jrd jfirst_N76764) /= 0.0))
                                                            then (jwr l_row (ji ((jrd l_row) + 1.0)))
                                                            else (0.0)
                                                        , jwr jfirst_N76764 0.0
                                                        ]
                                                    ]))
                                        ]
                                    ]
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N76756) /= 0.0))
                                    then (jwr l_column (ji ((jrd l_column) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N76756 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , jwr l_startNode (jr_aget (jr_aget (c_PathFinder__uget_costArray (jrd this)) (jm_getColumn_0 (jrd l_start))) (jm_getRow_0 (jrd l_start)))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_add_1__hO (c_PathFinder__uget_openPriorityQueue (jrd this)) (jrd l_startNode))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jsetf_step (jrd l_multipassState) (ji ((jgetf_step (jrd l_multipassState)) + 1.0)))
            , 0.0
            ]
        ])
c_PathFinder__m_findPathEnd_3__pOOO :: Number -> Number -> Number -> Number -> Number
c_PathFinder__m_findPathEnd_3__pOOO jp_this jp_p_start jp_p_target jp_p_multipassState = do
  this <- jnewref jp_this
  p_start <- jnewref jp_p_start
  p_target <- jnewref jp_p_target
  p_multipassState <- jnewref jp_p_multipassState
  l_start <- jnewref 0.0
  l_target <- jnewref 0.0
  l_multipassState <- jnewref 0.0
  l_geographicMapInterface <- jnewref 0.0
  l_basicGeographicMapCellPositionFactory <- jnewref 0.0
  l_allBinaryTiledLayer <- jnewref 0.0
  l_targetNode <- jnewref 0.0
  l_current <- jnewref 0.0
  l_total <- jnewref 0.0
  jfirst_N77709 <- jnewref 0.0
  l_neighbor <- jnewref 0.0
  l_neighborInfo <- jnewref 0.0
  l_calculatedCost <- jnewref 0.0
  l_column <- jnewref 0.0
  jfirst_N77936 <- jnewref 0.0
  l_row <- jnewref 0.0
  jfirst_N77944 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_start (jrd p_start)
        , jwr l_target (jrd p_target)
        , jwr l_multipassState (jrd p_multipassState)
        , jwr l_geographicMapInterface (c_PathFinder__uget_geographicMapInterface (jrd this))
        , jwr l_basicGeographicMapCellPositionFactory (jm_getGeographicMapCellPositionFactory_0 (jrd l_geographicMapInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_allBinaryTiledLayer (jm_getAllBinaryTiledLayer_0 (jrd l_geographicMapInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_targetNode (jr_aget (jr_aget (c_PathFinder__uget_costArray (jrd this)) (jm_getColumn_0 (jrd l_target))) (jm_getRow_0 (jrd l_target)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_current 0.0
        , jwr l_total 0.0
        , jwr jfirst_N77709 1.0
        , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (if (jnot ((jrd jfirst_N77709) /= 0.0)) then (jnot ((jnot_v (jm_isEmpty_0 (c_PathFinder__uget_openPriorityQueue (jrd this)))) /= 0.0)) else false))) (\_ -> jseq
                    [ jwr jfirst_N77709 0.0
                    , jwr l_current (jm_poll_0 (c_PathFinder__uget_openPriorityQueue (jrd this)))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , (jm_add_1__hO (c_PathFinder__uget_closedSet (jrd this)) (jrd l_current))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , if ((jm_equals_1__hO (jrd l_current) (jrd l_targetNode)) /= 0.0)
                        then ((jr_return (jm_extractPath_2__hOO (jrd this) (jrd l_start) (jrd l_current))))
                        else (0.0)
                    , jwr l_neighbor 0.0
                    , jwr l_neighborInfo 0.0
                    , jwr l_calculatedCost 0.0
                    , jseq
                        [ jwr l_column (ji ((jm_getColumn_0 (jgetf_geographicMapCellPosition (jrd l_current))) - 1.0))
                        , jwr jfirst_N77936 1.0
                        , jseq
                            [ jseq
                                [ if (jnot ((jrd jfirst_N77936) /= 0.0))
                                    then (jwr l_column (ji ((jrd l_column) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N77936 0.0
                                ]
                            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_column) < (ji ((jm_getColumn_0 (jgetf_geographicMapCellPosition (jrd l_current))) + 2.0)))))) (\_ -> jseq
                                        [ jseq
                                            [ jseq
                                                [ jwr l_row (ji ((jm_getRow_0 (jgetf_geographicMapCellPosition (jrd l_current))) - 1.0))
                                                , jwr jfirst_N77944 1.0
                                                , jseq
                                                    [ jseq
                                                        [ if (jnot ((jrd jfirst_N77944) /= 0.0))
                                                            then (jwr l_row (ji ((jrd l_row) + 1.0)))
                                                            else (0.0)
                                                        , jwr jfirst_N77944 0.0
                                                        ]
                                                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_row) < (ji ((jm_getRow_0 (jgetf_geographicMapCellPosition (jrd l_current))) + 2.0)))))) (\_ -> jseq
                                                                [ jr_catchContinue (\_ -> if (if (if (if (if ((jrd l_column) > 0.0) then ((jrd l_row) > 0.0) else false) then ((jrd l_column) < (jm_getColumns_0 (jrd l_allBinaryTiledLayer))) else false) then ((jrd l_row) < (jm_getRows_0 (jrd l_allBinaryTiledLayer))) else false) then ((jm_isOnMap_1__hU (jrd l_geographicMapInterface) (jm_getAt_2__hII (jrd l_basicGeographicMapCellPositionFactory) (jrd l_column) (jrd l_row))) /= 0.0) else false)
                                                                        then (jseq
                                                                            [ jwr l_neighbor (jr_aget (jr_aget (c_PathFinder__uget_costArray (jrd this)) (jrd l_column)) (jrd l_row))
                                                                            , if ((jrd jexc) /= 0.0)
                                                                                then ((jr_break ju))
                                                                                else (0.0)
                                                                            , if ((jm_contains_1__hO (c_PathFinder__uget_closedSet (jrd this)) (jrd l_neighbor)) /= 0.0)
                                                                                then ((jr_continue ju))
                                                                                else (0.0)
                                                                            , jwr l_neighborInfo (jgetf_pathFindingNodeCostInfoP (jrd l_neighbor))
                                                                            , jwr l_calculatedCost (jladd (jladd (jgetf_costToEndP (jrd l_neighborInfo)) (jgetf_costFromStartP (jrd l_neighborInfo))) (jgetf_totalCostP (jgetf_pathFindingNodeCostInfoP (jrd l_current))))
                                                                            , if (if ((jrd l_calculatedCost) < (jgetf_totalCostP (jrd l_neighborInfo))) then true else ((jnot_v (jm_contains_1__hO (c_PathFinder__uget_openPriorityQueue (jrd this)) (jrd l_neighbor))) /= 0.0))
                                                                                then (jseq
                                                                                    [ (jsetf_totalCostP (jrd l_neighborInfo) (jrd l_calculatedCost))
                                                                                    , (jsetf_parent (jrd l_neighbor) (jrd l_current))
                                                                                    , if ((jnot_v (jm_contains_1__hO (c_PathFinder__uget_openPriorityQueue (jrd this)) (jrd l_neighbor))) /= 0.0)
                                                                                        then (if ((jm_isOfFourDirections_2__hUU (jrd l_geographicMapInterface) (jgetf_geographicMapCellPosition (jrd l_current)) (jgetf_geographicMapCellPosition (jrd l_neighbor))) /= 0.0)
                                                                                            then (jseq
                                                                                                [ (jm_add_1__hO (c_PathFinder__uget_openPriorityQueue (jrd this)) (jrd l_neighbor))
                                                                                                , if ((jrd jexc) /= 0.0)
                                                                                                    then ((jr_break ju))
                                                                                                    else (0.0)
                                                                                                ])
                                                                                            else (0.0))
                                                                                        else (0.0)
                                                                                    ])
                                                                                else (0.0)
                                                                            ])
                                                                        else (0.0))
                                                                , jseq
                                                                    [ if (jnot ((jrd jfirst_N77944) /= 0.0))
                                                                        then (jwr l_row (ji ((jrd l_row) + 1.0)))
                                                                        else (0.0)
                                                                    , jwr jfirst_N77944 0.0
                                                                    ]
                                                                ]))
                                                    ]
                                                ]
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            ]
                                        , jseq
                                            [ if (jnot ((jrd jfirst_N77936) /= 0.0))
                                                then (jwr l_column (ji ((jrd l_column) + 1.0)))
                                                else (0.0)
                                            , jwr jfirst_N77936 0.0
                                            ]
                                        ]))
                            ]
                        ]
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , jwr l_total (ji ((jrd l_total) + 1.0))
                    , if ((jrd l_total) > 10.0)
                        then ((jr_return (jm_getImmutableInstance_0 (c_PathFinder__uget_basicArrayListUtil (jrd this)))))
                        else (0.0)
                    ]))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_PathFinder__m_extractPath_2__pOO :: Number -> Number -> Number -> Number
c_PathFinder__m_extractPath_2__pOO jp_this jp_p_start jp_p_current = do
  this <- jnewref jp_this
  p_start <- jnewref jp_p_start
  p_current <- jnewref jp_p_current
  l_start <- jnewref 0.0
  l_current <- jnewref 0.0
  l_path <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_start (jrd p_start)
        , jwr l_current (jrd p_current)
        , jwr l_path (c_BasicArrayListD__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jr_catchBreak (\_ -> jwhile (\_ -> ((jgetf_parent (jrd l_current)) /= (jgetf_NULL_OBJECT (c_NullUtil__s_getInstance_0 ju)))) (\_ -> jseq
                    [ (jm_add_1__hU (jrd l_path) (jgetf_geographicMapCellPosition (jrd l_current)))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , jwr l_current (jgetf_parent (jrd l_current))
                    ]))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hO (jrd l_path) (jrd l_start))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_reverse_1__hO (c_PathFinder__uget_basicArrayListUtil (jrd this)) (jrd l_path))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_path)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_f2ca50c98471ebfb 115, 101, 97, 114, 99, 104


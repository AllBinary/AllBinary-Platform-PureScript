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
-- jclass BasePathFinderGraphVisitor extends PathFinderGraphVisitorBase
-- jfield BasePathFinderGraphVisitor geographicMapInterface edgeMinimum minPathWeight maxPathWeight
c_BasePathFinderGraphVisitor__sinit :: JRef
c_BasePathFinderGraphVisitor__sinit = jnewref 0.0
c_BasePathFinderGraphVisitor__clinit :: JUnit -> Number
c_BasePathFinderGraphVisitor__clinit _ =
  if ((jrd c_BasePathFinderGraphVisitor__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_BasePathFinderGraphVisitor__sinit 1.0
        , (c_PathFinderGraphVisitorBase__clinit ju)
        , 0.0
        ])
c_BasePathFinderGraphVisitor__initFields :: Number -> Number
c_BasePathFinderGraphVisitor__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_BasePathFinderGraphVisitor__init_4 :: Number -> Number -> Number -> Number -> Number -> Number
c_BasePathFinderGraphVisitor__init_4 jp_this jp_p_geographicMapInterface jp_p_edgeMinimum jp_p_minPathWeight jp_p_maxPathWeight = do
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
        , (c_PathFinderGraphVisitorBase__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasePathFinderGraphVisitor__initFields (jrd this))
        , (c_BasePathFinderGraphVisitor__uset_geographicMapInterface (jrd this) (jrd l_geographicMapInterface))
        , (c_BasePathFinderGraphVisitor__uset_edgeMinimum (jrd this) (jrd l_edgeMinimum))
        , (c_BasePathFinderGraphVisitor__uset_minPathWeight (jrd this) (jrd l_minPathWeight))
        , (c_BasePathFinderGraphVisitor__uset_maxPathWeight (jrd this) (jrd l_maxPathWeight))
        , 0.0
        ])
c_BasePathFinderGraphVisitor__new_4 :: Number -> Number -> Number -> Number -> Number
c_BasePathFinderGraphVisitor__new_4 jp_p_geographicMapInterface jp_p_edgeMinimum jp_p_minPathWeight jp_p_maxPathWeight = do
  p_geographicMapInterface <- jnewref jp_p_geographicMapInterface
  p_edgeMinimum <- jnewref jp_p_edgeMinimum
  p_minPathWeight <- jnewref jp_p_minPathWeight
  p_maxPathWeight <- jnewref jp_p_maxPathWeight
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BasePathFinderGraphVisitor__clinit ju)
        , jwr this (jnew jcid_BasePathFinderGraphVisitor jsize_BasePathFinderGraphVisitor)
        , (c_BasePathFinderGraphVisitor__init_4 (jrd this) (jrd p_geographicMapInterface) (jrd p_edgeMinimum) (jrd p_minPathWeight) (jrd p_maxPathWeight))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_BasePathFinderGraphVisitor__m_visit_3__pOOO :: Number -> Number -> Number -> Number -> Number
c_BasePathFinderGraphVisitor__m_visit_3__pOOO jp_this jp_p_graph jp_p_startPathFindingNodeList jp_p_endPathFindingNodeList = do
  this <- jnewref jp_this
  p_graph <- jnewref jp_p_graph
  p_startPathFindingNodeList <- jnewref jp_p_startPathFindingNodeList
  p_endPathFindingNodeList <- jnewref jp_p_endPathFindingNodeList
  l_graph <- jnewref 0.0
  l_startPathFindingNodeList <- jnewref 0.0
  l_endPathFindingNodeList <- jnewref 0.0
  jseq
    [ jwr l_graph (jrd p_graph)
    , jwr l_startPathFindingNodeList (jrd p_startPathFindingNodeList)
    , jwr l_endPathFindingNodeList (jrd p_endPathFindingNodeList)
    , 0.0
    ]
c_BasePathFinderGraphVisitor__m_fixPath_3__pOOO :: Number -> Number -> Number -> Number -> Number
c_BasePathFinderGraphVisitor__m_fixPath_3__pOOO jp_this jp_p_startPathFindingNodeList jp_p_endPathFindingNodeList jp_p_pathList = do
  this <- jnewref jp_this
  p_startPathFindingNodeList <- jnewref jp_p_startPathFindingNodeList
  p_endPathFindingNodeList <- jnewref jp_p_endPathFindingNodeList
  p_pathList <- jnewref jp_p_pathList
  l_startPathFindingNodeList <- jnewref 0.0
  l_endPathFindingNodeList <- jnewref 0.0
  l_pathList <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N69098 <- jnewref 0.0
  l_startPathFindingNode <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_startPathFindingNodeList (jrd p_startPathFindingNodeList)
        , jwr l_endPathFindingNodeList (jrd p_endPathFindingNodeList)
        , jwr l_pathList (jrd p_pathList)
        , jseq
            [ jwr l_index (ji ((jm_size_0 (jrd l_startPathFindingNodeList)) - 1.0))
            , jwr jfirst_N69098 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N69098) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) - 1.0)))
                        else (0.0)
                    , jwr jfirst_N69098 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) >= 0.0)))) (\_ -> jseq
                            [ jseq
                                [ jwr l_startPathFindingNode (jm_get_1__hI (jrd l_startPathFindingNodeList) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_remove_1__hU (jrd l_pathList) (jgetf_geographicMapCellPosition (jrd l_startPathFindingNode)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_addAt_2__hIU (jrd l_pathList) 0.0 (jgetf_geographicMapCellPosition (jrd l_startPathFindingNode)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N69098) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) - 1.0)))
                                    else (0.0)
                                , jwr jfirst_N69098 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_BasePathFinderGraphVisitor__m_isValid_1__pO :: Number -> Number -> Number
c_BasePathFinderGraphVisitor__m_isValid_1__pO jp_this jp_p_graphPath = do
  this <- jnewref jp_this
  p_graphPath <- jnewref jp_p_graphPath
  l_graphPath <- jnewref 0.0
  jseq
    [ jwr l_graphPath (jrd p_graphPath)
    , if (if (if ((jm_size_0 (jm_getEdgeList_0 (jrd l_graphPath))) > (c_BasePathFinderGraphVisitor__uget_edgeMinimum (jrd this))) then ((jm_getWeight_0 (jrd l_graphPath)) < (c_BasePathFinderGraphVisitor__uget_maxPathWeight (jrd this))) else false) then ((jm_getWeight_0 (jrd l_graphPath)) > (c_BasePathFinderGraphVisitor__uget_minPathWeight (jrd this))) else false)
        then (1.0)
        else (0.0)
    ]
c_BasePathFinderGraphVisitor__m_getInvalidReason_1__pO :: Number -> Number -> Number
c_BasePathFinderGraphVisitor__m_getInvalidReason_1__pO jp_this jp_p_graphPath = do
  this <- jnewref jp_this
  p_graphPath <- jnewref jp_p_graphPath
  l_graphPath <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphPath (jrd p_graphPath)
        , jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_size_0 (jm_getEdgeList_0 (jrd l_graphPath))) < (c_BasePathFinderGraphVisitor__uget_edgeMinimum (jrd this)))
            then (jseq
                [ (jm_append_1__hS (jrd l_stringBuffer) (jr_concat (jr_str (jr_lit "jls_fc6f49738319b48b")) (jr_strOfLong (jm_size_0 (jm_getEdgeList_0 (jrd l_graphPath))))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if ((jm_getWeight_0 (jrd l_graphPath)) <= (c_BasePathFinderGraphVisitor__uget_minPathWeight (jrd this)))
            then (jseq
                [ (jm_append_1__hS (jrd l_stringBuffer) (jr_concat (jr_str (jr_lit "jls_6efc13e1bf6f2f02")) (jr_strOfLong (jm_getWeight_0 (jrd l_graphPath)))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if ((jm_getWeight_0 (jrd l_graphPath)) >= (c_BasePathFinderGraphVisitor__uget_maxPathWeight (jrd this)))
            then (jseq
                [ (jm_append_1__hS (jrd l_stringBuffer) (jr_concat (jr_str (jr_lit "jls_9501c9647bb5268f")) (jr_strOfLong (jm_getWeight_0 (jrd l_graphPath)))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (jm_toString_0 (jrd l_stringBuffer))
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_fc6f49738319b48b 73, 103, 110, 111, 114, 105, 110, 103, 32, 83, 109, 97, 108, 108, 58, 32
-- jlit jls_6efc13e1bf6f2f02 32, 76, 111, 119, 32, 87, 101, 105, 103, 104, 116, 101, 100, 32, 80, 97, 116, 104, 58, 32
-- jlit jls_9501c9647bb5268f 32, 84, 111, 32, 72, 105, 103, 104, 32, 87, 101, 105, 103, 104, 116, 101, 100, 32, 80, 97, 116, 104, 58, 32


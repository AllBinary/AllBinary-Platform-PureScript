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
  0.0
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
  jseq
    [ jwr l_graph (jrd p_graph)
    , jwr l_startPathFindingNodeList (jrd p_startPathFindingNodeList)
    , 0.0
    ]
c_PathFinderGraphHackVisitor__m_fixEnd_2__pOO :: Number -> Number -> Number -> Number
c_PathFinderGraphHackVisitor__m_fixEnd_2__pOO jp_this jp_p_graph jp_p_endPathFindingNodeList = do
  this <- jnewref jp_this
  p_graph <- jnewref jp_p_graph
  p_endPathFindingNodeList <- jnewref jp_p_endPathFindingNodeList
  l_graph <- jnewref 0.0
  l_endPathFindingNodeList <- jnewref 0.0
  jseq
    [ jwr l_graph (jrd p_graph)
    , jwr l_endPathFindingNodeList (jrd p_endPathFindingNodeList)
    , 0.0
    ]
c_PathFinderGraphHackVisitor__m_fixOverPassEdges_1__pO :: Number -> Number -> Number
c_PathFinderGraphHackVisitor__m_fixOverPassEdges_1__pO jp_this jp_p_graph = do
  this <- jnewref jp_this
  p_graph <- jnewref jp_p_graph
  l_graph <- jnewref 0.0
  jseq
    [ jwr l_graph (jrd p_graph)
    , 0.0
    ]
c_PathFinderGraphHackVisitor__m_fixPath_3__pOOO :: Number -> Number -> Number -> Number -> Number
c_PathFinderGraphHackVisitor__m_fixPath_3__pOOO jp_this jp_p_startPathFindingNodeList jp_p_endPathFindingNodeList jp_p_pathList = do
  this <- jnewref jp_this
  p_startPathFindingNodeList <- jnewref jp_p_startPathFindingNodeList
  p_endPathFindingNodeList <- jnewref jp_p_endPathFindingNodeList
  p_pathList <- jnewref jp_p_pathList
  l_startPathFindingNodeList <- jnewref 0.0
  l_endPathFindingNodeList <- jnewref 0.0
  l_pathList <- jnewref 0.0
  jseq
    [ jwr l_startPathFindingNodeList (jrd p_startPathFindingNodeList)
    , jwr l_endPathFindingNodeList (jrd p_endPathFindingNodeList)
    , jwr l_pathList (jrd p_pathList)
    , 0.0
    ]
c_PathFinderGraphHackVisitor__m_removeOverPassEdges_1__pO :: Number -> Number -> Number
c_PathFinderGraphHackVisitor__m_removeOverPassEdges_1__pO jp_this jp_p_pathList = do
  this <- jnewref jp_this
  p_pathList <- jnewref jp_p_pathList
  l_pathList <- jnewref 0.0
  jseq
    [ jwr l_pathList (jrd p_pathList)
    , 0.0
    ]
c_PathFinderGraphHackVisitor__m_isValid_1__pO :: Number -> Number -> Number
c_PathFinderGraphHackVisitor__m_isValid_1__pO jp_this jp_p_graphPath = do
  this <- jnewref jp_this
  p_graphPath <- jnewref jp_p_graphPath
  l_graphPath <- jnewref 0.0
  jseq
    [ jwr l_graphPath (jrd p_graphPath)
    , 0.0
    ]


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
-- jclass PathFinderGraphVisitorBase extends Object
c_PathFinderGraphVisitorBase__sinit :: JRef
c_PathFinderGraphVisitorBase__sinit = jnewref 0.0
c_PathFinderGraphVisitorBase__clinit :: JUnit -> Number
c_PathFinderGraphVisitorBase__clinit _ =
  if ((jrd c_PathFinderGraphVisitorBase__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_PathFinderGraphVisitorBase__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_PathFinderGraphVisitorBase__initFields :: Number -> Number
c_PathFinderGraphVisitorBase__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_PathFinderGraphVisitorBase__init_0 :: Number -> Number
c_PathFinderGraphVisitorBase__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PathFinderGraphVisitorBase__initFields (jrd this))
        ])
c_PathFinderGraphVisitorBase__new_0 :: JUnit -> Number
c_PathFinderGraphVisitorBase__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_PathFinderGraphVisitorBase__clinit ju)
        , jwr this (jnew jcid_PathFinderGraphVisitorBase jsize_PathFinderGraphVisitorBase)
        , (c_PathFinderGraphVisitorBase__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_PathFinderGraphVisitorBase__m_visit_3__pOOO :: Number -> Number -> Number -> Number -> Number
c_PathFinderGraphVisitorBase__m_visit_3__pOOO jp_this jp_p_graph jp_p_startPathFindingNodeList jp_p_endPathFindingNodeList = do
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
        , (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_PathFinderGraphVisitorBase__m_fixPath_3__pOOO :: Number -> Number -> Number -> Number -> Number
c_PathFinderGraphVisitorBase__m_fixPath_3__pOOO jp_this jp_p_startPathFindingNodeList jp_p_endPathFindingNodeList jp_p_pathList = do
  this <- jnewref jp_this
  p_startPathFindingNodeList <- jnewref jp_p_startPathFindingNodeList
  p_endPathFindingNodeList <- jnewref jp_p_endPathFindingNodeList
  p_pathList <- jnewref jp_p_pathList
  l_startPathFindingNodeList <- jnewref 0.0
  l_endPathFindingNodeList <- jnewref 0.0
  l_pathList <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_startPathFindingNodeList (jrd p_startPathFindingNodeList)
        , jwr l_endPathFindingNodeList (jrd p_endPathFindingNodeList)
        , jwr l_pathList (jrd p_pathList)
        , (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_PathFinderGraphVisitorBase__m_isValid_1__pO :: Number -> Number -> Number
c_PathFinderGraphVisitorBase__m_isValid_1__pO jp_this jp_p_graphPath = do
  this <- jnewref jp_this
  p_graphPath <- jnewref jp_p_graphPath
  l_graphPath <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphPath (jrd p_graphPath)
        , (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_PathFinderGraphVisitorBase__m_getInvalidReason_1__pO :: Number -> Number -> Number
c_PathFinderGraphVisitorBase__m_getInvalidReason_1__pO jp_this jp_p_graphPath = do
  this <- jnewref jp_this
  p_graphPath <- jnewref jp_p_graphPath
  l_graphPath <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphPath (jrd p_graphPath)
        , (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])


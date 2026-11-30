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
-- jclass PathFindingInfo extends Object implements PathFindingInfoInterface
-- jfield PathFindingInfo pathFinder startPathFindingNodeList endPathFindingNodeList pathFindingNodeCostInfoFactoryInterface
c_PathFindingInfo__sinit :: JRef
c_PathFindingInfo__sinit = jnewref 0.0
c_PathFindingInfo__sv_NULL_PATH_FINDING_INFO :: JRef
c_PathFindingInfo__sv_NULL_PATH_FINDING_INFO = jnewref 0.0
c_PathFindingInfo__sget_NULL_PATH_FINDING_INFO :: JUnit -> Number
c_PathFindingInfo__sget_NULL_PATH_FINDING_INFO _ =
  jseq
    [ (c_PathFindingInfo__clinit ju)
    , (jrd c_PathFindingInfo__sv_NULL_PATH_FINDING_INFO)
    ]
c_PathFindingInfo__sset_NULL_PATH_FINDING_INFO :: Number -> Number
c_PathFindingInfo__sset_NULL_PATH_FINDING_INFO jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_PathFindingInfo__clinit ju)
    , jwr c_PathFindingInfo__sv_NULL_PATH_FINDING_INFO (jrd v)
    , (jrd v)
    ]
c_PathFindingInfo__clinit :: JUnit -> Number
c_PathFindingInfo__clinit _ =
  if ((jrd c_PathFindingInfo__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_PathFindingInfo__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_PathFindingInfo__sv_NULL_PATH_FINDING_INFO (c_PathFindingInfo__new_3 (c_PathFindingNodeCostInfoFactoryBase__sget_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE ju) (jm_getImmutableInstance_0 (c_BasicArrayListUtil__s_getInstance_0 ju)) (jm_getImmutableInstance_0 (c_BasicArrayListUtil__s_getInstance_0 ju)))
        , 0.0
        ])
c_PathFindingInfo__initFields :: Number -> Number
c_PathFindingInfo__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_PathFindingInfo__uset_pathFinder (jrd this) (c_GeographicPathFinderBase__sget_NULL_GEOGRAPHIC_PATH_FINDER_BASE ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_PathFindingInfo__init_3 :: Number -> Number -> Number -> Number -> Number
c_PathFindingInfo__init_3 jp_this jp_p_pathFindingNodeCostInfoFactoryInterface jp_p_startPathFindingNodeList jp_p_endPathFindingNodeList = do
  this <- jnewref jp_this
  p_pathFindingNodeCostInfoFactoryInterface <- jnewref jp_p_pathFindingNodeCostInfoFactoryInterface
  p_startPathFindingNodeList <- jnewref jp_p_startPathFindingNodeList
  p_endPathFindingNodeList <- jnewref jp_p_endPathFindingNodeList
  l_pathFindingNodeCostInfoFactoryInterface <- jnewref 0.0
  l_startPathFindingNodeList <- jnewref 0.0
  l_endPathFindingNodeList <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_pathFindingNodeCostInfoFactoryInterface (jrd p_pathFindingNodeCostInfoFactoryInterface)
        , jwr l_startPathFindingNodeList (jrd p_startPathFindingNodeList)
        , jwr l_endPathFindingNodeList (jrd p_endPathFindingNodeList)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PathFindingInfo__initFields (jrd this))
        , (c_PathFindingInfo__uset_pathFindingNodeCostInfoFactoryInterface (jrd this) (jrd l_pathFindingNodeCostInfoFactoryInterface))
        , (c_PathFindingInfo__uset_startPathFindingNodeList (jrd this) (jrd l_startPathFindingNodeList))
        , (c_PathFindingInfo__uset_endPathFindingNodeList (jrd this) (jrd l_endPathFindingNodeList))
        , 0.0
        ])
c_PathFindingInfo__new_3 :: Number -> Number -> Number -> Number
c_PathFindingInfo__new_3 jp_p_pathFindingNodeCostInfoFactoryInterface jp_p_startPathFindingNodeList jp_p_endPathFindingNodeList = do
  p_pathFindingNodeCostInfoFactoryInterface <- jnewref jp_p_pathFindingNodeCostInfoFactoryInterface
  p_startPathFindingNodeList <- jnewref jp_p_startPathFindingNodeList
  p_endPathFindingNodeList <- jnewref jp_p_endPathFindingNodeList
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_PathFindingInfo__clinit ju)
        , jwr this (jnew jcid_PathFindingInfo jsize_PathFindingInfo)
        , (c_PathFindingInfo__init_3 (jrd this) (jrd p_pathFindingNodeCostInfoFactoryInterface) (jrd p_startPathFindingNodeList) (jrd p_endPathFindingNodeList))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_PathFindingInfo__m_getStartPathFindingNodeList_0 :: Number -> Number
c_PathFindingInfo__m_getStartPathFindingNodeList_0 jp_this = do
  this <- jnewref jp_this
  (c_PathFindingInfo__uget_startPathFindingNodeList (jrd this))
c_PathFindingInfo__m_getEndPathFindingNodeList_0 :: Number -> Number
c_PathFindingInfo__m_getEndPathFindingNodeList_0 jp_this = do
  this <- jnewref jp_this
  (c_PathFindingInfo__uget_endPathFindingNodeList (jrd this))
c_PathFindingInfo__m_getPathFinder_0 :: Number -> Number
c_PathFindingInfo__m_getPathFinder_0 jp_this = do
  this <- jnewref jp_this
  (c_PathFindingInfo__uget_pathFinder (jrd this))
c_PathFindingInfo__m_addStartPathFindingNode_1__pO :: Number -> Number -> Number
c_PathFindingInfo__m_addStartPathFindingNode_1__pO jp_this jp_p_startPathFindingNode = do
  this <- jnewref jp_this
  p_startPathFindingNode <- jnewref jp_p_startPathFindingNode
  l_startPathFindingNode <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_startPathFindingNode (jrd p_startPathFindingNode)
        , (jm_add_1__hO (c_PathFindingInfo__uget_startPathFindingNodeList (jrd this)) (jrd l_startPathFindingNode))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_PathFindingInfo__m_addEndPathFindingNode_1__pO :: Number -> Number -> Number
c_PathFindingInfo__m_addEndPathFindingNode_1__pO jp_this jp_p_endPathFindingNode = do
  this <- jnewref jp_this
  p_endPathFindingNode <- jnewref jp_p_endPathFindingNode
  l_endPathFindingNode <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_endPathFindingNode (jrd p_endPathFindingNode)
        , (jm_add_1__hO (c_PathFindingInfo__uget_endPathFindingNodeList (jrd this)) (jrd l_endPathFindingNode))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_PathFindingInfo__m_setPathFinder_1__pO :: Number -> Number -> Number
c_PathFindingInfo__m_setPathFinder_1__pO jp_this jp_p_pathFinder = do
  this <- jnewref jp_this
  p_pathFinder <- jnewref jp_p_pathFinder
  l_pathFinder <- jnewref 0.0
  jseq
    [ jwr l_pathFinder (jrd p_pathFinder)
    , (c_PathFindingInfo__uset_pathFinder (jrd this) (jrd l_pathFinder))
    , 0.0
    ]
c_PathFindingInfo__m_getPathFindingNodeCostInfoFactoryInterface_0 :: Number -> Number
c_PathFindingInfo__m_getPathFindingNodeCostInfoFactoryInterface_0 jp_this = do
  this <- jnewref jp_this
  (c_PathFindingInfo__uget_pathFindingNodeCostInfoFactoryInterface (jrd this))


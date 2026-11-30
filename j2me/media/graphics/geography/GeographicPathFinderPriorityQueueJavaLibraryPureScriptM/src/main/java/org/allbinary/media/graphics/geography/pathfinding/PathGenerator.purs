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
-- jclass PathGenerator extends Object implements PathGeneratorInterface
c_PathGenerator__sinit :: JRef
c_PathGenerator__sinit = jnewref 0.0
c_PathGenerator__sv_SINGLETON :: JRef
c_PathGenerator__sv_SINGLETON = jnewref 0.0
c_PathGenerator__sget_SINGLETON :: JUnit -> Number
c_PathGenerator__sget_SINGLETON _ =
  jseq
    [ (c_PathGenerator__clinit ju)
    , (jrd c_PathGenerator__sv_SINGLETON)
    ]
c_PathGenerator__sset_SINGLETON :: Number -> Number
c_PathGenerator__sset_SINGLETON jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_PathGenerator__clinit ju)
    , jwr c_PathGenerator__sv_SINGLETON (jrd v)
    , (jrd v)
    ]
c_PathGenerator__clinit :: JUnit -> Number
c_PathGenerator__clinit _ =
  if ((jrd c_PathGenerator__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_PathGenerator__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_PathGenerator__sv_SINGLETON (c_PathGenerator__new_0 ju)
        , 0.0
        ])
c_PathGenerator__initFields :: Number -> Number
c_PathGenerator__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_PathGenerator__s_getInstance_0 :: JUnit -> Number
c_PathGenerator__s_getInstance_0 _ =
  jseq
    [ (c_PathGenerator__clinit ju)
    , (c_PathGenerator__sget_SINGLETON ju)
    ]
c_PathGenerator__init_0 :: Number -> Number
c_PathGenerator__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PathGenerator__initFields (jrd this))
        , 0.0
        ])
c_PathGenerator__new_0 :: JUnit -> Number
c_PathGenerator__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_PathGenerator__clinit ju)
        , jwr this (jnew jcid_PathGenerator jsize_PathGenerator)
        , (c_PathGenerator__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_PathGenerator__m_init_2__pOI :: Number -> Number -> Number -> Number
c_PathGenerator__m_init_2__pOI jp_this jp_p_geographicMapInterface jp_p_totalPaths = do
  this <- jnewref jp_this
  p_geographicMapInterface <- jnewref jp_p_geographicMapInterface
  p_totalPaths <- jnewref jp_p_totalPaths
  l_geographicMapInterface <- jnewref 0.0
  l_totalPaths <- jnewref 0.0
  jseq
    [ jwr l_geographicMapInterface (jrd p_geographicMapInterface)
    , jwr l_totalPaths (jrd p_totalPaths)
    , 0.0
    ]
c_PathGenerator__m_getInstanceNoCache_3__pOOI :: Number -> Number -> Number -> Number -> Number
c_PathGenerator__m_getInstanceNoCache_3__pOOI jp_this jp_p_geographicMapInterface jp_p_pathFindingInfo jp_p_totalPaths = do
  this <- jnewref jp_this
  p_geographicMapInterface <- jnewref jp_p_geographicMapInterface
  p_pathFindingInfo <- jnewref jp_p_pathFindingInfo
  p_totalPaths <- jnewref jp_p_totalPaths
  l_geographicMapInterface <- jnewref 0.0
  l_pathFindingInfo <- jnewref 0.0
  l_totalPaths <- jnewref 0.0
  l_geographicMapCellPositionBasicArrayList <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_geographicMapInterface (jrd p_geographicMapInterface)
        , jwr l_pathFindingInfo (jrd p_pathFindingInfo)
        , jwr l_totalPaths (jrd p_totalPaths)
        , jwr l_geographicMapCellPositionBasicArrayList (jm_create_3__hOOI (jrd this) (jrd l_geographicMapInterface) (jrd l_pathFindingInfo) (jrd l_totalPaths))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_geographicMapCellPositionBasicArrayList)
        ])
c_PathGenerator__m_createList_4__pOOOI :: Number -> Number -> Number -> Number -> Number -> Number
c_PathGenerator__m_createList_4__pOOOI jp_this jp_p_geographicMapInterface jp_p_geographicMapCellHistory jp_p_pathFindingInfo jp_p_totalPaths = do
  this <- jnewref jp_this
  p_geographicMapInterface <- jnewref jp_p_geographicMapInterface
  p_geographicMapCellHistory <- jnewref jp_p_geographicMapCellHistory
  p_pathFindingInfo <- jnewref jp_p_pathFindingInfo
  p_totalPaths <- jnewref jp_p_totalPaths
  l_geographicMapInterface <- jnewref 0.0
  l_geographicMapCellHistory <- jnewref 0.0
  l_pathFindingInfo <- jnewref 0.0
  l_totalPaths <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_geographicMapInterface (jrd p_geographicMapInterface)
        , jwr l_geographicMapCellHistory (jrd p_geographicMapCellHistory)
        , jwr l_pathFindingInfo (jrd p_pathFindingInfo)
        , jwr l_totalPaths (jrd p_totalPaths)
        , (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_PathGenerator__m_create_3__pOOI :: Number -> Number -> Number -> Number -> Number
c_PathGenerator__m_create_3__pOOI jp_this jp_p_geographicMapInterface jp_p_pathFindingInfo jp_p_totalPaths = do
  this <- jnewref jp_this
  p_geographicMapInterface <- jnewref jp_p_geographicMapInterface
  p_pathFindingInfo <- jnewref jp_p_pathFindingInfo
  p_totalPaths <- jnewref jp_p_totalPaths
  l_geographicMapInterface <- jnewref 0.0
  l_pathFindingInfo <- jnewref 0.0
  l_totalPaths <- jnewref 0.0
  l_startPathFindingNodeList <- jnewref 0.0
  l_endPathFindingNodeList <- jnewref 0.0
  l_geographicPathFinderInterface <- jnewref 0.0
  l_geographicMapCellPositionBasicArrayList <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_geographicMapInterface (jrd p_geographicMapInterface)
        , jwr l_pathFindingInfo (jrd p_pathFindingInfo)
        , jwr l_totalPaths (jrd p_totalPaths)
        , jwr l_startPathFindingNodeList (jm_getStartPathFindingNodeList_0 (jrd l_pathFindingInfo))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_endPathFindingNodeList (jm_getEndPathFindingNodeList_0 (jrd l_pathFindingInfo))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_geographicPathFinderInterface (jm_getPathFinder_0 (jrd l_pathFindingInfo))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_geographicMapCellPositionBasicArrayList (jm_searchTotalPath_3__hOOI (jrd l_geographicPathFinderInterface) (jrd l_startPathFindingNodeList) (jrd l_endPathFindingNodeList) (jrd l_totalPaths))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_geographicMapCellPositionBasicArrayList)
        ])
c_PathGenerator__m_createN_4__pOOIO :: Number -> Number -> Number -> Number -> Number -> Number
c_PathGenerator__m_createN_4__pOOIO jp_this jp_p_geographicMapInterface jp_p_pathFindingInfo jp_p_totalPaths jp_p_multipassState = do
  this <- jnewref jp_this
  p_geographicMapInterface <- jnewref jp_p_geographicMapInterface
  p_pathFindingInfo <- jnewref jp_p_pathFindingInfo
  p_totalPaths <- jnewref jp_p_totalPaths
  p_multipassState <- jnewref jp_p_multipassState
  l_geographicMapInterface <- jnewref 0.0
  l_pathFindingInfo <- jnewref 0.0
  l_totalPaths <- jnewref 0.0
  l_multipassState <- jnewref 0.0
  l_startPathFindingNodeList <- jnewref 0.0
  l_endPathFindingNodeList <- jnewref 0.0
  l_geographicPathFinderInterface <- jnewref 0.0
  l_geographicMapCellPositionBasicArrayList <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_geographicMapInterface (jrd p_geographicMapInterface)
        , jwr l_pathFindingInfo (jrd p_pathFindingInfo)
        , jwr l_totalPaths (jrd p_totalPaths)
        , jwr l_multipassState (jrd p_multipassState)
        , jwr l_startPathFindingNodeList (jm_getStartPathFindingNodeList_0 (jrd l_pathFindingInfo))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_endPathFindingNodeList (jm_getEndPathFindingNodeList_0 (jrd l_pathFindingInfo))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_geographicPathFinderInterface (jm_getPathFinder_0 (jrd l_pathFindingInfo))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_geographicMapCellPositionBasicArrayList (jm_searchTotalPathN_4__hOOIO (jrd l_geographicPathFinderInterface) (jrd l_startPathFindingNodeList) (jrd l_endPathFindingNodeList) (jrd l_totalPaths) (jrd l_multipassState))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_geographicMapCellPositionBasicArrayList)
        ])
c_PathGenerator__m_isValid_2__pOO :: Number -> Number -> Number -> Number
c_PathGenerator__m_isValid_2__pOO jp_this jp_p_pathList jp_p_geographicMapCellHistory = do
  this <- jnewref jp_this
  p_pathList <- jnewref jp_p_pathList
  p_geographicMapCellHistory <- jnewref jp_p_geographicMapCellHistory
  l_pathList <- jnewref 0.0
  l_geographicMapCellHistory <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_pathList (jrd p_pathList)
        , jwr l_geographicMapCellHistory (jrd p_geographicMapCellHistory)
        , (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])


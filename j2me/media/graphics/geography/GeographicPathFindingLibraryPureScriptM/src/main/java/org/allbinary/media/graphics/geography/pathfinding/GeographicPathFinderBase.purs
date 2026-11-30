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
-- jclass GeographicPathFinderBase extends Object
-- jfield GeographicPathFinderBase commonStrings
c_GeographicPathFinderBase__sinit :: JRef
c_GeographicPathFinderBase__sinit = jnewref 0.0
c_GeographicPathFinderBase__sv_NULL_GEOGRAPHIC_PATH_FINDER_BASE :: JRef
c_GeographicPathFinderBase__sv_NULL_GEOGRAPHIC_PATH_FINDER_BASE = jnewref 0.0
c_GeographicPathFinderBase__sget_NULL_GEOGRAPHIC_PATH_FINDER_BASE :: JUnit -> Number
c_GeographicPathFinderBase__sget_NULL_GEOGRAPHIC_PATH_FINDER_BASE _ =
  jseq
    [ (c_GeographicPathFinderBase__clinit ju)
    , (jrd c_GeographicPathFinderBase__sv_NULL_GEOGRAPHIC_PATH_FINDER_BASE)
    ]
c_GeographicPathFinderBase__sset_NULL_GEOGRAPHIC_PATH_FINDER_BASE :: Number -> Number
c_GeographicPathFinderBase__sset_NULL_GEOGRAPHIC_PATH_FINDER_BASE jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GeographicPathFinderBase__clinit ju)
    , jwr c_GeographicPathFinderBase__sv_NULL_GEOGRAPHIC_PATH_FINDER_BASE (jrd v)
    , (jrd v)
    ]
c_GeographicPathFinderBase__clinit :: JUnit -> Number
c_GeographicPathFinderBase__clinit _ =
  if ((jrd c_GeographicPathFinderBase__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_GeographicPathFinderBase__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_GeographicPathFinderBase__sv_NULL_GEOGRAPHIC_PATH_FINDER_BASE (c_GeographicPathFinderBase__new_0 ju)
        , 0.0
        ])
c_GeographicPathFinderBase__initFields :: Number -> Number
c_GeographicPathFinderBase__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_GeographicPathFinderBase__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GeographicPathFinderBase__init_0 :: Number -> Number
c_GeographicPathFinderBase__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GeographicPathFinderBase__initFields (jrd this))
        ])
c_GeographicPathFinderBase__new_0 :: JUnit -> Number
c_GeographicPathFinderBase__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_GeographicPathFinderBase__clinit ju)
        , jwr this (jnew jcid_GeographicPathFinderBase jsize_GeographicPathFinderBase)
        , (c_GeographicPathFinderBase__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_GeographicPathFinderBase__m_searchTotalPath_3__pOOI :: Number -> Number -> Number -> Number -> Number
c_GeographicPathFinderBase__m_searchTotalPath_3__pOOI jp_this jp_p_startPathFindingNodeList jp_p_endPathFindingNodeList jp_p_totalPaths = do
  this <- jnewref jp_this
  p_startPathFindingNodeList <- jnewref jp_p_startPathFindingNodeList
  p_endPathFindingNodeList <- jnewref jp_p_endPathFindingNodeList
  p_totalPaths <- jnewref jp_p_totalPaths
  l_startPathFindingNodeList <- jnewref 0.0
  l_endPathFindingNodeList <- jnewref 0.0
  l_totalPaths <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_startPathFindingNodeList (jrd p_startPathFindingNodeList)
        , jwr l_endPathFindingNodeList (jrd p_endPathFindingNodeList)
        , jwr l_totalPaths (jrd p_totalPaths)
        , (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GeographicPathFinderBase__m_searchTotalPathN_4__pOOIO :: Number -> Number -> Number -> Number -> Number -> Number
c_GeographicPathFinderBase__m_searchTotalPathN_4__pOOIO jp_this jp_p_startPathFindingNodeList jp_p_endPathFindingNodeList jp_p_totalPaths jp_p_multipassState = do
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
        , (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])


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
-- jfield PathFindingInfoFactory pathFindingInfo pathFinder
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
c_PathFindingInfoFactory__sv_MAX :: JRef
c_PathFindingInfoFactory__sv_MAX = jnewref 0.0
c_PathFindingInfoFactory__sget_MAX :: JUnit -> Number
c_PathFindingInfoFactory__sget_MAX _ =
  jseq
    [ (c_PathFindingInfoFactory__clinit ju)
    , (jrd c_PathFindingInfoFactory__sv_MAX)
    ]
c_PathFindingInfoFactory__sset_MAX :: Number -> Number
c_PathFindingInfoFactory__sset_MAX jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_PathFindingInfoFactory__clinit ju)
    , jwr c_PathFindingInfoFactory__sv_MAX (jrd v)
    , (jrd v)
    ]
c_PathFindingInfoFactory__clinit :: JUnit -> Number
c_PathFindingInfoFactory__clinit _ =
  if ((jrd c_PathFindingInfoFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_PathFindingInfoFactory__sinit 1.0
        , (c_BasePathFindingInfoFactory__clinit ju)
        , jwr c_PathFindingInfoFactory__sv_instance (c_PathFindingInfoFactory__new_0 ju)
        , jwr c_PathFindingInfoFactory__sv_MAX 32768.0
        , 0.0
        ])
c_PathFindingInfoFactory__initFields :: Number -> Number
c_PathFindingInfoFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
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
  jseq
    [ (c_PathFindingInfoFactory__clinit ju)
    , jwr l_max (jrd p_max)
    , (c_PathFindingInfoFactory__sset_MAX (jrd l_max))
    , 0.0
    ]
c_PathFindingInfoFactory__init_0 :: Number -> Number
c_PathFindingInfoFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_BasePathFindingInfoFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PathFindingInfoFactory__initFields (jrd this))
        , (c_PathFindingInfoFactory__uset_pathFindingInfo (jrd this) (c_PathFindingInfo__new_3 (c_PathFindingNodeCostInfoFactory__new_1 (c_PathFindingInfoFactory__sget_MAX ju)) (c_BasicArrayListS__new_1 1.0) (c_BasicArrayListS__new_1 1.0)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PathFindingInfoFactory__uset_pathFinder (jrd this) (c_PathFinder__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_PathFindingInfoFactory__new_0 :: JUnit -> Number
c_PathFindingInfoFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_PathFindingInfoFactory__clinit ju)
        , jwr this (jnew jcid_PathFindingInfoFactory jsize_PathFindingInfoFactory)
        , (c_PathFindingInfoFactory__init_0 (jrd this))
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
        , (jm_init_1__hO (c_PathFindingInfoFactory__uget_pathFinder (jrd this)) (jrd l_geographicMapInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setPathFinder_1__hO (jrd l_pathFindingInfo) (c_PathFindingInfoFactory__uget_pathFinder (jrd this)))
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
  jseq
    [ jwr l_geographicMapInterface (jrd p_geographicMapInterface)
    , jwr l_pathFindingInfo (jrd p_pathFindingInfo)
    , jwr l_mapArray (jrd p_mapArray)
    , jwr l_cellPosition (jrd p_cellPosition)
    , 0.0
    ]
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
  jfirst_N71926 <- jnewref 0.0
  l_row <- jnewref 0.0
  jfirst_N71934 <- jnewref 0.0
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
            , jwr jfirst_N71926 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N71926) /= 0.0))
                        then (jwr l_column (ji ((jrd l_column) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N71926 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_column) < (jrd l_totalColumns))))) (\_ -> jseq
                            [ jseq
                                [ jseq
                                    [ jwr l_row 0.0
                                    , jwr jfirst_N71934 1.0
                                    , jseq
                                        [ jseq
                                            [ if (jnot ((jrd jfirst_N71934) /= 0.0))
                                                then (jwr l_row (ji ((jrd l_row) + 1.0)))
                                                else (0.0)
                                            , jwr jfirst_N71934 0.0
                                            ]
                                        , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_row) < (jrd l_totalRows))))) (\_ -> jseq
                                                    [ jseq
                                                        [ (jm_buildPathFindingNodesForCellPosition_4__hOOAU (jrd this) (jrd l_geographicMapInterface) (jrd l_pathFindingInfo) (jrd l_mapArray) (jm_getAt_2__hII (jrd l_geographicMapCellPositionFactory) (jrd l_column) (jrd l_row)))
                                                        , if ((jrd jexc) /= 0.0)
                                                            then ((jr_break ju))
                                                            else (0.0)
                                                        ]
                                                    , jseq
                                                        [ if (jnot ((jrd jfirst_N71934) /= 0.0))
                                                            then (jwr l_row (ji ((jrd l_row) + 1.0)))
                                                            else (0.0)
                                                        , jwr jfirst_N71934 0.0
                                                        ]
                                                    ]))
                                        ]
                                    ]
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N71926) /= 0.0))
                                    then (jwr l_column (ji ((jrd l_column) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N71926 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])


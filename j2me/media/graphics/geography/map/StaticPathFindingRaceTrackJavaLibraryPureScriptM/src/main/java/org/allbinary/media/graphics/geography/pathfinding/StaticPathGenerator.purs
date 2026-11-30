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
-- jclass StaticPathGenerator extends Object implements PathGeneratorInterface
-- jfield StaticPathGenerator logUtil basicArrayListUtil
c_StaticPathGenerator__sinit :: JRef
c_StaticPathGenerator__sinit = jnewref 0.0
c_StaticPathGenerator__clinit :: JUnit -> Number
c_StaticPathGenerator__clinit _ =
  if ((jrd c_StaticPathGenerator__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_StaticPathGenerator__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_StaticPathGenerator__initFields :: Number -> Number
c_StaticPathGenerator__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_StaticPathGenerator__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StaticPathGenerator__uset_basicArrayListUtil (jrd this) (c_BasicArrayListUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_StaticPathGenerator__init_0 :: Number -> Number
c_StaticPathGenerator__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StaticPathGenerator__initFields (jrd this))
        , (c_PreLogUtil__s_put_3__hSOS (jr_str (jr_lit "jls_68e5ecab388baa78")) (jrd this) (jgetf_CONSTRUCTOR (c_CommonStrings__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_StaticPathGenerator__new_0 :: JUnit -> Number
c_StaticPathGenerator__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_StaticPathGenerator__clinit ju)
        , jwr this (jnew jcid_StaticPathGenerator jsize_StaticPathGenerator)
        , (c_StaticPathGenerator__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_StaticPathGenerator__m_init_2__pOI :: Number -> Number -> Number -> Number
c_StaticPathGenerator__m_init_2__pOI jp_this jp_p_geographicMapInterface jp_p_totalPaths = do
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
c_StaticPathGenerator__m_getGeographicMapCellPositionListFromBasicGeographicMapCellPositionList_2__pOO :: Number -> Number -> Number -> Number
c_StaticPathGenerator__m_getGeographicMapCellPositionListFromBasicGeographicMapCellPositionList_2__pOO jp_this jp_p_geographicMapCellPositionFactory jp_p_pathList = do
  this <- jnewref jp_this
  p_geographicMapCellPositionFactory <- jnewref jp_p_geographicMapCellPositionFactory
  p_pathList <- jnewref jp_p_pathList
  l_geographicMapCellPositionFactory <- jnewref 0.0
  l_pathList <- jnewref 0.0
  l_list <- jnewref 0.0
  l_size <- jnewref 0.0
  l_basicGeographicMapCellPosition <- jnewref 0.0
  l_geographicMapCellPosition <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N71604 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_geographicMapCellPositionFactory (jrd p_geographicMapCellPositionFactory)
        , jwr l_pathList (jrd p_pathList)
        , jwr l_list (c_BasicArrayListD__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jm_size_0 (jrd l_pathList))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_basicGeographicMapCellPosition 0.0
        , jwr l_geographicMapCellPosition 0.0
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N71604 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N71604) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N71604 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_basicGeographicMapCellPosition (jm_get_1__hI (jrd l_pathList) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_geographicMapCellPosition (jm_getAt_2__hII (jrd l_geographicMapCellPositionFactory) (jm_getColumn_0 (jrd l_basicGeographicMapCellPosition)) (jm_getRow_0 (jrd l_basicGeographicMapCellPosition)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_add_1__hO (jrd l_list) (jrd l_geographicMapCellPosition))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N71604) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N71604 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jrd l_list)
            ]
        ])
c_StaticPathGenerator__m_createList_4__pOOOI :: Number -> Number -> Number -> Number -> Number -> Number
c_StaticPathGenerator__m_createList_4__pOOOI jp_this jp_p_geographicMapInterface jp_p_geographicMapCellHistory jp_p_pathFindingInfo jp_p_totalPaths = do
  this <- jnewref jp_this
  p_geographicMapInterface <- jnewref jp_p_geographicMapInterface
  p_geographicMapCellHistory <- jnewref jp_p_geographicMapCellHistory
  p_pathFindingInfo <- jnewref jp_p_pathFindingInfo
  p_totalPaths <- jnewref jp_p_totalPaths
  l_geographicMapInterface <- jnewref 0.0
  l_geographicMapCellHistory <- jnewref 0.0
  l_pathFindingInfo <- jnewref 0.0
  l_totalPaths <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  l_pathCacheFactory <- jnewref 0.0
  l_mapIdInteger <- jnewref 0.0
  l_list <- jnewref 0.0
  l_smallIntegerSingletonFactory <- jnewref 0.0
  l_geographicMapCellPositionFactory <- jnewref 0.0
  l_id <- jnewref 0.0
  l_basicList <- jnewref 0.0
  l_size <- jnewref 0.0
  l_pathList <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N72558 <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_geographicMapInterface (jrd p_geographicMapInterface)
        , jwr l_geographicMapCellHistory (jrd p_geographicMapCellHistory)
        , jwr l_pathFindingInfo (jrd p_pathFindingInfo)
        , jwr l_totalPaths (jrd p_totalPaths)
        , jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_pathCacheFactory (c_PathCacheFactory__s_getInstance_0 ju)
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_mapIdInteger (jm_getDataId_0 (jm_getAllBinaryTiledLayer_0 (jrd l_geographicMapInterface)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_list (jm_getOrCreate_1__hO (jrd l_pathCacheFactory) (jrd l_mapIdInteger))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jrd l_list) == (jm_getImmutableInstance_0 (c_StaticPathGenerator__uget_basicArrayListUtil (jrd this))))
                                then (jseq
                                    [ jwr l_list (c_BasicArrayListD__new_0 ju)
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , jwr l_smallIntegerSingletonFactory (c_SmallIntegerSingletonFactory__s_getInstance_0 ju)
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , jwr l_geographicMapCellPositionFactory (jm_getGeographicMapCellPositionFactory_0 (jrd l_geographicMapInterface))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , jwr l_id (ji ((jgetf_OFFSET (c_PathData__s_getInstance_0 ju)) + (jm_intValue_0 (jrd l_mapIdInteger))))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , jwr l_basicList (jm_getOrCreate_1__hU (jrd l_pathCacheFactory) (jm_getAt_1__hI (jrd l_smallIntegerSingletonFactory) (jrd l_id)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , jwr l_size (jm_size_0 (jrd l_basicList))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , jwr l_pathList 0.0
                                    , jseq
                                        [ jwr l_index 0.0
                                        , jwr jfirst_N72558 1.0
                                        , jseq
                                            [ jseq
                                                [ if (jnot ((jrd jfirst_N72558) /= 0.0))
                                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                                    else (0.0)
                                                , jwr jfirst_N72558 0.0
                                                ]
                                            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                                                        [ jseq
                                                            [ jwr l_pathList (jm_getGeographicMapCellPositionListFromBasicGeographicMapCellPositionList_2__hOO (jrd this) (jrd l_geographicMapCellPositionFactory) (jm_get_1__hI (jrd l_basicList) (jrd l_index)))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            , (jm_add_1__hO (jrd l_list) (jrd l_pathList))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            ]
                                                        , jseq
                                                            [ if (jnot ((jrd jfirst_N72558) /= 0.0))
                                                                then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                                                else (0.0)
                                                            , jwr jfirst_N72558 0.0
                                                            ]
                                                        ]))
                                            ]
                                        ]
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_add_2__hOO (jrd l_pathCacheFactory) (jrd l_mapIdInteger) (jrd l_list))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_remove_1__hU (jrd l_pathCacheFactory) (jm_getAt_1__hI (jrd l_smallIntegerSingletonFactory) (jrd l_id)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jm_putF_3__hSOS (c_StaticPathGenerator__uget_logUtil (jrd this)) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jr_str (jr_lit "jls_20bbba9ebbfe9fd5"))) (jm_toString_1__hO (c_StringUtil__s_getInstance_0 ju) (jrd l_list)))) (jrd this) (jgetf_GET_INSTANCE (jrd l_commonStrings)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_return (jrd l_list))
                            , (jr_break ju)
                            ]
                        , jwr l_pathCacheFactory (c_PathCacheFactory__s_getInstance_0 ju)
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_StaticPathGenerator__uget_logUtil (jrd this)) (jgetf_EXCEPTION (jrd l_commonStrings)) (jrd this) (jgetf_GET_INSTANCE (jrd l_commonStrings)) (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (c_BasicArrayListD__new_0 ju)
                ])
            else (jseq
                [ if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_68e5ecab388baa78 85, 115, 105, 110, 103, 32, 83, 116, 97, 116, 105, 99, 32, 80, 97, 116, 104, 32, 70, 105, 110, 100, 105, 110, 103
-- jlit jls_20bbba9ebbfe9fd5 85, 115, 105, 110, 103, 32, 67, 97, 99, 104, 101, 100, 32, 80, 97, 116, 104, 40, 115, 41, 58, 32


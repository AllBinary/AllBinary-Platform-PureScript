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
-- jpackage org.allbinary.media.graphics.geography.map.racetrack
-- jclass BasePathFindingInfoFactory extends Object
-- jfield BasePathFindingInfoFactory logUtil
c_BasePathFindingInfoFactory__sinit :: JRef
c_BasePathFindingInfoFactory__sinit = jnewref 0.0
c_BasePathFindingInfoFactory__clinit :: JUnit -> Number
c_BasePathFindingInfoFactory__clinit _ =
  if ((jrd c_BasePathFindingInfoFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_BasePathFindingInfoFactory__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_BasePathFindingInfoFactory__initFields :: Number -> Number
c_BasePathFindingInfoFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_BasePathFindingInfoFactory__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasePathFindingInfoFactory__init_0 :: Number -> Number
c_BasePathFindingInfoFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasePathFindingInfoFactory__initFields (jrd this))
        ])
c_BasePathFindingInfoFactory__new_0 :: JUnit -> Number
c_BasePathFindingInfoFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BasePathFindingInfoFactory__clinit ju)
        , jwr this (jnew jcid_BasePathFindingInfoFactory jsize_BasePathFindingInfoFactory)
        , (c_BasePathFindingInfoFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_BasePathFindingInfoFactory__m_init_3__pOOA :: Number -> Number -> Number -> Number -> Number
c_BasePathFindingInfoFactory__m_init_3__pOOA jp_this jp_p_geographicMapInterface jp_p_pathFindingInfo jp_p_mapArray = do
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
        -- local class RaceTrackGeographicMapCellPositionFactoryInitVisitor
        , (jm_visit_1__hO (jm_getGeographicMapCellPositionFactory_0 (jrd l_geographicMapInterface)) (c_RaceTrackGeographicMapCellPositionFactoryInitVisitor__new_4 (jrd this) (jrd l_geographicMapInterface) (jrd l_pathFindingInfo) (jrd l_mapArray)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasePathFindingInfoFactory__m_addStartPathFindingNode_2__pOO :: Number -> Number -> Number -> Number
c_BasePathFindingInfoFactory__m_addStartPathFindingNode_2__pOO jp_this jp_p_pathFindingInfo jp_p_startGeographicMapCellPosition = do
  this <- jnewref jp_this
  p_pathFindingInfo <- jnewref jp_p_pathFindingInfo
  p_startGeographicMapCellPosition <- jnewref jp_p_startGeographicMapCellPosition
  l_pathFindingInfo <- jnewref 0.0
  l_startGeographicMapCellPosition <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_pathFindingInfo (jrd p_pathFindingInfo)
        , jwr l_startGeographicMapCellPosition (jrd p_startGeographicMapCellPosition)
        , (jm_addStartPathFindingNode_1__hO (jrd l_pathFindingInfo) (c_PathFindingNode__new_2 (jgetf_NULL_OBJECT (c_NullUtil__s_getInstance_0 ju)) (jrd l_startGeographicMapCellPosition)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasePathFindingInfoFactory__m_addEndPathFindingNode_2__pOO :: Number -> Number -> Number -> Number
c_BasePathFindingInfoFactory__m_addEndPathFindingNode_2__pOO jp_this jp_p_pathFindingInfo jp_p_endGeographicMapCellPosition = do
  this <- jnewref jp_this
  p_pathFindingInfo <- jnewref jp_p_pathFindingInfo
  p_endGeographicMapCellPosition <- jnewref jp_p_endGeographicMapCellPosition
  l_pathFindingInfo <- jnewref 0.0
  l_endGeographicMapCellPosition <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_pathFindingInfo (jrd p_pathFindingInfo)
        , jwr l_endGeographicMapCellPosition (jrd p_endGeographicMapCellPosition)
        , (jm_addEndPathFindingNode_1__hO (jrd l_pathFindingInfo) (c_PathFindingNode__new_2 (jgetf_NULL_OBJECT (c_NullUtil__s_getInstance_0 ju)) (jrd l_endGeographicMapCellPosition)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasePathFindingInfoFactory__m_getInstancePathFindingInfo_2__pOA :: Number -> Number -> Number -> Number
c_BasePathFindingInfoFactory__m_getInstancePathFindingInfo_2__pOA jp_this jp_p_geographicMapInterface jp_p_graphArray = do
  this <- jnewref jp_this
  p_geographicMapInterface <- jnewref jp_p_geographicMapInterface
  p_graphArray <- jnewref jp_p_graphArray
  l_geographicMapInterface <- jnewref 0.0
  l_graphArray <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_geographicMapInterface (jrd p_geographicMapInterface)
        , jwr l_graphArray (jrd p_graphArray)
        , (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- jclass RaceTrackGeographicMapCellPositionFactoryInitVisitor extends Object implements GeographicMapCellPositionFactoryInitVisitorInterface
-- jfield RaceTrackGeographicMapCellPositionFactoryInitVisitor startLineId finishLineId pathFindingInfoFactory geographicMapInterface pathFindingInfo mapArray
-- jouter RaceTrackGeographicMapCellPositionFactoryInitVisitor BasePathFindingInfoFactory
c_RaceTrackGeographicMapCellPositionFactoryInitVisitor__sinit :: JRef
c_RaceTrackGeographicMapCellPositionFactoryInitVisitor__sinit = jnewref 0.0
c_RaceTrackGeographicMapCellPositionFactoryInitVisitor__clinit :: JUnit -> Number
c_RaceTrackGeographicMapCellPositionFactoryInitVisitor__clinit _ =
  if ((jrd c_RaceTrackGeographicMapCellPositionFactoryInitVisitor__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_RaceTrackGeographicMapCellPositionFactoryInitVisitor__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_RaceTrackGeographicMapCellPositionFactoryInitVisitor__initFields :: Number -> Number
c_RaceTrackGeographicMapCellPositionFactoryInitVisitor__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_BasePathFindingInfoFactory__init_4 :: Number -> Number -> Number -> Number -> Number -> Number
c_BasePathFindingInfoFactory__init_4 jp_this jp_p_pathFindingInfoFactory jp_p_geographicMapInterface jp_p_pathFindingInfo jp_p_mapArray = do
  this <- jnewref jp_this
  p_pathFindingInfoFactory <- jnewref jp_p_pathFindingInfoFactory
  p_geographicMapInterface <- jnewref jp_p_geographicMapInterface
  p_pathFindingInfo <- jnewref jp_p_pathFindingInfo
  p_mapArray <- jnewref jp_p_mapArray
  l_pathFindingInfoFactory <- jnewref 0.0
  l_geographicMapInterface <- jnewref 0.0
  l_pathFindingInfo <- jnewref 0.0
  l_mapArray <- jnewref 0.0
  l_raceTrackGeographicMapCellTypeFactory <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_pathFindingInfoFactory (jrd p_pathFindingInfoFactory)
        , jwr l_geographicMapInterface (jrd p_geographicMapInterface)
        , jwr l_pathFindingInfo (jrd p_pathFindingInfo)
        , jwr l_mapArray (jrd p_mapArray)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasePathFindingInfoFactory__initFields (jrd this))
        , (c_BasePathFindingInfoFactory__uset_pathFindingInfoFactory (jrd this) (jrd l_pathFindingInfoFactory))
        , (c_BasePathFindingInfoFactory__uset_geographicMapInterface (jrd this) (jrd l_geographicMapInterface))
        , (c_BasePathFindingInfoFactory__uset_pathFindingInfo (jrd this) (jrd l_pathFindingInfo))
        , (c_BasePathFindingInfoFactory__uset_mapArray (jrd this) (jrd l_mapArray))
        , jwr l_raceTrackGeographicMapCellTypeFactory (jm_getGeographicMapCellTypeFactory_0 (jrd l_geographicMapInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasePathFindingInfoFactory__uset_startLineId (jrd this) (jm_getStartType_0 (jrd l_raceTrackGeographicMapCellTypeFactory)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasePathFindingInfoFactory__uset_finishLineId (jrd this) (jm_getEndType_0 (jrd l_raceTrackGeographicMapCellTypeFactory)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasePathFindingInfoFactory__new_4 :: Number -> Number -> Number -> Number -> Number
c_BasePathFindingInfoFactory__new_4 jp_p_pathFindingInfoFactory jp_p_geographicMapInterface jp_p_pathFindingInfo jp_p_mapArray = do
  p_pathFindingInfoFactory <- jnewref jp_p_pathFindingInfoFactory
  p_geographicMapInterface <- jnewref jp_p_geographicMapInterface
  p_pathFindingInfo <- jnewref jp_p_pathFindingInfo
  p_mapArray <- jnewref jp_p_mapArray
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BasePathFindingInfoFactory__clinit ju)
        , jwr this (jnew jcid_BasePathFindingInfoFactory jsize_BasePathFindingInfoFactory)
        , (c_BasePathFindingInfoFactory__init_4 (jrd this) (jrd p_pathFindingInfoFactory) (jrd p_geographicMapInterface) (jrd p_pathFindingInfo) (jrd p_mapArray))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_BasePathFindingInfoFactory__m_visit_2__pOO :: Number -> Number -> Number -> Number
c_BasePathFindingInfoFactory__m_visit_2__pOO jp_this jp_p_tiledLayer jp_p_cellPosition = do
  this <- jnewref jp_this
  p_tiledLayer <- jnewref jp_p_tiledLayer
  p_cellPosition <- jnewref jp_p_cellPosition
  l_tiledLayer <- jnewref 0.0
  l_cellPosition <- jnewref 0.0
  l_row <- jnewref 0.0
  l_column <- jnewref 0.0
  l_cellTypeId <- jnewref 0.0
  l_geographicCellType <- jnewref 0.0
  l_raceTrackGeographicMapCellTypeFactory <- jnewref 0.0
  l_geographicMapCellTypeFactory <- jnewref 0.0
  l_e <- jnewref 0.0
  l_commonSeps <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_tiledLayer (jrd p_tiledLayer)
        , jwr l_cellPosition (jrd p_cellPosition)
        , jwr l_row (jm_getRow_0 (jrd l_cellPosition))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_column (jm_getColumn_0 (jrd l_cellPosition))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_cellTypeId (jr_aget (jr_aget (c_BasePathFindingInfoFactory__uget_mapArray (jrd this)) (jrd l_row)) (jrd l_column))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_geographicCellType (jm_getCellTypeFromMapCellTypeInt_1__hI (c_BasePathFindingInfoFactory__uget_geographicMapInterface (jrd this)) (jrd l_cellTypeId))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jrd l_geographicCellType) == (c_BasePathFindingInfoFactory__uget_startLineId (jrd this)))
                                then (jseq
                                    [ (jm_addStartPathFindingNode_2__hOO (c_BasePathFindingInfoFactory__uget_pathFindingInfoFactory (jrd this)) (c_BasePathFindingInfoFactory__uget_pathFindingInfo (jrd this)) (jrd l_cellPosition))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , if ((jrd l_geographicCellType) == (c_BasePathFindingInfoFactory__uget_finishLineId (jrd this)))
                                then (if ((jrd l_geographicCellType) == (c_BasePathFindingInfoFactory__uget_startLineId (jrd this)))
                                    then (jseq
                                        [ (jm_addEndPathFindingNode_2__hOU (c_BasePathFindingInfoFactory__uget_pathFindingInfoFactory (jrd this)) (c_BasePathFindingInfoFactory__uget_pathFindingInfo (jrd this)) (jm_getInstance_7__hOIIIIII (jm_getGeographicMapCellPositionFactoryInterface_0 (c_BasePathFindingInfoFactory__uget_geographicMapInterface (jrd this))) (c_BasePathFindingInfoFactory__uget_geographicMapInterface (jrd this)) (jm_getColumn_0 (jrd l_cellPosition)) (jm_getRow_0 (jrd l_cellPosition)) (jm_getColumns_0 (jrd l_tiledLayer)) (jm_getRows_0 (jrd l_tiledLayer)) (jm_getCellWidth_0 (jrd l_tiledLayer)) (jm_getCellHeight_0 (jrd l_tiledLayer))))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                    else (jseq
                                        [ (jm_addEndPathFindingNode_2__hOO (c_BasePathFindingInfoFactory__uget_pathFindingInfoFactory (jrd this)) (c_BasePathFindingInfoFactory__uget_pathFindingInfo (jrd this)) (jrd l_cellPosition))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ]))
                                else (0.0)
                            , jwr l_raceTrackGeographicMapCellTypeFactory (jm_getGeographicMapCellTypeFactory_0 (c_BasePathFindingInfoFactory__uget_geographicMapInterface (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_geographicMapCellTypeFactory (c_GeographicMapCellTypeFactory__s_getInstance_0 ju)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jm_isPath_1__hU (jrd l_raceTrackGeographicMapCellTypeFactory) (jm_get_1__hI (jrd l_geographicMapCellTypeFactory) (jrd l_geographicCellType))) /= 0.0)
                                then (jseq
                                    [ (jm_track_1__hO (c_RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0 ju) (jrd l_cellPosition))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , jwr l_cellTypeId (jr_aget (jr_aget (c_BasePathFindingInfoFactory__uget_mapArray (jrd this)) (jrd l_row)) (jrd l_column))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , jwr l_commonSeps (c_CommonSeps__s_getInstance_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_put_4__hSOSU (jgetf_logUtil (c_BasePathFindingInfoFactory__uget_pathFindingInfoFactory (jrd this))) (jm_toString_0 (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (c_StringMaker__new_0 ju) (jgetf_BRACKET_OPEN (jrd l_commonSeps))) (jrd l_row)) (jgetf_BRACKET_CLOSE (jrd l_commonSeps))) (jgetf_BRACKET_OPEN (jrd l_commonSeps))) (jrd l_column)) (jr_str (jr_lit "jls_e421d85af40293ec"))) (jr_alen (c_BasePathFindingInfoFactory__uget_mapArray (jrd this)))) (jgetf_BRACKET_CLOSE (jrd l_commonSeps))) (jgetf_BRACKET_OPEN (jrd l_commonSeps))) (jr_alen (jr_aget (c_BasePathFindingInfoFactory__uget_mapArray (jrd this)) 0.0))) (jgetf_BRACKET_CLOSE (jrd l_commonSeps)))) (jrd this) (jr_str (jr_lit "jls_e246c779473efd5b")) (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jthrow (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_e421d85af40293ec 93, 32, 105, 110, 32, 91
-- jlit jls_e246c779473efd5b 118, 105, 115, 105, 116


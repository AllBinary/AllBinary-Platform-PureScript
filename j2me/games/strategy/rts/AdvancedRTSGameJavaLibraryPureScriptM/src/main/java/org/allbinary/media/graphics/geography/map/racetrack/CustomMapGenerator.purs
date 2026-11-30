-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2006 AllBinary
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
-- jclass CustomMapGenerator extends CustomMapGeneratorBase
-- jfield CustomMapGenerator customMapArray raceTrackGeographicMap geographicMapCellTypeFactory dropCellPositionHistory
c_CustomMapGenerator__sinit :: JRef
c_CustomMapGenerator__sinit = jnewref 0.0
c_CustomMapGenerator__clinit :: JUnit -> Number
c_CustomMapGenerator__clinit _ =
  if ((jrd c_CustomMapGenerator__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_CustomMapGenerator__sinit 1.0
        , (c_CustomMapGeneratorBase__clinit ju)
        , 0.0
        ])
c_CustomMapGenerator__initFields :: Number -> Number
c_CustomMapGenerator__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_CustomMapGenerator__uset_dropCellPositionHistory (jrd this) (c_DropCellPositionHistory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CustomMapGenerator__init_1 :: Number -> Number -> Number
c_CustomMapGenerator__init_1 jp_this jp_p_raceTrackGeographicMap = do
  this <- jnewref jp_this
  p_raceTrackGeographicMap <- jnewref jp_p_raceTrackGeographicMap
  l_raceTrackGeographicMap <- jnewref 0.0
  l_mapArray <- jnewref 0.0
  l_size2 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_raceTrackGeographicMap (jrd p_raceTrackGeographicMap)
        , (c_CustomMapGeneratorBase__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CustomMapGenerator__initFields (jrd this))
        , (c_CustomMapGenerator__uset_raceTrackGeographicMap (jrd this) (jrd l_raceTrackGeographicMap))
        , (c_CustomMapGenerator__uset_geographicMapCellTypeFactory (jrd this) (jm_getGeographicMapCellTypeFactory_0 (c_CustomMapGenerator__uget_raceTrackGeographicMap (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_mapArray (jm_getMapArray_0 (jm_getRaceTrackData_0 (jrd l_raceTrackGeographicMap)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size2 (jr_alen (jr_aget (jrd l_mapArray) 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CustomMapGenerator__uset_customMapArray (jrd this) (jr_newArray2 (jr_alen (jrd l_mapArray)) (jrd l_size2)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if (if ((jr_alen (jrd l_mapArray)) /= (jr_alen (c_CustomMapGenerator__uget_customMapArray (jrd this)))) then true else ((jr_alen (jr_aget (jrd l_mapArray) 0.0)) /= (jr_alen (jr_aget (c_CustomMapGenerator__uget_customMapArray (jrd this)) 0.0))))
            then (jseq
                [ (jthrow (c_Exception__new_1 (jr_str (jr_lit "jls_84293361f4c859b2"))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_CustomMapGenerator__new_1 :: Number -> Number
c_CustomMapGenerator__new_1 jp_p_raceTrackGeographicMap = do
  p_raceTrackGeographicMap <- jnewref jp_p_raceTrackGeographicMap
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CustomMapGenerator__clinit ju)
        , jwr this (jnew jcid_CustomMapGenerator jsize_CustomMapGenerator)
        , (c_CustomMapGenerator__init_1 (jrd this) (jrd p_raceTrackGeographicMap))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_CustomMapGenerator__m_copyMapIntoCustomMap_0 :: Number -> Number
c_CustomMapGenerator__m_copyMapIntoCustomMap_0 jp_this = do
  this <- jnewref jp_this
  l_mapArray <- jnewref 0.0
  l_startIndex2 <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N77438 <- jnewref 0.0
  l_index2 <- jnewref 0.0
  jfirst_N77446 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_mapArray (jm_getMapArray_0 (jm_getRaceTrackData_0 (c_CustomMapGenerator__uget_raceTrackGeographicMap (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_startIndex2 (ji ((jr_alen (jr_aget (jrd l_mapArray) 0.0)) - 1.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index (ji ((jr_alen (jrd l_mapArray)) - 1.0))
            , jwr jfirst_N77438 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N77438) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) - 1.0)))
                        else (0.0)
                    , jwr jfirst_N77438 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) >= 0.0)))) (\_ -> jseq
                            [ jseq
                                [ jseq
                                    [ jwr l_index2 (jrd l_startIndex2)
                                    , jwr jfirst_N77446 1.0
                                    , jseq
                                        [ jseq
                                            [ if (jnot ((jrd jfirst_N77446) /= 0.0))
                                                then (jwr l_index2 (ji ((jrd l_index2) - 1.0)))
                                                else (0.0)
                                            , jwr jfirst_N77446 0.0
                                            ]
                                        , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index2) >= 0.0)))) (\_ -> jseq
                                                    [ jseq
                                                        [ (jr_aset (jr_aget (c_CustomMapGenerator__uget_customMapArray (jrd this)) (jrd l_index)) (jrd l_index2) (jm_getCustomType_3__hIIU (jrd this) (jrd l_index2) (jrd l_index) (jr_aget (jr_aget (jrd l_mapArray) (jrd l_index)) (jrd l_index2))))
                                                        , if ((jrd jexc) /= 0.0)
                                                            then ((jr_break ju))
                                                            else (0.0)
                                                        ]
                                                    , jseq
                                                        [ if (jnot ((jrd jfirst_N77446) /= 0.0))
                                                            then (jwr l_index2 (ji ((jrd l_index2) - 1.0)))
                                                            else (0.0)
                                                        , jwr jfirst_N77446 0.0
                                                        ]
                                                    ]))
                                        ]
                                    ]
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N77438) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) - 1.0)))
                                    else (0.0)
                                , jwr jfirst_N77438 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_CustomMapGenerator__m_getCustomType_3__pIII :: Number -> Number -> Number -> Number -> Number
c_CustomMapGenerator__m_getCustomType_3__pIII jp_this jp_p_column jp_p_row jp_p_currentType = do
  this <- jnewref jp_this
  p_column <- jnewref jp_p_column
  p_row <- jnewref jp_p_row
  p_currentType <- jnewref jp_p_currentType
  l_column <- jnewref 0.0
  l_row <- jnewref 0.0
  l_currentType <- jnewref 0.0
  l_emptyType <- jnewref 0.0
  l_geographicMapCellPositionFactory <- jnewref 0.0
  l_cellPosition <- jnewref 0.0
  l_layer <- jnewref 0.0
  l_rtsLayer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_column (jrd p_column)
        , jwr l_row (jrd p_row)
        , jwr l_currentType (jrd p_currentType)
        , jwr l_emptyType (jm_getEmptyType_0 (c_CustomMapGenerator__uget_geographicMapCellTypeFactory (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_geographicMapCellPositionFactory (jm_getGeographicMapCellPositionFactory_0 (c_CustomMapGenerator__uget_raceTrackGeographicMap (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_cellPosition (jm_getAt_2__hII (jrd l_geographicMapCellPositionFactory) (jrd l_column) (jrd l_row))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_isCellPositionWithDrop_1__hO (c_CustomMapGenerator__uget_dropCellPositionHistory (jrd this)) (jrd l_cellPosition)) /= 0.0)
            then (jseq
                [ jwr l_layer (jm_getLayerInterface_1__hO (c_CustomMapGenerator__uget_dropCellPositionHistory (jrd this)) (jrd l_cellPosition))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if ((jrd l_layer) == (c_AllBinaryLayer__sget_NULL_ALLBINARY_LAYER ju))
                    then ((jr_return (jrd l_emptyType)))
                    else (0.0)
                , jwr l_rtsLayer (jrd l_layer)
                , if ((jnot_v ((if ((jm_getType_0 (jrd l_rtsLayer)) == (c_WaypointLayer__s_getStaticType_0 ju)) then 1.0 else 0.0))) /= 0.0)
                    then ((jr_return (jrd l_emptyType)))
                    else (0.0)
                ])
            else (0.0)
        , (jrd l_currentType)
        ])
c_CustomMapGenerator__m_getCustomMapArray_0 :: Number -> Number
c_CustomMapGenerator__m_getCustomMapArray_0 jp_this = do
  this <- jnewref jp_this
  (c_CustomMapGenerator__uget_customMapArray (jrd this))
-- The String literals (UTF-16 code units) of this file
-- jlit jls_84293361f4c859b2 65, 114, 114, 97, 121, 32, 73, 110, 99, 111, 114, 114, 101, 99, 116


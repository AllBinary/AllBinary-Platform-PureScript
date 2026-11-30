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
-- jpackage org.allbinary.media.graphics.geography.map
-- jclass CellPositionsUtil extends Object
-- jfield CellPositionsUtil reusableSingleThreadedSurroundingList surroundArray
c_CellPositionsUtil__sinit :: JRef
c_CellPositionsUtil__sinit = jnewref 0.0
c_CellPositionsUtil__sv_instance :: JRef
c_CellPositionsUtil__sv_instance = jnewref 0.0
c_CellPositionsUtil__sget_instance :: JUnit -> Number
c_CellPositionsUtil__sget_instance _ =
  jseq
    [ (c_CellPositionsUtil__clinit ju)
    , (jrd c_CellPositionsUtil__sv_instance)
    ]
c_CellPositionsUtil__sset_instance :: Number -> Number
c_CellPositionsUtil__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_CellPositionsUtil__clinit ju)
    , jwr c_CellPositionsUtil__sv_instance (jrd v)
    , (jrd v)
    ]
c_CellPositionsUtil__clinit :: JUnit -> Number
c_CellPositionsUtil__clinit _ =
  if ((jrd c_CellPositionsUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_CellPositionsUtil__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_CellPositionsUtil__sv_instance (c_CellPositionsUtil__new_0 ju)
        , 0.0
        ])
c_CellPositionsUtil__initFields :: Number -> Number
c_CellPositionsUtil__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_CellPositionsUtil__uset_reusableSingleThreadedSurroundingList (jrd this) (c_BasicArrayListS__new_1 8.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CellPositionsUtil__uset_surroundArray (jrd this) (jr_arrayOfL [(jr_arrayOfL [((0.0 - 1.0)), ((0.0 - 1.0))]), (jr_arrayOfL [0.0, ((0.0 - 1.0))]), (jr_arrayOfL [1.0, ((0.0 - 1.0))]), (jr_arrayOfL [((0.0 - 1.0)), 1.0]), (jr_arrayOfL [0.0, 1.0]), (jr_arrayOfL [1.0, 1.0]), (jr_arrayOfL [1.0, 0.0]), (jr_arrayOfL [((0.0 - 1.0)), 0.0])]))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CellPositionsUtil__init_0 :: Number -> Number
c_CellPositionsUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CellPositionsUtil__initFields (jrd this))
        ])
c_CellPositionsUtil__new_0 :: JUnit -> Number
c_CellPositionsUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CellPositionsUtil__clinit ju)
        , jwr this (jnew jcid_CellPositionsUtil jsize_CellPositionsUtil)
        , (c_CellPositionsUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_CellPositionsUtil__s_getInstance_0 :: JUnit -> Number
c_CellPositionsUtil__s_getInstance_0 _ =
  jseq
    [ (c_CellPositionsUtil__clinit ju)
    , (c_CellPositionsUtil__sget_instance ju)
    ]
c_CellPositionsUtil__m_getAll_5__pOOIIO :: Number -> Number -> Number -> Number -> Number -> Number -> Number
c_CellPositionsUtil__m_getAll_5__pOOIIO jp_this jp_p_geographicMapInterface jp_p_topRightGeographicMapCellPosition jp_p_columns jp_p_rows jp_p_reusableList = do
  this <- jnewref jp_this
  p_geographicMapInterface <- jnewref jp_p_geographicMapInterface
  p_topRightGeographicMapCellPosition <- jnewref jp_p_topRightGeographicMapCellPosition
  p_columns <- jnewref jp_p_columns
  p_rows <- jnewref jp_p_rows
  p_reusableList <- jnewref jp_p_reusableList
  l_geographicMapInterface <- jnewref 0.0
  l_topRightGeographicMapCellPosition <- jnewref 0.0
  l_columns <- jnewref 0.0
  l_rows <- jnewref 0.0
  l_reusableList <- jnewref 0.0
  l_geographicMapCellPositionFactory <- jnewref 0.0
  l_lastColumn <- jnewref 0.0
  l_lastRow <- jnewref 0.0
  l_rowIndex <- jnewref 0.0
  jfirst_N69417 <- jnewref 0.0
  l_columnIndex <- jnewref 0.0
  jfirst_N69425 <- jnewref 0.0
  l_geographicMapCellPosition <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_geographicMapInterface (jrd p_geographicMapInterface)
        , jwr l_topRightGeographicMapCellPosition (jrd p_topRightGeographicMapCellPosition)
        , jwr l_columns (jrd p_columns)
        , jwr l_rows (jrd p_rows)
        , jwr l_reusableList (jrd p_reusableList)
        , (jm_clear_0 (jrd l_reusableList))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_geographicMapCellPositionFactory (jm_getGeographicMapCellPositionFactory_0 (jrd l_geographicMapInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_lastColumn (ji ((jm_getColumn_0 (jrd l_topRightGeographicMapCellPosition)) + (jrd l_columns)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_lastRow (ji ((jm_getRow_0 (jrd l_topRightGeographicMapCellPosition)) + (jrd l_rows)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if (if (if ((jrd l_columns) > 1.0) then ((jrd l_lastColumn) > (jm_getColumns_0 (jm_getAllBinaryTiledLayer_0 (jrd l_geographicMapInterface)))) else false) then true else (if ((jrd l_rows) > 1.0) then ((jrd l_lastRow) > (jm_getRows_0 (jm_getAllBinaryTiledLayer_0 (jrd l_geographicMapInterface)))) else false))
            then ((jrd l_reusableList))
            else (jseq
                [ jwr l_rowIndex 0.0
                , jwr jfirst_N69417 1.0
                , jseq
                    [ jseq
                        [ if (jnot ((jrd jfirst_N69417) /= 0.0))
                            then (jwr l_rowIndex (ji ((jrd l_rowIndex) + 1.0)))
                            else (0.0)
                        , jwr jfirst_N69417 0.0
                        ]
                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_rowIndex) < (jrd l_rows))))) (\_ -> jseq
                                [ jseq
                                    [ jseq
                                        [ jwr l_columnIndex 0.0
                                        , jwr jfirst_N69425 1.0
                                        , jseq
                                            [ jseq
                                                [ if (jnot ((jrd jfirst_N69425) /= 0.0))
                                                    then (jwr l_columnIndex (ji ((jrd l_columnIndex) + 1.0)))
                                                    else (0.0)
                                                , jwr jfirst_N69425 0.0
                                                ]
                                            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_columnIndex) < (jrd l_columns))))) (\_ -> jseq
                                                        [ jseq
                                                            [ jwr l_geographicMapCellPosition (jm_getAt_2__hII (jrd l_geographicMapCellPositionFactory) (ji ((jm_getColumn_0 (jrd l_topRightGeographicMapCellPosition)) + (jrd l_columnIndex))) (ji ((jm_getRow_0 (jrd l_topRightGeographicMapCellPosition)) + (jrd l_rowIndex))))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            , (jm_add_1__hO (jrd l_reusableList) (jrd l_geographicMapCellPosition))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            ]
                                                        , jseq
                                                            [ if (jnot ((jrd jfirst_N69425) /= 0.0))
                                                                then (jwr l_columnIndex (ji ((jrd l_columnIndex) + 1.0)))
                                                                else (0.0)
                                                            , jwr jfirst_N69425 0.0
                                                            ]
                                                        ]))
                                            ]
                                        ]
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ]
                                , jseq
                                    [ if (jnot ((jrd jfirst_N69417) /= 0.0))
                                        then (jwr l_rowIndex (ji ((jrd l_rowIndex) + 1.0)))
                                        else (0.0)
                                    , jwr jfirst_N69417 0.0
                                    ]
                                ]))
                    ]
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jrd l_reusableList)
                ])
        ])
c_CellPositionsUtil__m_getAllSurrounding_3__pOOO :: Number -> Number -> Number -> Number -> Number
c_CellPositionsUtil__m_getAllSurrounding_3__pOOO jp_this jp_p_geographicMapInterface jp_p_occupyList jp_p_reusableList = do
  this <- jnewref jp_this
  p_geographicMapInterface <- jnewref jp_p_geographicMapInterface
  p_occupyList <- jnewref jp_p_occupyList
  p_reusableList <- jnewref jp_p_reusableList
  l_geographicMapInterface <- jnewref 0.0
  l_occupyList <- jnewref 0.0
  l_reusableList <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N69957 <- jnewref 0.0
  l_layerGeographicMapCellPosition <- jnewref 0.0
  l_surroundingGeographicMapCellPositionList <- jnewref 0.0
  l_index2 <- jnewref 0.0
  jfirst_N70113 <- jnewref 0.0
  l_geographicMapCellPosition <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_geographicMapInterface (jrd p_geographicMapInterface)
        , jwr l_occupyList (jrd p_occupyList)
        , jwr l_reusableList (jrd p_reusableList)
        , (jm_clear_0 (jrd l_reusableList))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index (ji ((jm_size_0 (jrd l_occupyList)) - 1.0))
            , jwr jfirst_N69957 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N69957) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) - 1.0)))
                        else (0.0)
                    , jwr jfirst_N69957 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) >= 0.0)))) (\_ -> jseq
                            [ jseq
                                [ jwr l_layerGeographicMapCellPosition (jm_get_1__hI (jrd l_occupyList) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_surroundingGeographicMapCellPositionList (jm_getAllSurroundingAt_3__hOOO (jrd this) (jrd l_geographicMapInterface) (jrd l_layerGeographicMapCellPosition) (c_CellPositionsUtil__uget_reusableSingleThreadedSurroundingList (jrd this)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jseq
                                    [ jwr l_index2 (ji ((jm_size_0 (jrd l_surroundingGeographicMapCellPositionList)) - 1.0))
                                    , jwr jfirst_N70113 1.0
                                    , jseq
                                        [ jseq
                                            [ if (jnot ((jrd jfirst_N70113) /= 0.0))
                                                then (jwr l_index2 (ji ((jrd l_index2) - 1.0)))
                                                else (0.0)
                                            , jwr jfirst_N70113 0.0
                                            ]
                                        , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index2) >= 0.0)))) (\_ -> jseq
                                                    [ jseq
                                                        [ jwr l_geographicMapCellPosition (jm_get_1__hI (jrd l_surroundingGeographicMapCellPositionList) (jrd l_index2))
                                                        , if ((jrd jexc) /= 0.0)
                                                            then ((jr_break ju))
                                                            else (0.0)
                                                        , if (if ((jnot_v (jm_contains_1__hO (jrd l_reusableList) (jrd l_geographicMapCellPosition))) /= 0.0) then ((jnot_v (jm_contains_1__hO (jrd l_occupyList) (jrd l_geographicMapCellPosition))) /= 0.0) else false)
                                                            then (jseq
                                                                [ (jm_add_1__hO (jrd l_reusableList) (jrd l_geographicMapCellPosition))
                                                                , if ((jrd jexc) /= 0.0)
                                                                    then ((jr_break ju))
                                                                    else (0.0)
                                                                ])
                                                            else (0.0)
                                                        ]
                                                    , jseq
                                                        [ if (jnot ((jrd jfirst_N70113) /= 0.0))
                                                            then (jwr l_index2 (ji ((jrd l_index2) - 1.0)))
                                                            else (0.0)
                                                        , jwr jfirst_N70113 0.0
                                                        ]
                                                    ]))
                                        ]
                                    ]
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N69957) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) - 1.0)))
                                    else (0.0)
                                , jwr jfirst_N69957 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jrd l_reusableList)
            ]
        ])
c_CellPositionsUtil__m_getAllSurroundingAt_3__pOOO :: Number -> Number -> Number -> Number -> Number
c_CellPositionsUtil__m_getAllSurroundingAt_3__pOOO jp_this jp_p_geographicMapInterface jp_p_layerGeographicMapCellPosition jp_p_reusableSurroundingList = do
  this <- jnewref jp_this
  p_geographicMapInterface <- jnewref jp_p_geographicMapInterface
  p_layerGeographicMapCellPosition <- jnewref jp_p_layerGeographicMapCellPosition
  p_reusableSurroundingList <- jnewref jp_p_reusableSurroundingList
  l_geographicMapInterface <- jnewref 0.0
  l_layerGeographicMapCellPosition <- jnewref 0.0
  l_reusableSurroundingList <- jnewref 0.0
  l_geographicMapCellPositionFactory <- jnewref 0.0
  l_tiledLayer <- jnewref 0.0
  l_row <- jnewref 0.0
  l_column <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N70967 <- jnewref 0.0
  l_geographicMapCellPosition <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_geographicMapInterface (jrd p_geographicMapInterface)
        , jwr l_layerGeographicMapCellPosition (jrd p_layerGeographicMapCellPosition)
        , jwr l_reusableSurroundingList (jrd p_reusableSurroundingList)
        , (jm_clear_0 (jrd l_reusableSurroundingList))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_geographicMapCellPositionFactory (jm_getGeographicMapCellPositionFactory_0 (jrd l_geographicMapInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_tiledLayer (jm_getAllBinaryTiledLayer_0 (jrd l_geographicMapInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_row 0.0
        , jwr l_column 0.0
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N70967 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N70967) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N70967 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < 8.0)))) (\_ -> jseq
                            [ jseq
                                [ jwr l_column (ji ((jm_getColumn_0 (jrd l_layerGeographicMapCellPosition)) + (jr_aget (jr_aget (c_CellPositionsUtil__uget_surroundArray (jrd this)) (jrd l_index)) 0.0)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_row (ji ((jm_getRow_0 (jrd l_layerGeographicMapCellPosition)) + (jr_aget (jr_aget (c_CellPositionsUtil__uget_surroundArray (jrd this)) (jrd l_index)) 1.0)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if ((jm_isOnTileLayer_2__hII (jrd l_tiledLayer) (jrd l_column) (jrd l_row)) /= 0.0)
                                    then (jseq
                                        [ jwr l_geographicMapCellPosition (jm_getAt_2__hII (jrd l_geographicMapCellPositionFactory) (jrd l_column) (jrd l_row))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jm_add_1__hO (jrd l_reusableSurroundingList) (jrd l_geographicMapCellPosition))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N70967) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N70967 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jrd l_reusableSurroundingList)
            ]
        ])


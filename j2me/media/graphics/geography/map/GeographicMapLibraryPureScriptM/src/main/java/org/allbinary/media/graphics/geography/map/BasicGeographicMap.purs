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
-- jclass BasicGeographicMap extends SimpleGeographicMap implements GeographicMapInterface
-- jfield BasicGeographicMap mathUtil geographicMapCellPositionFactory geographicMapCellPositionFactoryInterface geographicMapCellTypeFactory
c_BasicGeographicMap__sinit :: JRef
c_BasicGeographicMap__sinit = jnewref 0.0
c_BasicGeographicMap__sv_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY :: JRef
c_BasicGeographicMap__sv_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY = jnewref 0.0
c_BasicGeographicMap__sget_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY :: JUnit -> Number
c_BasicGeographicMap__sget_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY _ =
  jseq
    [ (c_BasicGeographicMap__clinit ju)
    , (jrd c_BasicGeographicMap__sv_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY)
    ]
c_BasicGeographicMap__sset_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY :: Number -> Number
c_BasicGeographicMap__sset_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_BasicGeographicMap__clinit ju)
    , jwr c_BasicGeographicMap__sv_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY (jrd v)
    , (jrd v)
    ]
c_BasicGeographicMap__clinit :: JUnit -> Number
c_BasicGeographicMap__clinit _ =
  if ((jrd c_BasicGeographicMap__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_BasicGeographicMap__sinit 1.0
        , (c_SimpleGeographicMap__clinit ju)
        , jwr c_BasicGeographicMap__sv_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY (jr_newArray 0.0)
        , 0.0
        ])
c_BasicGeographicMap__initFields :: Number -> Number
c_BasicGeographicMap__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_BasicGeographicMap__uset_mathUtil (jrd this) (c_MathUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasicGeographicMap__init_9 :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_BasicGeographicMap__init_9 jp_this jp_p_id jp_p_name jp_p_cellTypeIdToGeographicMapCellType jp_p_tiledLayer jp_p_foregroundBasicColor jp_p_backgroundBasicColor jp_p_geographicMapCellPositionFactoryInterface jp_p_geographicMapCellPositionBaseFactory jp_p_geographicMapCellTypeFactory = do
  this <- jnewref jp_this
  p_id <- jnewref jp_p_id
  p_name <- jnewref jp_p_name
  p_cellTypeIdToGeographicMapCellType <- jnewref jp_p_cellTypeIdToGeographicMapCellType
  p_tiledLayer <- jnewref jp_p_tiledLayer
  p_foregroundBasicColor <- jnewref jp_p_foregroundBasicColor
  p_backgroundBasicColor <- jnewref jp_p_backgroundBasicColor
  p_geographicMapCellPositionFactoryInterface <- jnewref jp_p_geographicMapCellPositionFactoryInterface
  p_geographicMapCellPositionBaseFactory <- jnewref jp_p_geographicMapCellPositionBaseFactory
  p_geographicMapCellTypeFactory <- jnewref jp_p_geographicMapCellTypeFactory
  l_id <- jnewref 0.0
  l_name <- jnewref 0.0
  l_cellTypeIdToGeographicMapCellType <- jnewref 0.0
  l_tiledLayer <- jnewref 0.0
  l_foregroundBasicColor <- jnewref 0.0
  l_backgroundBasicColor <- jnewref 0.0
  l_geographicMapCellPositionFactoryInterface <- jnewref 0.0
  l_geographicMapCellPositionBaseFactory <- jnewref 0.0
  l_geographicMapCellTypeFactory <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_id (jrd p_id)
        , jwr l_name (jrd p_name)
        , jwr l_cellTypeIdToGeographicMapCellType (jrd p_cellTypeIdToGeographicMapCellType)
        , jwr l_tiledLayer (jrd p_tiledLayer)
        , jwr l_foregroundBasicColor (jrd p_foregroundBasicColor)
        , jwr l_backgroundBasicColor (jrd p_backgroundBasicColor)
        , jwr l_geographicMapCellPositionFactoryInterface (jrd p_geographicMapCellPositionFactoryInterface)
        , jwr l_geographicMapCellPositionBaseFactory (jrd p_geographicMapCellPositionBaseFactory)
        , jwr l_geographicMapCellTypeFactory (jrd p_geographicMapCellTypeFactory)
        , (c_SimpleGeographicMap__init_6 (jrd this) (jrd l_id) (jrd l_name) (jrd l_cellTypeIdToGeographicMapCellType) (jrd l_tiledLayer) (jrd l_foregroundBasicColor) (jrd l_backgroundBasicColor))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicGeographicMap__initFields (jrd this))
        , (c_BasicGeographicMap__uset_geographicMapCellPositionFactoryInterface (jrd this) (jrd l_geographicMapCellPositionFactoryInterface))
        , (c_BasicGeographicMap__uset_geographicMapCellPositionFactory (jrd this) (jm_getInstance_1__hO (jrd l_geographicMapCellPositionBaseFactory) (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicGeographicMap__uset_geographicMapCellTypeFactory (jrd this) (jrd l_geographicMapCellTypeFactory))
        , 0.0
        ])
c_BasicGeographicMap__new_9 :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_BasicGeographicMap__new_9 jp_p_id jp_p_name jp_p_cellTypeIdToGeographicMapCellType jp_p_tiledLayer jp_p_foregroundBasicColor jp_p_backgroundBasicColor jp_p_geographicMapCellPositionFactoryInterface jp_p_geographicMapCellPositionBaseFactory jp_p_geographicMapCellTypeFactory = do
  p_id <- jnewref jp_p_id
  p_name <- jnewref jp_p_name
  p_cellTypeIdToGeographicMapCellType <- jnewref jp_p_cellTypeIdToGeographicMapCellType
  p_tiledLayer <- jnewref jp_p_tiledLayer
  p_foregroundBasicColor <- jnewref jp_p_foregroundBasicColor
  p_backgroundBasicColor <- jnewref jp_p_backgroundBasicColor
  p_geographicMapCellPositionFactoryInterface <- jnewref jp_p_geographicMapCellPositionFactoryInterface
  p_geographicMapCellPositionBaseFactory <- jnewref jp_p_geographicMapCellPositionBaseFactory
  p_geographicMapCellTypeFactory <- jnewref jp_p_geographicMapCellTypeFactory
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BasicGeographicMap__clinit ju)
        , jwr this (jnew jcid_BasicGeographicMap jsize_BasicGeographicMap)
        , (c_BasicGeographicMap__init_9 (jrd this) (jrd p_id) (jrd p_name) (jrd p_cellTypeIdToGeographicMapCellType) (jrd p_tiledLayer) (jrd p_foregroundBasicColor) (jrd p_backgroundBasicColor) (jrd p_geographicMapCellPositionFactoryInterface) (jrd p_geographicMapCellPositionBaseFactory) (jrd p_geographicMapCellTypeFactory))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_BasicGeographicMap__m_getCellPosition_2__pIO :: Number -> Number -> Number -> Number
c_BasicGeographicMap__m_getCellPosition_2__pIO jp_this jp_p_direction jp_p_oldGeographicMapCellPosition = do
  this <- jnewref jp_this
  p_direction <- jnewref jp_p_direction
  p_oldGeographicMapCellPosition <- jnewref jp_p_oldGeographicMapCellPosition
  l_direction <- jnewref 0.0
  l_oldGeographicMapCellPosition <- jnewref 0.0
  jcont_N69613 <- jnewref 0.0
  jswitch_N69613 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_direction (jrd p_direction)
        , jwr l_oldGeographicMapCellPosition (jrd p_oldGeographicMapCellPosition)
        , jwr jcont_N69613 0.0
        , jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ jwr jswitch_N69613 (jrd l_direction)
                    , if ((jrd jswitch_N69613) == 0.0)
                        then ((jr_return (jm_getAt_2__hII (c_BasicGeographicMap__uget_geographicMapCellPositionFactory (jrd this)) (ji ((jm_getColumn_0 (jrd l_oldGeographicMapCellPosition)) - 1.0)) (jm_getRow_0 (jrd l_oldGeographicMapCellPosition)))))
                        else (if ((jrd jswitch_N69613) == 1.0)
                            then ((jr_return (jm_getAt_2__hII (c_BasicGeographicMap__uget_geographicMapCellPositionFactory (jrd this)) (ji ((jm_getColumn_0 (jrd l_oldGeographicMapCellPosition)) + 1.0)) (jm_getRow_0 (jrd l_oldGeographicMapCellPosition)))))
                            else (if ((jrd jswitch_N69613) == 2.0)
                                then ((jr_return (jm_getAt_2__hII (c_BasicGeographicMap__uget_geographicMapCellPositionFactory (jrd this)) (jm_getColumn_0 (jrd l_oldGeographicMapCellPosition)) (ji ((jm_getRow_0 (jrd l_oldGeographicMapCellPosition)) - 1.0)))))
                                else (if ((jrd jswitch_N69613) == 3.0)
                                    then ((jr_return (jm_getAt_2__hII (c_BasicGeographicMap__uget_geographicMapCellPositionFactory (jrd this)) (jm_getColumn_0 (jrd l_oldGeographicMapCellPosition)) (ji ((jm_getRow_0 (jrd l_oldGeographicMapCellPosition)) + 1.0)))))
                                    else (jseq
                                        [ (jthrow (c_Exception__new_1 (jr_str (jr_lit "jls_c08d11e4adc70592"))))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ]))))
                    , (jr_break ju)
                    ]))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasicGeographicMap__m_getCellPositionNoThrow_2__pIO :: Number -> Number -> Number -> Number
c_BasicGeographicMap__m_getCellPositionNoThrow_2__pIO jp_this jp_p_direction jp_p_oldGeographicMapCellPosition = do
  this <- jnewref jp_this
  p_direction <- jnewref jp_p_direction
  p_oldGeographicMapCellPosition <- jnewref jp_p_oldGeographicMapCellPosition
  l_direction <- jnewref 0.0
  l_oldGeographicMapCellPosition <- jnewref 0.0
  jcont_N70084 <- jnewref 0.0
  jswitch_N70084 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_direction (jrd p_direction)
        , jwr l_oldGeographicMapCellPosition (jrd p_oldGeographicMapCellPosition)
        , jwr jcont_N70084 0.0
        , jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ jwr jswitch_N70084 (jrd l_direction)
                    , if ((jrd jswitch_N70084) == 0.0)
                        then (if ((ji ((jm_getColumn_0 (jrd l_oldGeographicMapCellPosition)) - 1.0)) >= 0.0)
                            then ((jr_return (jm_getAt_2__hII (c_BasicGeographicMap__uget_geographicMapCellPositionFactory (jrd this)) (ji ((jm_getColumn_0 (jrd l_oldGeographicMapCellPosition)) - 1.0)) (jm_getRow_0 (jrd l_oldGeographicMapCellPosition)))))
                            else ((jr_return (c_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ju))))
                        else (if ((jrd jswitch_N70084) == 1.0)
                            then (if ((ji ((jm_getColumn_0 (jrd l_oldGeographicMapCellPosition)) + 1.0)) < (jm_getColumns_0 (jm_getAllBinaryTiledLayer_0 (jrd this))))
                                then ((jr_return (jm_getAt_2__hII (c_BasicGeographicMap__uget_geographicMapCellPositionFactory (jrd this)) (ji ((jm_getColumn_0 (jrd l_oldGeographicMapCellPosition)) + 1.0)) (jm_getRow_0 (jrd l_oldGeographicMapCellPosition)))))
                                else ((jr_return (c_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ju))))
                            else (if ((jrd jswitch_N70084) == 2.0)
                                then (if ((ji ((jm_getRow_0 (jrd l_oldGeographicMapCellPosition)) - 1.0)) >= 0.0)
                                    then ((jr_return (jm_getAt_2__hII (c_BasicGeographicMap__uget_geographicMapCellPositionFactory (jrd this)) (jm_getColumn_0 (jrd l_oldGeographicMapCellPosition)) (ji ((jm_getRow_0 (jrd l_oldGeographicMapCellPosition)) - 1.0)))))
                                    else ((jr_return (c_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ju))))
                                else (if ((jrd jswitch_N70084) == 3.0)
                                    then (if ((ji ((jm_getRow_0 (jrd l_oldGeographicMapCellPosition)) + 1.0)) < (jm_getRows_0 (jm_getAllBinaryTiledLayer_0 (jrd this))))
                                        then ((jr_return (jm_getAt_2__hII (c_BasicGeographicMap__uget_geographicMapCellPositionFactory (jrd this)) (jm_getColumn_0 (jrd l_oldGeographicMapCellPosition)) (ji ((jm_getRow_0 (jrd l_oldGeographicMapCellPosition)) + 1.0)))))
                                        else ((jr_return (c_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ju))))
                                    else ((jr_return (c_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ju))))))
                    , (jr_break ju)
                    ]))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasicGeographicMap__m_isOfFourDirections_2__pOO :: Number -> Number -> Number -> Number
c_BasicGeographicMap__m_isOfFourDirections_2__pOO jp_this jp_p_oldGeographicMapCellPosition jp_p_newGeographicMapCellPosition = do
  this <- jnewref jp_this
  p_oldGeographicMapCellPosition <- jnewref jp_p_oldGeographicMapCellPosition
  p_newGeographicMapCellPosition <- jnewref jp_p_newGeographicMapCellPosition
  l_oldGeographicMapCellPosition <- jnewref 0.0
  l_newGeographicMapCellPosition <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N70866 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_oldGeographicMapCellPosition (jrd p_oldGeographicMapCellPosition)
        , jwr l_newGeographicMapCellPosition (jrd p_newGeographicMapCellPosition)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N70866 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N70866) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N70866 0.0
                    ]
                , jwhile (\_ -> (jnot (jnot ((jrd l_index) < 4.0)))) (\_ -> jseq
                        [ if ((jrd l_newGeographicMapCellPosition) == (jm_getCellPositionNoThrow_2__hIO (jrd this) (jrd l_index) (jrd l_oldGeographicMapCellPosition)))
                            then ((jr_return 1.0))
                            else (0.0)
                        , jseq
                            [ if (jnot ((jrd jfirst_N70866) /= 0.0))
                                then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                else (0.0)
                            , jwr jfirst_N70866 0.0
                            ]
                        ])
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_BasicGeographicMap__m_getCellPositionAtXY_2__pII :: Number -> Number -> Number -> Number
c_BasicGeographicMap__m_getCellPositionAtXY_2__pII jp_this jp_p_x jp_p_y = do
  this <- jnewref jp_this
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  l_allBinaryTiledLayer <- jnewref 0.0
  l_i_column <- jnewref 0.0
  l_i_row <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_x (jrd p_x)
        , jwr l_y (jrd p_y)
        , jwr l_allBinaryTiledLayer (jm_getAllBinaryTiledLayer_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_i_column (jm_abs_1__hI (c_BasicGeographicMap__uget_mathUtil (jrd this)) (jidiv (jrd l_x) (jm_getCellHeight_0 (jrd l_allBinaryTiledLayer))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_i_row (jm_abs_1__hI (c_BasicGeographicMap__uget_mathUtil (jrd this)) (jidiv (jrd l_y) (jm_getCellWidth_0 (jrd l_allBinaryTiledLayer))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_getAt_2__hII (c_BasicGeographicMap__uget_geographicMapCellPositionFactory (jrd this)) (jrd l_i_column) (jrd l_i_row))
        ])
c_BasicGeographicMap__m_getCellPositionAtXYNoThrow_2__pII :: Number -> Number -> Number -> Number
c_BasicGeographicMap__m_getCellPositionAtXYNoThrow_2__pII jp_this jp_p_x jp_p_y = do
  this <- jnewref jp_this
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  l_allBinaryTiledLayer <- jnewref 0.0
  l_i_column <- jnewref 0.0
  l_i_row <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_x (jrd p_x)
        , jwr l_y (jrd p_y)
        , jwr l_allBinaryTiledLayer (jm_getAllBinaryTiledLayer_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_i_column (jm_abs_1__hI (c_BasicGeographicMap__uget_mathUtil (jrd this)) (jidiv (jrd l_x) (jm_getCellHeight_0 (jrd l_allBinaryTiledLayer))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_i_row (jm_abs_1__hI (c_BasicGeographicMap__uget_mathUtil (jrd this)) (jidiv (jrd l_y) (jm_getCellWidth_0 (jrd l_allBinaryTiledLayer))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if (if ((jm_getColumns_0 (jrd l_allBinaryTiledLayer)) > (jrd l_i_column)) then ((jm_getRows_0 (jrd l_allBinaryTiledLayer)) > (jrd l_i_row)) else false)
            then (jseq
                [ jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                            [ (jr_return (jm_getAt_2__hII (c_BasicGeographicMap__uget_geographicMapCellPositionFactory (jrd this)) (jrd l_i_column) (jrd l_i_row)))
                            , (jr_break ju)
                            ]))
                , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
                    then (jseq
                        [ jwr l_e (jrd jexc)
                        , jwr jexc 0.0
                        , (c_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ju)
                        ])
                    else (jseq
                        [ if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , 0.0
                        ])
                ])
            else ((c_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ju))
        ])
c_BasicGeographicMap__m_isOnMap_1__pO :: Number -> Number -> Number
c_BasicGeographicMap__m_isOnMap_1__pO jp_this jp_p_geographicMapCellPosition = do
  this <- jnewref jp_this
  p_geographicMapCellPosition <- jnewref jp_p_geographicMapCellPosition
  l_geographicMapCellPosition <- jnewref 0.0
  l_allBinaryTiledLayer <- jnewref 0.0
  l_i_column <- jnewref 0.0
  l_i_row <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_geographicMapCellPosition (jrd p_geographicMapCellPosition)
        , jwr l_allBinaryTiledLayer (jm_getAllBinaryTiledLayer_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_i_column (jm_getColumn_0 (jrd l_geographicMapCellPosition))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_i_row (jm_getRow_0 (jrd l_geographicMapCellPosition))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if (if ((jm_getColumns_0 (jrd l_allBinaryTiledLayer)) > (jrd l_i_column)) then ((jm_getRows_0 (jrd l_allBinaryTiledLayer)) > (jrd l_i_row)) else false)
            then (1.0)
            else (0.0)
        ])
c_BasicGeographicMap__m_getCellPositionAtNoThrow_5__pIIIIO :: Number -> Number -> Number -> Number -> Number -> Number -> Number
c_BasicGeographicMap__m_getCellPositionAtNoThrow_5__pIIIIO jp_this jp_p_x jp_p_y jp_p_x2 jp_p_y2 jp_p_geographicMapCellPositionList = do
  this <- jnewref jp_this
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  p_x2 <- jnewref jp_p_x2
  p_y2 <- jnewref jp_p_y2
  p_geographicMapCellPositionList <- jnewref jp_p_geographicMapCellPositionList
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  l_x2 <- jnewref 0.0
  l_y2 <- jnewref 0.0
  l_geographicMapCellPositionList <- jnewref 0.0
  l_allBinaryTiledLayer <- jnewref 0.0
  l_i_columnMin <- jnewref 0.0
  l_i_rowMin <- jnewref 0.0
  l_i_columnMax <- jnewref 0.0
  l_i_rowMax <- jnewref 0.0
  l_columnIndex <- jnewref 0.0
  jfirst_N72639 <- jnewref 0.0
  l_rowIndex <- jnewref 0.0
  jfirst_N72647 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_x (jrd p_x)
        , jwr l_y (jrd p_y)
        , jwr l_x2 (jrd p_x2)
        , jwr l_y2 (jrd p_y2)
        , jwr l_geographicMapCellPositionList (jrd p_geographicMapCellPositionList)
        , (jm_clear_0 (jrd l_geographicMapCellPositionList))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_allBinaryTiledLayer (jm_getAllBinaryTiledLayer_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_i_columnMin (jm_abs_1__hI (c_BasicGeographicMap__uget_mathUtil (jrd this)) (jidiv (jrd l_x) (jm_getCellHeight_0 (jrd l_allBinaryTiledLayer))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_i_rowMin (jm_abs_1__hI (c_BasicGeographicMap__uget_mathUtil (jrd this)) (jidiv (jrd l_y) (jm_getCellWidth_0 (jrd l_allBinaryTiledLayer))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_i_columnMax (ji ((jm_abs_1__hI (c_BasicGeographicMap__uget_mathUtil (jrd this)) (jidiv (jrd l_x2) (jm_getCellHeight_0 (jrd l_allBinaryTiledLayer)))) + 1.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_i_rowMax (ji ((jm_abs_1__hI (c_BasicGeographicMap__uget_mathUtil (jrd this)) (jidiv (jrd l_y2) (jm_getCellWidth_0 (jrd l_allBinaryTiledLayer)))) + 1.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_columnIndex (jrd l_i_columnMin)
            , jwr jfirst_N72639 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N72639) /= 0.0))
                        then (jwr l_columnIndex (ji ((jrd l_columnIndex) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N72639 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_columnIndex) < (jrd l_i_columnMax))))) (\_ -> jseq
                            [ jseq
                                [ jseq
                                    [ jwr l_rowIndex (jrd l_i_rowMin)
                                    , jwr jfirst_N72647 1.0
                                    , jseq
                                        [ jseq
                                            [ if (jnot ((jrd jfirst_N72647) /= 0.0))
                                                then (jwr l_rowIndex (ji ((jrd l_rowIndex) + 1.0)))
                                                else (0.0)
                                            , jwr jfirst_N72647 0.0
                                            ]
                                        , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_rowIndex) < (jrd l_i_rowMax))))) (\_ -> jseq
                                                    [ if (if ((jm_getColumns_0 (jrd l_allBinaryTiledLayer)) > (jrd l_columnIndex)) then ((jm_getRows_0 (jrd l_allBinaryTiledLayer)) > (jrd l_rowIndex)) else false)
                                                        then (jseq
                                                            [ (jm_add_1__hU (jrd l_geographicMapCellPositionList) (jm_getAt_2__hII (c_BasicGeographicMap__uget_geographicMapCellPositionFactory (jrd this)) (jrd l_columnIndex) (jrd l_rowIndex)))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            ])
                                                        else (0.0)
                                                    , jseq
                                                        [ if (jnot ((jrd jfirst_N72647) /= 0.0))
                                                            then (jwr l_rowIndex (ji ((jrd l_rowIndex) + 1.0)))
                                                            else (0.0)
                                                        , jwr jfirst_N72647 0.0
                                                        ]
                                                    ]))
                                        ]
                                    ]
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N72639) /= 0.0))
                                    then (jwr l_columnIndex (ji ((jrd l_columnIndex) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N72639 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jrd l_geographicMapCellPositionList)
            ]
        ])
c_BasicGeographicMap__m_getCellPositionsAt_3__pOAA :: Number -> Number -> Number -> Number -> Number
c_BasicGeographicMap__m_getCellPositionsAt_3__pOAA jp_this jp_p_layer jp_p_currentCellPositionArray jp_p_cellPositionArray = do
  this <- jnewref jp_this
  p_layer <- jnewref jp_p_layer
  p_currentCellPositionArray <- jnewref jp_p_currentCellPositionArray
  p_cellPositionArray <- jnewref jp_p_cellPositionArray
  l_layer <- jnewref 0.0
  l_currentCellPositionArray <- jnewref 0.0
  l_cellPositionArray <- jnewref 0.0
  l_hasChanged <- jnewref 0.0
  l_size <- jnewref 0.0
  l_size2 <- jnewref 0.0
  l_xPortion <- jnewref 0.0
  l_yPortion <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N73361 <- jnewref 0.0
  l_index2 <- jnewref 0.0
  jfirst_N73369 <- jnewref 0.0
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_layer (jrd p_layer)
        , jwr l_currentCellPositionArray (jrd p_currentCellPositionArray)
        , jwr l_cellPositionArray (jrd p_cellPositionArray)
        , jwr l_hasChanged 0.0
        , jwr l_size (jr_alen (jrd l_cellPositionArray))
        , jwr l_size2 (jr_alen (jr_aget (jrd l_cellPositionArray) 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_xPortion (jidiv (jm_getXP_0 (jrd l_layer)) ((ji ((jrd l_size) - 1.0))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_yPortion (jidiv (jm_getYP_0 (jrd l_layer)) ((ji ((jrd l_size) - 1.0))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N73361 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N73361) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N73361 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jseq
                                    [ jwr l_index2 0.0
                                    , jwr jfirst_N73369 1.0
                                    , jseq
                                        [ jseq
                                            [ if (jnot ((jrd jfirst_N73369) /= 0.0))
                                                then (jwr l_index2 (ji ((jrd l_index2) + 1.0)))
                                                else (0.0)
                                            , jwr jfirst_N73369 0.0
                                            ]
                                        , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index2) < (jrd l_size2))))) (\_ -> jseq
                                                    [ jseq
                                                        [ jwr l_x (ji (jr_imul (jrd l_xPortion) (jrd l_index)))
                                                        , jwr l_y (ji (jr_imul (jrd l_yPortion) (jrd l_index)))
                                                        , (jr_aset (jr_aget (jrd l_cellPositionArray) (jrd l_index)) (jrd l_index2) (jm_getCellPositionAtXY_2__hII (jrd this) (jrd l_x) (jrd l_y)))
                                                        , if ((jrd jexc) /= 0.0)
                                                            then ((jr_break ju))
                                                            else (0.0)
                                                        , if ((jr_aget (jr_aget (jrd l_currentCellPositionArray) (jrd l_index)) (jrd l_index2)) /= (jr_aget (jr_aget (jrd l_cellPositionArray) (jrd l_index)) (jrd l_index2)))
                                                            then (jwr l_hasChanged 1.0)
                                                            else (0.0)
                                                        ]
                                                    , jseq
                                                        [ if (jnot ((jrd jfirst_N73369) /= 0.0))
                                                            then (jwr l_index2 (ji ((jrd l_index2) + 1.0)))
                                                            else (0.0)
                                                        , jwr jfirst_N73369 0.0
                                                        ]
                                                    ]))
                                        ]
                                    ]
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N73361) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N73361 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jrd l_hasChanged)
            ]
        ])
c_BasicGeographicMap__m_getCellTypeAtXY_2__pII :: Number -> Number -> Number -> Number
c_BasicGeographicMap__m_getCellTypeAtXY_2__pII jp_this jp_p_x jp_p_y = do
  this <- jnewref jp_this
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  l_cellPosition <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_x (jrd p_x)
        , jwr l_y (jrd p_y)
        , jwr l_cellPosition (jm_getCellPositionAtXY_2__hII (jrd this) (jrd l_x) (jrd l_y))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_getCellTypeAt_1__hO (jrd this) (jrd l_cellPosition))
        ])
c_BasicGeographicMap__m_getGeographicMapCellPositionFactory_0 :: Number -> Number
c_BasicGeographicMap__m_getGeographicMapCellPositionFactory_0 jp_this = do
  this <- jnewref jp_this
  (c_BasicGeographicMap__uget_geographicMapCellPositionFactory (jrd this))
c_BasicGeographicMap__m_getGeographicMapCellPositionFactoryInterface_0 :: Number -> Number
c_BasicGeographicMap__m_getGeographicMapCellPositionFactoryInterface_0 jp_this = do
  this <- jnewref jp_this
  (c_BasicGeographicMap__uget_geographicMapCellPositionFactoryInterface (jrd this))
c_BasicGeographicMap__m_getGeographicMapCellTypeFactory_0 :: Number -> Number
c_BasicGeographicMap__m_getGeographicMapCellTypeFactory_0 jp_this = do
  this <- jnewref jp_this
  (c_BasicGeographicMap__uget_geographicMapCellTypeFactory (jrd this))
c_BasicGeographicMap__m_getId_0 :: Number -> Number
c_BasicGeographicMap__m_getId_0 jp_this = do
  this <- jnewref jp_this
  (c_SimpleGeographicMap__m_getId_0 (jrd this))
c_BasicGeographicMap__m_getName_0 :: Number -> Number
c_BasicGeographicMap__m_getName_0 jp_this = do
  this <- jnewref jp_this
  (c_SimpleGeographicMap__m_getName_0 (jrd this))
c_BasicGeographicMap__m_reset_0 :: Number -> Number
c_BasicGeographicMap__m_reset_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_SimpleGeographicMap__m_reset_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasicGeographicMap__m_getAllBinaryTiledLayer_0 :: Number -> Number
c_BasicGeographicMap__m_getAllBinaryTiledLayer_0 jp_this = do
  this <- jnewref jp_this
  (c_SimpleGeographicMap__m_getAllBinaryTiledLayer_0 (jrd this))
c_BasicGeographicMap__m_getCellTypeFromMapCellTypeInt_1__pI :: Number -> Number -> Number
c_BasicGeographicMap__m_getCellTypeFromMapCellTypeInt_1__pI jp_this jp_p_cellTypeId = do
  this <- jnewref jp_this
  p_cellTypeId <- jnewref jp_p_cellTypeId
  l_cellTypeId <- jnewref 0.0
  jseq
    [ jwr l_cellTypeId (jrd p_cellTypeId)
    , (c_SimpleGeographicMap__m_getCellTypeFromMapCellTypeInt_1__hI (jrd this) (jrd l_cellTypeId))
    ]
c_BasicGeographicMap__m_getCellTypeAt_1__pO :: Number -> Number -> Number
c_BasicGeographicMap__m_getCellTypeAt_1__pO jp_this jp_p_cellPosition = do
  this <- jnewref jp_this
  p_cellPosition <- jnewref jp_p_cellPosition
  l_cellPosition <- jnewref 0.0
  jseq
    [ jwr l_cellPosition (jrd p_cellPosition)
    , (c_SimpleGeographicMap__m_getCellTypeAt_1__hO (jrd this) (jrd l_cellPosition))
    ]
c_BasicGeographicMap__m_getForegroundBasicColor_0 :: Number -> Number
c_BasicGeographicMap__m_getForegroundBasicColor_0 jp_this = do
  this <- jnewref jp_this
  (c_SimpleGeographicMap__m_getForegroundBasicColor_0 (jrd this))
c_BasicGeographicMap__m_getBackgroundBasicColor_0 :: Number -> Number
c_BasicGeographicMap__m_getBackgroundBasicColor_0 jp_this = do
  this <- jnewref jp_this
  (c_SimpleGeographicMap__m_getBackgroundBasicColor_0 (jrd this))
-- The String literals (UTF-16 code units) of this file
-- jlit jls_c08d11e4adc70592 79, 110, 108, 121, 32, 70, 111, 117, 114, 32, 68, 105, 114, 101, 99, 116, 105, 111, 110, 115


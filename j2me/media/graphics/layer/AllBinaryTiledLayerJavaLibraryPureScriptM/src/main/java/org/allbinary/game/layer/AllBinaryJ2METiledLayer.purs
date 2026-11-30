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
-- jpackage org.allbinary.game.layer
-- jclass AllBinaryJ2METiledLayer extends AllBinaryTiledLayer
-- jfield AllBinaryJ2METiledLayer tiledLayerP debugColor font2
c_AllBinaryJ2METiledLayer__sinit :: JRef
c_AllBinaryJ2METiledLayer__sinit = jnewref 0.0
c_AllBinaryJ2METiledLayer__clinit :: JUnit -> Number
c_AllBinaryJ2METiledLayer__clinit _ =
  if ((jrd c_AllBinaryJ2METiledLayer__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AllBinaryJ2METiledLayer__sinit 1.0
        , (c_AllBinaryTiledLayer__clinit ju)
        , 0.0
        ])
c_AllBinaryJ2METiledLayer__initFields :: Number -> Number
c_AllBinaryJ2METiledLayer__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_AllBinaryJ2METiledLayer__uset_font2 (jrd this) (c_Font__s_getFont_3__hIII (c_Font__sget_FACE_SYSTEM ju) (c_Font__sget_STYLE_PLAIN ju) 4.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AllBinaryJ2METiledLayer__init_4 :: Number -> Number -> Number -> Number -> Number -> Number
c_AllBinaryJ2METiledLayer__init_4 jp_this jp_p_dataId jp_p_tiledLayer jp_p_mapTwoDArray jp_p_debugColor = do
  this <- jnewref jp_this
  p_dataId <- jnewref jp_p_dataId
  p_tiledLayer <- jnewref jp_p_tiledLayer
  p_mapTwoDArray <- jnewref jp_p_mapTwoDArray
  p_debugColor <- jnewref jp_p_debugColor
  l_dataId <- jnewref 0.0
  l_tiledLayer <- jnewref 0.0
  l_mapTwoDArray <- jnewref 0.0
  l_debugColor <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_dataId (jrd p_dataId)
        , jwr l_tiledLayer (jrd p_tiledLayer)
        , jwr l_mapTwoDArray (jrd p_mapTwoDArray)
        , jwr l_debugColor (jrd p_debugColor)
        , (c_AllBinaryTiledLayer__init_5 (jrd this) (jrd l_dataId) (jm_getWidth_0 (jrd l_tiledLayer)) (jm_getHeight_0 (jrd l_tiledLayer)) (jm_getCellWidth_0 (jrd l_tiledLayer)) (jm_getCellHeight_0 (jrd l_tiledLayer)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AllBinaryJ2METiledLayer__initFields (jrd this))
        , (c_AllBinaryJ2METiledLayer__uset_tiledLayerP (jrd this) (jrd l_tiledLayer))
        , (c_AllBinaryJ2METiledLayer__uset_debugColor (jrd this) (jrd l_debugColor))
        , (jm_setCells_1__hA (jrd this) (jrd l_mapTwoDArray))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AllBinaryJ2METiledLayer__new_4 :: Number -> Number -> Number -> Number -> Number
c_AllBinaryJ2METiledLayer__new_4 jp_p_dataId jp_p_tiledLayer jp_p_mapTwoDArray jp_p_debugColor = do
  p_dataId <- jnewref jp_p_dataId
  p_tiledLayer <- jnewref jp_p_tiledLayer
  p_mapTwoDArray <- jnewref jp_p_mapTwoDArray
  p_debugColor <- jnewref jp_p_debugColor
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AllBinaryJ2METiledLayer__clinit ju)
        , jwr this (jnew jcid_AllBinaryJ2METiledLayer jsize_AllBinaryJ2METiledLayer)
        , (c_AllBinaryJ2METiledLayer__init_4 (jrd this) (jrd p_dataId) (jrd p_tiledLayer) (jrd p_mapTwoDArray) (jrd p_debugColor))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AllBinaryJ2METiledLayer__m_paint_1__pO :: Number -> Number -> Number
c_AllBinaryJ2METiledLayer__m_paint_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , (jm_paint_1__hO (c_AllBinaryJ2METiledLayer__uget_tiledLayerP (jrd this)) (jrd l_graphics))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AllBinaryJ2METiledLayer__m_paintDebug_1__pO :: Number -> Number -> Number
c_AllBinaryJ2METiledLayer__m_paintDebug_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  l_font <- jnewref 0.0
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  l_firstColumn <- jnewref 0.0
  l_firstRow <- jnewref 0.0
  l_totalColumns <- jnewref 0.0
  l_totalRows <- jnewref 0.0
  l_x0 <- jnewref 0.0
  l_tile <- jnewref 0.0
  l_tileHeight <- jnewref 0.0
  l_tileWidth <- jnewref 0.0
  l_commonSeps <- jnewref 0.0
  l_stringMaker <- jnewref 0.0
  l_rowIndex <- jnewref 0.0
  jfirst_N70553 <- jnewref 0.0
  l_columnIndex <- jnewref 0.0
  jfirst_N70586 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , jwr l_font (jm_getFont_0 (jrd l_graphics))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setFont_1__hO (jrd l_graphics) (c_AllBinaryJ2METiledLayer__uget_font2 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setColor_1__hI (jrd l_graphics) (c_AllBinaryJ2METiledLayer__uget_debugColor (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_x (jm_getX_0 (c_AllBinaryJ2METiledLayer__uget_tiledLayerP (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_y (jm_getY_0 (c_AllBinaryJ2METiledLayer__uget_tiledLayerP (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_firstColumn 0.0
        , jwr l_firstRow 0.0
        , jwr l_totalColumns (jm_getColumns_0 (c_AllBinaryJ2METiledLayer__uget_tiledLayerP (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_totalRows (jm_getRows_0 (c_AllBinaryJ2METiledLayer__uget_tiledLayerP (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_x0 (jrd l_x)
        , jwr l_tile 0.0
        , jwr l_tileHeight (jm_getCellHeight_0 (c_AllBinaryJ2METiledLayer__uget_tiledLayerP (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_tileWidth (jm_getCellWidth_0 (c_AllBinaryJ2METiledLayer__uget_tiledLayerP (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_commonSeps (c_CommonSeps__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_stringMaker (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_rowIndex (jrd l_firstRow)
            , jwr jfirst_N70553 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N70553) /= 0.0))
                        then (jseq
                            [ jwr l_rowIndex (ji ((jrd l_rowIndex) + 1.0))
                            , jwr l_y (ji ((jrd l_y) + (jrd l_tileHeight)))
                            ])
                        else (0.0)
                    , jwr jfirst_N70553 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_rowIndex) < (jrd l_totalRows))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_x (jrd l_x0)
                                , jseq
                                    [ jwr l_columnIndex (jrd l_firstColumn)
                                    , jwr jfirst_N70586 1.0
                                    , jseq
                                        [ jseq
                                            [ if (jnot ((jrd jfirst_N70586) /= 0.0))
                                                then (jseq
                                                    [ jwr l_columnIndex (ji ((jrd l_columnIndex) + 1.0))
                                                    , jwr l_x (ji ((jrd l_x) + (jrd l_tileWidth)))
                                                    ])
                                                else (0.0)
                                            , jwr jfirst_N70586 0.0
                                            ]
                                        , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_columnIndex) < (jrd l_totalColumns))))) (\_ -> jseq
                                                    [ jr_catchContinue (\_ -> jseq
                                                            [ jwr l_tile (jm_getCell_2__hII (c_AllBinaryJ2METiledLayer__uget_tiledLayerP (jrd this)) (jrd l_columnIndex) (jrd l_rowIndex))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            , if ((jrd l_tile) < 0.0)
                                                                then (jseq
                                                                    [ jwr l_tile (jm_getAnimatedTile_1__hI (c_AllBinaryJ2METiledLayer__uget_tiledLayerP (jrd this)) (jrd l_tile))
                                                                    , if ((jrd jexc) /= 0.0)
                                                                        then ((jr_break ju))
                                                                        else (0.0)
                                                                    ])
                                                                else (0.0)
                                                            , if ((jrd l_tile) == 0.0)
                                                                then ((jr_continue ju))
                                                                else (0.0)
                                                            , jwr l_tile (ji ((jrd l_tile) - 1.0))
                                                            , (jm_delete_2__hII (jrd l_stringMaker) 0.0 (jm_length_0 (jrd l_stringMaker)))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            , (jm_drawString_4__hSIII (jrd l_graphics) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jrd l_stringMaker) (jrd l_columnIndex)) (jgetf_COMMA (jrd l_commonSeps))) (jrd l_rowIndex)) (jgetf_COLON (jrd l_commonSeps))) (jrd l_tile))) (ji ((jrd l_x) + 5.0)) (ji ((jrd l_y) + 10.0)) 0.0)
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            ])
                                                    , jseq
                                                        [ if (jnot ((jrd jfirst_N70586) /= 0.0))
                                                            then (jseq
                                                                [ jwr l_columnIndex (ji ((jrd l_columnIndex) + 1.0))
                                                                , jwr l_x (ji ((jrd l_x) + (jrd l_tileWidth)))
                                                                ])
                                                            else (0.0)
                                                        , jwr jfirst_N70586 0.0
                                                        ]
                                                    ]))
                                        ]
                                    ]
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N70553) /= 0.0))
                                    then (jseq
                                        [ jwr l_rowIndex (ji ((jrd l_rowIndex) + 1.0))
                                        , jwr l_y (ji ((jrd l_y) + (jrd l_tileHeight)))
                                        ])
                                    else (0.0)
                                , jwr jfirst_N70553 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_setFont_1__hO (jrd l_graphics) (jrd l_font))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_AllBinaryJ2METiledLayer__m_moveDXY_2__pII :: Number -> Number -> Number -> Number
c_AllBinaryJ2METiledLayer__m_moveDXY_2__pII jp_this jp_p_dx jp_p_dy = do
  this <- jnewref jp_this
  p_dx <- jnewref jp_p_dx
  p_dy <- jnewref jp_p_dy
  l_dx <- jnewref 0.0
  l_dy <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_dx (jrd p_dx)
        , jwr l_dy (jrd p_dy)
        , (jm_move_2__hII (c_AllBinaryJ2METiledLayer__uget_tiledLayerP (jrd this)) (jrd l_dx) (jrd l_dy))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AllBinaryTiledLayer__m_moveDXY_2__hII (jrd this) (ji (0.0 - (jrd l_dx))) (ji (0.0 - (jrd l_dy))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AllBinaryJ2METiledLayer__m_setPosition_3__pIII :: Number -> Number -> Number -> Number -> Number
c_AllBinaryJ2METiledLayer__m_setPosition_3__pIII jp_this jp_p_x jp_p_y jp_p_z = do
  this <- jnewref jp_this
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  p_z <- jnewref jp_p_z
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  l_z <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_x (jrd p_x)
        , jwr l_y (jrd p_y)
        , jwr l_z (jrd p_z)
        , (jm_setPosition_2__hII (c_AllBinaryJ2METiledLayer__uget_tiledLayerP (jrd this)) (jrd l_x) (jrd l_y))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AllBinaryTiledLayer__m_setPosition_3__hIII (jrd this) (ji (0.0 - (jrd l_x))) (ji (0.0 - (jrd l_y))) (jrd l_z))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AllBinaryJ2METiledLayer__m_getTiledLayer_0 :: Number -> Number
c_AllBinaryJ2METiledLayer__m_getTiledLayer_0 jp_this = do
  this <- jnewref jp_this
  (c_AllBinaryJ2METiledLayer__uget_tiledLayerP (jrd this))
c_AllBinaryJ2METiledLayer__m_getCellWidth_0 :: Number -> Number
c_AllBinaryJ2METiledLayer__m_getCellWidth_0 jp_this = do
  this <- jnewref jp_this
  (jm_getCellWidth_0 (c_AllBinaryJ2METiledLayer__uget_tiledLayerP (jrd this)))
c_AllBinaryJ2METiledLayer__m_getCellHeight_0 :: Number -> Number
c_AllBinaryJ2METiledLayer__m_getCellHeight_0 jp_this = do
  this <- jnewref jp_this
  (jm_getCellHeight_0 (c_AllBinaryJ2METiledLayer__uget_tiledLayerP (jrd this)))
c_AllBinaryJ2METiledLayer__m_getCell_2__pII :: Number -> Number -> Number -> Number
c_AllBinaryJ2METiledLayer__m_getCell_2__pII jp_this jp_p_col jp_p_row = do
  this <- jnewref jp_this
  p_col <- jnewref jp_p_col
  p_row <- jnewref jp_p_row
  l_col <- jnewref 0.0
  l_row <- jnewref 0.0
  jseq
    [ jwr l_col (jrd p_col)
    , jwr l_row (jrd p_row)
    , (jm_getCell_2__hII (c_AllBinaryJ2METiledLayer__uget_tiledLayerP (jrd this)) (jrd l_col) (jrd l_row))
    ]
c_AllBinaryJ2METiledLayer__m_getColumns_0 :: Number -> Number
c_AllBinaryJ2METiledLayer__m_getColumns_0 jp_this = do
  this <- jnewref jp_this
  (jm_getColumns_0 (c_AllBinaryJ2METiledLayer__uget_tiledLayerP (jrd this)))
c_AllBinaryJ2METiledLayer__m_getRows_0 :: Number -> Number
c_AllBinaryJ2METiledLayer__m_getRows_0 jp_this = do
  this <- jnewref jp_this
  (jm_getRows_0 (c_AllBinaryJ2METiledLayer__uget_tiledLayerP (jrd this)))
c_AllBinaryJ2METiledLayer__m_setCell_3__pIII :: Number -> Number -> Number -> Number -> Number
c_AllBinaryJ2METiledLayer__m_setCell_3__pIII jp_this jp_p_col jp_p_row jp_p_index = do
  this <- jnewref jp_this
  p_col <- jnewref jp_p_col
  p_row <- jnewref jp_p_row
  p_index <- jnewref jp_p_index
  l_col <- jnewref 0.0
  l_row <- jnewref 0.0
  l_index <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_col (jrd p_col)
        , jwr l_row (jrd p_row)
        , jwr l_index (jrd p_index)
        , (jm_setCell_3__hIII (c_AllBinaryJ2METiledLayer__uget_tiledLayerP (jrd this)) (jrd l_col) (jrd l_row) (jrd l_index))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AllBinaryJ2METiledLayer__m_getAnimatedTile_1__pI :: Number -> Number -> Number
c_AllBinaryJ2METiledLayer__m_getAnimatedTile_1__pI jp_this jp_p_animationTileIndex = do
  this <- jnewref jp_this
  p_animationTileIndex <- jnewref jp_p_animationTileIndex
  l_animationTileIndex <- jnewref 0.0
  jseq
    [ jwr l_animationTileIndex (jrd p_animationTileIndex)
    , (jm_getAnimatedTile_1__hI (c_AllBinaryJ2METiledLayer__uget_tiledLayerP (jrd this)) (jrd l_animationTileIndex))
    ]


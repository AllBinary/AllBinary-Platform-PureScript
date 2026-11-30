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
-- jclass AllBinaryTiledLayer extends Layer implements NamedInterface PaintableInterface
-- jfield AllBinaryTiledLayer cellWidth cellHeight halfWidth halfHeight halfCellWidth halfCellHeight dataId
c_AllBinaryTiledLayer__sinit :: JRef
c_AllBinaryTiledLayer__sinit = jnewref 0.0
c_AllBinaryTiledLayer__clinit :: JUnit -> Number
c_AllBinaryTiledLayer__clinit _ =
  if ((jrd c_AllBinaryTiledLayer__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AllBinaryTiledLayer__sinit 1.0
        , (c_Layer__clinit ju)
        , 0.0
        ])
c_AllBinaryTiledLayer__initFields :: Number -> Number
c_AllBinaryTiledLayer__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_AllBinaryTiledLayer__init_5 :: Number -> Number -> Number -> Number -> Number -> Number -> Number
c_AllBinaryTiledLayer__init_5 jp_this jp_p_dataId jp_p_width jp_p_height jp_p_cellWidth jp_p_cellHeight = do
  this <- jnewref jp_this
  p_dataId <- jnewref jp_p_dataId
  p_width <- jnewref jp_p_width
  p_height <- jnewref jp_p_height
  p_cellWidth <- jnewref jp_p_cellWidth
  p_cellHeight <- jnewref jp_p_cellHeight
  l_dataId <- jnewref 0.0
  l_width <- jnewref 0.0
  l_height <- jnewref 0.0
  l_cellWidth <- jnewref 0.0
  l_cellHeight <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_dataId (jrd p_dataId)
        , jwr l_width (jrd p_width)
        , jwr l_height (jrd p_height)
        , jwr l_cellWidth (jrd p_cellWidth)
        , jwr l_cellHeight (jrd p_cellHeight)
        , (c_Layer__init_2 (jrd this) 0.0 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AllBinaryTiledLayer__initFields (jrd this))
        , (c_AllBinaryTiledLayer__uset_dataId (jrd this) (jrd l_dataId))
        , (jm_setLayerWidth_1__hI (jrd this) (jrd l_width))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setLayerHeight_1__hI (jrd this) (jrd l_height))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Layer__m_setPosition_3__hIII (jrd this) 0.0 0.0 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AllBinaryTiledLayer__uset_cellWidth (jrd this) (jrd l_cellWidth))
        , (c_AllBinaryTiledLayer__uset_cellHeight (jrd this) (jrd l_cellHeight))
        , (c_AllBinaryTiledLayer__uset_halfWidth (jrd this) ((jishr (jm_getWidth_0 (jrd this)) 1.0)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AllBinaryTiledLayer__uset_halfHeight (jrd this) ((jishr (jm_getHeight_0 (jrd this)) 1.0)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AllBinaryTiledLayer__uset_halfCellWidth (jrd this) ((jishr (jrd l_cellWidth) 1.0)))
        , (c_AllBinaryTiledLayer__uset_halfCellHeight (jrd this) ((jishr (jrd l_cellHeight) 1.0)))
        , 0.0
        ])
c_AllBinaryTiledLayer__new_5 :: Number -> Number -> Number -> Number -> Number -> Number
c_AllBinaryTiledLayer__new_5 jp_p_dataId jp_p_width jp_p_height jp_p_cellWidth jp_p_cellHeight = do
  p_dataId <- jnewref jp_p_dataId
  p_width <- jnewref jp_p_width
  p_height <- jnewref jp_p_height
  p_cellWidth <- jnewref jp_p_cellWidth
  p_cellHeight <- jnewref jp_p_cellHeight
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AllBinaryTiledLayer__clinit ju)
        , jwr this (jnew jcid_AllBinaryTiledLayer jsize_AllBinaryTiledLayer)
        , (c_AllBinaryTiledLayer__init_5 (jrd this) (jrd p_dataId) (jrd p_width) (jrd p_height) (jrd p_cellWidth) (jrd p_cellHeight))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AllBinaryTiledLayer__m_setCells_1__pA :: Number -> Number -> Number
c_AllBinaryTiledLayer__m_setCells_1__pA jp_this jp_p_mapTwoDArray = do
  this <- jnewref jp_this
  p_mapTwoDArray <- jnewref jp_p_mapTwoDArray
  l_mapTwoDArray <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  l_rows <- jnewref 0.0
  l_columns <- jnewref 0.0
  l_col <- jnewref 0.0
  jfirst_N70274 <- jnewref 0.0
  l_row <- jnewref 0.0
  jfirst_N70282 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_mapTwoDArray (jrd p_mapTwoDArray)
        , jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_5b955c981c91050b")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendint_1__hI (jrd l_stringBuffer) (jr_alen (jrd l_mapTwoDArray)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_444b9d6d211e852e")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendint_1__hI (jrd l_stringBuffer) (jr_alen (jr_aget (jrd l_mapTwoDArray) 0.0)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_d4442b5167763a74")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendint_1__hI (jrd l_stringBuffer) (jm_getRows_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_76880d2783baef5c")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendint_1__hI (jrd l_stringBuffer) (jm_getColumns_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_putF_3__hSOS (c_AllBinaryTiledLayer__uget_logUtil (jrd this)) (jm_toString_0 (jrd l_stringBuffer)) (jrd this) (jr_str (jr_lit "jls_ac3a2ae8f915a2c0")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_rows (jm_getRows_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_columns (jm_getColumns_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_col 0.0
            , jwr jfirst_N70274 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N70274) /= 0.0))
                        then (jwr l_col (ji ((jrd l_col) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N70274 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_col) < (jrd l_columns))))) (\_ -> jseq
                            [ jseq
                                [ jseq
                                    [ jwr l_row 0.0
                                    , jwr jfirst_N70282 1.0
                                    , jseq
                                        [ jseq
                                            [ if (jnot ((jrd jfirst_N70282) /= 0.0))
                                                then (jwr l_row (ji ((jrd l_row) + 1.0)))
                                                else (0.0)
                                            , jwr jfirst_N70282 0.0
                                            ]
                                        , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_row) < (jrd l_rows))))) (\_ -> jseq
                                                    [ jseq
                                                        [ (jm_setCell_3__hIIU (jrd this) (jrd l_col) (jrd l_row) (jr_aget (jr_aget (jrd l_mapTwoDArray) (jrd l_row)) (jrd l_col)))
                                                        , if ((jrd jexc) /= 0.0)
                                                            then ((jr_break ju))
                                                            else (0.0)
                                                        ]
                                                    , jseq
                                                        [ if (jnot ((jrd jfirst_N70282) /= 0.0))
                                                            then (jwr l_row (ji ((jrd l_row) + 1.0)))
                                                            else (0.0)
                                                        , jwr jfirst_N70282 0.0
                                                        ]
                                                    ]))
                                        ]
                                    ]
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N70274) /= 0.0))
                                    then (jwr l_col (ji ((jrd l_col) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N70274 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_AllBinaryTiledLayer__m_updateCells_3__pAII :: Number -> Number -> Number -> Number -> Number
c_AllBinaryTiledLayer__m_updateCells_3__pAII jp_this jp_p_mapTwoDArray jp_p_fromTileId jp_p_toTileId = do
  this <- jnewref jp_this
  p_mapTwoDArray <- jnewref jp_p_mapTwoDArray
  p_fromTileId <- jnewref jp_p_fromTileId
  p_toTileId <- jnewref jp_p_toTileId
  l_mapTwoDArray <- jnewref 0.0
  l_fromTileId <- jnewref 0.0
  l_toTileId <- jnewref 0.0
  l_rows <- jnewref 0.0
  l_columns <- jnewref 0.0
  l_col <- jnewref 0.0
  jfirst_N70632 <- jnewref 0.0
  l_row <- jnewref 0.0
  jfirst_N70640 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_mapTwoDArray (jrd p_mapTwoDArray)
        , jwr l_fromTileId (jrd p_fromTileId)
        , jwr l_toTileId (jrd p_toTileId)
        , jwr l_rows (jm_getRows_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_columns (jm_getColumns_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_col 0.0
            , jwr jfirst_N70632 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N70632) /= 0.0))
                        then (jwr l_col (ji ((jrd l_col) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N70632 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_col) < (jrd l_columns))))) (\_ -> jseq
                            [ jseq
                                [ jseq
                                    [ jwr l_row 0.0
                                    , jwr jfirst_N70640 1.0
                                    , jseq
                                        [ jseq
                                            [ if (jnot ((jrd jfirst_N70640) /= 0.0))
                                                then (jwr l_row (ji ((jrd l_row) + 1.0)))
                                                else (0.0)
                                            , jwr jfirst_N70640 0.0
                                            ]
                                        , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_row) < (jrd l_rows))))) (\_ -> jseq
                                                    [ if ((jrd l_fromTileId) == (jr_aget (jr_aget (jrd l_mapTwoDArray) (jrd l_row)) (jrd l_col)))
                                                        then (jseq
                                                            [ (jr_aset (jr_aget (jrd l_mapTwoDArray) (jrd l_row)) (jrd l_col) (jrd l_toTileId))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            , (jm_setCell_3__hIIU (jrd this) (jrd l_col) (jrd l_row) (jr_aget (jr_aget (jrd l_mapTwoDArray) (jrd l_row)) (jrd l_col)))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            ])
                                                        else (0.0)
                                                    , jseq
                                                        [ if (jnot ((jrd jfirst_N70640) /= 0.0))
                                                            then (jwr l_row (ji ((jrd l_row) + 1.0)))
                                                            else (0.0)
                                                        , jwr jfirst_N70640 0.0
                                                        ]
                                                    ]))
                                        ]
                                    ]
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N70632) /= 0.0))
                                    then (jwr l_col (ji ((jrd l_col) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N70632 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_AllBinaryTiledLayer__m_getName_0 :: Number -> Number
c_AllBinaryTiledLayer__m_getName_0 jp_this = do
  this <- jnewref jp_this
  (jr_classNameOf (jrd this))
c_AllBinaryTiledLayer__m_paint_1__pO :: Number -> Number -> Number
c_AllBinaryTiledLayer__m_paint_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  jseq
    [ jwr l_graphics (jrd p_graphics)
    , 0.0
    ]
c_AllBinaryTiledLayer__m_paintThreed_1__pO :: Number -> Number -> Number
c_AllBinaryTiledLayer__m_paintThreed_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  jseq
    [ jwr l_graphics (jrd p_graphics)
    , 0.0
    ]
c_AllBinaryTiledLayer__m_getX2_0 :: Number -> Number
c_AllBinaryTiledLayer__m_getX2_0 jp_this = do
  this <- jnewref jp_this
  (ji ((c_AllBinaryTiledLayer__uget_x (jrd this)) + (jm_getWidth_0 (jrd this))))
c_AllBinaryTiledLayer__m_getY2_0 :: Number -> Number
c_AllBinaryTiledLayer__m_getY2_0 jp_this = do
  this <- jnewref jp_this
  (ji ((c_AllBinaryTiledLayer__uget_y (jrd this)) + (jm_getHeight_0 (jrd this))))
c_AllBinaryTiledLayer__m_getZ2_0 :: Number -> Number
c_AllBinaryTiledLayer__m_getZ2_0 jp_this = do
  this <- jnewref jp_this
  (ji ((jladd (c_AllBinaryTiledLayer__uget_z (jrd this)) (jm_getDepth_0 (jrd this)))))
c_AllBinaryTiledLayer__m_getCellWidth_0 :: Number -> Number
c_AllBinaryTiledLayer__m_getCellWidth_0 jp_this = do
  this <- jnewref jp_this
  (c_AllBinaryTiledLayer__uget_cellWidth (jrd this))
c_AllBinaryTiledLayer__m_getCellHeight_0 :: Number -> Number
c_AllBinaryTiledLayer__m_getCellHeight_0 jp_this = do
  this <- jnewref jp_this
  (c_AllBinaryTiledLayer__uget_cellHeight (jrd this))
c_AllBinaryTiledLayer__m_getCell_2__pII :: Number -> Number -> Number -> Number
c_AllBinaryTiledLayer__m_getCell_2__pII jp_this jp_p_col jp_p_row = do
  this <- jnewref jp_this
  p_col <- jnewref jp_p_col
  p_row <- jnewref jp_p_row
  l_col <- jnewref 0.0
  l_row <- jnewref 0.0
  jseq
    [ jwr l_col (jrd p_col)
    , jwr l_row (jrd p_row)
    , ((0.0 - 1.0))
    ]
c_AllBinaryTiledLayer__m_getColumns_0 :: Number -> Number
c_AllBinaryTiledLayer__m_getColumns_0 jp_this = do
  this <- jnewref jp_this
  ((0.0 - 1.0))
c_AllBinaryTiledLayer__m_getRows_0 :: Number -> Number
c_AllBinaryTiledLayer__m_getRows_0 jp_this = do
  this <- jnewref jp_this
  ((0.0 - 1.0))
c_AllBinaryTiledLayer__m_setCell_3__pIII :: Number -> Number -> Number -> Number -> Number
c_AllBinaryTiledLayer__m_setCell_3__pIII jp_this jp_p_col jp_p_row jp_p_tileIndex = do
  this <- jnewref jp_this
  p_col <- jnewref jp_p_col
  p_row <- jnewref jp_p_row
  p_tileIndex <- jnewref jp_p_tileIndex
  l_col <- jnewref 0.0
  l_row <- jnewref 0.0
  l_tileIndex <- jnewref 0.0
  jseq
    [ jwr l_col (jrd p_col)
    , jwr l_row (jrd p_row)
    , jwr l_tileIndex (jrd p_tileIndex)
    , 0.0
    ]
c_AllBinaryTiledLayer__m_getHalfWidth_0 :: Number -> Number
c_AllBinaryTiledLayer__m_getHalfWidth_0 jp_this = do
  this <- jnewref jp_this
  (c_AllBinaryTiledLayer__uget_halfWidth (jrd this))
c_AllBinaryTiledLayer__m_getHalfHeight_0 :: Number -> Number
c_AllBinaryTiledLayer__m_getHalfHeight_0 jp_this = do
  this <- jnewref jp_this
  (c_AllBinaryTiledLayer__uget_halfHeight (jrd this))
c_AllBinaryTiledLayer__m_getDataId_0 :: Number -> Number
c_AllBinaryTiledLayer__m_getDataId_0 jp_this = do
  this <- jnewref jp_this
  (c_AllBinaryTiledLayer__uget_dataId (jrd this))
c_AllBinaryTiledLayer__m_getHalfCellWidth_0 :: Number -> Number
c_AllBinaryTiledLayer__m_getHalfCellWidth_0 jp_this = do
  this <- jnewref jp_this
  (c_AllBinaryTiledLayer__uget_halfCellWidth (jrd this))
c_AllBinaryTiledLayer__m_getHalfCellHeight_0 :: Number -> Number
c_AllBinaryTiledLayer__m_getHalfCellHeight_0 jp_this = do
  this <- jnewref jp_this
  (c_AllBinaryTiledLayer__uget_halfCellHeight (jrd this))
c_AllBinaryTiledLayer__m_isOnTileLayer_2__pII :: Number -> Number -> Number -> Number
c_AllBinaryTiledLayer__m_isOnTileLayer_2__pII jp_this jp_p_column jp_p_row = do
  this <- jnewref jp_this
  p_column <- jnewref jp_p_column
  p_row <- jnewref jp_p_row
  l_column <- jnewref 0.0
  l_row <- jnewref 0.0
  jseq
    [ jwr l_column (jrd p_column)
    , jwr l_row (jrd p_row)
    , if (if (if (if ((jm_getColumns_0 (jrd this)) > (jrd l_column)) then ((jm_getRows_0 (jrd this)) > (jrd l_row)) else false) then ((jrd l_row) >= 0.0) else false) then ((jrd l_column) >= 0.0) else false)
        then (1.0)
        else (0.0)
    ]
c_AllBinaryTiledLayer__m_getAnimatedTile_1__pI :: Number -> Number -> Number
c_AllBinaryTiledLayer__m_getAnimatedTile_1__pI jp_this jp_p_animationTileIndex = do
  this <- jnewref jp_this
  p_animationTileIndex <- jnewref jp_p_animationTileIndex
  l_animationTileIndex <- jnewref 0.0
  jseq
    [ jwr l_animationTileIndex (jrd p_animationTileIndex)
    , (jrd l_animationTileIndex)
    ]
-- The String literals (UTF-16 code units) of this file
-- jlit jls_5b955c981c91050b 83, 116, 97, 114, 116, 58, 32, 114, 58, 32
-- jlit jls_444b9d6d211e852e 32, 99, 58, 32
-- jlit jls_d4442b5167763a74 32, 114, 111, 119, 115, 58, 32
-- jlit jls_76880d2783baef5c 32, 99, 111, 108, 117, 109, 110, 115, 58, 32
-- jlit jls_ac3a2ae8f915a2c0 115, 101, 116, 67, 101, 108, 108, 115


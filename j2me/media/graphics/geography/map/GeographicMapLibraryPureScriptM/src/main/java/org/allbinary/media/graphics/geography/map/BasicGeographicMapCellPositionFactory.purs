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
-- jclass BasicGeographicMapCellPositionFactory extends Object
-- jfield BasicGeographicMapCellPositionFactory logUtil geographicMapCellPositionArray geographicMapInterface geographicMapCellPositionFactoryInterface columns rows tiledLayer
c_BasicGeographicMapCellPositionFactory__sinit :: JRef
c_BasicGeographicMapCellPositionFactory__sinit = jnewref 0.0
c_BasicGeographicMapCellPositionFactory__clinit :: JUnit -> Number
c_BasicGeographicMapCellPositionFactory__clinit _ =
  if ((jrd c_BasicGeographicMapCellPositionFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_BasicGeographicMapCellPositionFactory__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_BasicGeographicMapCellPositionFactory__initFields :: Number -> Number
c_BasicGeographicMapCellPositionFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_BasicGeographicMapCellPositionFactory__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasicGeographicMapCellPositionFactory__init_1 :: Number -> Number -> Number
c_BasicGeographicMapCellPositionFactory__init_1 jp_this jp_p_geographicMapInterface = do
  this <- jnewref jp_this
  p_geographicMapInterface <- jnewref jp_p_geographicMapInterface
  l_geographicMapInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_geographicMapInterface (jrd p_geographicMapInterface)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicGeographicMapCellPositionFactory__initFields (jrd this))
        , (c_BasicGeographicMapCellPositionFactory__uset_geographicMapInterface (jrd this) (jrd l_geographicMapInterface))
        , (c_BasicGeographicMapCellPositionFactory__uset_geographicMapCellPositionFactoryInterface (jrd this) (jm_getGeographicMapCellPositionFactoryInterface_0 (c_BasicGeographicMapCellPositionFactory__uget_geographicMapInterface (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicGeographicMapCellPositionFactory__uset_tiledLayer (jrd this) (jm_getAllBinaryTiledLayer_0 (c_BasicGeographicMapCellPositionFactory__uget_geographicMapInterface (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicGeographicMapCellPositionFactory__uset_columns (jrd this) (jm_getColumns_0 (c_BasicGeographicMapCellPositionFactory__uget_tiledLayer (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicGeographicMapCellPositionFactory__uset_rows (jrd this) (jm_getRows_0 (c_BasicGeographicMapCellPositionFactory__uget_tiledLayer (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicGeographicMapCellPositionFactory__uset_geographicMapCellPositionArray (jrd this) (jr_newArray2 (c_BasicGeographicMapCellPositionFactory__uget_rows (jrd this)) (c_BasicGeographicMapCellPositionFactory__uget_columns (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasicGeographicMapCellPositionFactory__new_1 :: Number -> Number
c_BasicGeographicMapCellPositionFactory__new_1 jp_p_geographicMapInterface = do
  p_geographicMapInterface <- jnewref jp_p_geographicMapInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BasicGeographicMapCellPositionFactory__clinit ju)
        , jwr this (jnew jcid_BasicGeographicMapCellPositionFactory jsize_BasicGeographicMapCellPositionFactory)
        , (c_BasicGeographicMapCellPositionFactory__init_1 (jrd this) (jrd p_geographicMapInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_BasicGeographicMapCellPositionFactory__m_init_0 :: Number -> Number
c_BasicGeographicMapCellPositionFactory__m_init_0 jp_this = do
  this <- jnewref jp_this
  l_tiledLayer <- jnewref 0.0
  l_columns <- jnewref 0.0
  l_rows <- jnewref 0.0
  l_width <- jnewref 0.0
  l_height <- jnewref 0.0
  l_column <- jnewref 0.0
  jfirst_N70566 <- jnewref 0.0
  l_row <- jnewref 0.0
  jfirst_N70574 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_tiledLayer (c_BasicGeographicMapCellPositionFactory__uget_tiledLayer (jrd this))
        , jwr l_columns (jm_getColumns_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_rows (jm_getRows_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_width (jm_getCellWidth_0 (jrd l_tiledLayer))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_height (jm_getCellHeight_0 (jrd l_tiledLayer))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_column 0.0
            , jwr jfirst_N70566 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N70566) /= 0.0))
                        then (jwr l_column (ji ((jrd l_column) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N70566 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_column) < (jrd l_columns))))) (\_ -> jseq
                            [ jseq
                                [ jseq
                                    [ jwr l_row 0.0
                                    , jwr jfirst_N70574 1.0
                                    , jseq
                                        [ jseq
                                            [ if (jnot ((jrd jfirst_N70574) /= 0.0))
                                                then (jwr l_row (ji ((jrd l_row) + 1.0)))
                                                else (0.0)
                                            , jwr jfirst_N70574 0.0
                                            ]
                                        , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_row) < (jrd l_rows))))) (\_ -> jseq
                                                    [ jseq
                                                        [ (jm_createInstance_4__hIIII (jrd this) (jrd l_column) (jrd l_row) (jrd l_width) (jrd l_height))
                                                        , if ((jrd jexc) /= 0.0)
                                                            then ((jr_break ju))
                                                            else (0.0)
                                                        ]
                                                    , jseq
                                                        [ if (jnot ((jrd jfirst_N70574) /= 0.0))
                                                            then (jwr l_row (ji ((jrd l_row) + 1.0)))
                                                            else (0.0)
                                                        , jwr jfirst_N70574 0.0
                                                        ]
                                                    ]))
                                        ]
                                    ]
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N70566) /= 0.0))
                                    then (jwr l_column (ji ((jrd l_column) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N70566 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_BasicGeographicMapCellPositionFactory__m_visit_1__pO :: Number -> Number -> Number
c_BasicGeographicMapCellPositionFactory__m_visit_1__pO jp_this jp_p_geographicMapCelPositionFactoryInitVisitorInterface = do
  this <- jnewref jp_this
  p_geographicMapCelPositionFactoryInitVisitorInterface <- jnewref jp_p_geographicMapCelPositionFactoryInitVisitorInterface
  l_geographicMapCelPositionFactoryInitVisitorInterface <- jnewref 0.0
  l_tiledLayer <- jnewref 0.0
  l_columns <- jnewref 0.0
  l_rows <- jnewref 0.0
  l_cellPosition <- jnewref 0.0
  l_column <- jnewref 0.0
  jfirst_N70970 <- jnewref 0.0
  l_row <- jnewref 0.0
  jfirst_N70978 <- jnewref 0.0
  l_e <- jnewref 0.0
  l_commonSeps <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_geographicMapCelPositionFactoryInitVisitorInterface (jrd p_geographicMapCelPositionFactoryInitVisitorInterface)
        , jwr l_tiledLayer (c_BasicGeographicMapCellPositionFactory__uget_tiledLayer (jrd this))
        , jwr l_columns (jm_getColumns_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_rows (jm_getRows_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ jwr l_cellPosition 0.0
                    , jseq
                        [ jwr l_column 0.0
                        , jwr jfirst_N70970 1.0
                        , jseq
                            [ jseq
                                [ if (jnot ((jrd jfirst_N70970) /= 0.0))
                                    then (jwr l_column (ji ((jrd l_column) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N70970 0.0
                                ]
                            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_column) < (jrd l_columns))))) (\_ -> jseq
                                        [ jseq
                                            [ jseq
                                                [ jwr l_row 0.0
                                                , jwr jfirst_N70978 1.0
                                                , jseq
                                                    [ jseq
                                                        [ if (jnot ((jrd jfirst_N70978) /= 0.0))
                                                            then (jwr l_row (ji ((jrd l_row) + 1.0)))
                                                            else (0.0)
                                                        , jwr jfirst_N70978 0.0
                                                        ]
                                                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_row) < (jrd l_rows))))) (\_ -> jseq
                                                                [ jseq
                                                                    [ jwr l_cellPosition (jm_getAt_2__hII (jrd this) (jrd l_column) (jrd l_row))
                                                                    , if ((jrd jexc) /= 0.0)
                                                                        then ((jr_break ju))
                                                                        else (0.0)
                                                                    , (jm_visit_2__hOO (jrd l_geographicMapCelPositionFactoryInitVisitorInterface) (jrd l_tiledLayer) (jrd l_cellPosition))
                                                                    , if ((jrd jexc) /= 0.0)
                                                                        then ((jr_break ju))
                                                                        else (0.0)
                                                                    ]
                                                                , jseq
                                                                    [ if (jnot ((jrd jfirst_N70978) /= 0.0))
                                                                        then (jwr l_row (ji ((jrd l_row) + 1.0)))
                                                                        else (0.0)
                                                                    , jwr jfirst_N70978 0.0
                                                                    ]
                                                                ]))
                                                    ]
                                                ]
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            ]
                                        , jseq
                                            [ if (jnot ((jrd jfirst_N70970) /= 0.0))
                                                then (jwr l_column (ji ((jrd l_column) + 1.0)))
                                                else (0.0)
                                            , jwr jfirst_N70970 0.0
                                            ]
                                        ]))
                            ]
                        ]
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , (jr_break ju)
                    ]))
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , jwr l_commonSeps (c_CommonSeps__s_getInstance_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_put_4__hSOSU (c_BasicGeographicMapCellPositionFactory__uget_logUtil (jrd this)) (jm_toString_0 (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (c_StringMaker__new_0 ju) (jgetf_BRACKET_OPEN (jrd l_commonSeps))) (jrd l_rows)) (jgetf_BRACKET_CLOSE (jrd l_commonSeps))) (jgetf_BRACKET_OPEN (jrd l_commonSeps))) (jrd l_columns)) (jgetf_BRACKET_CLOSE (jrd l_commonSeps)))) (jrd this) (jr_str (jr_lit "jls_e246c779473efd5b")) (jrd l_e))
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
c_BasicGeographicMapCellPositionFactory__m_getAt_2__pII :: Number -> Number -> Number -> Number
c_BasicGeographicMapCellPositionFactory__m_getAt_2__pII jp_this jp_p_i_column jp_p_i_row = do
  this <- jnewref jp_this
  p_i_column <- jnewref jp_p_i_column
  p_i_row <- jnewref jp_p_i_row
  l_i_column <- jnewref 0.0
  l_i_row <- jnewref 0.0
  jseq
    [ jwr l_i_column (jrd p_i_column)
    , jwr l_i_row (jrd p_i_row)
    , (jr_aget (jr_aget (c_BasicGeographicMapCellPositionFactory__uget_geographicMapCellPositionArray (jrd this)) (jrd l_i_row)) (jrd l_i_column))
    ]
c_BasicGeographicMapCellPositionFactory__m_getInstance_1__pO :: Number -> Number -> Number
c_BasicGeographicMapCellPositionFactory__m_getInstance_1__pO jp_this jp_p_anotherMapGeographicMapCellPosition = do
  this <- jnewref jp_this
  p_anotherMapGeographicMapCellPosition <- jnewref jp_p_anotherMapGeographicMapCellPosition
  l_anotherMapGeographicMapCellPosition <- jnewref 0.0
  jseq
    [ jwr l_anotherMapGeographicMapCellPosition (jrd p_anotherMapGeographicMapCellPosition)
    , (jm_getAt_2__hII (jrd this) (jm_getColumn_0 (jrd l_anotherMapGeographicMapCellPosition)) (jm_getRow_0 (jrd l_anotherMapGeographicMapCellPosition)))
    ]
c_BasicGeographicMapCellPositionFactory__m_createInstance_4__pIIII :: Number -> Number -> Number -> Number -> Number -> Number
c_BasicGeographicMapCellPositionFactory__m_createInstance_4__pIIII jp_this jp_p_i_column jp_p_i_row jp_p_width jp_p_height = do
  this <- jnewref jp_this
  p_i_column <- jnewref jp_p_i_column
  p_i_row <- jnewref jp_p_i_row
  p_width <- jnewref jp_p_width
  p_height <- jnewref jp_p_height
  l_i_column <- jnewref 0.0
  l_i_row <- jnewref 0.0
  l_width <- jnewref 0.0
  l_height <- jnewref 0.0
  l_cellPositionCanBeNull <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_i_column (jrd p_i_column)
        , jwr l_i_row (jrd p_i_row)
        , jwr l_width (jrd p_width)
        , jwr l_height (jrd p_height)
        , jwr l_cellPositionCanBeNull (jr_aget (jr_aget (c_BasicGeographicMapCellPositionFactory__uget_geographicMapCellPositionArray (jrd this)) (jrd l_i_row)) (jrd l_i_column))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_cellPositionCanBeNull) == 0.0)
            then (jseq
                [ jwr l_cellPositionCanBeNull (jm_getInstance_7__hOIIIIII (c_BasicGeographicMapCellPositionFactory__uget_geographicMapCellPositionFactoryInterface (jrd this)) (c_BasicGeographicMapCellPositionFactory__uget_geographicMapInterface (jrd this)) (jrd l_i_column) (jrd l_i_row) (c_BasicGeographicMapCellPositionFactory__uget_columns (jrd this)) (c_BasicGeographicMapCellPositionFactory__uget_rows (jrd this)) (jrd l_width) (jrd l_height))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jr_aset (jr_aget (c_BasicGeographicMapCellPositionFactory__uget_geographicMapCellPositionArray (jrd this)) (jrd l_i_row)) (jrd l_i_column) (jrd l_cellPositionCanBeNull))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (jrd l_cellPositionCanBeNull)
        ])
c_BasicGeographicMapCellPositionFactory__m_getColumns_0 :: Number -> Number
c_BasicGeographicMapCellPositionFactory__m_getColumns_0 jp_this = do
  this <- jnewref jp_this
  (c_BasicGeographicMapCellPositionFactory__uget_columns (jrd this))
c_BasicGeographicMapCellPositionFactory__m_getRows_0 :: Number -> Number
c_BasicGeographicMapCellPositionFactory__m_getRows_0 jp_this = do
  this <- jnewref jp_this
  (c_BasicGeographicMapCellPositionFactory__uget_rows (jrd this))
-- The String literals (UTF-16 code units) of this file
-- jlit jls_e246c779473efd5b 118, 105, 115, 105, 116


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
-- jpackage org.allbinary.graphics
-- jclass CellPositionFactory extends Object
-- jfield CellPositionFactory logUtil NONE cellPositionArray columns rows
c_CellPositionFactory__sinit :: JRef
c_CellPositionFactory__sinit = jnewref 0.0
c_CellPositionFactory__sv_SINGLETON :: JRef
c_CellPositionFactory__sv_SINGLETON = jnewref 0.0
c_CellPositionFactory__sget_SINGLETON :: JUnit -> Number
c_CellPositionFactory__sget_SINGLETON _ =
  jseq
    [ (c_CellPositionFactory__clinit ju)
    , (jrd c_CellPositionFactory__sv_SINGLETON)
    ]
c_CellPositionFactory__sset_SINGLETON :: Number -> Number
c_CellPositionFactory__sset_SINGLETON jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_CellPositionFactory__clinit ju)
    , jwr c_CellPositionFactory__sv_SINGLETON (jrd v)
    , (jrd v)
    ]
c_CellPositionFactory__clinit :: JUnit -> Number
c_CellPositionFactory__clinit _ =
  if ((jrd c_CellPositionFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_CellPositionFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_CellPositionFactory__sv_SINGLETON (c_CellPositionFactory__new_0 ju)
        , 0.0
        ])
c_CellPositionFactory__initFields :: Number -> Number
c_CellPositionFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_CellPositionFactory__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CellPositionFactory__uset_NONE (jrd this) (c_CellPosition__new_4 ((0.0 - 1.0)) ((0.0 - 1.0)) ((0.0 - 1.0)) ((0.0 - 1.0))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CellPositionFactory__uset_cellPositionArray (jrd this) (jr_newArray2 0.0 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CellPositionFactory__s_getInstance_0 :: JUnit -> Number
c_CellPositionFactory__s_getInstance_0 _ =
  jseq
    [ (c_CellPositionFactory__clinit ju)
    , (c_CellPositionFactory__sget_SINGLETON ju)
    ]
c_CellPositionFactory__init_0 :: Number -> Number
c_CellPositionFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CellPositionFactory__initFields (jrd this))
        , 0.0
        ])
c_CellPositionFactory__new_0 :: JUnit -> Number
c_CellPositionFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CellPositionFactory__clinit ju)
        , jwr this (jnew jcid_CellPositionFactory jsize_CellPositionFactory)
        , (c_CellPositionFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_CellPositionFactory__m_init_2__pII :: Number -> Number -> Number -> Number
c_CellPositionFactory__m_init_2__pII jp_this jp_p_columns jp_p_rows = do
  this <- jnewref jp_this
  p_columns <- jnewref jp_p_columns
  p_rows <- jnewref jp_p_rows
  l_columns <- jnewref 0.0
  l_rows <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  l_column <- jnewref 0.0
  jfirst_N68153 <- jnewref 0.0
  l_row <- jnewref 0.0
  jfirst_N68161 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_columns (jrd p_columns)
        , jwr l_rows (jrd p_rows)
        , jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_05a600dca59bdfda")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendint_1__hI (jrd l_stringBuffer) (jrd l_columns))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_d4442b5167763a74")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendint_1__hI (jrd l_stringBuffer) (jrd l_rows))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_putF_3__hSOS (c_CellPositionFactory__uget_logUtil (jrd this)) (jm_toString_0 (jrd l_stringBuffer)) (jrd this) (jgetf_INIT (jrd l_commonStrings)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CellPositionFactory__uset_cellPositionArray (jrd this) (jr_newArray2 (jrd l_columns) (jrd l_rows)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CellPositionFactory__uset_columns (jrd this) (jrd l_columns))
        , (c_CellPositionFactory__uset_rows (jrd this) (jrd l_rows))
        , jseq
            [ jwr l_column 0.0
            , jwr jfirst_N68153 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N68153) /= 0.0))
                        then (jwr l_column (ji ((jrd l_column) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N68153 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_column) < (jrd l_columns))))) (\_ -> jseq
                            [ jseq
                                [ jseq
                                    [ jwr l_row 0.0
                                    , jwr jfirst_N68161 1.0
                                    , jseq
                                        [ jseq
                                            [ if (jnot ((jrd jfirst_N68161) /= 0.0))
                                                then (jwr l_row (ji ((jrd l_row) + 1.0)))
                                                else (0.0)
                                            , jwr jfirst_N68161 0.0
                                            ]
                                        , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_row) < (jrd l_rows))))) (\_ -> jseq
                                                    [ jseq
                                                        [ (jm_createInstance_2__hII (jrd this) (jrd l_column) (jrd l_row))
                                                        , if ((jrd jexc) /= 0.0)
                                                            then ((jr_break ju))
                                                            else (0.0)
                                                        ]
                                                    , jseq
                                                        [ if (jnot ((jrd jfirst_N68161) /= 0.0))
                                                            then (jwr l_row (ji ((jrd l_row) + 1.0)))
                                                            else (0.0)
                                                        , jwr jfirst_N68161 0.0
                                                        ]
                                                    ]))
                                        ]
                                    ]
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N68153) /= 0.0))
                                    then (jwr l_column (ji ((jrd l_column) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N68153 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_CellPositionFactory__m_getInstanceColRow_2__pII :: Number -> Number -> Number -> Number
c_CellPositionFactory__m_getInstanceColRow_2__pII jp_this jp_p_i_column jp_p_i_row = do
  this <- jnewref jp_this
  p_i_column <- jnewref jp_p_i_column
  p_i_row <- jnewref jp_p_i_row
  l_i_column <- jnewref 0.0
  l_i_row <- jnewref 0.0
  l_e <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_i_column (jrd p_i_column)
        , jwr l_i_row (jrd p_i_row)
        , jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ (jr_return (jr_aget (jr_aget (c_CellPositionFactory__uget_cellPositionArray (jrd this)) (jrd l_i_column)) (jrd l_i_row)))
                    , (jr_break ju)
                    ]))
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_put_4__hSOSU (c_CellPositionFactory__uget_logUtil (jrd this)) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (c_StringMaker__new_0 ju) (jr_str (jr_lit "jls_e455e957a99b2e0b"))) (jm_getColumns_0 (jrd this))) (jr_str (jr_lit "jls_d4442b5167763a74"))) (jm_getRows_0 (jrd this))) (jr_str (jr_lit "jls_87e800504a261dc8"))) (jrd l_i_column)) (jr_str (jr_lit "jls_09ff4134381263eb"))) (jrd l_i_row))) (jrd this) (jgetf_GET_INSTANCE (jrd l_commonStrings)) (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (c_CellPositionFactory__uget_NONE (jrd this))
                ])
            else (jseq
                [ if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])
c_CellPositionFactory__m_createInstance_2__pII :: Number -> Number -> Number -> Number
c_CellPositionFactory__m_createInstance_2__pII jp_this jp_p_i_column jp_p_i_row = do
  this <- jnewref jp_this
  p_i_column <- jnewref jp_p_i_column
  p_i_row <- jnewref jp_p_i_row
  l_i_column <- jnewref 0.0
  l_i_row <- jnewref 0.0
  l_cellPositionCanBeNull <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_i_column (jrd p_i_column)
        , jwr l_i_row (jrd p_i_row)
        , jwr l_cellPositionCanBeNull (jr_aget (jr_aget (c_CellPositionFactory__uget_cellPositionArray (jrd this)) (jrd l_i_column)) (jrd l_i_row))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_cellPositionCanBeNull) == 0.0)
            then (jseq
                [ jwr l_cellPositionCanBeNull (c_CellPosition__new_4 (jrd l_i_column) (jrd l_i_row) (c_CellPositionFactory__uget_columns (jrd this)) (c_CellPositionFactory__uget_rows (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jr_aset (jr_aget (c_CellPositionFactory__uget_cellPositionArray (jrd this)) (jrd l_i_column)) (jrd l_i_row) (jrd l_cellPositionCanBeNull))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (jrd l_cellPositionCanBeNull)
        ])
c_CellPositionFactory__m_getColumns_0 :: Number -> Number
c_CellPositionFactory__m_getColumns_0 jp_this = do
  this <- jnewref jp_this
  (c_CellPositionFactory__uget_columns (jrd this))
c_CellPositionFactory__m_getRows_0 :: Number -> Number
c_CellPositionFactory__m_getRows_0 jp_this = do
  this <- jnewref jp_this
  (c_CellPositionFactory__uget_rows (jrd this))
-- The String literals (UTF-16 code units) of this file
-- jlit jls_05a600dca59bdfda 73, 110, 105, 116, 58, 32, 99, 111, 108, 117, 109, 110, 115, 58, 32
-- jlit jls_d4442b5167763a74 32, 114, 111, 119, 115, 58, 32
-- jlit jls_e455e957a99b2e0b 99, 111, 108, 117, 109, 110, 115, 58, 32
-- jlit jls_87e800504a261dc8 32, 99, 111, 108, 58, 32
-- jlit jls_09ff4134381263eb 32, 114, 111, 119, 58, 32


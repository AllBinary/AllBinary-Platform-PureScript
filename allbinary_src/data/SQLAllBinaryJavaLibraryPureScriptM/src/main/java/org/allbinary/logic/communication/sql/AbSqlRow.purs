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
-- jpackage org.allbinary.logic.communication.sql
-- jclass AbSqlRow extends AbSqlColumn
-- jfield AbSqlRow logUtil EQUAL_QUOTE ESCAPE_QUOTES GET_ROW METHOD_GET_ROW METHOD_GET_ROWS METHOD_GET_ALL_ROWS METHOD_UPDATE_WHERE METHOD_GET_ROWS_WHERE_BETWEEN METHOD_DELETE_WHERE ROW_VALUE_LABEL ROW_VALUES_LABEL NO_RESULTS_IN_RESULT_SET COLUMN_NAME_LABEL INSERT_END
c_AbSqlRow__sinit :: JRef
c_AbSqlRow__sinit = jnewref 0.0
c_AbSqlRow__clinit :: JUnit -> Number
c_AbSqlRow__clinit _ =
  if ((jrd c_AbSqlRow__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AbSqlRow__sinit 1.0
        , (c_AbSqlColumn__clinit ju)
        , 0.0
        ])
c_AbSqlRow__initFields :: Number -> Number
c_AbSqlRow__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_AbSqlRow__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbSqlRow__uset_EQUAL_QUOTE (jrd this) (jr_str (jr_lit "jls_0477fc9d21efa2ec")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbSqlRow__uset_ESCAPE_QUOTES (jrd this) (jr_str (jr_lit "jls_2fd97e3527ce1ef4")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbSqlRow__uset_GET_ROW (jrd this) (jr_str (jr_lit "jls_583aa227dd12899c")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbSqlRow__uset_METHOD_GET_ROW (jrd this) (jr_str (jr_lit "jls_d2d5320eb57ed128")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbSqlRow__uset_METHOD_GET_ROWS (jrd this) (jr_str (jr_lit "jls_bcc9a4c22675a8a3")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbSqlRow__uset_METHOD_GET_ALL_ROWS (jrd this) (jr_str (jr_lit "jls_dfa3e41a7b7f6d69")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbSqlRow__uset_METHOD_UPDATE_WHERE (jrd this) (jr_str (jr_lit "jls_4674bce323408eae")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbSqlRow__uset_METHOD_GET_ROWS_WHERE_BETWEEN (jrd this) (jr_str (jr_lit "jls_1bf46706c133e2d5")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbSqlRow__uset_METHOD_DELETE_WHERE (jrd this) (jr_str (jr_lit "jls_c4d470041a3d9c33")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbSqlRow__uset_ROW_VALUE_LABEL (jrd this) (jr_str (jr_lit "jls_583aa227dd12899c")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbSqlRow__uset_ROW_VALUES_LABEL (jrd this) (jr_str (jr_lit "jls_341ec7186a37116d")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbSqlRow__uset_NO_RESULTS_IN_RESULT_SET (jrd this) (jr_str (jr_lit "jls_3e96696e95200c22")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbSqlRow__uset_COLUMN_NAME_LABEL (jrd this) (jr_str (jr_lit "jls_23f91137eddd9cac")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbSqlRow__uset_INSERT_END (jrd this) (jr_str (jr_lit "jls_d2608e063bae321c")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AbSqlRow__init_1 :: Number -> Number -> Number
c_AbSqlRow__init_1 jp_this jp_p_databaseConnectionInfoInterface = do
  this <- jnewref jp_this
  p_databaseConnectionInfoInterface <- jnewref jp_p_databaseConnectionInfoInterface
  l_databaseConnectionInfoInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_databaseConnectionInfoInterface (jrd p_databaseConnectionInfoInterface)
        , (c_AbSqlColumn__init_1 (jrd this) (jrd l_databaseConnectionInfoInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbSqlRow__initFields (jrd this))
        , 0.0
        ])
c_AbSqlRow__new_1 :: Number -> Number
c_AbSqlRow__new_1 jp_p_databaseConnectionInfoInterface = do
  p_databaseConnectionInfoInterface <- jnewref jp_p_databaseConnectionInfoInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AbSqlRow__clinit ju)
        , jwr this (jnew jcid_AbSqlRow jsize_AbSqlRow)
        , (c_AbSqlRow__init_1 (jrd this) (jrd p_databaseConnectionInfoInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AbSqlRow__m_getValue_1__pS :: Number -> Number -> Number
c_AbSqlRow__m_getValue_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , if ((jm_isEmpty_1__hS (c_StringValidationUtil__s_getInstance_0 ju) (jrd l_value)) /= 0.0)
        then ((jgetf_EMPTY_STRING (c_AbSqlRow__uget_stringUtil (jrd this))))
        else ((jrd l_value))
    ]
c_AbSqlRow__m_updateWhere_3__pSSO :: Number -> Number -> Number -> Number -> Number
c_AbSqlRow__m_updateWhere_3__pSSO jp_this jp_p_key jp_p_value jp_p_updatedKeyValuePairs = do
  this <- jnewref jp_this
  p_key <- jnewref jp_p_key
  p_value <- jnewref jp_p_value
  p_updatedKeyValuePairs <- jnewref jp_p_updatedKeyValuePairs
  l_key <- jnewref 0.0
  l_value <- jnewref 0.0
  l_updatedKeyValuePairs <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  l_keyArray <- jnewref 0.0
  l_size <- jnewref 0.0
  l_i <- jnewref 0.0
  jfirst_N72687 <- jnewref 0.0
  l_columnName <- jnewref 0.0
  l_columnValue <- jnewref 0.0
  l_sqlStatement <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_key (jrd p_key)
        , jwr l_value (jrd p_value)
        , jwr l_updatedKeyValuePairs (jrd p_updatedKeyValuePairs)
        , jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_UPDATE (c_AbSqlRow__uget_sqlStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hU (jrd l_stringBuffer) (jm_getTableName_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_SET (c_AbSqlRow__uget_sqlStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_keyArray (jm_toArray_0 (jm_keySet_0 (jrd l_updatedKeyValuePairs)))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_size (jr_alen (jrd l_keyArray))
                            , jseq
                                [ jwr l_i 0.0
                                , jwr jfirst_N72687 1.0
                                , jseq
                                    [ jseq
                                        [ if (jnot ((jrd jfirst_N72687) /= 0.0))
                                            then (jwr l_i (ji ((jrd l_i) + 1.0)))
                                            else (0.0)
                                        , jwr jfirst_N72687 0.0
                                        ]
                                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_i) < (jrd l_size))))) (\_ -> jseq
                                                [ jseq
                                                    [ jwr l_columnName (jm_toString_0 (jr_aget (jrd l_keyArray) (jrd l_i)))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_SPACE (c_AbSqlRow__uget_commonSeps (jrd this))))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_columnName))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_append_1__hS (jrd l_stringBuffer) (c_AbSqlRow__uget_EQUAL_QUOTE (jrd this)))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , jwr l_columnValue (jm_get_1__hS (jrd l_updatedKeyValuePairs) (jrd l_columnName))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , if ((jrd l_columnValue) == 0.0)
                                                        then (jwr l_columnValue (jgetf_EMPTY_STRING (c_AbSqlRow__uget_stringUtil (jrd this))))
                                                        else (jseq
                                                            [ jwr l_columnValue (jm_all_1__hS (c_Replace__new_2 (jgetf_CLOSE_QUOTE (c_AbSqlRow__uget_sqlStrings (jrd this))) (c_AbSqlRow__uget_ESCAPE_QUOTES (jrd this))) (jrd l_columnValue))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            ])
                                                    , (jm_append_1 (jrd l_stringBuffer) (jr_strOf (jm_getValue_1__hS (jrd this) (jrd l_columnValue))))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_CLOSE_QUOTE (c_AbSqlRow__uget_sqlStrings (jrd this))))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , if ((jrd l_i) < (ji ((jrd l_size) - 1.0)))
                                                        then (jseq
                                                            [ (jm_append_1__hS (jrd l_stringBuffer) (jgetf_COMMA (c_AbSqlRow__uget_commonSeps (jrd this))))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            ])
                                                        else (0.0)
                                                    ]
                                                , jseq
                                                    [ if (jnot ((jrd jfirst_N72687) /= 0.0))
                                                        then (jwr l_i (ji ((jrd l_i) + 1.0)))
                                                        else (0.0)
                                                    , jwr jfirst_N72687 0.0
                                                    ]
                                                ]))
                                    ]
                                ]
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_WHERE (c_AbSqlRow__uget_sqlStrings (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_key))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_EQUAL_QUOTE (c_AbSqlRow__uget_sqlStrings (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_append_1 (jrd l_stringBuffer) (jr_strOf (jm_getValue_1__hS (jrd this) (jrd l_value))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_CLOSE_QUOTE (c_AbSqlRow__uget_sqlStrings (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_sqlStatement (jm_toString_0 (jrd l_stringBuffer))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_executeSQLStatement_1__hS (jrd this) (jrd l_sqlStatement))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLLOGGING (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                then (jseq
                                    [ (jm_putF_3__hSOS (c_AbSqlRow__uget_logUtil (jrd this)) (jr_concat (jr_strOf (c_AbSqlRow__uget_SUCCESS_SQL_STATEMENT (jrd this))) (jrd l_sqlStatement)) (jrd this) (c_AbSqlRow__uget_METHOD_UPDATE_WHERE (jrd this)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , jwr l_keyArray (jm_toArray_0 (jm_keySet_0 (jrd l_updatedKeyValuePairs)))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLLOGGINGERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hUOSU (c_AbSqlRow__uget_logUtil (jrd this)) (jladd (c_AbSqlRow__uget_FAILED_SQL_STATEMENT (jrd this)) (jrd l_stringBuffer)) (jrd this) (c_AbSqlRow__uget_METHOD_UPDATE_WHERE (jrd this)) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                ])
            else (0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AbSqlRow__m_updateWhere_2__pOO :: Number -> Number -> Number -> Number
c_AbSqlRow__m_updateWhere_2__pOO jp_this jp_p_whereKeyValuePairs jp_p_updatedKeyValuePairs = do
  this <- jnewref jp_this
  p_whereKeyValuePairs <- jnewref jp_p_whereKeyValuePairs
  p_updatedKeyValuePairs <- jnewref jp_p_updatedKeyValuePairs
  l_whereKeyValuePairs <- jnewref 0.0
  l_updatedKeyValuePairs <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  l_keyArray <- jnewref 0.0
  l_size <- jnewref 0.0
  l_i <- jnewref 0.0
  jfirst_N74271 <- jnewref 0.0
  l_columnName <- jnewref 0.0
  l_columnValue <- jnewref 0.0
  l_set <- jnewref 0.0
  l_keyArray2 <- jnewref 0.0
  l_size2 <- jnewref 0.0
  jfirst_N75220 <- jnewref 0.0
  l_key <- jnewref 0.0
  l_value <- jnewref 0.0
  l_sqlStatement <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_whereKeyValuePairs (jrd p_whereKeyValuePairs)
        , jwr l_updatedKeyValuePairs (jrd p_updatedKeyValuePairs)
        , jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_UPDATE (c_AbSqlRow__uget_sqlStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hU (jrd l_stringBuffer) (jm_getTableName_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_SET (c_AbSqlRow__uget_sqlStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_keyArray (jm_toArray_0 (jm_keySet_0 (jrd l_updatedKeyValuePairs)))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_size (jr_alen (jrd l_keyArray))
                            , jseq
                                [ jwr l_i 0.0
                                , jwr jfirst_N74271 1.0
                                , jseq
                                    [ jseq
                                        [ if (jnot ((jrd jfirst_N74271) /= 0.0))
                                            then (jwr l_i (ji ((jrd l_i) + 1.0)))
                                            else (0.0)
                                        , jwr jfirst_N74271 0.0
                                        ]
                                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_i) < (jrd l_size))))) (\_ -> jseq
                                                [ jseq
                                                    [ jwr l_columnName (jm_toString_0 (jr_aget (jrd l_keyArray) (jrd l_i)))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_SPACE (c_AbSqlRow__uget_commonSeps (jrd this))))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_columnName))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_append_1__hS (jrd l_stringBuffer) (c_AbSqlRow__uget_EQUAL_QUOTE (jrd this)))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLLOGGING (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                                        then (jseq
                                                            [ (jm_putF_3__hSOS (c_AbSqlRow__uget_logUtil (jrd this)) (jr_concat (c_AbSqlRow__uget_COLUMN_NAME_LABEL (jrd this)) (jrd l_columnName)) (jrd this) (c_AbSqlRow__uget_METHOD_UPDATE_WHERE (jrd this)))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            ])
                                                        else (0.0)
                                                    , jwr l_columnValue (jm_get_1__hS (jrd l_updatedKeyValuePairs) (jrd l_columnName))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , if ((jrd l_columnValue) == 0.0)
                                                        then (jwr l_columnValue (jgetf_EMPTY_STRING (c_AbSqlRow__uget_stringUtil (jrd this))))
                                                        else (jseq
                                                            [ jwr l_columnValue (jm_all_1__hS (c_Replace__new_2 (jgetf_CLOSE_QUOTE (c_AbSqlRow__uget_sqlStrings (jrd this))) (c_AbSqlRow__uget_ESCAPE_QUOTES (jrd this))) (jrd l_columnValue))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            ])
                                                    , (jm_append_1 (jrd l_stringBuffer) (jr_strOf (jm_getValue_1__hS (jrd this) (jrd l_columnValue))))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_CLOSE_QUOTE (c_AbSqlRow__uget_sqlStrings (jrd this))))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , if ((jrd l_i) < (ji ((jrd l_size) - 1.0)))
                                                        then (jseq
                                                            [ (jm_append_1__hS (jrd l_stringBuffer) (jgetf_COMMA (c_AbSqlRow__uget_commonSeps (jrd this))))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            ])
                                                        else (0.0)
                                                    ]
                                                , jseq
                                                    [ if (jnot ((jrd jfirst_N74271) /= 0.0))
                                                        then (jwr l_i (ji ((jrd l_i) + 1.0)))
                                                        else (0.0)
                                                    , jwr jfirst_N74271 0.0
                                                    ]
                                                ]))
                                    ]
                                ]
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_WHERE (c_AbSqlRow__uget_sqlStrings (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_set (jm_keySet_0 (jrd l_whereKeyValuePairs))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_keyArray2 (jm_toArray_0 (jrd l_set))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_size2 (jr_alen (jrd l_keyArray2))
                            , jseq
                                [ jwr l_i 0.0
                                , jwr jfirst_N75220 1.0
                                , jseq
                                    [ jseq
                                        [ if (jnot ((jrd jfirst_N75220) /= 0.0))
                                            then (jwr l_i (ji ((jrd l_i) + 1.0)))
                                            else (0.0)
                                        , jwr jfirst_N75220 0.0
                                        ]
                                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_i) < (jrd l_size2))))) (\_ -> jseq
                                                [ jseq
                                                    [ jwr l_key (jr_aget (jrd l_keyArray2) (jrd l_i))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , jwr l_value (jm_get_1__hS (jrd l_whereKeyValuePairs) (jrd l_key))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , jseq
                                                        [ (jm_append_1__hS (jrd l_stringBuffer) (jrd l_key))
                                                        , if ((jrd jexc) /= 0.0)
                                                            then ((jr_break ju))
                                                            else (0.0)
                                                        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_EQUAL_QUOTE (c_AbSqlRow__uget_sqlStrings (jrd this))))
                                                        , if ((jrd jexc) /= 0.0)
                                                            then ((jr_break ju))
                                                            else (0.0)
                                                        , (jm_append_1 (jrd l_stringBuffer) (jr_strOf (jm_getValue_1__hS (jrd this) (jrd l_value))))
                                                        , if ((jrd jexc) /= 0.0)
                                                            then ((jr_break ju))
                                                            else (0.0)
                                                        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_CLOSE_QUOTE (c_AbSqlRow__uget_sqlStrings (jrd this))))
                                                        , if ((jrd jexc) /= 0.0)
                                                            then ((jr_break ju))
                                                            else (0.0)
                                                        , if ((jrd l_i) < (ji ((jrd l_size2) - 1.0)))
                                                            then (jseq
                                                                [ (jm_append_1__hS (jrd l_stringBuffer) (jgetf_AND (c_AbSqlRow__uget_sqlStrings (jrd this))))
                                                                , if ((jrd jexc) /= 0.0)
                                                                    then ((jr_break ju))
                                                                    else (0.0)
                                                                ])
                                                            else (0.0)
                                                        ]
                                                    ]
                                                , jseq
                                                    [ if (jnot ((jrd jfirst_N75220) /= 0.0))
                                                        then (jwr l_i (ji ((jrd l_i) + 1.0)))
                                                        else (0.0)
                                                    , jwr jfirst_N75220 0.0
                                                    ]
                                                ]))
                                    ]
                                ]
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_sqlStatement (jm_toString_0 (jrd l_stringBuffer))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_executeSQLStatement_1__hS (jrd this) (jrd l_sqlStatement))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLLOGGING (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                then (jseq
                                    [ (jm_putF_3__hSOS (c_AbSqlRow__uget_logUtil (jrd this)) (jr_concat (jr_strOf (c_AbSqlRow__uget_SUCCESS_SQL_STATEMENT (jrd this))) (jrd l_sqlStatement)) (jrd this) (c_AbSqlRow__uget_METHOD_UPDATE_WHERE (jrd this)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , jwr l_keyArray (jm_toArray_0 (jm_keySet_0 (jrd l_updatedKeyValuePairs)))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLLOGGINGERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hUOSU (c_AbSqlRow__uget_logUtil (jrd this)) (jladd (c_AbSqlRow__uget_FAILED_SQL_STATEMENT (jrd this)) (jrd l_stringBuffer)) (jrd this) (c_AbSqlRow__uget_METHOD_UPDATE_WHERE (jrd this)) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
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
c_AbSqlRow__m_deleteWhere_2__pSS :: Number -> Number -> Number -> Number
c_AbSqlRow__m_deleteWhere_2__pSS jp_this jp_p_key jp_p_value = do
  this <- jnewref jp_this
  p_key <- jnewref jp_p_key
  p_value <- jnewref jp_p_value
  l_key <- jnewref 0.0
  l_value <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  l_sqlStatement <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_key (jrd p_key)
        , jwr l_value (jrd p_value)
        , jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_DELETE (c_AbSqlRow__uget_sqlStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_FROM (c_AbSqlRow__uget_sqlStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hU (jrd l_stringBuffer) (jm_getTableName_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_WHERE (c_AbSqlRow__uget_sqlStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_key))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_EQUAL_QUOTE (c_AbSqlRow__uget_sqlStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_value))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_CLOSE_QUOTE (c_AbSqlRow__uget_sqlStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_sqlStatement (jm_toString_0 (jrd l_stringBuffer))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jm_executeSQLStatement_1__hS (jrd this) (jrd l_sqlStatement))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLLOGGING (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                then (jseq
                                    [ (jm_putF_3__hSOS (c_AbSqlRow__uget_logUtil (jrd this)) (jr_concat (jr_strOf (c_AbSqlRow__uget_SUCCESS_SQL_STATEMENT (jrd this))) (jrd l_sqlStatement)) (jrd this) (c_AbSqlRow__uget_METHOD_DELETE_WHERE (jrd this)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , jwr l_sqlStatement (jm_toString_0 (jrd l_stringBuffer))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLLOGGINGERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_AbSqlRow__uget_logUtil (jrd this)) (jr_concat (jr_strOf (c_AbSqlRow__uget_FAILED_SQL_STATEMENT (jrd this))) (jm_toString_0 (jrd l_stringBuffer))) (jrd this) (c_AbSqlRow__uget_METHOD_DELETE_WHERE (jrd this)) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                ])
            else (0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AbSqlRow__m_deleteWhere_1__pO :: Number -> Number -> Number
c_AbSqlRow__m_deleteWhere_1__pO jp_this jp_p_keysAndValues = do
  this <- jnewref jp_this
  p_keysAndValues <- jnewref jp_p_keysAndValues
  l_keysAndValues <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  l_set <- jnewref 0.0
  l_keyArray <- jnewref 0.0
  l_size <- jnewref 0.0
  l_i <- jnewref 0.0
  jfirst_N77340 <- jnewref 0.0
  l_key <- jnewref 0.0
  l_value <- jnewref 0.0
  l_sqlStatement <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_keysAndValues (jrd p_keysAndValues)
        , jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_DELETE (c_AbSqlRow__uget_sqlStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_FROM (c_AbSqlRow__uget_sqlStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hU (jrd l_stringBuffer) (jm_getTableName_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_WHERE (c_AbSqlRow__uget_sqlStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_set (jm_keySet_0 (jrd l_keysAndValues))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_keyArray (jm_toArray_0 (jrd l_set))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_size (jr_alen (jrd l_keyArray))
                            , jseq
                                [ jwr l_i 0.0
                                , jwr jfirst_N77340 1.0
                                , jseq
                                    [ jseq
                                        [ if (jnot ((jrd jfirst_N77340) /= 0.0))
                                            then (jwr l_i (ji ((jrd l_i) + 1.0)))
                                            else (0.0)
                                        , jwr jfirst_N77340 0.0
                                        ]
                                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_i) < (jrd l_size))))) (\_ -> jseq
                                                [ jseq
                                                    [ jwr l_key (jr_aget (jrd l_keyArray) (jrd l_i))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , jwr l_value (jr_newString1 (jm_get_1__hS (jrd l_keysAndValues) (jrd l_key)))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_key))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_EQUAL_QUOTE (c_AbSqlRow__uget_sqlStrings (jrd this))))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_append_1 (jrd l_stringBuffer) (jr_strOf (jm_getValue_1__hS (jrd this) (jrd l_value))))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_CLOSE_QUOTE (c_AbSqlRow__uget_sqlStrings (jrd this))))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , if ((jrd l_i) < (ji ((jrd l_size) - 1.0)))
                                                        then (jseq
                                                            [ (jm_append_1__hS (jrd l_stringBuffer) (jgetf_AND (c_AbSqlRow__uget_sqlStrings (jrd this))))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            ])
                                                        else (0.0)
                                                    ]
                                                , jseq
                                                    [ if (jnot ((jrd jfirst_N77340) /= 0.0))
                                                        then (jwr l_i (ji ((jrd l_i) + 1.0)))
                                                        else (0.0)
                                                    , jwr jfirst_N77340 0.0
                                                    ]
                                                ]))
                                    ]
                                ]
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_sqlStatement (jm_toString_0 (jrd l_stringBuffer))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_executeSQLStatement_1__hS (jrd this) (jrd l_sqlStatement))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLLOGGING (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                then (jseq
                                    [ (jm_putF_3__hSOS (c_AbSqlRow__uget_logUtil (jrd this)) (jr_concat (jr_strOf (c_AbSqlRow__uget_SUCCESS_SQL_STATEMENT (jrd this))) (jrd l_sqlStatement)) (jrd this) (c_AbSqlRow__uget_METHOD_DELETE_WHERE (jrd this)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , jwr l_set (jm_keySet_0 (jrd l_keysAndValues))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLLOGGINGERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_AbSqlRow__uget_logUtil (jrd this)) (jr_concat (jr_strOf (c_AbSqlRow__uget_FAILED_SQL_STATEMENT (jrd this))) (jm_toString_0 (jrd l_stringBuffer))) (jrd this) (c_AbSqlRow__uget_METHOD_DELETE_WHERE (jrd this)) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                ])
            else (0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AbSqlRow__m_insert_1__pO :: Number -> Number -> Number
c_AbSqlRow__m_insert_1__pO jp_this jp_p_values = do
  this <- jnewref jp_this
  p_values <- jnewref jp_p_values
  l_values <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  l_i <- jnewref 0.0
  jfirst_N78403 <- jnewref 0.0
  l_value <- jnewref 0.0
  l_sqlStatement <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_values (jrd p_values)
        , jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_INSERT_INTO (c_AbSqlRow__uget_sqlStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hU (jrd l_stringBuffer) (jm_getTableName_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_VALUES (c_AbSqlRow__uget_sqlStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ jseq
                        [ jwr l_i 0.0
                        , jwr jfirst_N78403 1.0
                        , jseq
                            [ jseq
                                [ if (jnot ((jrd jfirst_N78403) /= 0.0))
                                    then (jwr l_i (ji ((jrd l_i) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N78403 0.0
                                ]
                            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_i) < (ji ((jm_size_0 (jrd l_values)) - 1.0)))))) (\_ -> jseq
                                        [ jseq
                                            [ jwr l_value (jm_getValue_1__hO (jrd this) (jm_get_1__hI (jrd l_values) (jrd l_i)))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            , jwr l_value (jm_all_1__hS (c_Replace__new_2 (jgetf_ESCAPE (c_AbSqlRow__uget_sqlStrings (jrd this))) (jgetf_DOUBLE_ESCAPE (c_AbSqlRow__uget_sqlStrings (jrd this)))) (jrd l_value))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_value))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_SINGLE_QUOTE_COMMA_SEP (c_AbSqlRow__uget_sqlStrings (jrd this))))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            ]
                                        , jseq
                                            [ if (jnot ((jrd jfirst_N78403) /= 0.0))
                                                then (jwr l_i (ji ((jrd l_i) + 1.0)))
                                                else (0.0)
                                            , jwr jfirst_N78403 0.0
                                            ]
                                        ]))
                            ]
                        ]
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , jwr l_value (jm_getValue_1__hO (jrd this) (jm_get_1__hI (jrd l_values) (ji ((jm_size_0 (jrd l_values)) - 1.0))))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , jwr l_value (jm_all_1__hS (c_Replace__new_2 (jgetf_ESCAPE (c_AbSqlRow__uget_sqlStrings (jrd this))) (jgetf_DOUBLE_ESCAPE (c_AbSqlRow__uget_sqlStrings (jrd this)))) (jrd l_value))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_value))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , (jm_append_1__hS (jrd l_stringBuffer) (c_AbSqlRow__uget_INSERT_END (jrd this)))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , jwr l_sqlStatement (jm_toString_0 (jrd l_stringBuffer))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , (jm_executeSQLStatement_1__hS (jrd this) (jrd l_sqlStatement))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLLOGGING (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                        then (jseq
                            [ (jm_putF_3__hSOU (c_AbSqlRow__uget_logUtil (jrd this)) (jr_concat (jr_strOf (c_AbSqlRow__uget_SUCCESS_SQL_STATEMENT (jrd this))) (jrd l_sqlStatement)) (jrd this) (c_AbSqlRow__uget_INSERT (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            ])
                        else (0.0)
                    , (jr_break ju)
                    ]))
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLLOGGINGERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOUU (c_AbSqlRow__uget_logUtil (jrd this)) (jr_concat (jr_strOf (c_AbSqlRow__uget_FAILED_SQL_STATEMENT (jrd this))) (jm_toString_0 (jrd l_stringBuffer))) (jrd this) (c_AbSqlRow__uget_INSERT (jrd this)) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                ])
            else (0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AbSqlRow__m_getRow_1__pO :: Number -> Number -> Number
c_AbSqlRow__m_getRow_1__pO jp_this jp_p_keysAndValues = do
  this <- jnewref jp_this
  p_keysAndValues <- jnewref jp_p_keysAndValues
  l_keysAndValues <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  l_result <- jnewref 0.0
  l_set <- jnewref 0.0
  l_keyArray <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N79760 <- jnewref 0.0
  l_key <- jnewref 0.0
  l_value <- jnewref 0.0
  l_sqlStatement <- jnewref 0.0
  l_rset <- jnewref 0.0
  l_resultSetMetaData <- jnewref 0.0
  l_columnCount <- jnewref 0.0
  jfirst_N80608 <- jnewref 0.0
  l_columnName <- jnewref 0.0
  l_field <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_keysAndValues (jrd p_keysAndValues)
        , jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_SELECT_ALL_FROM (c_AbSqlRow__uget_sqlStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hU (jrd l_stringBuffer) (jm_getTableName_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_WHERE (c_AbSqlRow__uget_sqlStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jseq
                [ jwr l_result 0.0
                , jwr l_set (jm_keySet_0 (jrd l_keysAndValues))
                ]
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_keyArray (jm_toArray_0 (jrd l_set))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_size (jr_alen (jrd l_keyArray))
                            , jseq
                                [ jwr l_index 0.0
                                , jwr jfirst_N79760 1.0
                                , jseq
                                    [ jseq
                                        [ if (jnot ((jrd jfirst_N79760) /= 0.0))
                                            then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                            else (0.0)
                                        , jwr jfirst_N79760 0.0
                                        ]
                                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                                                [ jseq
                                                    [ jwr l_key (jr_aget (jrd l_keyArray) (jrd l_index))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , jwr l_value (jr_newString1 (jm_get_1__hS (jrd l_keysAndValues) (jrd l_key)))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_key))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_EQUAL_QUOTE (c_AbSqlRow__uget_sqlStrings (jrd this))))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_append_1 (jrd l_stringBuffer) (jr_strOf (jm_getValue_1__hS (jrd this) (jrd l_value))))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_CLOSE_QUOTE (c_AbSqlRow__uget_sqlStrings (jrd this))))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , if ((jrd l_index) < (ji ((jrd l_size) - 1.0)))
                                                        then (jseq
                                                            [ (jm_append_1__hS (jrd l_stringBuffer) (jgetf_AND (c_AbSqlRow__uget_sqlStrings (jrd this))))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            ])
                                                        else (0.0)
                                                    ]
                                                , jseq
                                                    [ if (jnot ((jrd jfirst_N79760) /= 0.0))
                                                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                                        else (0.0)
                                                    , jwr jfirst_N79760 0.0
                                                    ]
                                                ]))
                                    ]
                                ]
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_sqlStatement (jm_toString_0 (jrd l_stringBuffer))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLLOGGING (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                then (jseq
                                    [ (jm_putF_3__hSOS (c_AbSqlRow__uget_logUtil (jrd this)) (jr_concat (jgetf_SQL_STATEMENT_LABEL (c_AbSqlRow__uget_sqlStrings (jrd this))) (jrd l_sqlStatement)) (jrd this) (c_AbSqlRow__uget_METHOD_GET_ROW (jrd this)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , jwr l_rset (jm_executeSQLStatement_1__hS (jrd this) (jrd l_sqlStatement))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_resultSetMetaData (jm_getMetaData_0 (jrd l_rset))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jr_catchBreak (\_ -> jwhile (\_ -> ((jm_next_0 (jrd l_rset)) /= 0.0)) (\_ -> jseq
                                        [ jwr l_result (jm_createHashMap_0 (c_AbSqlRow__uget_stdUtil (jrd this)))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , jwr l_columnCount (jm_getColumnCount_0 (jrd l_resultSetMetaData))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , jseq
                                            [ jwr l_index 1.0
                                            , jwr jfirst_N80608 1.0
                                            , jseq
                                                [ jseq
                                                    [ if (jnot ((jrd jfirst_N80608) /= 0.0))
                                                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                                        else (0.0)
                                                    , jwr jfirst_N80608 0.0
                                                    ]
                                                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) <= (jrd l_columnCount))))) (\_ -> jseq
                                                            [ jseq
                                                                [ jwr l_columnName (jm_getColumnName_1__hI (jrd l_resultSetMetaData) (jrd l_index))
                                                                , if ((jrd jexc) /= 0.0)
                                                                    then ((jr_break ju))
                                                                    else (0.0)
                                                                , jwr l_field (jm_getString_1__hS (jrd l_rset) (jrd l_columnName))
                                                                , if ((jrd jexc) /= 0.0)
                                                                    then ((jr_break ju))
                                                                    else (0.0)
                                                                , (jm_put_2__hSS (jrd l_result) (jrd l_columnName) (jrd l_field))
                                                                , if ((jrd jexc) /= 0.0)
                                                                    then ((jr_break ju))
                                                                    else (0.0)
                                                                ]
                                                            , jseq
                                                                [ if (jnot ((jrd jfirst_N80608) /= 0.0))
                                                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                                                    else (0.0)
                                                                , jwr jfirst_N80608 0.0
                                                                ]
                                                            ]))
                                                ]
                                            ]
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLLOGGING (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                            then (jseq
                                                [ (jm_putF_3__hSOS (c_AbSqlRow__uget_logUtil (jrd this)) (jr_concat (c_AbSqlRow__uget_ROW_VALUE_LABEL (jrd this)) (jm_toString_0 (jrd l_result))) (jrd this) (c_AbSqlRow__uget_METHOD_GET_ROW (jrd this)))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                ])
                                            else (0.0)
                                        , (jr_return (jrd l_result))
                                        ]))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLLOGGINGERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                then (jseq
                                    [ (jm_putF_3__hSOS (c_AbSqlRow__uget_logUtil (jrd this)) (c_AbSqlRow__uget_NO_RESULTS_IN_RESULT_SET (jrd this)) (jrd this) (c_AbSqlRow__uget_METHOD_GET_ROW (jrd this)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jr_return 0.0)
                            , (jr_break ju)
                            ]
                        , jseq
                            [ jwr l_result 0.0
                            , jwr l_set (jm_keySet_0 (jrd l_keysAndValues))
                            ]
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLLOGGINGERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hUOSU (c_AbSqlRow__uget_logUtil (jrd this)) (jladd (c_AbSqlRow__uget_FAILED_SQL_STATEMENT (jrd this)) (jrd l_stringBuffer)) (jrd this) (c_AbSqlRow__uget_METHOD_GET_ROW (jrd this)) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , 0.0
                ])
            else (jseq
                [ if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])
c_AbSqlRow__m_getRows_1__pO :: Number -> Number -> Number
c_AbSqlRow__m_getRows_1__pO jp_this jp_p_keysAndValues = do
  this <- jnewref jp_this
  p_keysAndValues <- jnewref jp_p_keysAndValues
  l_keysAndValues <- jnewref 0.0
  jseq
    [ jwr l_keysAndValues (jrd p_keysAndValues)
    , (jm_getRows_2__hOS (jrd this) (jrd l_keysAndValues) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)))
    ]
c_AbSqlRow__m_getRows_2__pOS :: Number -> Number -> Number -> Number
c_AbSqlRow__m_getRows_2__pOS jp_this jp_p_keysAndValues jp_p_more = do
  this <- jnewref jp_this
  p_keysAndValues <- jnewref jp_p_keysAndValues
  p_more <- jnewref jp_p_more
  l_keysAndValues <- jnewref 0.0
  l_more <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  l_rows <- jnewref 0.0
  l_set <- jnewref 0.0
  l_keyArray <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N81822 <- jnewref 0.0
  l_key <- jnewref 0.0
  l_value <- jnewref 0.0
  l_sqlStatement <- jnewref 0.0
  l_rset <- jnewref 0.0
  l_resultSetMetaData <- jnewref 0.0
  l_result <- jnewref 0.0
  l_columnCount <- jnewref 0.0
  jfirst_N82725 <- jnewref 0.0
  l_columnName <- jnewref 0.0
  l_field <- jnewref 0.0
  l_resultAsString <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_keysAndValues (jrd p_keysAndValues)
        , jwr l_more (jrd p_more)
        , jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_SELECT_ALL_FROM (c_AbSqlRow__uget_sqlStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hU (jrd l_stringBuffer) (jm_getTableName_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_WHERE (c_AbSqlRow__uget_sqlStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_rows (c_BasicArrayListD__new_0 ju)
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_set (jm_keySet_0 (jrd l_keysAndValues))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_keyArray (jm_toArray_0 (jrd l_set))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_size (jr_alen (jrd l_keyArray))
                            , jseq
                                [ jwr l_index 0.0
                                , jwr jfirst_N81822 1.0
                                , jseq
                                    [ jseq
                                        [ if (jnot ((jrd jfirst_N81822) /= 0.0))
                                            then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                            else (0.0)
                                        , jwr jfirst_N81822 0.0
                                        ]
                                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                                                [ jseq
                                                    [ jwr l_key (jr_aget (jrd l_keyArray) (jrd l_index))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , jwr l_value (jr_newString1 (jm_get_1__hS (jrd l_keysAndValues) (jrd l_key)))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_key))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_EQUAL_QUOTE (c_AbSqlRow__uget_sqlStrings (jrd this))))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_append_1 (jrd l_stringBuffer) (jr_strOf (jm_getValue_1__hS (jrd this) (jrd l_value))))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_CLOSE_QUOTE (c_AbSqlRow__uget_sqlStrings (jrd this))))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , if ((jrd l_index) < (ji ((jrd l_size) - 1.0)))
                                                        then (jseq
                                                            [ (jm_append_1__hS (jrd l_stringBuffer) (jgetf_AND (c_AbSqlRow__uget_sqlStrings (jrd this))))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            ])
                                                        else (0.0)
                                                    ]
                                                , jseq
                                                    [ if (jnot ((jrd jfirst_N81822) /= 0.0))
                                                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                                        else (0.0)
                                                    , jwr jfirst_N81822 0.0
                                                    ]
                                                ]))
                                    ]
                                ]
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLLOGGING (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                then (jseq
                                    [ (jm_putF_3__hSOS (c_AbSqlRow__uget_logUtil (jrd this)) (jr_concat (jgetf_SQL_STATEMENT_LABEL (c_AbSqlRow__uget_sqlStrings (jrd this))) (jr_strOf (jrd l_stringBuffer))) (jrd this) (c_AbSqlRow__uget_METHOD_GET_ROWS (jrd this)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_more))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_sqlStatement (jm_toString_0 (jrd l_stringBuffer))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_rset (jm_executeSQLStatement_1__hS (jrd this) (jrd l_sqlStatement))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_resultSetMetaData (jm_getMetaData_0 (jrd l_rset))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jr_catchBreak (\_ -> jwhile (\_ -> ((jm_next_0 (jrd l_rset)) /= 0.0)) (\_ -> jseq
                                        [ jwr l_result (jm_createHashMap_0 (c_AbSqlRow__uget_stdUtil (jrd this)))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , jwr l_columnCount (jm_getColumnCount_0 (jrd l_resultSetMetaData))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , jseq
                                            [ jwr l_index 1.0
                                            , jwr jfirst_N82725 1.0
                                            , jseq
                                                [ jseq
                                                    [ if (jnot ((jrd jfirst_N82725) /= 0.0))
                                                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                                        else (0.0)
                                                    , jwr jfirst_N82725 0.0
                                                    ]
                                                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) <= (jrd l_columnCount))))) (\_ -> jseq
                                                            [ jseq
                                                                [ jwr l_columnName (jm_getColumnName_1__hI (jrd l_resultSetMetaData) (jrd l_index))
                                                                , if ((jrd jexc) /= 0.0)
                                                                    then ((jr_break ju))
                                                                    else (0.0)
                                                                , jwr l_field (jm_getString_1__hS (jrd l_rset) (jrd l_columnName))
                                                                , if ((jrd jexc) /= 0.0)
                                                                    then ((jr_break ju))
                                                                    else (0.0)
                                                                , (jm_put_2__hSS (jrd l_result) (jrd l_columnName) (jrd l_field))
                                                                , if ((jrd jexc) /= 0.0)
                                                                    then ((jr_break ju))
                                                                    else (0.0)
                                                                ]
                                                            , jseq
                                                                [ if (jnot ((jrd jfirst_N82725) /= 0.0))
                                                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                                                    else (0.0)
                                                                , jwr jfirst_N82725 0.0
                                                                ]
                                                            ]))
                                                ]
                                            ]
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , jwr l_resultAsString (jm_toString_0 (jrd l_result))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLLOGGING (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                            then (jseq
                                                [ (jm_putF_3__hSOS (c_AbSqlRow__uget_logUtil (jrd this)) (jr_concat (c_AbSqlRow__uget_GET_ROW (jrd this)) (jrd l_resultAsString)) (jrd this) (c_AbSqlRow__uget_METHOD_GET_ROWS (jrd this)))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                ])
                                            else (0.0)
                                        , (jm_add_1__hO (jrd l_rows) (jrd l_result))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ]))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_return (jrd l_rows))
                            , (jr_break ju)
                            ]
                        , jwr l_rows (c_BasicArrayListD__new_0 ju)
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLLOGGINGERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hUOSU (c_AbSqlRow__uget_logUtil (jrd this)) (jladd (c_AbSqlRow__uget_FAILED_SQL_STATEMENT (jrd this)) (jrd l_stringBuffer)) (jrd this) (c_AbSqlRow__uget_METHOD_GET_ROWS (jrd this)) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , 0.0
                ])
            else (jseq
                [ if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])
c_AbSqlRow__m_getAllRows_0 :: Number -> Number
c_AbSqlRow__m_getAllRows_0 jp_this = do
  this <- jnewref jp_this
  l_stringBuffer <- jnewref 0.0
  l_rows <- jnewref 0.0
  l_sqlStatement <- jnewref 0.0
  l_rset <- jnewref 0.0
  l_resultSetMetaData <- jnewref 0.0
  l_result <- jnewref 0.0
  l_columnCount <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N84028 <- jnewref 0.0
  l_columnName <- jnewref 0.0
  l_field <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_SELECT_ALL_FROM (c_AbSqlRow__uget_sqlStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hU (jrd l_stringBuffer) (jm_getTableName_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLLOGGING (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                        then (jseq
                            [ (jm_putF_3__hSOS (c_AbSqlRow__uget_logUtil (jrd this)) (jr_concat (jgetf_SQL_STATEMENT_LABEL (c_AbSqlRow__uget_sqlStrings (jrd this))) (jr_strOf (jrd l_stringBuffer))) (jrd this) (c_AbSqlRow__uget_METHOD_GET_ALL_ROWS (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            ])
                        else (0.0)
                    , jwr l_rows (c_BasicArrayListD__new_0 ju)
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , jwr l_sqlStatement (jm_toString_0 (jrd l_stringBuffer))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , jwr l_rset (jm_executeSQLStatement_1__hS (jrd this) (jrd l_sqlStatement))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , jwr l_resultSetMetaData (jm_getMetaData_0 (jrd l_rset))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , jr_catchBreak (\_ -> jwhile (\_ -> ((jm_next_0 (jrd l_rset)) /= 0.0)) (\_ -> jseq
                                [ jwr l_result (jm_createHashMap_0 (c_AbSqlRow__uget_stdUtil (jrd this)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_columnCount (jm_getColumnCount_0 (jrd l_resultSetMetaData))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jseq
                                    [ jwr l_index 1.0
                                    , jwr jfirst_N84028 1.0
                                    , jseq
                                        [ jseq
                                            [ if (jnot ((jrd jfirst_N84028) /= 0.0))
                                                then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                                else (0.0)
                                            , jwr jfirst_N84028 0.0
                                            ]
                                        , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) <= (jrd l_columnCount))))) (\_ -> jseq
                                                    [ jseq
                                                        [ jwr l_columnName (jm_getColumnName_1__hI (jrd l_resultSetMetaData) (jrd l_index))
                                                        , if ((jrd jexc) /= 0.0)
                                                            then ((jr_break ju))
                                                            else (0.0)
                                                        , jwr l_field (jm_getString_1__hS (jrd l_rset) (jrd l_columnName))
                                                        , if ((jrd jexc) /= 0.0)
                                                            then ((jr_break ju))
                                                            else (0.0)
                                                        , (jm_put_2__hSS (jrd l_result) (jrd l_columnName) (jrd l_field))
                                                        , if ((jrd jexc) /= 0.0)
                                                            then ((jr_break ju))
                                                            else (0.0)
                                                        ]
                                                    , jseq
                                                        [ if (jnot ((jrd jfirst_N84028) /= 0.0))
                                                            then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                                            else (0.0)
                                                        , jwr jfirst_N84028 0.0
                                                        ]
                                                    ]))
                                        ]
                                    ]
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLLOGGING (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                    then (jseq
                                        [ (jm_putF_3__hSOS (c_AbSqlRow__uget_logUtil (jrd this)) (jr_concat (c_AbSqlRow__uget_ROW_VALUES_LABEL (jrd this)) (jm_toString_0 (jrd l_result))) (jrd this) (c_AbSqlRow__uget_METHOD_GET_ALL_ROWS (jrd this)))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                    else (0.0)
                                , (jm_add_1__hO (jrd l_rows) (jrd l_result))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , (jr_return (jrd l_rows))
                    , (jr_break ju)
                    ]))
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLLOGGINGERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hUOSU (c_AbSqlRow__uget_logUtil (jrd this)) (jladd (c_AbSqlRow__uget_FAILED_SQL_STATEMENT (jrd this)) (jrd l_stringBuffer)) (jrd this) (c_AbSqlRow__uget_METHOD_GET_ALL_ROWS (jrd this)) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , 0.0
                ])
            else (jseq
                [ if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])
c_AbSqlRow__m_getRowsWhereBetween_4__pOSSS :: Number -> Number -> Number -> Number -> Number -> Number
c_AbSqlRow__m_getRowsWhereBetween_4__pOSSS jp_this jp_p_whereKeyValuePairs jp_p_betweenColumn jp_p_smallest jp_p_largest = do
  this <- jnewref jp_this
  p_whereKeyValuePairs <- jnewref jp_p_whereKeyValuePairs
  p_betweenColumn <- jnewref jp_p_betweenColumn
  p_smallest <- jnewref jp_p_smallest
  p_largest <- jnewref jp_p_largest
  l_whereKeyValuePairs <- jnewref 0.0
  l_betweenColumn <- jnewref 0.0
  l_smallest <- jnewref 0.0
  l_largest <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  l_rows <- jnewref 0.0
  l_set <- jnewref 0.0
  l_key <- jnewref 0.0
  l_value <- jnewref 0.0
  l_keyArray <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N85087 <- jnewref 0.0
  l_sqlStatement <- jnewref 0.0
  l_rset <- jnewref 0.0
  l_resultSetMetaData <- jnewref 0.0
  l_result <- jnewref 0.0
  l_columnNames <- jnewref 0.0
  l_columnCount <- jnewref 0.0
  l_columnName <- jnewref 0.0
  l_field <- jnewref 0.0
  jfirst_N86329 <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_whereKeyValuePairs (jrd p_whereKeyValuePairs)
        , jwr l_betweenColumn (jrd p_betweenColumn)
        , jwr l_smallest (jrd p_smallest)
        , jwr l_largest (jrd p_largest)
        , jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_SELECT_ALL_FROM (c_AbSqlRow__uget_sqlStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hU (jrd l_stringBuffer) (jm_getTableName_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_rows (c_BasicArrayListD__new_0 ju)
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jm_append_1__hS (jrd l_stringBuffer) (jgetf_WHERE (c_AbSqlRow__uget_sqlStrings (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_set (jm_keySet_0 (jrd l_whereKeyValuePairs))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_key 0.0
                            , jwr l_value 0.0
                            , jwr l_keyArray (jm_toArray_0 (jrd l_set))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_size (jr_alen (jrd l_keyArray))
                            , jseq
                                [ jwr l_index 0.0
                                , jwr jfirst_N85087 1.0
                                , jseq
                                    [ jseq
                                        [ if (jnot ((jrd jfirst_N85087) /= 0.0))
                                            then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                            else (0.0)
                                        , jwr jfirst_N85087 0.0
                                        ]
                                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                                                [ jseq
                                                    [ jwr l_key (jr_aget (jrd l_keyArray) (jrd l_index))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , jwr l_value (jm_get_1__hS (jrd l_whereKeyValuePairs) (jrd l_key))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_key))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_EQUAL_QUOTE (c_AbSqlRow__uget_sqlStrings (jrd this))))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_append_1 (jrd l_stringBuffer) (jr_strOf (jm_getValue_1__hS (jrd this) (jrd l_value))))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_CLOSE_QUOTE (c_AbSqlRow__uget_sqlStrings (jrd this))))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_AND (c_AbSqlRow__uget_sqlStrings (jrd this))))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    ]
                                                , jseq
                                                    [ if (jnot ((jrd jfirst_N85087) /= 0.0))
                                                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                                        else (0.0)
                                                    , jwr jfirst_N85087 0.0
                                                    ]
                                                ]))
                                    ]
                                ]
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_betweenColumn))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_MORE_THAN_QUOTE (c_AbSqlRow__uget_sqlStrings (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_smallest))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_CLOSE_QUOTE (c_AbSqlRow__uget_sqlStrings (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_AND (c_AbSqlRow__uget_sqlStrings (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_betweenColumn))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_LESS_THAN_QUOTE (c_AbSqlRow__uget_sqlStrings (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_largest))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_CLOSE_QUOTE (c_AbSqlRow__uget_sqlStrings (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_sqlStatement (jm_toString_0 (jrd l_stringBuffer))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLLOGGING (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                then (jseq
                                    [ (jm_putF_3__hSOS (c_AbSqlRow__uget_logUtil (jrd this)) (jr_concat (jgetf_SQL_STATEMENT_LABEL (c_AbSqlRow__uget_sqlStrings (jrd this))) (jrd l_sqlStatement)) (jrd this) (c_AbSqlRow__uget_METHOD_GET_ROWS_WHERE_BETWEEN (jrd this)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , jwr l_rset (jm_executeSQLStatement_1__hS (jrd this) (jrd l_sqlStatement))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_resultSetMetaData (jm_getMetaData_0 (jrd l_rset))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_result 0.0
                            , jwr l_columnNames 0.0
                            , jwr l_columnCount 0.0
                            , jwr l_columnName 0.0
                            , jwr l_field 0.0
                            , jr_catchBreak (\_ -> jwhile (\_ -> ((jm_next_0 (jrd l_rset)) /= 0.0)) (\_ -> jseq
                                        [ jwr l_result (jm_createHashMap_0 (c_AbSqlRow__uget_stdUtil (jrd this)))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , jwr l_columnNames (c_BasicArrayListD__new_0 ju)
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , jwr l_columnCount (jm_getColumnCount_0 (jrd l_resultSetMetaData))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , jseq
                                            [ jwr l_index 1.0
                                            , jwr jfirst_N86329 1.0
                                            , jseq
                                                [ jseq
                                                    [ if (jnot ((jrd jfirst_N86329) /= 0.0))
                                                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                                        else (0.0)
                                                    , jwr jfirst_N86329 0.0
                                                    ]
                                                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) <= (jrd l_columnCount))))) (\_ -> jseq
                                                            [ jseq
                                                                [ jwr l_columnName (jm_getColumnName_1__hI (jrd l_resultSetMetaData) (jrd l_index))
                                                                , if ((jrd jexc) /= 0.0)
                                                                    then ((jr_break ju))
                                                                    else (0.0)
                                                                , jwr l_field (jm_getString_1__hS (jrd l_rset) (jrd l_columnName))
                                                                , if ((jrd jexc) /= 0.0)
                                                                    then ((jr_break ju))
                                                                    else (0.0)
                                                                , (jm_put_2__hSS (jrd l_result) (jrd l_columnName) (jrd l_field))
                                                                , if ((jrd jexc) /= 0.0)
                                                                    then ((jr_break ju))
                                                                    else (0.0)
                                                                ]
                                                            , jseq
                                                                [ if (jnot ((jrd jfirst_N86329) /= 0.0))
                                                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                                                    else (0.0)
                                                                , jwr jfirst_N86329 0.0
                                                                ]
                                                            ]))
                                                ]
                                            ]
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLLOGGING (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                            then (jseq
                                                [ (jm_putF_3__hSOS (c_AbSqlRow__uget_logUtil (jrd this)) (jr_concat (c_AbSqlRow__uget_ROW_VALUE_LABEL (jrd this)) (jm_toString_0 (jrd l_result))) (jrd this) (c_AbSqlRow__uget_METHOD_GET_ROWS_WHERE_BETWEEN (jrd this)))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                ])
                                            else (0.0)
                                        , (jm_add_1__hO (jrd l_rows) (jrd l_result))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ]))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_return (jrd l_rows))
                            , (jr_break ju)
                            ]
                        , jwr l_rows (c_BasicArrayListD__new_0 ju)
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLLOGGINGERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hUOSU (c_AbSqlRow__uget_logUtil (jrd this)) (jladd (c_AbSqlRow__uget_FAILED_SQL_STATEMENT (jrd this)) (jrd l_stringBuffer)) (jrd this) (c_AbSqlRow__uget_METHOD_GET_ROWS_WHERE_BETWEEN (jrd this)) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , 0.0
                ])
            else (jseq
                [ if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])
c_AbSqlRow__m_getRowsWhereBetween_3__pSSS :: Number -> Number -> Number -> Number -> Number
c_AbSqlRow__m_getRowsWhereBetween_3__pSSS jp_this jp_p_betweenColumn jp_p_smallest jp_p_largest = do
  this <- jnewref jp_this
  p_betweenColumn <- jnewref jp_p_betweenColumn
  p_smallest <- jnewref jp_p_smallest
  p_largest <- jnewref jp_p_largest
  l_betweenColumn <- jnewref 0.0
  l_smallest <- jnewref 0.0
  l_largest <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  l_rows <- jnewref 0.0
  l_sqlStatement <- jnewref 0.0
  l_rset <- jnewref 0.0
  l_resultSetMetaData <- jnewref 0.0
  l_columnName <- jnewref 0.0
  l_field <- jnewref 0.0
  l_result <- jnewref 0.0
  l_columnNames <- jnewref 0.0
  l_columnCount <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N88110 <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_betweenColumn (jrd p_betweenColumn)
        , jwr l_smallest (jrd p_smallest)
        , jwr l_largest (jrd p_largest)
        , jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_SELECT_ALL_FROM (c_AbSqlRow__uget_sqlStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hU (jrd l_stringBuffer) (jm_getTableName_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_rows (c_BasicArrayListD__new_0 ju)
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jm_append_1__hS (jrd l_stringBuffer) (jgetf_WHERE (c_AbSqlRow__uget_sqlStrings (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_betweenColumn))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_MORE_THAN_QUOTE (c_AbSqlRow__uget_sqlStrings (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_smallest))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_CLOSE_QUOTE (c_AbSqlRow__uget_sqlStrings (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_AND (c_AbSqlRow__uget_sqlStrings (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_betweenColumn))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_LESS_THAN_QUOTE (c_AbSqlRow__uget_sqlStrings (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_largest))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_CLOSE_QUOTE (c_AbSqlRow__uget_sqlStrings (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_sqlStatement (jm_toString_0 (jrd l_stringBuffer))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLLOGGING (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                then (jseq
                                    [ (jm_putF_3__hSOS (c_AbSqlRow__uget_logUtil (jrd this)) (jr_concat (jgetf_SQL_STATEMENT_LABEL (c_AbSqlRow__uget_sqlStrings (jrd this))) (jrd l_sqlStatement)) (jrd this) (c_AbSqlRow__uget_METHOD_GET_ROWS_WHERE_BETWEEN (jrd this)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , jwr l_rset (jm_executeSQLStatement_1__hS (jrd this) (jrd l_sqlStatement))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_resultSetMetaData (jm_getMetaData_0 (jrd l_rset))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_columnName 0.0
                            , jwr l_field 0.0
                            , jwr l_result 0.0
                            , jwr l_columnNames 0.0
                            , jwr l_columnCount 0.0
                            , jr_catchBreak (\_ -> jwhile (\_ -> ((jm_next_0 (jrd l_rset)) /= 0.0)) (\_ -> jseq
                                        [ jwr l_result (jm_createHashMap_0 (c_AbSqlRow__uget_stdUtil (jrd this)))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , jwr l_columnNames (c_BasicArrayListD__new_0 ju)
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , jwr l_columnCount (jm_getColumnCount_0 (jrd l_resultSetMetaData))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , jseq
                                            [ jwr l_index 1.0
                                            , jwr jfirst_N88110 1.0
                                            , jseq
                                                [ jseq
                                                    [ if (jnot ((jrd jfirst_N88110) /= 0.0))
                                                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                                        else (0.0)
                                                    , jwr jfirst_N88110 0.0
                                                    ]
                                                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) <= (jrd l_columnCount))))) (\_ -> jseq
                                                            [ jseq
                                                                [ jwr l_columnName (jm_getColumnName_1__hI (jrd l_resultSetMetaData) (jrd l_index))
                                                                , if ((jrd jexc) /= 0.0)
                                                                    then ((jr_break ju))
                                                                    else (0.0)
                                                                , jwr l_field (jm_getString_1__hS (jrd l_rset) (jrd l_columnName))
                                                                , if ((jrd jexc) /= 0.0)
                                                                    then ((jr_break ju))
                                                                    else (0.0)
                                                                , (jm_put_2__hSS (jrd l_result) (jrd l_columnName) (jrd l_field))
                                                                , if ((jrd jexc) /= 0.0)
                                                                    then ((jr_break ju))
                                                                    else (0.0)
                                                                ]
                                                            , jseq
                                                                [ if (jnot ((jrd jfirst_N88110) /= 0.0))
                                                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                                                    else (0.0)
                                                                , jwr jfirst_N88110 0.0
                                                                ]
                                                            ]))
                                                ]
                                            ]
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLLOGGING (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                            then (jseq
                                                [ (jm_putF_3__hSOS (c_AbSqlRow__uget_logUtil (jrd this)) (jr_concat (c_AbSqlRow__uget_ROW_VALUE_LABEL (jrd this)) (jm_toString_0 (jrd l_result))) (jrd this) (c_AbSqlRow__uget_METHOD_GET_ROWS_WHERE_BETWEEN (jrd this)))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                ])
                                            else (0.0)
                                        , (jm_add_1__hO (jrd l_rows) (jrd l_result))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ]))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_return (jrd l_rows))
                            , (jr_break ju)
                            ]
                        , jwr l_rows (c_BasicArrayListD__new_0 ju)
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLLOGGINGERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hUOSU (c_AbSqlRow__uget_logUtil (jrd this)) (jladd (c_AbSqlRow__uget_FAILED_SQL_STATEMENT (jrd this)) (jrd l_stringBuffer)) (jrd this) (c_AbSqlRow__uget_METHOD_GET_ROWS_WHERE_BETWEEN (jrd this)) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , 0.0
                ])
            else (jseq
                [ if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_0477fc9d21efa2ec 61, 34
-- jlit jls_2fd97e3527ce1ef4 92, 34
-- jlit jls_583aa227dd12899c 82, 111, 119, 32, 86, 97, 108, 117, 101, 58, 32
-- jlit jls_d2d5320eb57ed128 103, 101, 116, 82, 111, 119, 40, 41
-- jlit jls_bcc9a4c22675a8a3 103, 101, 116, 82, 111, 119, 115, 40, 41
-- jlit jls_dfa3e41a7b7f6d69 103, 101, 116, 65, 108, 108, 82, 111, 119, 115, 40, 41
-- jlit jls_4674bce323408eae 117, 112, 100, 97, 116, 101, 87, 104, 101, 114, 101, 40, 41
-- jlit jls_1bf46706c133e2d5 103, 101, 116, 82, 111, 119, 115, 87, 104, 101, 114, 101, 66, 101, 116, 119, 101, 101, 110, 40, 41
-- jlit jls_c4d470041a3d9c33 100, 101, 108, 101, 116, 101, 87, 104, 101, 114, 101, 40, 41
-- jlit jls_341ec7186a37116d 82, 111, 119, 32, 86, 97, 108, 117, 101, 115, 58, 32
-- jlit jls_3e96696e95200c22 78, 111, 32, 82, 101, 115, 117, 108, 116, 115, 32, 105, 110, 32, 82, 101, 115, 117, 108, 116, 83, 101, 116
-- jlit jls_23f91137eddd9cac 99, 111, 108, 117, 109, 110, 78, 97, 109, 101, 58, 32
-- jlit jls_d2608e063bae321c 39, 41


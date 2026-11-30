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
-- jclass AbSqlColumn extends AbSqlTable
-- jfield AbSqlColumn logUtil LARGEST_INT_VALUE_IN_COLUMN METHOD_GET_LARGETS_INTEGER_IN_COLUMN METHOD_GET_COLUMN METHOD_GET_COLUMN_WHERE INVALID_RESULT
c_AbSqlColumn__sinit :: JRef
c_AbSqlColumn__sinit = jnewref 0.0
c_AbSqlColumn__clinit :: JUnit -> Number
c_AbSqlColumn__clinit _ =
  if ((jrd c_AbSqlColumn__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AbSqlColumn__sinit 1.0
        , (c_AbSqlTable__clinit ju)
        , 0.0
        ])
c_AbSqlColumn__initFields :: Number -> Number
c_AbSqlColumn__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_AbSqlColumn__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbSqlColumn__uset_LARGEST_INT_VALUE_IN_COLUMN (jrd this) (jr_str (jr_lit "jls_287b691f367c5e5b")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbSqlColumn__uset_METHOD_GET_LARGETS_INTEGER_IN_COLUMN (jrd this) (jr_str (jr_lit "jls_f14f175be032c00d")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbSqlColumn__uset_METHOD_GET_COLUMN (jrd this) (jr_str (jr_lit "jls_f141ac69d95abd6b")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbSqlColumn__uset_METHOD_GET_COLUMN_WHERE (jrd this) (jr_str (jr_lit "jls_cfc6bba7283c6b56")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbSqlColumn__uset_INVALID_RESULT (jrd this) (jr_str (jr_lit "jls_d78bed419778121a")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AbSqlColumn__init_1 :: Number -> Number -> Number
c_AbSqlColumn__init_1 jp_this jp_p_databaseConnectionInfoInterface = do
  this <- jnewref jp_this
  p_databaseConnectionInfoInterface <- jnewref jp_p_databaseConnectionInfoInterface
  l_databaseConnectionInfoInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_databaseConnectionInfoInterface (jrd p_databaseConnectionInfoInterface)
        , (c_AbSqlTable__init_1 (jrd this) (jrd l_databaseConnectionInfoInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbSqlColumn__initFields (jrd this))
        , 0.0
        ])
c_AbSqlColumn__new_1 :: Number -> Number
c_AbSqlColumn__new_1 jp_p_databaseConnectionInfoInterface = do
  p_databaseConnectionInfoInterface <- jnewref jp_p_databaseConnectionInfoInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AbSqlColumn__clinit ju)
        , jwr this (jnew jcid_AbSqlColumn jsize_AbSqlColumn)
        , (c_AbSqlColumn__init_1 (jrd this) (jrd p_databaseConnectionInfoInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AbSqlColumn__m_getLargestIntegerInColumnWhere_3__pSSS :: Number -> Number -> Number -> Number -> Number
c_AbSqlColumn__m_getLargestIntegerInColumnWhere_3__pSSS jp_this jp_p_columnName jp_p_key jp_p_value = do
  this <- jnewref jp_this
  p_columnName <- jnewref jp_p_columnName
  p_key <- jnewref jp_p_key
  p_value <- jnewref jp_p_value
  l_columnName <- jnewref 0.0
  l_key <- jnewref 0.0
  l_value <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  l_sqlStatement <- jnewref 0.0
  l_largest <- jnewref 0.0
  l_rset <- jnewref 0.0
  l_intValue <- jnewref 0.0
  l_largestAsString <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_columnName (jrd p_columnName)
        , jwr l_key (jrd p_key)
        , jwr l_value (jrd p_value)
        , jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_SELECT (c_AbSqlColumn__uget_sqlStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_columnName))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_FROM (c_AbSqlColumn__uget_sqlStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hU (jrd l_stringBuffer) (jm_getTableName_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_WHERE (c_AbSqlColumn__uget_sqlStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_key))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_EQUAL_QUOTE (c_AbSqlColumn__uget_sqlStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_value))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_CLOSE_QUOTE (c_AbSqlColumn__uget_sqlStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_sqlStatement (jm_toString_0 (jrd l_stringBuffer))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jseq
                [ jwr l_largest 0.0
                , jwr l_rset (c_AbSqlColumn__u_executeSQLStatement_1__hS (jrd this) (jrd l_sqlStatement))
                ]
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jr_catchBreak (\_ -> jwhile (\_ -> ((jm_next_0 (jrd l_rset)) /= 0.0)) (\_ -> jseq
                                        [ jwr l_intValue (jm_getInt_1__hS (jrd l_rset) (jrd l_columnName))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , if ((jrd l_intValue) > (jrd l_largest))
                                            then (jwr l_largest (jrd l_intValue))
                                            else (0.0)
                                        ]))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_largestAsString (jm_toString_0 (c_Integer__new_1 (jrd l_largest)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLLOGGING (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                then (jseq
                                    [ (jm_delete_2__hII (jrd l_stringBuffer) 0.0 (jm_length_0 (jrd l_stringBuffer)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_SQL_STATEMENT_LABEL (c_AbSqlColumn__uget_sqlStrings (jrd this))))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_sqlStatement))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_append_1__hS (jrd l_stringBuffer) (c_AbSqlColumn__uget_LARGEST_INT_VALUE_IN_COLUMN (jrd this)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_largestAsString))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_putF_3__hSOS (c_AbSqlColumn__uget_logUtil (jrd this)) (jm_toString_0 (jrd l_stringBuffer)) (jrd this) (c_AbSqlColumn__uget_METHOD_GET_LARGETS_INTEGER_IN_COLUMN (jrd this)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jr_return (jrd l_largestAsString))
                            , (jr_break ju)
                            ]
                        , jseq
                            [ jwr l_largest 0.0
                            , jwr l_rset (c_AbSqlColumn__u_executeSQLStatement_1__hS (jrd this) (jrd l_sqlStatement))
                            ]
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLLOGGINGERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_AbSqlColumn__uget_logUtil (jrd this)) (jr_concat (jr_strOf (c_AbSqlColumn__uget_FAILED_SQL_STATEMENT (jrd this))) (jrd l_sqlStatement)) (jrd this) (c_AbSqlColumn__uget_METHOD_GET_LARGETS_INTEGER_IN_COLUMN (jrd this)) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , (c_AbSqlColumn__uget_INVALID_RESULT (jrd this))
                ])
            else (jseq
                [ if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])
c_AbSqlColumn__m_getColumn_1__pS :: Number -> Number -> Number
c_AbSqlColumn__m_getColumn_1__pS jp_this jp_p_columnName = do
  this <- jnewref jp_this
  p_columnName <- jnewref jp_p_columnName
  l_columnName <- jnewref 0.0
  l_column <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  l_sqlStatement <- jnewref 0.0
  l_rset <- jnewref 0.0
  l_field <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_columnName (jrd p_columnName)
        , jwr l_column (c_BasicArrayListD__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_SELECT (c_AbSqlColumn__uget_sqlStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_columnName))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_FROM (c_AbSqlColumn__uget_sqlStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hU (jrd l_stringBuffer) (jm_getTableName_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_sqlStatement (jm_toString_0 (jrd l_stringBuffer))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_rset (c_AbSqlColumn__u_executeSQLStatement_1__hS (jrd this) (jrd l_sqlStatement))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jr_catchBreak (\_ -> jwhile (\_ -> ((jm_next_0 (jrd l_rset)) /= 0.0)) (\_ -> jseq
                                        [ jwr l_field (jm_toString_0 (jm_getObject_1__hS (jrd l_rset) (jrd l_columnName)))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jm_add_1__hS (jrd l_column) (jrd l_field))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ]))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLLOGGING (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                then (jseq
                                    [ (jm_delete_2__hII (jrd l_stringBuffer) 0.0 (jm_length_0 (jrd l_stringBuffer)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_SQL_STATEMENT_LABEL (c_AbSqlColumn__uget_sqlStrings (jrd this))))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_sqlStatement))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_COLUMN_VALUE (c_AbSqlColumn__uget_sqlStrings (jrd this))))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_append_1__hS (jrd l_stringBuffer) (jm_toString_0 (jrd l_column)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_putF_3__hSOS (c_AbSqlColumn__uget_logUtil (jrd this)) (jm_toString_0 (jrd l_stringBuffer)) (jrd this) (c_AbSqlColumn__uget_METHOD_GET_COLUMN (jrd this)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jr_return (jrd l_column))
                            , (jr_break ju)
                            ]
                        , jwr l_rset (c_AbSqlColumn__u_executeSQLStatement_1__hS (jrd this) (jrd l_sqlStatement))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLLOGGINGERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_AbSqlColumn__uget_logUtil (jrd this)) (jr_concat (jr_strOf (c_AbSqlColumn__uget_FAILED_SQL_STATEMENT (jrd this))) (jrd l_sqlStatement)) (jrd this) (c_AbSqlColumn__uget_METHOD_GET_COLUMN (jrd this)) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , (jrd l_column)
                ])
            else (jseq
                [ if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])
c_AbSqlColumn__m_getColumnWhere_3__pSSS :: Number -> Number -> Number -> Number -> Number
c_AbSqlColumn__m_getColumnWhere_3__pSSS jp_this jp_p_columnName jp_p_key jp_p_value = do
  this <- jnewref jp_this
  p_columnName <- jnewref jp_p_columnName
  p_key <- jnewref jp_p_key
  p_value <- jnewref jp_p_value
  l_columnName <- jnewref 0.0
  l_key <- jnewref 0.0
  l_value <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  l_sqlStatement <- jnewref 0.0
  l_column <- jnewref 0.0
  l_rset <- jnewref 0.0
  l_field <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_columnName (jrd p_columnName)
        , jwr l_key (jrd p_key)
        , jwr l_value (jrd p_value)
        , jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_SELECT (c_AbSqlColumn__uget_sqlStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_columnName))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_FROM (c_AbSqlColumn__uget_sqlStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hU (jrd l_stringBuffer) (jm_getTableName_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_WHERE (c_AbSqlColumn__uget_sqlStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_key))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_EQUAL_QUOTE (c_AbSqlColumn__uget_sqlStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_value))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_CLOSE_QUOTE (c_AbSqlColumn__uget_sqlStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_sqlStatement (jm_toString_0 (jrd l_stringBuffer))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_column (c_BasicArrayListD__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_rset 0.0
        , jwr l_field 0.0
        , jseq
            [ jwr l_rset (c_AbSqlColumn__u_executeSQLStatement_1__hS (jrd this) (jrd l_sqlStatement))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jr_catchBreak (\_ -> jwhile (\_ -> ((jm_next_0 (jrd l_rset)) /= 0.0)) (\_ -> jseq
                                        [ jwr l_field (jm_toString_0 (jm_getObject_1__hS (jrd l_rset) (jrd l_columnName)))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jm_add_1__hS (jrd l_column) (jrd l_field))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ]))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLLOGGING (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                then (jseq
                                    [ (jm_delete_2__hII (jrd l_stringBuffer) 0.0 (jm_length_0 (jrd l_stringBuffer)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_SQL_STATEMENT_LABEL (c_AbSqlColumn__uget_sqlStrings (jrd this))))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_sqlStatement))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_COLUMN_VALUE (c_AbSqlColumn__uget_sqlStrings (jrd this))))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_append_1__hS (jrd l_stringBuffer) (jm_toString_0 (jrd l_column)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_putF_3__hSOS (c_AbSqlColumn__uget_logUtil (jrd this)) (jm_toString_0 (jrd l_stringBuffer)) (jrd this) (c_AbSqlColumn__uget_METHOD_GET_COLUMN_WHERE (jrd this)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jr_return (jrd l_column))
                            , (jr_break ju)
                            ]
                        , jwr l_rset (c_AbSqlColumn__u_executeSQLStatement_1__hS (jrd this) (jrd l_sqlStatement))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLLOGGINGERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_AbSqlColumn__uget_logUtil (jrd this)) (jr_concat (jr_strOf (c_AbSqlColumn__uget_FAILED_SQL_STATEMENT (jrd this))) (jrd l_sqlStatement)) (jrd this) (c_AbSqlColumn__uget_METHOD_GET_COLUMN_WHERE (jrd this)) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , (jrd l_column)
                ])
            else (jseq
                [ if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_287b691f367c5e5b 10, 76, 97, 114, 103, 101, 115, 116, 32, 73, 110, 116, 32, 86, 97, 108, 117, 101, 32, 105, 110, 32, 99, 111, 108, 117, 109, 110, 58, 32
-- jlit jls_f14f175be032c00d 103, 101, 116, 76, 97, 114, 103, 101, 115, 116, 73, 110, 116, 101, 103, 101, 114, 73, 110, 67, 111, 108, 117, 109, 110
-- jlit jls_f141ac69d95abd6b 103, 101, 116, 67, 111, 108, 117, 109, 110
-- jlit jls_cfc6bba7283c6b56 103, 101, 116, 67, 111, 108, 117, 109, 110, 87, 104, 101, 114, 101
-- jlit jls_d78bed419778121a 45, 49


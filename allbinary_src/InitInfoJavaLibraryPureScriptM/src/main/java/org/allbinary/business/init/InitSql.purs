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
-- jpackage org.allbinary.business.init
-- jclass InitSql extends Object
-- jfield InitSql stringUtil commonSeps sqlTypeStrings sqlStrings stdUtil INSERT UPDATE databaseConnectionInfoInterface userid password tableName conn useridAndPassword SUCCESS_SQL_STATEMENT FAILED_SQL_STATEMENT INIT_SQL commonStrings EQUAL_QUOTE METHOD_GET_ROW METHOD_UPDATE_WHERE ROW_VALUE_LABEL NO_RESULTS_IN_RESULT_SET INSERT_END
c_InitSql__sinit :: JRef
c_InitSql__sinit = jnewref 0.0
c_InitSql__clinit :: JUnit -> Number
c_InitSql__clinit _ =
  if ((jrd c_InitSql__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_InitSql__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_InitSql__initFields :: Number -> Number
c_InitSql__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_InitSql__uset_stringUtil (jrd this) (c_StringUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InitSql__uset_commonSeps (jrd this) (c_CommonSeps__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InitSql__uset_sqlTypeStrings (jrd this) (c_SqlTypeStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InitSql__uset_sqlStrings (jrd this) (c_SqlStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InitSql__uset_stdUtil (jrd this) (c_StdUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InitSql__uset_INSERT (jrd this) (jr_str (jr_lit "jls_78249a5fad75b893")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InitSql__uset_UPDATE (jrd this) (jr_str (jr_lit "jls_59d9346e5db0e70c")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InitSql__uset_SUCCESS_SQL_STATEMENT (jrd this) (jr_str (jr_lit "jls_9dae11b7275305a1")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InitSql__uset_FAILED_SQL_STATEMENT (jrd this) (jr_str (jr_lit "jls_1b6210893b27ffa3")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InitSql__uset_INIT_SQL (jrd this) (jr_str (jr_lit "jls_69858e294b08a6aa")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InitSql__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InitSql__uset_EQUAL_QUOTE (jrd this) (jr_str (jr_lit "jls_0477fc9d21efa2ec")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InitSql__uset_METHOD_GET_ROW (jrd this) (jr_str (jr_lit "jls_d2d5320eb57ed128")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InitSql__uset_METHOD_UPDATE_WHERE (jrd this) (jr_str (jr_lit "jls_4674bce323408eae")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InitSql__uset_ROW_VALUE_LABEL (jrd this) (jr_str (jr_lit "jls_583aa227dd12899c")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InitSql__uset_NO_RESULTS_IN_RESULT_SET (jrd this) (jr_str (jr_lit "jls_3e96696e95200c22")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InitSql__uset_INSERT_END (jrd this) (jr_str (jr_lit "jls_d2608e063bae321c")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_InitSql__init_1 :: Number -> Number -> Number
c_InitSql__init_1 jp_this jp_p_databaseConnectionInfoInterface = do
  this <- jnewref jp_this
  p_databaseConnectionInfoInterface <- jnewref jp_p_databaseConnectionInfoInterface
  l_databaseConnectionInfoInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_databaseConnectionInfoInterface (jrd p_databaseConnectionInfoInterface)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InitSql__initFields (jrd this))
        , (jm_setDatabaseConnectionInfoInterface_1__hO (jrd this) (jrd l_databaseConnectionInfoInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_InitSql__new_1 :: Number -> Number
c_InitSql__new_1 jp_p_databaseConnectionInfoInterface = do
  p_databaseConnectionInfoInterface <- jnewref jp_p_databaseConnectionInfoInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_InitSql__clinit ju)
        , jwr this (jnew jcid_InitSql jsize_InitSql)
        , (c_InitSql__init_1 (jrd this) (jrd p_databaseConnectionInfoInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_InitSql__m_setTable_1__pS :: Number -> Number -> Number
c_InitSql__m_setTable_1__pS jp_this jp_p_tableName = do
  this <- jnewref jp_this
  p_tableName <- jnewref jp_p_tableName
  l_tableName <- jnewref 0.0
  jseq
    [ jwr l_tableName (jrd p_tableName)
    , (c_InitSql__uset_tableName (jrd this) (jrd l_tableName))
    , 0.0
    ]
c_InitSql__m_setDatabaseConnectionInfoInterface_1__pO :: Number -> Number -> Number
c_InitSql__m_setDatabaseConnectionInfoInterface_1__pO jp_this jp_p_databaseConnectionInfoInterface = do
  this <- jnewref jp_this
  p_databaseConnectionInfoInterface <- jnewref jp_p_databaseConnectionInfoInterface
  l_databaseConnectionInfoInterface <- jnewref 0.0
  jseq
    [ jwr l_databaseConnectionInfoInterface (jrd p_databaseConnectionInfoInterface)
    , (c_InitSql__uset_databaseConnectionInfoInterface (jrd this) (jrd l_databaseConnectionInfoInterface))
    , 0.0
    ]
c_InitSql__m_createTable_1__pS :: Number -> Number -> Number
c_InitSql__m_createTable_1__pS jp_this jp_p_tableData = do
  this <- jnewref jp_this
  p_tableData <- jnewref jp_p_tableData
  l_tableData <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_tableData (jrd p_tableData)
        , jseq
            [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_6f81ffd9662f444d")))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_tableData))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (c_PreLogUtil__s_put_3__hSSS (jm_toString_0 (jrd l_stringBuffer)) (c_InitSql__uget_INIT_SQL (jrd this)) (jr_str (jr_lit "jls_327c8a1acb5ac804")))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_executeSQLStatement_1__hS (jrd this) (jrd l_tableData))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_return 1.0)
                            , (jr_break ju)
                            ]
                        , jwr l_stringBuffer (c_StringMaker__new_0 ju)
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLLOGGINGERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (c_PreLogUtil__s_putOE_4__hSSSU (jgetf_EXCEPTION (c_InitSql__uget_commonStrings (jrd this))) (c_InitSql__uget_INIT_SQL (jrd this)) (jr_str (jr_lit "jls_327c8a1acb5ac804")) (jrd l_e))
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
c_InitSql__m_dropTable_0 :: Number -> Number
c_InitSql__m_dropTable_0 jp_this = do
  this <- jnewref jp_this
  l_sqlStatement <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_sqlStatement (jr_concat (jgetf_DROP_TABLE (c_InitSql__uget_sqlStrings (jrd this))) (c_InitSql__uget_tableName (jrd this)))
        , jseq
            [ (jm_executeSQLStatement_1__hS (jrd this) (jrd l_sqlStatement))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jr_return 1.0)
                            , (jr_break ju)
                            ]
                        , (jm_executeSQLStatement_1__hS (jrd this) (jrd l_sqlStatement))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLLOGGINGERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (c_PreLogUtil__s_putOE_4__hSSSU (jgetf_EXCEPTION (c_InitSql__uget_commonStrings (jrd this))) (c_InitSql__uget_INIT_SQL (jrd this)) (jr_str (jr_lit "jls_63229ef4c2baee09")) (jrd l_e))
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
c_InitSql__m_getRow_1__pO :: Number -> Number -> Number
c_InitSql__m_getRow_1__pO jp_this jp_p_keysAndValues = do
  this <- jnewref jp_this
  p_keysAndValues <- jnewref jp_p_keysAndValues
  l_keysAndValues <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  l_result <- jnewref 0.0
  l_set <- jnewref 0.0
  l_keyArray <- jnewref 0.0
  l_size <- jnewref 0.0
  l_i <- jnewref 0.0
  jfirst_N76551 <- jnewref 0.0
  l_key <- jnewref 0.0
  l_value <- jnewref 0.0
  l_sqlStatement <- jnewref 0.0
  l_rset <- jnewref 0.0
  l_resultSetMetaData <- jnewref 0.0
  l_columnCount <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N77366 <- jnewref 0.0
  l_columnName <- jnewref 0.0
  l_field <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_keysAndValues (jrd p_keysAndValues)
        , jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_SELECT_ALL_FROM (c_InitSql__uget_sqlStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (c_InitSql__uget_tableName (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_WHERE (c_InitSql__uget_sqlStrings (jrd this))))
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
                                [ jwr l_i 0.0
                                , jwr jfirst_N76551 1.0
                                , jseq
                                    [ jseq
                                        [ if (jnot ((jrd jfirst_N76551) /= 0.0))
                                            then (jwr l_i (ji ((jrd l_i) + 1.0)))
                                            else (0.0)
                                        , jwr jfirst_N76551 0.0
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
                                                    , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_EQUAL_QUOTE (c_InitSql__uget_sqlStrings (jrd this))))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_append_1 (jrd l_stringBuffer) (jr_strOf (jm_getValue_1__hS (jrd this) (jrd l_value))))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_CLOSE_QUOTE (c_InitSql__uget_sqlStrings (jrd this))))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , if ((jrd l_i) < (ji ((jrd l_size) - 1.0)))
                                                        then (jseq
                                                            [ (jm_append_1__hS (jrd l_stringBuffer) (jgetf_AND (c_InitSql__uget_sqlStrings (jrd this))))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            ])
                                                        else (0.0)
                                                    ]
                                                , jseq
                                                    [ if (jnot ((jrd jfirst_N76551) /= 0.0))
                                                        then (jwr l_i (ji ((jrd l_i) + 1.0)))
                                                        else (0.0)
                                                    , jwr jfirst_N76551 0.0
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
                                    [ (c_PreLogUtil__s_put_3__hSSS (jr_concat (jgetf_SQL_STATEMENT_LABEL (c_InitSql__uget_sqlStrings (jrd this))) (jrd l_sqlStatement)) (c_InitSql__uget_INIT_SQL (jrd this)) (c_InitSql__uget_METHOD_GET_ROW (jrd this)))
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
                                        [ jwr l_result (jm_createHashMap_0 (c_InitSql__uget_stdUtil (jrd this)))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , jwr l_columnCount (jm_getColumnCount_0 (jrd l_resultSetMetaData))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , jseq
                                            [ jwr l_index 1.0
                                            , jwr jfirst_N77366 1.0
                                            , jseq
                                                [ jseq
                                                    [ if (jnot ((jrd jfirst_N77366) /= 0.0))
                                                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                                        else (0.0)
                                                    , jwr jfirst_N77366 0.0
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
                                                                [ if (jnot ((jrd jfirst_N77366) /= 0.0))
                                                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                                                    else (0.0)
                                                                , jwr jfirst_N77366 0.0
                                                                ]
                                                            ]))
                                                ]
                                            ]
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLLOGGING (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                            then (jseq
                                                [ (c_PreLogUtil__s_put_3__hSSS (jr_concat (c_InitSql__uget_ROW_VALUE_LABEL (jrd this)) (jm_toString_0 (jrd l_result))) (c_InitSql__uget_INIT_SQL (jrd this)) (c_InitSql__uget_METHOD_GET_ROW (jrd this)))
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
                                    [ (c_PreLogUtil__s_put_3__hSSS (c_InitSql__uget_NO_RESULTS_IN_RESULT_SET (jrd this)) (c_InitSql__uget_INIT_SQL (jrd this)) (c_InitSql__uget_METHOD_GET_ROW (jrd this)))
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
                        [ (c_PreLogUtil__s_putOE_4__hSSSU (jr_concat (c_InitSql__uget_FAILED_SQL_STATEMENT (jrd this)) (jr_strOf (jrd l_stringBuffer))) (c_InitSql__uget_INIT_SQL (jrd this)) (c_InitSql__uget_METHOD_GET_ROW (jrd this)) (jrd l_e))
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
c_InitSql__m_updateWhere_3__pSSO :: Number -> Number -> Number -> Number -> Number
c_InitSql__m_updateWhere_3__pSSO jp_this jp_p_key jp_p_value jp_p_updatedKeyValuePairs = do
  this <- jnewref jp_this
  p_key <- jnewref jp_p_key
  p_value <- jnewref jp_p_value
  p_updatedKeyValuePairs <- jnewref jp_p_updatedKeyValuePairs
  l_key <- jnewref 0.0
  l_value <- jnewref 0.0
  l_updatedKeyValuePairs <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  l_columnArray <- jnewref 0.0
  l_size <- jnewref 0.0
  l_i <- jnewref 0.0
  jfirst_N78372 <- jnewref 0.0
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
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_UPDATE (c_InitSql__uget_sqlStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (c_InitSql__uget_tableName (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_SET (c_InitSql__uget_sqlStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_columnArray (jm_toArray_0 (jm_keySet_0 (jrd l_updatedKeyValuePairs)))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_size (jr_alen (jrd l_columnArray))
                            , jseq
                                [ jwr l_i 0.0
                                , jwr jfirst_N78372 1.0
                                , jseq
                                    [ jseq
                                        [ if (jnot ((jrd jfirst_N78372) /= 0.0))
                                            then (jwr l_i (ji ((jrd l_i) + 1.0)))
                                            else (0.0)
                                        , jwr jfirst_N78372 0.0
                                        ]
                                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_i) < (jrd l_size))))) (\_ -> jseq
                                                [ jseq
                                                    [ jwr l_columnName (jm_toString_0 (jr_aget (jrd l_columnArray) (jrd l_i)))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_SPACE (c_InitSql__uget_commonSeps (jrd this))))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_columnName))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_append_1__hS (jrd l_stringBuffer) (c_InitSql__uget_EQUAL_QUOTE (jrd this)))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , jwr l_columnValue (jm_get_1__hS (jrd l_updatedKeyValuePairs) (jrd l_columnName))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , if ((jrd l_columnValue) == 0.0)
                                                        then (jwr l_columnValue (jgetf_EMPTY_STRING (c_InitSql__uget_stringUtil (jrd this))))
                                                        else (0.0)
                                                    , (jm_append_1 (jrd l_stringBuffer) (jr_strOf (jm_getValue_1__hS (jrd this) (jrd l_columnValue))))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_CLOSE_QUOTE (c_InitSql__uget_sqlStrings (jrd this))))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , if ((jrd l_i) < (ji ((jrd l_size) - 1.0)))
                                                        then (jseq
                                                            [ (jm_append_1__hS (jrd l_stringBuffer) (jgetf_COMMA (c_InitSql__uget_commonSeps (jrd this))))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            ])
                                                        else (0.0)
                                                    ]
                                                , jseq
                                                    [ if (jnot ((jrd jfirst_N78372) /= 0.0))
                                                        then (jwr l_i (ji ((jrd l_i) + 1.0)))
                                                        else (0.0)
                                                    , jwr jfirst_N78372 0.0
                                                    ]
                                                ]))
                                    ]
                                ]
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_WHERE (c_InitSql__uget_sqlStrings (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_key))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_EQUAL_QUOTE (c_InitSql__uget_sqlStrings (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_append_1 (jrd l_stringBuffer) (jr_strOf (jm_getValue_1__hS (jrd this) (jrd l_value))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_CLOSE_QUOTE (c_InitSql__uget_sqlStrings (jrd this))))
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
                                    [ (c_PreLogUtil__s_put_3__hSSS (jr_concat (c_InitSql__uget_SUCCESS_SQL_STATEMENT (jrd this)) (jrd l_sqlStatement)) (c_InitSql__uget_INIT_SQL (jrd this)) (c_InitSql__uget_METHOD_UPDATE_WHERE (jrd this)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , jwr l_columnArray (jm_toArray_0 (jm_keySet_0 (jrd l_updatedKeyValuePairs)))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLLOGGINGERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (c_PreLogUtil__s_putOE_4__hSSSU (jr_concat (c_InitSql__uget_FAILED_SQL_STATEMENT (jrd this)) (jr_strOf (jrd l_stringBuffer))) (c_InitSql__uget_INIT_SQL (jrd this)) (c_InitSql__uget_METHOD_UPDATE_WHERE (jrd this)) (jrd l_e))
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
c_InitSql__m_insert_1__pO :: Number -> Number -> Number
c_InitSql__m_insert_1__pO jp_this jp_p_values = do
  this <- jnewref jp_this
  p_values <- jnewref jp_p_values
  l_values <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  l_size <- jnewref 0.0
  l_i <- jnewref 0.0
  jfirst_N79780 <- jnewref 0.0
  l_value <- jnewref 0.0
  l_sqlStatement <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_values (jrd p_values)
        , jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_INSERT_INTO (c_InitSql__uget_sqlStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (c_InitSql__uget_tableName (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hU (jrd l_stringBuffer) (jgetf_VALUES (c_InitSql__uget_sqlStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_size (jm_size_0 (jrd l_values))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jseq
                                [ jwr l_i 0.0
                                , jwr jfirst_N79780 1.0
                                , jseq
                                    [ jseq
                                        [ if (jnot ((jrd jfirst_N79780) /= 0.0))
                                            then (jwr l_i (ji ((jrd l_i) + 1.0)))
                                            else (0.0)
                                        , jwr jfirst_N79780 0.0
                                        ]
                                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_i) < (ji ((jrd l_size) - 1.0)))))) (\_ -> jseq
                                                [ jseq
                                                    [ jwr l_value (jm_getValue_1__hO (jrd this) (jm_get_1__hI (jrd l_values) (jrd l_i)))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_value))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_SINGLE_QUOTE_COMMA_SEP (c_InitSql__uget_sqlStrings (jrd this))))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    ]
                                                , jseq
                                                    [ if (jnot ((jrd jfirst_N79780) /= 0.0))
                                                        then (jwr l_i (ji ((jrd l_i) + 1.0)))
                                                        else (0.0)
                                                    , jwr jfirst_N79780 0.0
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
                            , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_value))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_append_1__hS (jrd l_stringBuffer) (c_InitSql__uget_INSERT_END (jrd this)))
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
                                    [ (c_PreLogUtil__s_put_3__hSSS (jr_concat (c_InitSql__uget_SUCCESS_SQL_STATEMENT (jrd this)) (jrd l_sqlStatement)) (c_InitSql__uget_INIT_SQL (jrd this)) (c_InitSql__uget_INSERT (jrd this)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , jwr l_size (jm_size_0 (jrd l_values))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLLOGGINGERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (c_PreLogUtil__s_putOE_4__hSSSU (jr_concat (c_InitSql__uget_FAILED_SQL_STATEMENT (jrd this)) (jm_toString_0 (jrd l_stringBuffer))) (c_InitSql__uget_INIT_SQL (jrd this)) (c_InitSql__uget_INSERT (jrd this)) (jrd l_e))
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
c_InitSql__m_getValue_1__pS :: Number -> Number -> Number
c_InitSql__m_getValue_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , if ((jm_isEmpty_1__hS (c_StringValidationUtil__s_getInstance_0 ju) (jrd l_value)) /= 0.0)
        then ((jgetf_EMPTY_STRING (c_InitSql__uget_stringUtil (jrd this))))
        else ((jrd l_value))
    ]
c_InitSql__m_executeSQLStatement_1__pS :: Number -> Number -> Number
c_InitSql__m_executeSQLStatement_1__pS jp_this jp_p_statement = do
  this <- jnewref jp_this
  p_statement <- jnewref jp_p_statement
  l_statement <- jnewref 0.0
  l_stmt <- jnewref 0.0
  l_rset <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_statement (jrd p_statement)
        , jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ if ((c_InitSql__uget_conn (jrd this)) == 0.0)
                        then (jseq
                            [ (jm_initialize_0 (jrd this))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            ])
                        else (0.0)
                    , jwr l_stmt (jm_createStatement_0 (c_InitSql__uget_conn (jrd this)))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , (jm_execute_1__hS (jrd l_stmt) (jrd l_statement))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , jwr l_rset (jm_getResultSet_0 (jrd l_stmt))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , (jm_close_0 (jrd l_stmt))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , (jr_return (jrd l_rset))
                    , (jr_break ju)
                    ]))
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_SQLException)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLLOGGINGERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (c_PreLogUtil__s_putOE_4__hSSSU (jgetf_EXCEPTION (c_InitSql__uget_commonStrings (jrd this))) (c_InitSql__uget_INIT_SQL (jrd this)) (jr_str (jr_lit "jls_fdb646d0e04ab04a")) (jrd l_e))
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
            else (if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
                then (jseq
                    [ jwr l_e (jrd jexc)
                    , jwr jexc 0.0
                    , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLLOGGINGERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                        then (jseq
                            [ (c_PreLogUtil__s_putOE_4__hSSSU (jgetf_EXCEPTION (c_InitSql__uget_commonStrings (jrd this))) (c_InitSql__uget_INIT_SQL (jrd this)) (jr_str (jr_lit "jls_fdb646d0e04ab04a")) (jrd l_e))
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
                else (0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_InitSql__m_createConnection_0 :: Number -> Number
c_InitSql__m_createConnection_0 jp_this = do
  this <- jnewref jp_this
  l_se <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ if ((c_InitSql__uget_useridAndPassword (jrd this)) == 1.0)
                        then (jseq
                            [ (c_InitSql__uset_conn (jrd this) (c_DriverManager__s_getConnection_3__hSSS (jm_getUrl_0 (c_InitSql__uget_databaseConnectionInfoInterface (jrd this))) (c_InitSql__uget_userid (jrd this)) (c_InitSql__uget_password (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            ])
                        else (jseq
                            [ (c_InitSql__uset_conn (jrd this) (c_DriverManager__s_getConnection_1__hS (jm_getUrl_0 (c_InitSql__uget_databaseConnectionInfoInterface (jrd this)))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            ])
                    , (jr_break ju)
                    ]))
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_SQLException)) /= 0.0) else false)
            then (jseq
                [ jwr l_se (jrd jexc)
                , jwr jexc 0.0
                , (c_PreLogUtil__s_putOE_4__hSSSU (jgetf_EXCEPTION (c_InitSql__uget_commonStrings (jrd this))) (c_InitSql__uget_INIT_SQL (jrd this)) (jr_str (jr_lit "jls_516f9540b0005a07")) (jrd l_se))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jthrow (jrd l_se))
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
c_InitSql__m_initialize_0 :: Number -> Number
c_InitSql__m_initialize_0 jp_this = do
  this <- jnewref jp_this
  l_jdbcDriver <- jnewref 0.0
  l_e <- jnewref 0.0
  l_se <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ jseq
                        [ jwr l_jdbcDriver (jm_getJdbcDriver_0 (c_InitSql__uget_databaseConnectionInfoInterface (jrd this)))
                        , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                                    [ jseq
                                        [ (c_PreLogUtil__s_put_3__hSSS (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jr_str (jr_lit "jls_6cbbc7eb1ff40f9c"))) (jr_classNameOf (c_InitSql__uget_databaseConnectionInfoInterface (jrd this)))) (jr_str (jr_lit "jls_d840aa92f8c8bb1a"))) (jrd l_jdbcDriver))) (c_InitSql__uget_INIT_SQL (jrd this)) (jr_str (jr_lit "jls_44647d9694295fe1")))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jm_newInstance_0 (c_Class__s_forName_1__hS (jrd l_jdbcDriver)))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jr_break ju)
                                        ]
                                    , jwr l_jdbcDriver (jm_getJdbcDriver_0 (c_InitSql__uget_databaseConnectionInfoInterface (jrd this)))
                                    ]))
                        ]
                    , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
                        then (jseq
                            [ jwr l_e (jrd jexc)
                            , jwr jexc 0.0
                            , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLLOGGINGERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                then (jseq
                                    [ (c_PreLogUtil__s_putOE_4__hSSSU (jr_concat (jr_str (jr_lit "jls_686d54e7f9ce262b")) (jm_getJdbcDriver_0 (c_InitSql__uget_databaseConnectionInfoInterface (jrd this)))) (c_InitSql__uget_INIT_SQL (jrd this)) (jr_str (jr_lit "jls_44647d9694295fe1")) (jrd l_e))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jthrow (jrd l_e))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            ])
                        else (0.0)
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , if (if ((c_InitSql__uget_userid (jrd this)) == 0.0) then ((c_InitSql__uget_password (jrd this)) == 0.0) else false)
                        then ((c_InitSql__uset_useridAndPassword (jrd this) 1.0))
                        else (0.0)
                    , (jm_createConnection_0 (jrd this))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , (jr_break ju)
                    ]))
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_se (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLLOGGINGERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (c_PreLogUtil__s_putOE_4__hSSSU (jgetf_EXCEPTION (c_InitSql__uget_commonStrings (jrd this))) (c_InitSql__uget_INIT_SQL (jrd this)) (jr_str (jr_lit "jls_44647d9694295fe1")) (jrd l_se))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , (jthrow (jrd l_se))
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
c_InitSql__m_getDatabaseConnectionInfoInterface_0 :: Number -> Number
c_InitSql__m_getDatabaseConnectionInfoInterface_0 jp_this = do
  this <- jnewref jp_this
  (c_InitSql__uget_databaseConnectionInfoInterface (jrd this))
-- The String literals (UTF-16 code units) of this file
-- jlit jls_78249a5fad75b893 105, 110, 115, 101, 114, 116
-- jlit jls_59d9346e5db0e70c 117, 112, 100, 97, 116, 101
-- jlit jls_9dae11b7275305a1 83, 117, 99, 99, 101, 115, 115, 10, 83, 81, 76, 32, 83, 116, 97, 116, 101, 109, 101, 110, 116, 58, 32
-- jlit jls_1b6210893b27ffa3 70, 97, 105, 108, 101, 100, 10, 83, 81, 76, 32, 83, 116, 97, 116, 101, 109, 101, 110, 116, 58, 32
-- jlit jls_69858e294b08a6aa 73, 110, 105, 116, 83, 113, 108
-- jlit jls_0477fc9d21efa2ec 61, 34
-- jlit jls_d2d5320eb57ed128 103, 101, 116, 82, 111, 119, 40, 41
-- jlit jls_4674bce323408eae 117, 112, 100, 97, 116, 101, 87, 104, 101, 114, 101, 40, 41
-- jlit jls_583aa227dd12899c 82, 111, 119, 32, 86, 97, 108, 117, 101, 58, 32
-- jlit jls_3e96696e95200c22 78, 111, 32, 82, 101, 115, 117, 108, 116, 115, 32, 105, 110, 32, 82, 101, 115, 117, 108, 116, 83, 101, 116
-- jlit jls_d2608e063bae321c 39, 41
-- jlit jls_6f81ffd9662f444d 67, 114, 101, 97, 116, 105, 110, 103, 32, 84, 97, 98, 108, 101, 58, 32
-- jlit jls_327c8a1acb5ac804 99, 114, 101, 97, 116, 101, 84, 97, 98, 108, 101, 40, 41
-- jlit jls_63229ef4c2baee09 100, 114, 111, 112, 84, 97, 98, 108, 101, 115, 40, 41
-- jlit jls_fdb646d0e04ab04a 101, 120, 101, 99, 117, 116, 101, 83, 81, 76, 83, 116, 97, 116, 101, 109, 101, 110, 116, 40, 41
-- jlit jls_516f9540b0005a07 99, 114, 101, 97, 116, 101, 67, 111, 110, 110, 101, 99, 116, 105, 111, 110, 40, 41
-- jlit jls_6cbbc7eb1ff40f9c 76, 111, 97, 100, 105, 110, 103, 32, 68, 98, 67, 111, 110, 110, 110, 101, 99, 116, 105, 111, 110, 73, 110, 102, 111, 58, 32
-- jlit jls_d840aa92f8c8bb1a 32, 68, 114, 105, 118, 101, 114, 58, 32
-- jlit jls_44647d9694295fe1 105, 110, 105, 116, 105, 97, 108, 105, 122, 101, 40, 41
-- jlit jls_686d54e7f9ce262b 76, 111, 97, 100, 68, 114, 105, 118, 101, 114, 32, 70, 97, 105, 108, 101, 100, 58, 32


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
-- jclass AbSqlBasic extends Object
-- jfield AbSqlBasic logUtil sqlConnectionPool databaseConnectionInfoInterface connectAttemptCounter conn stringUtil commonStrings commonSeps stdUtil sqlTypeStrings sqlStrings INSERT UPDATE FAILED_SQL_STATEMENT SUCCESS_SQL_STATEMENT METHOD_EXECUTED_SQL_STATEMENT METHOD_CREATE DATABASE_CREATED_LABEL DATABASE_CREATION_FAILED_LABEL SQL_CONNECTION_FAILED SQL_CONNECTION_RETRYING SQL_CONNECTION_RETRY METHOD_CREATE_CONNECTION METHOD_INITIALIZE LOAD_JDBC_DRIVER_FAILED_LABEL
c_AbSqlBasic__sinit :: JRef
c_AbSqlBasic__sinit = jnewref 0.0
c_AbSqlBasic__clinit :: JUnit -> Number
c_AbSqlBasic__clinit _ =
  if ((jrd c_AbSqlBasic__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AbSqlBasic__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_AbSqlBasic__initFields :: Number -> Number
c_AbSqlBasic__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_AbSqlBasic__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbSqlBasic__uset_sqlConnectionPool (jrd this) (c_SqlConnectionPool__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbSqlBasic__uset_stringUtil (jrd this) (c_StringUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbSqlBasic__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbSqlBasic__uset_commonSeps (jrd this) (c_CommonSeps__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbSqlBasic__uset_stdUtil (jrd this) (c_StdUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbSqlBasic__uset_sqlTypeStrings (jrd this) (c_SqlTypeStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbSqlBasic__uset_sqlStrings (jrd this) (c_SqlStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbSqlBasic__uset_INSERT (jrd this) (jr_str (jr_lit "jls_78249a5fad75b893")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbSqlBasic__uset_UPDATE (jrd this) (jr_str (jr_lit "jls_59d9346e5db0e70c")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbSqlBasic__uset_FAILED_SQL_STATEMENT (jrd this) (jr_str (jr_lit "jls_1b6210893b27ffa3")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbSqlBasic__uset_SUCCESS_SQL_STATEMENT (jrd this) (jr_str (jr_lit "jls_9dae11b7275305a1")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbSqlBasic__uset_METHOD_EXECUTED_SQL_STATEMENT (jrd this) (jr_str (jr_lit "jls_7743690ba47eef21")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbSqlBasic__uset_METHOD_CREATE (jrd this) (jr_str (jr_lit "jls_5063fe67fa58a8c7")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbSqlBasic__uset_DATABASE_CREATED_LABEL (jrd this) (jr_str (jr_lit "jls_1752eef0b5527e04")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbSqlBasic__uset_DATABASE_CREATION_FAILED_LABEL (jrd this) (jr_str (jr_lit "jls_57a50a77c440bde5")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbSqlBasic__uset_SQL_CONNECTION_FAILED (jrd this) (jr_str (jr_lit "jls_2e1d3c32cdec6603")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbSqlBasic__uset_SQL_CONNECTION_RETRYING (jrd this) (jr_str (jr_lit "jls_b26bc04edbf78ebd")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbSqlBasic__uset_SQL_CONNECTION_RETRY (jrd this) (jr_str (jr_lit "jls_fe4374016983200a")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbSqlBasic__uset_METHOD_CREATE_CONNECTION (jrd this) (jr_str (jr_lit "jls_516f9540b0005a07")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbSqlBasic__uset_METHOD_INITIALIZE (jrd this) (jr_str (jr_lit "jls_1eae30236159109e")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbSqlBasic__uset_LOAD_JDBC_DRIVER_FAILED_LABEL (jrd this) (jr_str (jr_lit "jls_5b6f1a5ae0d3ce24")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AbSqlBasic__init_1 :: Number -> Number -> Number
c_AbSqlBasic__init_1 jp_this jp_p_databaseConnectionInfoInterface = do
  this <- jnewref jp_this
  p_databaseConnectionInfoInterface <- jnewref jp_p_databaseConnectionInfoInterface
  l_databaseConnectionInfoInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_databaseConnectionInfoInterface (jrd p_databaseConnectionInfoInterface)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbSqlBasic__initFields (jrd this))
        , (c_AbSqlBasic__uset_databaseConnectionInfoInterface (jrd this) (jrd l_databaseConnectionInfoInterface))
        , (c_AbSqlBasic__uset_connectAttemptCounter (jrd this) 0.0)
        , (c_AbSqlBasic__uset_conn (jrd this) 0.0)
        , 0.0
        ])
c_AbSqlBasic__new_1 :: Number -> Number
c_AbSqlBasic__new_1 jp_p_databaseConnectionInfoInterface = do
  p_databaseConnectionInfoInterface <- jnewref jp_p_databaseConnectionInfoInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AbSqlBasic__clinit ju)
        , jwr this (jnew jcid_AbSqlBasic jsize_AbSqlBasic)
        , (c_AbSqlBasic__init_1 (jrd this) (jrd p_databaseConnectionInfoInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AbSqlBasic__m_executeSQLStatement_1__pS :: Number -> Number -> Number
c_AbSqlBasic__m_executeSQLStatement_1__pS jp_this jp_p_statement = do
  this <- jnewref jp_this
  p_statement <- jnewref jp_p_statement
  l_statement <- jnewref 0.0
  l_stmt <- jnewref 0.0
  l_rset <- jnewref 0.0
  l_tempConnection <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_statement (jrd p_statement)
        , jseq
            [ (jm_initialize_0 (jrd this))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_stmt (jm_createStatement_0 (c_AbSqlBasic__uget_conn (jrd this)))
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
                            , jwr l_tempConnection (c_AbSqlBasic__uget_conn (jrd this))
                            , (c_AbSqlBasic__uset_conn (jrd this) 0.0)
                            , (jm_add_2__hSO (c_AbSqlBasic__uget_sqlConnectionPool (jrd this)) (jm_getUrl_0 (jm_getDatabaseConnectionInfoInterface_0 (jrd this))) (jrd l_tempConnection))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_return (jrd l_rset))
                            , (jr_break ju)
                            ]
                        , (jm_initialize_0 (jrd this))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_SQLException)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLLOGGINGERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_AbSqlBasic__uget_logUtil (jrd this)) (jr_concat (c_AbSqlBasic__uget_FAILED_SQL_STATEMENT (jrd this)) (jrd l_statement)) (jrd this) (c_AbSqlBasic__uget_METHOD_EXECUTED_SQL_STATEMENT (jrd this)) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , (jm_close_0 (c_AbSqlBasic__uget_conn (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (c_AbSqlBasic__uset_conn (jrd this) 0.0)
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
c_AbSqlBasic__m_create_1__pS :: Number -> Number -> Number
c_AbSqlBasic__m_create_1__pS jp_this jp_p_databaseName = do
  this <- jnewref jp_this
  p_databaseName <- jnewref jp_p_databaseName
  l_databaseName <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_databaseName (jrd p_databaseName)
        , jseq
            [ (jm_executeSQLStatement_1__hS (jrd this) (jr_concat (jgetf_CREATE_DATABASE (c_AbSqlBasic__uget_sqlStrings (jrd this))) (jrd l_databaseName)))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLLOGGING (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                then (jseq
                                    [ (jm_putF_3__hSOS (c_AbSqlBasic__uget_logUtil (jrd this)) (jr_concat (c_AbSqlBasic__uget_DATABASE_CREATED_LABEL (jrd this)) (jrd l_databaseName)) (jrd this) (c_AbSqlBasic__uget_METHOD_CREATE (jrd this)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jr_return (jr_concat (jrd l_databaseName) (jgetf_CREATE_RETURN (c_AbSqlBasic__uget_sqlStrings (jrd this)))))
                            , (jr_break ju)
                            ]
                        , (jm_executeSQLStatement_1__hS (jrd this) (jr_concat (jgetf_CREATE_DATABASE (c_AbSqlBasic__uget_sqlStrings (jrd this))) (jrd l_databaseName)))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLLOGGINGERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_AbSqlBasic__uget_logUtil (jrd this)) (jr_concat (c_AbSqlBasic__uget_DATABASE_CREATION_FAILED_LABEL (jrd this)) (jrd l_databaseName)) (jrd this) (c_AbSqlBasic__uget_METHOD_CREATE (jrd this)) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , (jr_concat (c_AbSqlBasic__uget_DATABASE_CREATION_FAILED_LABEL (jrd this)) (jrd l_databaseName))
                ])
            else (jseq
                [ if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])
c_AbSqlBasic__m_createConnection_0 :: Number -> Number
c_AbSqlBasic__m_createConnection_0 jp_this = do
  this <- jnewref jp_this
  l_se <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ (c_AbSqlBasic__uset_conn (jrd this) (jm_get_1__hS (c_AbSqlBasic__uget_sqlConnectionPool (jrd this)) (jm_getUrl_0 (jm_getDatabaseConnectionInfoInterface_0 (jrd this)))))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ (jr_break ju)
                        , (c_AbSqlBasic__uset_conn (jrd this) (jm_get_1__hS (c_AbSqlBasic__uget_sqlConnectionPool (jrd this)) (jm_getUrl_0 (jm_getDatabaseConnectionInfoInterface_0 (jrd this)))))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_SQLException)) /= 0.0) else false)
            then (jseq
                [ jwr l_se (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLLOGGINGERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_AbSqlBasic__uget_logUtil (jrd this)) (c_AbSqlBasic__uget_SQL_CONNECTION_RETRYING (jrd this)) (jrd this) (c_AbSqlBasic__uget_METHOD_CREATE_CONNECTION (jrd this)) (jrd l_se))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , jseq
                    [ (jm_sleep_1__hI (c_Thread__s_currentThread_0 ju) 2000.0)
                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                                [ jseq
                                    [ if ((c_AbSqlBasic__uget_connectAttemptCounter (jrd this)) < 10.0)
                                        then (jseq
                                            [ (c_AbSqlBasic__uset_connectAttemptCounter (jrd this) (ji ((c_AbSqlBasic__uget_connectAttemptCounter (jrd this)) + 1.0)))
                                            , (jm_initialize_0 (jrd this))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            ])
                                        else (0.0)
                                    , (jr_break ju)
                                    ]
                                , (jm_sleep_1__hI (c_Thread__s_currentThread_0 ju) 2000.0)
                                ]))
                    ]
                , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
                    then (jseq
                        [ jwr l_e (jrd jexc)
                        , jwr jexc 0.0
                        , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLLOGGINGERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                            then (jseq
                                [ (jm_put_4__hSOSU (c_AbSqlBasic__uget_logUtil (jrd this)) (jr_concat (c_AbSqlBasic__uget_SQL_CONNECTION_RETRY (jrd this)) (jm_getMessage_0 (jrd l_se))) (jrd this) (c_AbSqlBasic__uget_METHOD_CREATE_CONNECTION (jrd this)) (jrd l_e))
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
                ])
            else (0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AbSqlBasic__m_initialize_0 :: Number -> Number
c_AbSqlBasic__m_initialize_0 jp_this = do
  this <- jnewref jp_this
  l_loader <- jnewref 0.0
  l_jdbcDriverClass <- jnewref 0.0
  l_e <- jnewref 0.0
  l_se <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ jseq
                        [ jseq
                            [ jwr l_loader (jm_getContextClassLoader_0 (c_Thread__s_currentThread_0 ju))
                            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                                        [ jseq
                                            [ jwr l_jdbcDriverClass (jm_loadClass_1__hS (jrd l_loader) (jm_getJdbcDriver_0 (jm_getDatabaseConnectionInfoInterface_0 (jrd this))))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            , (jm_newInstance_0 (jrd l_jdbcDriverClass))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            , (jr_break ju)
                                            ]
                                        , jwr l_loader (jm_getContextClassLoader_0 (c_Thread__s_currentThread_0 ju))
                                        ]))
                            ]
                        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
                            then (jseq
                                [ jwr l_e (jrd jexc)
                                , jwr jexc 0.0
                                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLLOGGINGERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                    then (jseq
                                        [ (jm_put_4__hSOSU (c_AbSqlBasic__uget_logUtil (jrd this)) (jr_concat (c_AbSqlBasic__uget_LOAD_JDBC_DRIVER_FAILED_LABEL (jrd this)) (jm_getJdbcDriver_0 (jm_getDatabaseConnectionInfoInterface_0 (jrd this)))) (jrd this) (c_AbSqlBasic__uget_METHOD_INITIALIZE (jrd this)) (jrd l_e))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                    else (0.0)
                                ])
                            else (0.0)
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_break ju))
                            else (0.0)
                        ]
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
                        [ (jm_put_4__hSOSU (c_AbSqlBasic__uget_logUtil (jrd this)) (c_AbSqlBasic__uget_SQL_CONNECTION_FAILED (jrd this)) (jrd this) (c_AbSqlBasic__uget_METHOD_INITIALIZE (jrd this)) (jrd l_se))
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
c_AbSqlBasic__m_getDatabaseConnectionInfoInterface_0 :: Number -> Number
c_AbSqlBasic__m_getDatabaseConnectionInfoInterface_0 jp_this = do
  this <- jnewref jp_this
  (c_AbSqlBasic__uget_databaseConnectionInfoInterface (jrd this))
c_AbSqlBasic__m_setDatabaseConnectionInfoInterface_1__pO :: Number -> Number -> Number
c_AbSqlBasic__m_setDatabaseConnectionInfoInterface_1__pO jp_this jp_p_databaseConnectionInfoInterface = do
  this <- jnewref jp_this
  p_databaseConnectionInfoInterface <- jnewref jp_p_databaseConnectionInfoInterface
  l_databaseConnectionInfoInterface <- jnewref 0.0
  jseq
    [ jwr l_databaseConnectionInfoInterface (jrd p_databaseConnectionInfoInterface)
    , (c_AbSqlBasic__uset_databaseConnectionInfoInterface (jrd this) (jrd l_databaseConnectionInfoInterface))
    , 0.0
    ]
-- The String literals (UTF-16 code units) of this file
-- jlit jls_78249a5fad75b893 105, 110, 115, 101, 114, 116
-- jlit jls_59d9346e5db0e70c 117, 112, 100, 97, 116, 101
-- jlit jls_1b6210893b27ffa3 70, 97, 105, 108, 101, 100, 10, 83, 81, 76, 32, 83, 116, 97, 116, 101, 109, 101, 110, 116, 58, 32
-- jlit jls_9dae11b7275305a1 83, 117, 99, 99, 101, 115, 115, 10, 83, 81, 76, 32, 83, 116, 97, 116, 101, 109, 101, 110, 116, 58, 32
-- jlit jls_7743690ba47eef21 101, 120, 101, 99, 117, 116, 101, 100, 83, 81, 76, 83, 116, 97, 116, 101, 109, 101, 110, 116
-- jlit jls_5063fe67fa58a8c7 99, 114, 101, 97, 116, 101
-- jlit jls_1752eef0b5527e04 68, 97, 116, 97, 98, 97, 115, 101, 32, 67, 114, 101, 97, 116, 101, 100, 58, 32
-- jlit jls_57a50a77c440bde5 68, 97, 116, 97, 98, 97, 115, 101, 32, 67, 114, 101, 97, 116, 105, 111, 110, 32, 70, 97, 105, 108, 101, 100, 58, 32
-- jlit jls_2e1d3c32cdec6603 83, 81, 76, 32, 67, 111, 110, 110, 101, 99, 116, 105, 111, 110, 32, 70, 97, 105, 108, 101, 100
-- jlit jls_b26bc04edbf78ebd 83, 81, 76, 32, 67, 111, 110, 110, 101, 99, 116, 105, 111, 110, 32, 82, 101, 116, 114, 121, 105, 110, 103
-- jlit jls_fe4374016983200a 83, 81, 76, 32, 67, 111, 110, 110, 101, 99, 116, 105, 111, 110, 32, 82, 101, 116, 114, 121
-- jlit jls_516f9540b0005a07 99, 114, 101, 97, 116, 101, 67, 111, 110, 110, 101, 99, 116, 105, 111, 110, 40, 41
-- jlit jls_1eae30236159109e 105, 110, 105, 116, 105, 97, 108, 105, 122, 101
-- jlit jls_5b6f1a5ae0d3ce24 76, 111, 97, 100, 32, 74, 68, 66, 67, 32, 68, 114, 105, 118, 101, 114, 32, 70, 97, 105, 108, 101, 100, 58, 32


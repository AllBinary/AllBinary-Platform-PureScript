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
-- jclass AbSqlTable extends AbSqlBasic
-- jfield AbSqlTable logUtil tableName METHOD_CREATED_TABLE METHOD_DROP_TABLE TABLE_CREATION_SUCCESS DROPPED_SUCCESS
c_AbSqlTable__sinit :: JRef
c_AbSqlTable__sinit = jnewref 0.0
c_AbSqlTable__clinit :: JUnit -> Number
c_AbSqlTable__clinit _ =
  if ((jrd c_AbSqlTable__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AbSqlTable__sinit 1.0
        , (c_AbSqlBasic__clinit ju)
        , 0.0
        ])
c_AbSqlTable__initFields :: Number -> Number
c_AbSqlTable__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_AbSqlTable__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbSqlTable__uset_METHOD_CREATED_TABLE (jrd this) (jr_str (jr_lit "jls_327c8a1acb5ac804")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbSqlTable__uset_METHOD_DROP_TABLE (jrd this) (jr_str (jr_lit "jls_d17e9bbdd1e9ac41")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbSqlTable__uset_TABLE_CREATION_SUCCESS (jrd this) (jr_str (jr_lit "jls_19edb4f6074744d0")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbSqlTable__uset_DROPPED_SUCCESS (jrd this) (jr_str (jr_lit "jls_4a4fc01449a39cda")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AbSqlTable__init_1 :: Number -> Number -> Number
c_AbSqlTable__init_1 jp_this jp_p_databaseConnectionInfoInterface = do
  this <- jnewref jp_this
  p_databaseConnectionInfoInterface <- jnewref jp_p_databaseConnectionInfoInterface
  l_databaseConnectionInfoInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_databaseConnectionInfoInterface (jrd p_databaseConnectionInfoInterface)
        , (c_AbSqlBasic__init_1 (jrd this) (jrd l_databaseConnectionInfoInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbSqlTable__initFields (jrd this))
        , 0.0
        ])
c_AbSqlTable__new_1 :: Number -> Number
c_AbSqlTable__new_1 jp_p_databaseConnectionInfoInterface = do
  p_databaseConnectionInfoInterface <- jnewref jp_p_databaseConnectionInfoInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AbSqlTable__clinit ju)
        , jwr this (jnew jcid_AbSqlTable jsize_AbSqlTable)
        , (c_AbSqlTable__init_1 (jrd this) (jrd p_databaseConnectionInfoInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AbSqlTable__m_setTableName_1__pS :: Number -> Number -> Number
c_AbSqlTable__m_setTableName_1__pS jp_this jp_p_tableName = do
  this <- jnewref jp_this
  p_tableName <- jnewref jp_p_tableName
  l_tableName <- jnewref 0.0
  jseq
    [ jwr l_tableName (jrd p_tableName)
    , (c_AbSqlTable__uset_tableName (jrd this) (jrd l_tableName))
    , 0.0
    ]
c_AbSqlTable__m_getTableName_0 :: Number -> Number
c_AbSqlTable__m_getTableName_0 jp_this = do
  this <- jnewref jp_this
  (c_AbSqlTable__uget_tableName (jrd this))
c_AbSqlTable__m_createTable_1__pS :: Number -> Number -> Number
c_AbSqlTable__m_createTable_1__pS jp_this jp_p_data = do
  this <- jnewref jp_this
  p_data <- jnewref jp_p_data
  l_data <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_data (jrd p_data)
        , jseq
            [ (jm_executeSQLStatement_1__hS (jrd this) (jrd l_data))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLLOGGING (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                then (jseq
                                    [ (jm_putF_3__hSOS (c_AbSqlTable__uget_logUtil (jrd this)) (jr_concat (jr_concat (jr_concat (c_AbSqlTable__uget_TABLE_CREATION_SUCCESS (jrd this)) (c_AbSqlTable__uget_tableName (jrd this))) (jr_str (jr_lit "jls_206d87189bbf8614"))) (jrd l_data)) (jrd this) (c_AbSqlTable__uget_METHOD_CREATED_TABLE (jrd this)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jr_return (jr_concat (c_AbSqlTable__uget_tableName (jrd this)) (jgetf_CREATE_RETURN (c_AbSqlTable__uget_sqlStrings (jrd this)))))
                            , (jr_break ju)
                            ]
                        , (jm_executeSQLStatement_1__hS (jrd this) (jrd l_data))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLLOGGINGERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_AbSqlTable__uget_logUtil (jrd this)) (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_c86f8eee20025c11")) (c_AbSqlTable__uget_tableName (jrd this))) (jr_str (jr_lit "jls_206d87189bbf8614"))) (jrd l_data)) (jrd this) (c_AbSqlTable__uget_METHOD_CREATED_TABLE (jrd this)) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , (jr_concat (jr_concat (jr_str (jr_lit "jls_f7f5874577abbb50")) (c_AbSqlTable__uget_tableName (jrd this))) (jr_str (jr_lit "jls_e9d1626921d30690")))
                ])
            else (jseq
                [ if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])
c_AbSqlTable__m_dropTable_0 :: Number -> Number
c_AbSqlTable__m_dropTable_0 jp_this = do
  this <- jnewref jp_this
  l_sqlStatement <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_sqlStatement (jr_concat (jgetf_DROP_TABLE (c_AbSqlTable__uget_sqlStrings (jrd this))) (c_AbSqlTable__uget_tableName (jrd this)))
        , jseq
            [ (jm_executeSQLStatement_1__hS (jrd this) (jrd l_sqlStatement))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLLOGGING (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                then (jseq
                                    [ (jm_putF_3__hSOS (c_AbSqlTable__uget_logUtil (jrd this)) (jr_concat (jr_strOf (c_AbSqlTable__uget_SUCCESS_SQL_STATEMENT (jrd this))) (jrd l_sqlStatement)) (jrd this) (c_AbSqlTable__uget_METHOD_DROP_TABLE (jrd this)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jr_return (jr_concat (c_AbSqlTable__uget_tableName (jrd this)) (c_AbSqlTable__uget_DROPPED_SUCCESS (jrd this))))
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
                        [ (jm_put_4__hSOSU (c_AbSqlTable__uget_logUtil (jrd this)) (jr_concat (jr_strOf (c_AbSqlTable__uget_FAILED_SQL_STATEMENT (jrd this))) (jrd l_sqlStatement)) (jrd this) (c_AbSqlTable__uget_METHOD_DROP_TABLE (jrd this)) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , (jr_concat (jr_concat (jr_str (jr_lit "jls_03ae5000dc358b6b")) (c_AbSqlTable__uget_tableName (jrd this))) (jr_str (jr_lit "jls_e9d1626921d30690")))
                ])
            else (jseq
                [ if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_327c8a1acb5ac804 99, 114, 101, 97, 116, 101, 84, 97, 98, 108, 101, 40, 41
-- jlit jls_d17e9bbdd1e9ac41 100, 114, 111, 112, 84, 97, 98, 108, 101, 40, 41
-- jlit jls_19edb4f6074744d0 84, 97, 98, 108, 101, 32, 67, 114, 101, 97, 116, 105, 111, 110, 32, 83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 58, 32
-- jlit jls_4a4fc01449a39cda 32, 68, 114, 111, 112, 112, 101, 100, 32, 83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121
-- jlit jls_206d87189bbf8614 32, 119, 105, 116, 104, 32, 115, 116, 97, 116, 101, 109, 101, 110, 116, 58, 32
-- jlit jls_c86f8eee20025c11 84, 97, 98, 108, 101, 32, 67, 114, 101, 97, 116, 105, 111, 110, 32, 70, 97, 105, 108, 101, 100, 58, 32
-- jlit jls_f7f5874577abbb50 70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 67, 114, 101, 97, 116, 101, 32
-- jlit jls_e9d1626921d30690 32, 116, 97, 98, 108, 101, 46
-- jlit jls_03ae5000dc358b6b 70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 68, 114, 111, 112, 32


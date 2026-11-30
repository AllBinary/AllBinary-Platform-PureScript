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
-- jpackage org.allbinary.data.tables.user.quoterequest
-- jclass QuoteRequestEntity extends AbSqlBean implements QuoteRequestEntityInterface
-- jfield QuoteRequestEntity logUtil tableName
c_QuoteRequestEntity__sinit :: JRef
c_QuoteRequestEntity__sinit = jnewref 0.0
c_QuoteRequestEntity__clinit :: JUnit -> Number
c_QuoteRequestEntity__clinit _ =
  if ((jrd c_QuoteRequestEntity__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_QuoteRequestEntity__sinit 1.0
        , (c_AbSqlBean__clinit ju)
        , 0.0
        ])
c_QuoteRequestEntity__initFields :: Number -> Number
c_QuoteRequestEntity__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_QuoteRequestEntity__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_QuoteRequestEntity__uset_tableName (jrd this) (jr_str (jr_lit "jls_8b31902ce536c086")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_QuoteRequestEntity__init_0 :: Number -> Number
c_QuoteRequestEntity__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_AbSqlBean__init_1 (jrd this) (c_UserDbInitInfo__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_QuoteRequestEntity__initFields (jrd this))
        , (jm_setTableName_1__hS (jrd this) (c_QuoteRequestEntity__uget_tableName (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_QuoteRequestEntity__new_0 :: JUnit -> Number
c_QuoteRequestEntity__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_QuoteRequestEntity__clinit ju)
        , jwr this (jnew jcid_QuoteRequestEntity jsize_QuoteRequestEntity)
        , (c_QuoteRequestEntity__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_QuoteRequestEntity__m_insert_1__pO :: Number -> Number -> Number
c_QuoteRequestEntity__m_insert_1__pO jp_this jp_p_values = do
  this <- jnewref jp_this
  p_values <- jnewref jp_p_values
  l_values <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_values (jrd p_values)
        , jseq
            [ (c_AbSqlBean__m_insert_1__hO (jrd this) (jrd l_values))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLLOGGING (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                then (jseq
                                    [ (jm_putF_3__hSOU (c_QuoteRequestEntity__uget_logUtil (jrd this)) (jgetf_SUCCESS (c_QuoteRequestEntity__uget_commonStrings (jrd this))) (jrd this) (c_QuoteRequestEntity__uget_INSERT (jrd this)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , (c_AbSqlBean__m_insert_1__hO (jrd this) (jrd l_values))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLLOGGING (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOUU (c_QuoteRequestEntity__uget_logUtil (jrd this)) (jgetf_FAILURE (c_QuoteRequestEntity__uget_commonStrings (jrd this))) (jrd this) (c_QuoteRequestEntity__uget_INSERT (jrd this)) (jrd l_e))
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
c_QuoteRequestEntity__m_get_2__pSI :: Number -> Number -> Number -> Number
c_QuoteRequestEntity__m_get_2__pSI jp_this jp_p_userName jp_p_id = do
  this <- jnewref jp_this
  p_userName <- jnewref jp_p_userName
  p_id <- jnewref jp_p_id
  l_userName <- jnewref 0.0
  l_id <- jnewref 0.0
  l_row <- jnewref 0.0
  l_quoteRequestHashMap <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_userName (jrd p_userName)
        , jwr l_id (jrd p_id)
        , jwr l_row (jm_createHashMap_0 (c_StdUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_row) (c_UserData__sget_USERNAME ju) (jrd l_userName))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_row) (jgetf_ID (c_QuoteRequestData__s_getInstance_0 ju)) (jr_strOfLong (jrd l_id)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_quoteRequestHashMap (c_AbSqlBean__m_getRow_1__hO (jrd this) (jrd l_row))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_quoteRequestHashMap) /= 0.0)
            then ((c_QuoteRequest__new_1 (jrd l_quoteRequestHashMap)))
            else (0.0)
        ])
c_QuoteRequestEntity__m_getIds_1__pS :: Number -> Number -> Number
c_QuoteRequestEntity__m_getIds_1__pS jp_this jp_p_userName = do
  this <- jnewref jp_this
  p_userName <- jnewref jp_p_userName
  l_userName <- jnewref 0.0
  jseq
    [ jwr l_userName (jrd p_userName)
    , (c_AbSqlBean__m_getColumnWhere_3__hSSS (jrd this) (jgetf_ID (c_QuoteRequestData__s_getInstance_0 ju)) (c_UserData__sget_USERNAME ju) (jrd l_userName))
    ]
c_QuoteRequestEntity__m_deleteWhere_2__pSS :: Number -> Number -> Number -> Number
c_QuoteRequestEntity__m_deleteWhere_2__pSS jp_this jp_p_key jp_p_value = do
  this <- jnewref jp_this
  p_key <- jnewref jp_p_key
  p_value <- jnewref jp_p_value
  l_key <- jnewref 0.0
  l_value <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_key (jrd p_key)
        , jwr l_value (jrd p_value)
        , jseq
            [ (c_AbSqlBean__m_deleteWhere_2__hSS (jrd this) (jrd l_key) (jrd l_value))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLLOGGING (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                then (jseq
                                    [ (jm_putF_3__hSOS (c_QuoteRequestEntity__uget_logUtil (jrd this)) (jgetf_SUCCESS (c_QuoteRequestEntity__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_f9b11ef48107ad4b")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , (c_AbSqlBean__m_deleteWhere_2__hSS (jrd this) (jrd l_key) (jrd l_value))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLLOGGING (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_QuoteRequestEntity__uget_logUtil (jrd this)) (jgetf_FAILURE (c_QuoteRequestEntity__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_f9b11ef48107ad4b")) (jrd l_e))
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
c_QuoteRequestEntity__m_createTableStatement_0 :: Number -> Number
c_QuoteRequestEntity__m_createTableStatement_0 jp_this = do
  this <- jnewref jp_this
  l_quoteRequestData <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_quoteRequestData (c_QuoteRequestData__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jrd l_stringBuffer) (jgetf_CREATE_TABLE (c_QuoteRequestEntity__uget_sqlStrings (jrd this)))) (c_QuoteRequestEntity__uget_tableName (jrd this))) (jgetf_START (c_QuoteRequestEntity__uget_sqlStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jm_append_1__hS (jrd l_stringBuffer) (jgetf_ID (jrd l_quoteRequestData))) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (c_QuoteRequestEntity__uget_sqlTypeStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (c_UserData__sget_USERNAME ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_QuoteRequestEntity__uget_sqlTypeStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_PROJECT_INFO (jrd l_quoteRequestData)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_BLOB_NOT_NULL (c_QuoteRequestEntity__uget_sqlTypeStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_CUSTOMER_COMMENTS (jrd l_quoteRequestData)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_BLOB_NOT_NULL (c_QuoteRequestEntity__uget_sqlTypeStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_BUDGET (jrd l_quoteRequestData)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_BLOB_NOT_NULL (c_QuoteRequestEntity__uget_sqlTypeStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_TIMEFRAME (jrd l_quoteRequestData)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_BLOB_NOT_NULL (c_QuoteRequestEntity__uget_sqlTypeStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_COMMENTS (jrd l_quoteRequestData)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_BLOB_NOT_NULL (c_QuoteRequestEntity__uget_sqlTypeStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_TIMECREATED (c_EntryData__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (c_QuoteRequestEntity__uget_sqlTypeStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_LASTMODIFIED (c_EntryData__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (c_QuoteRequestEntity__uget_sqlTypeStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_PRIMARY_KEY (c_QuoteRequestEntity__uget_sqlStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_ID (jrd l_quoteRequestData)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_END (c_QuoteRequestEntity__uget_sqlStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_toString_0 (jrd l_stringBuffer))
        ])
c_QuoteRequestEntity__m_createTable_0 :: Number -> Number
c_QuoteRequestEntity__m_createTable_0 jp_this = do
  this <- jnewref jp_this
  (c_AbSqlBean__m_createTable_1__hO (jrd this) (jm_createTableStatement_0 (jrd this)))
c_QuoteRequestEntity__m_dropTable_0 :: Number -> Number
c_QuoteRequestEntity__m_dropTable_0 jp_this = do
  this <- jnewref jp_this
  l_result <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_result (jr_newString1 (c_AbSqlBean__m_dropTable_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_result)
        ])
c_QuoteRequestEntity__m_update_2__pSO :: Number -> Number -> Number -> Number
c_QuoteRequestEntity__m_update_2__pSO jp_this jp_p_userName jp_p_updatedValues = do
  this <- jnewref jp_this
  p_userName <- jnewref jp_p_userName
  p_updatedValues <- jnewref jp_p_updatedValues
  l_userName <- jnewref 0.0
  l_updatedValues <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_userName (jrd p_userName)
        , jwr l_updatedValues (jrd p_updatedValues)
        , (c_AbSqlBean__m_updateWhere_3__hSSO (jrd this) (c_UserData__sget_USERNAME ju) (jrd l_userName) (jrd l_updatedValues))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_8b31902ce536c086 113, 117, 111, 116, 101, 114, 101, 113, 117, 101, 115, 116
-- jlit jls_f9b11ef48107ad4b 100, 101, 108, 101, 116, 101, 87, 104, 101, 114, 101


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
-- jpackage org.allbinary.data.tables.user.commerce.money.payment.transaction
-- jclass TransactionResultEntity extends AbSqlBean implements TransactionResultEntityInterface
-- jfield TransactionResultEntity logUtil tableName
c_TransactionResultEntity__sinit :: JRef
c_TransactionResultEntity__sinit = jnewref 0.0
c_TransactionResultEntity__clinit :: JUnit -> Number
c_TransactionResultEntity__clinit _ =
  if ((jrd c_TransactionResultEntity__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_TransactionResultEntity__sinit 1.0
        , (c_AbSqlBean__clinit ju)
        , 0.0
        ])
c_TransactionResultEntity__initFields :: Number -> Number
c_TransactionResultEntity__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_TransactionResultEntity__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TransactionResultEntity__uset_tableName (jrd this) (jr_str (jr_lit "jls_0ed661b0da7c0fb9")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TransactionResultEntity__init_0 :: Number -> Number
c_TransactionResultEntity__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_AbSqlBean__init_1 (jrd this) (c_UserDbInitInfo__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TransactionResultEntity__initFields (jrd this))
        , (jm_setTableName_1__hS (jrd this) (c_TransactionResultEntity__uget_tableName (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TransactionResultEntity__new_0 :: JUnit -> Number
c_TransactionResultEntity__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TransactionResultEntity__clinit ju)
        , jwr this (jnew jcid_TransactionResultEntity jsize_TransactionResultEntity)
        , (c_TransactionResultEntity__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_TransactionResultEntity__m_remove_2__pSS :: Number -> Number -> Number -> Number
c_TransactionResultEntity__m_remove_2__pSS jp_this jp_p_userName jp_p_orderNumber = do
  this <- jnewref jp_this
  p_userName <- jnewref jp_p_userName
  p_orderNumber <- jnewref jp_p_orderNumber
  l_userName <- jnewref 0.0
  l_orderNumber <- jnewref 0.0
  l_whereHashMap <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_userName (jrd p_userName)
        , jwr l_orderNumber (jrd p_orderNumber)
        , jseq
            [ jwr l_whereHashMap (jm_createHashMap_0 (c_StdUtil__s_getInstance_0 ju))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jm_put_2__hSO (jrd l_whereHashMap) (c_OrderData__sget_ID ju) (jrd l_orderNumber))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_put_2__hSS (jrd l_whereHashMap) (c_UserData__sget_USERNAME ju) (jrd l_userName))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (c_AbSqlBean__m_deleteWhere_1__hO (jrd this) (jrd l_whereHashMap))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLLOGGING (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                then (jseq
                                    [ (jm_putF_3__hSOS (c_TransactionResultEntity__uget_logUtil (jrd this)) (jgetf_SUCCESS (c_TransactionResultEntity__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_4c644a517cef73f9")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , jwr l_whereHashMap (jm_createHashMap_0 (c_StdUtil__s_getInstance_0 ju))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLLOGGING (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_TransactionResultEntity__uget_logUtil (jrd this)) (jgetf_FAILURE (c_TransactionResultEntity__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_4c644a517cef73f9")) (jrd l_e))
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
c_TransactionResultEntity__m_add_3__pSSO :: Number -> Number -> Number -> Number -> Number
c_TransactionResultEntity__m_add_3__pSSO jp_this jp_p_userName jp_p_orderNumber jp_p_transactionResultInterface = do
  this <- jnewref jp_this
  p_userName <- jnewref jp_p_userName
  p_orderNumber <- jnewref jp_p_orderNumber
  p_transactionResultInterface <- jnewref jp_p_transactionResultInterface
  l_userName <- jnewref 0.0
  l_orderNumber <- jnewref 0.0
  l_transactionResultInterface <- jnewref 0.0
  l_values <- jnewref 0.0
  l_calendar <- jnewref 0.0
  l_time <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_userName (jrd p_userName)
        , jwr l_orderNumber (jrd p_orderNumber)
        , jwr l_transactionResultInterface (jrd p_transactionResultInterface)
        , jseq
            [ jwr l_values (c_BasicArrayListD__new_0 ju)
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jm_add_1__hS (jrd l_values) (jrd l_orderNumber))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_add_1__hS (jrd l_values) (jrd l_userName))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_addAllList_1__hU (jrd l_values) (jm_getValues_0 (jrd l_transactionResultInterface)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_calendar (c_Calendar__s_getInstance_0 ju)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_time (jm_toString_0 (c_Long__new_1 (jm_getTimeInMillis_0 (jrd l_calendar))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_add_1__hS (jrd l_values) (jrd l_time))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_add_1__hS (jrd l_values) (jrd l_time))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (c_AbSqlBean__m_insert_1__hO (jrd this) (jrd l_values))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLLOGGING (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                then (jseq
                                    [ (jm_putF_3__hSOS (c_TransactionResultEntity__uget_logUtil (jrd this)) (jgetf_SUCCESS (c_TransactionResultEntity__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_ca677246a9cde1b0")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , jwr l_values (c_BasicArrayListD__new_0 ju)
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLLOGGING (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_TransactionResultEntity__uget_logUtil (jrd this)) (jgetf_FAILURE (c_TransactionResultEntity__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_ca677246a9cde1b0")) (jrd l_e))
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
c_TransactionResultEntity__m_getTransactionResultInterface_1__pS :: Number -> Number -> Number
c_TransactionResultEntity__m_getTransactionResultInterface_1__pS jp_this jp_p_orderNumber = do
  this <- jnewref jp_this
  p_orderNumber <- jnewref jp_p_orderNumber
  l_orderNumber <- jnewref 0.0
  l_resultHashMap <- jnewref 0.0
  l_updateKeyAndValue <- jnewref 0.0
  l_transactionResult <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_orderNumber (jrd p_orderNumber)
        , jseq
            [ jwr l_resultHashMap (jm_createHashMap_0 (c_StdUtil__s_getInstance_0 ju))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_updateKeyAndValue (jm_createHashMap_0 (c_StdUtil__s_getInstance_0 ju))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_put_2__hSS (jrd l_updateKeyAndValue) (c_OrderData__sget_ID ju) (jrd l_orderNumber))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_resultHashMap (c_AbSqlBean__m_getRow_1__hO (jrd this) (jrd l_updateKeyAndValue))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jrd l_resultHashMap) /= 0.0)
                                then (jseq
                                    [ jwr l_transactionResult (c_TransactionResult__new_1 (jrd l_resultHashMap))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLLOGGING (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                        then (jseq
                                            [ (jm_putF_3__hSOS (c_TransactionResultEntity__uget_logUtil (jrd this)) (jgetf_SUCCESS (c_TransactionResultEntity__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_78997b1e53302299")))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            ])
                                        else (0.0)
                                    , (jr_return (jrd l_transactionResult))
                                    ])
                                else ((jr_return 0.0))
                            , (jr_break ju)
                            ]
                        , jwr l_resultHashMap (jm_createHashMap_0 (c_StdUtil__s_getInstance_0 ju))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLLOGGING (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_TransactionResultEntity__uget_logUtil (jrd this)) (jgetf_FAILURE (c_TransactionResultEntity__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_78997b1e53302299")) (jrd l_e))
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
c_TransactionResultEntity__m_createTableStatement_0 :: Number -> Number
c_TransactionResultEntity__m_createTableStatement_0 jp_this = do
  this <- jnewref jp_this
  l_paymentTransactionKeysFactory <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_paymentTransactionKeysFactory (c_PaymentTransactionKeysFactory__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jrd l_stringBuffer) (jgetf_CREATE_TABLE (c_TransactionResultEntity__uget_sqlStrings (jrd this)))) (c_TransactionResultEntity__uget_tableName (jrd this))) (jgetf_START (c_TransactionResultEntity__uget_sqlStrings (jrd this)))) (c_OrderData__sget_ID ju)) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_TransactionResultEntity__uget_sqlTypeStrings (jrd this)))) (c_UserData__sget_USERNAME ju)) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_TransactionResultEntity__uget_sqlTypeStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jrd l_stringBuffer) (jm_toString_0 (jgetf_RESULT (jrd l_paymentTransactionKeysFactory)))) (jgetf_MAX_INT_NOT_NULL (c_TransactionResultEntity__uget_sqlTypeStrings (jrd this)))) (jm_toString_0 (jgetf_PNREF (jrd l_paymentTransactionKeysFactory)))) (jgetf_TWELVE_CHAR_COLUMN_NOT_NULL (c_TransactionResultEntity__uget_sqlTypeStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jrd l_stringBuffer) (jm_toString_0 (jgetf_RESPMSG (jrd l_paymentTransactionKeysFactory)))) (jgetf_BLOB_NOT_NULL (c_TransactionResultEntity__uget_sqlTypeStrings (jrd this)))) (jm_toString_0 (jgetf_AUTHCODE (jrd l_paymentTransactionKeysFactory)))) (jgetf_SIX_CHAR_COLUMN_NOT_NULL (c_TransactionResultEntity__uget_sqlTypeStrings (jrd this)))) (jm_toString_0 (jgetf_AVSADDR (jrd l_paymentTransactionKeysFactory)))) (jgetf_ONE_CHAR_COLUMN_NOT_NULL (c_TransactionResultEntity__uget_sqlTypeStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jrd l_stringBuffer) (jm_toString_0 (jgetf_AVSZIP (jrd l_paymentTransactionKeysFactory)))) (jgetf_ONE_CHAR_COLUMN_NOT_NULL (c_TransactionResultEntity__uget_sqlTypeStrings (jrd this)))) (jm_toString_0 (jgetf_ORIGRESULT (jrd l_paymentTransactionKeysFactory)))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_TransactionResultEntity__uget_sqlTypeStrings (jrd this)))) (jm_toString_0 (jgetf_STATUS (jrd l_paymentTransactionKeysFactory)))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_TransactionResultEntity__uget_sqlTypeStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jm_append_1__hS (jrd l_stringBuffer) (jm_toString_0 (jgetf_FRAUDCODE (jrd l_paymentTransactionKeysFactory)))) (jgetf_TWO_INT_NOT_NULL (c_TransactionResultEntity__uget_sqlTypeStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jm_append_1__hS (jrd l_stringBuffer) (jm_toString_0 (jgetf_FRAUDMSG (jrd l_paymentTransactionKeysFactory)))) (jgetf_MAX_INT_NOT_NULL (c_TransactionResultEntity__uget_sqlTypeStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jm_append_1__hS (jrd l_stringBuffer) (jm_toString_0 (jgetf_ERRCODE (jrd l_paymentTransactionKeysFactory)))) (jgetf_MAX_INT_NOT_NULL (c_TransactionResultEntity__uget_sqlTypeStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jm_append_1__hS (jrd l_stringBuffer) (jm_toString_0 (jgetf_SCORE (jrd l_paymentTransactionKeysFactory)))) (jgetf_THREE_INT_NOT_NULL (c_TransactionResultEntity__uget_sqlTypeStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jrd l_stringBuffer) (jm_toString_0 (jgetf_REASON1 (jrd l_paymentTransactionKeysFactory)))) (jgetf_FOUR_INT_NOT_NULL (c_TransactionResultEntity__uget_sqlTypeStrings (jrd this)))) (jm_toString_0 (jgetf_REASON2 (jrd l_paymentTransactionKeysFactory)))) (jgetf_FOUR_INT_NOT_NULL (c_TransactionResultEntity__uget_sqlTypeStrings (jrd this)))) (jm_toString_0 (jgetf_REASON3 (jrd l_paymentTransactionKeysFactory))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jrd l_stringBuffer) (jgetf_FOUR_INT_NOT_NULL (c_TransactionResultEntity__uget_sqlTypeStrings (jrd this)))) (jm_toString_0 (jgetf_EXCEPTION1 (jrd l_paymentTransactionKeysFactory)))) (jgetf_FOUR_INT_NOT_NULL (c_TransactionResultEntity__uget_sqlTypeStrings (jrd this)))) (jm_toString_0 (jgetf_EXCEPTION2 (jrd l_paymentTransactionKeysFactory)))) (jgetf_FOUR_INT_NOT_NULL (c_TransactionResultEntity__uget_sqlTypeStrings (jrd this)))) (jm_toString_0 (jgetf_EXCEPTION3 (jrd l_paymentTransactionKeysFactory)))) (jgetf_FOUR_INT_NOT_NULL (c_TransactionResultEntity__uget_sqlTypeStrings (jrd this)))) (jm_toString_0 (jgetf_EXCEPTION4 (jrd l_paymentTransactionKeysFactory)))) (jgetf_FOUR_INT_NOT_NULL (c_TransactionResultEntity__uget_sqlTypeStrings (jrd this)))) (jm_toString_0 (jgetf_EXCEPTION5 (jrd l_paymentTransactionKeysFactory)))) (jgetf_FOUR_INT_NOT_NULL (c_TransactionResultEntity__uget_sqlTypeStrings (jrd this)))) (jm_toString_0 (jgetf_EXCEPTION6 (jrd l_paymentTransactionKeysFactory)))) (jgetf_FOUR_INT_NOT_NULL (c_TransactionResultEntity__uget_sqlTypeStrings (jrd this)))) (jm_toString_0 (jgetf_EXCEPTION7 (jrd l_paymentTransactionKeysFactory)))) (jgetf_FOUR_INT_NOT_NULL (c_TransactionResultEntity__uget_sqlTypeStrings (jrd this)))) (jgetf_LASTMODIFIED (c_EntryData__s_getInstance_0 ju))) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (c_TransactionResultEntity__uget_sqlTypeStrings (jrd this)))) (jgetf_TIMECREATED (c_EntryData__s_getInstance_0 ju))) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (c_TransactionResultEntity__uget_sqlTypeStrings (jrd this)))) (jgetf_PRIMARY_KEY (c_TransactionResultEntity__uget_sqlStrings (jrd this)))) (c_OrderData__sget_ID ju)) (jgetf_END (c_TransactionResultEntity__uget_sqlStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_toString_0 (jrd l_stringBuffer))
        ])
c_TransactionResultEntity__m_createTable_0 :: Number -> Number
c_TransactionResultEntity__m_createTable_0 jp_this = do
  this <- jnewref jp_this
  (c_AbSqlBean__m_createTable_1__hO (jrd this) (jm_createTableStatement_0 (jrd this)))
c_TransactionResultEntity__m_dropTable_0 :: Number -> Number
c_TransactionResultEntity__m_dropTable_0 jp_this = do
  this <- jnewref jp_this
  (c_AbSqlBean__m_dropTable_0 (jrd this))
-- The String literals (UTF-16 code units) of this file
-- jlit jls_0ed661b0da7c0fb9 118, 114, 101, 115, 117, 108, 116, 115
-- jlit jls_4c644a517cef73f9 114, 101, 109, 111, 118, 101
-- jlit jls_ca677246a9cde1b0 97, 100, 100
-- jlit jls_78997b1e53302299 103, 101, 116, 84, 114, 97, 110, 115, 97, 99, 116, 105, 111, 110, 82, 101, 115, 117, 108, 116, 73, 110, 116, 101, 114, 102, 97, 99, 101


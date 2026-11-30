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
-- jclass TransactionEntity extends AbSqlBean implements TransactionEntityInterface
-- jfield TransactionEntity logUtil tableName
c_TransactionEntity__sinit :: JRef
c_TransactionEntity__sinit = jnewref 0.0
c_TransactionEntity__clinit :: JUnit -> Number
c_TransactionEntity__clinit _ =
  if ((jrd c_TransactionEntity__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_TransactionEntity__sinit 1.0
        , (c_AbSqlBean__clinit ju)
        , 0.0
        ])
c_TransactionEntity__initFields :: Number -> Number
c_TransactionEntity__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_TransactionEntity__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TransactionEntity__uset_tableName (jrd this) (jr_str (jr_lit "jls_b3ec321ca58e8441")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TransactionEntity__init_0 :: Number -> Number
c_TransactionEntity__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_AbSqlBean__init_1 (jrd this) (c_UserDbInitInfo__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TransactionEntity__initFields (jrd this))
        , (jm_setTableName_1__hS (jrd this) (c_TransactionEntity__uget_tableName (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TransactionEntity__new_0 :: JUnit -> Number
c_TransactionEntity__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TransactionEntity__clinit ju)
        , jwr this (jnew jcid_TransactionEntity jsize_TransactionEntity)
        , (c_TransactionEntity__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_TransactionEntity__m_remove_2__pSS :: Number -> Number -> Number -> Number
c_TransactionEntity__m_remove_2__pSS jp_this jp_p_userName jp_p_orderNumber = do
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
                                    [ (jm_putF_3__hSOS (c_TransactionEntity__uget_logUtil (jrd this)) (jgetf_SUCCESS (c_TransactionEntity__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_4c644a517cef73f9")))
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
                        [ (jm_put_4__hSOSU (c_TransactionEntity__uget_logUtil (jrd this)) (jgetf_FAILURE (c_TransactionEntity__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_4c644a517cef73f9")) (jrd l_e))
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
c_TransactionEntity__m_add_3__pSSO :: Number -> Number -> Number -> Number -> Number
c_TransactionEntity__m_add_3__pSSO jp_this jp_p_userName jp_p_orderNumber jp_p_paymentTransactionInterface = do
  this <- jnewref jp_this
  p_userName <- jnewref jp_p_userName
  p_orderNumber <- jnewref jp_p_orderNumber
  p_paymentTransactionInterface <- jnewref jp_p_paymentTransactionInterface
  l_userName <- jnewref 0.0
  l_orderNumber <- jnewref 0.0
  l_paymentTransactionInterface <- jnewref 0.0
  l_values <- jnewref 0.0
  l_calendar <- jnewref 0.0
  l_time <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_userName (jrd p_userName)
        , jwr l_orderNumber (jrd p_orderNumber)
        , jwr l_paymentTransactionInterface (jrd p_paymentTransactionInterface)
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
                            , (jm_addAllList_1__hU (jrd l_values) (jm_toVector_0 (jrd l_paymentTransactionInterface)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_calendar (c_Calendar__s_getInstance_0 ju)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_time (jr_newString1 (jm_toString_0 (c_Long__new_1 (jm_getTimeInMillis_0 (jrd l_calendar)))))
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
                                    [ (jm_putF_3__hSOS (c_TransactionEntity__uget_logUtil (jrd this)) (jgetf_SUCCESS (c_TransactionEntity__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_ca677246a9cde1b0")))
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
                        [ (jm_put_4__hSOSU (c_TransactionEntity__uget_logUtil (jrd this)) (jgetf_FAILURE (c_TransactionEntity__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_ca677246a9cde1b0")) (jrd l_e))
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
c_TransactionEntity__m_createTableStatement_0 :: Number -> Number
c_TransactionEntity__m_createTableStatement_0 jp_this = do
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
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_CREATE_TABLE (c_TransactionEntity__uget_sqlStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (c_TransactionEntity__uget_tableName (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_START (c_TransactionEntity__uget_sqlStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jrd l_stringBuffer) (c_OrderData__sget_ID ju)) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_TransactionEntity__uget_sqlTypeStrings (jrd this)))) (c_UserData__sget_USERNAME ju)) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_TransactionEntity__uget_sqlTypeStrings (jrd this)))) (jm_toString_0 (jgetf_TRXTYPE (jrd l_paymentTransactionKeysFactory)))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_TransactionEntity__uget_sqlTypeStrings (jrd this)))) (jm_toString_0 (jgetf_TENDER (jrd l_paymentTransactionKeysFactory)))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_TransactionEntity__uget_sqlTypeStrings (jrd this)))) (jm_toString_0 (jgetf_ACCT (jrd l_paymentTransactionKeysFactory)))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_TransactionEntity__uget_sqlTypeStrings (jrd this)))) (jm_toString_0 (jgetf_EXPDATE (jrd l_paymentTransactionKeysFactory)))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_TransactionEntity__uget_sqlTypeStrings (jrd this)))) (jm_toString_0 (jgetf_AMT (jrd l_paymentTransactionKeysFactory)))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_TransactionEntity__uget_sqlTypeStrings (jrd this)))) (jm_toString_0 (jgetf_AUTHCODE (jrd l_paymentTransactionKeysFactory)))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_TransactionEntity__uget_sqlTypeStrings (jrd this)))) (jm_toString_0 (jgetf_MICR (jrd l_paymentTransactionKeysFactory)))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_TransactionEntity__uget_sqlTypeStrings (jrd this)))) (jm_toString_0 (jgetf_CHECKNUM (jrd l_paymentTransactionKeysFactory)))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_TransactionEntity__uget_sqlTypeStrings (jrd this)))) (jm_toString_0 (jgetf_NAME (jrd l_paymentTransactionKeysFactory)))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_TransactionEntity__uget_sqlTypeStrings (jrd this)))) (jm_toString_0 (jgetf_STREET (jrd l_paymentTransactionKeysFactory)))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_TransactionEntity__uget_sqlTypeStrings (jrd this)))) (jm_toString_0 (jgetf_CITY (jrd l_paymentTransactionKeysFactory)))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_TransactionEntity__uget_sqlTypeStrings (jrd this)))) (jm_toString_0 (jgetf_STATE (jrd l_paymentTransactionKeysFactory)))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_TransactionEntity__uget_sqlTypeStrings (jrd this)))) (jm_toString_0 (jgetf_ZIP (jrd l_paymentTransactionKeysFactory)))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_TransactionEntity__uget_sqlTypeStrings (jrd this)))) (jm_toString_0 (jgetf_DL (jrd l_paymentTransactionKeysFactory)))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_TransactionEntity__uget_sqlTypeStrings (jrd this)))) (jm_toString_0 (jgetf_EMAIL (jrd l_paymentTransactionKeysFactory)))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_TransactionEntity__uget_sqlTypeStrings (jrd this)))) (jm_toString_0 (jgetf_COMMENT1 (jrd l_paymentTransactionKeysFactory)))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_TransactionEntity__uget_sqlTypeStrings (jrd this)))) (jm_toString_0 (jgetf_COMMENT2 (jrd l_paymentTransactionKeysFactory)))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_TransactionEntity__uget_sqlTypeStrings (jrd this)))) (jm_toString_0 (jgetf_ORIGID (jrd l_paymentTransactionKeysFactory)))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_TransactionEntity__uget_sqlTypeStrings (jrd this)))) (jm_toString_0 (jgetf_PONUM (jrd l_paymentTransactionKeysFactory)))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_TransactionEntity__uget_sqlTypeStrings (jrd this)))) (jm_toString_0 (jgetf_DESC (jrd l_paymentTransactionKeysFactory)))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_TransactionEntity__uget_sqlTypeStrings (jrd this)))) (jm_toString_0 (jgetf_DESC1TO4 (jrd l_paymentTransactionKeysFactory)))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_TransactionEntity__uget_sqlTypeStrings (jrd this)))) (jm_toString_0 (jgetf_INVNUM (jrd l_paymentTransactionKeysFactory)))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_TransactionEntity__uget_sqlTypeStrings (jrd this)))) (jm_toString_0 (jgetf_SHIPTOZIP (jrd l_paymentTransactionKeysFactory)))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_TransactionEntity__uget_sqlTypeStrings (jrd this)))) (jm_toString_0 (jgetf_SWIPE (jrd l_paymentTransactionKeysFactory)))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_TransactionEntity__uget_sqlTypeStrings (jrd this)))) (jm_toString_0 (jgetf_TAXAMT (jrd l_paymentTransactionKeysFactory)))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_TransactionEntity__uget_sqlTypeStrings (jrd this)))) (jm_toString_0 (jgetf_COMMCARD (jrd l_paymentTransactionKeysFactory)))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_TransactionEntity__uget_sqlTypeStrings (jrd this)))) (jm_toString_0 (jgetf_DUTYAMT (jrd l_paymentTransactionKeysFactory)))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_TransactionEntity__uget_sqlTypeStrings (jrd this)))) (jm_toString_0 (jgetf_FREIGHTAMT (jrd l_paymentTransactionKeysFactory)))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_TransactionEntity__uget_sqlTypeStrings (jrd this)))) (jm_toString_0 (jgetf_ORDERDATE (jrd l_paymentTransactionKeysFactory)))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_TransactionEntity__uget_sqlTypeStrings (jrd this)))) (jm_toString_0 (jgetf_TAXEXEMPT (jrd l_paymentTransactionKeysFactory)))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_TransactionEntity__uget_sqlTypeStrings (jrd this)))) (jm_toString_0 (jgetf_COUNTRYCODE (jrd l_paymentTransactionKeysFactory)))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_TransactionEntity__uget_sqlTypeStrings (jrd this)))) (jm_toString_0 (jgetf_CUSTCODE (jrd l_paymentTransactionKeysFactory)))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_TransactionEntity__uget_sqlTypeStrings (jrd this)))) (jm_toString_0 (jgetf_CVV2 (jrd l_paymentTransactionKeysFactory)))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_TransactionEntity__uget_sqlTypeStrings (jrd this)))) (jm_toString_0 (jgetf_ABA (jrd l_paymentTransactionKeysFactory)))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_TransactionEntity__uget_sqlTypeStrings (jrd this)))) (jm_toString_0 (jgetf_ACCTTYPE (jrd l_paymentTransactionKeysFactory)))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_TransactionEntity__uget_sqlTypeStrings (jrd this)))) (jm_toString_0 (jgetf_DISCOUNT (jrd l_paymentTransactionKeysFactory)))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_TransactionEntity__uget_sqlTypeStrings (jrd this)))) (jm_toString_0 (jgetf_FIRSTNAME (jrd l_paymentTransactionKeysFactory)))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_TransactionEntity__uget_sqlTypeStrings (jrd this)))) (jm_toString_0 (jgetf_LASTNAME (jrd l_paymentTransactionKeysFactory)))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_TransactionEntity__uget_sqlTypeStrings (jrd this)))) (jm_toString_0 (jgetf_SHIPFROMZIP (jrd l_paymentTransactionKeysFactory)))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_TransactionEntity__uget_sqlTypeStrings (jrd this)))) (jm_toString_0 (jgetf_PRENOTE (jrd l_paymentTransactionKeysFactory)))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_TransactionEntity__uget_sqlTypeStrings (jrd this)))) (jm_toString_0 (jgetf_CHKTYPE (jrd l_paymentTransactionKeysFactory)))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_TransactionEntity__uget_sqlTypeStrings (jrd this)))) (jm_toString_0 (jgetf_DOB (jrd l_paymentTransactionKeysFactory)))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_TransactionEntity__uget_sqlTypeStrings (jrd this)))) (jm_toString_0 (jgetf_PHONENUM (jrd l_paymentTransactionKeysFactory)))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_TransactionEntity__uget_sqlTypeStrings (jrd this)))) (jm_toString_0 (jgetf_SS (jrd l_paymentTransactionKeysFactory)))) (jr_str (jr_lit "jls_3398d567a9e9fa7d"))) (jm_toString_0 (jgetf_COMPANYNAME (jrd l_paymentTransactionKeysFactory)))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_TransactionEntity__uget_sqlTypeStrings (jrd this)))) (jm_toString_0 (jgetf_COUNTRY (jrd l_paymentTransactionKeysFactory)))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_TransactionEntity__uget_sqlTypeStrings (jrd this)))) (jm_toString_0 (jgetf_SHIPTOCITY (jrd l_paymentTransactionKeysFactory)))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_TransactionEntity__uget_sqlTypeStrings (jrd this)))) (jm_toString_0 (jgetf_SHIPTOFIRSTNAME (jrd l_paymentTransactionKeysFactory)))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_TransactionEntity__uget_sqlTypeStrings (jrd this)))) (jm_toString_0 (jgetf_SHIPTOLASTNAME (jrd l_paymentTransactionKeysFactory)))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_TransactionEntity__uget_sqlTypeStrings (jrd this)))) (jm_toString_0 (jgetf_SHIPTOSTATE (jrd l_paymentTransactionKeysFactory)))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_TransactionEntity__uget_sqlTypeStrings (jrd this)))) (jm_toString_0 (jgetf_SHIPTOSTREET (jrd l_paymentTransactionKeysFactory)))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_TransactionEntity__uget_sqlTypeStrings (jrd this)))) (jm_toString_0 (jgetf_SPECIAL1 (jrd l_paymentTransactionKeysFactory)))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_TransactionEntity__uget_sqlTypeStrings (jrd this)))) (jm_toString_0 (jgetf_SPECIAL2 (jrd l_paymentTransactionKeysFactory)))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_TransactionEntity__uget_sqlTypeStrings (jrd this)))) (jm_toString_0 (jgetf_SPECIAL3 (jrd l_paymentTransactionKeysFactory)))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_TransactionEntity__uget_sqlTypeStrings (jrd this)))) (jgetf_LASTMODIFIED (c_EntryData__s_getInstance_0 ju))) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (c_TransactionEntity__uget_sqlTypeStrings (jrd this)))) (jgetf_TIMECREATED (c_EntryData__s_getInstance_0 ju))) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (c_TransactionEntity__uget_sqlTypeStrings (jrd this)))) (jgetf_PRIMARY_KEY (c_TransactionEntity__uget_sqlStrings (jrd this)))) (c_OrderData__sget_ID ju)) (jgetf_END (c_TransactionEntity__uget_sqlStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_toString_0 (jrd l_stringBuffer))
        ])
c_TransactionEntity__m_createTable_0 :: Number -> Number
c_TransactionEntity__m_createTable_0 jp_this = do
  this <- jnewref jp_this
  (c_AbSqlBean__m_createTable_1__hO (jrd this) (jm_createTableStatement_0 (jrd this)))
c_TransactionEntity__m_dropTable_0 :: Number -> Number
c_TransactionEntity__m_dropTable_0 jp_this = do
  this <- jnewref jp_this
  (c_AbSqlBean__m_dropTable_0 (jrd this))
-- The String literals (UTF-16 code units) of this file
-- jlit jls_b3ec321ca58e8441 118, 116, 114, 97, 110, 115
-- jlit jls_4c644a517cef73f9 114, 101, 109, 111, 118, 101
-- jlit jls_ca677246a9cde1b0 97, 100, 100
-- jlit jls_3398d567a9e9fa7d 32, 86, 65, 82, 67, 72, 65, 82, 40, 51, 48, 41, 32, 78, 79, 84, 32, 78, 85, 76, 76, 44


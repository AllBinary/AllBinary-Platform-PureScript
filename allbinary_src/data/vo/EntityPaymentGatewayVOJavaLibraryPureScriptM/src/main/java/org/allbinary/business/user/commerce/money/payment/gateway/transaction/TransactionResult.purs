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
-- jpackage org.allbinary.business.user.commerce.money.payment.gateway.transaction
-- jclass TransactionResult extends Object implements TransactionResultInterface
-- jfield TransactionResult logUtil commonStrings keyValuePairs result
c_TransactionResult__sinit :: JRef
c_TransactionResult__sinit = jnewref 0.0
c_TransactionResult__clinit :: JUnit -> Number
c_TransactionResult__clinit _ =
  if ((jrd c_TransactionResult__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_TransactionResult__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_TransactionResult__initFields :: Number -> Number
c_TransactionResult__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_TransactionResult__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TransactionResult__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TransactionResult__init_1 :: Number -> Number -> Number
c_TransactionResult__init_1 jp_this jp_p_result = do
  this <- jnewref jp_this
  p_result <- jnewref jp_p_result
  l_result <- jnewref 0.0
  l_tokenizer <- jnewref 0.0
  l_tokens <- jnewref 0.0
  l_tokenizer2 <- jnewref 0.0
  l_hashtable <- jnewref 0.0
  l_e <- jnewref 0.0
  l_exceptionMessage <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_result (jrd p_result)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TransactionResult__initFields (jrd this))
        , jseq
            [ jseq
                [ (c_TransactionResult__uset_result (jrd this) (jrd l_result))
                , jwr l_tokenizer (c_Tokenizer__new_1 (jgetf_AMPERSAND (c_CommonSeps__s_getInstance_0 ju)))
                ]
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_tokens (jm_getTokensFromString_2__hSO (jrd l_tokenizer) (jrd l_result) (c_BasicArrayListD__new_0 ju))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_tokenizer2 (c_Tokenizer__new_1 (jgetf_EQUALS (c_CommonSeps__s_getInstance_0 ju)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_hashtable (jm_getTokens_1__hO (jrd l_tokenizer2) (jrd l_tokens))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_putAll_1__hO (c_TransactionResult__uget_keyValuePairs (jrd this)) (jrd l_hashtable))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , jseq
                            [ (c_TransactionResult__uset_result (jrd this) (jrd l_result))
                            , jwr l_tokenizer (c_Tokenizer__new_1 (jgetf_AMPERSAND (c_CommonSeps__s_getInstance_0 ju)))
                            ]
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , jwr l_exceptionMessage (jr_str (jr_lit "jls_9b11c3b4d5c86d89"))
                , (jm_putF_3__hSOS (c_TransactionResult__uget_logUtil (jrd this)) (jrd l_exceptionMessage) (jrd this) (jgetf_CONSTRUCTOR (c_TransactionResult__uget_commonStrings (jrd this))))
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
c_TransactionResult__new_1 :: Number -> Number
c_TransactionResult__new_1 jp_p_result = do
  p_result <- jnewref jp_p_result
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TransactionResult__clinit ju)
        , jwr this (jnew jcid_TransactionResult jsize_TransactionResult)
        , (c_TransactionResult__init_1 (jrd this) (jrd p_result))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_TransactionResult__init_b_1 :: Number -> Number -> Number
c_TransactionResult__init_b_1 jp_this jp_p_keyValuePairs = do
  this <- jnewref jp_this
  p_keyValuePairs <- jnewref jp_p_keyValuePairs
  l_keyValuePairs <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_keyValuePairs (jrd p_keyValuePairs)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TransactionResult__initFields (jrd this))
        , jwr l_keyValuePairs (jrd l_keyValuePairs)
        , (c_TransactionResult__uset_result (jrd this) (jr_str (jr_lit "jls_d8445f66e226d21a")))
        , 0.0
        ])
c_TransactionResult__new_b_1 :: Number -> Number
c_TransactionResult__new_b_1 jp_p_keyValuePairs = do
  p_keyValuePairs <- jnewref jp_p_keyValuePairs
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TransactionResult__clinit ju)
        , jwr this (jnew jcid_TransactionResult jsize_TransactionResult)
        , (c_TransactionResult__init_b_1 (jrd this) (jrd p_keyValuePairs))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_TransactionResult__m_toString_0 :: Number -> Number
c_TransactionResult__m_toString_0 jp_this = do
  this <- jnewref jp_this
  (c_TransactionResult__uget_result (jrd this))
c_TransactionResult__m_toHashMap_0 :: Number -> Number
c_TransactionResult__m_toHashMap_0 jp_this = do
  this <- jnewref jp_this
  (c_TransactionResult__uget_keyValuePairs (jrd this))
c_TransactionResult__m_getAllPossibleKeys_0 :: Number -> Number
c_TransactionResult__m_getAllPossibleKeys_0 jp_this = do
  this <- jnewref jp_this
  l_paymentTransactionKeysFactory <- jnewref 0.0
  l_verisignResponseKeys <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_paymentTransactionKeysFactory (c_PaymentTransactionKeysFactory__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_verisignResponseKeys (c_BasicArrayListD__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (jrd l_verisignResponseKeys) (jm_toString_0 (jgetf_RESULT (jrd l_paymentTransactionKeysFactory))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (jrd l_verisignResponseKeys) (jm_toString_0 (jgetf_PNREF (jrd l_paymentTransactionKeysFactory))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (jrd l_verisignResponseKeys) (jm_toString_0 (jgetf_RESPMSG (jrd l_paymentTransactionKeysFactory))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (jrd l_verisignResponseKeys) (jm_toString_0 (jgetf_AUTHCODE (jrd l_paymentTransactionKeysFactory))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (jrd l_verisignResponseKeys) (jm_toString_0 (jgetf_AVSADDR (jrd l_paymentTransactionKeysFactory))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (jrd l_verisignResponseKeys) (jm_toString_0 (jgetf_AVSZIP (jrd l_paymentTransactionKeysFactory))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (jrd l_verisignResponseKeys) (jm_toString_0 (jgetf_ORIGRESULT (jrd l_paymentTransactionKeysFactory))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (jrd l_verisignResponseKeys) (jm_toString_0 (jgetf_STATUS (jrd l_paymentTransactionKeysFactory))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (jrd l_verisignResponseKeys) (jm_toString_0 (jgetf_FRAUDCODE (jrd l_paymentTransactionKeysFactory))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (jrd l_verisignResponseKeys) (jm_toString_0 (jgetf_FRAUDMSG (jrd l_paymentTransactionKeysFactory))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (jrd l_verisignResponseKeys) (jm_toString_0 (jgetf_ERRCODE (jrd l_paymentTransactionKeysFactory))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (jrd l_verisignResponseKeys) (jm_toString_0 (jgetf_SCORE (jrd l_paymentTransactionKeysFactory))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (jrd l_verisignResponseKeys) (jm_toString_0 (jgetf_REASON1 (jrd l_paymentTransactionKeysFactory))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (jrd l_verisignResponseKeys) (jm_toString_0 (jgetf_REASON2 (jrd l_paymentTransactionKeysFactory))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (jrd l_verisignResponseKeys) (jm_toString_0 (jgetf_REASON3 (jrd l_paymentTransactionKeysFactory))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (jrd l_verisignResponseKeys) (jm_toString_0 (jgetf_EXCEPTION1 (jrd l_paymentTransactionKeysFactory))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (jrd l_verisignResponseKeys) (jm_toString_0 (jgetf_EXCEPTION2 (jrd l_paymentTransactionKeysFactory))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (jrd l_verisignResponseKeys) (jm_toString_0 (jgetf_EXCEPTION3 (jrd l_paymentTransactionKeysFactory))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (jrd l_verisignResponseKeys) (jm_toString_0 (jgetf_EXCEPTION4 (jrd l_paymentTransactionKeysFactory))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (jrd l_verisignResponseKeys) (jm_toString_0 (jgetf_EXCEPTION5 (jrd l_paymentTransactionKeysFactory))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (jrd l_verisignResponseKeys) (jm_toString_0 (jgetf_EXCEPTION6 (jrd l_paymentTransactionKeysFactory))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (jrd l_verisignResponseKeys) (jm_toString_0 (jgetf_EXCEPTION7 (jrd l_paymentTransactionKeysFactory))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_verisignResponseKeys)
        ])
c_TransactionResult__m_getValues_0 :: Number -> Number
c_TransactionResult__m_getValues_0 jp_this = do
  this <- jnewref jp_this
  l_keyVector <- jnewref 0.0
  l_valueVector <- jnewref 0.0
  l_size <- jnewref 0.0
  l_i <- jnewref 0.0
  jfirst_N71551 <- jnewref 0.0
  l_key <- jnewref 0.0
  l_stringUtil <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_keyVector (jm_getAllPossibleKeys_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_valueVector (c_BasicArrayListD__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jm_size_0 (jrd l_keyVector))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_i 0.0
            , jwr jfirst_N71551 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N71551) /= 0.0))
                        then (jwr l_i (ji ((jrd l_i) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N71551 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_i) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_key (jm_get_1__hI (jrd l_keyVector) (jrd l_i))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if ((jm_containsKey_1__hS (c_TransactionResult__uget_keyValuePairs (jrd this)) (jrd l_key)) /= 0.0)
                                    then (jseq
                                        [ (jm_add_1__hU (jrd l_valueVector) (jm_get_1__hS (c_TransactionResult__uget_keyValuePairs (jrd this)) (jrd l_key)))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                    else (jseq
                                        [ jwr l_stringUtil (c_StringUtil__s_getInstance_0 ju)
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jm_add_1__hS (jrd l_valueVector) (jgetf_EMPTY_STRING (jrd l_stringUtil)))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N71551) /= 0.0))
                                    then (jwr l_i (ji ((jrd l_i) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N71551 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jrd l_valueVector)
            ]
        ])
c_TransactionResult__m_getPnRef_0 :: Number -> Number
c_TransactionResult__m_getPnRef_0 jp_this = do
  this <- jnewref jp_this
  (jm_get_1__hS (c_TransactionResult__uget_keyValuePairs (jrd this)) (jm_toString_0 (jgetf_PNREF (c_PaymentTransactionKeysFactory__s_getInstance_0 ju))))
c_TransactionResult__m_getRespMsg_0 :: Number -> Number
c_TransactionResult__m_getRespMsg_0 jp_this = do
  this <- jnewref jp_this
  (jm_get_1__hS (c_TransactionResult__uget_keyValuePairs (jrd this)) (jm_toString_0 (jgetf_RESPMSG (c_PaymentTransactionKeysFactory__s_getInstance_0 ju))))
c_TransactionResult__m_getResult_0 :: Number -> Number
c_TransactionResult__m_getResult_0 jp_this = do
  this <- jnewref jp_this
  (jm_get_1__hS (c_TransactionResult__uget_keyValuePairs (jrd this)) (jm_toString_0 (jgetf_RESULT (c_PaymentTransactionKeysFactory__s_getInstance_0 ju))))
c_TransactionResult__m_getScore_0 :: Number -> Number
c_TransactionResult__m_getScore_0 jp_this = do
  this <- jnewref jp_this
  (jm_get_1__hS (c_TransactionResult__uget_keyValuePairs (jrd this)) (jm_toString_0 (jgetf_SCORE (c_PaymentTransactionKeysFactory__s_getInstance_0 ju))))
c_TransactionResult__m_getStatus_0 :: Number -> Number
c_TransactionResult__m_getStatus_0 jp_this = do
  this <- jnewref jp_this
  (jm_get_1__hS (c_TransactionResult__uget_keyValuePairs (jrd this)) (jm_toString_0 (jgetf_STATUS (c_PaymentTransactionKeysFactory__s_getInstance_0 ju))))
c_TransactionResult__m_getFraudCode_0 :: Number -> Number
c_TransactionResult__m_getFraudCode_0 jp_this = do
  this <- jnewref jp_this
  (jm_get_1__hS (c_TransactionResult__uget_keyValuePairs (jrd this)) (jm_toString_0 (jgetf_FRAUDCODE (c_PaymentTransactionKeysFactory__s_getInstance_0 ju))))
c_TransactionResult__m_getFraudMsg_0 :: Number -> Number
c_TransactionResult__m_getFraudMsg_0 jp_this = do
  this <- jnewref jp_this
  (jm_get_1__hS (c_TransactionResult__uget_keyValuePairs (jrd this)) (jm_toString_0 (jgetf_FRAUDMSG (c_PaymentTransactionKeysFactory__s_getInstance_0 ju))))
c_TransactionResult__m_getOrigResult_0 :: Number -> Number
c_TransactionResult__m_getOrigResult_0 jp_this = do
  this <- jnewref jp_this
  (jm_get_1__hS (c_TransactionResult__uget_keyValuePairs (jrd this)) (jm_toString_0 (jgetf_ORIGRESULT (c_PaymentTransactionKeysFactory__s_getInstance_0 ju))))
c_TransactionResult__m_getAvsAddr_0 :: Number -> Number
c_TransactionResult__m_getAvsAddr_0 jp_this = do
  this <- jnewref jp_this
  (jm_get_1__hS (c_TransactionResult__uget_keyValuePairs (jrd this)) (jm_toString_0 (jgetf_AVSADDR (c_PaymentTransactionKeysFactory__s_getInstance_0 ju))))
c_TransactionResult__m_getAvsZip_0 :: Number -> Number
c_TransactionResult__m_getAvsZip_0 jp_this = do
  this <- jnewref jp_this
  (jm_get_1__hS (c_TransactionResult__uget_keyValuePairs (jrd this)) (jm_toString_0 (jgetf_AVSZIP (c_PaymentTransactionKeysFactory__s_getInstance_0 ju))))
c_TransactionResult__m_getErrCode_0 :: Number -> Number
c_TransactionResult__m_getErrCode_0 jp_this = do
  this <- jnewref jp_this
  (jm_get_1__hS (c_TransactionResult__uget_keyValuePairs (jrd this)) (jm_toString_0 (jgetf_ERRCODE (c_PaymentTransactionKeysFactory__s_getInstance_0 ju))))
c_TransactionResult__m_getException1_0 :: Number -> Number
c_TransactionResult__m_getException1_0 jp_this = do
  this <- jnewref jp_this
  (jm_get_1__hS (c_TransactionResult__uget_keyValuePairs (jrd this)) (jm_toString_0 (jgetf_EXCEPTION1 (c_PaymentTransactionKeysFactory__s_getInstance_0 ju))))
c_TransactionResult__m_getException2_0 :: Number -> Number
c_TransactionResult__m_getException2_0 jp_this = do
  this <- jnewref jp_this
  (jm_get_1__hS (c_TransactionResult__uget_keyValuePairs (jrd this)) (jm_toString_0 (jgetf_EXCEPTION2 (c_PaymentTransactionKeysFactory__s_getInstance_0 ju))))
c_TransactionResult__m_getException3_0 :: Number -> Number
c_TransactionResult__m_getException3_0 jp_this = do
  this <- jnewref jp_this
  (jm_get_1__hS (c_TransactionResult__uget_keyValuePairs (jrd this)) (jm_toString_0 (jgetf_EXCEPTION3 (c_PaymentTransactionKeysFactory__s_getInstance_0 ju))))
c_TransactionResult__m_getException4_0 :: Number -> Number
c_TransactionResult__m_getException4_0 jp_this = do
  this <- jnewref jp_this
  (jm_get_1__hS (c_TransactionResult__uget_keyValuePairs (jrd this)) (jm_toString_0 (jgetf_EXCEPTION4 (c_PaymentTransactionKeysFactory__s_getInstance_0 ju))))
c_TransactionResult__m_getException5_0 :: Number -> Number
c_TransactionResult__m_getException5_0 jp_this = do
  this <- jnewref jp_this
  (jm_get_1__hS (c_TransactionResult__uget_keyValuePairs (jrd this)) (jm_toString_0 (jgetf_EXCEPTION5 (c_PaymentTransactionKeysFactory__s_getInstance_0 ju))))
c_TransactionResult__m_getException6_0 :: Number -> Number
c_TransactionResult__m_getException6_0 jp_this = do
  this <- jnewref jp_this
  (jm_get_1__hS (c_TransactionResult__uget_keyValuePairs (jrd this)) (jm_toString_0 (jgetf_EXCEPTION6 (c_PaymentTransactionKeysFactory__s_getInstance_0 ju))))
c_TransactionResult__m_getException7_0 :: Number -> Number
c_TransactionResult__m_getException7_0 jp_this = do
  this <- jnewref jp_this
  (jm_get_1__hS (c_TransactionResult__uget_keyValuePairs (jrd this)) (jm_toString_0 (jgetf_EXCEPTION7 (c_PaymentTransactionKeysFactory__s_getInstance_0 ju))))
c_TransactionResult__m_getReason1_0 :: Number -> Number
c_TransactionResult__m_getReason1_0 jp_this = do
  this <- jnewref jp_this
  (jm_get_1__hS (c_TransactionResult__uget_keyValuePairs (jrd this)) (jm_toString_0 (jgetf_REASON1 (c_PaymentTransactionKeysFactory__s_getInstance_0 ju))))
c_TransactionResult__m_getReason2_0 :: Number -> Number
c_TransactionResult__m_getReason2_0 jp_this = do
  this <- jnewref jp_this
  (jm_get_1__hS (c_TransactionResult__uget_keyValuePairs (jrd this)) (jm_toString_0 (jgetf_REASON2 (c_PaymentTransactionKeysFactory__s_getInstance_0 ju))))
c_TransactionResult__m_getReason3_0 :: Number -> Number
c_TransactionResult__m_getReason3_0 jp_this = do
  this <- jnewref jp_this
  (jm_get_1__hS (c_TransactionResult__uget_keyValuePairs (jrd this)) (jm_toString_0 (jgetf_REASON3 (c_PaymentTransactionKeysFactory__s_getInstance_0 ju))))
-- The String literals (UTF-16 code units) of this file
-- jlit jls_9b11c3b4d5c86d89 84, 114, 97, 110, 115, 97, 99, 116, 105, 111, 110, 82, 101, 115, 117, 108, 116, 32, 67, 111, 110, 115, 116, 114, 117, 99, 116, 111, 114, 32, 70, 97, 105, 108, 101, 100
-- jlit jls_d8445f66e226d21a 78, 101, 101, 100, 115, 32, 116, 111, 32, 104, 97, 118, 101, 32, 116, 104, 101, 32, 104, 97, 115, 104, 109, 97, 112, 32, 99, 111, 110, 118, 101, 114, 116, 101, 100, 32, 116, 111, 32, 115, 116, 114, 105, 110, 103, 32, 102, 111, 114, 32, 111, 116, 104, 101, 114, 32, 99, 111, 110, 115, 116, 114, 117, 99, 116, 111, 114


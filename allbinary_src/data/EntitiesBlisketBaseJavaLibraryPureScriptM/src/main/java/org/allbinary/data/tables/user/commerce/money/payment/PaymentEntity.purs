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
-- jpackage org.allbinary.data.tables.user.commerce.money.payment
-- jclass PaymentEntity extends AbSqlBean implements PaymentEntityInterface
-- jfield PaymentEntity logUtil tableName
c_PaymentEntity__sinit :: JRef
c_PaymentEntity__sinit = jnewref 0.0
c_PaymentEntity__clinit :: JUnit -> Number
c_PaymentEntity__clinit _ =
  if ((jrd c_PaymentEntity__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_PaymentEntity__sinit 1.0
        , (c_AbSqlBean__clinit ju)
        , 0.0
        ])
c_PaymentEntity__initFields :: Number -> Number
c_PaymentEntity__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_PaymentEntity__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PaymentEntity__uset_tableName (jrd this) (jr_str (jr_lit "jls_eb8f28c30e90d42f")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_PaymentEntity__init_0 :: Number -> Number
c_PaymentEntity__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_AbSqlBean__init_1 (jrd this) (c_UserDbInitInfo__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PaymentEntity__initFields (jrd this))
        , (jm_setTableName_1__hS (jrd this) (c_PaymentEntity__uget_tableName (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_PaymentEntity__new_0 :: JUnit -> Number
c_PaymentEntity__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_PaymentEntity__clinit ju)
        , jwr this (jnew jcid_PaymentEntity jsize_PaymentEntity)
        , (c_PaymentEntity__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_PaymentEntity__m_getLastId_1__pS :: Number -> Number -> Number
c_PaymentEntity__m_getLastId_1__pS jp_this jp_p_userName = do
  this <- jnewref jp_this
  p_userName <- jnewref jp_p_userName
  l_userName <- jnewref 0.0
  jseq
    [ jwr l_userName (jrd p_userName)
    , (c_AbSqlBean__m_getLargestIntegerInColumnWhere_3__hSSS (jrd this) (c_PaymentData__sget_ID ju) (c_UserData__sget_USERNAME ju) (jrd l_userName))
    ]
c_PaymentEntity__m_setDefault_2__pSO :: Number -> Number -> Number -> Number
c_PaymentEntity__m_setDefault_2__pSO jp_this jp_p_userName jp_p_index = do
  this <- jnewref jp_this
  p_userName <- jnewref jp_p_userName
  p_index <- jnewref jp_p_index
  l_userName <- jnewref 0.0
  l_index <- jnewref 0.0
  l_updateKeyAndValue <- jnewref 0.0
  l_whereKeyAndValue <- jnewref 0.0
  l_paymentInterface <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_userName (jrd p_userName)
        , jwr l_index (jrd p_index)
        , jseq
            [ jwr l_updateKeyAndValue (jm_createHashMap_0 (c_StdUtil__s_getInstance_0 ju))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_whereKeyAndValue (jm_createHashMap_0 (c_StdUtil__s_getInstance_0 ju))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_put_2__hSS (jrd l_whereKeyAndValue) (c_UserData__sget_USERNAME ju) (jrd l_userName))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_paymentInterface (jm_getDefault_1__hS (jrd this) (jrd l_userName))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jrd l_paymentInterface) /= 0.0)
                                then (jseq
                                    [ (jm_put_2__hSS (jrd l_updateKeyAndValue) (jgetf_DEFAULT (c_EntryData__s_getInstance_0 ju)) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_put_2__hSS (jrd l_whereKeyAndValue) (c_PaymentData__sget_ID ju) (jm_getId_0 (jrd l_paymentInterface)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (c_AbSqlBean__m_updateWhere_2__hOO (jrd this) (jrd l_whereKeyAndValue) (jrd l_updateKeyAndValue))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jm_put_2__hSS (jrd l_updateKeyAndValue) (jgetf_DEFAULT (c_EntryData__s_getInstance_0 ju)) (jgetf_DEFAULT (c_EntryData__s_getInstance_0 ju)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_put_2__hSS (jrd l_whereKeyAndValue) (c_PaymentData__sget_ID ju) (jm_toString_0 (jrd l_index)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (c_AbSqlBean__m_updateWhere_2__hOO (jrd this) (jrd l_whereKeyAndValue) (jrd l_updateKeyAndValue))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLLOGGING (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                then (jseq
                                    [ (jm_putF_3__hSOS (c_PaymentEntity__uget_logUtil (jrd this)) (jgetf_SUCCESS (c_PaymentEntity__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_26316a850ab6d1b9")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , jwr l_updateKeyAndValue (jm_createHashMap_0 (c_StdUtil__s_getInstance_0 ju))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLLOGGING (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_PaymentEntity__uget_logUtil (jrd this)) (jgetf_FAILURE (c_PaymentEntity__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_26316a850ab6d1b9")) (jrd l_e))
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
c_PaymentEntity__m_get_1__pS :: Number -> Number -> Number
c_PaymentEntity__m_get_1__pS jp_this jp_p_userName = do
  this <- jnewref jp_this
  p_userName <- jnewref jp_p_userName
  l_userName <- jnewref 0.0
  l_paymentVector <- jnewref 0.0
  l_keyAndValue <- jnewref 0.0
  l_paymentList <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N76910 <- jnewref 0.0
  l_paymentHashMap <- jnewref 0.0
  l_payment <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_userName (jrd p_userName)
        , jseq
            [ jwr l_paymentVector (c_BasicArrayListD__new_0 ju)
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_keyAndValue (jm_createHashMap_0 (c_StdUtil__s_getInstance_0 ju))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_put_2__hSS (jrd l_keyAndValue) (c_UserData__sget_USERNAME ju) (jrd l_userName))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_paymentList (c_AbSqlBean__m_getRows_1__hO (jrd this) (jrd l_keyAndValue))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_size (jm_size_0 (jrd l_paymentList))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jseq
                                [ jwr l_index 0.0
                                , jwr jfirst_N76910 1.0
                                , jseq
                                    [ jseq
                                        [ if (jnot ((jrd jfirst_N76910) /= 0.0))
                                            then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                            else (0.0)
                                        , jwr jfirst_N76910 0.0
                                        ]
                                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                                                [ jseq
                                                    [ jwr l_paymentHashMap (jm_get_1__hI (jrd l_paymentList) (jrd l_index))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , jwr l_payment (c_Payment__new_1 (jrd l_paymentHashMap))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , if ((jrd l_payment) /= 0.0)
                                                        then (jseq
                                                            [ (jm_add_1__hO (jrd l_paymentVector) (jrd l_payment))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            ])
                                                        else (0.0)
                                                    ]
                                                , jseq
                                                    [ if (jnot ((jrd jfirst_N76910) /= 0.0))
                                                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                                        else (0.0)
                                                    , jwr jfirst_N76910 0.0
                                                    ]
                                                ]))
                                    ]
                                ]
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_return (jrd l_paymentVector))
                            , (jr_break ju)
                            ]
                        , jwr l_paymentVector (c_BasicArrayListD__new_0 ju)
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLLOGGING (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_PaymentEntity__uget_logUtil (jrd this)) (jgetf_FAILURE (c_PaymentEntity__uget_commonStrings (jrd this))) (jrd this) (jgetf_GET (c_PaymentEntity__uget_commonStrings (jrd this))) (jrd l_e))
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
c_PaymentEntity__m_getDefault_1__pS :: Number -> Number -> Number
c_PaymentEntity__m_getDefault_1__pS jp_this jp_p_userName = do
  this <- jnewref jp_this
  p_userName <- jnewref jp_p_userName
  l_userName <- jnewref 0.0
  l_paymentHashMap <- jnewref 0.0
  l_updateKeyAndValue <- jnewref 0.0
  l_payment <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_userName (jrd p_userName)
        , jseq
            [ jwr l_paymentHashMap (jm_createHashMap_0 (c_StdUtil__s_getInstance_0 ju))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_updateKeyAndValue (jm_createHashMap_0 (c_StdUtil__s_getInstance_0 ju))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_put_2__hSS (jrd l_updateKeyAndValue) (jgetf_DEFAULT (c_EntryData__s_getInstance_0 ju)) (jgetf_DEFAULT (c_EntryData__s_getInstance_0 ju)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_put_2__hSS (jrd l_updateKeyAndValue) (c_UserData__sget_USERNAME ju) (jrd l_userName))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_paymentHashMap (c_AbSqlBean__m_getRow_1__hO (jrd this) (jrd l_updateKeyAndValue))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jrd l_paymentHashMap) /= 0.0)
                                then (jseq
                                    [ jwr l_payment (c_Payment__new_1 (jrd l_paymentHashMap))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLLOGGING (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                        then (jseq
                                            [ (jm_putF_3__hSOS (c_PaymentEntity__uget_logUtil (jrd this)) (jgetf_SUCCESS (c_PaymentEntity__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_282e694791965893")))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            ])
                                        else (0.0)
                                    , (jr_return (jrd l_payment))
                                    ])
                                else ((jr_return 0.0))
                            , (jr_break ju)
                            ]
                        , jwr l_paymentHashMap (jm_createHashMap_0 (c_StdUtil__s_getInstance_0 ju))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLLOGGING (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_PaymentEntity__uget_logUtil (jrd this)) (jgetf_FAILURE (c_PaymentEntity__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_282e694791965893")) (jrd l_e))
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
c_PaymentEntity__m_remove_2__pSO :: Number -> Number -> Number -> Number
c_PaymentEntity__m_remove_2__pSO jp_this jp_p_userName jp_p_index = do
  this <- jnewref jp_this
  p_userName <- jnewref jp_p_userName
  p_index <- jnewref jp_p_index
  l_userName <- jnewref 0.0
  l_index <- jnewref 0.0
  l_whereHashMap <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_userName (jrd p_userName)
        , jwr l_index (jrd p_index)
        , jseq
            [ jwr l_whereHashMap (jm_createHashMap_0 (c_StdUtil__s_getInstance_0 ju))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jm_put_2__hSS (jrd l_whereHashMap) (c_UserData__sget_USERNAME ju) (jrd l_userName))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_put_2__hSO (jrd l_whereHashMap) (c_PaymentData__sget_ID ju) (jm_toString_0 (jrd l_index)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (c_AbSqlBean__m_deleteWhere_1__hO (jrd this) (jrd l_whereHashMap))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLLOGGING (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                then (jseq
                                    [ (jm_putF_3__hSOS (c_PaymentEntity__uget_logUtil (jrd this)) (jgetf_SUCCESS (c_PaymentEntity__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_4c644a517cef73f9")))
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
                        [ (jm_put_4__hSOSU (c_PaymentEntity__uget_logUtil (jrd this)) (jgetf_FAILURE (c_PaymentEntity__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_4c644a517cef73f9")) (jrd l_e))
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
c_PaymentEntity__m_add_2__pSO :: Number -> Number -> Number -> Number
c_PaymentEntity__m_add_2__pSO jp_this jp_p_userName jp_p_paymentInterface = do
  this <- jnewref jp_this
  p_userName <- jnewref jp_p_userName
  p_paymentInterface <- jnewref jp_p_paymentInterface
  l_userName <- jnewref 0.0
  l_paymentInterface <- jnewref 0.0
  l_vector <- jnewref 0.0
  l_random <- jnewref 0.0
  l_calendar <- jnewref 0.0
  l_time <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_userName (jrd p_userName)
        , jwr l_paymentInterface (jrd p_paymentInterface)
        , jseq
            [ jwr l_vector (c_BasicArrayListD__new_0 ju)
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jm_add_1__hS (jrd l_vector) (jm_getNext_0 (c_PaymentIdGenerator__new_0 ju)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_add_1__hS (jrd l_vector) (jrd l_userName))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_add_1__hS (jrd l_vector) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_add_1__hS (jrd l_vector) (jm_getName_0 (jrd l_paymentInterface)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_add_1__hS (jrd l_vector) (jm_getType_0 (jrd l_paymentInterface)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_add_1__hU (jrd l_vector) (jm_getExpiration_0 (jrd l_paymentInterface)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_random (jm_nextInt_1__hI (c_Random__new_0 ju) (c_SuperCrypt__sget_KEYMAX ju))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_add_1__hU (jrd l_vector) (jm_encrypt_1__hS (c_SuperCrypt__new_1 (jrd l_random)) (jm_getNumber_0 (jrd l_paymentInterface))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_add_1__hS (jrd l_vector) (jm_toString_0 (c_Integer__new_1 (jrd l_random))))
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
                            , (jm_add_1__hS (jrd l_vector) (jrd l_time))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (c_AbSqlBean__m_insert_1__hO (jrd this) (jrd l_vector))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLLOGGING (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                then (jseq
                                    [ (jm_putF_3__hSOS (c_PaymentEntity__uget_logUtil (jrd this)) (jgetf_SUCCESS (c_PaymentEntity__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_ca677246a9cde1b0")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , jwr l_vector (c_BasicArrayListD__new_0 ju)
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLLOGGING (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_PaymentEntity__uget_logUtil (jrd this)) (jgetf_FAILURE (c_PaymentEntity__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_ca677246a9cde1b0")) (jrd l_e))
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
c_PaymentEntity__m_createTableStatement_0 :: Number -> Number
c_PaymentEntity__m_createTableStatement_0 jp_this = do
  this <- jnewref jp_this
  l_entryData <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_entryData (c_EntryData__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jrd l_stringBuffer) (jgetf_CREATE_TABLE (c_PaymentEntity__uget_sqlStrings (jrd this)))) (c_PaymentEntity__uget_tableName (jrd this))) (jgetf_START (c_PaymentEntity__uget_sqlStrings (jrd this)))) (c_PaymentData__sget_ID ju)) (jgetf_MAX_BIG_INT_UNSIGNED_AUTO_INCREMENT_NOT_NULL (c_PaymentEntity__uget_sqlTypeStrings (jrd this)))) (c_UserData__sget_USERNAME ju)) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_PaymentEntity__uget_sqlTypeStrings (jrd this)))) (jgetf_DEFAULT (jrd l_entryData))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_PaymentEntity__uget_sqlTypeStrings (jrd this)))) (c_PaymentData__sget_NAME ju)) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_PaymentEntity__uget_sqlTypeStrings (jrd this)))) (c_PaymentData__sget_TYPE ju)) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_PaymentEntity__uget_sqlTypeStrings (jrd this)))) (c_PaymentData__sget_EXPIRATION ju)) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_PaymentEntity__uget_sqlTypeStrings (jrd this)))) (c_PaymentData__sget_NUMBER ju)) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_PaymentEntity__uget_sqlTypeStrings (jrd this)))) (jgetf_ENCRYPTION (jrd l_entryData))) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (c_PaymentEntity__uget_sqlTypeStrings (jrd this)))) (jgetf_TIMECREATED (jrd l_entryData))) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (c_PaymentEntity__uget_sqlTypeStrings (jrd this)))) (jgetf_PRIMARY_KEY (c_PaymentEntity__uget_sqlStrings (jrd this)))) (c_PaymentData__sget_ID ju)) (jgetf_END (c_PaymentEntity__uget_sqlStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_toString_0 (jrd l_stringBuffer))
        ])
c_PaymentEntity__m_createTable_0 :: Number -> Number
c_PaymentEntity__m_createTable_0 jp_this = do
  this <- jnewref jp_this
  (c_AbSqlBean__m_createTable_1__hO (jrd this) (jm_createTableStatement_0 (jrd this)))
c_PaymentEntity__m_drop_0 :: Number -> Number
c_PaymentEntity__m_drop_0 jp_this = do
  this <- jnewref jp_this
  (c_AbSqlBean__m_dropTable_0 (jrd this))
c_PaymentEntity__m_insert_1__pO :: Number -> Number -> Number
c_PaymentEntity__m_insert_1__pO jp_this jp_p_values = do
  this <- jnewref jp_this
  p_values <- jnewref jp_p_values
  l_values <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_values (jrd p_values)
        , (c_AbSqlBean__m_insert_1__hO (jrd this) (jrd l_values))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_PaymentEntity__m_dropTable_0 :: Number -> Number
c_PaymentEntity__m_dropTable_0 jp_this = do
  this <- jnewref jp_this
  (c_AbSqlBean__m_dropTable_0 (jrd this))
-- The String literals (UTF-16 code units) of this file
-- jlit jls_eb8f28c30e90d42f 112, 97, 121, 109, 101, 110, 116
-- jlit jls_26316a850ab6d1b9 115, 101, 116, 68, 101, 102, 97, 117, 108, 116
-- jlit jls_282e694791965893 103, 101, 116, 68, 101, 102, 97, 117, 108, 116
-- jlit jls_4c644a517cef73f9 114, 101, 109, 111, 118, 101
-- jlit jls_ca677246a9cde1b0 97, 100, 100


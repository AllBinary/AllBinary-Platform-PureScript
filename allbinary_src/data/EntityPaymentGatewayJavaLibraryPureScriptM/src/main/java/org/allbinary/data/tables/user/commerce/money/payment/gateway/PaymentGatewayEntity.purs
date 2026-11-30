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
-- jpackage org.allbinary.data.tables.user.commerce.money.payment.gateway
-- jclass PaymentGatewayEntity extends AbSqlBean implements PaymentGatewayEntityInterface
-- jfield PaymentGatewayEntity logUtil tableName
c_PaymentGatewayEntity__sinit :: JRef
c_PaymentGatewayEntity__sinit = jnewref 0.0
c_PaymentGatewayEntity__clinit :: JUnit -> Number
c_PaymentGatewayEntity__clinit _ =
  if ((jrd c_PaymentGatewayEntity__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_PaymentGatewayEntity__sinit 1.0
        , (c_AbSqlBean__clinit ju)
        , 0.0
        ])
c_PaymentGatewayEntity__initFields :: Number -> Number
c_PaymentGatewayEntity__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_PaymentGatewayEntity__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PaymentGatewayEntity__uset_tableName (jrd this) (jr_str (jr_lit "jls_eff30b242d6c09f3")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_PaymentGatewayEntity__init_0 :: Number -> Number
c_PaymentGatewayEntity__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_AbSqlBean__init_1 (jrd this) (c_UserDbInitInfo__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PaymentGatewayEntity__initFields (jrd this))
        , (jm_setTableName_1__hS (jrd this) (c_PaymentGatewayEntity__uget_tableName (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLLOGGING (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ (jm_putF_3__hSOS (c_PaymentGatewayEntity__uget_logUtil (jrd this)) (jgetf_CONSTRUCTOR (c_PaymentGatewayEntity__uget_commonStrings (jrd this))) (jrd this) (jgetf_CONSTRUCTOR (c_PaymentGatewayEntity__uget_commonStrings (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_PaymentGatewayEntity__new_0 :: JUnit -> Number
c_PaymentGatewayEntity__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_PaymentGatewayEntity__clinit ju)
        , jwr this (jnew jcid_PaymentGatewayEntity jsize_PaymentGatewayEntity)
        , (c_PaymentGatewayEntity__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_PaymentGatewayEntity__m_add_1__pO :: Number -> Number -> Number
c_PaymentGatewayEntity__m_add_1__pO jp_this jp_p_paymentGatewayInterface = do
  this <- jnewref jp_this
  p_paymentGatewayInterface <- jnewref jp_p_paymentGatewayInterface
  l_paymentGatewayInterface <- jnewref 0.0
  l_vector <- jnewref 0.0
  l_calendar <- jnewref 0.0
  l_time <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_paymentGatewayInterface (jrd p_paymentGatewayInterface)
        , jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLLOGGING (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                        then (jseq
                            [ (jm_putF_3__hSOS (c_PaymentGatewayEntity__uget_logUtil (jrd this)) (jgetf_START (c_PaymentGatewayEntity__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_ca677246a9cde1b0")))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            ])
                        else (0.0)
                    , jwr l_vector (c_BasicArrayListD__new_0 ju)
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , (jm_add_1__hS (jrd l_vector) (jm_getNext_0 (c_PaymentGatewayIdGenerator__new_0 ju)))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , (jm_addAllList_1__hU (jrd l_vector) (jm_toVector_0 (c_PaymentGatewayEncryptedMapping__new_1 (jrd l_paymentGatewayInterface))))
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
                            [ (jm_putF_3__hSOS (c_PaymentGatewayEntity__uget_logUtil (jrd this)) (jgetf_END (c_PaymentGatewayEntity__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_ca677246a9cde1b0")))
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
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLLOGGING (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_PaymentGatewayEntity__uget_logUtil (jrd this)) (jgetf_FAILURE (c_PaymentGatewayEntity__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_ca677246a9cde1b0")) (jrd l_e))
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
c_PaymentGatewayEntity__m_update_1__pO :: Number -> Number -> Number
c_PaymentGatewayEntity__m_update_1__pO jp_this jp_p_paymentGatewayInterface = do
  this <- jnewref jp_this
  p_paymentGatewayInterface <- jnewref jp_p_paymentGatewayInterface
  l_paymentGatewayInterface <- jnewref 0.0
  l_calendar <- jnewref 0.0
  l_time <- jnewref 0.0
  l_whereKeyValuePairs <- jnewref 0.0
  l_updateHashMap <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_paymentGatewayInterface (jrd p_paymentGatewayInterface)
        , jseq
            [ jwr l_calendar (c_Calendar__s_getInstance_0 ju)
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_time (jr_newString1 (jm_toString_0 (c_Long__new_1 (jm_getTimeInMillis_0 (jrd l_calendar)))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_setLastModified_1__hS (jrd l_paymentGatewayInterface) (jrd l_time))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_whereKeyValuePairs (jm_createHashMap_0 (c_StdUtil__s_getInstance_0 ju))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_put_2__hSS (jrd l_whereKeyValuePairs) (jm_toString_0 (jgetf_NAME (c_StoreFrontData__s_getInstance_0 ju))) (jm_getStoreName_0 (jrd l_paymentGatewayInterface)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_put_2__hSS (jrd l_whereKeyValuePairs) (jm_toString_0 (c_PaymentGatewayData__sget_NAME ju)) (jm_getName_0 (jrd l_paymentGatewayInterface)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jm_get_1__hS (jrd l_whereKeyValuePairs) (jgetf_TIMECREATED (c_EntryData__s_getInstance_0 ju))) /= 0.0)
                                then (jseq
                                    [ (jthrow (c_Exception__new_1 (jr_str (jr_lit "jls_8389022ab42f83ab"))))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , jwr l_updateHashMap (jm_toHashMap_0 (c_PaymentGatewayEncryptedMapping__new_1 (jrd l_paymentGatewayInterface)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (c_AbSqlBean__m_updateWhere_2__hOO (jrd this) (jrd l_whereKeyValuePairs) (jrd l_updateHashMap))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLLOGGING (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                then (jseq
                                    [ (jm_putF_3__hSOS (c_PaymentGatewayEntity__uget_logUtil (jrd this)) (jgetf_SUCCESS (c_PaymentGatewayEntity__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_59d9346e5db0e70c")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , jwr l_calendar (c_Calendar__s_getInstance_0 ju)
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLLOGGING (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_PaymentGatewayEntity__uget_logUtil (jrd this)) (jgetf_FAILURE (c_PaymentGatewayEntity__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_59d9346e5db0e70c")) (jrd l_e))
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
c_PaymentGatewayEntity__m_getPaymentGatewayInterface_2__pSO :: Number -> Number -> Number -> Number
c_PaymentGatewayEntity__m_getPaymentGatewayInterface_2__pSO jp_this jp_p_storeName jp_p_paymentType = do
  this <- jnewref jp_this
  p_storeName <- jnewref jp_p_storeName
  p_paymentType <- jnewref jp_p_paymentType
  l_storeName <- jnewref 0.0
  l_paymentType <- jnewref 0.0
  l_paymentGatewayHashMap <- jnewref 0.0
  l_whereKeyAndValue <- jnewref 0.0
  l_userName <- jnewref 0.0
  l_password <- jnewref 0.0
  l_special1 <- jnewref 0.0
  l_special2 <- jnewref 0.0
  l_special3 <- jnewref 0.0
  l_special4 <- jnewref 0.0
  l_special5 <- jnewref 0.0
  l_special6 <- jnewref 0.0
  l_special7 <- jnewref 0.0
  l_special8 <- jnewref 0.0
  l_special9 <- jnewref 0.0
  l_superCrypt <- jnewref 0.0
  l_paymentGatewayInterface <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_storeName (jrd p_storeName)
        , jwr l_paymentType (jrd p_paymentType)
        , jseq
            [ jwr l_paymentGatewayHashMap (jm_createHashMap_0 (c_StdUtil__s_getInstance_0 ju))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_whereKeyAndValue (jm_createHashMap_0 (c_StdUtil__s_getInstance_0 ju))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_put_2__hSS (jrd l_whereKeyAndValue) (jm_toString_0 (jgetf_NAME (c_StoreFrontData__s_getInstance_0 ju))) (jrd l_storeName))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_put_2__hSS (jrd l_whereKeyAndValue) (jm_toString_0 (c_PaymentGatewayData__sget_NAME ju)) (jm_getName_0 (jrd l_paymentType)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_paymentGatewayHashMap (c_AbSqlBean__m_getRow_1__hO (jrd this) (jrd l_whereKeyAndValue))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jrd l_paymentGatewayHashMap) /= 0.0)
                                then (jseq
                                    [ jwr l_userName (jm_get_1__hS (jrd l_paymentGatewayHashMap) (jm_toString_0 (c_UserData__sget_USERNAME ju)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , jwr l_password (jm_get_1__hS (jrd l_paymentGatewayHashMap) (jm_toString_0 (c_UserData__sget_PASSWORD ju)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , jwr l_special1 (jm_get_1__hS (jrd l_paymentGatewayHashMap) (jm_toString_0 (c_PaymentGatewayData__sget_SPECIAL1 ju)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , jwr l_special2 (jm_get_1__hS (jrd l_paymentGatewayHashMap) (jm_toString_0 (c_PaymentGatewayData__sget_SPECIAL2 ju)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , jwr l_special3 (jm_get_1__hS (jrd l_paymentGatewayHashMap) (jm_toString_0 (c_PaymentGatewayData__sget_SPECIAL3 ju)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , jwr l_special4 (jm_get_1__hS (jrd l_paymentGatewayHashMap) (jm_toString_0 (c_PaymentGatewayData__sget_SPECIAL4 ju)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , jwr l_special5 (jm_get_1__hS (jrd l_paymentGatewayHashMap) (jm_toString_0 (c_PaymentGatewayData__sget_SPECIAL5 ju)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , jwr l_special6 (jm_get_1__hS (jrd l_paymentGatewayHashMap) (jm_toString_0 (c_PaymentGatewayData__sget_SPECIAL6 ju)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , jwr l_special7 (jm_get_1__hS (jrd l_paymentGatewayHashMap) (jm_toString_0 (c_PaymentGatewayData__sget_SPECIAL7 ju)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , jwr l_special8 (jm_get_1__hS (jrd l_paymentGatewayHashMap) (jm_toString_0 (c_PaymentGatewayData__sget_SPECIAL8 ju)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , jwr l_special9 (jm_get_1__hS (jrd l_paymentGatewayHashMap) (jm_toString_0 (c_PaymentGatewayData__sget_SPECIAL9 ju)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , jwr l_superCrypt (c_SuperCrypt__new_1 (c_PaymentGatewayData__sget_CRYPTNUM ju))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_put_2__hSU (jrd l_paymentGatewayHashMap) (jm_toString_0 (c_UserData__sget_USERNAME ju)) (jm_decrypt_1__hS (jrd l_superCrypt) (jrd l_userName)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_put_2__hSU (jrd l_paymentGatewayHashMap) (jm_toString_0 (c_UserData__sget_PASSWORD ju)) (jm_decrypt_1__hS (jrd l_superCrypt) (jrd l_password)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_put_2__hSU (jrd l_paymentGatewayHashMap) (jm_toString_0 (c_PaymentGatewayData__sget_SPECIAL1 ju)) (jm_decrypt_1__hS (jrd l_superCrypt) (jrd l_special1)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_put_2__hSU (jrd l_paymentGatewayHashMap) (jm_toString_0 (c_PaymentGatewayData__sget_SPECIAL2 ju)) (jm_decrypt_1__hS (jrd l_superCrypt) (jrd l_special2)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_put_2__hSU (jrd l_paymentGatewayHashMap) (jm_toString_0 (c_PaymentGatewayData__sget_SPECIAL3 ju)) (jm_decrypt_1__hS (jrd l_superCrypt) (jrd l_special3)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_put_2__hSU (jrd l_paymentGatewayHashMap) (jm_toString_0 (c_PaymentGatewayData__sget_SPECIAL4 ju)) (jm_decrypt_1__hS (jrd l_superCrypt) (jrd l_special4)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_put_2__hSU (jrd l_paymentGatewayHashMap) (jm_toString_0 (c_PaymentGatewayData__sget_SPECIAL5 ju)) (jm_decrypt_1__hS (jrd l_superCrypt) (jrd l_special5)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_put_2__hSU (jrd l_paymentGatewayHashMap) (jm_toString_0 (c_PaymentGatewayData__sget_SPECIAL6 ju)) (jm_decrypt_1__hS (jrd l_superCrypt) (jrd l_special6)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_put_2__hSU (jrd l_paymentGatewayHashMap) (jm_toString_0 (c_PaymentGatewayData__sget_SPECIAL7 ju)) (jm_decrypt_1__hS (jrd l_superCrypt) (jrd l_special7)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_put_2__hSU (jrd l_paymentGatewayHashMap) (jm_toString_0 (c_PaymentGatewayData__sget_SPECIAL8 ju)) (jm_decrypt_1__hS (jrd l_superCrypt) (jrd l_special8)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_put_2__hSU (jrd l_paymentGatewayHashMap) (jm_toString_0 (c_PaymentGatewayData__sget_SPECIAL9 ju)) (jm_decrypt_1__hS (jrd l_superCrypt) (jrd l_special9)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , jwr l_paymentGatewayInterface (jm_getInstance_1__hO (c_PaymentGatewayInterfaceFactory__new_0 ju) (jrd l_paymentGatewayHashMap))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLLOGGING (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                        then (jseq
                                            [ (jm_putF_3__hSOS (c_PaymentGatewayEntity__uget_logUtil (jrd this)) (jgetf_SUCCESS (c_PaymentGatewayEntity__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_f0f6f1f1847e1749")))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            ])
                                        else (0.0)
                                    , (jr_return (jrd l_paymentGatewayInterface))
                                    ])
                                else ((jr_return (jm_getInstance_1__hO (c_PaymentGatewayInterfaceFactory__new_0 ju) (jrd l_paymentType))))
                            , (jr_break ju)
                            ]
                        , jwr l_paymentGatewayHashMap (jm_createHashMap_0 (c_StdUtil__s_getInstance_0 ju))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLLOGGING (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_PaymentGatewayEntity__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_da0b6f32d852a116")) (jm_getName_0 (jrd l_paymentType))) (jrd this) (jr_str (jr_lit "jls_8f641a407e8c04b2")) (jrd l_e))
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
c_PaymentGatewayEntity__m_findPaymentTypeVectorByStore_1__pS :: Number -> Number -> Number
c_PaymentGatewayEntity__m_findPaymentTypeVectorByStore_1__pS jp_this jp_p_storeName = do
  this <- jnewref jp_this
  p_storeName <- jnewref jp_p_storeName
  l_storeName <- jnewref 0.0
  l_paymentGatewayNameVector <- jnewref 0.0
  l_paymentGatewayVector <- jnewref 0.0
  l_size <- jnewref 0.0
  l_i <- jnewref 0.0
  jfirst_N80618 <- jnewref 0.0
  l_paymentTypeString <- jnewref 0.0
  l_paymentType <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_storeName (jrd p_storeName)
        , jseq
            [ jwr l_paymentGatewayNameVector (c_BasicArrayListD__new_0 ju)
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_paymentGatewayNameVector (c_AbSqlBean__m_getColumnWhere_3__hSSS (jrd this) (jm_toString_0 (c_PaymentGatewayData__sget_NAME ju)) (jm_toString_0 (jgetf_NAME (c_StoreFrontData__s_getInstance_0 ju))) (jrd l_storeName))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jrd l_paymentGatewayNameVector) /= 0.0)
                                then (jseq
                                    [ jwr l_paymentGatewayVector (c_BasicArrayListD__new_0 ju)
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , jwr l_size (jm_size_0 (jrd l_paymentGatewayNameVector))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , jseq
                                        [ jwr l_i 0.0
                                        , jwr jfirst_N80618 1.0
                                        , jseq
                                            [ jseq
                                                [ if (jnot ((jrd jfirst_N80618) /= 0.0))
                                                    then (jwr l_i (ji ((jrd l_i) + 1.0)))
                                                    else (0.0)
                                                , jwr jfirst_N80618 0.0
                                                ]
                                            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_i) < (jrd l_size))))) (\_ -> jseq
                                                        [ jseq
                                                            [ jwr l_paymentTypeString (jm_get_1__hI (jrd l_paymentGatewayNameVector) (jrd l_i))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            , jwr l_paymentType (jm_get_1__hS (c_BasicPaymentTypeUtil__s_getInstance_0 ju) (jrd l_paymentTypeString))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            , (jm_add_1__hO (jrd l_paymentGatewayVector) (jrd l_paymentType))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            ]
                                                        , jseq
                                                            [ if (jnot ((jrd jfirst_N80618) /= 0.0))
                                                                then (jwr l_i (ji ((jrd l_i) + 1.0)))
                                                                else (0.0)
                                                            , jwr jfirst_N80618 0.0
                                                            ]
                                                        ]))
                                            ]
                                        ]
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLLOGGING (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                        then (jseq
                                            [ (jm_putF_3__hSOS (c_PaymentGatewayEntity__uget_logUtil (jrd this)) (jgetf_SUCCESS (c_PaymentGatewayEntity__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_52133c417ceb9ac4")))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            ])
                                        else (0.0)
                                    , (jr_return (jrd l_paymentGatewayVector))
                                    ])
                                else ((jr_return (c_BasicArrayListD__new_0 ju)))
                            , (jr_break ju)
                            ]
                        , jwr l_paymentGatewayNameVector (c_BasicArrayListD__new_0 ju)
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLLOGGING (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_PaymentGatewayEntity__uget_logUtil (jrd this)) (jgetf_FAILURE (c_PaymentGatewayEntity__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_02172bdeeb538c1e")) (jrd l_e))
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
c_PaymentGatewayEntity__m_remove_2__pSO :: Number -> Number -> Number -> Number
c_PaymentGatewayEntity__m_remove_2__pSO jp_this jp_p_storeName jp_p_paymentType = do
  this <- jnewref jp_this
  p_storeName <- jnewref jp_p_storeName
  p_paymentType <- jnewref jp_p_paymentType
  l_storeName <- jnewref 0.0
  l_paymentType <- jnewref 0.0
  l_whereHashMap <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_storeName (jrd p_storeName)
        , jwr l_paymentType (jrd p_paymentType)
        , jseq
            [ jwr l_whereHashMap (jm_createHashMap_0 (c_StdUtil__s_getInstance_0 ju))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jm_put_2__hSS (jrd l_whereHashMap) (jm_toString_0 (jgetf_NAME (c_StoreFrontData__s_getInstance_0 ju))) (jrd l_storeName))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_put_2__hSS (jrd l_whereHashMap) (jm_toString_0 (c_PaymentGatewayData__sget_NAME ju)) (jm_getName_0 (jrd l_paymentType)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (c_AbSqlBean__m_deleteWhere_1__hO (jrd this) (jrd l_whereHashMap))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLLOGGING (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                then (jseq
                                    [ (jm_putF_3__hSOS (c_PaymentGatewayEntity__uget_logUtil (jrd this)) (jgetf_SUCCESS (c_PaymentGatewayEntity__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_4c644a517cef73f9")))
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
                        [ (jm_put_4__hSOSU (c_PaymentGatewayEntity__uget_logUtil (jrd this)) (jgetf_FAILURE (c_PaymentGatewayEntity__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_4c644a517cef73f9")) (jrd l_e))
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
c_PaymentGatewayEntity__m_createTableStatement_0 :: Number -> Number
c_PaymentGatewayEntity__m_createTableStatement_0 jp_this = do
  this <- jnewref jp_this
  l_stringBuffer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_CREATE_TABLE (c_PaymentGatewayEntity__uget_sqlStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (c_PaymentGatewayEntity__uget_tableName (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_START (c_PaymentGatewayEntity__uget_sqlStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jm_toString_0 (c_PaymentGatewayData__sget_ID ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_MAX_BIG_INT_UNSIGNED_AUTO_INCREMENT_NOT_NULL (c_PaymentGatewayEntity__uget_sqlTypeStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_ENABLE (c_EntryData__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_PaymentGatewayEntity__uget_sqlTypeStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hU (jrd l_stringBuffer) (jgetf_NAME (c_StoreFrontData__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_PaymentGatewayEntity__uget_sqlTypeStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jm_toString_0 (c_PaymentGatewayData__sget_NAME ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_PaymentGatewayEntity__uget_sqlTypeStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (c_PaymentData__sget_METHOD ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_PaymentGatewayEntity__uget_sqlTypeStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jm_toString_0 (c_PaymentGatewayData__sget_MODE ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_PaymentGatewayEntity__uget_sqlTypeStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jm_toString_0 (c_PaymentGatewayData__sget_TESTPROTOCOL ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_PaymentGatewayEntity__uget_sqlTypeStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jm_toString_0 (c_PaymentGatewayData__sget_TESTSERVER ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_PaymentGatewayEntity__uget_sqlTypeStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jm_toString_0 (c_PaymentGatewayData__sget_TESTPORT ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_PaymentGatewayEntity__uget_sqlTypeStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jm_toString_0 (c_PaymentGatewayData__sget_TESTPATH ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_PaymentGatewayEntity__uget_sqlTypeStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jm_toString_0 (c_PaymentGatewayData__sget_SERVERPROTOCOL ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_PaymentGatewayEntity__uget_sqlTypeStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jm_toString_0 (c_PaymentGatewayData__sget_SERVER ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_PaymentGatewayEntity__uget_sqlTypeStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jm_toString_0 (c_PaymentGatewayData__sget_SERVERPORT ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_PaymentGatewayEntity__uget_sqlTypeStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jm_toString_0 (c_PaymentGatewayData__sget_SERVERPATH ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_PaymentGatewayEntity__uget_sqlTypeStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (c_UserData__sget_USERNAME ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_PaymentGatewayEntity__uget_sqlTypeStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (c_UserData__sget_PASSWORD ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_PaymentGatewayEntity__uget_sqlTypeStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jm_toString_0 (c_PaymentGatewayData__sget_TIMEOUT ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_PaymentGatewayEntity__uget_sqlTypeStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jm_toString_0 (c_PaymentGatewayData__sget_PROXYPROTOCOL ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_PaymentGatewayEntity__uget_sqlTypeStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jm_toString_0 (c_PaymentGatewayData__sget_PROXYSERVER ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_PaymentGatewayEntity__uget_sqlTypeStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jm_toString_0 (c_PaymentGatewayData__sget_PROXYPORT ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_PaymentGatewayEntity__uget_sqlTypeStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jm_toString_0 (c_PaymentGatewayData__sget_PROXYPATH ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_PaymentGatewayEntity__uget_sqlTypeStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jm_toString_0 (c_PaymentGatewayData__sget_PROXYUSERNAME ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_PaymentGatewayEntity__uget_sqlTypeStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jm_toString_0 (c_PaymentGatewayData__sget_PROXYPASSWORD ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_PaymentGatewayEntity__uget_sqlTypeStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jm_toString_0 (c_PaymentGatewayData__sget_PROXYTIMEOUT ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_PaymentGatewayEntity__uget_sqlTypeStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jm_toString_0 (c_PaymentGatewayData__sget_SPECIAL1 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_PaymentGatewayEntity__uget_sqlTypeStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jm_toString_0 (c_PaymentGatewayData__sget_SPECIAL2 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_PaymentGatewayEntity__uget_sqlTypeStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jm_toString_0 (c_PaymentGatewayData__sget_SPECIAL3 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_PaymentGatewayEntity__uget_sqlTypeStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jm_toString_0 (c_PaymentGatewayData__sget_SPECIAL4 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_PaymentGatewayEntity__uget_sqlTypeStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jm_toString_0 (c_PaymentGatewayData__sget_SPECIAL5 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_PaymentGatewayEntity__uget_sqlTypeStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jm_toString_0 (c_PaymentGatewayData__sget_SPECIAL6 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_PaymentGatewayEntity__uget_sqlTypeStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jm_toString_0 (c_PaymentGatewayData__sget_SPECIAL7 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_PaymentGatewayEntity__uget_sqlTypeStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jm_toString_0 (c_PaymentGatewayData__sget_SPECIAL8 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_PaymentGatewayEntity__uget_sqlTypeStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jm_toString_0 (c_PaymentGatewayData__sget_SPECIAL9 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_PaymentGatewayEntity__uget_sqlTypeStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_LASTMODIFIED (c_EntryData__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (c_PaymentGatewayEntity__uget_sqlTypeStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_TIMECREATED (c_EntryData__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (c_PaymentGatewayEntity__uget_sqlTypeStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_PRIMARY_KEY (c_PaymentGatewayEntity__uget_sqlStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jm_toString_0 (c_PaymentGatewayData__sget_ID ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_END (c_PaymentGatewayEntity__uget_sqlStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_toString_0 (jrd l_stringBuffer))
        ])
c_PaymentGatewayEntity__m_createTable_0 :: Number -> Number
c_PaymentGatewayEntity__m_createTable_0 jp_this = do
  this <- jnewref jp_this
  (c_AbSqlBean__m_createTable_1__hO (jrd this) (jm_createTableStatement_0 (jrd this)))
c_PaymentGatewayEntity__m_dropTable_0 :: Number -> Number
c_PaymentGatewayEntity__m_dropTable_0 jp_this = do
  this <- jnewref jp_this
  (c_AbSqlBean__m_dropTable_0 (jrd this))
-- The String literals (UTF-16 code units) of this file
-- jlit jls_eff30b242d6c09f3 112, 97, 121, 109, 101, 110, 116, 103, 97, 116, 101, 119, 97, 121, 115
-- jlit jls_ca677246a9cde1b0 97, 100, 100
-- jlit jls_8389022ab42f83ab 68, 111, 110, 39, 116, 32, 117, 112, 100, 97, 116, 101, 32, 84, 105, 109, 101, 67, 114, 101, 97, 116, 101, 100, 32, 102, 111, 114, 32, 117, 112, 100, 97, 116, 101
-- jlit jls_59d9346e5db0e70c 117, 112, 100, 97, 116, 101
-- jlit jls_f0f6f1f1847e1749 103, 101, 116, 80, 97, 121, 109, 101, 110, 116, 71, 97, 116, 101, 119, 97, 121, 73, 110, 116, 101, 114, 102, 97, 99, 101, 40, 41
-- jlit jls_da0b6f32d852a116 67, 111, 109, 109, 97, 110, 100, 32, 70, 97, 105, 108, 101, 100, 32, 102, 111, 114, 32, 112, 97, 121, 109, 101, 110, 116, 84, 121, 112, 101, 58, 32
-- jlit jls_8f641a407e8c04b2 103, 101, 116, 80, 97, 121, 109, 101, 110, 116, 71, 97, 116, 101, 119, 97, 121, 73, 110, 116, 101, 114, 102, 97, 99, 101
-- jlit jls_52133c417ceb9ac4 102, 105, 110, 100, 80, 97, 121, 109, 101, 110, 116, 84, 121, 112, 101, 86, 101, 99, 116, 111, 114, 66, 121, 83, 116, 111, 114, 101, 40, 41
-- jlit jls_02172bdeeb538c1e 102, 105, 110, 100, 80, 97, 121, 109, 101, 110, 116, 84, 121, 112, 101, 86, 101, 99, 116, 111, 114, 66, 121, 83, 116, 111, 114, 101
-- jlit jls_4c644a517cef73f9 114, 101, 109, 111, 118, 101


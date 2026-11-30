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
-- jpackage admin.taghelpers
-- jclass PaymentGatewayHelper extends BasicTable
-- jfield PaymentGatewayHelper logUtil weblisketSession httpServletRequest portion
c_PaymentGatewayHelper__sinit :: JRef
c_PaymentGatewayHelper__sinit = jnewref 0.0
c_PaymentGatewayHelper__clinit :: JUnit -> Number
c_PaymentGatewayHelper__clinit _ =
  if ((jrd c_PaymentGatewayHelper__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_PaymentGatewayHelper__sinit 1.0
        , (c_BasicTable__clinit ju)
        , 0.0
        ])
c_PaymentGatewayHelper__initFields :: Number -> Number
c_PaymentGatewayHelper__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_PaymentGatewayHelper__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_PaymentGatewayHelper__init_2 :: Number -> Number -> Number -> Number
c_PaymentGatewayHelper__init_2 jp_this jp_p_hashMap jp_p_pageContext = do
  this <- jnewref jp_this
  p_hashMap <- jnewref jp_p_hashMap
  p_pageContext <- jnewref jp_p_pageContext
  l_hashMap <- jnewref 0.0
  l_pageContext <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_hashMap (jrd p_hashMap)
        , jwr l_pageContext (jrd p_pageContext)
        , (c_BasicTable__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PaymentGatewayHelper__initFields (jrd this))
        , jseq
            [ (c_PaymentGatewayHelper__uset_weblisketSession (jrd this) (c_WeblisketSession__new_2 (jrd l_hashMap) (jrd l_pageContext)))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (c_PaymentGatewayHelper__uset_httpServletRequest (jrd this) (jm_getRequest_0 (jrd l_pageContext)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (c_PaymentGatewayHelper__uset_portion (jrd this) (c_Portion__new_1 (jrd l_hashMap)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , (c_PaymentGatewayHelper__uset_weblisketSession (jrd this) (c_WeblisketSession__new_2 (jrd l_hashMap) (jrd l_pageContext)))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_PAYMENTERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_PaymentGatewayHelper__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_PaymentGatewayHelper__uget_commonStrings (jrd this))) (jrd this) (jgetf_CONSTRUCTOR (c_PaymentGatewayHelper__uget_commonStrings (jrd this))) (jrd l_e))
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
            else (0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_PaymentGatewayHelper__new_2 :: Number -> Number -> Number
c_PaymentGatewayHelper__new_2 jp_p_hashMap jp_p_pageContext = do
  p_hashMap <- jnewref jp_p_hashMap
  p_pageContext <- jnewref jp_p_pageContext
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_PaymentGatewayHelper__clinit ju)
        , jwr this (jnew jcid_PaymentGatewayHelper jsize_PaymentGatewayHelper)
        , (c_PaymentGatewayHelper__init_2 (jrd this) (jrd p_hashMap) (jrd p_pageContext))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_PaymentGatewayHelper__m_insert_0 :: Number -> Number
c_PaymentGatewayHelper__m_insert_0 jp_this = do
  this <- jnewref jp_this
  l_paymentGatewayInterface <- jnewref 0.0
  l_success <- jnewref 0.0
  l_e <- jnewref 0.0
  l_error <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jwr l_paymentGatewayInterface (jm_getInstance_1__hO (c_PaymentGatewayInterfaceFactory__new_0 ju) (c_PaymentGatewayHelper__uget_httpServletRequest (jrd this)))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jm_setStoreName_1__hS (jrd l_paymentGatewayInterface) (jm_getStoreName_0 (c_PaymentGatewayHelper__uget_weblisketSession (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_add_1__hO (c_PaymentGatewayEntityFactory__s_getInstance_0 ju) (jrd l_paymentGatewayInterface))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_success (jr_str (jr_lit "jls_48524fb67c82c1f6"))
                            , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGS (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                then (jseq
                                    [ (jm_putF_3__hSOS (c_PaymentGatewayHelper__uget_logUtil (jrd this)) (jrd l_success) (jrd this) (jr_str (jr_lit "jls_90f51d2511b08461")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jr_return (jr_concat (jrd l_success) (jr_str (jr_lit "jls_34f63e976147f4ae"))))
                            , (jr_break ju)
                            ]
                        , jwr l_paymentGatewayInterface (jm_getInstance_1__hO (c_PaymentGatewayInterfaceFactory__new_0 ju) (c_PaymentGatewayHelper__uget_httpServletRequest (jrd this)))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , jwr l_error (jr_str (jr_lit "jls_11ddbb7479d92f55"))
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGSERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_PaymentGatewayHelper__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_PaymentGatewayHelper__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_1b2236730eb234f7")) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , (jr_concat (jr_concat (jr_concat (jr_concat (jrd l_error) (jr_str (jr_lit "jls_54c396abea489dc9"))) (jr_str (jr_lit "jls_4c99d54b452638f7"))) (jr_strOf (jrd l_e))) (jr_str (jr_lit "jls_54c396abea489dc9")))
                ])
            else (jseq
                [ if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])
c_PaymentGatewayHelper__m_update_0 :: Number -> Number
c_PaymentGatewayHelper__m_update_0 jp_this = do
  this <- jnewref jp_this
  l_paymentGatewayInterface <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  l_success <- jnewref 0.0
  l_e <- jnewref 0.0
  l_error <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jwr l_paymentGatewayInterface (jm_getInstance_1__hO (c_PaymentGatewayInterfaceFactory__new_0 ju) (c_PaymentGatewayHelper__uget_httpServletRequest (jrd this)))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jm_setStoreName_1__hS (jrd l_paymentGatewayInterface) (jm_getStoreName_0 (c_PaymentGatewayHelper__uget_weblisketSession (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGS (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                then (jseq
                                    [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_78ba921db33f6525")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_append_1__hS (jrd l_stringBuffer) (jm_getName_0 (jrd l_paymentGatewayInterface)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_97925f18af016eb2")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_append_1__hS (jrd l_stringBuffer) (jm_toString_0 (jm_toHashMap_1__hZ (jrd l_paymentGatewayInterface) 1.0)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_putF_3__hSOS (c_PaymentGatewayHelper__uget_logUtil (jrd this)) (jm_toString_0 (jrd l_stringBuffer)) (jrd this) (jr_str (jr_lit "jls_8d46c0eba03b9e90")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jm_update_1__hO (c_PaymentGatewayEntityFactory__s_getInstance_0 ju) (jrd l_paymentGatewayInterface))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_success (jr_str (jr_lit "jls_c2135f3bde4f9299"))
                            , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGS (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                then (jseq
                                    [ (jm_putF_3__hSOS (c_PaymentGatewayHelper__uget_logUtil (jrd this)) (jrd l_success) (jrd this) (jr_str (jr_lit "jls_8d46c0eba03b9e90")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jr_return (jr_concat (jrd l_success) (jr_str (jr_lit "jls_34f63e976147f4ae"))))
                            , (jr_break ju)
                            ]
                        , jwr l_paymentGatewayInterface (jm_getInstance_1__hO (c_PaymentGatewayInterfaceFactory__new_0 ju) (c_PaymentGatewayHelper__uget_httpServletRequest (jrd this)))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , jwr l_error (jr_str (jr_lit "jls_db81bc6cd152ccfb"))
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGSERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_PaymentGatewayHelper__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_PaymentGatewayHelper__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_8d46c0eba03b9e90")) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , (jr_concat (jr_concat (jr_concat (jr_concat (jrd l_error) (jr_str (jr_lit "jls_34f63e976147f4ae"))) (jr_str (jr_lit "jls_4c99d54b452638f7"))) (jr_strOf (jrd l_e))) (jr_str (jr_lit "jls_34f63e976147f4ae")))
                ])
            else (jseq
                [ if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])
c_PaymentGatewayHelper__m_delete_0 :: Number -> Number
c_PaymentGatewayHelper__m_delete_0 jp_this = do
  this <- jnewref jp_this
  l_paymentGatewayInterface <- jnewref 0.0
  l_storeName <- jnewref 0.0
  l_gatewayName <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  l_success <- jnewref 0.0
  l_e <- jnewref 0.0
  l_error <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jwr l_paymentGatewayInterface (jm_getInstance_1__hO (c_PaymentGatewayInterfaceFactory__new_0 ju) (c_PaymentGatewayHelper__uget_httpServletRequest (jrd this)))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jm_setStoreName_1__hS (jrd l_paymentGatewayInterface) (jm_getStoreName_0 (c_PaymentGatewayHelper__uget_weblisketSession (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_storeName (jm_getStoreName_0 (jrd l_paymentGatewayInterface))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_gatewayName (jm_getName_0 (jrd l_paymentGatewayInterface))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_remove_2__hSU (c_PaymentGatewayEntityFactory__s_getInstance_0 ju) (jrd l_storeName) (jm_get_1__hS (c_BasicPaymentTypeUtil__s_getInstance_0 ju) (jrd l_gatewayName)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_stringBuffer (c_StringMaker__new_0 ju)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_be06de5c136a381b")))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_storeName))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_6f7fdbd7c2730b18")))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_gatewayName))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_success (jm_toString_0 (jrd l_stringBuffer))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGS (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                then (jseq
                                    [ (jm_putF_3__hSOS (c_PaymentGatewayHelper__uget_logUtil (jrd this)) (jrd l_success) (jrd this) (jr_str (jr_lit "jls_ca18c6b7ff7e0bf2")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jr_return (jr_concat (jrd l_success) (jr_str (jr_lit "jls_34f63e976147f4ae"))))
                            , (jr_break ju)
                            ]
                        , jwr l_paymentGatewayInterface (jm_getInstance_1__hO (c_PaymentGatewayInterfaceFactory__new_0 ju) (c_PaymentGatewayHelper__uget_httpServletRequest (jrd this)))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , jwr l_error (jr_str (jr_lit "jls_c6a84dbc361d0533"))
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGSERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_PaymentGatewayHelper__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_PaymentGatewayHelper__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_995f7879d464f01a")) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , (jr_concat (jr_concat (jr_concat (jr_concat (jrd l_error) (jr_str (jr_lit "jls_34f63e976147f4ae"))) (jr_str (jr_lit "jls_4c99d54b452638f7"))) (jr_strOf (jrd l_e))) (jr_str (jr_lit "jls_54c396abea489dc9")))
                ])
            else (jseq
                [ if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])
c_PaymentGatewayHelper__m_drop_0 :: Number -> Number
c_PaymentGatewayHelper__m_drop_0 jp_this = do
  this <- jnewref jp_this
  l_success <- jnewref 0.0
  l_e <- jnewref 0.0
  l_error <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jwr l_success (jm_dropTable_0 (c_PaymentGatewayEntityFactory__s_getInstance_0 ju))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGS (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                then (jseq
                                    [ (jm_putF_3__hSOS (c_PaymentGatewayHelper__uget_logUtil (jrd this)) (jrd l_success) (jrd this) (jgetf_DROP (c_PaymentGatewayHelper__uget_commonStrings (jrd this))))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jr_return (jrd l_success))
                            , (jr_break ju)
                            ]
                        , jwr l_success (jm_dropTable_0 (c_PaymentGatewayEntityFactory__s_getInstance_0 ju))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , jwr l_error (jr_str (jr_lit "jls_0e98a23897ce6e66"))
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGSERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_PaymentGatewayHelper__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_PaymentGatewayHelper__uget_commonStrings (jrd this))) (jrd this) (jgetf_DROP (c_PaymentGatewayHelper__uget_commonStrings (jrd this))) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , (jrd l_error)
                ])
            else (jseq
                [ if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])
c_PaymentGatewayHelper__m_create_0 :: Number -> Number
c_PaymentGatewayHelper__m_create_0 jp_this = do
  this <- jnewref jp_this
  l_success <- jnewref 0.0
  l_e <- jnewref 0.0
  l_error <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jwr l_success (jm_createTable_0 (c_PaymentGatewayEntityFactory__s_getInstance_0 ju))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGS (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                then (jseq
                                    [ (jm_putF_3__hSOS (c_PaymentGatewayHelper__uget_logUtil (jrd this)) (jrd l_success) (jrd this) (jr_str (jr_lit "jls_6e00c92b5a2a8939")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jr_return (jrd l_success))
                            , (jr_break ju)
                            ]
                        , jwr l_success (jm_createTable_0 (c_PaymentGatewayEntityFactory__s_getInstance_0 ju))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , jwr l_error (jr_str (jr_lit "jls_f1654fdae2a7e994"))
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGSERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_PaymentGatewayHelper__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_PaymentGatewayHelper__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_6e00c92b5a2a8939")) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , (jrd l_error)
                ])
            else (jseq
                [ if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])
c_PaymentGatewayHelper__m_restore_0 :: Number -> Number
c_PaymentGatewayHelper__m_restore_0 jp_this = do
  this <- jnewref jp_this
  l_success <- jnewref 0.0
  l_result <- jnewref 0.0
  l_e <- jnewref 0.0
  l_error <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jseq
                [ jwr l_success (jr_str (jr_lit "jls_ed952f0208971c4d"))
                , jwr l_result (jm_restoreTable_2__hUO (c_AbSqlTableUtil__s_getInstance_0 ju) (c_PaymentGatewayEntityFactory__s_getInstance_0 ju) (c_PaymentGatewayHelper__uget_portion (jrd this)))
                ]
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGS (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                then (jseq
                                    [ (jm_putF_3__hSOS (c_PaymentGatewayHelper__uget_logUtil (jrd this)) (jrd l_success) (jrd this) (jr_str (jr_lit "jls_aa32c859dda1de03")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jr_return (jrd l_result))
                            , (jr_break ju)
                            ]
                        , jseq
                            [ jwr l_success (jr_str (jr_lit "jls_ed952f0208971c4d"))
                            , jwr l_result (jm_restoreTable_2__hUO (c_AbSqlTableUtil__s_getInstance_0 ju) (c_PaymentGatewayEntityFactory__s_getInstance_0 ju) (c_PaymentGatewayHelper__uget_portion (jrd this)))
                            ]
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , jwr l_error (jr_str (jr_lit "jls_03e4ac36192734cd"))
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGSERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_PaymentGatewayHelper__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_PaymentGatewayHelper__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_aa32c859dda1de03")) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , (jrd l_error)
                ])
            else (jseq
                [ if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])
c_PaymentGatewayHelper__m_backup_0 :: Number -> Number
c_PaymentGatewayHelper__m_backup_0 jp_this = do
  this <- jnewref jp_this
  l_success <- jnewref 0.0
  l_result <- jnewref 0.0
  l_e <- jnewref 0.0
  l_error <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jseq
                [ jwr l_success (jr_str (jr_lit "jls_ed952f0208971c4d"))
                , jwr l_result (jm_backupTable_1__hU (c_AbSqlTableUtil__s_getInstance_0 ju) (c_PaymentGatewayEntityFactory__s_getInstance_0 ju))
                ]
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGS (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                then (jseq
                                    [ (jm_putF_3__hSOS (c_PaymentGatewayHelper__uget_logUtil (jrd this)) (jrd l_success) (jrd this) (jr_str (jr_lit "jls_7c746476ba822f24")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jr_return (jrd l_result))
                            , (jr_break ju)
                            ]
                        , jseq
                            [ jwr l_success (jr_str (jr_lit "jls_ed952f0208971c4d"))
                            , jwr l_result (jm_backupTable_1__hU (c_AbSqlTableUtil__s_getInstance_0 ju) (c_PaymentGatewayEntityFactory__s_getInstance_0 ju))
                            ]
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , jwr l_error (jr_str (jr_lit "jls_fa89dadc7017dadf"))
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGSERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_PaymentGatewayHelper__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_PaymentGatewayHelper__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_7c746476ba822f24")) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , (jrd l_error)
                ])
            else (jseq
                [ if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_48524fb67c82c1f6 83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121, 32, 65, 100, 100, 101, 100, 32, 78, 101, 119, 32, 80, 97, 121, 109, 101, 110, 116, 32, 71, 97, 116, 101, 119, 97, 121
-- jlit jls_90f51d2511b08461 105, 110, 115, 101, 114, 116, 40, 41
-- jlit jls_34f63e976147f4ae 60, 98, 114, 47, 62
-- jlit jls_11ddbb7479d92f55 70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 97, 100, 100
-- jlit jls_1b2236730eb234f7 97, 100, 100, 40, 41
-- jlit jls_54c396abea489dc9 60, 98, 114, 62
-- jlit jls_4c99d54b452638f7 69, 120, 99, 101, 112, 116, 105, 111, 110, 58, 32
-- jlit jls_78ba921db33f6525 71, 97, 116, 101, 119, 97, 121, 32, 78, 97, 109, 101, 58, 32
-- jlit jls_97925f18af016eb2 32, 72, 97, 115, 104, 77, 97, 112, 61
-- jlit jls_8d46c0eba03b9e90 117, 112, 100, 97, 116, 101, 40, 41
-- jlit jls_c2135f3bde4f9299 83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121, 32, 85, 112, 100, 97, 116, 101, 100, 32, 80, 97, 121, 109, 101, 110, 116, 32, 71, 97, 116, 101, 119, 97, 121, 32, 105, 110, 102, 111, 114, 109, 97, 116, 105, 111, 110
-- jlit jls_db81bc6cd152ccfb 70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 117, 112, 100, 97, 116, 101, 32, 112, 97, 121, 109, 101, 110, 116, 32, 103, 97, 116, 101, 119, 97, 121, 32, 105, 110, 102, 111, 114, 109, 97, 116, 105, 111, 110
-- jlit jls_be06de5c136a381b 83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121, 32, 82, 101, 109, 111, 118, 101, 100, 32, 112, 97, 121, 109, 101, 110, 116, 32, 103, 97, 116, 101, 119, 97, 121, 32, 119, 104, 101, 114, 101, 32, 115, 116, 111, 114, 101, 32, 110, 97, 109, 101, 61
-- jlit jls_6f7fdbd7c2730b18 32, 97, 110, 100, 32, 103, 97, 116, 101, 119, 97, 121, 32, 110, 97, 109, 101, 61
-- jlit jls_ca18c6b7ff7e0bf2 100, 101, 108, 101, 116, 101, 40, 41
-- jlit jls_c6a84dbc361d0533 70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 114, 101, 109, 111, 118, 101, 32, 112, 97, 121, 109, 101, 110, 116, 32, 103, 97, 116, 101, 119, 97, 121, 32, 102, 114, 111, 109, 32, 116, 97, 98, 108, 101
-- jlit jls_995f7879d464f01a 114, 101, 109, 111, 118, 101, 40, 41
-- jlit jls_0e98a23897ce6e66 70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 100, 114, 111, 112, 32, 112, 97, 121, 109, 101, 110, 116, 32, 116, 114, 97, 110, 115, 97, 99, 116, 105, 111, 110, 32, 114, 101, 115, 117, 108, 116, 32, 116, 97, 98, 108, 101
-- jlit jls_6e00c92b5a2a8939 99, 114, 101, 97, 116, 101, 40, 41
-- jlit jls_f1654fdae2a7e994 70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 99, 114, 101, 97, 116, 101, 32, 112, 97, 121, 109, 101, 110, 116, 32, 116, 114, 97, 110, 115, 97, 99, 116, 105, 111, 110, 32, 114, 101, 115, 117, 108, 116, 32, 116, 97, 98, 108, 101
-- jlit jls_ed952f0208971c4d 82, 101, 115, 116, 111, 114, 101, 32, 83, 117, 99, 99, 101, 115, 115, 102, 117, 108
-- jlit jls_aa32c859dda1de03 114, 101, 115, 116, 111, 114, 101, 40, 41
-- jlit jls_03e4ac36192734cd 70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 114, 101, 115, 116, 111, 114, 101, 32, 98, 97, 99, 107, 117, 112
-- jlit jls_7c746476ba822f24 98, 97, 99, 107, 117, 112, 40, 41
-- jlit jls_fa89dadc7017dadf 70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 109, 97, 107, 101, 32, 98, 97, 99, 107, 117, 112


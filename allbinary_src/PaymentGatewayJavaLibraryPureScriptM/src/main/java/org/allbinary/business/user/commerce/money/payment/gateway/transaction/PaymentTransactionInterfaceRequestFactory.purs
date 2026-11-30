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
-- jclass PaymentTransactionInterfaceRequestFactory extends Object
-- jfield PaymentTransactionInterfaceRequestFactory logUtil commonStrings
c_PaymentTransactionInterfaceRequestFactory__sinit :: JRef
c_PaymentTransactionInterfaceRequestFactory__sinit = jnewref 0.0
c_PaymentTransactionInterfaceRequestFactory__sv_instance :: JRef
c_PaymentTransactionInterfaceRequestFactory__sv_instance = jnewref 0.0
c_PaymentTransactionInterfaceRequestFactory__sget_instance :: JUnit -> Number
c_PaymentTransactionInterfaceRequestFactory__sget_instance _ =
  jseq
    [ (c_PaymentTransactionInterfaceRequestFactory__clinit ju)
    , (jrd c_PaymentTransactionInterfaceRequestFactory__sv_instance)
    ]
c_PaymentTransactionInterfaceRequestFactory__sset_instance :: Number -> Number
c_PaymentTransactionInterfaceRequestFactory__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_PaymentTransactionInterfaceRequestFactory__clinit ju)
    , jwr c_PaymentTransactionInterfaceRequestFactory__sv_instance (jrd v)
    , (jrd v)
    ]
c_PaymentTransactionInterfaceRequestFactory__clinit :: JUnit -> Number
c_PaymentTransactionInterfaceRequestFactory__clinit _ =
  if ((jrd c_PaymentTransactionInterfaceRequestFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_PaymentTransactionInterfaceRequestFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_PaymentTransactionInterfaceRequestFactory__sv_instance (c_PaymentTransactionInterfaceRequestFactory__new_0 ju)
        , 0.0
        ])
c_PaymentTransactionInterfaceRequestFactory__initFields :: Number -> Number
c_PaymentTransactionInterfaceRequestFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_PaymentTransactionInterfaceRequestFactory__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PaymentTransactionInterfaceRequestFactory__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_PaymentTransactionInterfaceRequestFactory__s_getInstance_0 :: JUnit -> Number
c_PaymentTransactionInterfaceRequestFactory__s_getInstance_0 _ =
  jseq
    [ (c_PaymentTransactionInterfaceRequestFactory__clinit ju)
    , (c_PaymentTransactionInterfaceRequestFactory__sget_instance ju)
    ]
c_PaymentTransactionInterfaceRequestFactory__init_0 :: Number -> Number
c_PaymentTransactionInterfaceRequestFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PaymentTransactionInterfaceRequestFactory__initFields (jrd this))
        , 0.0
        ])
c_PaymentTransactionInterfaceRequestFactory__new_0 :: JUnit -> Number
c_PaymentTransactionInterfaceRequestFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_PaymentTransactionInterfaceRequestFactory__clinit ju)
        , jwr this (jnew jcid_PaymentTransactionInterfaceRequestFactory jsize_PaymentTransactionInterfaceRequestFactory)
        , (c_PaymentTransactionInterfaceRequestFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_PaymentTransactionInterfaceRequestFactory__m_getInstance_1__pO :: Number -> Number -> Number
c_PaymentTransactionInterfaceRequestFactory__m_getInstance_1__pO jp_this jp_p_transformInfoInterface = do
  this <- jnewref jp_this
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  l_transformInfoInterface <- jnewref 0.0
  l_httpTransformInfoInterface <- jnewref 0.0
  l_pageContext <- jnewref 0.0
  l_httpServletRequest <- jnewref 0.0
  l_command <- jnewref 0.0
  l_propertiesHashMap <- jnewref 0.0
  l_weblisketSession <- jnewref 0.0
  l_storeFrontInterface <- jnewref 0.0
  l_order <- jnewref 0.0
  l_orderId <- jnewref 0.0
  l_orderHistoryEntityInterface <- jnewref 0.0
  l_orderReview <- jnewref 0.0
  l_orderPaymentInfo <- jnewref 0.0
  l_paymentTransactionInterface <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_transformInfoInterface (jrd p_transformInfoInterface)
        , jseq
            [ jseq
                [ jwr l_httpTransformInfoInterface (jrd l_transformInfoInterface)
                , jwr l_pageContext (jm_getPageContext_0 (jrd l_httpTransformInfoInterface))
                ]
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_httpServletRequest (jm_getRequest_0 (jrd l_pageContext))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_command (jm_getParameter_1__hS (jrd l_httpServletRequest) (c_GLOBALS2__sget_ADMINCOMMAND ju))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if (if ((jrd l_command) /= 0.0) then ((jm_compareTo_1__hS (jrd l_command) (c_GLOBALS2__sget_AUTHORIZEFORMEVALBODYONERROR ju)) == 0.0) else false)
                                then ((jr_return (jm_generateFromTestData_1__hO (jrd this) (jrd l_transformInfoInterface))))
                                else (jseq
                                    [ jwr l_propertiesHashMap (jm_getPropertiesHashMap_0 (jrd l_httpTransformInfoInterface))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , jwr l_weblisketSession (c_WeblisketSession__new_2 (jrd l_propertiesHashMap) (jrd l_pageContext))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , jwr l_storeFrontInterface (c_StoreFrontFactory__s_getInstance_1__hS (jm_getStoreName_0 (jrd l_weblisketSession)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , jwr l_order (jm_getOrder_0 (jrd l_weblisketSession))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , jwr l_orderId (jm_getId_0 (jrd l_order))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , jwr l_orderHistoryEntityInterface (c_OrderHistoryEntityFactory__s_getInstance_0 ju)
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , jwr l_orderReview (jm_getOrder_1__hS (jrd l_orderHistoryEntityInterface) (jrd l_orderId))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , jwr l_orderPaymentInfo (jm_getPaymentInfo_0 (jrd l_orderReview))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_setTransactionType_1__hS (jrd l_orderPaymentInfo) (jm_toString_0 (jgetf_SALE (c_TransactionTypeFactory__s_getInstance_0 ju))))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_setTenderType_1__hS (jrd l_orderPaymentInfo) (jm_toString_0 (jgetf_CREDITCARD (c_TenderTypeFactory__s_getInstance_0 ju))))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_setPaymentInfo_1__hO (jrd l_orderReview) (jrd l_orderPaymentInfo))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_PAYMENT (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                        then (jseq
                                            [ (jm_putF_3__hSOS (c_PaymentTransactionInterfaceRequestFactory__uget_logUtil (jrd this)) (jm_getId_0 (jrd l_orderReview)) (jrd this) (jr_str (jr_lit "jls_5d86e59822e0e371")))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            ])
                                        else (0.0)
                                    , jwr l_paymentTransactionInterface (jm_getInstance_1__hO (c_PaymentTransactionInterfaceFactory__s_getInstance_0 ju) (jrd l_orderReview))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jr_return (jrd l_paymentTransactionInterface))
                                    ])
                            , (jr_break ju)
                            ]
                        , jseq
                            [ jwr l_httpTransformInfoInterface (jrd l_transformInfoInterface)
                            , jwr l_pageContext (jm_getPageContext_0 (jrd l_httpTransformInfoInterface))
                            ]
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_PAYMENTERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_PaymentTransactionInterfaceRequestFactory__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_PaymentTransactionInterfaceRequestFactory__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_5d86e59822e0e371")) (jrd l_e))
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
c_PaymentTransactionInterfaceRequestFactory__m_generateFromTestData_1__pO :: Number -> Number -> Number
c_PaymentTransactionInterfaceRequestFactory__m_generateFromTestData_1__pO jp_this jp_p_transformInfoInterface = do
  this <- jnewref jp_this
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  l_transformInfoInterface <- jnewref 0.0
  l_httpTransformInfoInterface <- jnewref 0.0
  l_propertiesHashMap <- jnewref 0.0
  l_pageContext <- jnewref 0.0
  l_weblisketSession <- jnewref 0.0
  l_storeFrontInterface <- jnewref 0.0
  l_httpServletRequest <- jnewref 0.0
  l_gatewayName <- jnewref 0.0
  l_transactionType <- jnewref 0.0
  l_tenderType <- jnewref 0.0
  l_payment <- jnewref 0.0
  l_orderReview <- jnewref 0.0
  l_orderId <- jnewref 0.0
  l_account <- jnewref 0.0
  l_expirationDate <- jnewref 0.0
  l_checkNumber <- jnewref 0.0
  l_driversLicense <- jnewref 0.0
  l_magneticInkCheckReader <- jnewref 0.0
  l_aba <- jnewref 0.0
  l_accountType <- jnewref 0.0
  l_name <- jnewref 0.0
  l_street <- jnewref 0.0
  l_city <- jnewref 0.0
  l_state <- jnewref 0.0
  l_zip <- jnewref 0.0
  l_streetAddress <- jnewref 0.0
  l_email <- jnewref 0.0
  l_amount <- jnewref 0.0
  l_paymentTransactionInterface <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_transformInfoInterface (jrd p_transformInfoInterface)
        , jseq
            [ jseq
                [ jwr l_httpTransformInfoInterface (jrd l_transformInfoInterface)
                , jwr l_propertiesHashMap (jm_getPropertiesHashMap_0 (jrd l_httpTransformInfoInterface))
                ]
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_pageContext (jm_getPageContext_0 (jrd l_httpTransformInfoInterface))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_weblisketSession (c_WeblisketSession__new_2 (jrd l_propertiesHashMap) (jrd l_pageContext))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_storeFrontInterface (c_StoreFrontFactory__s_getInstance_1__hS (jm_getStoreName_0 (jrd l_weblisketSession)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_httpServletRequest (jm_getRequest_0 (jrd l_pageContext))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_gatewayName (jm_getPaymentMethod_0 (jrd l_weblisketSession))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jm_isEmpty_1__hS (c_StringValidationUtil__s_getInstance_0 ju) (jrd l_gatewayName)) /= 0.0)
                                then (jseq
                                    [ jwr l_gatewayName (jm_getParameter_1__hS (jrd l_httpServletRequest) (jm_toString_0 (c_PaymentGatewayData__sget_NAME ju)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , jwr l_transactionType (jm_getParameter_1__hS (jrd l_httpServletRequest) (c_PaymentData__sget_TRANSACTIONTYPE ju))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_tenderType (jm_getParameter_1__hS (jrd l_httpServletRequest) (c_PaymentData__sget_TENDERTYPE ju))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_payment (c_Payment__new_0 ju)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_setTransactionType_1__hS (jrd l_payment) (jrd l_transactionType))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_setTenderType_1__hS (jrd l_payment) (jrd l_tenderType))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_orderReview (c_OrderHistory__new_1 (c_Basket__new_0 ju))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_setStoreName_1__hS (jrd l_orderReview) (jm_getName_0 (jrd l_storeFrontInterface)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_setPaymentMethod_1__hS (jrd l_orderReview) (jrd l_gatewayName))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_setUserName_1__hS (jrd l_orderReview) (jr_str (jr_lit "jls_16e9cb671c9c0ce9")))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_orderId (jm_getParameter_1__hS (jrd l_httpServletRequest) (jr_str (jr_lit "jls_54f06426c2333a84")))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if (if ((jrd l_orderId) == 0.0) then true else ((jm_compareTo_1__hS (jrd l_orderId) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju))) == 0.0))
                                then (jseq
                                    [ jwr l_orderId (jm_getNext_0 (c_OrderIdGenerator__new_0 ju))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_setId_1__hS (jrd l_orderReview) (jrd l_orderId))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , jwr l_account (jm_getParameter_1__hS (jrd l_httpServletRequest) (jr_str (jr_lit "jls_22baba212d399a0a")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , jwr l_expirationDate (jm_getParameter_1__hS (jrd l_httpServletRequest) (jr_str (jr_lit "jls_f3181f217f686f00")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , jwr l_checkNumber (jm_getParameter_1__hS (jrd l_httpServletRequest) (jr_str (jr_lit "jls_fc8ea41a3fe0ce53")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , jwr l_driversLicense (jm_getParameter_1__hS (jrd l_httpServletRequest) (jr_str (jr_lit "jls_cf21ab1c02531263")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , jwr l_magneticInkCheckReader (jm_getParameter_1__hS (jrd l_httpServletRequest) (jr_str (jr_lit "jls_80af02a1766ca9e7")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , jwr l_aba (jm_getParameter_1__hS (jrd l_httpServletRequest) (jr_str (jr_lit "jls_e5a71c690fe3ce77")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , jwr l_accountType (jm_getParameter_1__hS (jrd l_httpServletRequest) (jr_str (jr_lit "jls_35afbca06bc3fe92")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , jwr l_name (jm_getParameter_1__hS (jrd l_httpServletRequest) (jr_str (jr_lit "jls_6d3180078c082563")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_setName_1__hS (jrd l_payment) (jrd l_name))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_setNumber_1__hS (jrd l_payment) (jrd l_account))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_setExpiration_1__hS (jrd l_payment) (jrd l_expirationDate))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_setCheckNumber_1__hS (jrd l_payment) (jrd l_checkNumber))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_setDriversLicense_1__hS (jrd l_payment) (jrd l_driversLicense))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_setMagneticInkCheckReader_1__hS (jrd l_payment) (jrd l_magneticInkCheckReader))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_setAba_1__hS (jrd l_payment) (jrd l_aba))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_setAccountType_1__hS (jrd l_payment) (jrd l_accountType))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , jwr l_street (jm_getParameter_1__hS (jrd l_httpServletRequest) (jr_str (jr_lit "jls_eee01e669af6c717")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , jwr l_city (jm_getParameter_1__hS (jrd l_httpServletRequest) (jr_str (jr_lit "jls_59f2d694eff4f7c2")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , jwr l_state (jm_getParameter_1__hS (jrd l_httpServletRequest) (jr_str (jr_lit "jls_a4c116f187eccf1a")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , jwr l_zip (jm_getParameter_1__hS (jrd l_httpServletRequest) (jr_str (jr_lit "jls_b0a749ffbd096b2d")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , jwr l_streetAddress (c_StreetAddress__new_0 ju)
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_setName_1__hS (jrd l_streetAddress) (jrd l_name))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_setStreet_1__hS (jrd l_streetAddress) (jrd l_street))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_setCity_1__hS (jrd l_streetAddress) (jrd l_city))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_setState_1__hS (jrd l_streetAddress) (jrd l_state))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_setCode_1__hS (jrd l_streetAddress) (jrd l_zip))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , jwr l_email (jm_getParameter_1__hS (jrd l_httpServletRequest) (jr_str (jr_lit "jls_5588adda2e7f62a4")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , jwr l_amount (jm_getParameter_1__hS (jrd l_httpServletRequest) (jr_str (jr_lit "jls_44e8ffaaa70d0f5f")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_setTotal_1__hO (jrd l_orderReview) (c_Money__new_1 (jrd l_amount)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_setBillingAddress_1__hO (jrd l_orderReview) (jrd l_streetAddress))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (jseq
                                    [ (jm_setId_1__hS (jrd l_orderReview) (jrd l_orderId))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                            , (jm_setPaymentInfo_1__hO (jrd l_orderReview) (jrd l_payment))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_paymentTransactionInterface (jm_getInstance_1__hO (c_PaymentTransactionInterfaceFactory__s_getInstance_0 ju) (jrd l_orderReview))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_return (jrd l_paymentTransactionInterface))
                            , (jr_break ju)
                            ]
                        , jseq
                            [ jwr l_httpTransformInfoInterface (jrd l_transformInfoInterface)
                            , jwr l_propertiesHashMap (jm_getPropertiesHashMap_0 (jrd l_httpTransformInfoInterface))
                            ]
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_PAYMENTERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_PaymentTransactionInterfaceRequestFactory__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_PaymentTransactionInterfaceRequestFactory__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_b48bd2d45feaed72")) (jrd l_e))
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
-- The String literals (UTF-16 code units) of this file
-- jlit jls_5d86e59822e0e371 103, 101, 116, 80, 97, 121, 109, 101, 110, 116, 84, 114, 97, 110, 115, 97, 99, 116, 105, 111, 110, 73, 110, 116, 101, 114, 102, 97, 99, 101, 40, 41
-- jlit jls_16e9cb671c9c0ce9 116, 101, 115, 116, 105, 110, 103
-- jlit jls_54f06426c2333a84 111, 114, 100, 101, 114, 78, 117, 109, 98, 101, 114
-- jlit jls_22baba212d399a0a 97, 99, 99, 111, 117, 110, 116
-- jlit jls_f3181f217f686f00 101, 120, 112, 105, 114, 97, 116, 105, 111, 110, 68, 97, 116, 101
-- jlit jls_fc8ea41a3fe0ce53 99, 104, 101, 99, 107, 78, 117, 109, 98, 101, 114
-- jlit jls_cf21ab1c02531263 100, 114, 105, 118, 101, 114, 115, 76, 105, 99, 101, 110, 115, 101
-- jlit jls_80af02a1766ca9e7 109, 97, 103, 110, 101, 116, 105, 99, 73, 110, 107, 67, 104, 101, 99, 107, 82, 101, 97, 100, 101, 114
-- jlit jls_e5a71c690fe3ce77 97, 98, 97
-- jlit jls_35afbca06bc3fe92 97, 99, 99, 111, 117, 110, 116, 84, 121, 112, 101
-- jlit jls_6d3180078c082563 110, 97, 109, 101
-- jlit jls_eee01e669af6c717 115, 116, 114, 101, 101, 116
-- jlit jls_59f2d694eff4f7c2 99, 105, 116, 121
-- jlit jls_a4c116f187eccf1a 115, 116, 97, 116, 101
-- jlit jls_b0a749ffbd096b2d 122, 105, 112
-- jlit jls_5588adda2e7f62a4 101, 109, 97, 105, 108
-- jlit jls_44e8ffaaa70d0f5f 97, 109, 111, 117, 110, 116
-- jlit jls_b48bd2d45feaed72 103, 101, 110, 101, 114, 97, 116, 101, 80, 97, 121, 109, 101, 110, 116, 84, 114, 97, 110, 115, 97, 99, 116, 105, 111, 110, 73, 110, 116, 101, 114, 102, 97, 99, 101, 70, 114, 111, 109, 84, 101, 115, 116, 68, 97, 116, 97, 40, 41


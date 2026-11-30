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
-- jclass OrderHelper extends TagHelper
-- jfield OrderHelper logUtil weblisketSession storeFrontInterface propertiesHashMap pageContext request
c_OrderHelper__sinit :: JRef
c_OrderHelper__sinit = jnewref 0.0
c_OrderHelper__clinit :: JUnit -> Number
c_OrderHelper__clinit _ =
  if ((jrd c_OrderHelper__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_OrderHelper__sinit 1.0
        , (c_TagHelper__clinit ju)
        , 0.0
        ])
c_OrderHelper__initFields :: Number -> Number
c_OrderHelper__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_OrderHelper__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_OrderHelper__init_2 :: Number -> Number -> Number -> Number
c_OrderHelper__init_2 jp_this jp_p_propertiesHashMap jp_p_pageContext = do
  this <- jnewref jp_this
  p_propertiesHashMap <- jnewref jp_p_propertiesHashMap
  p_pageContext <- jnewref jp_p_pageContext
  l_propertiesHashMap <- jnewref 0.0
  l_pageContext <- jnewref 0.0
  l_storeName <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_propertiesHashMap (jrd p_propertiesHashMap)
        , jwr l_pageContext (jrd p_pageContext)
        , (c_TagHelper__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OrderHelper__initFields (jrd this))
        , (c_OrderHelper__uset_propertiesHashMap (jrd this) (jrd l_propertiesHashMap))
        , (c_OrderHelper__uset_pageContext (jrd this) (jrd l_pageContext))
        , (c_OrderHelper__uset_request (jrd this) (jm_getRequest_0 (jrd l_pageContext)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_storeName (jm_get_1__hU (jrd l_propertiesHashMap) (jgetf_NAME (c_StoreFrontData__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jnot_v (jm_isEmpty_1__hS (c_StringValidationUtil__s_getInstance_0 ju) (jrd l_storeName))) /= 0.0)
            then (jseq
                [ (c_OrderHelper__uset_storeFrontInterface (jrd this) (c_StoreFrontFactory__s_getInstance_1__hS (jrd l_storeName)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (c_OrderHelper__uset_weblisketSession (jrd this) (c_WeblisketSession__new_2 (c_OrderHelper__uget_propertiesHashMap (jrd this)) (c_OrderHelper__uget_pageContext (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_OrderHelper__new_2 :: Number -> Number -> Number
c_OrderHelper__new_2 jp_p_propertiesHashMap jp_p_pageContext = do
  p_propertiesHashMap <- jnewref jp_p_propertiesHashMap
  p_pageContext <- jnewref jp_p_pageContext
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_OrderHelper__clinit ju)
        , jwr this (jnew jcid_OrderHelper jsize_OrderHelper)
        , (c_OrderHelper__init_2 (jrd this) (jrd p_propertiesHashMap) (jrd p_pageContext))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_OrderHelper__m_setPaymentGateway_0 :: Number -> Number
c_OrderHelper__m_setPaymentGateway_0 jp_this = do
  this <- jnewref jp_this
  l_paymentGatewayBoolean <- jnewref 0.0
  l_orderInterface <- jnewref 0.0
  l_requestPaymentGateway <- jnewref 0.0
  l_paymentGatewayEntityInterface <- jnewref 0.0
  l_paymentTypeVector <- jnewref 0.0
  l_paymentType <- jnewref 0.0
  l_paymentGatewayInterface <- jnewref 0.0
  l_paymentGateway <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  l_e <- jnewref 0.0
  l_ex <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jseq
                [ jwr l_paymentGatewayBoolean 0.0
                , jwr l_orderInterface (jm_getOrder_0 (c_OrderHelper__uget_weblisketSession (jrd this)))
                ]
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_requestPaymentGateway (jm_getParameter_1__hS (c_OrderHelper__uget_request (jrd this)) (jm_toString_0 (c_PaymentGatewayData__sget_NAME ju)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jnot_v (jm_isEmpty_1__hS (c_StringValidationUtil__s_getInstance_0 ju) (jrd l_requestPaymentGateway))) /= 0.0)
                                then (jseq
                                    [ (jm_setPaymentMethod_1__hS (c_OrderHelper__uget_weblisketSession (jrd this)) (jrd l_requestPaymentGateway))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_setPaymentMethod_1__hS (jrd l_orderInterface) (jrd l_requestPaymentGateway))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , jwr l_paymentGatewayBoolean 1.0
                                    ])
                                else (0.0)
                            , jwr l_paymentGatewayEntityInterface (c_PaymentGatewayEntityFactory__s_getInstance_0 ju)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_paymentTypeVector (jm_findPaymentTypeVectorByStore_1__hS (jrd l_paymentGatewayEntityInterface) (jm_getStoreName_0 (c_OrderHelper__uget_weblisketSession (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jm_size_0 (jrd l_paymentTypeVector)) == 1.0)
                                then (jseq
                                    [ jwr l_paymentType (jm_get_1__hI (jrd l_paymentTypeVector) 0.0)
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , jwr l_paymentGatewayInterface (jm_getPaymentGatewayInterface_2__hSO (jrd l_paymentGatewayEntityInterface) (jm_getStoreName_0 (c_OrderHelper__uget_weblisketSession (jrd this))) (jrd l_paymentType))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , jwr l_paymentGateway (jm_getName_0 (jrd l_paymentGatewayInterface))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_setPaymentMethod_1__hS (c_OrderHelper__uget_weblisketSession (jrd this)) (jrd l_paymentGateway))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_setPaymentMethod_1__hS (jrd l_orderInterface) (jrd l_paymentGateway))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , jwr l_paymentGatewayBoolean 1.0
                                    ])
                                else (0.0)
                            , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGS (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                then (jseq
                                    [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_7d8d523532f7b261")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_append_1__hS (jrd l_stringBuffer) (jm_getId_0 (jrd l_orderInterface)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_1103767f1c8dad6f")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_append_1__hS (jrd l_stringBuffer) (jm_getPaymentMethod_0 (jrd l_orderInterface)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_putF_3__hSOS (c_OrderHelper__uget_logUtil (jrd this)) (jm_toString_0 (jrd l_stringBuffer)) (jrd this) (jr_str (jr_lit "jls_1162964b5af04770")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jr_return (jrd l_paymentGatewayBoolean))
                            , (jr_break ju)
                            ]
                        , jseq
                            [ jwr l_paymentGatewayBoolean 0.0
                            , jwr l_orderInterface (jm_getOrder_0 (c_OrderHelper__uget_weblisketSession (jrd this)))
                            ]
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGSERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_55339748be9b00b2")))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , jseq
                            [ jwr l_orderInterface (jm_getOrder_0 (c_OrderHelper__uget_weblisketSession (jrd this)))
                            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                                        [ jseq
                                            [ if ((jrd l_orderInterface) /= 0.0)
                                                then (jseq
                                                    [ (jm_append_1__hS (jrd l_stringBuffer) (jm_getId_0 (jrd l_orderInterface)))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_1103767f1c8dad6f")))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_append_1__hS (jrd l_stringBuffer) (jm_getPaymentMethod_0 (jrd l_orderInterface)))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    ])
                                                else (0.0)
                                            , (jr_break ju)
                                            ]
                                        , jwr l_orderInterface (jm_getOrder_0 (c_OrderHelper__uget_weblisketSession (jrd this)))
                                        ]))
                            ]
                        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
                            then (jseq
                                [ jwr l_ex (jrd jexc)
                                , jwr jexc 0.0
                                , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_bb5186b1612b0031")))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_return 0.0))
                                    else (0.0)
                                ])
                            else (0.0)
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_put_4__hSOSU (c_OrderHelper__uget_logUtil (jrd this)) (jm_toString_0 (jrd l_stringBuffer)) (jrd this) (jr_str (jr_lit "jls_1162964b5af04770")) (jrd l_e))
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
c_OrderHelper__m_process_0 :: Number -> Number
c_OrderHelper__m_process_0 jp_this = do
  this <- jnewref jp_this
  l_order <- jnewref 0.0
  l_result <- jnewref 0.0
  l_e <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  l_ex <- jnewref 0.0
  l_error <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jwr l_order (jm_getOrder_0 (c_OrderHelper__uget_weblisketSession (jrd this)))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jm_setStoreName_1__hS (jrd l_order) (jm_getName_0 (c_OrderHelper__uget_storeFrontInterface (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_result (jm_process_2__hSO (c_OrderProcessorUtil__s_getInstance_0 ju) (jm_getUserName_0 (c_OrderHelper__uget_weblisketSession (jrd this))) (jrd l_order))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGS (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                then (jseq
                                    [ (jm_putF_3__hSOS (c_OrderHelper__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_7da287844902d9c7")) (jrd l_result)) (jrd this) (jr_str (jr_lit "jls_eb572238c722ce50")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jr_return (jrd l_result))
                            , (jr_break ju)
                            ]
                        , jwr l_order (jm_getOrder_0 (c_OrderHelper__uget_weblisketSession (jrd this)))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , jwr l_stringBuffer (c_StringMaker__new_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_b6fa569a77eb57c3")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jseq
                    [ (jm_append_1__hS (jrd l_stringBuffer) (jm_getId_0 (jm_getOrder_0 (c_OrderHelper__uget_weblisketSession (jrd this)))))
                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                                [ (jr_break ju)
                                , (jm_append_1__hS (jrd l_stringBuffer) (jm_getId_0 (jm_getOrder_0 (c_OrderHelper__uget_weblisketSession (jrd this)))))
                                ]))
                    ]
                , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
                    then (jseq
                        [ jwr l_ex (jrd jexc)
                        , jwr jexc 0.0
                        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_001c621318d11919")))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_error (jm_toString_0 (jrd l_stringBuffer))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGSERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_OrderHelper__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_OrderHelper__uget_commonStrings (jrd this))) (jrd this) (jgetf_PROCESS (c_OrderHelper__uget_commonStrings (jrd this))) (jrd l_e))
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
-- jlit jls_7d8d523532f7b261 83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121, 32, 115, 101, 116, 32, 80, 97, 121, 109, 101, 110, 116, 71, 97, 116, 101, 119, 97, 121, 32, 79, 114, 100, 101, 114, 58, 32
-- jlit jls_1103767f1c8dad6f 32, 116, 111, 58, 32
-- jlit jls_1162964b5af04770 115, 101, 116, 80, 97, 121, 109, 101, 110, 116, 71, 97, 116, 101, 119, 97, 121, 40, 41
-- jlit jls_55339748be9b00b2 70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 115, 101, 116, 32, 80, 97, 121, 109, 101, 110, 116, 71, 97, 116, 101, 119, 97, 121, 32, 102, 111, 114, 32, 79, 114, 100, 101, 114, 58, 32
-- jlit jls_bb5186b1612b0031 32, 69, 120, 99, 101, 112, 116, 105, 111, 110, 32, 71, 101, 116, 116, 105, 110, 103
-- jlit jls_7da287844902d9c7 83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121, 32, 80, 114, 111, 99, 101, 115, 115, 101, 100, 32, 79, 114, 100, 101, 114, 58, 32
-- jlit jls_eb572238c722ce50 112, 114, 111, 99, 101, 115, 115, 79, 114, 100, 101, 114, 40, 41
-- jlit jls_b6fa569a77eb57c3 70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 80, 114, 111, 99, 101, 115, 115, 32, 79, 114, 100, 101, 114, 58, 32
-- jlit jls_001c621318d11919 32, 69, 120, 99, 101, 112, 116, 105, 111, 110, 32, 71, 101, 116, 116, 105, 110, 103, 32, 73, 100


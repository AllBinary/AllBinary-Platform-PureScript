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
-- jpackage views.admin.payment.gateways
-- jclass PaymentGatewaysView extends HttpStoreComponentView implements DomNodeInterface
-- jfield PaymentGatewaysView logUtil paymentGatewayVector
c_PaymentGatewaysView__sinit :: JRef
c_PaymentGatewaysView__sinit = jnewref 0.0
c_PaymentGatewaysView__clinit :: JUnit -> Number
c_PaymentGatewaysView__clinit _ =
  if ((jrd c_PaymentGatewaysView__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_PaymentGatewaysView__sinit 1.0
        , (c_HttpStoreComponentView__clinit ju)
        , 0.0
        ])
c_PaymentGatewaysView__initFields :: Number -> Number
c_PaymentGatewaysView__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_PaymentGatewaysView__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_PaymentGatewaysView__init_2 :: Number -> Number -> Number -> Number
c_PaymentGatewaysView__init_2 jp_this jp_p_transformInfoInterface jp_p_gatewayVector = do
  this <- jnewref jp_this
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  p_gatewayVector <- jnewref jp_p_gatewayVector
  l_transformInfoInterface <- jnewref 0.0
  l_gatewayVector <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_transformInfoInterface (jrd p_transformInfoInterface)
        , jwr l_gatewayVector (jrd p_gatewayVector)
        , (c_HttpStoreComponentView__init_1 (jrd this) (jrd l_transformInfoInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PaymentGatewaysView__initFields (jrd this))
        , (c_PaymentGatewaysView__uset_paymentGatewayVector (jrd this) (jrd l_gatewayVector))
        , 0.0
        ])
c_PaymentGatewaysView__new_2 :: Number -> Number -> Number
c_PaymentGatewaysView__new_2 jp_p_transformInfoInterface jp_p_gatewayVector = do
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  p_gatewayVector <- jnewref jp_p_gatewayVector
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_PaymentGatewaysView__clinit ju)
        , jwr this (jnew jcid_PaymentGatewaysView jsize_PaymentGatewaysView)
        , (c_PaymentGatewaysView__init_2 (jrd this) (jrd p_transformInfoInterface) (jrd p_gatewayVector))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_PaymentGatewaysView__m_toXmlNode_1__pO :: Number -> Number -> Number
c_PaymentGatewaysView__m_toXmlNode_1__pO jp_this jp_p_document = do
  this <- jnewref jp_this
  p_document <- jnewref jp_p_document
  l_document <- jnewref 0.0
  l_storeName <- jnewref 0.0
  l_paymentGatewaysNode <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N71319 <- jnewref 0.0
  l_paymentType <- jnewref 0.0
  l_hashMap <- jnewref 0.0
  l_paymentGatewayNode <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_document (jrd p_document)
        , jseq
            [ jwr l_storeName (jm_getStoreName_0 (jm_getTransformInfoInterface_0 (jrd this)))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_paymentGatewaysNode (jm_createElement_1__hU (jrd l_document) (c_PaymentGatewaysData__sget_NAME ju))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_size (jm_size_0 (c_PaymentGatewaysView__uget_paymentGatewayVector (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jseq
                                [ jwr l_index 0.0
                                , jwr jfirst_N71319 1.0
                                , jseq
                                    [ jseq
                                        [ if (jnot ((jrd jfirst_N71319) /= 0.0))
                                            then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                            else (0.0)
                                        , jwr jfirst_N71319 0.0
                                        ]
                                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                                                [ jseq
                                                    [ jwr l_paymentType (jm_get_1__hI (c_PaymentGatewaysView__uget_paymentGatewayVector (jrd this)) (jrd l_index))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , jwr l_hashMap (jm_toHashMap_0 (jrd l_paymentType))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_put_2__hSS (jrd l_hashMap) (jgetf_DEFAULT (c_EntryData__s_getInstance_0 ju)) (jm_getName_0 (jm_getBasicPaymentType_0 (jm_getDefault_1__hS (c_PaymentTypeUtil__s_getInstance_0 ju) (jrd l_storeName)))))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , jwr l_paymentGatewayNode (c_ModDomHelper__s_createNodeWithValueNodes_3__hOSO (jrd l_document) (jm_toString_0 (c_PaymentGatewayData__sget_NAME ju)) (jrd l_hashMap))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_appendChild_1__hO (jrd l_paymentGatewaysNode) (jrd l_paymentGatewayNode))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    ]
                                                , jseq
                                                    [ if (jnot ((jrd jfirst_N71319) /= 0.0))
                                                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                                        else (0.0)
                                                    , jwr jfirst_N71319 0.0
                                                    ]
                                                ]))
                                    ]
                                ]
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_return (jrd l_paymentGatewaysNode))
                            , (jr_break ju)
                            ]
                        , jwr l_storeName (jm_getStoreName_0 (jm_getTransformInfoInterface_0 (jrd this)))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_XSLLOGGINGERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_PaymentGatewaysView__uget_logUtil (jrd this)) (jgetf_FAILURE (c_PaymentGatewaysView__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_54c2c814e0bd60a8")) (jrd l_e))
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
c_PaymentGatewaysView__m_addDomNodeInterfaces_0 :: Number -> Number
c_PaymentGatewaysView__m_addDomNodeInterfaces_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_addDomNodeInterface_1__hO (jrd this) (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_PaymentGatewaysView__m_view_0 :: Number -> Number
c_PaymentGatewaysView__m_view_0 jp_this = do
  this <- jnewref jp_this
  l_e <- jnewref 0.0
  l_error <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ (jm_addDomNodeInterfaces_0 (jrd this))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jr_return (c_HttpStoreComponentView__m_view_0 (jrd this)))
                            , (jr_break ju)
                            ]
                        , (jm_addDomNodeInterfaces_0 (jrd this))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , jwr l_error (jr_str (jr_lit "jls_42bea18e8923f130"))
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_TAGHELPERERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_PaymentGatewaysView__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_PaymentGatewaysView__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_6080306ba09febb0")) (jrd l_e))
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
-- jlit jls_54c2c814e0bd60a8 116, 111, 88, 109, 108, 78, 111, 100, 101
-- jlit jls_42bea18e8923f130 70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 118, 105, 101, 119, 32, 112, 97, 121, 109, 101, 110, 116, 32, 103, 97, 116, 101, 119, 97, 121, 115
-- jlit jls_6080306ba09febb0 118, 105, 101, 119, 40, 41


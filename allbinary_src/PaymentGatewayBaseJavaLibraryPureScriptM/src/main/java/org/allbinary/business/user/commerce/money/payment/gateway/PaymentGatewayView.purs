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
-- jpackage org.allbinary.business.user.commerce.money.payment.gateway
-- jclass PaymentGatewayView extends Object implements DomNodeInterface
-- jfield PaymentGatewayView logUtil commonStrings paymentGatewayInterface
c_PaymentGatewayView__sinit :: JRef
c_PaymentGatewayView__sinit = jnewref 0.0
c_PaymentGatewayView__clinit :: JUnit -> Number
c_PaymentGatewayView__clinit _ =
  if ((jrd c_PaymentGatewayView__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_PaymentGatewayView__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_PaymentGatewayView__initFields :: Number -> Number
c_PaymentGatewayView__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_PaymentGatewayView__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PaymentGatewayView__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_PaymentGatewayView__init_1 :: Number -> Number -> Number
c_PaymentGatewayView__init_1 jp_this jp_p_paymentGatewayInterface = do
  this <- jnewref jp_this
  p_paymentGatewayInterface <- jnewref jp_p_paymentGatewayInterface
  l_paymentGatewayInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_paymentGatewayInterface (jrd p_paymentGatewayInterface)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PaymentGatewayView__initFields (jrd this))
        , (c_PaymentGatewayView__uset_paymentGatewayInterface (jrd this) (jrd l_paymentGatewayInterface))
        , 0.0
        ])
c_PaymentGatewayView__new_1 :: Number -> Number
c_PaymentGatewayView__new_1 jp_p_paymentGatewayInterface = do
  p_paymentGatewayInterface <- jnewref jp_p_paymentGatewayInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_PaymentGatewayView__clinit ju)
        , jwr this (jnew jcid_PaymentGatewayView jsize_PaymentGatewayView)
        , (c_PaymentGatewayView__init_1 (jrd this) (jrd p_paymentGatewayInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_PaymentGatewayView__m_getPaymentGatewayInterface_0 :: Number -> Number
c_PaymentGatewayView__m_getPaymentGatewayInterface_0 jp_this = do
  this <- jnewref jp_this
  (c_PaymentGatewayView__uget_paymentGatewayInterface (jrd this))
c_PaymentGatewayView__m_toHashMap_0 :: Number -> Number
c_PaymentGatewayView__m_toHashMap_0 jp_this = do
  this <- jnewref jp_this
  l_hashMap <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_hashMap (jm_createHashMap_0 (c_StdUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_hashMap)
        ])
c_PaymentGatewayView__m_toXmlNode_1__pO :: Number -> Number -> Number
c_PaymentGatewayView__m_toXmlNode_1__pO jp_this jp_p_document = do
  this <- jnewref jp_this
  p_document <- jnewref jp_p_document
  l_document <- jnewref 0.0
  l_hashMap <- jnewref 0.0
  l_paymentGatewayNode <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_document (jrd p_document)
        , jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEW (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                        then (jseq
                            [ (jm_putF_3__hSOS (c_PaymentGatewayView__uget_logUtil (jrd this)) (jgetf_START (c_PaymentGatewayView__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_54c2c814e0bd60a8")))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            ])
                        else (0.0)
                    , jwr l_hashMap (jm_toHashMap_0 (c_PaymentGatewayMapping__new_1 (c_PaymentGatewayView__uget_paymentGatewayInterface (jrd this))))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , (jm_putAll_1__hO (jrd l_hashMap) (jm_toHashMap_0 (jrd this)))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , jwr l_paymentGatewayNode (c_ModDomHelper__s_createNodeWithValueNodes_3__hOSO (jrd l_document) (jm_toString_0 (c_PaymentGatewayData__sget_NAME ju)) (jrd l_hashMap))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , (jr_return (jrd l_paymentGatewayNode))
                    , (jr_break ju)
                    ]))
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_XSLLOGGINGERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_PaymentGatewayView__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_PaymentGatewayView__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_54c2c814e0bd60a8")) (jrd l_e))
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
-- jlit jls_54c2c814e0bd60a8 116, 111, 88, 109, 108, 78, 111, 100, 101


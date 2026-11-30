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
-- jpackage views.admin.payment.gateway
-- jclass PaymentGatewayComponent extends HttpStoreComponentView
-- jfield PaymentGatewayComponent logUtil paymentGatewayInterface
c_PaymentGatewayComponent__sinit :: JRef
c_PaymentGatewayComponent__sinit = jnewref 0.0
c_PaymentGatewayComponent__clinit :: JUnit -> Number
c_PaymentGatewayComponent__clinit _ =
  if ((jrd c_PaymentGatewayComponent__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_PaymentGatewayComponent__sinit 1.0
        , (c_HttpStoreComponentView__clinit ju)
        , 0.0
        ])
c_PaymentGatewayComponent__initFields :: Number -> Number
c_PaymentGatewayComponent__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_PaymentGatewayComponent__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_PaymentGatewayComponent__init_2 :: Number -> Number -> Number -> Number
c_PaymentGatewayComponent__init_2 jp_this jp_p_transformInfoInterface jp_p_paymentGatewayInterface = do
  this <- jnewref jp_this
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  p_paymentGatewayInterface <- jnewref jp_p_paymentGatewayInterface
  l_transformInfoInterface <- jnewref 0.0
  l_paymentGatewayInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_transformInfoInterface (jrd p_transformInfoInterface)
        , jwr l_paymentGatewayInterface (jrd p_paymentGatewayInterface)
        , (c_HttpStoreComponentView__init_1 (jrd this) (jrd l_transformInfoInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PaymentGatewayComponent__initFields (jrd this))
        , (c_PaymentGatewayComponent__uset_paymentGatewayInterface (jrd this) (jrd l_paymentGatewayInterface))
        , 0.0
        ])
c_PaymentGatewayComponent__new_2 :: Number -> Number -> Number
c_PaymentGatewayComponent__new_2 jp_p_transformInfoInterface jp_p_paymentGatewayInterface = do
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  p_paymentGatewayInterface <- jnewref jp_p_paymentGatewayInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_PaymentGatewayComponent__clinit ju)
        , jwr this (jnew jcid_PaymentGatewayComponent jsize_PaymentGatewayComponent)
        , (c_PaymentGatewayComponent__init_2 (jrd this) (jrd p_transformInfoInterface) (jrd p_paymentGatewayInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_PaymentGatewayComponent__m_addDomNodeInterfaces_0 :: Number -> Number
c_PaymentGatewayComponent__m_addDomNodeInterfaces_0 jp_this = do
  this <- jnewref jp_this
  l_paymentType <- jnewref 0.0
  l_paymentGatewayDomNodeFactoryInterface <- jnewref 0.0
  l_domNodeInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_paymentType (jm_get_1__hS (c_BasicPaymentTypeUtil__s_getInstance_0 ju) (jm_getName_0 (c_PaymentGatewayComponent__uget_paymentGatewayInterface (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_paymentGatewayDomNodeFactoryInterface (jm_getPaymentGatewayDomNodeFactoryInterface_0 (jrd l_paymentType))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_domNodeInterface (jm_getInstance_1__hO (jrd l_paymentGatewayDomNodeFactoryInterface) (c_PaymentGatewayComponent__uget_paymentGatewayInterface (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addDomNodeInterface_1__hO (jrd this) (jrd l_domNodeInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_PaymentGatewayComponent__m_view_0 :: Number -> Number
c_PaymentGatewayComponent__m_view_0 jp_this = do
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
                , jwr l_error (jr_str (jr_lit "jls_2cd389f23c7b5aab"))
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_TAGHELPERERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_PaymentGatewayComponent__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_PaymentGatewayComponent__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_6080306ba09febb0")) (jrd l_e))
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
-- jlit jls_2cd389f23c7b5aab 70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 118, 105, 101, 119, 32, 112, 97, 121, 109, 101, 110, 116, 32, 103, 97, 116, 101, 119, 97, 121
-- jlit jls_6080306ba09febb0 118, 105, 101, 119, 40, 41


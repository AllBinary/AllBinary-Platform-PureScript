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
-- jclass GatewayView extends PaymentGatewayViewAbstract
-- jfield GatewayView logUtil
c_GatewayView__sinit :: JRef
c_GatewayView__sinit = jnewref 0.0
c_GatewayView__clinit :: JUnit -> Number
c_GatewayView__clinit _ =
  if ((jrd c_GatewayView__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_GatewayView__sinit 1.0
        , (c_PaymentGatewayViewAbstract__clinit ju)
        , 0.0
        ])
c_GatewayView__initFields :: Number -> Number
c_GatewayView__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_GatewayView__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GatewayView__init_1 :: Number -> Number -> Number
c_GatewayView__init_1 jp_this jp_p_transformInfoInterface = do
  this <- jnewref jp_this
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  l_transformInfoInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_transformInfoInterface (jrd p_transformInfoInterface)
        , (c_PaymentGatewayViewAbstract__init_1 (jrd this) (jrd l_transformInfoInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GatewayView__initFields (jrd this))
        , 0.0
        ])
c_GatewayView__new_1 :: Number -> Number
c_GatewayView__new_1 jp_p_transformInfoInterface = do
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_GatewayView__clinit ju)
        , jwr this (jnew jcid_GatewayView jsize_GatewayView)
        , (c_GatewayView__init_1 (jrd this) (jrd p_transformInfoInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_GatewayView__m_getFormData_1__pO :: Number -> Number -> Number
c_GatewayView__m_getFormData_1__pO jp_this jp_p_request = do
  this <- jnewref jp_this
  p_request <- jnewref jp_p_request
  l_request <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_request (jrd p_request)
        , (c_PaymentGatewayViewAbstract__m_getFormData_1__hO (jrd this) (jrd l_request))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_isEmpty_1__hS (c_StringValidationUtil__s_getInstance_0 ju) (jm_getName_0 (jm_getPaymentGatewayPrimaryKey_0 (jrd this)))) /= 0.0)
            then (jseq
                [ (jm_setName_1__hS (jm_getPaymentGatewayPrimaryKey_0 (jrd this)) (jm_getPaymentMethod_0 (jm_getWeblisketSession_0 (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_GatewayView__m_view_0 :: Number -> Number
c_GatewayView__m_view_0 jp_this = do
  this <- jnewref jp_this
  l_paymentGatewayInterface <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jwr l_paymentGatewayInterface (jm_getPaymentGatewayInterface_2__hSU (c_PaymentGatewayEntityFactory__s_getInstance_0 ju) (jm_getStoreName_0 (jm_getPaymentGatewayPrimaryKey_0 (jrd this))) (jm_get_1__hS (c_BasicPaymentTypeUtil__s_getInstance_0 ju) (jm_getName_0 (jm_getPaymentGatewayPrimaryKey_0 (jrd this)))))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jr_return (jm_view_0 (c_PaymentGatewayComponent__new_2 (jm_getTransformInfoInterface_0 (jrd this)) (jrd l_paymentGatewayInterface))))
                            , (jr_break ju)
                            ]
                        , jwr l_paymentGatewayInterface (jm_getPaymentGatewayInterface_2__hSU (c_PaymentGatewayEntityFactory__s_getInstance_0 ju) (jm_getStoreName_0 (jm_getPaymentGatewayPrimaryKey_0 (jrd this))) (jm_get_1__hS (c_BasicPaymentTypeUtil__s_getInstance_0 ju) (jm_getName_0 (jm_getPaymentGatewayPrimaryKey_0 (jrd this)))))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEWERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_GatewayView__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_GatewayView__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_e652157a9b24d3e7")) (jrd l_e))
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
-- jlit jls_e652157a9b24d3e7 101, 100, 105, 116, 40, 41


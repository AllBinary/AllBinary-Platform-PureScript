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
-- jclass PaymentGatewayViewAbstract extends TransformInfoHttpComposite
-- jfield PaymentGatewayViewAbstract paymentGatewayPrimaryKey
c_PaymentGatewayViewAbstract__sinit :: JRef
c_PaymentGatewayViewAbstract__sinit = jnewref 0.0
c_PaymentGatewayViewAbstract__clinit :: JUnit -> Number
c_PaymentGatewayViewAbstract__clinit _ =
  if ((jrd c_PaymentGatewayViewAbstract__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_PaymentGatewayViewAbstract__sinit 1.0
        , (c_TransformInfoHttpComposite__clinit ju)
        , 0.0
        ])
c_PaymentGatewayViewAbstract__initFields :: Number -> Number
c_PaymentGatewayViewAbstract__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_PaymentGatewayViewAbstract__init_1 :: Number -> Number -> Number
c_PaymentGatewayViewAbstract__init_1 jp_this jp_p_transformInfoInterface = do
  this <- jnewref jp_this
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  l_transformInfoInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_transformInfoInterface (jrd p_transformInfoInterface)
        , (c_TransformInfoHttpComposite__init_1 (jrd this) (jrd l_transformInfoInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PaymentGatewayViewAbstract__initFields (jrd this))
        , (jm_getFormData_1__hO (jrd this) (jm_getRequest_0 (jm_getPageContext_0 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_PaymentGatewayViewAbstract__new_1 :: Number -> Number
c_PaymentGatewayViewAbstract__new_1 jp_p_transformInfoInterface = do
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_PaymentGatewayViewAbstract__clinit ju)
        , jwr this (jnew jcid_PaymentGatewayViewAbstract jsize_PaymentGatewayViewAbstract)
        , (c_PaymentGatewayViewAbstract__init_1 (jrd this) (jrd p_transformInfoInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_PaymentGatewayViewAbstract__m_getFormData_1__pO :: Number -> Number -> Number
c_PaymentGatewayViewAbstract__m_getFormData_1__pO jp_this jp_p_request = do
  this <- jnewref jp_this
  p_request <- jnewref jp_p_request
  l_request <- jnewref 0.0
  l_storeName <- jnewref 0.0
  l_gatewayName <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_request (jrd p_request)
        , jwr l_storeName (jm_getStoreName_0 (jm_getWeblisketSession_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_gatewayName (jm_getParameter_1__hS (jrd l_request) (jm_toString_0 (c_PaymentGatewayData__sget_NAME ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setPaymentGatewayPrimaryKey_1__hO (jrd this) (c_PaymentGatewayPrimaryKey__new_2 (jrd l_storeName) (jrd l_gatewayName)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_PaymentGatewayViewAbstract__m_getPaymentGatewayPrimaryKey_0 :: Number -> Number
c_PaymentGatewayViewAbstract__m_getPaymentGatewayPrimaryKey_0 jp_this = do
  this <- jnewref jp_this
  (c_PaymentGatewayViewAbstract__uget_paymentGatewayPrimaryKey (jrd this))
c_PaymentGatewayViewAbstract__m_setPaymentGatewayPrimaryKey_1__pO :: Number -> Number -> Number
c_PaymentGatewayViewAbstract__m_setPaymentGatewayPrimaryKey_1__pO jp_this jp_p_paymentGatewayPrimaryKey = do
  this <- jnewref jp_this
  p_paymentGatewayPrimaryKey <- jnewref jp_p_paymentGatewayPrimaryKey
  l_paymentGatewayPrimaryKey <- jnewref 0.0
  jseq
    [ jwr l_paymentGatewayPrimaryKey (jrd p_paymentGatewayPrimaryKey)
    , (c_PaymentGatewayViewAbstract__uset_paymentGatewayPrimaryKey (jrd this) (jrd l_paymentGatewayPrimaryKey))
    , 0.0
    ]


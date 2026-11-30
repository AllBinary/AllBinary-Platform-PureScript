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
-- jpackage org.allbinary.business.user.commerce.money.payment.gateway.processor
-- jclass PaymentProcessorInterfaceFactory extends Object
-- jfield PaymentProcessorInterfaceFactory logUtil
c_PaymentProcessorInterfaceFactory__sinit :: JRef
c_PaymentProcessorInterfaceFactory__sinit = jnewref 0.0
c_PaymentProcessorInterfaceFactory__sv_instance :: JRef
c_PaymentProcessorInterfaceFactory__sv_instance = jnewref 0.0
c_PaymentProcessorInterfaceFactory__sget_instance :: JUnit -> Number
c_PaymentProcessorInterfaceFactory__sget_instance _ =
  jseq
    [ (c_PaymentProcessorInterfaceFactory__clinit ju)
    , (jrd c_PaymentProcessorInterfaceFactory__sv_instance)
    ]
c_PaymentProcessorInterfaceFactory__sset_instance :: Number -> Number
c_PaymentProcessorInterfaceFactory__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_PaymentProcessorInterfaceFactory__clinit ju)
    , jwr c_PaymentProcessorInterfaceFactory__sv_instance (jrd v)
    , (jrd v)
    ]
c_PaymentProcessorInterfaceFactory__clinit :: JUnit -> Number
c_PaymentProcessorInterfaceFactory__clinit _ =
  if ((jrd c_PaymentProcessorInterfaceFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_PaymentProcessorInterfaceFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_PaymentProcessorInterfaceFactory__sv_instance (c_PaymentProcessorInterfaceFactory__new_0 ju)
        , 0.0
        ])
c_PaymentProcessorInterfaceFactory__initFields :: Number -> Number
c_PaymentProcessorInterfaceFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_PaymentProcessorInterfaceFactory__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_PaymentProcessorInterfaceFactory__s_getInstance_0 :: JUnit -> Number
c_PaymentProcessorInterfaceFactory__s_getInstance_0 _ =
  jseq
    [ (c_PaymentProcessorInterfaceFactory__clinit ju)
    , (c_PaymentProcessorInterfaceFactory__sget_instance ju)
    ]
c_PaymentProcessorInterfaceFactory__init_0 :: Number -> Number
c_PaymentProcessorInterfaceFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PaymentProcessorInterfaceFactory__initFields (jrd this))
        , 0.0
        ])
c_PaymentProcessorInterfaceFactory__new_0 :: JUnit -> Number
c_PaymentProcessorInterfaceFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_PaymentProcessorInterfaceFactory__clinit ju)
        , jwr this (jnew jcid_PaymentProcessorInterfaceFactory jsize_PaymentProcessorInterfaceFactory)
        , (c_PaymentProcessorInterfaceFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_PaymentProcessorInterfaceFactory__m_getInstance_1__pO :: Number -> Number -> Number
c_PaymentProcessorInterfaceFactory__m_getInstance_1__pO jp_this jp_p_transformInfoInterface = do
  this <- jnewref jp_this
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  l_transformInfoInterface <- jnewref 0.0
  l_paymentTransactionInterface <- jnewref 0.0
  l_gatewayName <- jnewref 0.0
  l_paymentType <- jnewref 0.0
  l_paymentProcessorInterfaceFactoryInterface <- jnewref 0.0
  l_e <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_transformInfoInterface (jrd p_transformInfoInterface)
        , jseq
            [ jwr l_paymentTransactionInterface (jm_getInstance_1__hO (c_PaymentTransactionInterfaceRequestFactory__s_getInstance_0 ju) (jrd l_transformInfoInterface))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_gatewayName (jm_getPaymentMethod_0 (jm_getOrderHistory_0 (jrd l_paymentTransactionInterface)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jnot_v (jm_isEmpty_1__hS (c_StringValidationUtil__s_getInstance_0 ju) (jrd l_gatewayName))) /= 0.0)
                                then (jseq
                                    [ jwr l_paymentType (jm_get_1__hS (c_PaymentTypeUtil__s_getInstance_0 ju) (jrd l_gatewayName))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , jwr l_paymentProcessorInterfaceFactoryInterface (jm_getPaymentProcessorInterfaceFactoryInterface_0 (jrd l_paymentType))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jr_return (jm_getInstance_2__hOO (jrd l_paymentProcessorInterfaceFactoryInterface) (jrd l_transformInfoInterface) (jrd l_paymentTransactionInterface)))
                                    ])
                                else (0.0)
                            , (jthrow (c_Exception__new_1 (jr_str (jr_lit "jls_dd075ff39573b8bb"))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , jwr l_paymentTransactionInterface (jm_getInstance_1__hO (c_PaymentTransactionInterfaceRequestFactory__s_getInstance_0 ju) (jrd l_transformInfoInterface))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_PAYMENTERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_put_4__hSOSU (c_PaymentProcessorInterfaceFactory__uget_logUtil (jrd this)) (jgetf_EXCEPTION (jrd l_commonStrings)) (jrd this) (jgetf_GET_INSTANCE (jrd l_commonStrings)) (jrd l_e))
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
-- jlit jls_dd075ff39573b8bb 69, 114, 114, 111, 114, 32, 71, 101, 116, 116, 105, 110, 103, 32, 80, 97, 121, 109, 101, 110, 116, 80, 114, 111, 99, 101, 115, 115, 111, 114, 73, 110, 116, 101, 114, 102, 97, 99, 101


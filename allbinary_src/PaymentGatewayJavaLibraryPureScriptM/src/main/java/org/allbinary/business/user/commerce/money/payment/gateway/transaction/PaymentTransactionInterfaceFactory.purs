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
-- jclass PaymentTransactionInterfaceFactory extends Object
-- jfield PaymentTransactionInterfaceFactory logUtil
c_PaymentTransactionInterfaceFactory__sinit :: JRef
c_PaymentTransactionInterfaceFactory__sinit = jnewref 0.0
c_PaymentTransactionInterfaceFactory__sv_instance :: JRef
c_PaymentTransactionInterfaceFactory__sv_instance = jnewref 0.0
c_PaymentTransactionInterfaceFactory__sget_instance :: JUnit -> Number
c_PaymentTransactionInterfaceFactory__sget_instance _ =
  jseq
    [ (c_PaymentTransactionInterfaceFactory__clinit ju)
    , (jrd c_PaymentTransactionInterfaceFactory__sv_instance)
    ]
c_PaymentTransactionInterfaceFactory__sset_instance :: Number -> Number
c_PaymentTransactionInterfaceFactory__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_PaymentTransactionInterfaceFactory__clinit ju)
    , jwr c_PaymentTransactionInterfaceFactory__sv_instance (jrd v)
    , (jrd v)
    ]
c_PaymentTransactionInterfaceFactory__clinit :: JUnit -> Number
c_PaymentTransactionInterfaceFactory__clinit _ =
  if ((jrd c_PaymentTransactionInterfaceFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_PaymentTransactionInterfaceFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_PaymentTransactionInterfaceFactory__sv_instance (c_PaymentTransactionInterfaceFactory__new_0 ju)
        , 0.0
        ])
c_PaymentTransactionInterfaceFactory__initFields :: Number -> Number
c_PaymentTransactionInterfaceFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_PaymentTransactionInterfaceFactory__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_PaymentTransactionInterfaceFactory__s_getInstance_0 :: JUnit -> Number
c_PaymentTransactionInterfaceFactory__s_getInstance_0 _ =
  jseq
    [ (c_PaymentTransactionInterfaceFactory__clinit ju)
    , (c_PaymentTransactionInterfaceFactory__sget_instance ju)
    ]
c_PaymentTransactionInterfaceFactory__init_0 :: Number -> Number
c_PaymentTransactionInterfaceFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PaymentTransactionInterfaceFactory__initFields (jrd this))
        , 0.0
        ])
c_PaymentTransactionInterfaceFactory__new_0 :: JUnit -> Number
c_PaymentTransactionInterfaceFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_PaymentTransactionInterfaceFactory__clinit ju)
        , jwr this (jnew jcid_PaymentTransactionInterfaceFactory jsize_PaymentTransactionInterfaceFactory)
        , (c_PaymentTransactionInterfaceFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_PaymentTransactionInterfaceFactory__m_getInstance_1__pO :: Number -> Number -> Number
c_PaymentTransactionInterfaceFactory__m_getInstance_1__pO jp_this jp_p_orderReview = do
  this <- jnewref jp_this
  p_orderReview <- jnewref jp_p_orderReview
  l_orderReview <- jnewref 0.0
  l_gatewayName <- jnewref 0.0
  l_paymentType <- jnewref 0.0
  l_paymentTransactionInterfaceFactoryInterface <- jnewref 0.0
  l_paymentTransactionInterface <- jnewref 0.0
  l_e <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_orderReview (jrd p_orderReview)
        , jseq
            [ jwr l_gatewayName (jm_getPaymentMethod_0 (jrd l_orderReview))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ if ((jrd l_gatewayName) /= 0.0)
                                then (jseq
                                    [ jwr l_paymentType (jm_get_1__hS (c_PaymentTypeUtil__s_getInstance_0 ju) (jrd l_gatewayName))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , jwr l_paymentTransactionInterfaceFactoryInterface (jm_getPaymentTransactionInterfaceFactoryInterface_0 (jrd l_paymentType))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , jwr l_paymentTransactionInterface (jm_getInstance_1__hO (jrd l_paymentTransactionInterfaceFactoryInterface) (jrd l_orderReview))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jr_return (jrd l_paymentTransactionInterface))
                                    ])
                                else (0.0)
                            , (jthrow (c_Exception__new_1 (jr_concat (jr_concat (jr_str (jr_lit "jls_984d4bfad8b94149")) (jr_str (jr_lit "jls_e06f78bce2dc8d12"))) (jrd l_gatewayName))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , jwr l_gatewayName (jm_getPaymentMethod_0 (jrd l_orderReview))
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
                        , (jm_put_4__hSOSU (c_PaymentTransactionInterfaceFactory__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_c118278bbcdf8908")) (jrd this) (jgetf_GET_INSTANCE (jrd l_commonStrings)) (jrd l_e))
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
-- jlit jls_984d4bfad8b94149 70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 99, 114, 101, 97, 116, 101, 32, 80, 97, 121, 109, 101, 110, 116, 84, 114, 97, 110, 115, 97, 99, 116, 105, 111, 110, 73, 110, 116, 101, 114, 102, 97, 99, 101, 58, 32
-- jlit jls_e06f78bce2dc8d12 71, 97, 116, 101, 119, 97, 121, 78, 97, 109, 101, 32, 105, 115, 58, 32
-- jlit jls_c118278bbcdf8908 70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 103, 101, 110, 101, 114, 97, 116, 101, 32, 116, 101, 115, 116, 32, 100, 97, 116, 97


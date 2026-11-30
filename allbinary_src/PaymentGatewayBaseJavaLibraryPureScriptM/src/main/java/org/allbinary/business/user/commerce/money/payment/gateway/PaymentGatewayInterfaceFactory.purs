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
-- jclass PaymentGatewayInterfaceFactory extends Object implements PaymentGatewayInterfaceFactoryInterface
-- jfield PaymentGatewayInterfaceFactory logUtil
c_PaymentGatewayInterfaceFactory__sinit :: JRef
c_PaymentGatewayInterfaceFactory__sinit = jnewref 0.0
c_PaymentGatewayInterfaceFactory__clinit :: JUnit -> Number
c_PaymentGatewayInterfaceFactory__clinit _ =
  if ((jrd c_PaymentGatewayInterfaceFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_PaymentGatewayInterfaceFactory__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_PaymentGatewayInterfaceFactory__initFields :: Number -> Number
c_PaymentGatewayInterfaceFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_PaymentGatewayInterfaceFactory__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_PaymentGatewayInterfaceFactory__init_0 :: Number -> Number
c_PaymentGatewayInterfaceFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PaymentGatewayInterfaceFactory__initFields (jrd this))
        , 0.0
        ])
c_PaymentGatewayInterfaceFactory__new_0 :: JUnit -> Number
c_PaymentGatewayInterfaceFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_PaymentGatewayInterfaceFactory__clinit ju)
        , jwr this (jnew jcid_PaymentGatewayInterfaceFactory jsize_PaymentGatewayInterfaceFactory)
        , (c_PaymentGatewayInterfaceFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_PaymentGatewayInterfaceFactory__m_getInstance_1__pO :: Number -> Number -> Number
c_PaymentGatewayInterfaceFactory__m_getInstance_1__pO jp_this jp_p_httpServletRequest = do
  this <- jnewref jp_this
  p_httpServletRequest <- jnewref jp_p_httpServletRequest
  l_httpServletRequest <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_httpServletRequest (jrd p_httpServletRequest)
        , jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_PAYMENT (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                        then (jseq
                            [ (jm_putF_3__hSOS (c_PaymentGatewayInterfaceFactory__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_09a1d4c8186d6159")) (jrd this) (jgetf_GET_INSTANCE (jrd l_commonStrings)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            ])
                        else (0.0)
                    , (jr_return (jm_getInstance_1__hU (jrd this) (jm_toHashMap_0 (c_RequestParams__new_1 (jrd l_httpServletRequest)))))
                    , (jr_break ju)
                    ]))
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_PAYMENTERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_PaymentGatewayInterfaceFactory__uget_logUtil (jrd this)) (jgetf_EXCEPTION (jrd l_commonStrings)) (jrd this) (jr_str (jr_lit "jls_9e36785eb229108d")) (jrd l_e))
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
c_PaymentGatewayInterfaceFactory__m_getInstance_1__pO :: Number -> Number -> Number
c_PaymentGatewayInterfaceFactory__m_getInstance_1__pO jp_this jp_p_paymentType = do
  this <- jnewref jp_this
  p_paymentType <- jnewref jp_p_paymentType
  l_paymentType <- jnewref 0.0
  l_hashMap <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_paymentType (jrd p_paymentType)
        , jwr l_hashMap (jm_createHashMap_0 (c_StdUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashMap) (jm_toString_0 (c_PaymentGatewayData__sget_NAME ju)) (jm_getName_0 (jrd l_paymentType)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_getInstance_1__hO (jrd this) (jrd l_hashMap))
        ])
c_PaymentGatewayInterfaceFactory__m_getInstance_1__pO :: Number -> Number -> Number
c_PaymentGatewayInterfaceFactory__m_getInstance_1__pO jp_this jp_p_hashMap = do
  this <- jnewref jp_this
  p_hashMap <- jnewref jp_p_hashMap
  l_hashMap <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  l_gatewayName <- jnewref 0.0
  l_paymentType <- jnewref 0.0
  l_paymentGatewayInterfaceFactoryInterface <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_hashMap (jrd p_hashMap)
        , jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_gatewayName (jm_get_1__hS (jrd l_hashMap) (jm_toString_0 (c_PaymentGatewayData__sget_NAME ju)))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_paymentType (jm_get_1__hS (c_BasicPaymentTypeUtil__s_getInstance_0 ju) (jrd l_gatewayName))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_PAYMENT (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                then (jseq
                                    [ (jm_putF_3__hSOS (c_PaymentGatewayInterfaceFactory__uget_logUtil (jrd this)) (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_011967638909d09d")) (jm_getName_0 (jrd l_paymentType))) (jr_str (jr_lit "jls_8d186d2c85914c1e"))) (jr_strOf (jrd l_hashMap))) (jrd this) (jgetf_GET_INSTANCE (jrd l_commonStrings)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , jwr l_paymentGatewayInterfaceFactoryInterface (jm_getPaymentGatewayInterfaceFactoryInterface_0 (jrd l_paymentType))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_return (jm_getInstance_1__hO (jrd l_paymentGatewayInterfaceFactoryInterface) (jrd l_hashMap)))
                            , (jr_break ju)
                            ]
                        , jwr l_gatewayName (jm_get_1__hS (jrd l_hashMap) (jm_toString_0 (c_PaymentGatewayData__sget_NAME ju)))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_PAYMENTERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_PaymentGatewayInterfaceFactory__uget_logUtil (jrd this)) (jgetf_EXCEPTION (jrd l_commonStrings)) (jrd this) (jgetf_GET_INSTANCE (jrd l_commonStrings)) (jrd l_e))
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
-- jlit jls_09a1d4c8186d6159 71, 101, 116, 116, 105, 110, 103
-- jlit jls_9e36785eb229108d 103, 101, 116, 73, 110, 115, 116, 97, 110, 99, 101, 40, 72, 116, 116, 112, 83, 101, 114, 118, 108, 101, 116, 82, 101, 113, 117, 101, 115, 116, 41
-- jlit jls_011967638909d09d 71, 101, 116, 116, 105, 110, 103, 32, 80, 97, 121, 109, 101, 110, 116, 71, 97, 116, 101, 119, 97, 121, 73, 110, 116, 101, 114, 102, 97, 99, 101, 32, 102, 111, 114, 32, 80, 97, 121, 109, 101, 110, 116, 84, 121, 112, 101, 58, 32
-- jlit jls_8d186d2c85914c1e 32, 119, 105, 116, 104, 58, 32


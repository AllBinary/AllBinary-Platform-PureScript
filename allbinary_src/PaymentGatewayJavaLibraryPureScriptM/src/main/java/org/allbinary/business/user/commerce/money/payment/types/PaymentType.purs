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
-- jpackage org.allbinary.business.user.commerce.money.payment.types
-- jclass PaymentType extends Object
-- jfield PaymentType basicPaymentType paymentTransactionInterfaceFactoryInterface paymentProcessorInterfaceFactoryInterface
c_PaymentType__sinit :: JRef
c_PaymentType__sinit = jnewref 0.0
c_PaymentType__clinit :: JUnit -> Number
c_PaymentType__clinit _ =
  if ((jrd c_PaymentType__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_PaymentType__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_PaymentType__initFields :: Number -> Number
c_PaymentType__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_PaymentType__init_1 :: Number -> Number -> Number
c_PaymentType__init_1 jp_this jp_p_basicPaymentType = do
  this <- jnewref jp_this
  p_basicPaymentType <- jnewref jp_p_basicPaymentType
  l_basicPaymentType <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_basicPaymentType (jrd p_basicPaymentType)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PaymentType__initFields (jrd this))
        , (c_PaymentType__uset_basicPaymentType (jrd this) (jrd l_basicPaymentType))
        , (c_PaymentType__uset_paymentTransactionInterfaceFactoryInterface (jrd this) 0.0)
        , (c_PaymentType__uset_paymentProcessorInterfaceFactoryInterface (jrd this) 0.0)
        , (jm_add_1__hO (c_PaymentTypeUtil__s_getInstance_0 ju) (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_PaymentType__new_1 :: Number -> Number
c_PaymentType__new_1 jp_p_basicPaymentType = do
  p_basicPaymentType <- jnewref jp_p_basicPaymentType
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_PaymentType__clinit ju)
        , jwr this (jnew jcid_PaymentType jsize_PaymentType)
        , (c_PaymentType__init_1 (jrd this) (jrd p_basicPaymentType))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_PaymentType__init_3 :: Number -> Number -> Number -> Number -> Number
c_PaymentType__init_3 jp_this jp_p_basicPaymentType jp_p_paymentTransactionInterfaceFactoryInterface jp_p_paymentProcessorInterfaceFactoryInterface = do
  this <- jnewref jp_this
  p_basicPaymentType <- jnewref jp_p_basicPaymentType
  p_paymentTransactionInterfaceFactoryInterface <- jnewref jp_p_paymentTransactionInterfaceFactoryInterface
  p_paymentProcessorInterfaceFactoryInterface <- jnewref jp_p_paymentProcessorInterfaceFactoryInterface
  l_basicPaymentType <- jnewref 0.0
  l_paymentTransactionInterfaceFactoryInterface <- jnewref 0.0
  l_paymentProcessorInterfaceFactoryInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_basicPaymentType (jrd p_basicPaymentType)
        , jwr l_paymentTransactionInterfaceFactoryInterface (jrd p_paymentTransactionInterfaceFactoryInterface)
        , jwr l_paymentProcessorInterfaceFactoryInterface (jrd p_paymentProcessorInterfaceFactoryInterface)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PaymentType__initFields (jrd this))
        , (c_PaymentType__uset_basicPaymentType (jrd this) (jrd l_basicPaymentType))
        , (c_PaymentType__uset_paymentTransactionInterfaceFactoryInterface (jrd this) (jrd l_paymentTransactionInterfaceFactoryInterface))
        , (c_PaymentType__uset_paymentProcessorInterfaceFactoryInterface (jrd this) (jrd l_paymentProcessorInterfaceFactoryInterface))
        , (jm_add_1__hO (c_PaymentTypeUtil__s_getInstance_0 ju) (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_PaymentType__new_3 :: Number -> Number -> Number -> Number
c_PaymentType__new_3 jp_p_basicPaymentType jp_p_paymentTransactionInterfaceFactoryInterface jp_p_paymentProcessorInterfaceFactoryInterface = do
  p_basicPaymentType <- jnewref jp_p_basicPaymentType
  p_paymentTransactionInterfaceFactoryInterface <- jnewref jp_p_paymentTransactionInterfaceFactoryInterface
  p_paymentProcessorInterfaceFactoryInterface <- jnewref jp_p_paymentProcessorInterfaceFactoryInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_PaymentType__clinit ju)
        , jwr this (jnew jcid_PaymentType jsize_PaymentType)
        , (c_PaymentType__init_3 (jrd this) (jrd p_basicPaymentType) (jrd p_paymentTransactionInterfaceFactoryInterface) (jrd p_paymentProcessorInterfaceFactoryInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_PaymentType__m_getPaymentTransactionInterfaceFactoryInterface_0 :: Number -> Number
c_PaymentType__m_getPaymentTransactionInterfaceFactoryInterface_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ if ((c_PaymentType__uget_paymentTransactionInterfaceFactoryInterface (jrd this)) == 0.0)
            then (jseq
                [ (jthrow (c_Exception__new_1 (jr_str (jr_lit "jls_92aa15bdd980529b"))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (c_PaymentType__uget_paymentTransactionInterfaceFactoryInterface (jrd this))
        ])
c_PaymentType__m_getPaymentProcessorInterfaceFactoryInterface_0 :: Number -> Number
c_PaymentType__m_getPaymentProcessorInterfaceFactoryInterface_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ if ((c_PaymentType__uget_paymentProcessorInterfaceFactoryInterface (jrd this)) == 0.0)
            then (jseq
                [ (jthrow (c_Exception__new_1 (jr_str (jr_lit "jls_d0683de3146bf3e9"))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (c_PaymentType__uget_paymentProcessorInterfaceFactoryInterface (jrd this))
        ])
c_PaymentType__m_toVector_0 :: Number -> Number
c_PaymentType__m_toVector_0 jp_this = do
  this <- jnewref jp_this
  l_vector <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_vector (c_BasicArrayListD__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addAllList_1__hU (jrd l_vector) (jm_toVector_0 (jm_getBasicPaymentType_0 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((c_PaymentType__uget_paymentTransactionInterfaceFactoryInterface (jrd this)) /= 0.0)
            then (jseq
                [ (jm_add_1__hS (jrd l_vector) (jr_classNameOf (c_PaymentType__uget_paymentTransactionInterfaceFactoryInterface (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if ((c_PaymentType__uget_paymentProcessorInterfaceFactoryInterface (jrd this)) /= 0.0)
            then (jseq
                [ (jm_add_1__hS (jrd l_vector) (jr_classNameOf (c_PaymentType__uget_paymentProcessorInterfaceFactoryInterface (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (jrd l_vector)
        ])
c_PaymentType__m_toHashMap_0 :: Number -> Number
c_PaymentType__m_toHashMap_0 jp_this = do
  this <- jnewref jp_this
  l_hashMap <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_hashMap (jm_createHashMap_0 (c_StdUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_putAll_1__hU (jrd l_hashMap) (jm_toHashMap_0 (jm_getBasicPaymentType_0 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((c_PaymentType__uget_paymentTransactionInterfaceFactoryInterface (jrd this)) /= 0.0)
            then (jseq
                [ (jm_put_2__hSS (jrd l_hashMap) (jm_toString_0 (c_PaymentGatewayData__sget_PAYMENTTRANSACTIONINTERFACEFACTORYINTERFACE ju)) (jr_classNameOf (c_PaymentType__uget_paymentTransactionInterfaceFactoryInterface (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if ((c_PaymentType__uget_paymentProcessorInterfaceFactoryInterface (jrd this)) /= 0.0)
            then (jseq
                [ (jm_put_2__hSS (jrd l_hashMap) (jm_toString_0 (c_PaymentGatewayData__sget_PAYMENTPROCESSORINTERFACEFACTORYINTERFACE ju)) (jr_classNameOf (c_PaymentType__uget_paymentProcessorInterfaceFactoryInterface (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (jrd l_hashMap)
        ])
c_PaymentType__m_getBasicPaymentType_0 :: Number -> Number
c_PaymentType__m_getBasicPaymentType_0 jp_this = do
  this <- jnewref jp_this
  (c_PaymentType__uget_basicPaymentType (jrd this))
-- The String literals (UTF-16 code units) of this file
-- jlit jls_92aa15bdd980529b 80, 97, 121, 109, 101, 110, 116, 84, 114, 97, 110, 115, 97, 99, 116, 105, 111, 110, 73, 110, 116, 101, 114, 102, 97, 99, 101, 70, 97, 99, 116, 111, 114, 121, 73, 110, 116, 101, 114, 102, 97, 99, 101, 32, 105, 115, 32, 78, 117, 108, 108
-- jlit jls_d0683de3146bf3e9 80, 97, 121, 109, 101, 110, 116, 80, 114, 111, 99, 101, 115, 115, 111, 114, 73, 110, 116, 101, 114, 102, 97, 99, 101, 70, 97, 99, 116, 111, 114, 121, 73, 110, 116, 101, 114, 102, 97, 99, 101, 32, 105, 115, 32, 78, 117, 108, 108


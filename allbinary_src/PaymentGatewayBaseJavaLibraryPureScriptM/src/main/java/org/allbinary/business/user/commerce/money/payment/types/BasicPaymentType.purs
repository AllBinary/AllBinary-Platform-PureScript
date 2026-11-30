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
-- jclass BasicPaymentType extends Object
-- jfield BasicPaymentType name value paymentGatewayInterfaceFactoryInterface paymentGatewayDomNodeFactoryInterface
c_BasicPaymentType__sinit :: JRef
c_BasicPaymentType__sinit = jnewref 0.0
c_BasicPaymentType__clinit :: JUnit -> Number
c_BasicPaymentType__clinit _ =
  if ((jrd c_BasicPaymentType__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_BasicPaymentType__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_BasicPaymentType__initFields :: Number -> Number
c_BasicPaymentType__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_BasicPaymentType__init_1 :: Number -> Number -> Number
c_BasicPaymentType__init_1 jp_this jp_p_paymentMethod = do
  this <- jnewref jp_this
  p_paymentMethod <- jnewref jp_p_paymentMethod
  l_paymentMethod <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_paymentMethod (jrd p_paymentMethod)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicPaymentType__initFields (jrd this))
        , (jm_init_1__hS (jrd this) (jrd l_paymentMethod))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasicPaymentType__new_1 :: Number -> Number
c_BasicPaymentType__new_1 jp_p_paymentMethod = do
  p_paymentMethod <- jnewref jp_p_paymentMethod
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BasicPaymentType__clinit ju)
        , jwr this (jnew jcid_BasicPaymentType jsize_BasicPaymentType)
        , (c_BasicPaymentType__init_1 (jrd this) (jrd p_paymentMethod))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_BasicPaymentType__init_3 :: Number -> Number -> Number -> Number -> Number
c_BasicPaymentType__init_3 jp_this jp_p_paymentMethod jp_p_paymentGatewayInterfaceFactoryInterface jp_p_paymentGatewayDomNodeFactoryInterface = do
  this <- jnewref jp_this
  p_paymentMethod <- jnewref jp_p_paymentMethod
  p_paymentGatewayInterfaceFactoryInterface <- jnewref jp_p_paymentGatewayInterfaceFactoryInterface
  p_paymentGatewayDomNodeFactoryInterface <- jnewref jp_p_paymentGatewayDomNodeFactoryInterface
  l_paymentMethod <- jnewref 0.0
  l_paymentGatewayInterfaceFactoryInterface <- jnewref 0.0
  l_paymentGatewayDomNodeFactoryInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_paymentMethod (jrd p_paymentMethod)
        , jwr l_paymentGatewayInterfaceFactoryInterface (jrd p_paymentGatewayInterfaceFactoryInterface)
        , jwr l_paymentGatewayDomNodeFactoryInterface (jrd p_paymentGatewayDomNodeFactoryInterface)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicPaymentType__initFields (jrd this))
        , (jm_init_1__hS (jrd this) (jrd l_paymentMethod))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicPaymentType__uset_paymentGatewayInterfaceFactoryInterface (jrd this) (jrd l_paymentGatewayInterfaceFactoryInterface))
        , (c_BasicPaymentType__uset_paymentGatewayDomNodeFactoryInterface (jrd this) (jrd l_paymentGatewayDomNodeFactoryInterface))
        , 0.0
        ])
c_BasicPaymentType__new_3 :: Number -> Number -> Number -> Number
c_BasicPaymentType__new_3 jp_p_paymentMethod jp_p_paymentGatewayInterfaceFactoryInterface jp_p_paymentGatewayDomNodeFactoryInterface = do
  p_paymentMethod <- jnewref jp_p_paymentMethod
  p_paymentGatewayInterfaceFactoryInterface <- jnewref jp_p_paymentGatewayInterfaceFactoryInterface
  p_paymentGatewayDomNodeFactoryInterface <- jnewref jp_p_paymentGatewayDomNodeFactoryInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BasicPaymentType__clinit ju)
        , jwr this (jnew jcid_BasicPaymentType jsize_BasicPaymentType)
        , (c_BasicPaymentType__init_3 (jrd this) (jrd p_paymentMethod) (jrd p_paymentGatewayInterfaceFactoryInterface) (jrd p_paymentGatewayDomNodeFactoryInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_BasicPaymentType__m_init_1__pS :: Number -> Number -> Number
c_BasicPaymentType__m_init_1__pS jp_this jp_p_paymentMethod = do
  this <- jnewref jp_this
  p_paymentMethod <- jnewref jp_p_paymentMethod
  l_paymentMethod <- jnewref 0.0
  l_hashMap <- jnewref 0.0
  l_UNDERSCORE <- jnewref 0.0
  l_replace <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_paymentMethod (jrd p_paymentMethod)
        , jwr l_hashMap (jm_createHashMap_0 (c_StdUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_UNDERSCORE (jr_str (jr_lit "jls_adbeef139f086582"))
        , (jm_put_2__hSS (jrd l_hashMap) (jgetf_SPACE (c_CommonSeps__s_getInstance_0 ju)) (jrd l_UNDERSCORE))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashMap) (jgetf_EXTENSION_SEP (c_AbPathData__s_getInstance_0 ju)) (jrd l_UNDERSCORE))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashMap) (jr_str (jr_lit "jls_910f29381ac9dd24")) (jrd l_UNDERSCORE))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_replace (c_Replace__new_1 (jrd l_hashMap))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicPaymentType__uset_name (jrd this) (jm_all_1__hS (jrd l_replace) (jrd l_paymentMethod)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicPaymentType__uset_value (jrd this) (jrd l_paymentMethod))
        , (jm_add_1__hO (c_BasicPaymentTypeUtil__s_getInstance_0 ju) (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasicPaymentType__m_getName_0 :: Number -> Number
c_BasicPaymentType__m_getName_0 jp_this = do
  this <- jnewref jp_this
  (c_BasicPaymentType__uget_name (jrd this))
c_BasicPaymentType__m_getValue_0 :: Number -> Number
c_BasicPaymentType__m_getValue_0 jp_this = do
  this <- jnewref jp_this
  (c_BasicPaymentType__uget_value (jrd this))
c_BasicPaymentType__m_getPaymentGatewayInterfaceFactoryInterface_0 :: Number -> Number
c_BasicPaymentType__m_getPaymentGatewayInterfaceFactoryInterface_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ if ((c_BasicPaymentType__uget_paymentGatewayInterfaceFactoryInterface (jrd this)) == 0.0)
            then (jseq
                [ (jthrow (c_Exception__new_1 (jr_str (jr_lit "jls_068e780ab9a71fe4"))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (c_BasicPaymentType__uget_paymentGatewayInterfaceFactoryInterface (jrd this))
        ])
c_BasicPaymentType__m_getPaymentGatewayDomNodeFactoryInterface_0 :: Number -> Number
c_BasicPaymentType__m_getPaymentGatewayDomNodeFactoryInterface_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ if ((c_BasicPaymentType__uget_paymentGatewayDomNodeFactoryInterface (jrd this)) == 0.0)
            then (jseq
                [ (jthrow (c_Exception__new_1 (jr_str (jr_lit "jls_e291cb2da2546cdd"))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (c_BasicPaymentType__uget_paymentGatewayDomNodeFactoryInterface (jrd this))
        ])
c_BasicPaymentType__m_getKey_0 :: Number -> Number
c_BasicPaymentType__m_getKey_0 jp_this = do
  this <- jnewref jp_this
  (jm_getName_0 (jrd this))
c_BasicPaymentType__m_toVector_0 :: Number -> Number
c_BasicPaymentType__m_toVector_0 jp_this = do
  this <- jnewref jp_this
  l_vector <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_vector (c_BasicArrayListD__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (jrd l_vector) (c_BasicPaymentType__uget_name (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (jrd l_vector) (c_BasicPaymentType__uget_value (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_vector)
        ])
c_BasicPaymentType__m_toHashMap_0 :: Number -> Number
c_BasicPaymentType__m_toHashMap_0 jp_this = do
  this <- jnewref jp_this
  l_hashMap <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_hashMap (jm_createHashMap_0 (c_StdUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashMap) (jm_toString_0 (c_PaymentGatewayData__sget_NAME ju)) (c_BasicPaymentType__uget_name (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashMap) (jm_toString_0 (c_PaymentGatewayData__sget_VALUE ju)) (c_BasicPaymentType__uget_value (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_hashMap)
        ])
c_BasicPaymentType__m_toString_0 :: Number -> Number
c_BasicPaymentType__m_toString_0 jp_this = do
  this <- jnewref jp_this
  (c_BasicPaymentType__uget_name (jrd this))
-- The String literals (UTF-16 code units) of this file
-- jlit jls_adbeef139f086582 95
-- jlit jls_910f29381ac9dd24 45
-- jlit jls_068e780ab9a71fe4 80, 97, 121, 109, 101, 110, 116, 71, 97, 116, 101, 119, 97, 121, 73, 110, 116, 101, 114, 102, 97, 99, 101, 70, 97, 99, 116, 111, 114, 121, 73, 110, 116, 101, 114, 102, 97, 99, 101, 32, 105, 115, 32, 78, 117, 108, 108
-- jlit jls_e291cb2da2546cdd 80, 97, 121, 109, 101, 110, 116, 71, 97, 116, 101, 119, 97, 121, 68, 111, 109, 78, 111, 100, 101, 70, 97, 99, 116, 111, 114, 121, 73, 110, 116, 101, 114, 102, 97, 99, 101, 32, 105, 115, 32, 78, 117, 108, 108


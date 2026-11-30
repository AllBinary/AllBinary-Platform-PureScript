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
-- jclass PaymentGatewayMapping extends Object implements TableMappingInterface
-- jfield PaymentGatewayMapping paymentGatewayInterface
c_PaymentGatewayMapping__sinit :: JRef
c_PaymentGatewayMapping__sinit = jnewref 0.0
c_PaymentGatewayMapping__clinit :: JUnit -> Number
c_PaymentGatewayMapping__clinit _ =
  if ((jrd c_PaymentGatewayMapping__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_PaymentGatewayMapping__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_PaymentGatewayMapping__initFields :: Number -> Number
c_PaymentGatewayMapping__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_PaymentGatewayMapping__init_1 :: Number -> Number -> Number
c_PaymentGatewayMapping__init_1 jp_this jp_p_paymentGatewayInterface = do
  this <- jnewref jp_this
  p_paymentGatewayInterface <- jnewref jp_p_paymentGatewayInterface
  l_paymentGatewayInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_paymentGatewayInterface (jrd p_paymentGatewayInterface)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PaymentGatewayMapping__initFields (jrd this))
        , (c_PaymentGatewayMapping__uset_paymentGatewayInterface (jrd this) (jrd l_paymentGatewayInterface))
        , 0.0
        ])
c_PaymentGatewayMapping__new_1 :: Number -> Number
c_PaymentGatewayMapping__new_1 jp_p_paymentGatewayInterface = do
  p_paymentGatewayInterface <- jnewref jp_p_paymentGatewayInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_PaymentGatewayMapping__clinit ju)
        , jwr this (jnew jcid_PaymentGatewayMapping jsize_PaymentGatewayMapping)
        , (c_PaymentGatewayMapping__init_1 (jrd this) (jrd p_paymentGatewayInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_PaymentGatewayMapping__m_toHashMap_0 :: Number -> Number
c_PaymentGatewayMapping__m_toHashMap_0 jp_this = do
  this <- jnewref jp_this
  (jm_toHashMap_1__hZ (c_PaymentGatewayMapping__uget_paymentGatewayInterface (jrd this)) 0.0)
c_PaymentGatewayMapping__m_toVector_0 :: Number -> Number
c_PaymentGatewayMapping__m_toVector_0 jp_this = do
  this <- jnewref jp_this
  (jm_toVector_1__hZ (c_PaymentGatewayMapping__uget_paymentGatewayInterface (jrd this)) 0.0)
c_PaymentGatewayMapping__m_getKey_0 :: Number -> Number
c_PaymentGatewayMapping__m_getKey_0 jp_this = do
  this <- jnewref jp_this
  (jm_getKey_0 (c_PaymentGatewayMapping__uget_paymentGatewayInterface (jrd this)))


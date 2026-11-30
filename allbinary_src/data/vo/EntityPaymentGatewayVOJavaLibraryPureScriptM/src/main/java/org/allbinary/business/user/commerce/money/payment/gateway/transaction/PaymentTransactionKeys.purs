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
-- jclass PaymentTransactionKeys extends Object
-- jfield PaymentTransactionKeys key
c_PaymentTransactionKeys__sinit :: JRef
c_PaymentTransactionKeys__sinit = jnewref 0.0
c_PaymentTransactionKeys__clinit :: JUnit -> Number
c_PaymentTransactionKeys__clinit _ =
  if ((jrd c_PaymentTransactionKeys__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_PaymentTransactionKeys__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_PaymentTransactionKeys__initFields :: Number -> Number
c_PaymentTransactionKeys__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_PaymentTransactionKeys__init_1 :: Number -> Number -> Number
c_PaymentTransactionKeys__init_1 jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_value (jrd p_value)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PaymentTransactionKeys__initFields (jrd this))
        , (c_PaymentTransactionKeys__uset_key (jrd this) (jrd l_value))
        , 0.0
        ])
c_PaymentTransactionKeys__new_1 :: Number -> Number
c_PaymentTransactionKeys__new_1 jp_p_value = do
  p_value <- jnewref jp_p_value
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_PaymentTransactionKeys__clinit ju)
        , jwr this (jnew jcid_PaymentTransactionKeys jsize_PaymentTransactionKeys)
        , (c_PaymentTransactionKeys__init_1 (jrd this) (jrd p_value))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_PaymentTransactionKeys__m_toString_0 :: Number -> Number
c_PaymentTransactionKeys__m_toString_0 jp_this = do
  this <- jnewref jp_this
  (c_PaymentTransactionKeys__uget_key (jrd this))


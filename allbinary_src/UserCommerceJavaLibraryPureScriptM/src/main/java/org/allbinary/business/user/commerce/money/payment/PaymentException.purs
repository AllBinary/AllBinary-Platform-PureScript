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
-- jpackage org.allbinary.business.user.commerce.money.payment
-- jclass PaymentException extends Exception
c_PaymentException__sinit :: JRef
c_PaymentException__sinit = jnewref 0.0
c_PaymentException__clinit :: JUnit -> Number
c_PaymentException__clinit _ =
  if ((jrd c_PaymentException__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_PaymentException__sinit 1.0
        , (c_Exception__clinit ju)
        , 0.0
        ])
c_PaymentException__initFields :: Number -> Number
c_PaymentException__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_PaymentException__init_1 :: Number -> Number -> Number
c_PaymentException__init_1 jp_this jp_p_error = do
  this <- jnewref jp_this
  p_error <- jnewref jp_p_error
  l_error <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_error (jrd p_error)
        , (c_Exception__init_1 (jrd this) (jrd l_error))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PaymentException__initFields (jrd this))
        , 0.0
        ])
c_PaymentException__new_1 :: Number -> Number
c_PaymentException__new_1 jp_p_error = do
  p_error <- jnewref jp_p_error
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_PaymentException__clinit ju)
        , jwr this (jnew jcid_PaymentException jsize_PaymentException)
        , (c_PaymentException__init_1 (jrd this) (jrd p_error))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])


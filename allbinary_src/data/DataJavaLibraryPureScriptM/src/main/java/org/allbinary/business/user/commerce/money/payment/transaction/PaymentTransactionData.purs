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
-- jpackage org.allbinary.business.user.commerce.money.payment.transaction
-- jclass PaymentTransactionData extends Object
c_PaymentTransactionData__sinit :: JRef
c_PaymentTransactionData__sinit = jnewref 0.0
c_PaymentTransactionData__sv_NAME :: JRef
c_PaymentTransactionData__sv_NAME = jnewref 0.0
c_PaymentTransactionData__sget_NAME :: JUnit -> Number
c_PaymentTransactionData__sget_NAME _ =
  jseq
    [ (c_PaymentTransactionData__clinit ju)
    , (jrd c_PaymentTransactionData__sv_NAME)
    ]
c_PaymentTransactionData__sset_NAME :: Number -> Number
c_PaymentTransactionData__sset_NAME jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_PaymentTransactionData__clinit ju)
    , jwr c_PaymentTransactionData__sv_NAME (jrd v)
    , (jrd v)
    ]
c_PaymentTransactionData__clinit :: JUnit -> Number
c_PaymentTransactionData__clinit _ =
  if ((jrd c_PaymentTransactionData__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_PaymentTransactionData__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_PaymentTransactionData__sv_NAME (jr_str (jr_lit "jls_e7eddad01b00ccec"))
        , 0.0
        ])
c_PaymentTransactionData__initFields :: Number -> Number
c_PaymentTransactionData__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_PaymentTransactionData__init_0 :: Number -> Number
c_PaymentTransactionData__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PaymentTransactionData__initFields (jrd this))
        , 0.0
        ])
c_PaymentTransactionData__new_0 :: JUnit -> Number
c_PaymentTransactionData__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_PaymentTransactionData__clinit ju)
        , jwr this (jnew jcid_PaymentTransactionData jsize_PaymentTransactionData)
        , (c_PaymentTransactionData__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_e7eddad01b00ccec 80, 65, 89, 77, 69, 78, 84, 84, 82, 65, 78, 83, 65, 67, 84, 73, 79, 78, 95, 78, 65, 77, 69


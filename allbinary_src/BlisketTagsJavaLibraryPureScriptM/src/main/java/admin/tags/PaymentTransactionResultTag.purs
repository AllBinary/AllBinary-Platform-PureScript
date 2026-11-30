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
-- jpackage admin.tags
-- jclass PaymentTransactionResultTag extends TableTag
c_PaymentTransactionResultTag__sinit :: JRef
c_PaymentTransactionResultTag__sinit = jnewref 0.0
c_PaymentTransactionResultTag__clinit :: JUnit -> Number
c_PaymentTransactionResultTag__clinit _ =
  if ((jrd c_PaymentTransactionResultTag__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_PaymentTransactionResultTag__sinit 1.0
        , (c_TableTag__clinit ju)
        , 0.0
        ])
c_PaymentTransactionResultTag__initFields :: Number -> Number
c_PaymentTransactionResultTag__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_PaymentTransactionResultTag__init_0 :: Number -> Number
c_PaymentTransactionResultTag__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_TableTag__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PaymentTransactionResultTag__initFields (jrd this))
        , (jm_setTagHelperFactory_1__hO (jrd this) (c_PaymentTransactionResultHelperFactory__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setTagRequestHelperFactory_1__hO (jrd this) (c_PaymentTransactionResultHelperFactory__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_PaymentTransactionResultTag__new_0 :: JUnit -> Number
c_PaymentTransactionResultTag__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_PaymentTransactionResultTag__clinit ju)
        , jwr this (jnew jcid_PaymentTransactionResultTag jsize_PaymentTransactionResultTag)
        , (c_PaymentTransactionResultTag__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])


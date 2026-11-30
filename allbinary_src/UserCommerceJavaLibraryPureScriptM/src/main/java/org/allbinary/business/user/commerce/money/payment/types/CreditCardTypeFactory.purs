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
-- jclass CreditCardTypeFactory extends Object
-- jfield CreditCardTypeFactory VISA MASTERCARD DISCOVER AMERICANEXPRESS
c_CreditCardTypeFactory__sinit :: JRef
c_CreditCardTypeFactory__sinit = jnewref 0.0
c_CreditCardTypeFactory__sv_instance :: JRef
c_CreditCardTypeFactory__sv_instance = jnewref 0.0
c_CreditCardTypeFactory__sget_instance :: JUnit -> Number
c_CreditCardTypeFactory__sget_instance _ =
  jseq
    [ (c_CreditCardTypeFactory__clinit ju)
    , (jrd c_CreditCardTypeFactory__sv_instance)
    ]
c_CreditCardTypeFactory__sset_instance :: Number -> Number
c_CreditCardTypeFactory__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_CreditCardTypeFactory__clinit ju)
    , jwr c_CreditCardTypeFactory__sv_instance (jrd v)
    , (jrd v)
    ]
c_CreditCardTypeFactory__clinit :: JUnit -> Number
c_CreditCardTypeFactory__clinit _ =
  if ((jrd c_CreditCardTypeFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_CreditCardTypeFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_CreditCardTypeFactory__sv_instance (c_CreditCardTypeFactory__new_0 ju)
        , 0.0
        ])
c_CreditCardTypeFactory__initFields :: Number -> Number
c_CreditCardTypeFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_CreditCardTypeFactory__uset_VISA (jrd this) (c_CreditCardType__new_1 (jr_str (jr_lit "jls_1ff35b7987cb4440"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CreditCardTypeFactory__uset_MASTERCARD (jrd this) (c_CreditCardType__new_1 (jr_str (jr_lit "jls_6e764501c74f7c94"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CreditCardTypeFactory__uset_DISCOVER (jrd this) (c_CreditCardType__new_1 (jr_str (jr_lit "jls_66e71c0144e43163"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CreditCardTypeFactory__uset_AMERICANEXPRESS (jrd this) (c_CreditCardType__new_1 (jr_str (jr_lit "jls_11d9c4b8a0e64f62"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CreditCardTypeFactory__init_0 :: Number -> Number
c_CreditCardTypeFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CreditCardTypeFactory__initFields (jrd this))
        ])
c_CreditCardTypeFactory__new_0 :: JUnit -> Number
c_CreditCardTypeFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CreditCardTypeFactory__clinit ju)
        , jwr this (jnew jcid_CreditCardTypeFactory jsize_CreditCardTypeFactory)
        , (c_CreditCardTypeFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_CreditCardTypeFactory__s_getInstance_0 :: JUnit -> Number
c_CreditCardTypeFactory__s_getInstance_0 _ =
  jseq
    [ (c_CreditCardTypeFactory__clinit ju)
    , (c_CreditCardTypeFactory__sget_instance ju)
    ]
-- The String literals (UTF-16 code units) of this file
-- jlit jls_1ff35b7987cb4440 86, 105, 115, 97
-- jlit jls_6e764501c74f7c94 77, 97, 115, 116, 101, 114, 67, 97, 114, 100
-- jlit jls_66e71c0144e43163 68, 105, 115, 99, 111, 118, 101, 114
-- jlit jls_11d9c4b8a0e64f62 65, 77, 88


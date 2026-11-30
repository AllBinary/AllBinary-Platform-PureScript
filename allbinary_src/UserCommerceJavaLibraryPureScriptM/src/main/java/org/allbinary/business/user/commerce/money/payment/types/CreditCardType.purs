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
-- jclass CreditCardType extends Object
-- jfield CreditCardType name
c_CreditCardType__sinit :: JRef
c_CreditCardType__sinit = jnewref 0.0
c_CreditCardType__sv_MAXLEN :: JRef
c_CreditCardType__sv_MAXLEN = jnewref 0.0
c_CreditCardType__sget_MAXLEN :: JUnit -> Number
c_CreditCardType__sget_MAXLEN _ =
  jseq
    [ (c_CreditCardType__clinit ju)
    , (jrd c_CreditCardType__sv_MAXLEN)
    ]
c_CreditCardType__sset_MAXLEN :: Number -> Number
c_CreditCardType__sset_MAXLEN jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_CreditCardType__clinit ju)
    , jwr c_CreditCardType__sv_MAXLEN (jrd v)
    , (jrd v)
    ]
c_CreditCardType__clinit :: JUnit -> Number
c_CreditCardType__clinit _ =
  if ((jrd c_CreditCardType__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_CreditCardType__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_CreditCardType__sv_MAXLEN 19.0
        , 0.0
        ])
c_CreditCardType__initFields :: Number -> Number
c_CreditCardType__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_CreditCardType__init_1 :: Number -> Number -> Number
c_CreditCardType__init_1 jp_this jp_p_cardType = do
  this <- jnewref jp_this
  p_cardType <- jnewref jp_p_cardType
  l_cardType <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_cardType (jrd p_cardType)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CreditCardType__initFields (jrd this))
        , (c_CreditCardType__uset_name (jrd this) (jrd l_cardType))
        , 0.0
        ])
c_CreditCardType__new_1 :: Number -> Number
c_CreditCardType__new_1 jp_p_cardType = do
  p_cardType <- jnewref jp_p_cardType
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CreditCardType__clinit ju)
        , jwr this (jnew jcid_CreditCardType jsize_CreditCardType)
        , (c_CreditCardType__init_1 (jrd this) (jrd p_cardType))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_CreditCardType__m_toString_0 :: Number -> Number
c_CreditCardType__m_toString_0 jp_this = do
  this <- jnewref jp_this
  (c_CreditCardType__uget_name (jrd this))


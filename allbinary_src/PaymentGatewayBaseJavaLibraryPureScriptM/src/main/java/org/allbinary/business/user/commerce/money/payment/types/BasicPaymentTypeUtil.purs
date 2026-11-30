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
-- jclass BasicPaymentTypeUtil extends Object
-- jfield BasicPaymentTypeUtil paymentTypeVector
c_BasicPaymentTypeUtil__sinit :: JRef
c_BasicPaymentTypeUtil__sinit = jnewref 0.0
c_BasicPaymentTypeUtil__sv_instance :: JRef
c_BasicPaymentTypeUtil__sv_instance = jnewref 0.0
c_BasicPaymentTypeUtil__sget_instance :: JUnit -> Number
c_BasicPaymentTypeUtil__sget_instance _ =
  jseq
    [ (c_BasicPaymentTypeUtil__clinit ju)
    , (jrd c_BasicPaymentTypeUtil__sv_instance)
    ]
c_BasicPaymentTypeUtil__sset_instance :: Number -> Number
c_BasicPaymentTypeUtil__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_BasicPaymentTypeUtil__clinit ju)
    , jwr c_BasicPaymentTypeUtil__sv_instance (jrd v)
    , (jrd v)
    ]
c_BasicPaymentTypeUtil__clinit :: JUnit -> Number
c_BasicPaymentTypeUtil__clinit _ =
  if ((jrd c_BasicPaymentTypeUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_BasicPaymentTypeUtil__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_BasicPaymentTypeUtil__sv_instance (c_BasicPaymentTypeUtil__new_0 ju)
        , 0.0
        ])
c_BasicPaymentTypeUtil__initFields :: Number -> Number
c_BasicPaymentTypeUtil__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_BasicPaymentTypeUtil__uset_paymentTypeVector (jrd this) (c_BasicArrayListD__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasicPaymentTypeUtil__s_getInstance_0 :: JUnit -> Number
c_BasicPaymentTypeUtil__s_getInstance_0 _ =
  jseq
    [ (c_BasicPaymentTypeUtil__clinit ju)
    , (c_BasicPaymentTypeUtil__sget_instance ju)
    ]
c_BasicPaymentTypeUtil__init_0 :: Number -> Number
c_BasicPaymentTypeUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicPaymentTypeUtil__initFields (jrd this))
        , 0.0
        ])
c_BasicPaymentTypeUtil__new_0 :: JUnit -> Number
c_BasicPaymentTypeUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BasicPaymentTypeUtil__clinit ju)
        , jwr this (jnew jcid_BasicPaymentTypeUtil jsize_BasicPaymentTypeUtil)
        , (c_BasicPaymentTypeUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_BasicPaymentTypeUtil__m_add_1__pO :: Number -> Number -> Number
c_BasicPaymentTypeUtil__m_add_1__pO jp_this jp_p_paymentType = do
  this <- jnewref jp_this
  p_paymentType <- jnewref jp_p_paymentType
  l_paymentType <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_paymentType (jrd p_paymentType)
        , (jm_add_1__hO (c_BasicPaymentTypeUtil__uget_paymentTypeVector (jrd this)) (jrd l_paymentType))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasicPaymentTypeUtil__m_get_1__pS :: Number -> Number -> Number
c_BasicPaymentTypeUtil__m_get_1__pS jp_this jp_p_paymentTypeString = do
  this <- jnewref jp_this
  p_paymentTypeString <- jnewref jp_p_paymentTypeString
  l_paymentTypeString <- jnewref 0.0
  l_size <- jnewref 0.0
  l_i <- jnewref 0.0
  jfirst_N67760 <- jnewref 0.0
  l_paymentType <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_paymentTypeString (jrd p_paymentTypeString)
        , jwr l_size (jm_size_0 (c_BasicPaymentTypeUtil__uget_paymentTypeVector (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_i 0.0
            , jwr jfirst_N67760 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N67760) /= 0.0))
                        then (jwr l_i (ji ((jrd l_i) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N67760 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_i) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_paymentType (jm_get_1__hI (c_BasicPaymentTypeUtil__uget_paymentTypeVector (jrd this)) (jrd l_i))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if ((jm_compareTo_1__hS (jm_getName_0 (jrd l_paymentType)) (jrd l_paymentTypeString)) == 0.0)
                                    then ((jr_return (jrd l_paymentType)))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N67760) /= 0.0))
                                    then (jwr l_i (ji ((jrd l_i) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N67760 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jthrow (c_Exception__new_1 (jr_concat (jr_str (jr_lit "jls_d7892b84a7e70e89")) (jrd l_paymentTypeString))))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_BasicPaymentTypeUtil__m_isContain_1__pO :: Number -> Number -> Number
c_BasicPaymentTypeUtil__m_isContain_1__pO jp_this jp_p_paymentType = do
  this <- jnewref jp_this
  p_paymentType <- jnewref jp_p_paymentType
  l_paymentType <- jnewref 0.0
  jseq
    [ jwr l_paymentType (jrd p_paymentType)
    , (jm_contains_1__hO (c_BasicPaymentTypeUtil__uget_paymentTypeVector (jrd this)) (jrd l_paymentType))
    ]
c_BasicPaymentTypeUtil__m_difference_1__pO :: Number -> Number -> Number
c_BasicPaymentTypeUtil__m_difference_1__pO jp_this jp_p_a_PaymentTypeVector = do
  this <- jnewref jp_this
  p_a_PaymentTypeVector <- jnewref jp_p_a_PaymentTypeVector
  l_a_PaymentTypeVector <- jnewref 0.0
  l_diff <- jnewref 0.0
  l_size <- jnewref 0.0
  l_i <- jnewref 0.0
  jfirst_N68228 <- jnewref 0.0
  l_paymentType <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_a_PaymentTypeVector (jrd p_a_PaymentTypeVector)
        , jwr l_diff (c_BasicArrayListD__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jm_size_0 (c_BasicPaymentTypeUtil__uget_paymentTypeVector (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_i 0.0
            , jwr jfirst_N68228 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N68228) /= 0.0))
                        then (jwr l_i (ji ((jrd l_i) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N68228 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_i) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_paymentType (jm_get_1__hI (c_BasicPaymentTypeUtil__uget_paymentTypeVector (jrd this)) (jrd l_i))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if ((jnot_v (jm_contains_1__hO (jrd l_a_PaymentTypeVector) (jrd l_paymentType))) /= 0.0)
                                    then (jseq
                                        [ (jm_add_1__hO (jrd l_diff) (jrd l_paymentType))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N68228) /= 0.0))
                                    then (jwr l_i (ji ((jrd l_i) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N68228 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jrd l_diff)
            ]
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_d7892b84a7e70e89 85, 110, 107, 110, 111, 119, 110, 32, 80, 97, 121, 109, 101, 110, 116, 84, 121, 112, 101, 58, 32


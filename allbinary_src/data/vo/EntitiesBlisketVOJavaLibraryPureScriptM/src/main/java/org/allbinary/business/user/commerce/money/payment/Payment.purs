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
-- jclass Payment extends Object implements PaymentInterface DomNodeInterface
-- jfield Payment name expiration encryption number id type tenderType transactionType aba account accountType authorizationCode checkNumber checkType driversLicense magneticInkCheckReader isDefault
c_Payment__sinit :: JRef
c_Payment__sinit = jnewref 0.0
c_Payment__clinit :: JUnit -> Number
c_Payment__clinit _ =
  if ((jrd c_Payment__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_Payment__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_Payment__initFields :: Number -> Number
c_Payment__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Payment__uset_isDefault (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_Payment__init_1 :: Number -> Number -> Number
c_Payment__init_1 jp_this jp_p_payment = do
  this <- jnewref jp_this
  p_payment <- jnewref jp_p_payment
  l_payment <- jnewref 0.0
  l_def <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_payment (jrd p_payment)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Payment__initFields (jrd this))
        , (c_Payment__uset_name (jrd this) (jm_get_1__hS (jrd l_payment) (c_PaymentData__sget_NAME ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Payment__uset_type (jrd this) (jm_get_1__hS (jrd l_payment) (c_PaymentData__sget_TYPE ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Payment__uset_expiration (jrd this) (jm_get_1__hS (jrd l_payment) (c_PaymentData__sget_EXPIRATION ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Payment__uset_encryption (jrd this) (jm_get_1__hS (jrd l_payment) (jgetf_ENCRYPTION (c_EntryData__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Payment__uset_number (jrd this) (jm_decrypt_1__hO (c_SuperCrypt__new_1 (jm_intValue_0 (c_Integer__new_1 (c_Payment__uget_encryption (jrd this))))) (jm_get_1__hS (jrd l_payment) (c_PaymentData__sget_NUMBER ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Payment__uset_id (jrd this) (jm_get_1__hS (jrd l_payment) (c_PaymentData__sget_ID ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_def (jm_get_1__hS (jrd l_payment) (jgetf_DEFAULT (c_EntryData__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if (if ((jrd l_def) /= 0.0) then ((jm_compareTo_1__hS (jrd l_def) (jgetf_DEFAULT (c_EntryData__s_getInstance_0 ju))) == 0.0) else false)
            then ((c_Payment__uset_isDefault (jrd this) 1.0))
            else ((c_Payment__uset_isDefault (jrd this) 0.0))
        , (c_Payment__uset_tenderType (jrd this) (jm_get_1__hS (jrd l_payment) (c_PaymentData__sget_TENDERTYPE ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Payment__uset_transactionType (jrd this) (jm_get_1__hS (jrd l_payment) (c_PaymentData__sget_TRANSACTIONTYPE ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Payment__uset_aba (jrd this) (jm_get_1__hS (jrd l_payment) (c_PaymentData__sget_ABA ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Payment__uset_account (jrd this) (jm_get_1__hS (jrd l_payment) (c_PaymentData__sget_ACCOUNT ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Payment__uset_accountType (jrd this) (jm_get_1__hS (jrd l_payment) (c_PaymentData__sget_ACCOUNTTYPE ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Payment__uset_authorizationCode (jrd this) (jm_get_1__hS (jrd l_payment) (c_PaymentData__sget_AUTHORIZATIONCODE ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Payment__uset_checkNumber (jrd this) (jm_get_1__hS (jrd l_payment) (c_PaymentData__sget_CHECKNUMBER ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Payment__uset_checkType (jrd this) (jm_get_1__hS (jrd l_payment) (c_PaymentData__sget_CHECKTYPE ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Payment__uset_driversLicense (jrd this) (jm_get_1__hS (jrd l_payment) (c_PaymentData__sget_DRIVERSLICENSE ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Payment__uset_magneticInkCheckReader (jrd this) (jm_get_1__hS (jrd l_payment) (c_PaymentData__sget_MAGNETICINKCHECKREADER ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_Payment__new_1 :: Number -> Number
c_Payment__new_1 jp_p_payment = do
  p_payment <- jnewref jp_p_payment
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_Payment__clinit ju)
        , jwr this (jnew jcid_Payment jsize_Payment)
        , (c_Payment__init_1 (jrd this) (jrd p_payment))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_Payment__init_b_1 :: Number -> Number -> Number
c_Payment__init_b_1 jp_this jp_p_request = do
  this <- jnewref jp_this
  p_request <- jnewref jp_p_request
  l_request <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_request (jrd p_request)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Payment__initFields (jrd this))
        , (c_Payment__uset_name (jrd this) (jm_getParameter_1__hS (jrd l_request) (c_PaymentData__sget_NAME ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Payment__uset_type (jrd this) (jm_getParameter_1__hS (jrd l_request) (c_PaymentData__sget_TYPE ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Payment__uset_expiration (jrd this) (jm_getParameter_1__hS (jrd l_request) (c_PaymentData__sget_EXPIRATION ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Payment__uset_number (jrd this) (jm_getParameter_1__hS (jrd l_request) (c_PaymentData__sget_NUMBER ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Payment__uset_tenderType (jrd this) (jm_getParameter_1__hS (jrd l_request) (c_PaymentData__sget_TENDERTYPE ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Payment__uset_transactionType (jrd this) (jm_getParameter_1__hS (jrd l_request) (c_PaymentData__sget_TRANSACTIONTYPE ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Payment__uset_aba (jrd this) (jm_getParameter_1__hS (jrd l_request) (c_PaymentData__sget_ABA ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Payment__uset_account (jrd this) (jm_getParameter_1__hS (jrd l_request) (c_PaymentData__sget_ACCOUNT ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Payment__uset_accountType (jrd this) (jm_getParameter_1__hS (jrd l_request) (c_PaymentData__sget_ACCOUNTTYPE ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Payment__uset_authorizationCode (jrd this) (jm_getParameter_1__hS (jrd l_request) (c_PaymentData__sget_AUTHORIZATIONCODE ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Payment__uset_checkNumber (jrd this) (jm_getParameter_1__hS (jrd l_request) (c_PaymentData__sget_CHECKNUMBER ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Payment__uset_checkType (jrd this) (jm_getParameter_1__hS (jrd l_request) (c_PaymentData__sget_CHECKTYPE ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Payment__uset_driversLicense (jrd this) (jm_getParameter_1__hS (jrd l_request) (c_PaymentData__sget_DRIVERSLICENSE ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Payment__uset_magneticInkCheckReader (jrd this) (jm_getParameter_1__hS (jrd l_request) (c_PaymentData__sget_MAGNETICINKCHECKREADER ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_Payment__new_b_1 :: Number -> Number
c_Payment__new_b_1 jp_p_request = do
  p_request <- jnewref jp_p_request
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_Payment__clinit ju)
        , jwr this (jnew jcid_Payment jsize_Payment)
        , (c_Payment__init_b_1 (jrd this) (jrd p_request))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_Payment__init_0 :: Number -> Number
c_Payment__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Payment__initFields (jrd this))
        , 0.0
        ])
c_Payment__new_0 :: JUnit -> Number
c_Payment__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_Payment__clinit ju)
        , jwr this (jnew jcid_Payment jsize_Payment)
        , (c_Payment__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_Payment__m_isValid_0 :: Number -> Number
c_Payment__m_isValid_0 jp_this = do
  this <- jnewref jp_this
  l_stringUtil <- jnewref 0.0
  l_aFalse <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_stringUtil (c_StringUtil__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_aFalse 0.0
        , if (if ((c_Payment__uget_name (jrd this)) == 0.0) then true else ((jm_compareTo_1__hS (c_Payment__uget_name (jrd this)) (jgetf_EMPTY_STRING (jrd l_stringUtil))) == 0.0))
            then ((jrd l_aFalse))
            else (if (if ((c_Payment__uget_type (jrd this)) == 0.0) then true else ((jm_compareTo_1__hS (c_Payment__uget_type (jrd this)) (jgetf_EMPTY_STRING (jrd l_stringUtil))) == 0.0))
                then ((jrd l_aFalse))
                else (if (if ((c_Payment__uget_expiration (jrd this)) == 0.0) then true else ((jm_compareTo_1__hS (c_Payment__uget_expiration (jrd this)) (jgetf_EMPTY_STRING (jrd l_stringUtil))) == 0.0))
                    then ((jrd l_aFalse))
                    else (if (if ((c_Payment__uget_number (jrd this)) == 0.0) then true else ((jm_compareTo_1__hS (c_Payment__uget_number (jrd this)) (jgetf_EMPTY_STRING (jrd l_stringUtil))) == 0.0))
                        then ((jrd l_aFalse))
                        else (if ((jm_length_0 (c_Payment__uget_number (jrd this))) > (c_CreditCardType__sget_MAXLEN ju))
                            then ((jrd l_aFalse))
                            else (1.0)))))
        ])
c_Payment__m_setTenderType_1__pS :: Number -> Number -> Number
c_Payment__m_setTenderType_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_Payment__uset_tenderType (jrd this) (jrd l_value))
    , 0.0
    ]
c_Payment__m_setTransactionType_1__pS :: Number -> Number -> Number
c_Payment__m_setTransactionType_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_Payment__uset_transactionType (jrd this) (jrd l_value))
    , 0.0
    ]
c_Payment__m_setAuthorizationCode_1__pS :: Number -> Number -> Number
c_Payment__m_setAuthorizationCode_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_Payment__uset_authorizationCode (jrd this) (jrd l_value))
    , 0.0
    ]
c_Payment__m_setCheckType_1__pS :: Number -> Number -> Number
c_Payment__m_setCheckType_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_Payment__uset_checkType (jrd this) (jrd l_value))
    , 0.0
    ]
c_Payment__m_setCheckNumber_1__pS :: Number -> Number -> Number
c_Payment__m_setCheckNumber_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_Payment__uset_checkNumber (jrd this) (jrd l_value))
    , 0.0
    ]
c_Payment__m_setDriversLicense_1__pS :: Number -> Number -> Number
c_Payment__m_setDriversLicense_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_Payment__uset_driversLicense (jrd this) (jrd l_value))
    , 0.0
    ]
c_Payment__m_setMagneticInkCheckReader_1__pS :: Number -> Number -> Number
c_Payment__m_setMagneticInkCheckReader_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_Payment__uset_magneticInkCheckReader (jrd this) (jrd l_value))
    , 0.0
    ]
c_Payment__m_setAba_1__pS :: Number -> Number -> Number
c_Payment__m_setAba_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_Payment__uset_aba (jrd this) (jrd l_value))
    , 0.0
    ]
c_Payment__m_setAccountType_1__pS :: Number -> Number -> Number
c_Payment__m_setAccountType_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_Payment__uset_accountType (jrd this) (jrd l_value))
    , 0.0
    ]
c_Payment__m_setName_1__pS :: Number -> Number -> Number
c_Payment__m_setName_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_Payment__uset_name (jrd this) (jrd l_value))
    , 0.0
    ]
c_Payment__m_setType_1__pS :: Number -> Number -> Number
c_Payment__m_setType_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_Payment__uset_type (jrd this) (jrd l_value))
    , 0.0
    ]
c_Payment__m_setExpiration_1__pS :: Number -> Number -> Number
c_Payment__m_setExpiration_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_Payment__uset_expiration (jrd this) (jrd l_value))
    , 0.0
    ]
c_Payment__m_setNumber_1__pS :: Number -> Number -> Number
c_Payment__m_setNumber_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_Payment__uset_number (jrd this) (jrd l_value))
    , 0.0
    ]
c_Payment__m_getId_0 :: Number -> Number
c_Payment__m_getId_0 jp_this = do
  this <- jnewref jp_this
  (c_Payment__uget_id (jrd this))
c_Payment__m_getName_0 :: Number -> Number
c_Payment__m_getName_0 jp_this = do
  this <- jnewref jp_this
  (c_Payment__uget_name (jrd this))
c_Payment__m_getType_0 :: Number -> Number
c_Payment__m_getType_0 jp_this = do
  this <- jnewref jp_this
  (c_Payment__uget_type (jrd this))
c_Payment__m_getExpiration_0 :: Number -> Number
c_Payment__m_getExpiration_0 jp_this = do
  this <- jnewref jp_this
  (c_Payment__uget_expiration (jrd this))
c_Payment__m_getEncryption_0 :: Number -> Number
c_Payment__m_getEncryption_0 jp_this = do
  this <- jnewref jp_this
  (c_Payment__uget_encryption (jrd this))
c_Payment__m_getNumber_0 :: Number -> Number
c_Payment__m_getNumber_0 jp_this = do
  this <- jnewref jp_this
  (c_Payment__uget_number (jrd this))
c_Payment__m_getTenderType_0 :: Number -> Number
c_Payment__m_getTenderType_0 jp_this = do
  this <- jnewref jp_this
  (c_Payment__uget_tenderType (jrd this))
c_Payment__m_getTransactionType_0 :: Number -> Number
c_Payment__m_getTransactionType_0 jp_this = do
  this <- jnewref jp_this
  (c_Payment__uget_transactionType (jrd this))
c_Payment__m_getAba_0 :: Number -> Number
c_Payment__m_getAba_0 jp_this = do
  this <- jnewref jp_this
  (c_Payment__uget_aba (jrd this))
c_Payment__m_getAccount_0 :: Number -> Number
c_Payment__m_getAccount_0 jp_this = do
  this <- jnewref jp_this
  (c_Payment__uget_account (jrd this))
c_Payment__m_getAccountType_0 :: Number -> Number
c_Payment__m_getAccountType_0 jp_this = do
  this <- jnewref jp_this
  (c_Payment__uget_accountType (jrd this))
c_Payment__m_getAuthorizationCode_0 :: Number -> Number
c_Payment__m_getAuthorizationCode_0 jp_this = do
  this <- jnewref jp_this
  (c_Payment__uget_authorizationCode (jrd this))
c_Payment__m_getCheckNumber_0 :: Number -> Number
c_Payment__m_getCheckNumber_0 jp_this = do
  this <- jnewref jp_this
  (c_Payment__uget_checkNumber (jrd this))
c_Payment__m_getCheckType_0 :: Number -> Number
c_Payment__m_getCheckType_0 jp_this = do
  this <- jnewref jp_this
  (c_Payment__uget_checkType (jrd this))
c_Payment__m_getDriversLicense_0 :: Number -> Number
c_Payment__m_getDriversLicense_0 jp_this = do
  this <- jnewref jp_this
  (c_Payment__uget_driversLicense (jrd this))
c_Payment__m_getMagneticInkCheckReader_0 :: Number -> Number
c_Payment__m_getMagneticInkCheckReader_0 jp_this = do
  this <- jnewref jp_this
  (c_Payment__uget_magneticInkCheckReader (jrd this))
c_Payment__m_getLastFour_0 :: Number -> Number
c_Payment__m_getLastFour_0 jp_this = do
  this <- jnewref jp_this
  if (if ((jm_length_0 (c_Payment__uget_number (jrd this))) > (c_PaymentData__sget_MIN ju)) then ((jm_length_0 (c_Payment__uget_number (jrd this))) <= (c_PaymentData__sget_MAX ju)) else false)
    then ((jm_substring_1__hI (c_Payment__uget_number (jrd this)) (ji ((jm_length_0 (c_Payment__uget_number (jrd this))) - 4.0))))
    else ((jr_str (jr_lit "jls_34e058cfb703b72f")))
c_Payment__m_isDefault_0 :: Number -> Number
c_Payment__m_isDefault_0 jp_this = do
  this <- jnewref jp_this
  (c_Payment__uget_isDefault (jrd this))
c_Payment__m_toHashMap_0 :: Number -> Number
c_Payment__m_toHashMap_0 jp_this = do
  this <- jnewref jp_this
  l_hashMap <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_hashMap (jm_createHashMap_0 (c_StdUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashMap) (c_PaymentData__sget_NAME ju) (c_Payment__uget_name (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashMap) (c_PaymentData__sget_TYPE ju) (c_Payment__uget_type (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashMap) (c_PaymentData__sget_EXPIRATION ju) (c_Payment__uget_expiration (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSO (jrd l_hashMap) (c_PaymentData__sget_NUMBER ju) (jm_getLastFour_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashMap) (c_PaymentData__sget_TENDERTYPE ju) (c_Payment__uget_tenderType (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashMap) (c_PaymentData__sget_TRANSACTIONTYPE ju) (c_Payment__uget_transactionType (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashMap) (c_PaymentData__sget_ABA ju) (c_Payment__uget_aba (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashMap) (c_PaymentData__sget_ACCOUNT ju) (c_Payment__uget_account (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashMap) (c_PaymentData__sget_ACCOUNTTYPE ju) (c_Payment__uget_accountType (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashMap) (c_PaymentData__sget_AUTHORIZATIONCODE ju) (c_Payment__uget_authorizationCode (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashMap) (c_PaymentData__sget_CHECKNUMBER ju) (c_Payment__uget_checkNumber (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashMap) (c_PaymentData__sget_DRIVERSLICENSE ju) (c_Payment__uget_driversLicense (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashMap) (c_PaymentData__sget_MAGNETICINKCHECKREADER ju) (c_Payment__uget_magneticInkCheckReader (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((c_Payment__uget_isDefault (jrd this)) /= 0.0)
            then (jseq
                [ (jm_put_2__hSS (jrd l_hashMap) (jgetf_DEFAULT (c_EntryData__s_getInstance_0 ju)) (jgetf_DEFAULT (c_EntryData__s_getInstance_0 ju)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (jseq
                [ (jm_put_2__hSS (jrd l_hashMap) (jgetf_DEFAULT (c_EntryData__s_getInstance_0 ju)) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , (jrd l_hashMap)
        ])
c_Payment__m_toXmlNode_1__pO :: Number -> Number -> Number
c_Payment__m_toXmlNode_1__pO jp_this jp_p_document = do
  this <- jnewref jp_this
  p_document <- jnewref jp_p_document
  l_document <- jnewref 0.0
  l_hashMap <- jnewref 0.0
  l_node <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_document (jrd p_document)
        , jwr l_hashMap (jm_toHashMap_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_node (c_ModDomHelper__s_createNameValueNodes_3__hOSO (jrd l_document) (c_PaymentData__sget_PAYMENT ju) (jrd l_hashMap))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_node)
        ])
c_Payment__m_toXmlDoc_0 :: Number -> Number
c_Payment__m_toXmlDoc_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_Payment__m_view_0 :: Number -> Number
c_Payment__m_view_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_Payment__m_toValidationInfoDoc_0 :: Number -> Number
c_Payment__m_toValidationInfoDoc_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_Payment__m_toValidationInfoNode_1__pO :: Number -> Number -> Number
c_Payment__m_toValidationInfoNode_1__pO jp_this jp_p_document = do
  this <- jnewref jp_this
  p_document <- jnewref jp_p_document
  l_document <- jnewref 0.0
  jseq
    [ jwr l_document (jrd p_document)
    , 0.0
    ]
c_Payment__m_validationInfo_0 :: Number -> Number
c_Payment__m_validationInfo_0 jp_this = do
  this <- jnewref jp_this
  0.0
-- The String literals (UTF-16 code units) of this file
-- jlit jls_34e058cfb703b72f 73, 110, 118, 97, 108, 105, 100, 32, 35


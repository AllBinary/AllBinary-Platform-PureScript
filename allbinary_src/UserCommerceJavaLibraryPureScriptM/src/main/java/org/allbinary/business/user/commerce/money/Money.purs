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
-- jpackage org.allbinary.business.user.commerce.money
-- jclass Money extends Object
-- jfield Money units DEFAULT_CURRENCY
c_Money__sinit :: JRef
c_Money__sinit = jnewref 0.0
c_Money__clinit :: JUnit -> Number
c_Money__clinit _ =
  if ((jrd c_Money__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_Money__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_Money__initFields :: Number -> Number
c_Money__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Money__uset_DEFAULT_CURRENCY (jrd this) (jr_str (jr_lit "jls_52f02a76d08207e4")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_Money__init_1 :: Number -> Number -> Number
c_Money__init_1 jp_this jp_p_money = do
  this <- jnewref jp_this
  p_money <- jnewref jp_p_money
  l_money <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_money (jrd p_money)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Money__initFields (jrd this))
        , (c_Money__uset_units (jrd this) (c_Long__new_1 (jm_getUnits_0 (jrd l_money))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_Money__new_1 :: Number -> Number
c_Money__new_1 jp_p_money = do
  p_money <- jnewref jp_p_money
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_Money__clinit ju)
        , jwr this (jnew jcid_Money jsize_Money)
        , (c_Money__init_1 (jrd this) (jrd p_money))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_Money__init_0 :: Number -> Number
c_Money__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Money__initFields (jrd this))
        , (c_Money__uset_units (jrd this) (c_Long__new_1 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_Money__new_0 :: JUnit -> Number
c_Money__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_Money__clinit ju)
        , jwr this (jnew jcid_Money jsize_Money)
        , (c_Money__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_Money__init_b_1 :: Number -> Number -> Number
c_Money__init_b_1 jp_this jp_p_usDollarStr = do
  this <- jnewref jp_this
  p_usDollarStr <- jnewref jp_p_usDollarStr
  l_usDollarStr <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_usDollarStr (jrd p_usDollarStr)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Money__initFields (jrd this))
        , if (if ((jrd l_usDollarStr) /= 0.0) then ((jm_isNumber_1__hS (c_StringValidationUtil__s_getInstance_0 ju) (jrd l_usDollarStr)) /= 0.0) else false)
            then (jseq
                [ (c_Money__uset_units (jrd this) (c_Long__new_1 (c_Money__u_convertUsdToUnits_1__hS (jrd this) (jrd l_usDollarStr))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_Money__new_b_1 :: Number -> Number
c_Money__new_b_1 jp_p_usDollarStr = do
  p_usDollarStr <- jnewref jp_p_usDollarStr
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_Money__clinit ju)
        , jwr this (jnew jcid_Money jsize_Money)
        , (c_Money__init_b_1 (jrd this) (jrd p_usDollarStr))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_Money__init_c_1 :: Number -> Number -> Number
c_Money__init_c_1 jp_this jp_p_units = do
  this <- jnewref jp_this
  p_units <- jnewref jp_p_units
  l_units <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_units (jrd p_units)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Money__initFields (jrd this))
        , (c_Money__uset_units (jrd this) (c_Long__new_1 (jrd l_units)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_Money__new_c_1 :: Number -> Number
c_Money__new_c_1 jp_p_units = do
  p_units <- jnewref jp_p_units
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_Money__clinit ju)
        , jwr this (jnew jcid_Money jsize_Money)
        , (c_Money__init_c_1 (jrd this) (jrd p_units))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_Money__m_isValid_0 :: Number -> Number
c_Money__m_isValid_0 jp_this = do
  this <- jnewref jp_this
  if (if (if ((c_Money__uget_units (jrd this)) /= 0.0) then ((jm_longValue_0 (c_Money__uget_units (jrd this))) > 0.0) else false) then ((jm_longValue_0 (c_Money__uget_units (jrd this))) < (c_Long__sget_MAX_VALUE ju)) else false)
    then (1.0)
    else (0.0)
c_Money__m_add_1__pO :: Number -> Number -> Number
c_Money__m_add_1__pO jp_this jp_p_moreMoney = do
  this <- jnewref jp_this
  p_moreMoney <- jnewref jp_p_moreMoney
  l_moreMoney <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_moreMoney (jrd p_moreMoney)
        , (jm_add_1__hS (jrd this) (jm_toString_0 (jrd l_moreMoney)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_Money__m_add_1__pS :: Number -> Number -> Number
c_Money__m_add_1__pS jp_this jp_p_usDollarStr = do
  this <- jnewref jp_this
  p_usDollarStr <- jnewref jp_p_usDollarStr
  l_usDollarStr <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_usDollarStr (jrd p_usDollarStr)
        , (c_Money__uset_units (jrd this) (c_Long__new_1 (jladd (jm_longValue_0 (c_Money__uget_units (jrd this))) (c_Money__u_convertUsdToUnits_1__hS (jrd this) (jrd l_usDollarStr)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_Money__m_subtract_1__pS :: Number -> Number -> Number
c_Money__m_subtract_1__pS jp_this jp_p_usDollarStr = do
  this <- jnewref jp_this
  p_usDollarStr <- jnewref jp_p_usDollarStr
  l_usDollarStr <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_usDollarStr (jrd p_usDollarStr)
        , (c_Money__uset_units (jrd this) (c_Long__new_1 (jlsub (jm_longValue_0 (c_Money__uget_units (jrd this))) (c_Money__u_convertUsdToUnits_1__hS (jrd this) (jrd l_usDollarStr)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_Money__m_multiply_1__pO :: Number -> Number -> Number
c_Money__m_multiply_1__pO jp_this jp_p_multiplier = do
  this <- jnewref jp_this
  p_multiplier <- jnewref jp_p_multiplier
  l_multiplier <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_multiplier (jrd p_multiplier)
        , (c_Money__uset_units (jrd this) (c_Long__new_1 (jm_longValue_0 (c_Float__new_1 (jr_f32 ((jr_f32 (jm_longValue_0 (c_Money__uget_units (jrd this)))) * (jm_floatValue_0 (jrd l_multiplier))))))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_Money__m_multiply_1__pI :: Number -> Number -> Number
c_Money__m_multiply_1__pI jp_this jp_p_multiplier = do
  this <- jnewref jp_this
  p_multiplier <- jnewref jp_p_multiplier
  l_multiplier <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_multiplier (jrd p_multiplier)
        , (c_Money__uset_units (jrd this) (c_Long__new_1 (jlmul (jm_longValue_0 (c_Money__uget_units (jrd this))) (jrd l_multiplier))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_Money__m_convertUnitsTo_1__pS :: Number -> Number -> Number
c_Money__m_convertUnitsTo_1__pS jp_this jp_p_currency = do
  this <- jnewref jp_this
  p_currency <- jnewref jp_p_currency
  l_currency <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  l_dollar <- jnewref 0.0
  l_cents <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_currency (jrd p_currency)
        , jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_compareTo_1__hS (jrd l_currency) (c_Money__uget_DEFAULT_CURRENCY (jrd this))) == 0.0)
            then (jseq
                [ jwr l_dollar (jldiv (jm_longValue_0 (c_Money__uget_units (jrd this))) 100.0)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_cents (jlsub (jm_longValue_0 (c_Money__uget_units (jrd this))) ((jlmul (jrd l_dollar) 100.0)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_append_1__hS (jrd l_stringBuffer) (jm_toString_0 (c_Long__new_1 (jrd l_dollar))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_EXTENSION_SEP (c_AbPathData__s_getInstance_0 ju)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if ((jrd l_cents) < 10.0)
                    then (jseq
                        [ (jm_append_1__hS (jrd l_stringBuffer) (jgetf_ZERO (c_CommonPhoneStrings__s_getInstance_0 ju)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , (jm_append_1__hS (jrd l_stringBuffer) (jm_toString_0 (c_Long__new_1 (jrd l_cents))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (jm_toString_0 (jrd l_stringBuffer))
        ])
c_Money__m_convertUsdToUnits_1__pS :: Number -> Number -> Number
c_Money__m_convertUsdToUnits_1__pS jp_this jp_p_usDollarStr = do
  this <- jnewref jp_this
  p_usDollarStr <- jnewref jp_p_usDollarStr
  l_usDollarStr <- jnewref 0.0
  l_localUnit <- jnewref 0.0
  l_index <- jnewref 0.0
  l_stringUtil <- jnewref 0.0
  l_dollarStr <- jnewref 0.0
  l_centsStr <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_usDollarStr (jrd p_usDollarStr)
        , jwr l_localUnit 0.0
        , jwr l_index (jm_indexOf_1__hS (jrd l_usDollarStr) (jgetf_EXTENSION_SEP (c_AbPathData__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_stringUtil (c_StringUtil__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_dollarStr (jgetf_EMPTY_STRING (jrd l_stringUtil))
        , jwr l_centsStr (jgetf_EMPTY_STRING (jrd l_stringUtil))
        , if ((jrd l_index) < 1.0)
            then (jseq
                [ jwr l_dollarStr (jr_newString1 (jrd l_usDollarStr))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_centsStr (jr_str (jr_lit "jls_5664d888ac52f171"))
                ])
            else (jseq
                [ jwr l_dollarStr (jr_newString1 (jm_substring_2__hII (jrd l_usDollarStr) 0.0 (jrd l_index)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_centsStr (jr_newString1 (jm_substring_1__hI (jrd l_usDollarStr) (ji ((jrd l_index) + 1.0))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , jwr l_localUnit (jm_longValue_0 (c_Long__new_1 (jlmul (jm_longValue_0 (c_Long__new_1 (jrd l_dollarStr))) 100.0)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_localUnit (jladd (jrd l_localUnit) (jm_longValue_0 (c_Long__new_1 (jrd l_centsStr))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_localUnit)
        ])
c_Money__m_getUnits_0 :: Number -> Number
c_Money__m_getUnits_0 jp_this = do
  this <- jnewref jp_this
  (jm_longValue_0 (c_Money__uget_units (jrd this)))
c_Money__m_getUnitsLong_0 :: Number -> Number
c_Money__m_getUnitsLong_0 jp_this = do
  this <- jnewref jp_this
  (c_Money__uget_units (jrd this))
c_Money__m_toString_0 :: Number -> Number
c_Money__m_toString_0 jp_this = do
  this <- jnewref jp_this
  (jr_newString1 (c_Money__u_convertUnitsTo_1__hS (jrd this) (c_Money__uget_DEFAULT_CURRENCY (jrd this))))
-- The String literals (UTF-16 code units) of this file
-- jlit jls_52f02a76d08207e4 85, 83, 68
-- jlit jls_5664d888ac52f171 48, 48


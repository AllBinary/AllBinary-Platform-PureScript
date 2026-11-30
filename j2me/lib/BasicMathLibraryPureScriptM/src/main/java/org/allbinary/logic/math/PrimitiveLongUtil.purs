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
-- jpackage org.allbinary.logic.math
-- jclass PrimitiveLongUtil extends Object
-- jfield PrimitiveLongUtil logUtil powerOfTen maxValue maxDigits charArray currentTotalDigits primitiveLongSingleton
c_PrimitiveLongUtil__sinit :: JRef
c_PrimitiveLongUtil__sinit = jnewref 0.0
c_PrimitiveLongUtil__clinit :: JUnit -> Number
c_PrimitiveLongUtil__clinit _ =
  if ((jrd c_PrimitiveLongUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_PrimitiveLongUtil__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_PrimitiveLongUtil__initFields :: Number -> Number
c_PrimitiveLongUtil__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_PrimitiveLongUtil__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PrimitiveLongUtil__uset_primitiveLongSingleton (jrd this) (c_PrimitiveLongSingleton__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_PrimitiveLongUtil__s_createPowerOfTen_1__pI :: Number -> Number
c_PrimitiveLongUtil__s_createPowerOfTen_1__pI jp_p_powerOfTen = do
  p_powerOfTen <- jnewref jp_p_powerOfTen
  l_powerOfTen <- jnewref 0.0
  l_primitiveLongUtil <- jnewref 0.0
  l_logUtil <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_PrimitiveLongUtil__clinit ju)
        , jwr l_powerOfTen (jrd p_powerOfTen)
        , jwr l_primitiveLongUtil (c_PrimitiveLongUtil__new_2 (jrd l_powerOfTen) (jgetf_NULL_OBJECT (c_NullUtil__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jirem (jrd l_powerOfTen) 10.0) /= 0.0)
            then (jseq
                [ jwr l_logUtil (c_LogUtil__s_getInstance_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_put_4__hSOSO (jrd l_logUtil) (jgetf_EXCEPTION (jrd l_commonStrings)) (jrd l_primitiveLongUtil) (jgetf_CONSTRUCTOR (jrd l_commonStrings)) (c_Exception__new_1 (jr_str (jr_lit "jls_5562642738f2d11f"))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (jrd l_primitiveLongUtil)
        ])
c_PrimitiveLongUtil__init_2 :: Number -> Number -> Number -> Number
c_PrimitiveLongUtil__init_2 jp_this jp_p_powerOfTen jp_p_unused = do
  this <- jnewref jp_this
  p_powerOfTen <- jnewref jp_p_powerOfTen
  p_unused <- jnewref jp_p_unused
  l_powerOfTen <- jnewref 0.0
  l_unused <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_powerOfTen (jrd p_powerOfTen)
        , jwr l_unused (jrd p_unused)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PrimitiveLongUtil__initFields (jrd this))
        , (c_PrimitiveLongUtil__uset_maxDigits (jrd this) (jm_getTotalDigits_1__hI (c_MathUtil__s_getInstance_0 ju) (jrd l_powerOfTen)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PrimitiveLongUtil__uset_powerOfTen (jrd this) (jrd l_powerOfTen))
        , (c_PrimitiveLongUtil__uset_maxValue (jrd this) (ji (((ji (jr_imul (jrd l_powerOfTen) 10.0))) - 1.0)))
        , (c_PrimitiveLongUtil__uset_charArray (jrd this) (jr_newArray (c_PrimitiveLongUtil__uget_maxDigits (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_PrimitiveLongUtil__new_2 :: Number -> Number -> Number
c_PrimitiveLongUtil__new_2 jp_p_powerOfTen jp_p_unused = do
  p_powerOfTen <- jnewref jp_p_powerOfTen
  p_unused <- jnewref jp_p_unused
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_PrimitiveLongUtil__clinit ju)
        , jwr this (jnew jcid_PrimitiveLongUtil jsize_PrimitiveLongUtil)
        , (c_PrimitiveLongUtil__init_2 (jrd this) (jrd p_powerOfTen) (jrd p_unused))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_PrimitiveLongUtil__m_getCharArray_1__pI :: Number -> Number -> Number
c_PrimitiveLongUtil__m_getCharArray_1__pI jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  l_index <- jnewref 0.0
  l_div <- jnewref 0.0
  l_lastValue <- jnewref 0.0
  l_digit <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_value (jrd p_value)
        , if ((jrd l_value) < 10.0)
            then (jseq
                [ (jm_setCurrentTotalDigits_1__hI (jrd this) 1.0)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jr_aget (jgetf_NUMBER_CHAR_ARRAYS (c_PrimitiveLongUtil__uget_primitiveLongSingleton (jrd this))) (jrd l_value))
                ])
            else (if ((jrd l_value) > (c_PrimitiveLongUtil__uget_maxValue (jrd this)))
                then (jseq
                    [ (jm_setCurrentTotalDigits_1__hI (jrd this) 3.0)
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , (jgetf_UNK (c_PrimitiveLongUtil__uget_primitiveLongSingleton (jrd this)))
                    ])
                else (jseq
                    [ jwr l_index 0.0
                    , jwr l_div (c_PrimitiveLongUtil__uget_powerOfTen (jrd this))
                    , jwr l_lastValue 0.0
                    , jr_catchBreak (\_ -> jwhile (\_ -> ((jrd l_div) >= 1.0)) (\_ -> jseq
                                [ jwr l_digit (jidiv ((ji ((jrd l_value) - (jrd l_lastValue)))) (jrd l_div))
                                , if (if ((jrd l_digit) >= 0.0) then ((jrd l_digit) < 10.0) else false)
                                    then (jseq
                                        [ if (if ((jrd l_digit) == 0.0) then ((jrd l_index) == 0.0) else false)
                                            then (0.0)
                                            else (jseq
                                                [ (jr_aset (c_PrimitiveLongUtil__uget_charArray (jrd this)) (jr_postinc l_index) (jr_aget (jgetf_NUMBER_CHAR_ARRAY (c_PrimitiveLongUtil__uget_primitiveLongSingleton (jrd this))) (jrd l_digit)))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                ])
                                        , jwr l_lastValue (ji ((jrd l_lastValue) + (ji (jr_imul (jrd l_digit) (jrd l_div)))))
                                        ])
                                    else (0.0)
                                , jwr l_div (jidiv (jrd l_div) 10.0)
                                ]))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , (jm_setCurrentTotalDigits_1__hI (jrd this) (jrd l_index))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , (c_PrimitiveLongUtil__uget_charArray (jrd this))
                    ]))
        ])
c_PrimitiveLongUtil__m_setCurrentTotalDigits_1__pI :: Number -> Number -> Number
c_PrimitiveLongUtil__m_setCurrentTotalDigits_1__pI jp_this jp_p_currentTotalDigits = do
  this <- jnewref jp_this
  p_currentTotalDigits <- jnewref jp_p_currentTotalDigits
  l_currentTotalDigits <- jnewref 0.0
  jseq
    [ jwr l_currentTotalDigits (jrd p_currentTotalDigits)
    , (c_PrimitiveLongUtil__uset_currentTotalDigits (jrd this) (jrd l_currentTotalDigits))
    , 0.0
    ]
c_PrimitiveLongUtil__m_getCurrentTotalDigits_0 :: Number -> Number
c_PrimitiveLongUtil__m_getCurrentTotalDigits_0 jp_this = do
  this <- jnewref jp_this
  (c_PrimitiveLongUtil__uget_currentTotalDigits (jrd this))
c_PrimitiveLongUtil__m_getMaxDigits_0 :: Number -> Number
c_PrimitiveLongUtil__m_getMaxDigits_0 jp_this = do
  this <- jnewref jp_this
  (c_PrimitiveLongUtil__uget_maxDigits (jrd this))
-- The String literals (UTF-16 code units) of this file
-- jlit jls_5562642738f2d11f 77, 97, 120, 32, 109, 117, 115, 116, 32, 98, 101, 32, 112, 111, 119, 101, 114, 32, 111, 102, 32, 49, 48


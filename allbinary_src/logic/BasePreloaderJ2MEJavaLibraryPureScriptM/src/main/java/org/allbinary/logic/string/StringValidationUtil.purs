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
-- jpackage org.allbinary.logic.string
-- jclass StringValidationUtil extends Object
-- jfield StringValidationUtil stringUtil tsUtil
c_StringValidationUtil__sinit :: JRef
c_StringValidationUtil__sinit = jnewref 0.0
c_StringValidationUtil__sv_instance :: JRef
c_StringValidationUtil__sv_instance = jnewref 0.0
c_StringValidationUtil__sget_instance :: JUnit -> Number
c_StringValidationUtil__sget_instance _ =
  jseq
    [ (c_StringValidationUtil__clinit ju)
    , (jrd c_StringValidationUtil__sv_instance)
    ]
c_StringValidationUtil__sset_instance :: Number -> Number
c_StringValidationUtil__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_StringValidationUtil__clinit ju)
    , jwr c_StringValidationUtil__sv_instance (jrd v)
    , (jrd v)
    ]
c_StringValidationUtil__clinit :: JUnit -> Number
c_StringValidationUtil__clinit _ =
  if ((jrd c_StringValidationUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_StringValidationUtil__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_StringValidationUtil__sv_instance (c_StringValidationUtil__new_0 ju)
        , 0.0
        ])
c_StringValidationUtil__initFields :: Number -> Number
c_StringValidationUtil__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_StringValidationUtil__uset_stringUtil (jrd this) (c_StringUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StringValidationUtil__uset_tsUtil (jrd this) (c_TsUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_StringValidationUtil__s_getInstance_0 :: JUnit -> Number
c_StringValidationUtil__s_getInstance_0 _ =
  jseq
    [ (c_StringValidationUtil__clinit ju)
    , (c_StringValidationUtil__sget_instance ju)
    ]
c_StringValidationUtil__init_0 :: Number -> Number
c_StringValidationUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StringValidationUtil__initFields (jrd this))
        , 0.0
        ])
c_StringValidationUtil__new_0 :: JUnit -> Number
c_StringValidationUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_StringValidationUtil__clinit ju)
        , jwr this (jnew jcid_StringValidationUtil jsize_StringValidationUtil)
        , (c_StringValidationUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_StringValidationUtil__m_containsSpaces_1__pS :: Number -> Number -> Number
c_StringValidationUtil__m_containsSpaces_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , if ((c_String__m_indexOfChar_1 (jrd l_value) 32.0) >= 0.0)
        then (1.0)
        else (0.0)
    ]
c_StringValidationUtil__m_isNumber_1__pS :: Number -> Number -> Number
c_StringValidationUtil__m_isNumber_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  l_numberOfDecimalPoints <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N66526 <- jnewref 0.0
  l_digit <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_value (jrd p_value)
        , jwr l_numberOfDecimalPoints 0.0
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N66526 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N66526) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N66526 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jm_length_0 (jrd l_value)))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_digit (jm_charAt_1__hI (jrd l_value) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if (if ((jnot_v (jm_isNumberFromChar_1__hC (jrd this) (jrd l_digit))) /= 0.0) then ((jrd l_digit) /= 46.0) else false)
                                    then ((jr_return 0.0))
                                    else (0.0)
                                , if ((jrd l_digit) == 46.0)
                                    then (jseq
                                        [ jwr l_numberOfDecimalPoints (ji ((jrd l_numberOfDecimalPoints) + 1.0))
                                        , if ((jrd l_numberOfDecimalPoints) > 1.0)
                                            then ((jr_return 0.0))
                                            else (0.0)
                                        ])
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N66526) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N66526 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 1.0
            ]
        ])
c_StringValidationUtil__m_isNumberFromChar_1__pC :: Number -> Number -> Number
c_StringValidationUtil__m_isNumberFromChar_1__pC jp_this jp_p_digit = do
  this <- jnewref jp_this
  p_digit <- jnewref jp_p_digit
  l_digit <- jnewref 0.0
  jseq
    [ jwr l_digit (jrd p_digit)
    , if (if (if (if (if (if (if (if (if (if ((jrd l_digit) /= 48.0) then ((jrd l_digit) /= 49.0) else false) then ((jrd l_digit) /= 50.0) else false) then ((jrd l_digit) /= 51.0) else false) then ((jrd l_digit) /= 52.0) else false) then ((jrd l_digit) /= 53.0) else false) then ((jrd l_digit) /= 54.0) else false) then ((jrd l_digit) /= 55.0) else false) then ((jrd l_digit) /= 56.0) else false) then ((jrd l_digit) /= 57.0) else false)
        then (0.0)
        else (1.0)
    ]
c_StringValidationUtil__m_isValidRequired_3__pSII :: Number -> Number -> Number -> Number -> Number
c_StringValidationUtil__m_isValidRequired_3__pSII jp_this jp_p_value jp_p_min jp_p_max = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  p_min <- jnewref jp_p_min
  p_max <- jnewref jp_p_max
  l_value <- jnewref 0.0
  l_min <- jnewref 0.0
  l_max <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , jwr l_min (jrd p_min)
    , jwr l_max (jrd p_max)
    , if (if ((jm_length_0 (jrd l_value)) < (jrd l_min)) then true else ((jm_length_0 (jrd l_value)) > (jrd l_max)))
        then (0.0)
        else (1.0)
    ]
c_StringValidationUtil__m_isValidRequiredNumber_3__pSII :: Number -> Number -> Number -> Number -> Number
c_StringValidationUtil__m_isValidRequiredNumber_3__pSII jp_this jp_p_value jp_p_min jp_p_max = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  p_min <- jnewref jp_p_min
  p_max <- jnewref jp_p_max
  l_value <- jnewref 0.0
  l_min <- jnewref 0.0
  l_max <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , jwr l_min (jrd p_min)
    , jwr l_max (jrd p_max)
    , if (if (if ((jm_isEmpty_1__hS (jrd this) (jrd l_value)) /= 0.0) then true else ((jm_length_0 (jrd l_value)) < (jrd l_min))) then true else ((jm_length_0 (jrd l_value)) > (jrd l_max)))
        then (0.0)
        else (if ((jnot_v (jm_isNumber_1__hS (jrd this) (jrd l_value))) /= 0.0)
            then (0.0)
            else (1.0))
    ]
c_StringValidationUtil__m_isValidNotRequired_3__pSII :: Number -> Number -> Number -> Number -> Number
c_StringValidationUtil__m_isValidNotRequired_3__pSII jp_this jp_p_value jp_p_min jp_p_max = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  p_min <- jnewref jp_p_min
  p_max <- jnewref jp_p_max
  l_value <- jnewref 0.0
  l_min <- jnewref 0.0
  l_max <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_value (jrd p_value)
        , jwr l_min (jrd p_min)
        , jwr l_max (jrd p_max)
        , if ((jm_length_0 (jrd l_value)) > 0.0)
            then (if (if ((jm_length_0 (jrd l_value)) < (jrd l_min)) then true else ((jm_length_0 (jrd l_value)) > (jrd l_max)))
                then ((jr_return 0.0))
                else (0.0))
            else (0.0)
        , 1.0
        ])
c_StringValidationUtil__m_isValidNotRequiredNumber_3__pSII :: Number -> Number -> Number -> Number -> Number
c_StringValidationUtil__m_isValidNotRequiredNumber_3__pSII jp_this jp_p_value jp_p_min jp_p_max = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  p_min <- jnewref jp_p_min
  p_max <- jnewref jp_p_max
  l_value <- jnewref 0.0
  l_min <- jnewref 0.0
  l_max <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_value (jrd p_value)
        , jwr l_min (jrd p_min)
        , jwr l_max (jrd p_max)
        , if ((jm_length_0 (jrd l_value)) > 0.0)
            then (jseq
                [ if (if (if ((jm_compareTo_2__hSS (c_StringValidationUtil__uget_tsUtil (jrd this)) (jrd l_value) (jgetf_NULL_STRING (c_StringValidationUtil__uget_stringUtil (jrd this)))) == 0.0) then true else ((jm_length_0 (jrd l_value)) < (jrd l_min))) then true else ((jm_length_0 (jrd l_value)) > (jrd l_max)))
                    then ((jr_return 0.0))
                    else (0.0)
                , if ((jnot_v (jm_isNumber_1__hS (jrd this) (jrd l_value))) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 1.0
        ])
c_StringValidationUtil__m_isEmpty_1__pS :: Number -> Number -> Number
c_StringValidationUtil__m_isEmpty_1__pS jp_this jp_p_string = do
  this <- jnewref jp_this
  p_string <- jnewref jp_p_string
  l_string <- jnewref 0.0
  jseq
    [ jwr l_string (jrd p_string)
    , if (if ((jm_compareTo_2__hSS (c_StringValidationUtil__uget_tsUtil (jrd this)) (jrd l_string) (jgetf_NULL_STRING (c_StringValidationUtil__uget_stringUtil (jrd this)))) /= 0.0) then ((jm_compareTo_2__hSS (c_StringValidationUtil__uget_tsUtil (jrd this)) (jrd l_string) (jgetf_EMPTY_STRING (c_StringValidationUtil__uget_stringUtil (jrd this)))) /= 0.0) else false)
        then (0.0)
        else (1.0)
    ]


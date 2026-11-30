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
-- jpackage org.allbinary.graphics.form.item.validation
-- jclass NumberTextFieldItemValidator extends ValidatorBase
-- jfield NumberTextFieldItemValidator textFieldItem min max maxChars
c_NumberTextFieldItemValidator__sinit :: JRef
c_NumberTextFieldItemValidator__sinit = jnewref 0.0
c_NumberTextFieldItemValidator__clinit :: JUnit -> Number
c_NumberTextFieldItemValidator__clinit _ =
  if ((jrd c_NumberTextFieldItemValidator__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_NumberTextFieldItemValidator__sinit 1.0
        , (c_ValidatorBase__clinit ju)
        , 0.0
        ])
c_NumberTextFieldItemValidator__initFields :: Number -> Number
c_NumberTextFieldItemValidator__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_NumberTextFieldItemValidator__init_4 :: Number -> Number -> Number -> Number -> Number -> Number
c_NumberTextFieldItemValidator__init_4 jp_this jp_p_textFieldItem jp_p_maxChars jp_p_min jp_p_max = do
  this <- jnewref jp_this
  p_textFieldItem <- jnewref jp_p_textFieldItem
  p_maxChars <- jnewref jp_p_maxChars
  p_min <- jnewref jp_p_min
  p_max <- jnewref jp_p_max
  l_textFieldItem <- jnewref 0.0
  l_maxChars <- jnewref 0.0
  l_min <- jnewref 0.0
  l_max <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_textFieldItem (jrd p_textFieldItem)
        , jwr l_maxChars (jrd p_maxChars)
        , jwr l_min (jrd p_min)
        , jwr l_max (jrd p_max)
        , (c_ValidatorBase__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_NumberTextFieldItemValidator__initFields (jrd this))
        , (c_NumberTextFieldItemValidator__uset_textFieldItem (jrd this) (jrd l_textFieldItem))
        , (c_NumberTextFieldItemValidator__uset_min (jrd this) (jrd l_min))
        , (c_NumberTextFieldItemValidator__uset_max (jrd this) (jrd l_max))
        , (c_NumberTextFieldItemValidator__uset_maxChars (jrd this) (jrd l_maxChars))
        , 0.0
        ])
c_NumberTextFieldItemValidator__new_4 :: Number -> Number -> Number -> Number -> Number
c_NumberTextFieldItemValidator__new_4 jp_p_textFieldItem jp_p_maxChars jp_p_min jp_p_max = do
  p_textFieldItem <- jnewref jp_p_textFieldItem
  p_maxChars <- jnewref jp_p_maxChars
  p_min <- jnewref jp_p_min
  p_max <- jnewref jp_p_max
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_NumberTextFieldItemValidator__clinit ju)
        , jwr this (jnew jcid_NumberTextFieldItemValidator jsize_NumberTextFieldItemValidator)
        , (c_NumberTextFieldItemValidator__init_4 (jrd this) (jrd p_textFieldItem) (jrd p_maxChars) (jrd p_min) (jrd p_max))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_NumberTextFieldItemValidator__m_isNumberValid_1__pO :: Number -> Number -> Number
c_NumberTextFieldItemValidator__m_isNumberValid_1__pO jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (jgetf_TRUE (c_BooleanFactory__s_getInstance_0 ju))
    ]
c_NumberTextFieldItemValidator__m_toNumberVector_1__pO :: Number -> Number -> Number
c_NumberTextFieldItemValidator__m_toNumberVector_1__pO jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_BasicArrayListD__new_0 ju)
    ]
c_NumberTextFieldItemValidator__m_isValid_0 :: Number -> Number
c_NumberTextFieldItemValidator__m_isValid_0 jp_this = do
  this <- jnewref jp_this
  l_result <- jnewref 0.0
  l_string <- jnewref 0.0
  l_textLength <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_result (jgetf_TRUE (c_BooleanFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_string (jm_getString_0 (c_NumberTextFieldItemValidator__uget_textFieldItem (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_textLength (jm_length_0 (jrd l_string))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if (if ((jrd l_textLength) > 0.0) then ((jrd l_textLength) < (c_NumberTextFieldItemValidator__uget_maxChars (jrd this))) else false)
            then (jseq
                [ jseq
                    [ (c_Integer__s_parseInt_1__hS (jm_getString_0 (c_NumberTextFieldItemValidator__uget_textFieldItem (jrd this))))
                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                                [ (jr_break ju)
                                , (c_Integer__s_parseInt_1__hS (jm_getString_0 (c_NumberTextFieldItemValidator__uget_textFieldItem (jrd this))))
                                ]))
                    ]
                , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_NumberFormatException)) /= 0.0) else false)
                    then (jseq
                        [ jwr l_e (jrd jexc)
                        , jwr jexc 0.0
                        , jwr l_result (jgetf_FALSE (c_BooleanFactory__s_getInstance_0 ju))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (if ((jrd l_textLength) < 1.0)
                then (jseq
                    [ jwr l_result (jgetf_FALSE (c_BooleanFactory__s_getInstance_0 ju))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ])
                else (if ((jrd l_textLength) > (c_NumberTextFieldItemValidator__uget_maxChars (jrd this)))
                    then (jseq
                        [ jwr l_result (jgetf_FALSE (c_BooleanFactory__s_getInstance_0 ju))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)))
        , (jrd l_result)
        ])
c_NumberTextFieldItemValidator__m_toList_0 :: Number -> Number
c_NumberTextFieldItemValidator__m_toList_0 jp_this = do
  this <- jnewref jp_this
  l_list <- jnewref 0.0
  l_string <- jnewref 0.0
  l_textLength <- jnewref 0.0
  l_label <- jnewref 0.0
  l_name <- jnewref 0.0
  l_smallIntegerSingletonFactory <- jnewref 0.0
  l_stringMaker <- jnewref 0.0
  l_number <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_list (c_BasicArrayListD__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_string (jm_getString_0 (c_NumberTextFieldItemValidator__uget_textFieldItem (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_textLength (jm_length_0 (jrd l_string))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_label (jm_getLabel_0 (c_NumberTextFieldItemValidator__uget_textFieldItem (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_name (jm_substring_2__hII (jrd l_label) 0.0 (ji ((jm_length_0 (jrd l_label)) - 2.0)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_smallIntegerSingletonFactory (c_SmallIntegerSingletonFactory__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_stringMaker (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if (if ((jrd l_textLength) > 0.0) then ((jrd l_textLength) < (c_NumberTextFieldItemValidator__uget_maxChars (jrd this))) else false)
            then (jseq
                [ jseq
                    [ jwr l_number (jm_createInstance_1__hI (jrd l_smallIntegerSingletonFactory) (c_Integer__s_parseInt_1__hS (jm_getString_0 (c_NumberTextFieldItemValidator__uget_textFieldItem (jrd this)))))
                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                                [ jseq
                                    [ if ((jm_intValue_0 (jrd l_number)) > (c_NumberTextFieldItemValidator__uget_min (jrd this)))
                                        then (jseq
                                            [ (jm_delete_2__hII (jrd l_stringMaker) 0.0 (jm_length_0 (jrd l_stringMaker)))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            , (jm_add_1__hS (jrd l_list) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jrd l_stringMaker) (jrd l_name)) (jr_str (jr_lit "jls_e3ef3641264f1e98")))))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            ])
                                        else (if ((jm_intValue_0 (jrd l_number)) > (c_NumberTextFieldItemValidator__uget_max (jrd this)))
                                            then (jseq
                                                [ (jm_delete_2__hII (jrd l_stringMaker) 0.0 (jm_length_0 (jrd l_stringMaker)))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                , (jm_add_1__hS (jrd l_list) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jrd l_stringMaker) (jrd l_name)) (jr_str (jr_lit "jls_ccc2d326d778ac32")))))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                ])
                                            else (0.0))
                                    , (jr_break ju)
                                    ]
                                , jwr l_number (jm_createInstance_1__hI (jrd l_smallIntegerSingletonFactory) (c_Integer__s_parseInt_1__hS (jm_getString_0 (c_NumberTextFieldItemValidator__uget_textFieldItem (jrd this)))))
                                ]))
                    ]
                , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_NumberFormatException)) /= 0.0) else false)
                    then (jseq
                        [ jwr l_e (jrd jexc)
                        , jwr jexc 0.0
                        , (jm_delete_2__hII (jrd l_stringMaker) 0.0 (jm_length_0 (jrd l_stringMaker)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_add_1__hS (jrd l_list) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jrd l_stringMaker) (jrd l_name)) (jr_str (jr_lit "jls_f47854d31b128d06")))))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (if ((jrd l_textLength) < 1.0)
                then (jseq
                    [ (jm_delete_2__hII (jrd l_stringMaker) 0.0 (jm_length_0 (jrd l_stringMaker)))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , (jm_add_1__hS (jrd l_list) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jrd l_stringMaker) (jrd l_name)) (jr_str (jr_lit "jls_62085dc0c57cfd5c")))))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ])
                else (if ((jrd l_textLength) > (c_NumberTextFieldItemValidator__uget_maxChars (jrd this)))
                    then (jseq
                        [ (jm_delete_2__hII (jrd l_stringMaker) 0.0 (jm_length_0 (jrd l_stringMaker)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_add_1__hS (jrd l_list) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jrd l_stringMaker) (jrd l_name)) (jr_str (jr_lit "jls_caa7f0213eb4903f")))))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)))
        , (jrd l_list)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_e3ef3641264f1e98 32, 105, 115, 32, 116, 111, 32, 115, 109, 97, 108, 108
-- jlit jls_ccc2d326d778ac32 32, 105, 115, 32, 116, 111, 32, 108, 97, 114, 103, 101
-- jlit jls_f47854d31b128d06 32, 105, 115, 32, 110, 111, 116, 32, 97, 32, 110, 117, 109, 98, 101, 114
-- jlit jls_62085dc0c57cfd5c 32, 105, 115, 32, 116, 111, 32, 115, 104, 111, 114, 116
-- jlit jls_caa7f0213eb4903f 32, 105, 115, 32, 116, 111, 32, 108, 111, 110, 103


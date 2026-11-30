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
-- jpackage org.allbinary.data
-- jclass CamelCaseUtil extends Object
-- jfield CamelCaseUtil commonSeps
c_CamelCaseUtil__sinit :: JRef
c_CamelCaseUtil__sinit = jnewref 0.0
c_CamelCaseUtil__sv_instance :: JRef
c_CamelCaseUtil__sv_instance = jnewref 0.0
c_CamelCaseUtil__sget_instance :: JUnit -> Number
c_CamelCaseUtil__sget_instance _ =
  jseq
    [ (c_CamelCaseUtil__clinit ju)
    , (jrd c_CamelCaseUtil__sv_instance)
    ]
c_CamelCaseUtil__sset_instance :: Number -> Number
c_CamelCaseUtil__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_CamelCaseUtil__clinit ju)
    , jwr c_CamelCaseUtil__sv_instance (jrd v)
    , (jrd v)
    ]
c_CamelCaseUtil__clinit :: JUnit -> Number
c_CamelCaseUtil__clinit _ =
  if ((jrd c_CamelCaseUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_CamelCaseUtil__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_CamelCaseUtil__sv_instance (c_CamelCaseUtil__new_0 ju)
        , 0.0
        ])
c_CamelCaseUtil__initFields :: Number -> Number
c_CamelCaseUtil__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_CamelCaseUtil__uset_commonSeps (jrd this) (c_CommonSeps__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CamelCaseUtil__init_0 :: Number -> Number
c_CamelCaseUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CamelCaseUtil__initFields (jrd this))
        ])
c_CamelCaseUtil__new_0 :: JUnit -> Number
c_CamelCaseUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CamelCaseUtil__clinit ju)
        , jwr this (jnew jcid_CamelCaseUtil jsize_CamelCaseUtil)
        , (c_CamelCaseUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_CamelCaseUtil__s_getInstance_0 :: JUnit -> Number
c_CamelCaseUtil__s_getInstance_0 _ =
  jseq
    [ (c_CamelCaseUtil__clinit ju)
    , (c_CamelCaseUtil__sget_instance ju)
    ]
c_CamelCaseUtil__m_getAsCamelCase_2__pSO :: Number -> Number -> Number -> Number
c_CamelCaseUtil__m_getAsCamelCase_2__pSO jp_this jp_p_string jp_p_stringBuilder = do
  this <- jnewref jp_this
  p_string <- jnewref jp_p_string
  p_stringBuilder <- jnewref jp_p_stringBuilder
  l_string <- jnewref 0.0
  l_stringBuilder <- jnewref 0.0
  l_stringValidationUtil <- jnewref 0.0
  l_list <- jnewref 0.0
  l_tokenizer <- jnewref 0.0
  l_size <- jnewref 0.0
  l_word <- jnewref 0.0
  l_i <- jnewref 0.0
  jfirst_N68086 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_string (jrd p_string)
        , jwr l_stringBuilder (jrd p_stringBuilder)
        , jwr l_stringValidationUtil (c_StringValidationUtil__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_delete_2__hII (jrd l_stringBuilder) 0.0 (jm_length_0 (jrd l_stringBuilder)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_list (c_BasicArrayListD__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_tokenizer (c_Tokenizer__new_1 (jgetf_UNDERSCORE (c_CamelCaseUtil__uget_commonSeps (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_getTokensFromString_2__hSO (jrd l_tokenizer) (jrd l_string) (jrd l_list))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jm_size_0 (jrd l_list))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_word 0.0
        , jseq
            [ jwr l_i 0.0
            , jwr jfirst_N68086 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N68086) /= 0.0))
                        then (jwr l_i (ji ((jrd l_i) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N68086 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_i) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_word (jm_get_1__hI (jrd l_list) (jrd l_i))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_word (if ((jm_isEmpty_1__hS (jrd l_stringValidationUtil) (jrd l_word)) /= 0.0) then (jrd l_word) else (jm_toString_0 (jm_append_1__hS (jm_appendchar_1__hS (c_StringMaker__new_0 ju) (c_Character__s_toUpperCase_1__hC (jm_charAt_1__hI (jrd l_word) 0.0))) (jm_toLowerCase_0 (jm_substring_1__hI (jrd l_word) 1.0)))))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_append_1__hS (jrd l_stringBuilder) (jrd l_word))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N68086) /= 0.0))
                                    then (jwr l_i (ji ((jrd l_i) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N68086 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_toString_0 (jrd l_stringBuilder))
            ]
        ])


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
-- jpackage org.allbinary.logic.string.tokens
-- jclass UniqueTokens extends Object
-- jfield UniqueTokens specialCharacters
c_UniqueTokens__sinit :: JRef
c_UniqueTokens__sinit = jnewref 0.0
c_UniqueTokens__clinit :: JUnit -> Number
c_UniqueTokens__clinit _ =
  if ((jrd c_UniqueTokens__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_UniqueTokens__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_UniqueTokens__initFields :: Number -> Number
c_UniqueTokens__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_UniqueTokens__uset_specialCharacters (jrd this) (c_BasicArrayListD__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_UniqueTokens__init_0 :: Number -> Number
c_UniqueTokens__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UniqueTokens__initFields (jrd this))
        , (jm_add_1__hS (c_UniqueTokens__uget_specialCharacters (jrd this)) (jr_str (jr_lit "jls_cb8cae050cffaad6")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (c_UniqueTokens__uget_specialCharacters (jrd this)) (jr_str (jr_lit "jls_c77028ed7aef3949")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (c_UniqueTokens__uget_specialCharacters (jrd this)) (jgetf_POUND (c_CommonPhoneStrings__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (c_UniqueTokens__uget_specialCharacters (jrd this)) (jr_str (jr_lit "jls_d39da613f96695e4")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (c_UniqueTokens__uget_specialCharacters (jrd this)) (jr_str (jr_lit "jls_79849975473505fd")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (c_UniqueTokens__uget_specialCharacters (jrd this)) (jr_str (jr_lit "jls_d51ffb8bdceaf327")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (c_UniqueTokens__uget_specialCharacters (jrd this)) (jgetf_AMPERSAND (c_CommonSeps__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (c_UniqueTokens__uget_specialCharacters (jrd this)) (jgetf_STAR (c_CommonPhoneStrings__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (c_UniqueTokens__uget_specialCharacters (jrd this)) (jr_str (jr_lit "jls_7844db5a54f906c1")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (c_UniqueTokens__uget_specialCharacters (jrd this)) (jr_str (jr_lit "jls_bd89b0f8193f8c54")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (c_UniqueTokens__uget_specialCharacters (jrd this)) (jr_str (jr_lit "jls_910f29381ac9dd24")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (c_UniqueTokens__uget_specialCharacters (jrd this)) (jr_str (jr_lit "jls_adbeef139f086582")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (c_UniqueTokens__uget_specialCharacters (jrd this)) (jr_str (jr_lit "jls_737b90d3e23fc1f9")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (c_UniqueTokens__uget_specialCharacters (jrd this)) (jr_str (jr_lit "jls_f83ba479f0a70ee1")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (c_UniqueTokens__uget_specialCharacters (jrd this)) (jr_str (jr_lit "jls_d646a899ef00959c")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (c_UniqueTokens__uget_specialCharacters (jrd this)) (jr_str (jr_lit "jls_dbdd4bdfb4316daf")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (c_UniqueTokens__uget_specialCharacters (jrd this)) (jgetf_EXTENSION_SEP (c_AbPathData__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (c_UniqueTokens__uget_specialCharacters (jrd this)) (jr_str (jr_lit "jls_13edf26cbccaba68")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (c_UniqueTokens__uget_specialCharacters (jrd this)) (jr_str (jr_lit "jls_a6ccbd9f07424f42")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (c_UniqueTokens__uget_specialCharacters (jrd this)) (jr_str (jr_lit "jls_60f0933a262c16b7")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (c_UniqueTokens__uget_specialCharacters (jrd this)) (jr_str (jr_lit "jls_1b759226eb6991d1")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (c_UniqueTokens__uget_specialCharacters (jrd this)) (jr_str (jr_lit "jls_885bf69dc0168f36")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (c_UniqueTokens__uget_specialCharacters (jrd this)) (jr_str (jr_lit "jls_d9597743233abcfa")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (c_UniqueTokens__uget_specialCharacters (jrd this)) (jr_str (jr_lit "jls_333e4515526b614d")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_UniqueTokens__new_0 :: JUnit -> Number
c_UniqueTokens__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_UniqueTokens__clinit ju)
        , jwr this (jnew jcid_UniqueTokens jsize_UniqueTokens)
        , (c_UniqueTokens__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_UniqueTokens__m_getWhithoutDashesAndSkipNumberOnlyTokens_1__pO :: Number -> Number -> Number
c_UniqueTokens__m_getWhithoutDashesAndSkipNumberOnlyTokens_1__pO jp_this jp_p_stringVector = do
  this <- jnewref jp_this
  p_stringVector <- jnewref jp_p_stringVector
  l_stringVector <- jnewref 0.0
  l_hashSet <- jnewref 0.0
  l_index <- jnewref 0.0
  l_commonSeps <- jnewref 0.0
  l_keywords <- jnewref 0.0
  l_tokenizer <- jnewref 0.0
  l_keywordVector <- jnewref 0.0
  l_forIndex <- jnewref 0.0
  jfirst_N68815 <- jnewref 0.0
  l_cleanString <- jnewref 0.0
  l_spaceTokenizer <- jnewref 0.0
  l_subKeywordVector <- jnewref 0.0
  l_spaceIndex <- jnewref 0.0
  jfirst_N69234 <- jnewref 0.0
  l_subCleanString <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_stringVector (jrd p_stringVector)
        , jseq
            [ jwr l_hashSet (c_HashSet__new_0 ju)
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_index 0.0
                            , jwr l_commonSeps (c_CommonSeps__s_getInstance_0 ju)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jr_catchBreak (\_ -> jwhile (\_ -> ((jrd l_index) < (jm_size_0 (jrd l_stringVector)))) (\_ -> jseq
                                        [ jwr l_keywords (jm_get_1__hI (jrd l_stringVector) (jrd l_index))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , jwr l_tokenizer (c_Tokenizer__new_1 (jgetf_COMMA (jrd l_commonSeps)))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , jwr l_keywordVector (jm_getTokensFromString_2__hSO (jrd l_tokenizer) (jrd l_keywords) (c_BasicArrayListD__new_0 ju))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , jseq
                                            [ jwr l_forIndex 0.0
                                            , jwr jfirst_N68815 1.0
                                            , jseq
                                                [ jseq
                                                    [ if (jnot ((jrd jfirst_N68815) /= 0.0))
                                                        then (jwr l_forIndex (ji ((jrd l_forIndex) + 1.0)))
                                                        else (0.0)
                                                    , jwr jfirst_N68815 0.0
                                                    ]
                                                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_forIndex) < (jm_size_0 (jrd l_keywordVector)))))) (\_ -> jseq
                                                            [ jseq
                                                                [ jwr l_cleanString (jm_get_1__hI (jrd l_keywordVector) (jrd l_forIndex))
                                                                , if ((jrd jexc) /= 0.0)
                                                                    then ((jr_break ju))
                                                                    else (0.0)
                                                                , jwr l_cleanString (jm_trim_0 (jrd l_cleanString))
                                                                , if ((jrd jexc) /= 0.0)
                                                                    then ((jr_break ju))
                                                                    else (0.0)
                                                                , if ((c_String__m_indexOfChar_1 (jrd l_cleanString) 45.0) /= ((0.0 - 1.0)))
                                                                    then (jseq
                                                                        [ jwr l_cleanString (jm_all_1__hS (c_Replace__new_2 (jr_str (jr_lit "jls_910f29381ac9dd24")) (jgetf_SPACE (jrd l_commonSeps))) (jrd l_cleanString))
                                                                        , if ((jrd jexc) /= 0.0)
                                                                            then ((jr_break ju))
                                                                            else (0.0)
                                                                        ])
                                                                    else (0.0)
                                                                , (jm_add_1__hS (jrd l_hashSet) (jrd l_cleanString))
                                                                , if ((jrd jexc) /= 0.0)
                                                                    then ((jr_break ju))
                                                                    else (0.0)
                                                                , if ((c_String__m_indexOfChar_1 (jrd l_cleanString) 32.0) /= ((0.0 - 1.0)))
                                                                    then (jseq
                                                                        [ jwr l_spaceTokenizer (c_Tokenizer__new_1 (jgetf_SPACE (jrd l_commonSeps)))
                                                                        , if ((jrd jexc) /= 0.0)
                                                                            then ((jr_break ju))
                                                                            else (0.0)
                                                                        , jwr l_subKeywordVector (jm_getTokensFromString_2__hSO (jrd l_spaceTokenizer) (jrd l_cleanString) (c_BasicArrayListD__new_0 ju))
                                                                        , if ((jrd jexc) /= 0.0)
                                                                            then ((jr_break ju))
                                                                            else (0.0)
                                                                        , jseq
                                                                            [ jwr l_spaceIndex 0.0
                                                                            , jwr jfirst_N69234 1.0
                                                                            , jseq
                                                                                [ jseq
                                                                                    [ if (jnot ((jrd jfirst_N69234) /= 0.0))
                                                                                        then (jwr l_spaceIndex (ji ((jrd l_spaceIndex) + 1.0)))
                                                                                        else (0.0)
                                                                                    , jwr jfirst_N69234 0.0
                                                                                    ]
                                                                                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_spaceIndex) < (jm_size_0 (jrd l_subKeywordVector)))))) (\_ -> jseq
                                                                                            [ jseq
                                                                                                [ jwr l_subCleanString (jm_get_1__hI (jrd l_subKeywordVector) (jrd l_spaceIndex))
                                                                                                , if ((jrd jexc) /= 0.0)
                                                                                                    then ((jr_break ju))
                                                                                                    else (0.0)
                                                                                                , if (if ((jnot_v (c_UniqueTokens__u_isSpecialCharacter_1__hS (jrd this) (jrd l_subCleanString))) /= 0.0) then ((jnot_v (c_UniqueTokens__u_numberOnly_1__hS (jrd this) (jrd l_subCleanString))) /= 0.0) else false)
                                                                                                    then (jseq
                                                                                                        [ (jm_add_1__hS (jrd l_hashSet) (jrd l_subCleanString))
                                                                                                        , if ((jrd jexc) /= 0.0)
                                                                                                            then ((jr_break ju))
                                                                                                            else (0.0)
                                                                                                        ])
                                                                                                    else (0.0)
                                                                                                ]
                                                                                            , jseq
                                                                                                [ if (jnot ((jrd jfirst_N69234) /= 0.0))
                                                                                                    then (jwr l_spaceIndex (ji ((jrd l_spaceIndex) + 1.0)))
                                                                                                    else (0.0)
                                                                                                , jwr jfirst_N69234 0.0
                                                                                                ]
                                                                                            ]))
                                                                                ]
                                                                            ]
                                                                        , if ((jrd jexc) /= 0.0)
                                                                            then ((jr_break ju))
                                                                            else (0.0)
                                                                        ])
                                                                    else (0.0)
                                                                ]
                                                            , jseq
                                                                [ if (jnot ((jrd jfirst_N68815) /= 0.0))
                                                                    then (jwr l_forIndex (ji ((jrd l_forIndex) + 1.0)))
                                                                    else (0.0)
                                                                , jwr jfirst_N68815 0.0
                                                                ]
                                                            ]))
                                                ]
                                            ]
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , jwr l_index (ji ((jrd l_index) + 1.0))
                                        ]))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_return (jrd l_hashSet))
                            , (jr_break ju)
                            ]
                        , jwr l_hashSet (c_HashSet__new_0 ju)
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jthrow (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_UniqueTokens__m_numberOnly_1__pS :: Number -> Number -> Number
c_UniqueTokens__m_numberOnly_1__pS jp_this jp_p_subCleaningString = do
  this <- jnewref jp_this
  p_subCleaningString <- jnewref jp_p_subCleaningString
  l_subCleaningString <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_subCleaningString (jrd p_subCleaningString)
        , jseq
            [ (c_Integer__s_parseInt_1__hS (jrd l_subCleaningString))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jr_return 1.0)
                            , (jr_break ju)
                            ]
                        , (c_Integer__s_parseInt_1__hS (jrd l_subCleaningString))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_NumberFormatException)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , 0.0
                ])
            else (jseq
                [ if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])
c_UniqueTokens__m_isSpecialCharacter_1__pS :: Number -> Number -> Number
c_UniqueTokens__m_isSpecialCharacter_1__pS jp_this jp_p_subCleaningString = do
  this <- jnewref jp_this
  p_subCleaningString <- jnewref jp_p_subCleaningString
  l_subCleaningString <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N69864 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_subCleaningString (jrd p_subCleaningString)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N69864 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N69864) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N69864 0.0
                    ]
                , jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jm_size_0 (c_UniqueTokens__uget_specialCharacters (jrd this))))))) (\_ -> jseq
                        [ if ((jm_compareTo_1__hO (jrd l_subCleaningString) (jm_get_1__hI (c_UniqueTokens__uget_specialCharacters (jrd this)) (jrd l_index))) == 0.0)
                            then ((jr_return 1.0))
                            else (0.0)
                        , jseq
                            [ if (jnot ((jrd jfirst_N69864) /= 0.0))
                                then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                else (0.0)
                            , jwr jfirst_N69864 0.0
                            ]
                        ])
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_cb8cae050cffaad6 33
-- jlit jls_c77028ed7aef3949 64
-- jlit jls_d39da613f96695e4 36
-- jlit jls_79849975473505fd 37
-- jlit jls_d51ffb8bdceaf327 94
-- jlit jls_7844db5a54f906c1 40
-- jlit jls_bd89b0f8193f8c54 41
-- jlit jls_910f29381ac9dd24 45
-- jlit jls_adbeef139f086582 95
-- jlit jls_737b90d3e23fc1f9 43
-- jlit jls_f83ba479f0a70ee1 61
-- jlit jls_d646a899ef00959c 92
-- jlit jls_dbdd4bdfb4316daf 124
-- jlit jls_13edf26cbccaba68 44
-- jlit jls_a6ccbd9f07424f42 60
-- jlit jls_60f0933a262c16b7 62
-- jlit jls_1b759226eb6991d1 63
-- jlit jls_885bf69dc0168f36 47
-- jlit jls_d9597743233abcfa 126
-- jlit jls_333e4515526b614d 96


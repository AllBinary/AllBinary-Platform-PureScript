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
-- jclass Tokenizer extends Object
-- jfield Tokenizer sep endSep
c_Tokenizer__sinit :: JRef
c_Tokenizer__sinit = jnewref 0.0
c_Tokenizer__clinit :: JUnit -> Number
c_Tokenizer__clinit _ =
  if ((jrd c_Tokenizer__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_Tokenizer__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_Tokenizer__initFields :: Number -> Number
c_Tokenizer__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Tokenizer__uset_endSep (jrd this) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_Tokenizer__init_1 :: Number -> Number -> Number
c_Tokenizer__init_1 jp_this jp_p_sep = do
  this <- jnewref jp_this
  p_sep <- jnewref jp_p_sep
  l_sep <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_sep (jrd p_sep)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Tokenizer__initFields (jrd this))
        , if ((jm_compareTo_2__hSS (c_TsUtil__s_getInstance_0 ju) (jrd l_sep) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju))) == 0.0)
            then (jseq
                [ (jthrow (c_Exception__new_1 (jr_str (jr_lit "jls_746702c97fc49886"))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (c_Tokenizer__uset_sep (jrd this) (jrd l_sep))
        , 0.0
        ])
c_Tokenizer__new_1 :: Number -> Number
c_Tokenizer__new_1 jp_p_sep = do
  p_sep <- jnewref jp_p_sep
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_Tokenizer__clinit ju)
        , jwr this (jnew jcid_Tokenizer jsize_Tokenizer)
        , (c_Tokenizer__init_1 (jrd this) (jrd p_sep))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_Tokenizer__m_setSep_1__pS :: Number -> Number -> Number
c_Tokenizer__m_setSep_1__pS jp_this jp_p_sep = do
  this <- jnewref jp_this
  p_sep <- jnewref jp_p_sep
  l_sep <- jnewref 0.0
  jseq
    [ jwr l_sep (jrd p_sep)
    , (c_Tokenizer__uset_sep (jrd this) (jrd l_sep))
    , 0.0
    ]
c_Tokenizer__m_setEndSep_1__pS :: Number -> Number -> Number
c_Tokenizer__m_setEndSep_1__pS jp_this jp_p_endSep = do
  this <- jnewref jp_this
  p_endSep <- jnewref jp_p_endSep
  l_endSep <- jnewref 0.0
  jseq
    [ jwr l_endSep (jrd p_endSep)
    , (c_Tokenizer__uset_endSep (jrd this) (jrd l_endSep))
    , 0.0
    ]
c_Tokenizer__m_getInsideSep_1__pS :: Number -> Number -> Number
c_Tokenizer__m_getInsideSep_1__pS jp_this jp_p_string = do
  this <- jnewref jp_this
  p_string <- jnewref jp_p_string
  l_string <- jnewref 0.0
  l_tokenList <- jnewref 0.0
  l_index <- jnewref 0.0
  l_size <- jnewref 0.0
  l_end <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_string (jrd p_string)
        , jwr l_tokenList (c_BasicArrayListD__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_index 0.0
        , jwr l_size (jm_length_0 (jrd l_string))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jr_catchBreak (\_ -> jwhile (\_ -> ((jrd l_index) < (jrd l_size))) (\_ -> jseq
                    [ jwr l_index (jm_indexOf_2__hSI (jrd l_string) (c_Tokenizer__uget_sep (jrd this)) (jrd l_index))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , if ((jrd l_index) /= ((0.0 - 1.0)))
                        then (jseq
                            [ jwr l_end (jm_indexOf_2__hSI (jrd l_string) (c_Tokenizer__uget_endSep (jrd this)) (ji ((jrd l_index) + (jm_length_0 (c_Tokenizer__uget_sep (jrd this))))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jrd l_end) /= ((0.0 - 1.0)))
                                then (jseq
                                    [ (jm_add_1__hS (jrd l_tokenList) (jm_substring_2__hII (jrd l_string) (ji ((jrd l_index) + (jm_length_0 (c_Tokenizer__uget_sep (jrd this))))) (ji ((jrd l_end) - ((ji ((jm_length_0 (c_Tokenizer__uget_endSep (jrd this))) - 1.0)))))))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , jwr l_index (ji ((jrd l_end) + (jm_length_0 (c_Tokenizer__uget_endSep (jrd this)))))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            ])
                        else ((jr_break ju))
                    ]))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_tokenList)
        ])
c_Tokenizer__m_getTokensFromString_2__pSO :: Number -> Number -> Number -> Number
c_Tokenizer__m_getTokensFromString_2__pSO jp_this jp_p_string jp_p_tokenVector = do
  this <- jnewref jp_this
  p_string <- jnewref jp_p_string
  p_tokenVector <- jnewref jp_p_tokenVector
  l_string <- jnewref 0.0
  l_tokenVector <- jnewref 0.0
  l_index <- jnewref 0.0
  l_end <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_string (jrd p_string)
        , jwr l_tokenVector (jrd p_tokenVector)
        , jwr l_index 0.0
        , jwr l_end 0.0
        , jr_catchBreak (\_ -> jwhile (\_ -> ((jrd l_index) < (jm_length_0 (jrd l_string)))) (\_ -> jseq
                    [ jwr l_end (jm_indexOf_2__hSI (jrd l_string) (c_Tokenizer__uget_sep (jrd this)) (jrd l_index))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , if ((jrd l_end) /= ((0.0 - 1.0)))
                        then (jseq
                            [ (jm_add_1__hS (jrd l_tokenVector) (jm_substring_2__hII (jrd l_string) (jrd l_index) (jrd l_end)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_index (ji ((jrd l_end) + (jm_length_0 (c_Tokenizer__uget_sep (jrd this)))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            ])
                        else (jseq
                            [ (jm_add_1__hS (jrd l_tokenVector) (jm_substring_2__hII (jrd l_string) (jrd l_index) (jm_length_0 (jrd l_string))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ])
                    ]))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_tokenVector)
        ])
c_Tokenizer__m_getTokens_1__pO :: Number -> Number -> Number
c_Tokenizer__m_getTokens_1__pO jp_this jp_p_stringVector = do
  this <- jnewref jp_this
  p_stringVector <- jnewref jp_p_stringVector
  l_stringVector <- jnewref 0.0
  l_tokenHashtable <- jnewref 0.0
  l_string <- jnewref 0.0
  l_end <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N69647 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_stringVector (jrd p_stringVector)
        , jwr l_tokenHashtable (jm_createHashtable_0 (c_StdUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_string (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_end 0.0
        , jwr l_size (jm_size_0 (jrd l_stringVector))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N69647 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N69647) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N69647 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_string (jr_aget (jgetf_objectArray (jrd l_stringVector)) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_end (jm_indexOf_1__hS (jrd l_string) (c_Tokenizer__uget_sep (jrd this)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if ((jrd l_end) >= 0.0)
                                    then (jseq
                                        [ (jm_put_2__hSS (jrd l_tokenHashtable) (jm_substring_2__hII (jrd l_string) 0.0 (jrd l_end)) (jm_substring_2__hII (jrd l_string) (ji ((jrd l_end) + 1.0)) (jm_length_0 (jrd l_string))))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N69647) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N69647 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jrd l_tokenHashtable)
            ]
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_746702c97fc49886 83, 101, 112, 32, 112, 114, 111, 118, 105, 100, 101, 100, 32, 105, 115, 32, 110, 111, 116, 32, 118, 97, 108, 105, 100


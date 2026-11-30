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
-- jpackage org.allbinary.logic.string.regex.replace
-- jclass Replace extends Object
-- jfield Replace logUtil j2seUtil REPLACERS_ ALL FOUND_KEY hashMap
c_Replace__sinit :: JRef
c_Replace__sinit = jnewref 0.0
c_Replace__clinit :: JUnit -> Number
c_Replace__clinit _ =
  if ((jrd c_Replace__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_Replace__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_Replace__initFields :: Number -> Number
c_Replace__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Replace__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Replace__uset_j2seUtil (jrd this) (c_J2SEUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Replace__uset_REPLACERS_ (jrd this) (jr_str (jr_lit "jls_8d18efccf0de2e08")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Replace__uset_ALL (jrd this) (jr_str (jr_lit "jls_24c45144f6dc05b8")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Replace__uset_FOUND_KEY (jrd this) (jr_str (jr_lit "jls_40c7986f5af7e004")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_Replace__init_2 :: Number -> Number -> Number -> Number
c_Replace__init_2 jp_this jp_p_key jp_p_value = do
  this <- jnewref jp_this
  p_key <- jnewref jp_p_key
  p_value <- jnewref jp_p_value
  l_key <- jnewref 0.0
  l_value <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_key (jrd p_key)
        , jwr l_value (jrd p_value)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Replace__initFields (jrd this))
        , (c_Replace__uset_hashMap (jrd this) (jm_createHashMap_0 (c_StdUtil__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hAA (c_Replace__uget_hashMap (jrd this)) (jr_arrayOfL [(jrd l_key)]) (jr_arrayOfL [(jrd l_value)]))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_Replace__new_2 :: Number -> Number -> Number
c_Replace__new_2 jp_p_key jp_p_value = do
  p_key <- jnewref jp_p_key
  p_value <- jnewref jp_p_value
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_Replace__clinit ju)
        , jwr this (jnew jcid_Replace jsize_Replace)
        , (c_Replace__init_2 (jrd this) (jrd p_key) (jrd p_value))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_Replace__init_b_2 :: Number -> Number -> Number -> Number
c_Replace__init_b_2 jp_this jp_p_keys jp_p_values = do
  this <- jnewref jp_this
  p_keys <- jnewref jp_p_keys
  p_values <- jnewref jp_p_values
  l_keys <- jnewref 0.0
  l_values <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_keys (jrd p_keys)
        , jwr l_values (jrd p_values)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Replace__initFields (jrd this))
        , (c_Replace__uset_hashMap (jrd this) (jm_createHashMap_0 (c_StdUtil__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hAA (c_Replace__uget_hashMap (jrd this)) (jrd l_keys) (jrd l_values))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_Replace__new_b_2 :: Number -> Number -> Number
c_Replace__new_b_2 jp_p_keys jp_p_values = do
  p_keys <- jnewref jp_p_keys
  p_values <- jnewref jp_p_values
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_Replace__clinit ju)
        , jwr this (jnew jcid_Replace jsize_Replace)
        , (c_Replace__init_b_2 (jrd this) (jrd p_keys) (jrd p_values))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_Replace__init_1 :: Number -> Number -> Number
c_Replace__init_1 jp_this jp_p_hashMap = do
  this <- jnewref jp_this
  p_hashMap <- jnewref jp_p_hashMap
  l_hashMap <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_hashMap (jrd p_hashMap)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Replace__initFields (jrd this))
        , (c_Replace__uset_hashMap (jrd this) (jrd l_hashMap))
        , 0.0
        ])
c_Replace__new_1 :: Number -> Number
c_Replace__new_1 jp_p_hashMap = do
  p_hashMap <- jnewref jp_p_hashMap
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_Replace__clinit ju)
        , jwr this (jnew jcid_Replace jsize_Replace)
        , (c_Replace__init_1 (jrd this) (jrd p_hashMap))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_Replace__m_all_1__pS :: Number -> Number -> Number
c_Replace__m_all_1__pS jp_this jp_p_replace = do
  this <- jnewref jp_this
  p_replace <- jnewref jp_p_replace
  l_replace <- jnewref 0.0
  jseq
    [ jwr l_replace (jrd p_replace)
    , (jm_upTo_2__hSI (jrd this) (jrd l_replace) (c_Integer__sget_MIN_VALUE ju))
    ]
c_Replace__m_upTo_2__pSI :: Number -> Number -> Number -> Number
c_Replace__m_upTo_2__pSI jp_this jp_p_replace jp_p_total = do
  this <- jnewref jp_this
  p_replace <- jnewref jp_p_replace
  p_total <- jnewref jp_p_total
  l_replace <- jnewref 0.0
  l_total <- jnewref 0.0
  l_newStringBuffer <- jnewref 0.0
  l_totalNumberOfReplaces <- jnewref 0.0
  l_keys <- jnewref 0.0
  l_values <- jnewref 0.0
  l_keyArray <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index2 <- jnewref 0.0
  jfirst_N70822 <- jnewref 0.0
  l_foundTotal <- jnewref 0.0
  l_index <- jnewref 0.0
  l_nextKey <- jnewref 0.0
  l_end <- jnewref 0.0
  l_nextSecondKey <- jnewref 0.0
  l_begin2 <- jnewref 0.0
  l_begin <- jnewref 0.0
  l_end2 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_replace (jrd p_replace)
        , jwr l_total (jrd p_total)
        , jwr l_newStringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_totalNumberOfReplaces 0.0
        , jwr l_keys 0.0
        , jwr l_values 0.0
        , jwr l_keyArray (jm_getHashMapAsArray_1__hO (c_Replace__uget_j2seUtil (jrd this)) (c_Replace__uget_hashMap (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jr_alen (jrd l_keyArray))
        , jseq
            [ jwr l_index2 0.0
            , jwr jfirst_N70822 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N70822) /= 0.0))
                        then (jwr l_index2 (ji ((jrd l_index2) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N70822 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index2) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_keys (jr_aget (jrd l_keyArray) (jrd l_index2))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_values (jm_get_1__hA (c_Replace__uget_hashMap (jrd this)) (jrd l_keys))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_foundTotal 0.0
                                , jwr l_index 0.0
                                , jwr l_nextKey 0.0
                                , jwr l_end 0.0
                                , jwr l_nextSecondKey 0.0
                                , jwr l_begin2 0.0
                                , jr_catchBreak (\_ -> jwhile (\_ -> ((jrd l_index) < (jm_length_0 (jrd l_replace)))) (\_ -> jseq
                                            [ jwr l_begin (jm_indexOf_2__hSI (jrd l_replace) (jr_aget (jrd l_keys) 0.0) (jrd l_index))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            , if ((jrd l_begin) /= ((0.0 - 1.0)))
                                                then (jseq
                                                    [ jwr l_foundTotal (jladd (jrd l_foundTotal) 1.0)
                                                    , if ((jlrem (jrd l_foundTotal) 100.0) == 0.0)
                                                        then (jseq
                                                            [ (jr_println (jr_concat (c_Replace__uget_FOUND_KEY (jrd this)) (jr_strOfLong (jrd l_foundTotal))))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            ])
                                                        else (0.0)
                                                    , jwr l_nextKey (jr_aget (jrd l_keys) 0.0)
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , jwr l_end (ji ((jrd l_begin) + (jm_length_0 (jrd l_nextKey))))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_delete_2__hII (jrd l_newStringBuffer) 0.0 (jm_length_0 (jrd l_newStringBuffer)))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_append_1__hS (jrd l_newStringBuffer) (jm_substring_2__hII (jrd l_replace) 0.0 (jrd l_begin)))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_append_1__hS (jrd l_newStringBuffer) (jr_aget (jrd l_values) 0.0))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , jwr l_index (jm_length_0 (jrd l_newStringBuffer))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_append_1__hS (jrd l_newStringBuffer) (jm_substring_2__hII (jrd l_replace) (jrd l_end) (jm_length_0 (jrd l_replace))))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , jwr l_replace (jm_toString_0 (jrd l_newStringBuffer))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , if ((jr_alen (jrd l_keys)) > 1.0)
                                                        then (jseq
                                                            [ jwr l_nextSecondKey (jr_aget (jrd l_keys) 1.0)
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            , jwr l_begin2 (jm_indexOf_2__hSI (jrd l_replace) (jrd l_nextSecondKey) (jrd l_index))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            , if ((jrd l_begin2) /= ((0.0 - 1.0)))
                                                                then (jseq
                                                                    [ jwr l_end2 (ji ((jrd l_begin2) + (jm_length_0 (jrd l_nextSecondKey))))
                                                                    , if ((jrd jexc) /= 0.0)
                                                                        then ((jr_break ju))
                                                                        else (0.0)
                                                                    , (jm_delete_2__hII (jrd l_newStringBuffer) 0.0 (jm_length_0 (jrd l_newStringBuffer)))
                                                                    , if ((jrd jexc) /= 0.0)
                                                                        then ((jr_break ju))
                                                                        else (0.0)
                                                                    , (jm_append_1__hS (jrd l_newStringBuffer) (jm_substring_2__hII (jrd l_replace) 0.0 (jrd l_begin2)))
                                                                    , if ((jrd jexc) /= 0.0)
                                                                        then ((jr_break ju))
                                                                        else (0.0)
                                                                    , (jm_append_1__hS (jrd l_newStringBuffer) (jr_aget (jrd l_values) 1.0))
                                                                    , if ((jrd jexc) /= 0.0)
                                                                        then ((jr_break ju))
                                                                        else (0.0)
                                                                    , jwr l_index (jm_length_0 (jrd l_newStringBuffer))
                                                                    , if ((jrd jexc) /= 0.0)
                                                                        then ((jr_break ju))
                                                                        else (0.0)
                                                                    , (jm_append_1__hS (jrd l_newStringBuffer) (jm_substring_2__hII (jrd l_replace) (jrd l_end2) (jm_length_0 (jrd l_replace))))
                                                                    , if ((jrd jexc) /= 0.0)
                                                                        then ((jr_break ju))
                                                                        else (0.0)
                                                                    , jwr l_replace (jm_toString_0 (jrd l_newStringBuffer))
                                                                    , if ((jrd jexc) /= 0.0)
                                                                        then ((jr_break ju))
                                                                        else (0.0)
                                                                    ])
                                                                else (0.0)
                                                            ])
                                                        else (0.0)
                                                    , jwr l_totalNumberOfReplaces (ji ((jrd l_totalNumberOfReplaces) + 1.0))
                                                    , if (if ((jrd l_total) /= (c_Integer__sget_MIN_VALUE ju)) then ((jrd l_totalNumberOfReplaces) >= (jrd l_total)) else false)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    ])
                                                else ((jr_break ju))
                                            ]))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N70822) /= 0.0))
                                    then (jwr l_index2 (ji ((jrd l_index2) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N70822 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , if ((jrd l_totalNumberOfReplaces) > 0.0)
                then (if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_REPLACE (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_putF_3__hSOS (c_Replace__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_19e3779fc58e8bdd")) (jr_strOfLong (jrd l_totalNumberOfReplaces))) (jrd this) (c_Replace__uget_ALL (jrd this)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0))
                else (0.0)
            , (jrd l_replace)
            ]
        ])
c_Replace__m_line_1__pS :: Number -> Number -> Number
c_Replace__m_line_1__pS jp_this jp_p_replace = do
  this <- jnewref jp_this
  p_replace <- jnewref jp_p_replace
  l_replace <- jnewref 0.0
  l_newStringBuffer <- jnewref 0.0
  l_totalNumberOfReplaces <- jnewref 0.0
  l_key <- jnewref 0.0
  l_value <- jnewref 0.0
  l_keyArray <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index2 <- jnewref 0.0
  jfirst_N72830 <- jnewref 0.0
  l_index <- jnewref 0.0
  l_begin <- jnewref 0.0
  l_end <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_replace (jrd p_replace)
        , jwr l_newStringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_totalNumberOfReplaces 0.0
        , jwr l_key 0.0
        , jwr l_value 0.0
        , jwr l_keyArray (jm_getHashMapAsArray_1__hO (c_Replace__uget_j2seUtil (jrd this)) (c_Replace__uget_hashMap (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jr_alen (jrd l_keyArray))
        , jseq
            [ jwr l_index2 0.0
            , jwr jfirst_N72830 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N72830) /= 0.0))
                        then (jwr l_index2 (ji ((jrd l_index2) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N72830 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index2) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_key (jr_aget (jrd l_keyArray) (jrd l_index2))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_value (jm_get_1__hS (c_Replace__uget_hashMap (jrd this)) (jrd l_key))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_index 0.0
                                , jr_catchBreak (\_ -> jwhile (\_ -> ((jrd l_index) < (jm_length_0 (jrd l_replace)))) (\_ -> jseq
                                            [ (jm_delete_2__hII (jrd l_newStringBuffer) 0.0 (jm_length_0 (jrd l_newStringBuffer)))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            , jwr l_begin (jm_indexOf_2__hSI (jrd l_replace) (jrd l_key) (jrd l_index))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            , if ((jrd l_begin) /= ((0.0 - 1.0)))
                                                then (jseq
                                                    [ (jr_println (c_Replace__uget_FOUND_KEY (jrd this)))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , jwr l_end (ji ((c_String__m_indexOfChar_2 (jrd l_replace) 10.0 (ji ((jrd l_begin) + (jm_length_0 (jrd l_key))))) + 1.0))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , if ((jrd l_end) >= 0.0)
                                                        then (jseq
                                                            [ (jm_append_1__hS (jrd l_newStringBuffer) (jm_substring_2__hII (jrd l_replace) 0.0 (jrd l_begin)))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            , jwr l_index (jm_length_0 (jrd l_newStringBuffer))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            , (jm_append_1__hS (jrd l_newStringBuffer) (jm_substring_2__hII (jrd l_replace) (jrd l_end) (jm_length_0 (jrd l_replace))))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            , jwr l_replace (jm_toString_0 (jrd l_newStringBuffer))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            , jwr l_totalNumberOfReplaces (ji ((jrd l_totalNumberOfReplaces) + 1.0))
                                                            ])
                                                        else (0.0)
                                                    ])
                                                else ((jr_break ju))
                                            ]))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N72830) /= 0.0))
                                    then (jwr l_index2 (ji ((jrd l_index2) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N72830 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_REPLACE (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                then (jseq
                    [ (jm_putF_3__hSOS (c_Replace__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_19e3779fc58e8bdd")) (jr_strOfLong (jrd l_totalNumberOfReplaces))) (jrd this) (c_Replace__uget_ALL (jrd this)))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ])
                else (0.0)
            , (jrd l_replace)
            ]
        ])
c_Replace__s_main_1__pA :: Number -> Number
c_Replace__s_main_1__pA jp_p_args = do
  p_args <- jnewref jp_p_args
  l_args <- jnewref 0.0
  l_stringUtil <- jnewref 0.0
  l_appUrlGlobals <- jnewref 0.0
  l_testString <- jnewref 0.0
  l_replace <- jnewref 0.0
  l_replaceCat <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_Replace__clinit ju)
        , jwr l_args (jrd p_args)
        , jseq
            [ jwr l_stringUtil (c_StringUtil__s_getInstance_0 ju)
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_appUrlGlobals (c_AppUrlGlobals__new_0 ju)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_setWebappPath_1__hS (jrd l_appUrlGlobals) (jr_str (jr_lit "jls_c1bd4814d956160a")))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (c_URLGLOBALS__s_init_1__hO (jrd l_appUrlGlobals))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_testString (jr_str (jr_lit "jls_0687d40150acb5ec"))
                            , jwr l_replace (c_Replace__new_2 (jr_str (jr_lit "jls_5b6f36a1e5fefd63")) (jr_str (jr_lit "jls_1efdd68609f4f14b")))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_println (jr_concat (jr_str (jr_lit "jls_fc2bffc934b2423d")) (jrd l_testString)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_testString (jm_all_1__hS (jrd l_replace) (jrd l_testString))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_println (jr_concat (jr_str (jr_lit "jls_9164199dac7e02d6")) (jrd l_testString)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_replaceCat (c_Replace__new_2 (jr_str (jr_lit "jls_1efdd68609f4f14b")) (jgetf_EMPTY_STRING (jrd l_stringUtil)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_testString (jm_all_1__hS (jrd l_replaceCat) (jrd l_testString))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_println (jr_concat (jr_str (jr_lit "jls_9164199dac7e02d6")) (jrd l_testString)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , jwr l_stringUtil (c_StringUtil__s_getInstance_0 ju)
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                ])
            else (0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_8d18efccf0de2e08 82, 101, 112, 108, 97, 99, 101, 114, 115, 58, 32
-- jlit jls_24c45144f6dc05b8 97, 108, 108
-- jlit jls_40c7986f5af7e004 102, 111, 117, 110, 100, 32, 107, 101, 121, 32, 116, 111, 116, 97, 108, 58, 32
-- jlit jls_19e3779fc58e8bdd 84, 111, 116, 97, 108, 32, 78, 117, 109, 98, 101, 114, 32, 79, 102, 32, 82, 101, 112, 108, 97, 99, 101, 115, 58, 32
-- jlit jls_c1bd4814d956160a 71, 58, 47, 109, 110, 116, 47, 98, 99, 47, 109, 121, 100, 101, 118, 47, 119, 111, 114, 107, 47, 97, 108, 108, 98, 105, 110, 97, 114, 121, 95, 115, 114, 99, 47, 84, 111, 111, 108, 115, 74, 97, 118, 97, 76, 105, 98, 114, 97, 114, 121, 47, 116, 111, 111, 108, 115
-- jlit jls_0687d40150acb5ec 34, 115, 117, 112, 101, 114, 32, 103, 117, 110, 34, 32, 98, 105, 103, 32, 116, 97, 110, 107, 32, 34, 103, 111, 111, 100, 103, 117, 110, 114, 105, 102, 108, 101, 103, 117, 110
-- jlit jls_5b6f36a1e5fefd63 103, 117, 110
-- jlit jls_1efdd68609f4f14b 97, 98, 99, 100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, 114, 115, 116, 117, 120, 119, 120, 121, 122, 97, 98, 99, 100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, 114, 115, 116, 117, 120, 119, 120, 121, 122
-- jlit jls_fc2bffc934b2423d 79, 108, 100, 32, 83, 116, 114, 105, 110, 103, 58, 32
-- jlit jls_9164199dac7e02d6 78, 101, 119, 32, 83, 116, 114, 105, 110, 103, 58, 32


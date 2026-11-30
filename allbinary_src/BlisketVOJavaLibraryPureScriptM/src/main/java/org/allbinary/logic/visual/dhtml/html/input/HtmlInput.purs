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
-- jpackage org.allbinary.logic.visual.dhtml.html.input
-- jclass HtmlInput extends HtmlTag
-- jfield HtmlInput END STARTINPUT ENDINPUT TYPE NAME before type name after
c_HtmlInput__sinit :: JRef
c_HtmlInput__sinit = jnewref 0.0
c_HtmlInput__clinit :: JUnit -> Number
c_HtmlInput__clinit _ =
  if ((jrd c_HtmlInput__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_HtmlInput__sinit 1.0
        , (c_HtmlTag__clinit ju)
        , 0.0
        ])
c_HtmlInput__initFields :: Number -> Number
c_HtmlInput__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_HtmlInput__uset_END (jrd this) (jr_str (jr_lit "jls_60f0933a262c16b7")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HtmlInput__uset_STARTINPUT (jrd this) (jr_str (jr_lit "jls_14054acb9be01ce1")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HtmlInput__uset_ENDINPUT (jrd this) (jr_str (jr_lit "jls_e5aa5877a3f5e0b8")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HtmlInput__uset_TYPE (jrd this) (jr_str (jr_lit "jls_da4727f4c5b530ab")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HtmlInput__uset_NAME (jrd this) (jr_str (jr_lit "jls_7317348a7a2e145a")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_HtmlInput__init_4 :: Number -> Number -> Number -> Number -> Number -> Number
c_HtmlInput__init_4 jp_this jp_p_before jp_p_type jp_p_name jp_p_after = do
  this <- jnewref jp_this
  p_before <- jnewref jp_p_before
  p_type <- jnewref jp_p_type
  p_name <- jnewref jp_p_name
  p_after <- jnewref jp_p_after
  l_before <- jnewref 0.0
  l_type <- jnewref 0.0
  l_name <- jnewref 0.0
  l_after <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_before (jrd p_before)
        , jwr l_type (jrd p_type)
        , jwr l_name (jrd p_name)
        , jwr l_after (jrd p_after)
        , (c_HtmlTag__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HtmlInput__initFields (jrd this))
        , (c_HtmlInput__uset_before (jrd this) (jrd l_before))
        , (c_HtmlInput__uset_type (jrd this) (jrd l_type))
        , (c_HtmlInput__uset_name (jrd this) (jrd l_name))
        , (c_HtmlInput__uset_after (jrd this) (jrd l_after))
        , 0.0
        ])
c_HtmlInput__new_4 :: Number -> Number -> Number -> Number -> Number
c_HtmlInput__new_4 jp_p_before jp_p_type jp_p_name jp_p_after = do
  p_before <- jnewref jp_p_before
  p_type <- jnewref jp_p_type
  p_name <- jnewref jp_p_name
  p_after <- jnewref jp_p_after
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_HtmlInput__clinit ju)
        , jwr this (jnew jcid_HtmlInput jsize_HtmlInput)
        , (c_HtmlInput__init_4 (jrd this) (jrd p_before) (jrd p_type) (jrd p_name) (jrd p_after))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_HtmlInput__m_toString_0 :: Number -> Number
c_HtmlInput__m_toString_0 jp_this = do
  this <- jnewref jp_this
  l_stringUtil <- jnewref 0.0
  l_result <- jnewref 0.0
  l_attributeKeys <- jnewref 0.0
  l_attributeSize <- jnewref 0.0
  l_i <- jnewref 0.0
  jfirst_N67178 <- jnewref 0.0
  l_key <- jnewref 0.0
  l_value <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_stringUtil (c_StringUtil__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_result (jgetf_EMPTY_STRING (jrd l_stringUtil))
        , jwr l_attributeKeys (jm_toArray_0 (jm_keySet_0 (c_HtmlInput__uget_otherAttributes (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_attributeSize (jr_alen (jrd l_attributeKeys))
        , jwr l_result (c_HtmlInput__uget_before (jrd this))
        , jwr l_result (jr_concat (jrd l_result) (c_HtmlInput__uget_STARTINPUT (jrd this)))
        , jwr l_result (jr_concat (jrd l_result) (c_HtmlInput__uget_TYPE (jrd this)))
        , jwr l_result (jr_concat (jrd l_result) (c_HtmlInput__uget_type (jrd this)))
        , jwr l_result (jr_concat (jrd l_result) (jr_str (jr_lit "jls_e40cccceb7367cbb")))
        , jwr l_result (jr_concat (jrd l_result) (c_HtmlInput__uget_NAME (jrd this)))
        , jwr l_result (jr_concat (jrd l_result) (c_HtmlInput__uget_name (jrd this)))
        , jwr l_result (jr_concat (jrd l_result) (jr_str (jr_lit "jls_e40cccceb7367cbb")))
        , jseq
            [ jwr l_i 0.0
            , jwr jfirst_N67178 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N67178) /= 0.0))
                        then (jwr l_i (ji ((jrd l_i) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N67178 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_i) < (jrd l_attributeSize))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_key (jr_aget (jrd l_attributeKeys) (jrd l_i))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_value (jm_get_1__hS (c_HtmlInput__uget_otherAttributes (jrd this)) (jrd l_key))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if (if ((jrd l_value) /= 0.0) then ((jm_compareTo_1__hS (jrd l_value) (jgetf_EMPTY_STRING (jrd l_stringUtil))) /= 0.0) else false)
                                    then (jseq
                                        [ jwr l_result (jr_concat (jrd l_result) (jrd l_key))
                                        , jwr l_result (jr_concat (jrd l_result) (jr_str (jr_lit "jls_0477fc9d21efa2ec")))
                                        , jwr l_result (jr_concat (jrd l_result) (jrd l_value))
                                        , jwr l_result (jr_concat (jrd l_result) (jr_str (jr_lit "jls_e40cccceb7367cbb")))
                                        ])
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N67178) /= 0.0))
                                    then (jwr l_i (ji ((jrd l_i) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N67178 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , jwr l_result (jr_concat (jrd l_result) (c_HtmlInput__uget_END (jrd this)))
            , jwr l_result (jr_concat (jrd l_result) (c_HtmlInput__uget_ENDINPUT (jrd this)))
            , jwr l_result (jr_concat (jrd l_result) (c_HtmlInput__uget_after (jrd this)))
            , (jrd l_result)
            ]
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_60f0933a262c16b7 62
-- jlit jls_14054acb9be01ce1 60, 73, 78, 80, 85, 84, 32
-- jlit jls_e5aa5877a3f5e0b8 60, 47, 73, 78, 80, 85, 84, 62
-- jlit jls_da4727f4c5b530ab 84, 89, 80, 69, 61, 34
-- jlit jls_7317348a7a2e145a 78, 65, 77, 69, 61, 34
-- jlit jls_e40cccceb7367cbb 34, 32
-- jlit jls_0477fc9d21efa2ec 61, 34


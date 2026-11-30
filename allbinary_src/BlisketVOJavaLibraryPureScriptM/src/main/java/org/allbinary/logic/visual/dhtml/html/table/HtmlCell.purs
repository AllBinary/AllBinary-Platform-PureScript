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
-- jpackage org.allbinary.logic.visual.dhtml.html.table
-- jclass HtmlCell extends HtmlTag
-- jfield HtmlCell END START ENDTAG HEIGHT WIDTH height width before body after
c_HtmlCell__sinit :: JRef
c_HtmlCell__sinit = jnewref 0.0
c_HtmlCell__clinit :: JUnit -> Number
c_HtmlCell__clinit _ =
  if ((jrd c_HtmlCell__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_HtmlCell__sinit 1.0
        , (c_HtmlTag__clinit ju)
        , 0.0
        ])
c_HtmlCell__initFields :: Number -> Number
c_HtmlCell__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_HtmlCell__uset_END (jrd this) (jr_str (jr_lit "jls_60f0933a262c16b7")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HtmlCell__uset_START (jrd this) (jr_str (jr_lit "jls_3d1ade9b11f11c87")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HtmlCell__uset_ENDTAG (jrd this) (jr_str (jr_lit "jls_aa861d97e3694f2b")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HtmlCell__uset_HEIGHT (jrd this) (jr_str (jr_lit "jls_0fb122270860d133")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HtmlCell__uset_WIDTH (jrd this) (jr_str (jr_lit "jls_af00f351c15c4cfe")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_HtmlCell__init_4 :: Number -> Number -> Number -> Number -> Number -> Number
c_HtmlCell__init_4 jp_this jp_p_before jp_p_width jp_p_height jp_p_after = do
  this <- jnewref jp_this
  p_before <- jnewref jp_p_before
  p_width <- jnewref jp_p_width
  p_height <- jnewref jp_p_height
  p_after <- jnewref jp_p_after
  l_before <- jnewref 0.0
  l_width <- jnewref 0.0
  l_height <- jnewref 0.0
  l_after <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_before (jrd p_before)
        , jwr l_width (jrd p_width)
        , jwr l_height (jrd p_height)
        , jwr l_after (jrd p_after)
        , (c_HtmlTag__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HtmlCell__initFields (jrd this))
        , (c_HtmlCell__uset_before (jrd this) (jr_newString1 (jrd l_before)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HtmlCell__uset_after (jrd this) (jr_newString1 (jrd l_after)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HtmlCell__uset_height (jrd this) (jr_newString1 (jrd l_height)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HtmlCell__uset_width (jrd this) (jr_newString1 (jrd l_width)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HtmlCell__u_addAttribute_2__hSS (jrd this) (c_HtmlCell__uget_HEIGHT (jrd this)) (c_HtmlCell__uget_height (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HtmlCell__u_addAttribute_2__hSS (jrd this) (c_HtmlCell__uget_WIDTH (jrd this)) (c_HtmlCell__uget_width (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_HtmlCell__new_4 :: Number -> Number -> Number -> Number -> Number
c_HtmlCell__new_4 jp_p_before jp_p_width jp_p_height jp_p_after = do
  p_before <- jnewref jp_p_before
  p_width <- jnewref jp_p_width
  p_height <- jnewref jp_p_height
  p_after <- jnewref jp_p_after
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_HtmlCell__clinit ju)
        , jwr this (jnew jcid_HtmlCell jsize_HtmlCell)
        , (c_HtmlCell__init_4 (jrd this) (jrd p_before) (jrd p_width) (jrd p_height) (jrd p_after))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_HtmlCell__m_addText_1__pS :: Number -> Number -> Number
c_HtmlCell__m_addText_1__pS jp_this jp_p_body = do
  this <- jnewref jp_this
  p_body <- jnewref jp_p_body
  l_body <- jnewref 0.0
  jseq
    [ jwr l_body (jrd p_body)
    , (c_HtmlCell__uset_body (jrd this) (jrd l_body))
    , 0.0
    ]
c_HtmlCell__m_toString_0 :: Number -> Number
c_HtmlCell__m_toString_0 jp_this = do
  this <- jnewref jp_this
  l_stringUtil <- jnewref 0.0
  l_result <- jnewref 0.0
  l_attributeKeys <- jnewref 0.0
  l_attributeSize <- jnewref 0.0
  l_i <- jnewref 0.0
  jfirst_N67293 <- jnewref 0.0
  l_key <- jnewref 0.0
  l_value <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_stringUtil (c_StringUtil__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_result (jgetf_EMPTY_STRING (jrd l_stringUtil))
        , jwr l_attributeKeys (jm_toArray_0 (jm_keySet_0 (c_HtmlCell__uget_otherAttributes (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_attributeSize (jr_alen (jrd l_attributeKeys))
        , jwr l_result (c_HtmlCell__uget_before (jrd this))
        , jwr l_result (jr_concat (jrd l_result) (c_HtmlCell__uget_START (jrd this)))
        , jwr l_result (jr_concat (jrd l_result) (jr_str (jr_lit "jls_9286618fe0b2c104")))
        , jseq
            [ jwr l_i 0.0
            , jwr jfirst_N67293 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N67293) /= 0.0))
                        then (jwr l_i (ji ((jrd l_i) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N67293 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_i) < (jrd l_attributeSize))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_key (jr_aget (jrd l_attributeKeys) (jrd l_i))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_value (jm_get_1__hS (c_HtmlCell__uget_otherAttributes (jrd this)) (jrd l_key))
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
                                [ if (jnot ((jrd jfirst_N67293) /= 0.0))
                                    then (jwr l_i (ji ((jrd l_i) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N67293 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , jwr l_result (jr_concat (jrd l_result) (c_HtmlCell__uget_END (jrd this)))
            , jwr l_result (jr_concat (jrd l_result) (c_HtmlCell__uget_body (jrd this)))
            , jwr l_result (jr_concat (jrd l_result) (c_HtmlCell__uget_ENDTAG (jrd this)))
            , jwr l_result (jr_concat (jrd l_result) (c_HtmlCell__uget_after (jrd this)))
            , (jrd l_result)
            ]
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_60f0933a262c16b7 62
-- jlit jls_3d1ade9b11f11c87 60, 116, 100, 32
-- jlit jls_aa861d97e3694f2b 60, 47, 116, 100, 62
-- jlit jls_0fb122270860d133 104, 101, 105, 103, 104, 116
-- jlit jls_af00f351c15c4cfe 119, 105, 100, 116, 104
-- jlit jls_9286618fe0b2c104 32
-- jlit jls_0477fc9d21efa2ec 61, 34
-- jlit jls_e40cccceb7367cbb 34, 32


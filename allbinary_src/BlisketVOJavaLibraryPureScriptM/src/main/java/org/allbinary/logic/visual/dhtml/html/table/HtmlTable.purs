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
-- jclass HtmlTable extends HtmlTag
-- jfield HtmlTable END START ENDTAG CLASS DIRECTION ID LANG UNITS BORDER CELLPADDING CELLSPACING COLS FLOAT FRAME RULES STYLE BORDERCOLLAPSE numberOfColumns before border cellpadding cellspacing style name after htmlRowsVector
c_HtmlTable__sinit :: JRef
c_HtmlTable__sinit = jnewref 0.0
c_HtmlTable__clinit :: JUnit -> Number
c_HtmlTable__clinit _ =
  if ((jrd c_HtmlTable__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_HtmlTable__sinit 1.0
        , (c_HtmlTag__clinit ju)
        , 0.0
        ])
c_HtmlTable__initFields :: Number -> Number
c_HtmlTable__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_HtmlTable__uset_END (jrd this) (jr_str (jr_lit "jls_60f0933a262c16b7")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HtmlTable__uset_START (jrd this) (jr_str (jr_lit "jls_d17836620f6be70a")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HtmlTable__uset_ENDTAG (jrd this) (jr_str (jr_lit "jls_54b4b8372d5fe5d1")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HtmlTable__uset_CLASS (jrd this) (jr_str (jr_lit "jls_9d84fef265e1f845")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HtmlTable__uset_DIRECTION (jrd this) (jr_str (jr_lit "jls_e0a8bf5a3e5721e5")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HtmlTable__uset_ID (jrd this) (jr_str (jr_lit "jls_4b68129f6621c419")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HtmlTable__uset_LANG (jrd this) (jr_str (jr_lit "jls_246fc9f14a9fc686")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HtmlTable__uset_UNITS (jrd this) (jr_str (jr_lit "jls_fbdceef64f62b955")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HtmlTable__uset_BORDER (jrd this) (jr_str (jr_lit "jls_aa0e1953b8105ac3")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HtmlTable__uset_CELLPADDING (jrd this) (jr_str (jr_lit "jls_3d71f35e101ea34e")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HtmlTable__uset_CELLSPACING (jrd this) (jr_str (jr_lit "jls_4c49b644f64298bd")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HtmlTable__uset_COLS (jrd this) (jr_str (jr_lit "jls_7130150078165bc9")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HtmlTable__uset_FLOAT (jrd this) (jr_str (jr_lit "jls_c13b8e8e4236469b")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HtmlTable__uset_FRAME (jrd this) (jr_str (jr_lit "jls_b308a6bf88851b16")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HtmlTable__uset_RULES (jrd this) (jr_str (jr_lit "jls_15e630cb3beebfa6")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HtmlTable__uset_STYLE (jrd this) (jr_str (jr_lit "jls_2460b91bb9dc3781")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HtmlTable__uset_BORDERCOLLAPSE (jrd this) (jr_str (jr_lit "jls_a322e27eb25925e4")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HtmlTable__uset_numberOfColumns (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_HtmlTable__init_4 :: Number -> Number -> Number -> Number -> Number -> Number
c_HtmlTable__init_4 jp_this jp_p_before jp_p_cellpadding jp_p_cellspacing jp_p_after = do
  this <- jnewref jp_this
  p_before <- jnewref jp_p_before
  p_cellpadding <- jnewref jp_p_cellpadding
  p_cellspacing <- jnewref jp_p_cellspacing
  p_after <- jnewref jp_p_after
  l_before <- jnewref 0.0
  l_cellpadding <- jnewref 0.0
  l_cellspacing <- jnewref 0.0
  l_after <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_before (jrd p_before)
        , jwr l_cellpadding (jrd p_cellpadding)
        , jwr l_cellspacing (jrd p_cellspacing)
        , jwr l_after (jrd p_after)
        , (c_HtmlTag__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HtmlTable__initFields (jrd this))
        , (c_HtmlTable__uset_before (jrd this) (jrd l_before))
        , (c_HtmlTable__uset_cellpadding (jrd this) (jrd l_cellpadding))
        , (c_HtmlTable__uset_cellspacing (jrd this) (jrd l_cellspacing))
        , (c_HtmlTable__uset_after (jrd this) (jrd l_after))
        , (c_HtmlTable__uset_htmlRowsVector (jrd this) (c_BasicArrayListD__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HtmlTable__u_addAttribute_2__hSS (jrd this) (c_HtmlTable__uget_BORDER (jrd this)) (jgetf_ZERO (c_CommonPhoneStrings__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HtmlTable__u_addAttribute_2__hSS (jrd this) (c_HtmlTable__uget_CELLPADDING (jrd this)) (c_HtmlTable__uget_cellpadding (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HtmlTable__u_addAttribute_2__hSS (jrd this) (c_HtmlTable__uget_CELLSPACING (jrd this)) (c_HtmlTable__uget_cellspacing (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HtmlTable__u_addAttribute_2__hSS (jrd this) (c_HtmlTable__uget_STYLE (jrd this)) (c_HtmlTable__uget_BORDERCOLLAPSE (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_HtmlTable__new_4 :: Number -> Number -> Number -> Number -> Number
c_HtmlTable__new_4 jp_p_before jp_p_cellpadding jp_p_cellspacing jp_p_after = do
  p_before <- jnewref jp_p_before
  p_cellpadding <- jnewref jp_p_cellpadding
  p_cellspacing <- jnewref jp_p_cellspacing
  p_after <- jnewref jp_p_after
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_HtmlTable__clinit ju)
        , jwr this (jnew jcid_HtmlTable jsize_HtmlTable)
        , (c_HtmlTable__init_4 (jrd this) (jrd p_before) (jrd p_cellpadding) (jrd p_cellspacing) (jrd p_after))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_HtmlTable__m_addRow_1__pO :: Number -> Number -> Number
c_HtmlTable__m_addRow_1__pO jp_this jp_p_htmlRow = do
  this <- jnewref jp_this
  p_htmlRow <- jnewref jp_p_htmlRow
  l_htmlRow <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_htmlRow (jrd p_htmlRow)
        , if ((c_HtmlTable__uget_numberOfColumns (jrd this)) < (jm_getNumberOfColumns_0 (jrd l_htmlRow)))
            then (jseq
                [ (c_HtmlTable__uset_numberOfColumns (jrd this) (jm_getNumberOfColumns_0 (jrd l_htmlRow)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (jm_add_1__hO (c_HtmlTable__uget_htmlRowsVector (jrd this)) (jrd l_htmlRow))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_HtmlTable__m_toString_0 :: Number -> Number
c_HtmlTable__m_toString_0 jp_this = do
  this <- jnewref jp_this
  l_stringUtil <- jnewref 0.0
  l_result <- jnewref 0.0
  l_attributeKeys <- jnewref 0.0
  l_i <- jnewref 0.0
  jfirst_N69551 <- jnewref 0.0
  l_key <- jnewref 0.0
  l_value <- jnewref 0.0
  l_size <- jnewref 0.0
  jfirst_N70003 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_stringUtil (c_StringUtil__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_result (jgetf_EMPTY_STRING (jrd l_stringUtil))
        , jwr l_attributeKeys (jm_toArray_0 (jm_keySet_0 (c_HtmlTable__uget_otherAttributes (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_result (c_HtmlTable__uget_before (jrd this))
        , jwr l_result (jr_concat (jrd l_result) (c_HtmlTable__uget_START (jrd this)))
        , jwr l_result (jr_concat (jrd l_result) (jr_str (jr_lit "jls_9286618fe0b2c104")))
        , jseq
            [ jwr l_i 0.0
            , jwr jfirst_N69551 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N69551) /= 0.0))
                        then (jwr l_i (ji ((jrd l_i) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N69551 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_i) < (jr_alen (jrd l_attributeKeys)))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_key (jr_aget (jrd l_attributeKeys) (jrd l_i))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_value (jm_get_1__hS (c_HtmlTable__uget_otherAttributes (jrd this)) (jrd l_key))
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
                                [ if (jnot ((jrd jfirst_N69551) /= 0.0))
                                    then (jwr l_i (ji ((jrd l_i) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N69551 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , jwr l_result (jr_concat (jrd l_result) (c_HtmlTable__uget_END (jrd this)))
            , jwr l_size (jm_size_0 (c_HtmlTable__uget_htmlRowsVector (jrd this)))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , jseq
                [ jwr l_i 0.0
                , jwr jfirst_N70003 1.0
                , jseq
                    [ jseq
                        [ if (jnot ((jrd jfirst_N70003) /= 0.0))
                            then (jwr l_i (ji ((jrd l_i) + 1.0)))
                            else (0.0)
                        , jwr jfirst_N70003 0.0
                        ]
                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_i) < (jrd l_size))))) (\_ -> jseq
                                [ jseq
                                    [ jwr l_result (jr_concat (jrd l_result) (jm_toString_0 (jm_get_1__hI (c_HtmlTable__uget_htmlRowsVector (jrd this)) (jrd l_i))))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , jwr l_result (jr_concat (jrd l_result) (jr_str (jr_lit "jls_9286618fe0b2c104")))
                                    ]
                                , jseq
                                    [ if (jnot ((jrd jfirst_N70003) /= 0.0))
                                        then (jwr l_i (ji ((jrd l_i) + 1.0)))
                                        else (0.0)
                                    , jwr jfirst_N70003 0.0
                                    ]
                                ]))
                    ]
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_result (jr_concat (jrd l_result) (c_HtmlTable__uget_ENDTAG (jrd this)))
                , jwr l_result (jr_concat (jrd l_result) (c_HtmlTable__uget_after (jrd this)))
                , (jrd l_result)
                ]
            ]
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_60f0933a262c16b7 62
-- jlit jls_d17836620f6be70a 60, 116, 97, 98, 108, 101, 32
-- jlit jls_54b4b8372d5fe5d1 60, 47, 116, 97, 98, 108, 101, 62
-- jlit jls_9d84fef265e1f845 99, 108, 97, 115, 115
-- jlit jls_e0a8bf5a3e5721e5 100, 105, 114
-- jlit jls_4b68129f6621c419 105, 100
-- jlit jls_246fc9f14a9fc686 108, 97, 110, 103
-- jlit jls_fbdceef64f62b955 117, 110, 105, 116, 115
-- jlit jls_aa0e1953b8105ac3 98, 111, 114, 100, 101, 114
-- jlit jls_3d71f35e101ea34e 99, 101, 108, 108, 112, 97, 100, 100, 105, 110, 103
-- jlit jls_4c49b644f64298bd 99, 101, 108, 108, 115, 112, 97, 99, 105, 110, 103
-- jlit jls_7130150078165bc9 99, 111, 108, 115
-- jlit jls_c13b8e8e4236469b 102, 108, 111, 97, 116
-- jlit jls_b308a6bf88851b16 102, 114, 97, 109, 101
-- jlit jls_15e630cb3beebfa6 114, 117, 108, 101, 115
-- jlit jls_2460b91bb9dc3781 115, 116, 121, 108, 101
-- jlit jls_a322e27eb25925e4 98, 111, 114, 100, 101, 114, 45, 99, 111, 108, 108, 97, 112, 115, 101, 58, 32, 99, 111, 108, 108, 97, 112, 115, 101
-- jlit jls_9286618fe0b2c104 32
-- jlit jls_0477fc9d21efa2ec 61, 34
-- jlit jls_e40cccceb7367cbb 34, 32


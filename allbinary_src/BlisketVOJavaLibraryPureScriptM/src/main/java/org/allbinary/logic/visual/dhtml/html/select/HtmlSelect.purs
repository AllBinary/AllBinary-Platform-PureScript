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
-- jpackage org.allbinary.logic.visual.dhtml.html.select
-- jclass HtmlSelect extends HtmlTag
-- jfield HtmlSelect END STARTSELECT ENDSELECT SIZE NAME STARTOPTION SELETED ENDOPTION before name after size selected options multiple isMultipleSelect
c_HtmlSelect__sinit :: JRef
c_HtmlSelect__sinit = jnewref 0.0
c_HtmlSelect__clinit :: JUnit -> Number
c_HtmlSelect__clinit _ =
  if ((jrd c_HtmlSelect__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_HtmlSelect__sinit 1.0
        , (c_HtmlTag__clinit ju)
        , 0.0
        ])
c_HtmlSelect__initFields :: Number -> Number
c_HtmlSelect__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_HtmlSelect__uset_END (jrd this) (jr_str (jr_lit "jls_60f0933a262c16b7")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HtmlSelect__uset_STARTSELECT (jrd this) (jr_str (jr_lit "jls_45f12456ea9d5994")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HtmlSelect__uset_ENDSELECT (jrd this) (jr_str (jr_lit "jls_1380fbbe630846fb")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HtmlSelect__uset_SIZE (jrd this) (jr_str (jr_lit "jls_b1b111b8a2892c8f")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HtmlSelect__uset_NAME (jrd this) (jr_str (jr_lit "jls_7317348a7a2e145a")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HtmlSelect__uset_STARTOPTION (jrd this) (jr_str (jr_lit "jls_d9da197e434536ac")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HtmlSelect__uset_SELETED (jrd this) (jr_str (jr_lit "jls_a9a45763c17feda4")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HtmlSelect__uset_ENDOPTION (jrd this) (jr_str (jr_lit "jls_185a4880a008cc3e")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HtmlSelect__uset_multiple (jrd this) (jr_str (jr_lit "jls_3648728e503c616e")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HtmlSelect__uset_isMultipleSelect (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_HtmlSelect__init_4 :: Number -> Number -> Number -> Number -> Number -> Number
c_HtmlSelect__init_4 jp_this jp_p_before jp_p_size jp_p_name jp_p_after = do
  this <- jnewref jp_this
  p_before <- jnewref jp_p_before
  p_size <- jnewref jp_p_size
  p_name <- jnewref jp_p_name
  p_after <- jnewref jp_p_after
  l_before <- jnewref 0.0
  l_size <- jnewref 0.0
  l_name <- jnewref 0.0
  l_after <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_before (jrd p_before)
        , jwr l_size (jrd p_size)
        , jwr l_name (jrd p_name)
        , jwr l_after (jrd p_after)
        , (c_HtmlTag__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HtmlSelect__initFields (jrd this))
        , (c_HtmlSelect__uset_before (jrd this) (jrd l_before))
        , (c_HtmlSelect__uset_size (jrd this) (jrd l_size))
        , (c_HtmlSelect__uset_name (jrd this) (jrd l_name))
        , (c_HtmlSelect__uset_after (jrd this) (jrd l_after))
        , (c_HtmlSelect__uset_options (jrd this) (c_BasicArrayListD__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_HtmlSelect__new_4 :: Number -> Number -> Number -> Number -> Number
c_HtmlSelect__new_4 jp_p_before jp_p_size jp_p_name jp_p_after = do
  p_before <- jnewref jp_p_before
  p_size <- jnewref jp_p_size
  p_name <- jnewref jp_p_name
  p_after <- jnewref jp_p_after
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_HtmlSelect__clinit ju)
        , jwr this (jnew jcid_HtmlSelect jsize_HtmlSelect)
        , (c_HtmlSelect__init_4 (jrd this) (jrd p_before) (jrd p_size) (jrd p_name) (jrd p_after))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_HtmlSelect__m_addOption_1__pS :: Number -> Number -> Number
c_HtmlSelect__m_addOption_1__pS jp_this jp_p_key = do
  this <- jnewref jp_this
  p_key <- jnewref jp_p_key
  l_key <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_key (jrd p_key)
        , (jm_add_1__hS (c_HtmlSelect__uget_options (jrd this)) (jrd l_key))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_HtmlSelect__m_addOptions_1__pS :: Number -> Number -> Number
c_HtmlSelect__m_addOptions_1__pS jp_this jp_p_fileName = do
  this <- jnewref jp_this
  p_fileName <- jnewref jp_p_fileName
  l_fileName <- jnewref 0.0
  l_lineReader <- jnewref 0.0
  l_option <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_fileName (jrd p_fileName)
        , jseq
            [ jwr l_lineReader (c_LineReader__new_1 (jrd l_fileName))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jr_catchBreak (\_ -> jwhile (\_ -> ((jm_hasNext_0 (jrd l_lineReader)) /= 0.0)) (\_ -> jseq
                                        [ jwr l_option (jm_next_0 (jrd l_lineReader))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jm_addOption_1__hS (jrd this) (jrd l_option))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ]))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , jwr l_lineReader (c_LineReader__new_1 (jrd l_fileName))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_addOption_1__hS (jrd this) (jr_str (jr_lit "jls_af57223e36cdc7bf")))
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
c_HtmlSelect__m_setSelected_1__pS :: Number -> Number -> Number
c_HtmlSelect__m_setSelected_1__pS jp_this jp_p_selected = do
  this <- jnewref jp_this
  p_selected <- jnewref jp_p_selected
  l_selected <- jnewref 0.0
  jseq
    [ jwr l_selected (jrd p_selected)
    , (c_HtmlSelect__uset_selected (jrd this) (jrd l_selected))
    , 0.0
    ]
c_HtmlSelect__m_isMultiple_0 :: Number -> Number
c_HtmlSelect__m_isMultiple_0 jp_this = do
  this <- jnewref jp_this
  (c_HtmlSelect__uget_isMultipleSelect (jrd this))
c_HtmlSelect__m_setMultiple_1__pZ :: Number -> Number -> Number
c_HtmlSelect__m_setMultiple_1__pZ jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_HtmlSelect__uset_isMultipleSelect (jrd this) (jrd l_value))
    , 0.0
    ]
c_HtmlSelect__m_getOptions_0 :: Number -> Number
c_HtmlSelect__m_getOptions_0 jp_this = do
  this <- jnewref jp_this
  l_stringUtil <- jnewref 0.0
  l_result <- jnewref 0.0
  l_optionsArray <- jnewref 0.0
  l_optionsSize <- jnewref 0.0
  l_i <- jnewref 0.0
  jfirst_N70350 <- jnewref 0.0
  l_value <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_stringUtil (c_StringUtil__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_result (jgetf_EMPTY_STRING (jrd l_stringUtil))
        , jwr l_optionsArray (jm_toArray_0 (c_HtmlSelect__uget_options (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_optionsSize (jr_alen (jrd l_optionsArray))
        , jseq
            [ jwr l_i 0.0
            , jwr jfirst_N70350 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N70350) /= 0.0))
                        then (jwr l_i (ji ((jrd l_i) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N70350 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_i) < (jrd l_optionsSize))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_value (jr_aget (jrd l_optionsArray) (jrd l_i))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if (if ((jrd l_value) /= 0.0) then ((jm_compareTo_1__hS (jrd l_value) (jgetf_EMPTY_STRING (jrd l_stringUtil))) /= 0.0) else false)
                                    then (jseq
                                        [ jwr l_result (jr_concat (jrd l_result) (c_HtmlSelect__uget_STARTOPTION (jrd this)))
                                        , jwr l_result (jr_concat (jrd l_result) (c_HtmlSelect__uget_END (jrd this)))
                                        , jwr l_result (jr_concat (jrd l_result) (jrd l_value))
                                        , jwr l_result (jr_concat (jrd l_result) (c_HtmlSelect__uget_ENDOPTION (jrd this)))
                                        ])
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N70350) /= 0.0))
                                    then (jwr l_i (ji ((jrd l_i) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N70350 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jrd l_result)
            ]
        ])
c_HtmlSelect__m_toString_0 :: Number -> Number
c_HtmlSelect__m_toString_0 jp_this = do
  this <- jnewref jp_this
  l_stringUtil <- jnewref 0.0
  l_result <- jnewref 0.0
  l_attributeKeys <- jnewref 0.0
  l_attributeSize <- jnewref 0.0
  l_i <- jnewref 0.0
  jfirst_N71111 <- jnewref 0.0
  l_key <- jnewref 0.0
  l_value <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_stringUtil (c_StringUtil__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_result (jgetf_EMPTY_STRING (jrd l_stringUtil))
        , jwr l_attributeKeys (jm_toArray_0 (jm_keySet_0 (c_HtmlSelect__uget_otherAttributes (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_attributeSize (jr_alen (jrd l_attributeKeys))
        , jwr l_result (c_HtmlSelect__uget_before (jrd this))
        , jwr l_result (jr_concat (jrd l_result) (c_HtmlSelect__uget_STARTSELECT (jrd this)))
        , jwr l_result (jr_concat (jrd l_result) (c_HtmlSelect__uget_NAME (jrd this)))
        , jwr l_result (jr_concat (jrd l_result) (c_HtmlSelect__uget_name (jrd this)))
        , jwr l_result (jr_concat (jrd l_result) (jr_str (jr_lit "jls_e40cccceb7367cbb")))
        , jwr l_result (jr_concat (jrd l_result) (c_HtmlSelect__uget_SIZE (jrd this)))
        , jwr l_result (jr_concat (jrd l_result) (c_HtmlSelect__uget_size (jrd this)))
        , jwr l_result (jr_concat (jrd l_result) (jr_str (jr_lit "jls_e40cccceb7367cbb")))
        , jseq
            [ jwr l_i 0.0
            , jwr jfirst_N71111 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N71111) /= 0.0))
                        then (jwr l_i (ji ((jrd l_i) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N71111 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_i) < (jrd l_attributeSize))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_key (jr_aget (jrd l_attributeKeys) (jrd l_i))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_value (jm_get_1__hS (c_HtmlSelect__uget_otherAttributes (jrd this)) (jrd l_key))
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
                                [ if (jnot ((jrd jfirst_N71111) /= 0.0))
                                    then (jwr l_i (ji ((jrd l_i) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N71111 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , if ((jm_isMultiple_0 (jrd this)) /= 0.0)
                then (jwr l_result (jr_concat (jrd l_result) (jr_concat (jr_concat (jr_str (jr_lit "jls_9286618fe0b2c104")) (c_HtmlSelect__uget_multiple (jrd this))) (jr_str (jr_lit "jls_9286618fe0b2c104")))))
                else (0.0)
            , jwr l_result (jr_concat (jrd l_result) (c_HtmlSelect__uget_END (jrd this)))
            , jwr l_result (jr_concat (jrd l_result) (jr_strOf (jm_getOptions_0 (jrd this))))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , jwr l_result (jr_concat (jrd l_result) (c_HtmlSelect__uget_ENDSELECT (jrd this)))
            , jwr l_result (jr_concat (jrd l_result) (c_HtmlSelect__uget_after (jrd this)))
            , (jrd l_result)
            ]
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_60f0933a262c16b7 62
-- jlit jls_45f12456ea9d5994 60, 83, 69, 76, 69, 67, 84, 32
-- jlit jls_1380fbbe630846fb 60, 47, 83, 69, 76, 69, 67, 84, 62
-- jlit jls_b1b111b8a2892c8f 83, 73, 90, 69, 61, 34
-- jlit jls_7317348a7a2e145a 78, 65, 77, 69, 61, 34
-- jlit jls_d9da197e434536ac 60, 79, 80, 84, 73, 79, 78
-- jlit jls_a9a45763c17feda4 83, 69, 76, 69, 67, 84, 69, 68
-- jlit jls_185a4880a008cc3e 60, 47, 79, 80, 84, 73, 79, 78, 62
-- jlit jls_3648728e503c616e 109, 117, 108, 116, 105, 112, 108, 101
-- jlit jls_af57223e36cdc7bf 69, 114, 114, 111, 114
-- jlit jls_e40cccceb7367cbb 34, 32
-- jlit jls_0477fc9d21efa2ec 61, 34
-- jlit jls_9286618fe0b2c104 32


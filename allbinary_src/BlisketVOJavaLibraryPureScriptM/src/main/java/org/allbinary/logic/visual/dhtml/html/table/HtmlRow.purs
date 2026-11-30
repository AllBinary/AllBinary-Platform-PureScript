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
-- jclass HtmlRow extends HtmlTag
-- jfield HtmlRow END START ENDTAG numberOfColumns before after htmlCellsVector
c_HtmlRow__sinit :: JRef
c_HtmlRow__sinit = jnewref 0.0
c_HtmlRow__clinit :: JUnit -> Number
c_HtmlRow__clinit _ =
  if ((jrd c_HtmlRow__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_HtmlRow__sinit 1.0
        , (c_HtmlTag__clinit ju)
        , 0.0
        ])
c_HtmlRow__initFields :: Number -> Number
c_HtmlRow__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_HtmlRow__uset_END (jrd this) (jr_str (jr_lit "jls_60f0933a262c16b7")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HtmlRow__uset_START (jrd this) (jr_str (jr_lit "jls_e486573a184f68c8")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HtmlRow__uset_ENDTAG (jrd this) (jr_str (jr_lit "jls_2fb03016c7b2616a")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HtmlRow__uset_numberOfColumns (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_HtmlRow__init_2 :: Number -> Number -> Number -> Number
c_HtmlRow__init_2 jp_this jp_p_before jp_p_after = do
  this <- jnewref jp_this
  p_before <- jnewref jp_p_before
  p_after <- jnewref jp_p_after
  l_before <- jnewref 0.0
  l_after <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_before (jrd p_before)
        , jwr l_after (jrd p_after)
        , (c_HtmlTag__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HtmlRow__initFields (jrd this))
        , (c_HtmlRow__uset_before (jrd this) (jr_newString1 (jrd l_before)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HtmlRow__uset_after (jrd this) (jr_newString1 (jrd l_after)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HtmlRow__uset_htmlCellsVector (jrd this) (c_BasicArrayListD__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_HtmlRow__new_2 :: Number -> Number -> Number
c_HtmlRow__new_2 jp_p_before jp_p_after = do
  p_before <- jnewref jp_p_before
  p_after <- jnewref jp_p_after
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_HtmlRow__clinit ju)
        , jwr this (jnew jcid_HtmlRow jsize_HtmlRow)
        , (c_HtmlRow__init_2 (jrd this) (jrd p_before) (jrd p_after))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_HtmlRow__m_addCell_1__pO :: Number -> Number -> Number
c_HtmlRow__m_addCell_1__pO jp_this jp_p_htmlCell = do
  this <- jnewref jp_this
  p_htmlCell <- jnewref jp_p_htmlCell
  l_htmlCell <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_htmlCell (jrd p_htmlCell)
        , (jm_add_1__hO (c_HtmlRow__uget_htmlCellsVector (jrd this)) (jrd l_htmlCell))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HtmlRow__uset_numberOfColumns (jrd this) (ji ((c_HtmlRow__uget_numberOfColumns (jrd this)) + 1.0)))
        , 0.0
        ])
c_HtmlRow__m_getNumberOfColumns_0 :: Number -> Number
c_HtmlRow__m_getNumberOfColumns_0 jp_this = do
  this <- jnewref jp_this
  (c_HtmlRow__uget_numberOfColumns (jrd this))
c_HtmlRow__m_toString_0 :: Number -> Number
c_HtmlRow__m_toString_0 jp_this = do
  this <- jnewref jp_this
  l_stringUtil <- jnewref 0.0
  l_result <- jnewref 0.0
  l_attributeKeys <- jnewref 0.0
  l_attributeSize <- jnewref 0.0
  l_cellSize <- jnewref 0.0
  l_i <- jnewref 0.0
  jfirst_N68501 <- jnewref 0.0
  l_key <- jnewref 0.0
  l_value <- jnewref 0.0
  jfirst_N68896 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_stringUtil (c_StringUtil__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_result (jgetf_EMPTY_STRING (jrd l_stringUtil))
        , jwr l_attributeKeys (jm_toArray_0 (jm_keySet_0 (c_HtmlRow__uget_otherAttributes (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_attributeSize (jr_alen (jrd l_attributeKeys))
        , jwr l_cellSize (jm_size_0 (c_HtmlRow__uget_htmlCellsVector (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_result (c_HtmlRow__uget_before (jrd this))
        , jwr l_result (jr_concat (jrd l_result) (c_HtmlRow__uget_START (jrd this)))
        , jwr l_result (jr_concat (jrd l_result) (jr_str (jr_lit "jls_9286618fe0b2c104")))
        , jseq
            [ jwr l_i 0.0
            , jwr jfirst_N68501 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N68501) /= 0.0))
                        then (jwr l_i (ji ((jrd l_i) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N68501 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_i) < (jrd l_attributeSize))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_key (jr_aget (jrd l_attributeKeys) (jrd l_i))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_value (jm_get_1__hS (c_HtmlRow__uget_otherAttributes (jrd this)) (jrd l_key))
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
                                [ if (jnot ((jrd jfirst_N68501) /= 0.0))
                                    then (jwr l_i (ji ((jrd l_i) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N68501 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , jwr l_result (jr_concat (jrd l_result) (c_HtmlRow__uget_END (jrd this)))
            , jseq
                [ jwr l_i 0.0
                , jwr jfirst_N68896 1.0
                , jseq
                    [ jseq
                        [ if (jnot ((jrd jfirst_N68896) /= 0.0))
                            then (jwr l_i (ji ((jrd l_i) + 1.0)))
                            else (0.0)
                        , jwr jfirst_N68896 0.0
                        ]
                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_i) < (jrd l_cellSize))))) (\_ -> jseq
                                [ jseq
                                    [ jwr l_result (jr_concat (jrd l_result) (jm_toString_0 (jm_get_1__hI (c_HtmlRow__uget_htmlCellsVector (jrd this)) (jrd l_i))))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , jwr l_result (jr_concat (jrd l_result) (jr_str (jr_lit "jls_9286618fe0b2c104")))
                                    ]
                                , jseq
                                    [ if (jnot ((jrd jfirst_N68896) /= 0.0))
                                        then (jwr l_i (ji ((jrd l_i) + 1.0)))
                                        else (0.0)
                                    , jwr jfirst_N68896 0.0
                                    ]
                                ]))
                    ]
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_result (jr_concat (jrd l_result) (c_HtmlRow__uget_ENDTAG (jrd this)))
                , jwr l_result (jr_concat (jrd l_result) (c_HtmlRow__uget_after (jrd this)))
                , (jrd l_result)
                ]
            ]
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_60f0933a262c16b7 62
-- jlit jls_e486573a184f68c8 60, 116, 114, 32
-- jlit jls_2fb03016c7b2616a 60, 47, 116, 114, 62
-- jlit jls_9286618fe0b2c104 32
-- jlit jls_0477fc9d21efa2ec 61, 34
-- jlit jls_e40cccceb7367cbb 34, 32


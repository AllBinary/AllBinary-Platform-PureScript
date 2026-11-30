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
-- jpackage org.allbinary.logic.visual.dhtml.style.css.property.font
-- jclass FontFamilyValidation extends FontFamilyView implements ValidationInterface
-- jfield FontFamilyValidation logUtil
c_FontFamilyValidation__sinit :: JRef
c_FontFamilyValidation__sinit = jnewref 0.0
c_FontFamilyValidation__clinit :: JUnit -> Number
c_FontFamilyValidation__clinit _ =
  if ((jrd c_FontFamilyValidation__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_FontFamilyValidation__sinit 1.0
        , (c_FontFamilyView__clinit ju)
        , 0.0
        ])
c_FontFamilyValidation__initFields :: Number -> Number
c_FontFamilyValidation__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_FontFamilyValidation__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_FontFamilyValidation__init_0 :: Number -> Number
c_FontFamilyValidation__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_FontFamilyView__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_FontFamilyValidation__initFields (jrd this))
        , 0.0
        ])
c_FontFamilyValidation__new_0 :: JUnit -> Number
c_FontFamilyValidation__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_FontFamilyValidation__clinit ju)
        , jwr this (jnew jcid_FontFamilyValidation jsize_FontFamilyValidation)
        , (c_FontFamilyValidation__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_FontFamilyValidation__init_1 :: Number -> Number -> Number
c_FontFamilyValidation__init_1 jp_this jp_p_node = do
  this <- jnewref jp_this
  p_node <- jnewref jp_p_node
  l_node <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_node (jrd p_node)
        , (c_FontFamilyView__init_1 (jrd this) (jrd l_node))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_FontFamilyValidation__initFields (jrd this))
        , 0.0
        ])
c_FontFamilyValidation__new_1 :: Number -> Number
c_FontFamilyValidation__new_1 jp_p_node = do
  p_node <- jnewref jp_p_node
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_FontFamilyValidation__clinit ju)
        , jwr this (jnew jcid_FontFamilyValidation jsize_FontFamilyValidation)
        , (c_FontFamilyValidation__init_1 (jrd this) (jrd p_node))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_FontFamilyValidation__m_isValid_0 :: Number -> Number
c_FontFamilyValidation__m_isValid_0 jp_this = do
  this <- jnewref jp_this
  l_valid <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ jwr l_valid 1.0
                    , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEW (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                        then (jseq
                            [ (jm_putF_3__hSOS (c_FontFamilyValidation__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_961587d985956884")) (jrd this) (jgetf_IS_VALID (c_FontFamilyValidation__uget_commonStrings (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            ])
                        else (0.0)
                    , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEW (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                        then (jseq
                            [ (jm_putF_3__hSOS (c_FontFamilyValidation__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_6005882c62076a31")) (jr_strOf (jrd l_valid))) (jrd this) (jgetf_IS_VALID (c_FontFamilyValidation__uget_commonStrings (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            ])
                        else (0.0)
                    , (jr_return (jrd l_valid))
                    , (jr_break ju)
                    ]))
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEWERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_FontFamilyValidation__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_4c332151e1c4e178")) (jrd this) (jgetf_IS_VALID (c_FontFamilyValidation__uget_commonStrings (jrd this))) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , 0.0
                ])
            else (jseq
                [ if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])
c_FontFamilyValidation__m_validationInfo_0 :: Number -> Number
c_FontFamilyValidation__m_validationInfo_0 jp_this = do
  this <- jnewref jp_this
  l_stringBuffer <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_1858ea078ace68b4")))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_return (jm_toString_0 (jrd l_stringBuffer)))
                            , (jr_break ju)
                            ]
                        , jwr l_stringBuffer (c_StringMaker__new_0 ju)
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEWERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_FontFamilyValidation__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_199b05cf1afe0de7")) (jrd this) (jr_str (jr_lit "jls_1b8ca7cb41b8f223")) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , (jr_str (jr_lit "jls_363af1e4d7468715"))
                ])
            else (jseq
                [ if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])
c_FontFamilyValidation__m_toValidationInfoDoc_0 :: Number -> Number
c_FontFamilyValidation__m_toValidationInfoDoc_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_FontFamilyValidation__m_toValidationInfoNode_1__pO :: Number -> Number -> Number
c_FontFamilyValidation__m_toValidationInfoNode_1__pO jp_this jp_p_document = do
  this <- jnewref jp_this
  p_document <- jnewref jp_p_document
  l_document <- jnewref 0.0
  jseq
    [ jwr l_document (jrd p_document)
    , 0.0
    ]
-- The String literals (UTF-16 code units) of this file
-- jlit jls_961587d985956884 70, 111, 110, 116, 70, 97, 109, 105, 108, 121, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110
-- jlit jls_6005882c62076a31 67, 115, 115, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 58, 32
-- jlit jls_4c332151e1c4e178 70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 118, 97, 108, 105, 100, 97, 116, 101, 32, 100, 97, 116, 97
-- jlit jls_1858ea078ace68b4 67, 115, 115, 32, 70, 111, 110, 116, 32, 70, 97, 109, 105, 108, 121, 32, 80, 114, 111, 112, 101, 114, 116, 121, 32, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 69, 114, 114, 111, 114
-- jlit jls_199b05cf1afe0de7 70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 103, 101, 110, 101, 114, 97, 116, 101, 32, 118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 105, 110, 102, 111, 32, 101, 114, 114, 111, 114
-- jlit jls_1b8ca7cb41b8f223 118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 73, 110, 102, 111, 40, 41
-- jlit jls_363af1e4d7468715 69, 114, 114, 111, 114, 32, 86, 97, 108, 105, 100, 97, 116, 105, 110, 103, 32, 68, 97, 116, 97


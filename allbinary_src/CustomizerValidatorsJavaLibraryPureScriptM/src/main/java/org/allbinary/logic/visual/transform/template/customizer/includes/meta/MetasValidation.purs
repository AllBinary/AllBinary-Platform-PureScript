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
-- * II
-- * Created By: Travis Berthelot
-- *
-- 
-- Generated Code Do Not Modify
-- jpackage org.allbinary.logic.visual.transform.template.customizer.includes.meta
-- jclass MetasValidation extends Validation implements DomNodeInterface
-- jfield MetasValidation logUtil storeFrontInterface metaValidationVector
c_MetasValidation__sinit :: JRef
c_MetasValidation__sinit = jnewref 0.0
c_MetasValidation__clinit :: JUnit -> Number
c_MetasValidation__clinit _ =
  if ((jrd c_MetasValidation__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_MetasValidation__sinit 1.0
        , (c_Validation__clinit ju)
        , 0.0
        ])
c_MetasValidation__initFields :: Number -> Number
c_MetasValidation__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_MetasValidation__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_MetasValidation__init_1 :: Number -> Number -> Number
c_MetasValidation__init_1 jp_this jp_p_storeName = do
  this <- jnewref jp_this
  p_storeName <- jnewref jp_p_storeName
  l_storeName <- jnewref 0.0
  l_contentValue <- jnewref 0.0
  l_keywordsMetaValidation <- jnewref 0.0
  l_abstractMetaValidation <- jnewref 0.0
  l_descriptionMetaValidation <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_storeName (jrd p_storeName)
        , (c_Validation__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MetasValidation__initFields (jrd this))
        , (c_MetasValidation__uset_storeFrontInterface (jrd this) (c_StoreFrontFactory__s_getInstance_1__hS (jrd l_storeName)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MetasValidation__uset_metaValidationVector (jrd this) (c_BasicArrayListD__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_contentValue (jr_concat (jm_getName_0 (c_MetasValidation__uget_storeFrontInterface (jrd this))) (jr_str (jr_lit "jls_ee299464faa6b94f")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_keywordsMetaValidation (c_MetaValidation__new_4 (jgetf_NAME (c_HtmlMetaAttributeDataFactory__s_getInstance_0 ju)) (jr_str (jr_lit "jls_5bc9b4f1e7f24a81")) (jgetf_KEYWORDS (c_HtmlMetaAttributeValuesData__s_getInstance_0 ju)) (jrd l_contentValue))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_abstractMetaValidation (c_MetaValidation__new_4 (jgetf_NAME (c_HtmlMetaAttributeDataFactory__s_getInstance_0 ju)) (jr_str (jr_lit "jls_b92427463550aab0")) (jgetf_ABSTRACT (c_HtmlMetaAttributeValuesData__s_getInstance_0 ju)) (jrd l_contentValue))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_descriptionMetaValidation (c_MetaValidation__new_4 (jgetf_NAME (c_HtmlMetaAttributeDataFactory__s_getInstance_0 ju)) (jr_str (jr_lit "jls_de7d9bcd8c083d06")) (jgetf_DESCRIPTION (c_HtmlMetaAttributeValuesData__s_getInstance_0 ju)) (jrd l_contentValue))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hO (c_MetasValidation__uget_metaValidationVector (jrd this)) (jrd l_keywordsMetaValidation))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hO (c_MetasValidation__uget_metaValidationVector (jrd this)) (jrd l_abstractMetaValidation))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hO (c_MetasValidation__uget_metaValidationVector (jrd this)) (jrd l_descriptionMetaValidation))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_MetasValidation__new_1 :: Number -> Number
c_MetasValidation__new_1 jp_p_storeName = do
  p_storeName <- jnewref jp_p_storeName
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_MetasValidation__clinit ju)
        , jwr this (jnew jcid_MetasValidation jsize_MetasValidation)
        , (c_MetasValidation__init_1 (jrd this) (jrd p_storeName))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_MetasValidation__init_b_1 :: Number -> Number -> Number
c_MetasValidation__init_b_1 jp_this jp_p_document = do
  this <- jnewref jp_this
  p_document <- jnewref jp_p_document
  l_document <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_document (jrd p_document)
        , (c_Validation__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MetasValidation__initFields (jrd this))
        , (jthrow (c_Exception__new_1 (jgetf_NOT_IMPLEMENTED (c_CommonStrings__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_MetasValidation__new_b_1 :: Number -> Number
c_MetasValidation__new_b_1 jp_p_document = do
  p_document <- jnewref jp_p_document
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_MetasValidation__clinit ju)
        , jwr this (jnew jcid_MetasValidation jsize_MetasValidation)
        , (c_MetasValidation__init_b_1 (jrd this) (jrd p_document))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_MetasValidation__m_isValid_0 :: Number -> Number
c_MetasValidation__m_isValid_0 jp_this = do
  this <- jnewref jp_this
  l_valid <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ jwr l_valid 1.0
                    , (jr_return (jrd l_valid))
                    , (jr_break ju)
                    ]))
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGSERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_MetasValidation__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_c123a8d84bcd477d")) (jrd this) (jgetf_IS_VALID (c_MetasValidation__uget_commonStrings (jrd this))) (jrd l_e))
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
c_MetasValidation__m_validationInfo_0 :: Number -> Number
c_MetasValidation__m_validationInfo_0 jp_this = do
  this <- jnewref jp_this
  l_stringBuffer <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jr_return (jm_toString_0 (jrd l_stringBuffer)))
                            , (jr_break ju)
                            ]
                        , jwr l_stringBuffer (c_StringMaker__new_0 ju)
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGSERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_MetasValidation__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_58b2ebb80fbccc5a")) (jrd this) (jr_str (jr_lit "jls_1b8ca7cb41b8f223")) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , (jr_str (jr_lit "jls_131cb1af1cee80be"))
                ])
            else (jseq
                [ if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])
c_MetasValidation__m_toValidationInfoDoc_0 :: Number -> Number
c_MetasValidation__m_toValidationInfoDoc_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_MetasValidation__m_toValidationInfoNode_1__pO :: Number -> Number -> Number
c_MetasValidation__m_toValidationInfoNode_1__pO jp_this jp_p_document = do
  this <- jnewref jp_this
  p_document <- jnewref jp_p_document
  l_document <- jnewref 0.0
  jseq
    [ jwr l_document (jrd p_document)
    , 0.0
    ]
c_MetasValidation__m_toXmlNode_1__pO :: Number -> Number -> Number
c_MetasValidation__m_toXmlNode_1__pO jp_this jp_p_document = do
  this <- jnewref jp_this
  p_document <- jnewref jp_p_document
  l_document <- jnewref 0.0
  l_node <- jnewref 0.0
  l_metaArray <- jnewref 0.0
  l_size <- jnewref 0.0
  l_i <- jnewref 0.0
  jfirst_N73285 <- jnewref 0.0
  l_metaValidation <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_document (jrd p_document)
        , jwr l_node (jm_createElement_1__hU (jrd l_document) (jgetf_NAME (c_HtmlMetasData__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_metaArray (jm_toArrayType_1__hA (c_MetasValidation__uget_metaValidationVector (jrd this)) (jr_newArray (jm_size_0 (c_MetasValidation__uget_metaValidationVector (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jr_alen (jrd l_metaArray))
        , jseq
            [ jwr l_i 0.0
            , jwr jfirst_N73285 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N73285) /= 0.0))
                        then (jwr l_i (ji ((jrd l_i) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N73285 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_i) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_metaValidation (jr_aget (jrd l_metaArray) (jrd l_i))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_appendChild_1__hU (jrd l_node) (jm_toXmlNode_1__hO (jrd l_metaValidation) (jrd l_document)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N73285) /= 0.0))
                                    then (jwr l_i (ji ((jrd l_i) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N73285 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jrd l_node)
            ]
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_ee299464faa6b94f 32, 69, 45, 67, 111, 109, 109, 101, 114, 99, 101, 32, 83, 105, 116, 101
-- jlit jls_5bc9b4f1e7f24a81 75, 101, 121, 119, 111, 114, 100, 115
-- jlit jls_b92427463550aab0 65, 98, 115, 116, 114, 97, 99, 116
-- jlit jls_de7d9bcd8c083d06 68, 101, 115, 99, 114, 105, 112, 116, 105, 111, 110
-- jlit jls_c123a8d84bcd477d 70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 118, 97, 108, 105, 100, 97, 116, 101, 32, 102, 111, 114, 109
-- jlit jls_58b2ebb80fbccc5a 70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 103, 101, 110, 101, 114, 97, 116, 101, 32, 118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 101, 114, 114, 111, 114, 32, 105, 110, 102, 111
-- jlit jls_1b8ca7cb41b8f223 118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 73, 110, 102, 111, 40, 41
-- jlit jls_131cb1af1cee80be 69, 114, 114, 111, 114, 32, 86, 97, 108, 105, 100, 97, 116, 105, 110, 103, 32, 70, 111, 114, 109


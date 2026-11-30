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
-- * III
-- * Created By: Travis Berthelot
-- *
-- 
-- Generated Code Do Not Modify
-- jpackage org.allbinary.logic.visual.transform.template.customizer.includes.meta
-- jclass MetaValidation extends Validation implements DomNodeInterface
-- jfield MetaValidation logUtil label name httpEquiv content
c_MetaValidation__sinit :: JRef
c_MetaValidation__sinit = jnewref 0.0
c_MetaValidation__clinit :: JUnit -> Number
c_MetaValidation__clinit _ =
  if ((jrd c_MetaValidation__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_MetaValidation__sinit 1.0
        , (c_Validation__clinit ju)
        , 0.0
        ])
c_MetaValidation__initFields :: Number -> Number
c_MetaValidation__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_MetaValidation__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_MetaValidation__init_4 :: Number -> Number -> Number -> Number -> Number -> Number
c_MetaValidation__init_4 jp_this jp_p_htmlMetaAttributeData jp_p_label jp_p_attributeValue jp_p_contentValue = do
  this <- jnewref jp_this
  p_htmlMetaAttributeData <- jnewref jp_p_htmlMetaAttributeData
  p_label <- jnewref jp_p_label
  p_attributeValue <- jnewref jp_p_attributeValue
  p_contentValue <- jnewref jp_p_contentValue
  l_htmlMetaAttributeData <- jnewref 0.0
  l_label <- jnewref 0.0
  l_attributeValue <- jnewref 0.0
  l_contentValue <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_htmlMetaAttributeData (jrd p_htmlMetaAttributeData)
        , jwr l_label (jrd p_label)
        , jwr l_attributeValue (jrd p_attributeValue)
        , jwr l_contentValue (jrd p_contentValue)
        , (c_Validation__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MetaValidation__initFields (jrd this))
        , (c_MetaValidation__uset_label (jrd this) (jrd l_label))
        , if ((jm_equals_1__hU (jrd l_htmlMetaAttributeData) (jgetf_HTTP_EQUIV (c_HtmlMetaAttributeDataFactory__s_getInstance_0 ju))) /= 0.0)
            then ((c_MetaValidation__uset_httpEquiv (jrd this) (jrd l_attributeValue)))
            else (if ((jm_equals_1__hU (jrd l_htmlMetaAttributeData) (jgetf_NAME (c_HtmlMetaAttributeDataFactory__s_getInstance_0 ju))) /= 0.0)
                then ((c_MetaValidation__uset_name (jrd this) (jrd l_attributeValue)))
                else (0.0))
        , (c_MetaValidation__uset_content (jrd this) (jrd l_contentValue))
        , 0.0
        ])
c_MetaValidation__new_4 :: Number -> Number -> Number -> Number -> Number
c_MetaValidation__new_4 jp_p_htmlMetaAttributeData jp_p_label jp_p_attributeValue jp_p_contentValue = do
  p_htmlMetaAttributeData <- jnewref jp_p_htmlMetaAttributeData
  p_label <- jnewref jp_p_label
  p_attributeValue <- jnewref jp_p_attributeValue
  p_contentValue <- jnewref jp_p_contentValue
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_MetaValidation__clinit ju)
        , jwr this (jnew jcid_MetaValidation jsize_MetaValidation)
        , (c_MetaValidation__init_4 (jrd this) (jrd p_htmlMetaAttributeData) (jrd p_label) (jrd p_attributeValue) (jrd p_contentValue))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_MetaValidation__init_1 :: Number -> Number -> Number
c_MetaValidation__init_1 jp_this jp_p_document = do
  this <- jnewref jp_this
  p_document <- jnewref jp_p_document
  l_document <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_document (jrd p_document)
        , (c_Validation__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MetaValidation__initFields (jrd this))
        , (jthrow (c_Exception__new_1 (jgetf_NOT_IMPLEMENTED (c_CommonStrings__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_MetaValidation__new_1 :: Number -> Number
c_MetaValidation__new_1 jp_p_document = do
  p_document <- jnewref jp_p_document
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_MetaValidation__clinit ju)
        , jwr this (jnew jcid_MetaValidation jsize_MetaValidation)
        , (c_MetaValidation__init_1 (jrd this) (jrd p_document))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_MetaValidation__m_isValid_0 :: Number -> Number
c_MetaValidation__m_isValid_0 jp_this = do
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
                        [ (jm_put_4__hSOSU (c_MetaValidation__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_c123a8d84bcd477d")) (jrd this) (jgetf_IS_VALID (c_MetaValidation__uget_commonStrings (jrd this))) (jrd l_e))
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
c_MetaValidation__m_validationInfo_0 :: Number -> Number
c_MetaValidation__m_validationInfo_0 jp_this = do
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
                        [ (jm_put_4__hSOSU (c_MetaValidation__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_58b2ebb80fbccc5a")) (jrd this) (jr_str (jr_lit "jls_1b8ca7cb41b8f223")) (jrd l_e))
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
c_MetaValidation__m_toValidationInfoDoc_0 :: Number -> Number
c_MetaValidation__m_toValidationInfoDoc_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_MetaValidation__m_toValidationInfoNode_1__pO :: Number -> Number -> Number
c_MetaValidation__m_toValidationInfoNode_1__pO jp_this jp_p_document = do
  this <- jnewref jp_this
  p_document <- jnewref jp_p_document
  l_document <- jnewref 0.0
  jseq
    [ jwr l_document (jrd p_document)
    , 0.0
    ]
c_MetaValidation__m_toHashMap_0 :: Number -> Number
c_MetaValidation__m_toHashMap_0 jp_this = do
  this <- jnewref jp_this
  l_hashMap <- jnewref 0.0
  l_htmlMetaAttributeDataFactory <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_hashMap (jm_createHashMap_0 (c_StdUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_htmlMetaAttributeDataFactory (c_HtmlMetaAttributeDataFactory__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashMap) (jm_toString_0 (jgetf_LABEL (c_HtmlMetaData__s_getInstance_0 ju))) (c_MetaValidation__uget_label (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashMap) (jm_toString_0 (jgetf_NAME (jrd l_htmlMetaAttributeDataFactory))) (c_MetaValidation__uget_name (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashMap) (jm_toString_0 (jgetf_HTTP_EQUIV (jrd l_htmlMetaAttributeDataFactory))) (c_MetaValidation__uget_httpEquiv (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashMap) (jm_toString_0 (jgetf_CONTENT (jrd l_htmlMetaAttributeDataFactory))) (c_MetaValidation__uget_content (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_hashMap)
        ])
c_MetaValidation__m_toXmlNode_1__pO :: Number -> Number -> Number
c_MetaValidation__m_toXmlNode_1__pO jp_this jp_p_document = do
  this <- jnewref jp_this
  p_document <- jnewref jp_p_document
  l_document <- jnewref 0.0
  l_node <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_document (jrd p_document)
        , jwr l_node (c_ModDomHelper__s_createNameValueNodes_3__hOSO (jrd l_document) (jm_toString_0 (jgetf_NAME (c_HtmlMetaData__s_getInstance_0 ju))) (jm_toHashMap_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_node)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_c123a8d84bcd477d 70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 118, 97, 108, 105, 100, 97, 116, 101, 32, 102, 111, 114, 109
-- jlit jls_58b2ebb80fbccc5a 70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 103, 101, 110, 101, 114, 97, 116, 101, 32, 118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 101, 114, 114, 111, 114, 32, 105, 110, 102, 111
-- jlit jls_1b8ca7cb41b8f223 118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 73, 110, 102, 111, 40, 41
-- jlit jls_131cb1af1cee80be 69, 114, 114, 111, 114, 32, 86, 97, 108, 105, 100, 97, 116, 105, 110, 103, 32, 70, 111, 114, 109


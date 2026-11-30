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
-- jpackage org.allbinary.logic.visual.transform.info.objectConfig
-- jclass GenericStoreTransformInfoObjectConfig extends TransformInfoObjectConfig
-- jfield GenericStoreTransformInfoObjectConfig logUtil abeClientInformation
c_GenericStoreTransformInfoObjectConfig__sinit :: JRef
c_GenericStoreTransformInfoObjectConfig__sinit = jnewref 0.0
c_GenericStoreTransformInfoObjectConfig__clinit :: JUnit -> Number
c_GenericStoreTransformInfoObjectConfig__clinit _ =
  if ((jrd c_GenericStoreTransformInfoObjectConfig__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_GenericStoreTransformInfoObjectConfig__sinit 1.0
        , (c_TransformInfoObjectConfig__clinit ju)
        , 0.0
        ])
c_GenericStoreTransformInfoObjectConfig__initFields :: Number -> Number
c_GenericStoreTransformInfoObjectConfig__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_GenericStoreTransformInfoObjectConfig__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GenericStoreTransformInfoObjectConfig__init_2 :: Number -> Number -> Number -> Number
c_GenericStoreTransformInfoObjectConfig__init_2 jp_this jp_p_abeClientInformation jp_p_transformInfoInterface = do
  this <- jnewref jp_this
  p_abeClientInformation <- jnewref jp_p_abeClientInformation
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  l_abeClientInformation <- jnewref 0.0
  l_transformInfoInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_abeClientInformation (jrd p_abeClientInformation)
        , jwr l_transformInfoInterface (jrd p_transformInfoInterface)
        , (c_TransformInfoObjectConfig__init_1 (jrd this) (jrd l_transformInfoInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GenericStoreTransformInfoObjectConfig__initFields (jrd this))
        , (c_GenericStoreTransformInfoObjectConfig__uset_abeClientInformation (jrd this) (jrd l_abeClientInformation))
        , 0.0
        ])
c_GenericStoreTransformInfoObjectConfig__new_2 :: Number -> Number -> Number
c_GenericStoreTransformInfoObjectConfig__new_2 jp_p_abeClientInformation jp_p_transformInfoInterface = do
  p_abeClientInformation <- jnewref jp_p_abeClientInformation
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_GenericStoreTransformInfoObjectConfig__clinit ju)
        , jwr this (jnew jcid_GenericStoreTransformInfoObjectConfig jsize_GenericStoreTransformInfoObjectConfig)
        , (c_GenericStoreTransformInfoObjectConfig__init_2 (jrd this) (jrd p_abeClientInformation) (jrd p_transformInfoInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_GenericStoreTransformInfoObjectConfig__init_3 :: Number -> Number -> Number -> Number -> Number
c_GenericStoreTransformInfoObjectConfig__init_3 jp_this jp_p_abeClientInformation jp_p_transformInfoInterface jp_p_document = do
  this <- jnewref jp_this
  p_abeClientInformation <- jnewref jp_p_abeClientInformation
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  p_document <- jnewref jp_p_document
  l_abeClientInformation <- jnewref 0.0
  l_transformInfoInterface <- jnewref 0.0
  l_document <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_abeClientInformation (jrd p_abeClientInformation)
        , jwr l_transformInfoInterface (jrd p_transformInfoInterface)
        , jwr l_document (jrd p_document)
        , (c_TransformInfoObjectConfig__init_2 (jrd this) (jrd l_transformInfoInterface) (jrd l_document))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GenericStoreTransformInfoObjectConfig__initFields (jrd this))
        , (c_GenericStoreTransformInfoObjectConfig__uset_abeClientInformation (jrd this) (jrd l_abeClientInformation))
        , (jm_setDocument_1__hO (jrd this) (jm_generate_1__hU (jrd this) (jm_toXmlDoc_0 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GenericStoreTransformInfoObjectConfig__new_3 :: Number -> Number -> Number -> Number
c_GenericStoreTransformInfoObjectConfig__new_3 jp_p_abeClientInformation jp_p_transformInfoInterface jp_p_document = do
  p_abeClientInformation <- jnewref jp_p_abeClientInformation
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  p_document <- jnewref jp_p_document
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_GenericStoreTransformInfoObjectConfig__clinit ju)
        , jwr this (jnew jcid_GenericStoreTransformInfoObjectConfig jsize_GenericStoreTransformInfoObjectConfig)
        , (c_GenericStoreTransformInfoObjectConfig__init_3 (jrd this) (jrd p_abeClientInformation) (jrd p_transformInfoInterface) (jrd p_document))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_GenericStoreTransformInfoObjectConfig__init_4 :: Number -> Number -> Number -> Number -> Number -> Number
c_GenericStoreTransformInfoObjectConfig__init_4 jp_this jp_p_abeClientInformation jp_p_transformInfoInterface jp_p_name jp_p_type = do
  this <- jnewref jp_this
  p_abeClientInformation <- jnewref jp_p_abeClientInformation
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  p_name <- jnewref jp_p_name
  p_type <- jnewref jp_p_type
  l_abeClientInformation <- jnewref 0.0
  l_transformInfoInterface <- jnewref 0.0
  l_name <- jnewref 0.0
  l_type <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_abeClientInformation (jrd p_abeClientInformation)
        , jwr l_transformInfoInterface (jrd p_transformInfoInterface)
        , jwr l_name (jrd p_name)
        , jwr l_type (jrd p_type)
        , (c_TransformInfoObjectConfig__init_3 (jrd this) (jrd l_transformInfoInterface) (jrd l_name) (jrd l_type))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GenericStoreTransformInfoObjectConfig__initFields (jrd this))
        , (c_GenericStoreTransformInfoObjectConfig__uset_abeClientInformation (jrd this) (jrd l_abeClientInformation))
        , (jm_setDocument_1__hO (jrd this) (jm_generate_1__hU (jrd this) (jm_toXmlDoc_0 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GenericStoreTransformInfoObjectConfig__new_4 :: Number -> Number -> Number -> Number -> Number
c_GenericStoreTransformInfoObjectConfig__new_4 jp_p_abeClientInformation jp_p_transformInfoInterface jp_p_name jp_p_type = do
  p_abeClientInformation <- jnewref jp_p_abeClientInformation
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  p_name <- jnewref jp_p_name
  p_type <- jnewref jp_p_type
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_GenericStoreTransformInfoObjectConfig__clinit ju)
        , jwr this (jnew jcid_GenericStoreTransformInfoObjectConfig jsize_GenericStoreTransformInfoObjectConfig)
        , (c_GenericStoreTransformInfoObjectConfig__init_4 (jrd this) (jrd p_abeClientInformation) (jrd p_transformInfoInterface) (jrd p_name) (jrd p_type))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_GenericStoreTransformInfoObjectConfig__m_generate_1__pO :: Number -> Number -> Number
c_GenericStoreTransformInfoObjectConfig__m_generate_1__pO jp_this jp_p_objectConfigDocument = do
  this <- jnewref jp_this
  p_objectConfigDocument <- jnewref jp_p_objectConfigDocument
  l_objectConfigDocument <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  l_transformInfoHttpStoreInterface <- jnewref 0.0
  l_objectConfigDocumentString <- jnewref 0.0
  l_replaceHashMap <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_objectConfigDocument (jrd p_objectConfigDocument)
        , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEW (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_bb0c080f92bd0649")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if ((jm_getTransformInfoInterface_0 (jrd this)) /= 0.0)
                    then (jseq
                        [ (jm_append_1__hS (jrd l_stringBuffer) (jm_getName_0 (jm_getTransformInfoInterface_0 (jrd this))))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (jseq
                        [ (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_8f267ee64c521223")))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                , (jm_putF_3__hSOS (c_GenericStoreTransformInfoObjectConfig__uget_logUtil (jrd this)) (jm_toString_0 (jrd l_stringBuffer)) (jrd this) (jr_str (jr_lit "jls_9589b49b5825ffb9")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , jwr l_transformInfoHttpStoreInterface (jm_getTransformInfoInterface_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_objectConfigDocumentString (c_XmlDocumentHelper__s_toString_1__hO (jrd l_objectConfigDocument))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_replaceHashMap (jm_createReplaceHashMap_2__hOS (jrd this) (jrd l_transformInfoHttpStoreInterface) (jrd l_objectConfigDocumentString))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_generate_2__hSO (jrd this) (jrd l_objectConfigDocumentString) (jrd l_replaceHashMap))
        ])
c_GenericStoreTransformInfoObjectConfig__m_createReplaceHashMap_2__pOS :: Number -> Number -> Number -> Number
c_GenericStoreTransformInfoObjectConfig__m_createReplaceHashMap_2__pOS jp_this jp_p_transformInfoHttpStoreInterface jp_p_objectConfigDocumentString = do
  this <- jnewref jp_this
  p_transformInfoHttpStoreInterface <- jnewref jp_p_transformInfoHttpStoreInterface
  p_objectConfigDocumentString <- jnewref jp_p_objectConfigDocumentString
  l_transformInfoHttpStoreInterface <- jnewref 0.0
  l_objectConfigDocumentString <- jnewref 0.0
  l_storeName <- jnewref 0.0
  l_hashMap <- jnewref 0.0
  l_transformInfoObjectConfigData <- jnewref 0.0
  l_pageName <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_transformInfoHttpStoreInterface (jrd p_transformInfoHttpStoreInterface)
        , jwr l_objectConfigDocumentString (jrd p_objectConfigDocumentString)
        , jwr l_storeName (jm_getStoreName_0 (jrd l_transformInfoHttpStoreInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_hashMap (jm_createHashMap_2__hOS (jrd this) (jrd l_transformInfoHttpStoreInterface) (jrd l_objectConfigDocumentString))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_transformInfoObjectConfigData (c_TransformInfoObjectConfigData__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashMap) (jr_concat (jgetf_VARKEY (jrd l_transformInfoObjectConfigData)) (jgetf_NAME (c_StoreFrontData__s_getInstance_0 ju))) (jrd l_storeName))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_pageName (jm_getPageNameHack_2__hSS (c_TransformTemplateCustomizerUtil__s_getInstance_0 ju) (jm_getName_0 (jm_getTransformInfoInterface_0 (jrd this))) (jrd l_storeName))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashMap) (jr_concat (jgetf_VARKEY (jrd l_transformInfoObjectConfigData)) (jgetf_PARTIAL (c_TransformInfoData__s_getInstance_0 ju))) (jrd l_pageName))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_hashMap)
        ])
c_GenericStoreTransformInfoObjectConfig__m_createHashMap_2__pOS :: Number -> Number -> Number -> Number
c_GenericStoreTransformInfoObjectConfig__m_createHashMap_2__pOS jp_this jp_p_transformInfoHttpStoreInterface jp_p_objectConfigDocumentString = do
  this <- jnewref jp_this
  p_transformInfoHttpStoreInterface <- jnewref jp_p_transformInfoHttpStoreInterface
  p_objectConfigDocumentString <- jnewref jp_p_objectConfigDocumentString
  l_transformInfoHttpStoreInterface <- jnewref 0.0
  l_objectConfigDocumentString <- jnewref 0.0
  l_hashMap <- jnewref 0.0
  l_storeName <- jnewref 0.0
  l_propertiesHashMap <- jnewref 0.0
  l_templateNameOverride <- jnewref 0.0
  l_templateNameStringBuffer <- jnewref 0.0
  l_templateNameKey <- jnewref 0.0
  l_templateInterface <- jnewref 0.0
  l_selectedTemplate <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_transformInfoHttpStoreInterface (jrd p_transformInfoHttpStoreInterface)
        , jwr l_objectConfigDocumentString (jrd p_objectConfigDocumentString)
        , jwr l_hashMap (jm_createHashMap_0 (c_StdUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_storeName (jm_getStoreName_0 (jrd l_transformInfoHttpStoreInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_propertiesHashMap (jm_getPropertiesHashMap_0 (jrd l_transformInfoHttpStoreInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_templateNameOverride (jm_getNonNull_1__hO (c_StringUtil__s_getInstance_0 ju) (jm_get_1__hS (jrd l_propertiesHashMap) (jgetf_PARTIAL (c_TransformInfoData__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEW (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ (jm_putF_3__hSOS (c_GenericStoreTransformInfoObjectConfig__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_a0108f803cec5440")) (jrd l_templateNameOverride)) (jrd this) (jr_str (jr_lit "jls_9589b49b5825ffb9")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , jwr l_templateNameStringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_templateNameStringBuffer) (jrd l_storeName))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_templateNameStringBuffer) (jrd l_templateNameOverride))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_templateNameStringBuffer) (jgetf_SPACE (c_CommonSeps__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_templateNameStringBuffer) (c_RootTransformInfoData__sget_NAME ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_templateNameKey (jr_concat (jgetf_VARKEY (c_TransformInfoObjectConfigData__s_getInstance_0 ju)) (jgetf_OWNER (c_TransformInfoData__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_indexOf_1__hS (jrd l_objectConfigDocumentString) (jrd l_templateNameKey)) /= ((0.0 - 1.0)))
            then (jseq
                [ jwr l_templateInterface (jm_getInstance_4__hOSUU (c_TransformTemplateFactory__s_getInstance_0 ju) (c_GenericStoreTransformInfoObjectConfig__uget_abeClientInformation (jrd this)) (jm_toString_0 (jrd l_templateNameStringBuffer)) (jm_getPropertiesHashMap_0 (jrd l_transformInfoHttpStoreInterface)) (jm_getPageContext_0 (jrd l_transformInfoHttpStoreInterface)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_selectedTemplate (jm_getName_0 (jrd l_templateInterface))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_put_2__hSS (jrd l_hashMap) (jrd l_templateNameKey) (jrd l_selectedTemplate))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (jrd l_hashMap)
        ])
c_GenericStoreTransformInfoObjectConfig__m_generate_2__pSO :: Number -> Number -> Number -> Number
c_GenericStoreTransformInfoObjectConfig__m_generate_2__pSO jp_this jp_p_objectConfigDocumentString jp_p_hashMap = do
  this <- jnewref jp_this
  p_objectConfigDocumentString <- jnewref jp_p_objectConfigDocumentString
  p_hashMap <- jnewref jp_p_hashMap
  l_objectConfigDocumentString <- jnewref 0.0
  l_hashMap <- jnewref 0.0
  l_replace <- jnewref 0.0
  l_newObjectConfigDocument <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_objectConfigDocumentString (jrd p_objectConfigDocumentString)
        , jwr l_hashMap (jrd p_hashMap)
        , jwr l_replace (c_Replace__new_1 (jrd l_hashMap))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_newObjectConfigDocument (c_DomDocumentHelper__s_create_1__hS (jm_all_1__hS (jrd l_replace) (jrd l_objectConfigDocumentString)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEW (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ (jm_putF_3__hSOS (c_GenericStoreTransformInfoObjectConfig__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_4f4b33a74005914e")) (c_XmlDocumentHelper__s_toString_1__hO (jrd l_newObjectConfigDocument))) (jrd this) (jr_str (jr_lit "jls_9589b49b5825ffb9")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (jrd l_newObjectConfigDocument)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_bb0c080f92bd0649 84, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 58, 32
-- jlit jls_8f267ee64c521223 78, 111, 32, 79, 119, 110, 101, 114, 33, 63, 35, 64
-- jlit jls_9589b49b5825ffb9 103, 101, 110, 101, 114, 97, 116, 101, 40, 41
-- jlit jls_a0108f803cec5440 84, 101, 109, 112, 108, 97, 116, 101, 78, 97, 109, 101, 79, 118, 101, 114, 114, 105, 100, 101, 58, 32
-- jlit jls_4f4b33a74005914e 70, 105, 110, 97, 108, 32, 79, 98, 106, 101, 99, 116, 67, 111, 110, 102, 105, 103, 58, 32


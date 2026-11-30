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
-- jpackage views.business.context.modules.storefront.customizer.template.objectConfig
-- jclass NoTemplateTransformInfoObjectConfig extends TransformInfoObjectConfig
-- jfield NoTemplateTransformInfoObjectConfig logUtil
c_NoTemplateTransformInfoObjectConfig__sinit :: JRef
c_NoTemplateTransformInfoObjectConfig__sinit = jnewref 0.0
c_NoTemplateTransformInfoObjectConfig__clinit :: JUnit -> Number
c_NoTemplateTransformInfoObjectConfig__clinit _ =
  if ((jrd c_NoTemplateTransformInfoObjectConfig__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_NoTemplateTransformInfoObjectConfig__sinit 1.0
        , (c_TransformInfoObjectConfig__clinit ju)
        , 0.0
        ])
c_NoTemplateTransformInfoObjectConfig__initFields :: Number -> Number
c_NoTemplateTransformInfoObjectConfig__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_NoTemplateTransformInfoObjectConfig__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_NoTemplateTransformInfoObjectConfig__init_1 :: Number -> Number -> Number
c_NoTemplateTransformInfoObjectConfig__init_1 jp_this jp_p_transformInfoInterface = do
  this <- jnewref jp_this
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  l_transformInfoInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_transformInfoInterface (jrd p_transformInfoInterface)
        , (c_TransformInfoObjectConfig__init_1 (jrd this) (jrd l_transformInfoInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_NoTemplateTransformInfoObjectConfig__initFields (jrd this))
        , 0.0
        ])
c_NoTemplateTransformInfoObjectConfig__new_1 :: Number -> Number
c_NoTemplateTransformInfoObjectConfig__new_1 jp_p_transformInfoInterface = do
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_NoTemplateTransformInfoObjectConfig__clinit ju)
        , jwr this (jnew jcid_NoTemplateTransformInfoObjectConfig jsize_NoTemplateTransformInfoObjectConfig)
        , (c_NoTemplateTransformInfoObjectConfig__init_1 (jrd this) (jrd p_transformInfoInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_NoTemplateTransformInfoObjectConfig__init_2 :: Number -> Number -> Number -> Number
c_NoTemplateTransformInfoObjectConfig__init_2 jp_this jp_p_transformInfoInterface jp_p_document = do
  this <- jnewref jp_this
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  p_document <- jnewref jp_p_document
  l_transformInfoInterface <- jnewref 0.0
  l_document <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_transformInfoInterface (jrd p_transformInfoInterface)
        , jwr l_document (jrd p_document)
        , (c_TransformInfoObjectConfig__init_2 (jrd this) (jrd l_transformInfoInterface) (jrd l_document))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_NoTemplateTransformInfoObjectConfig__initFields (jrd this))
        , (jm_setDocument_1__hO (jrd this) (jm_generate_1__hU (jrd this) (jm_toXmlDoc_0 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_NoTemplateTransformInfoObjectConfig__new_2 :: Number -> Number -> Number
c_NoTemplateTransformInfoObjectConfig__new_2 jp_p_transformInfoInterface jp_p_document = do
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  p_document <- jnewref jp_p_document
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_NoTemplateTransformInfoObjectConfig__clinit ju)
        , jwr this (jnew jcid_NoTemplateTransformInfoObjectConfig jsize_NoTemplateTransformInfoObjectConfig)
        , (c_NoTemplateTransformInfoObjectConfig__init_2 (jrd this) (jrd p_transformInfoInterface) (jrd p_document))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_NoTemplateTransformInfoObjectConfig__init_3 :: Number -> Number -> Number -> Number -> Number
c_NoTemplateTransformInfoObjectConfig__init_3 jp_this jp_p_transformInfoInterface jp_p_name jp_p_type = do
  this <- jnewref jp_this
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  p_name <- jnewref jp_p_name
  p_type <- jnewref jp_p_type
  l_transformInfoInterface <- jnewref 0.0
  l_name <- jnewref 0.0
  l_type <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_transformInfoInterface (jrd p_transformInfoInterface)
        , jwr l_name (jrd p_name)
        , jwr l_type (jrd p_type)
        , (c_TransformInfoObjectConfig__init_3 (jrd this) (jrd l_transformInfoInterface) (jrd l_name) (jrd l_type))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_NoTemplateTransformInfoObjectConfig__initFields (jrd this))
        , (jm_setDocument_1__hO (jrd this) (jm_generate_1__hU (jrd this) (jm_toXmlDoc_0 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_NoTemplateTransformInfoObjectConfig__new_3 :: Number -> Number -> Number -> Number
c_NoTemplateTransformInfoObjectConfig__new_3 jp_p_transformInfoInterface jp_p_name jp_p_type = do
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  p_name <- jnewref jp_p_name
  p_type <- jnewref jp_p_type
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_NoTemplateTransformInfoObjectConfig__clinit ju)
        , jwr this (jnew jcid_NoTemplateTransformInfoObjectConfig jsize_NoTemplateTransformInfoObjectConfig)
        , (c_NoTemplateTransformInfoObjectConfig__init_3 (jrd this) (jrd p_transformInfoInterface) (jrd p_name) (jrd p_type))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_NoTemplateTransformInfoObjectConfig__m_generate_1__pO :: Number -> Number -> Number
c_NoTemplateTransformInfoObjectConfig__m_generate_1__pO jp_this jp_p_objectConfigDocument = do
  this <- jnewref jp_this
  p_objectConfigDocument <- jnewref jp_p_objectConfigDocument
  l_objectConfigDocument <- jnewref 0.0
  l_docString <- jnewref 0.0
  l_storeName <- jnewref 0.0
  l_viewName <- jnewref 0.0
  l_hashMap <- jnewref 0.0
  l_VARKEY <- jnewref 0.0
  l_pageName <- jnewref 0.0
  l_replace <- jnewref 0.0
  l_newObjectConfigDocument <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_objectConfigDocument (jrd p_objectConfigDocument)
        , jwr l_docString (c_XmlDocumentHelper__s_toString_1__hO (jrd l_objectConfigDocument))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEW (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ (jm_putF_3__hSOS (c_NoTemplateTransformInfoObjectConfig__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_cb8e3d315b272f2c")) (jrd l_docString)) (jrd this) (jr_str (jr_lit "jls_9589b49b5825ffb9")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , jwr l_storeName (jm_getStoreName_0 (jm_getTransformInfoInterface_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_viewName (jm_getName_0 (jm_getTransformInfoInterface_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_hashMap (jm_createHashMap_0 (c_StdUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_VARKEY (jgetf_VARKEY (c_TransformInfoObjectConfigData__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashMap) (jr_concat (jrd l_VARKEY) (jgetf_NAME (c_StoreFrontData__s_getInstance_0 ju))) (jrd l_storeName))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashMap) (jr_concat (jrd l_VARKEY) (jgetf_OWNER (c_TransformInfoData__s_getInstance_0 ju))) (jrd l_viewName))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_pageName (jm_getPageNameHack_2__hSS (c_TransformTemplateCustomizerUtil__s_getInstance_0 ju) (jm_getName_0 (jm_getTransformInfoInterface_0 (jrd this))) (jm_getStoreName_0 (jm_getTransformInfoInterface_0 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashMap) (jr_concat (jrd l_VARKEY) (jgetf_PARTIAL (c_TransformInfoData__s_getInstance_0 ju))) (jrd l_pageName))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_replace (c_Replace__new_1 (jrd l_hashMap))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_newObjectConfigDocument (c_DomDocumentHelper__s_create_1__hS (jm_all_1__hS (jrd l_replace) (jrd l_docString)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEW (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ (jm_putF_3__hSOS (c_NoTemplateTransformInfoObjectConfig__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_4f4b33a74005914e")) (c_XmlDocumentHelper__s_toString_1__hO (jrd l_newObjectConfigDocument))) (jrd this) (jr_str (jr_lit "jls_9589b49b5825ffb9")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (jrd l_newObjectConfigDocument)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_cb8e3d315b272f2c 73, 110, 105, 116, 105, 97, 108, 32, 79, 98, 106, 101, 99, 116, 67, 111, 110, 102, 105, 103, 58, 32
-- jlit jls_9589b49b5825ffb9 103, 101, 110, 101, 114, 97, 116, 101, 40, 41
-- jlit jls_4f4b33a74005914e 70, 105, 110, 97, 108, 32, 79, 98, 106, 101, 99, 116, 67, 111, 110, 102, 105, 103, 58, 32


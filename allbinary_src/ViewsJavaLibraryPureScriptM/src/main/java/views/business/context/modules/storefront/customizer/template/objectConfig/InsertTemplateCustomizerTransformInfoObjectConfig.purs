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
-- jclass InsertTemplateCustomizerTransformInfoObjectConfig extends NoTemplateTransformInfoObjectConfig
-- jfield InsertTemplateCustomizerTransformInfoObjectConfig logUtil
c_InsertTemplateCustomizerTransformInfoObjectConfig__sinit :: JRef
c_InsertTemplateCustomizerTransformInfoObjectConfig__sinit = jnewref 0.0
c_InsertTemplateCustomizerTransformInfoObjectConfig__clinit :: JUnit -> Number
c_InsertTemplateCustomizerTransformInfoObjectConfig__clinit _ =
  if ((jrd c_InsertTemplateCustomizerTransformInfoObjectConfig__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_InsertTemplateCustomizerTransformInfoObjectConfig__sinit 1.0
        , (c_NoTemplateTransformInfoObjectConfig__clinit ju)
        , 0.0
        ])
c_InsertTemplateCustomizerTransformInfoObjectConfig__initFields :: Number -> Number
c_InsertTemplateCustomizerTransformInfoObjectConfig__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_InsertTemplateCustomizerTransformInfoObjectConfig__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_InsertTemplateCustomizerTransformInfoObjectConfig__init_1 :: Number -> Number -> Number
c_InsertTemplateCustomizerTransformInfoObjectConfig__init_1 jp_this jp_p_transformInfoInterface = do
  this <- jnewref jp_this
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  l_transformInfoInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_transformInfoInterface (jrd p_transformInfoInterface)
        , (c_NoTemplateTransformInfoObjectConfig__init_1 (jrd this) (jrd l_transformInfoInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InsertTemplateCustomizerTransformInfoObjectConfig__initFields (jrd this))
        , 0.0
        ])
c_InsertTemplateCustomizerTransformInfoObjectConfig__new_1 :: Number -> Number
c_InsertTemplateCustomizerTransformInfoObjectConfig__new_1 jp_p_transformInfoInterface = do
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_InsertTemplateCustomizerTransformInfoObjectConfig__clinit ju)
        , jwr this (jnew jcid_InsertTemplateCustomizerTransformInfoObjectConfig jsize_InsertTemplateCustomizerTransformInfoObjectConfig)
        , (c_InsertTemplateCustomizerTransformInfoObjectConfig__init_1 (jrd this) (jrd p_transformInfoInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_InsertTemplateCustomizerTransformInfoObjectConfig__init_2 :: Number -> Number -> Number -> Number
c_InsertTemplateCustomizerTransformInfoObjectConfig__init_2 jp_this jp_p_transformInfoInterface jp_p_document = do
  this <- jnewref jp_this
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  p_document <- jnewref jp_p_document
  l_transformInfoInterface <- jnewref 0.0
  l_document <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_transformInfoInterface (jrd p_transformInfoInterface)
        , jwr l_document (jrd p_document)
        , (c_NoTemplateTransformInfoObjectConfig__init_2 (jrd this) (jrd l_transformInfoInterface) (jrd l_document))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InsertTemplateCustomizerTransformInfoObjectConfig__initFields (jrd this))
        , (jm_setDocument_1__hU (jrd this) (jm_generate_1__hU (jrd this) (jm_toXmlDoc_0 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_InsertTemplateCustomizerTransformInfoObjectConfig__new_2 :: Number -> Number -> Number
c_InsertTemplateCustomizerTransformInfoObjectConfig__new_2 jp_p_transformInfoInterface jp_p_document = do
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  p_document <- jnewref jp_p_document
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_InsertTemplateCustomizerTransformInfoObjectConfig__clinit ju)
        , jwr this (jnew jcid_InsertTemplateCustomizerTransformInfoObjectConfig jsize_InsertTemplateCustomizerTransformInfoObjectConfig)
        , (c_InsertTemplateCustomizerTransformInfoObjectConfig__init_2 (jrd this) (jrd p_transformInfoInterface) (jrd p_document))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_InsertTemplateCustomizerTransformInfoObjectConfig__init_3 :: Number -> Number -> Number -> Number -> Number
c_InsertTemplateCustomizerTransformInfoObjectConfig__init_3 jp_this jp_p_transformInfoInterface jp_p_name jp_p_type = do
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
        , (c_NoTemplateTransformInfoObjectConfig__init_3 (jrd this) (jrd l_transformInfoInterface) (jrd l_name) (jrd l_type))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InsertTemplateCustomizerTransformInfoObjectConfig__initFields (jrd this))
        , (jm_setDocument_1__hU (jrd this) (jm_generate_1__hU (jrd this) (jm_toXmlDoc_0 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_InsertTemplateCustomizerTransformInfoObjectConfig__new_3 :: Number -> Number -> Number -> Number
c_InsertTemplateCustomizerTransformInfoObjectConfig__new_3 jp_p_transformInfoInterface jp_p_name jp_p_type = do
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  p_name <- jnewref jp_p_name
  p_type <- jnewref jp_p_type
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_InsertTemplateCustomizerTransformInfoObjectConfig__clinit ju)
        , jwr this (jnew jcid_InsertTemplateCustomizerTransformInfoObjectConfig jsize_InsertTemplateCustomizerTransformInfoObjectConfig)
        , (c_InsertTemplateCustomizerTransformInfoObjectConfig__init_3 (jrd this) (jrd p_transformInfoInterface) (jrd p_name) (jrd p_type))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_InsertTemplateCustomizerTransformInfoObjectConfig__m_set_1__pS :: Number -> Number -> Number
c_InsertTemplateCustomizerTransformInfoObjectConfig__m_set_1__pS jp_this jp_p_aParentViewName = do
  this <- jnewref jp_this
  p_aParentViewName <- jnewref jp_p_aParentViewName
  l_aParentViewName <- jnewref 0.0
  l_document <- jnewref 0.0
  l_parentComponentsNodeList <- jnewref 0.0
  l_componentNode <- jnewref 0.0
  l_objectConfigNode <- jnewref 0.0
  l_parentComponentsNode <- jnewref 0.0
  l_transformInfoDomNodeView <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_aParentViewName (jrd p_aParentViewName)
        , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEW (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ (jm_putF_3__hSOS (c_InsertTemplateCustomizerTransformInfoObjectConfig__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_48673b8a06b4fde5")) (jrd l_aParentViewName)) (jrd this) (jr_str (jr_lit "jls_dd973e016f0a8067")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , jwr l_document (jm_toXmlDoc_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_parentComponentsNodeList (jm_getElementsByTagName_1__hS (jrd l_document) (jgetf_NAME (c_TransformInfosData__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if (if ((jrd l_parentComponentsNodeList) /= 0.0) then ((jm_getLength_0 (jrd l_parentComponentsNodeList)) > 0.0) else false)
            then (jseq
                [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEW (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_putF_3__hSOS (c_InsertTemplateCustomizerTransformInfoObjectConfig__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_200fbdc1c89064f4")) (jrd this) (jr_str (jr_lit "jls_dd973e016f0a8067")))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , jwr l_componentNode (jm_item_1__hI (jm_getChildNodes_0 (jm_item_1__hI (jrd l_parentComponentsNodeList) 0.0)) 0.0)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if ((jrd l_componentNode) /= 0.0)
                    then (jseq
                        [ (jm_removeChild_1__hO (jrd l_document) (jrd l_componentNode))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , (jm_appendChild_1__hU (jm_item_1__hI (jrd l_parentComponentsNodeList) 0.0) (jm_toXmlNode_1__hO (c_TransformInfoDomNodeView__new_1 (jrd l_aParentViewName)) (jrd l_document)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (jseq
                [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEW (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_putF_3__hSOS (c_InsertTemplateCustomizerTransformInfoObjectConfig__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_a020dbb9f30b30bf")) (jrd this) (jr_str (jr_lit "jls_dd973e016f0a8067")))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , jwr l_objectConfigNode (jm_item_1__hI (jm_getElementsByTagName_1__hS (jrd l_document) (jgetf_NAME (c_TransformInfoObjectConfigData__s_getInstance_0 ju))) 0.0)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_parentComponentsNode (jm_createElement_1__hS (jrd l_document) (jgetf_NAME (c_TransformInfosData__s_getInstance_0 ju)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_appendChild_1__hO (jrd l_objectConfigNode) (jrd l_parentComponentsNode))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_transformInfoDomNodeView (c_TransformInfoDomNodeView__new_1 (jrd l_aParentViewName))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_appendChild_1__hU (jrd l_parentComponentsNode) (jm_toXmlNode_1__hO (jrd l_transformInfoDomNodeView) (jrd l_document)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_48673b8a06b4fde5 83, 101, 116, 116, 105, 110, 103, 58, 32
-- jlit jls_dd973e016f0a8067 115, 101, 116, 40, 41
-- jlit jls_200fbdc1c89064f4 82, 101, 112, 108, 97, 99, 105, 110, 103
-- jlit jls_a020dbb9f30b30bf 83, 101, 116, 116, 105, 110, 103


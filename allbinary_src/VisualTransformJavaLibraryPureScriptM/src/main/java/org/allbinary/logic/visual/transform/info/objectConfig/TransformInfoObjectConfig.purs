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
-- jclass TransformInfoObjectConfig extends Object implements TransformInfoObjectConfigInterface
-- jfield TransformInfoObjectConfig logUtil commonStrings ownerTransformInfoInterface document outputTypeName
c_TransformInfoObjectConfig__sinit :: JRef
c_TransformInfoObjectConfig__sinit = jnewref 0.0
c_TransformInfoObjectConfig__clinit :: JUnit -> Number
c_TransformInfoObjectConfig__clinit _ =
  if ((jrd c_TransformInfoObjectConfig__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_TransformInfoObjectConfig__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_TransformInfoObjectConfig__initFields :: Number -> Number
c_TransformInfoObjectConfig__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_TransformInfoObjectConfig__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TransformInfoObjectConfig__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TransformInfoObjectConfig__init_1 :: Number -> Number -> Number
c_TransformInfoObjectConfig__init_1 jp_this jp_p_transformInfoInterface = do
  this <- jnewref jp_this
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  l_transformInfoInterface <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_transformInfoInterface (jrd p_transformInfoInterface)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TransformInfoObjectConfig__initFields (jrd this))
        , (c_TransformInfoObjectConfig__uset_ownerTransformInfoInterface (jrd this) (jrd l_transformInfoInterface))
        , (jm_createDocument_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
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
                , if ((c_TransformInfoObjectConfig__uget_ownerTransformInfoInterface (jrd this)) /= 0.0)
                    then (jseq
                        [ (jm_append_1__hS (jrd l_stringBuffer) (jm_getName_0 (c_TransformInfoObjectConfig__uget_ownerTransformInfoInterface (jrd this))))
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
                , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_d3066f9749c8e16c")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_append_1__hS (jrd l_stringBuffer) (jm_toString_0 (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_putF_3__hSOS (c_TransformInfoObjectConfig__uget_logUtil (jrd this)) (jm_toString_0 (jrd l_stringBuffer)) (jrd this) (jr_str (jr_lit "jls_f7f7bab04eea1a86")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_TransformInfoObjectConfig__new_1 :: Number -> Number
c_TransformInfoObjectConfig__new_1 jp_p_transformInfoInterface = do
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TransformInfoObjectConfig__clinit ju)
        , jwr this (jnew jcid_TransformInfoObjectConfig jsize_TransformInfoObjectConfig)
        , (c_TransformInfoObjectConfig__init_1 (jrd this) (jrd p_transformInfoInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_TransformInfoObjectConfig__init_2 :: Number -> Number -> Number -> Number
c_TransformInfoObjectConfig__init_2 jp_this jp_p_transformInfoInterface jp_p_document = do
  this <- jnewref jp_this
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  p_document <- jnewref jp_p_document
  l_transformInfoInterface <- jnewref 0.0
  l_document <- jnewref 0.0
  l_node <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_transformInfoInterface (jrd p_transformInfoInterface)
        , jwr l_document (jrd p_document)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TransformInfoObjectConfig__initFields (jrd this))
        , (c_TransformInfoObjectConfig__uset_ownerTransformInfoInterface (jrd this) (jrd l_transformInfoInterface))
        , (c_TransformInfoObjectConfig__uset_document (jrd this) (jrd l_document))
        , jwr l_node (c_DomSearchHelper__s_getNodeNoThrow_2__hSU (jgetf_NAME (c_OutputTypeData__s_getInstance_0 ju)) (jm_getChildNodes_0 (jm_getRootNode_0 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_node) /= 0.0)
            then (jseq
                [ (jm_setOutputTypeName_1__hS (jrd this) (c_DomNodeHelper__s_getTextNodeValue_1__hO (jrd l_node)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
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
                , if ((c_TransformInfoObjectConfig__uget_ownerTransformInfoInterface (jrd this)) /= 0.0)
                    then (jseq
                        [ (jm_append_1__hS (jrd l_stringBuffer) (jm_getName_0 (c_TransformInfoObjectConfig__uget_ownerTransformInfoInterface (jrd this))))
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
                , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_d3066f9749c8e16c")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_append_1__hS (jrd l_stringBuffer) (jm_toString_0 (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_putF_3__hSOS (c_TransformInfoObjectConfig__uget_logUtil (jrd this)) (jm_toString_0 (jrd l_stringBuffer)) (jrd this) (jr_str (jr_lit "jls_a5981a0e50c1ccd0")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_TransformInfoObjectConfig__new_2 :: Number -> Number -> Number
c_TransformInfoObjectConfig__new_2 jp_p_transformInfoInterface jp_p_document = do
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  p_document <- jnewref jp_p_document
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TransformInfoObjectConfig__clinit ju)
        , jwr this (jnew jcid_TransformInfoObjectConfig jsize_TransformInfoObjectConfig)
        , (c_TransformInfoObjectConfig__init_2 (jrd this) (jrd p_transformInfoInterface) (jrd p_document))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_TransformInfoObjectConfig__init_3 :: Number -> Number -> Number -> Number -> Number
c_TransformInfoObjectConfig__init_3 jp_this jp_p_transformInfoInterface jp_p_name jp_p_type = do
  this <- jnewref jp_this
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  p_name <- jnewref jp_p_name
  p_type <- jnewref jp_p_type
  l_transformInfoInterface <- jnewref 0.0
  l_name <- jnewref 0.0
  l_type <- jnewref 0.0
  l_configNameAttr <- jnewref 0.0
  l_objectConfigNode <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_transformInfoInterface (jrd p_transformInfoInterface)
        , jwr l_name (jrd p_name)
        , jwr l_type (jrd p_type)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TransformInfoObjectConfig__initFields (jrd this))
        , (c_TransformInfoObjectConfig__uset_ownerTransformInfoInterface (jrd this) (jrd l_transformInfoInterface))
        , (jm_createDocument_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_configNameAttr (jm_createAttribute_1__hS (c_TransformInfoObjectConfig__uget_document (jrd this)) (jgetf_NAME (c_TransformInfoObjectConfigData__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setValue_1__hS (jrd l_configNameAttr) (jrd l_name))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_objectConfigNode (jm_item_1__hI (jm_getElementsByTagName_1__hS (c_TransformInfoObjectConfig__uget_document (jrd this)) (jgetf_NAME (c_TransformInfoObjectConfigData__s_getInstance_0 ju))) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendChild_1__hO (jrd l_objectConfigNode) (jrd l_configNameAttr))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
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
                , if ((c_TransformInfoObjectConfig__uget_ownerTransformInfoInterface (jrd this)) /= 0.0)
                    then (jseq
                        [ (jm_append_1__hS (jrd l_stringBuffer) (jm_getName_0 (c_TransformInfoObjectConfig__uget_ownerTransformInfoInterface (jrd this))))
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
                , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_d3066f9749c8e16c")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_append_1__hS (jrd l_stringBuffer) (jm_toString_0 (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_putF_3__hSOS (c_TransformInfoObjectConfig__uget_logUtil (jrd this)) (jm_toString_0 (jrd l_stringBuffer)) (jrd this) (jr_str (jr_lit "jls_1fdff0af95cb5f09")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_TransformInfoObjectConfig__new_3 :: Number -> Number -> Number -> Number
c_TransformInfoObjectConfig__new_3 jp_p_transformInfoInterface jp_p_name jp_p_type = do
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  p_name <- jnewref jp_p_name
  p_type <- jnewref jp_p_type
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TransformInfoObjectConfig__clinit ju)
        , jwr this (jnew jcid_TransformInfoObjectConfig jsize_TransformInfoObjectConfig)
        , (c_TransformInfoObjectConfig__init_3 (jrd this) (jrd p_transformInfoInterface) (jrd p_name) (jrd p_type))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_TransformInfoObjectConfig__m_createDocument_0 :: Number -> Number
c_TransformInfoObjectConfig__m_createDocument_0 jp_this = do
  this <- jnewref jp_this
  l_objectConfigNode <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TransformInfoObjectConfig__uset_document (jrd this) (c_DomDocumentHelper__s_create_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_objectConfigNode (jm_createElement_1__hS (c_TransformInfoObjectConfig__uget_document (jrd this)) (jgetf_NAME (c_TransformInfoObjectConfigData__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendChild_1__hO (c_TransformInfoObjectConfig__uget_document (jrd this)) (jrd l_objectConfigNode))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TransformInfoObjectConfig__m_getTransformInfoInterface_0 :: Number -> Number
c_TransformInfoObjectConfig__m_getTransformInfoInterface_0 jp_this = do
  this <- jnewref jp_this
  (c_TransformInfoObjectConfig__uget_ownerTransformInfoInterface (jrd this))
c_TransformInfoObjectConfig__m_toXmlDoc_0 :: Number -> Number
c_TransformInfoObjectConfig__m_toXmlDoc_0 jp_this = do
  this <- jnewref jp_this
  (c_TransformInfoObjectConfig__uget_document (jrd this))
c_TransformInfoObjectConfig__m_setDocument_1__pO :: Number -> Number -> Number
c_TransformInfoObjectConfig__m_setDocument_1__pO jp_this jp_p_document = do
  this <- jnewref jp_this
  p_document <- jnewref jp_p_document
  l_document <- jnewref 0.0
  jseq
    [ jwr l_document (jrd p_document)
    , (c_TransformInfoObjectConfig__uset_document (jrd this) (jrd l_document))
    , 0.0
    ]
c_TransformInfoObjectConfig__m_containsView_1__pO :: Number -> Number -> Number
c_TransformInfoObjectConfig__m_containsView_1__pO jp_this jp_p_transformInfoInterface = do
  this <- jnewref jp_this
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  l_transformInfoInterface <- jnewref 0.0
  l_objectConfigNode <- jnewref 0.0
  l_viewNodeList <- jnewref 0.0
  l_numberOfViews <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N73165 <- jnewref 0.0
  l_viewNode <- jnewref 0.0
  l_viewAttributes <- jnewref 0.0
  l_attrNode <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_transformInfoInterface (jrd p_transformInfoInterface)
        , jwr l_objectConfigNode (jm_item_1__hI (jm_getElementsByTagName_1__hS (c_TransformInfoObjectConfig__uget_document (jrd this)) (jgetf_NAME (c_TransformInfoObjectConfigData__s_getInstance_0 ju))) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_viewNodeList (jm_getChildNodes_0 (jrd l_objectConfigNode))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_numberOfViews (jm_getLength_0 (jrd l_viewNodeList))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N73165 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N73165) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N73165 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_numberOfViews))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_viewNode (jm_item_1__hI (jrd l_viewNodeList) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_viewAttributes (jm_getAttributes_0 (jrd l_viewNode))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_attrNode (jm_getNamedItem_1__hS (jrd l_viewAttributes) (jgetf_NAME (c_TransformInfoData__s_getInstance_0 ju)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if ((jm_compareTo_1__hU (jm_getName_0 (jrd l_transformInfoInterface)) (jm_getValue_0 (jrd l_attrNode))) == 0.0)
                                    then ((jr_return 1.0))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N73165) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N73165 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_TransformInfoObjectConfig__m_getTemplateAttributes_0 :: Number -> Number
c_TransformInfoObjectConfig__m_getTemplateAttributes_0 jp_this = do
  this <- jnewref jp_this
  l_componentNode <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_componentNode (jm_item_1__hI (jm_getElementsByTagName_1__hS (c_TransformInfoObjectConfig__uget_document (jrd this)) (jgetf_NAME (c_TransformInfoObjectConfigData__s_getInstance_0 ju))) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_getAttributes_0 (jrd l_componentNode))
        ])
c_TransformInfoObjectConfig__m_getName_0 :: Number -> Number
c_TransformInfoObjectConfig__m_getName_0 jp_this = do
  this <- jnewref jp_this
  l_attrNode <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_attrNode (jm_getNamedItem_1__hS (jm_getTemplateAttributes_0 (jrd this)) (jgetf_NAME (c_TransformInfoObjectConfigData__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_getValue_0 (jrd l_attrNode))
        ])
c_TransformInfoObjectConfig__m_setName_1__pS :: Number -> Number -> Number
c_TransformInfoObjectConfig__m_setName_1__pS jp_this jp_p_name = do
  this <- jnewref jp_this
  p_name <- jnewref jp_p_name
  l_name <- jnewref 0.0
  l_attrNode <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_name (jrd p_name)
        , jwr l_attrNode (jm_getNamedItem_1__hS (jm_getTemplateAttributes_0 (jrd this)) (jgetf_NAME (c_TransformInfoObjectConfigData__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setValue_1__hS (jrd l_attrNode) (jrd l_name))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TransformInfoObjectConfig__m_getNodeVector_1__pS :: Number -> Number -> Number
c_TransformInfoObjectConfig__m_getNodeVector_1__pS jp_this jp_p_nodeName = do
  this <- jnewref jp_this
  p_nodeName <- jnewref jp_p_nodeName
  l_nodeName <- jnewref 0.0
  l_componentsNodeList <- jnewref 0.0
  l_viewNodeVector <- jnewref 0.0
  l_numberOfViews <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_nodeName (jrd p_nodeName)
        , jwr l_componentsNodeList (jm_getElementsByTagName_1__hS (c_TransformInfoObjectConfig__uget_document (jrd this)) (jrd l_nodeName))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if (if ((jrd l_componentsNodeList) /= 0.0) then ((jm_getLength_0 (jrd l_componentsNodeList)) > 0.0) else false)
            then (jseq
                [ jwr l_viewNodeVector (c_DomSearchHelper__s_getAllNodes_2__hSU (jgetf_NAME (c_TransformInfoData__s_getInstance_0 ju)) (jm_getChildNodes_0 (jm_item_1__hI (jrd l_componentsNodeList) 0.0)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_numberOfViews (jm_size_0 (jrd l_viewNodeVector))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEW (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_6cf1985fbf26baa2")))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_nodeName))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_ebb9351aa7b19517")))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_appendint_1__hI (jrd l_stringBuffer) (jrd l_numberOfViews))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_putF_3__hSOS (c_TransformInfoObjectConfig__uget_logUtil (jrd this)) (jm_toString_0 (jrd l_stringBuffer)) (jrd this) (jr_str (jr_lit "jls_5a7d9a7fdde12a9b")))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , (jrd l_viewNodeVector)
                ])
            else ((c_BasicArrayListD__new_0 ju))
        ])
c_TransformInfoObjectConfig__m_getTransformDomNodes_1__pS :: Number -> Number -> Number
c_TransformInfoObjectConfig__m_getTransformDomNodes_1__pS jp_this jp_p_nodeName = do
  this <- jnewref jp_this
  p_nodeName <- jnewref jp_p_nodeName
  l_nodeName <- jnewref 0.0
  l_viewVector <- jnewref 0.0
  l_viewNodeVector <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N74757 <- jnewref 0.0
  l_viewNode <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_nodeName (jrd p_nodeName)
        , jwr l_viewVector (c_BasicArrayListD__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_viewNodeVector (jm_getNodeVector_1__hS (jrd this) (jrd l_nodeName))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jm_size_0 (jrd l_viewNodeVector))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N74757 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N74757) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N74757 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_viewNode (jm_get_1__hI (jrd l_viewNodeVector) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_add_1__hO (jrd l_viewVector) (c_TransformInfoDomNode__new_1 (jrd l_viewNode)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N74757) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N74757 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jrd l_viewVector)
            ]
        ])
c_TransformInfoObjectConfig__m_getTransforms_1__pS :: Number -> Number -> Number
c_TransformInfoObjectConfig__m_getTransforms_1__pS jp_this jp_p_nodeName = do
  this <- jnewref jp_this
  p_nodeName <- jnewref jp_p_nodeName
  l_nodeName <- jnewref 0.0
  l_viewVector <- jnewref 0.0
  l_viewNodeVector <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N75154 <- jnewref 0.0
  l_viewNode <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_nodeName (jrd p_nodeName)
        , jwr l_viewVector (c_BasicArrayListD__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_viewNodeVector (jm_getNodeVector_1__hS (jrd this) (jrd l_nodeName))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jm_size_0 (jrd l_viewNodeVector))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N75154 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N75154) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N75154 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_viewNode (jm_get_1__hI (jrd l_viewNodeVector) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_add_1__hU (jrd l_viewVector) (jm_getTransformInfoInterface_0 (c_TransformInfoDomNode__new_1 (jrd l_viewNode))))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N75154) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N75154 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jrd l_viewVector)
            ]
        ])
c_TransformInfoObjectConfig__m_getTransformsGroup_1__pS :: Number -> Number -> Number
c_TransformInfoObjectConfig__m_getTransformsGroup_1__pS jp_this jp_p_group = do
  this <- jnewref jp_this
  p_group <- jnewref jp_p_group
  l_group <- jnewref 0.0
  l_viewVector <- jnewref 0.0
  l_GROUP <- jnewref 0.0
  l_componentsNodeList <- jnewref 0.0
  l_componentsNode <- jnewref 0.0
  l_length <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N76007 <- jnewref 0.0
  l_node <- jnewref 0.0
  l_attributes <- jnewref 0.0
  l_attrNode <- jnewref 0.0
  l_value <- jnewref 0.0
  l_viewNodeVector <- jnewref 0.0
  l_numberOfViews <- jnewref 0.0
  l_size <- jnewref 0.0
  jfirst_N76645 <- jnewref 0.0
  l_viewNode <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_group (jrd p_group)
        , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEW (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ (jm_putF_3__hSOS (c_TransformInfoObjectConfig__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_13c66f4c79515cee")) (jrd l_group)) (jrd this) (jr_str (jr_lit "jls_39a626f2f67230c7")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , jwr l_viewVector (c_BasicArrayListD__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_GROUP (jgetf_GROUP (c_TransformInfosData__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_componentsNodeList (jm_getElementsByTagName_1__hS (c_TransformInfoObjectConfig__uget_document (jrd this)) (jrd l_GROUP))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if (if ((jrd l_componentsNodeList) /= 0.0) then ((jm_getLength_0 (jrd l_componentsNodeList)) > 0.0) else false)
            then (jseq
                [ jwr l_componentsNode (jm_item_1__hI (jrd l_componentsNodeList) 0.0)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_length (jm_getLength_0 (jrd l_componentsNodeList))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jseq
                    [ jwr l_index 0.0
                    , jwr jfirst_N76007 1.0
                    , jseq
                        [ jseq
                            [ if (jnot ((jrd jfirst_N76007) /= 0.0))
                                then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                else (0.0)
                            , jwr jfirst_N76007 0.0
                            ]
                        , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_length))))) (\_ -> jseq
                                    [ jseq
                                        [ jwr l_node (jm_item_1__hI (jrd l_componentsNodeList) (jrd l_index))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , jwr l_attributes (jm_getAttributes_0 (jrd l_node))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , jwr l_attrNode (jm_getNamedItem_1__hS (jrd l_attributes) (jrd l_GROUP))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , jwr l_value (jm_getValue_0 (jrd l_attrNode))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , if ((jm_compareTo_1__hS (jrd l_value) (jrd l_group)) == 0.0)
                                            then (jseq
                                                [ jwr l_componentsNode (jrd l_node)
                                                , (jr_break ju)
                                                ])
                                            else (0.0)
                                        ]
                                    , jseq
                                        [ if (jnot ((jrd jfirst_N76007) /= 0.0))
                                            then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                            else (0.0)
                                        , jwr jfirst_N76007 0.0
                                        ]
                                    ]))
                        ]
                    ]
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_viewNodeVector (c_DomSearchHelper__s_getAllNodes_2__hSU (jgetf_NAME (c_TransformInfoData__s_getInstance_0 ju)) (jm_getChildNodes_0 (jrd l_componentsNode)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_numberOfViews (jm_size_0 (jrd l_viewNodeVector))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEW (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_putF_3__hSOS (c_TransformInfoObjectConfig__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_deb47706bd22c28c")) (jr_strOfLong (jrd l_numberOfViews))) (jrd this) (jr_str (jr_lit "jls_39a626f2f67230c7")))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , jwr l_size (jm_size_0 (jrd l_viewNodeVector))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jseq
                    [ jwr l_index 0.0
                    , jwr jfirst_N76645 1.0
                    , jseq
                        [ jseq
                            [ if (jnot ((jrd jfirst_N76645) /= 0.0))
                                then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                else (0.0)
                            , jwr jfirst_N76645 0.0
                            ]
                        , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                                    [ jseq
                                        [ jwr l_viewNode (jm_get_1__hI (jrd l_viewNodeVector) (jrd l_index))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jm_add_1__hO (jrd l_viewVector) (c_TransformInfoDomNode__new_1 (jrd l_viewNode)))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ]
                                    , jseq
                                        [ if (jnot ((jrd jfirst_N76645) /= 0.0))
                                            then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                            else (0.0)
                                        , jwr jfirst_N76645 0.0
                                        ]
                                    ]))
                        ]
                    ]
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEW (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                then (if ((jrd l_componentsNodeList) == 0.0)
                    then (jseq
                        [ (jm_putF_3__hSOS (c_TransformInfoObjectConfig__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_6d18f19d24a8ecba")) (jrd this) (jr_str (jr_lit "jls_39a626f2f67230c7")))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (jseq
                        [ (jm_putF_3__hSOS (c_TransformInfoObjectConfig__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_09e46c20c2ea9575")) (jrd this) (jr_str (jr_lit "jls_39a626f2f67230c7")))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ]))
                else (0.0))
        , (jrd l_viewVector)
        ])
c_TransformInfoObjectConfig__m_getTransformDomNodes_0 :: Number -> Number
c_TransformInfoObjectConfig__m_getTransformDomNodes_0 jp_this = do
  this <- jnewref jp_this
  (jm_getTransformDomNodes_1__hS (jrd this) (jgetf_GROUP (c_TransformInfosData__s_getInstance_0 ju)))
c_TransformInfoObjectConfig__m_getTransforms_0 :: Number -> Number
c_TransformInfoObjectConfig__m_getTransforms_0 jp_this = do
  this <- jnewref jp_this
  (jm_getTransforms_1__hS (jrd this) (jgetf_NAME (c_TransformInfosData__s_getInstance_0 ju)))
c_TransformInfoObjectConfig__m_getGroupTransforms_0 :: Number -> Number
c_TransformInfoObjectConfig__m_getGroupTransforms_0 jp_this = do
  this <- jnewref jp_this
  (jm_getTransforms_1__hS (jrd this) (jgetf_GROUP (c_TransformInfosData__s_getInstance_0 ju)))
c_TransformInfoObjectConfig__m_getParentTransforms_0 :: Number -> Number
c_TransformInfoObjectConfig__m_getParentTransforms_0 jp_this = do
  this <- jnewref jp_this
  (jm_getTransforms_1__hS (jrd this) (jgetf_PARENT (c_TransformInfoData__s_getInstance_0 ju)))
c_TransformInfoObjectConfig__m_getRootNode_0 :: Number -> Number
c_TransformInfoObjectConfig__m_getRootNode_0 jp_this = do
  this <- jnewref jp_this
  (jm_item_1__hI (jm_getElementsByTagName_1__hS (c_TransformInfoObjectConfig__uget_document (jrd this)) (jgetf_NAME (c_TransformInfoObjectConfigData__s_getInstance_0 ju))) 0.0)
c_TransformInfoObjectConfig__m_setOutputTypeName_1__pS :: Number -> Number -> Number
c_TransformInfoObjectConfig__m_setOutputTypeName_1__pS jp_this jp_p_outputTypeName = do
  this <- jnewref jp_this
  p_outputTypeName <- jnewref jp_p_outputTypeName
  l_outputTypeName <- jnewref 0.0
  jseq
    [ jwr l_outputTypeName (jrd p_outputTypeName)
    , (c_TransformInfoObjectConfig__uset_outputTypeName (jrd this) (jrd l_outputTypeName))
    , 0.0
    ]
c_TransformInfoObjectConfig__m_getOutputTypeName_0 :: Number -> Number
c_TransformInfoObjectConfig__m_getOutputTypeName_0 jp_this = do
  this <- jnewref jp_this
  (c_TransformInfoObjectConfig__uget_outputTypeName (jrd this))
c_TransformInfoObjectConfig__m_getInputOutputTypeName_0 :: Number -> Number
c_TransformInfoObjectConfig__m_getInputOutputTypeName_0 jp_this = do
  this <- jnewref jp_this
  l_node <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_node (c_DomSearchHelper__s_getNode_2__hSU (jgetf_NAME (c_InputOutputTypeData__s_getInstance_0 ju)) (jm_getChildNodes_0 (jm_getRootNode_0 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DomNodeHelper__s_getTextNodeValue_1__hO (jrd l_node))
        ])
c_TransformInfoObjectConfig__m_getInputOutputTypeFile_0 :: Number -> Number
c_TransformInfoObjectConfig__m_getInputOutputTypeFile_0 jp_this = do
  this <- jnewref jp_this
  l_node <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_node (c_DomSearchHelper__s_getNode_2__hUU (jgetf_FILE (c_InputOutputTypeData__s_getInstance_0 ju)) (jm_getChildNodes_0 (jm_getRootNode_0 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DomNodeHelper__s_getTextNodeValue_1__hO (jrd l_node))
        ])
c_TransformInfoObjectConfig__m_getImportUriPath_0 :: Number -> Number
c_TransformInfoObjectConfig__m_getImportUriPath_0 jp_this = do
  this <- jnewref jp_this
  l_node <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_node (c_DomSearchHelper__s_getNode_2__hSU (jgetf_ROOT_IMPORT_URI (c_XslData__s_getInstance_0 ju)) (jm_getChildNodes_0 (jm_getRootNode_0 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DomNodeHelper__s_getTextNodeValue_1__hO (jrd l_node))
        ])
c_TransformInfoObjectConfig__m_toString_0 :: Number -> Number
c_TransformInfoObjectConfig__m_toString_0 jp_this = do
  this <- jnewref jp_this
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ if ((c_TransformInfoObjectConfig__uget_document (jrd this)) /= 0.0)
                        then ((jr_return (c_XmlDocumentHelper__s_toString_1__hO (c_TransformInfoObjectConfig__uget_document (jrd this)))))
                        else ((jr_return 0.0))
                    , (jr_break ju)
                    ]))
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEWERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_putF_3__hSOS (c_TransformInfoObjectConfig__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_34ba7050af0e8ceb")) (jrd this) (jgetf_TOSTRING (c_TransformInfoObjectConfig__uget_commonStrings (jrd this))))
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
-- The String literals (UTF-16 code units) of this file
-- jlit jls_bb0c080f92bd0649 84, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 58, 32
-- jlit jls_8f267ee64c521223 78, 111, 32, 79, 119, 110, 101, 114, 33, 63, 35, 64
-- jlit jls_d3066f9749c8e16c 10, 67, 111, 110, 115, 116, 114, 117, 99, 116, 101, 100, 32, 119, 105, 116, 104, 32, 100, 111, 99, 117, 109, 101, 110, 116, 58, 32
-- jlit jls_f7f7bab04eea1a86 67, 111, 110, 115, 116, 114, 117, 99, 116, 111, 114, 40, 84, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 73, 110, 116, 101, 114, 102, 97, 99, 101, 41
-- jlit jls_a5981a0e50c1ccd0 67, 111, 110, 115, 116, 114, 117, 99, 116, 111, 114, 40, 84, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 73, 110, 116, 101, 114, 102, 97, 99, 101, 44, 32, 68, 111, 99, 117, 109, 101, 110, 116, 41
-- jlit jls_1fdff0af95cb5f09 67, 111, 110, 115, 116, 114, 117, 99, 116, 111, 114, 40, 84, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 73, 110, 116, 101, 114, 102, 97, 99, 101, 44, 32, 110, 97, 109, 101, 44, 32, 116, 121, 112, 101, 41
-- jlit jls_6cf1985fbf26baa2 78, 117, 109, 98, 101, 114, 32, 79, 102, 32
-- jlit jls_ebb9351aa7b19517 32, 78, 111, 100, 101, 115, 58, 32
-- jlit jls_5a7d9a7fdde12a9b 103, 101, 116, 78, 111, 100, 101, 86, 101, 99, 116, 111, 114, 40, 110, 111, 100, 101, 110, 97, 109, 101, 41
-- jlit jls_13c66f4c79515cee 83, 116, 97, 114, 116, 101, 100, 58, 32
-- jlit jls_39a626f2f67230c7 103, 101, 116, 84, 114, 97, 110, 115, 102, 111, 114, 109, 115, 71, 114, 111, 117, 112, 40, 41
-- jlit jls_deb47706bd22c28c 78, 117, 109, 98, 101, 114, 32, 79, 102, 32, 78, 111, 100, 101, 115, 58, 32
-- jlit jls_6d18f19d24a8ecba 78, 117, 109, 98, 101, 114, 32, 79, 102, 32, 78, 111, 100, 101, 115, 58, 32, 78, 85, 76, 76
-- jlit jls_09e46c20c2ea9575 78, 117, 109, 98, 101, 114, 32, 79, 102, 32, 78, 111, 100, 101, 115, 58, 32, 48
-- jlit jls_34ba7050af0e8ceb 68, 79, 77, 32, 68, 111, 99, 117, 109, 101, 110, 116, 32, 101, 114, 114, 111, 114


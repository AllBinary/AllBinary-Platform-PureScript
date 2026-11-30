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
-- jpackage org.allbinary.logic.communication.http.request
-- jclass NameSpaceRequestParams extends RequestParams
-- jfield NameSpaceRequestParams logUtil
c_NameSpaceRequestParams__sinit :: JRef
c_NameSpaceRequestParams__sinit = jnewref 0.0
c_NameSpaceRequestParams__clinit :: JUnit -> Number
c_NameSpaceRequestParams__clinit _ =
  if ((jrd c_NameSpaceRequestParams__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_NameSpaceRequestParams__sinit 1.0
        , (c_RequestParams__clinit ju)
        , 0.0
        ])
c_NameSpaceRequestParams__initFields :: Number -> Number
c_NameSpaceRequestParams__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_NameSpaceRequestParams__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_NameSpaceRequestParams__init_0 :: Number -> Number
c_NameSpaceRequestParams__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_RequestParams__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_NameSpaceRequestParams__initFields (jrd this))
        , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_HTTPREQUEST (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ (jm_putF_3__hSOS (c_NameSpaceRequestParams__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_650d87c11dc61ff9")) (jrd this) (jgetf_CONSTRUCTOR (c_NameSpaceRequestParams__uget_commonStrings (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_NameSpaceRequestParams__new_0 :: JUnit -> Number
c_NameSpaceRequestParams__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_NameSpaceRequestParams__clinit ju)
        , jwr this (jnew jcid_NameSpaceRequestParams jsize_NameSpaceRequestParams)
        , (c_NameSpaceRequestParams__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_NameSpaceRequestParams__init_1 :: Number -> Number -> Number
c_NameSpaceRequestParams__init_1 jp_this jp_p_httpServletRequest = do
  this <- jnewref jp_this
  p_httpServletRequest <- jnewref jp_p_httpServletRequest
  l_httpServletRequest <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_httpServletRequest (jrd p_httpServletRequest)
        , (c_RequestParams__init_1 (jrd this) (jrd l_httpServletRequest))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_NameSpaceRequestParams__initFields (jrd this))
        , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_HTTPREQUEST (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ (jm_putF_3__hSOS (c_NameSpaceRequestParams__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_3b03164a1781cae2")) (jrd this) (jgetf_CONSTRUCTOR (c_NameSpaceRequestParams__uget_commonStrings (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_NameSpaceRequestParams__new_1 :: Number -> Number
c_NameSpaceRequestParams__new_1 jp_p_httpServletRequest = do
  p_httpServletRequest <- jnewref jp_p_httpServletRequest
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_NameSpaceRequestParams__clinit ju)
        , jwr this (jnew jcid_NameSpaceRequestParams jsize_NameSpaceRequestParams)
        , (c_NameSpaceRequestParams__init_1 (jrd this) (jrd p_httpServletRequest))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_NameSpaceRequestParams__init_b_1 :: Number -> Number -> Number
c_NameSpaceRequestParams__init_b_1 jp_this jp_p_pageContext = do
  this <- jnewref jp_this
  p_pageContext <- jnewref jp_p_pageContext
  l_pageContext <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_pageContext (jrd p_pageContext)
        , (c_RequestParams__init_1 (jrd this) (jrd l_pageContext))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_NameSpaceRequestParams__initFields (jrd this))
        , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_HTTPREQUEST (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ (jm_putF_3__hSOS (c_NameSpaceRequestParams__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_a50726f2b4c0dd24")) (jrd this) (jgetf_CONSTRUCTOR (c_NameSpaceRequestParams__uget_commonStrings (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_NameSpaceRequestParams__new_b_1 :: Number -> Number
c_NameSpaceRequestParams__new_b_1 jp_p_pageContext = do
  p_pageContext <- jnewref jp_p_pageContext
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_NameSpaceRequestParams__clinit ju)
        , jwr this (jnew jcid_NameSpaceRequestParams jsize_NameSpaceRequestParams)
        , (c_NameSpaceRequestParams__init_b_1 (jrd this) (jrd p_pageContext))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_NameSpaceRequestParams__m_createPackageNode_3__pOSO :: Number -> Number -> Number -> Number -> Number
c_NameSpaceRequestParams__m_createPackageNode_3__pOSO jp_this jp_p_document jp_p_packageName jp_p_packagePropertiesHashMap = do
  this <- jnewref jp_this
  p_document <- jnewref jp_p_document
  p_packageName <- jnewref jp_p_packageName
  p_packagePropertiesHashMap <- jnewref jp_p_packagePropertiesHashMap
  l_document <- jnewref 0.0
  l_packageName <- jnewref 0.0
  l_packagePropertiesHashMap <- jnewref 0.0
  l_node <- jnewref 0.0
  l_propertyKeySet <- jnewref 0.0
  l_propertyKeySetArray <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N71676 <- jnewref 0.0
  l_propertyName <- jnewref 0.0
  l_propertyValue <- jnewref 0.0
  l_propertyNode <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_document (jrd p_document)
        , jwr l_packageName (jrd p_packageName)
        , jwr l_packagePropertiesHashMap (jrd p_packagePropertiesHashMap)
        , jwr l_node (jm_createElement_1__hS (jrd l_document) (jrd l_packageName))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_propertyKeySet (jm_keySet_0 (jrd l_packagePropertiesHashMap))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_propertyKeySetArray (jm_toArray_0 (jrd l_propertyKeySet))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jr_alen (jrd l_propertyKeySetArray))
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N71676 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N71676) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N71676 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_propertyName (jr_aget (jrd l_propertyKeySetArray) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_propertyValue (jm_get_1__hS (jrd l_packagePropertiesHashMap) (jrd l_propertyName))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_propertyNode (c_ModDomHelper__s_createTextNode_3__hOSS (jrd l_document) (jrd l_propertyName) (jrd l_propertyValue))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_appendChild_1__hO (jrd l_node) (jrd l_propertyNode))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N71676) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N71676 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jrd l_node)
            ]
        ])
c_NameSpaceRequestParams__m_createPackageMultiNode_4__pOOSO :: Number -> Number -> Number -> Number -> Number -> Number
c_NameSpaceRequestParams__m_createPackageMultiNode_4__pOOSO jp_this jp_p_document jp_p_nameSpaceRequestParam jp_p_packageName jp_p_packagePropertiesHashMap = do
  this <- jnewref jp_this
  p_document <- jnewref jp_p_document
  p_nameSpaceRequestParam <- jnewref jp_p_nameSpaceRequestParam
  p_packageName <- jnewref jp_p_packageName
  p_packagePropertiesHashMap <- jnewref jp_p_packagePropertiesHashMap
  l_document <- jnewref 0.0
  l_nameSpaceRequestParam <- jnewref 0.0
  l_packageName <- jnewref 0.0
  l_packagePropertiesHashMap <- jnewref 0.0
  l_beginIndex <- jnewref 0.0
  l_indexValue <- jnewref 0.0
  l_multiElementPackage <- jnewref 0.0
  l_selectedValue <- jnewref 0.0
  l_propertyValue <- jnewref 0.0
  l_nextNode <- jnewref 0.0
  l_indexNode <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_document (jrd p_document)
        , jwr l_nameSpaceRequestParam (jrd p_nameSpaceRequestParam)
        , jwr l_packageName (jrd p_packageName)
        , jwr l_packagePropertiesHashMap (jrd p_packagePropertiesHashMap)
        , jwr l_beginIndex (c_String__m_indexOfChar_1 (jrd l_packageName) 91.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_indexValue (jm_substring_2__hII (jrd l_packageName) (ji ((jrd l_beginIndex) + 1.0)) (ji ((jm_length_0 (jrd l_packageName)) - 1.0)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_multiElementPackage (jm_substring_2__hII (jrd l_packageName) 0.0 (jrd l_beginIndex))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_selectedValue (jm_getValue_0 (jrd l_nameSpaceRequestParam))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_propertyValue (jm_get_1__hS (jrd l_packagePropertiesHashMap) (c_DomData__sget_VALUE ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_compareTo_1__hS (jrd l_propertyValue) (c_NameSpaceRequestParamData__sget_VALUE ju)) /= 0.0)
            then (jwr l_selectedValue (jrd l_propertyValue))
            else (0.0)
        , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_HTTPREQUEST (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ (jm_putF_3__hSOS (c_NameSpaceRequestParams__uget_logUtil (jrd this)) (jr_concat (jr_concat (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_f8d9090595332dd7")) (jrd l_multiElementPackage)) (jr_str (jr_lit "jls_a885273c8732bd3b"))) (jrd l_indexValue)) (jr_str (jr_lit "jls_1353f65fbc4402d8"))) (jrd l_selectedValue)) (jrd this) (jr_str (jr_lit "jls_31cd53af663afcaa")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , jwr l_nextNode (c_ModDomHelper__s_createNameValueNodes_3__hOSS (jrd l_document) (jrd l_multiElementPackage) (jrd l_selectedValue))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_indexNode (c_ModDomHelper__s_createTextNode_3__hOSS (jrd l_document) (c_DomData__sget_INDEX ju) (jrd l_indexValue))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendChild_1__hO (jrd l_nextNode) (jrd l_indexNode))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_nextNode)
        ])
c_NameSpaceRequestParams__m_getRootNode_3__pSOO :: Number -> Number -> Number -> Number -> Number
c_NameSpaceRequestParams__m_getRootNode_3__pSOO jp_this jp_p_rootElementPackage jp_p_packagePropertiesHashMap jp_p_document = do
  this <- jnewref jp_this
  p_rootElementPackage <- jnewref jp_p_rootElementPackage
  p_packagePropertiesHashMap <- jnewref jp_p_packagePropertiesHashMap
  p_document <- jnewref jp_p_document
  l_rootElementPackage <- jnewref 0.0
  l_packagePropertiesHashMap <- jnewref 0.0
  l_document <- jnewref 0.0
  l_rootNode <- jnewref 0.0
  l_node <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_rootElementPackage (jrd p_rootElementPackage)
        , jwr l_packagePropertiesHashMap (jrd p_packagePropertiesHashMap)
        , jwr l_document (jrd p_document)
        , jwr l_rootNode (c_DomSearchHelper__s_getNodeNoThrow_2__hSU (jrd l_rootElementPackage) (jm_getChildNodes_0 (jrd l_document)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_rootNode) == 0.0)
            then (jseq
                [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_HTTPREQUEST (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_putF_3__hSOS (c_NameSpaceRequestParams__uget_logUtil (jrd this)) (jr_concat (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_2357ef390d1cd3cb")) (jr_str (jr_lit "jls_c55170d2c787c1d8"))) (jrd l_rootElementPackage)) (jr_str (jr_lit "jls_bd8ec89409ec8b08"))) (jm_toString_0 (jrd l_packagePropertiesHashMap))) (jrd this) (jr_str (jr_lit "jls_3f2179c0e62520a4")))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , jwr l_node (jm_createPackageNode_3__hOSO (jrd this) (jrd l_document) (jrd l_rootElementPackage) (jrd l_packagePropertiesHashMap))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_appendChild_1__hO (jrd l_document) (jrd l_node))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_HTTPREQUEST (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_putF_3__hSOS (c_NameSpaceRequestParams__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_74ff284d55bf3261")) (c_XmlDocumentHelper__s_toString_1__hO (jrd l_document))) (jrd this) (jr_str (jr_lit "jls_3f2179c0e62520a4")))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , (jrd l_node)
                ])
            else (jseq
                [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_HTTPREQUEST (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_putF_3__hSOS (c_NameSpaceRequestParams__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_293679c7a9bab60e")) (jrd this) (jr_str (jr_lit "jls_3f2179c0e62520a4")))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , (jrd l_rootNode)
                ])
        ])
c_NameSpaceRequestParams__m_addNewProperties_3__pOOO :: Number -> Number -> Number -> Number -> Number
c_NameSpaceRequestParams__m_addNewProperties_3__pOOO jp_this jp_p_document jp_p_node jp_p_nextPackagePropertiesHashMap = do
  this <- jnewref jp_this
  p_document <- jnewref jp_p_document
  p_node <- jnewref jp_p_node
  p_nextPackagePropertiesHashMap <- jnewref jp_p_nextPackagePropertiesHashMap
  l_document <- jnewref 0.0
  l_node <- jnewref 0.0
  l_nextPackagePropertiesHashMap <- jnewref 0.0
  l_propertyNameSet <- jnewref 0.0
  l_propertyNameSetArray <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N73997 <- jnewref 0.0
  l_nextPropertyName <- jnewref 0.0
  l_propertyValue <- jnewref 0.0
  l_valueNode <- jnewref 0.0
  l_existingElementNodeTextNodeValue <- jnewref 0.0
  l_newPropertyNode <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_document (jrd p_document)
        , jwr l_node (jrd p_node)
        , jwr l_nextPackagePropertiesHashMap (jrd p_nextPackagePropertiesHashMap)
        , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_HTTPREQUEST (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ (jm_putF_3__hSOS (c_NameSpaceRequestParams__uget_logUtil (jrd this)) (jm_toString_0 (jm_append_1__hU (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jr_str (jr_lit "jls_63f2b554ac7ac7ad"))) (jm_toString_0 (jrd l_nextPackagePropertiesHashMap))) (jr_str (jr_lit "jls_f4766e3be15a22e8"))) (jm_getNodeName_0 (jrd l_node)))) (jrd this) (jr_str (jr_lit "jls_f4621a156f57be9e")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , jwr l_propertyNameSet (jm_keySet_0 (jrd l_nextPackagePropertiesHashMap))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_propertyNameSetArray (jm_toArray_0 (jrd l_propertyNameSet))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jr_alen (jrd l_propertyNameSetArray))
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N73997 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N73997) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N73997 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_nextPropertyName (jr_aget (jrd l_propertyNameSetArray) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_propertyValue (jm_getNonNull_1__hO (c_StringUtil__s_getInstance_0 ju) (jm_get_1__hS (jrd l_nextPackagePropertiesHashMap) (jrd l_nextPropertyName)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_valueNode (c_DomSearchHelper__s_getNodeNoThrow_2__hSU (jrd l_nextPropertyName) (jm_getChildNodes_0 (jrd l_node)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if ((jrd l_valueNode) /= 0.0)
                                    then (jseq
                                        [ jwr l_existingElementNodeTextNodeValue (c_DomNodeHelper__s_getTextNodeValue_1__hO (jrd l_valueNode))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_HTTPREQUEST (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                            then (jseq
                                                [ (jm_putF_3__hSOS (c_NameSpaceRequestParams__uget_logUtil (jrd this)) (jr_concat (jr_concat (jr_concat (jr_concat (jr_concat (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_f5e359af21f61818")) (jrd l_nextPropertyName)) (jr_str (jr_lit "jls_cddf364a8f3a3738"))) (jr_str (jr_lit "jls_05de5800b44ca684"))) (jr_strOf (jm_getNodeName_0 (jrd l_node)))) (jr_str (jr_lit "jls_7f4f8e9d48a722ae"))) (jrd l_propertyValue)) (jr_str (jr_lit "jls_f259a272b40b6126"))) (jrd l_existingElementNodeTextNodeValue)) (jrd this) (jr_str (jr_lit "jls_f4621a156f57be9e")))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                ])
                                            else (0.0)
                                        , if ((jm_compareTo_1__hS (jrd l_propertyValue) (jrd l_existingElementNodeTextNodeValue)) /= 0.0)
                                            then (jseq
                                                [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_HTTPREQUEST (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                                    then (jseq
                                                        [ (jm_putF_3__hSOS (c_NameSpaceRequestParams__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_f719253e180440b4")) (jrd this) (jr_str (jr_lit "jls_f4621a156f57be9e")))
                                                        , if ((jrd jexc) /= 0.0)
                                                            then ((jr_break ju))
                                                            else (0.0)
                                                        ])
                                                    else (0.0)
                                                , (jthrow (c_Exception__new_1 (jr_str (jr_lit "jls_c7412c2146da4616"))))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                ])
                                            else (0.0)
                                        ])
                                    else (jseq
                                        [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_HTTPREQUEST (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                            then (jseq
                                                [ (jm_putF_3__hSOS (c_NameSpaceRequestParams__uget_logUtil (jrd this)) (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_6ced7ea2456668a6")) (jrd l_nextPropertyName)) (jr_str (jr_lit "jls_f83ba479f0a70ee1"))) (jrd l_propertyValue)) (jrd this) (jr_str (jr_lit "jls_f4621a156f57be9e")))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                ])
                                            else (0.0)
                                        , jwr l_newPropertyNode (c_ModDomHelper__s_createTextNode_3__hOSS (jrd l_document) (jrd l_nextPropertyName) (jrd l_propertyValue))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jm_appendChild_1__hO (jrd l_node) (jrd l_newPropertyNode))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N73997) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N73997 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jrd l_node)
            ]
        ])
c_NameSpaceRequestParams__m_isElementValueTextNodeEqual_2__pOO :: Number -> Number -> Number -> Number
c_NameSpaceRequestParams__m_isElementValueTextNodeEqual_2__pOO jp_this jp_p_nextPackagePropertiesHashMap jp_p_node = do
  this <- jnewref jp_this
  p_nextPackagePropertiesHashMap <- jnewref jp_p_nextPackagePropertiesHashMap
  p_node <- jnewref jp_p_node
  l_nextPackagePropertiesHashMap <- jnewref 0.0
  l_node <- jnewref 0.0
  l_propertyValue <- jnewref 0.0
  l_valueNode <- jnewref 0.0
  l_existingElementNodeTextNodeValue <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_nextPackagePropertiesHashMap (jrd p_nextPackagePropertiesHashMap)
        , jwr l_node (jrd p_node)
        , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_HTTPREQUEST (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ (jm_putF_3__hSOS (c_NameSpaceRequestParams__uget_logUtil (jrd this)) (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_2d8efaaae8df3c7a")) (jm_toString_0 (jrd l_nextPackagePropertiesHashMap))) (jr_str (jr_lit "jls_2b3b155610798bec"))) (jr_strOf (jm_getNodeName_0 (jrd l_node)))) (jrd this) (jr_str (jr_lit "jls_17fb06465d8a552b")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , jwr l_propertyValue (jm_get_1__hS (jrd l_nextPackagePropertiesHashMap) (c_DomData__sget_VALUE ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_valueNode (c_DomSearchHelper__s_getNodeNoThrow_2__hSU (c_DomData__sget_VALUE ju) (jm_getChildNodes_0 (jrd l_node)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_valueNode) /= 0.0)
            then (jseq
                [ jwr l_existingElementNodeTextNodeValue (c_DomNodeHelper__s_getTextNodeValue_1__hO (jrd l_valueNode))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if ((jm_compareTo_1__hS (jrd l_propertyValue) (jrd l_existingElementNodeTextNodeValue)) == 0.0)
                    then (jseq
                        [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_HTTPREQUEST (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                            then (jseq
                                [ (jm_putF_3__hSOS (c_NameSpaceRequestParams__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_a6fad6b24ecb7c84")) (jrd this) (jr_str (jr_lit "jls_17fb06465d8a552b")))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_return 0.0))
                                    else (0.0)
                                ])
                            else (0.0)
                        , 1.0
                        ])
                    else (0.0)
                ])
            else (1.0)
        ])
c_NameSpaceRequestParams__m_isElementValueTextNodeUnique_2__pOO :: Number -> Number -> Number -> Number
c_NameSpaceRequestParams__m_isElementValueTextNodeUnique_2__pOO jp_this jp_p_nextPackagePropertiesHashMap jp_p_elementNodeVector = do
  this <- jnewref jp_this
  p_nextPackagePropertiesHashMap <- jnewref jp_p_nextPackagePropertiesHashMap
  p_elementNodeVector <- jnewref jp_p_elementNodeVector
  l_nextPackagePropertiesHashMap <- jnewref 0.0
  l_elementNodeVector <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N75924 <- jnewref 0.0
  l_existingElementNode <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_nextPackagePropertiesHashMap (jrd p_nextPackagePropertiesHashMap)
        , jwr l_elementNodeVector (jrd p_elementNodeVector)
        , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_HTTPREQUEST (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ (jm_putF_3__hSOS (c_NameSpaceRequestParams__uget_logUtil (jrd this)) (jr_concat (jr_concat (jr_str (jr_lit "jls_689fd34e8ef55782")) (jr_strOfLong (jm_size_0 (jrd l_elementNodeVector)))) (jr_str (jr_lit "jls_b873ec085cfd8279"))) (jrd this) (jr_str (jr_lit "jls_77eb10c953bd8475")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , jwr l_size (jm_size_0 (jrd l_elementNodeVector))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N75924 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N75924) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N75924 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_existingElementNode (jm_get_1__hI (jrd l_elementNodeVector) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if ((jm_isElementValueTextNodeEqual_2__hOO (jrd this) (jrd l_nextPackagePropertiesHashMap) (jrd l_existingElementNode)) /= 0.0)
                                    then ((jr_return (jrd l_index)))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N75924) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N75924 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , ((0.0 - 1.0))
            ]
        ])
c_NameSpaceRequestParams__m_addChildren_3__pOOO :: Number -> Number -> Number -> Number -> Number
c_NameSpaceRequestParams__m_addChildren_3__pOOO jp_this jp_p_document jp_p_rootNode jp_p_nameSpaceRequestParam = do
  this <- jnewref jp_this
  p_document <- jnewref jp_p_document
  p_rootNode <- jnewref jp_p_rootNode
  p_nameSpaceRequestParam <- jnewref jp_p_nameSpaceRequestParam
  l_document <- jnewref 0.0
  l_rootNode <- jnewref 0.0
  l_nameSpaceRequestParam <- jnewref 0.0
  l_node <- jnewref 0.0
  l_packageVector <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N76343 <- jnewref 0.0
  l_nextPackageName <- jnewref 0.0
  l_nextPackagePropertiesHashMap <- jnewref 0.0
  l_elementNodeVector <- jnewref 0.0
  l_isElementValueTextNodeUniqueIndex <- jnewref 0.0
  l_nextNode <- jnewref 0.0
  l_nodeNameDuplicateNode <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_document (jrd p_document)
        , jwr l_rootNode (jrd p_rootNode)
        , jwr l_nameSpaceRequestParam (jrd p_nameSpaceRequestParam)
        , jwr l_node (jrd l_rootNode)
        , jwr l_packageVector (jm_getPackages_0 (jrd l_nameSpaceRequestParam))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jm_size_0 (jrd l_packageVector))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 1.0
            , jwr jfirst_N76343 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N76343) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N76343 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_nextPackageName (jm_get_1__hI (jrd l_packageVector) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_HTTPREQUEST (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                    then (jseq
                                        [ (jm_putF_3__hSOS (c_NameSpaceRequestParams__uget_logUtil (jrd this)) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hU (jm_append_1__hS (c_StringMaker__new_0 ju) (jr_str (jr_lit "jls_413ceb37f1caf360"))) (jm_getNodeName_0 (jrd l_node))) (jr_str (jr_lit "jls_b9c0d6c10cdc6231"))) (jrd l_nextPackageName))) (jrd this) (jr_str (jr_lit "jls_c5048b1ad8a38642")))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                    else (0.0)
                                , jwr l_nextPackagePropertiesHashMap (jm_getPackageProperties_1__hI (jrd l_nameSpaceRequestParam) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_elementNodeVector (c_DomSearchHelper__s_getAllNodesNoThrow_2__hSU (jrd l_nextPackageName) (jm_getChildNodes_0 (jrd l_node)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_HTTPREQUEST (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                    then (jseq
                                        [ (jm_putF_3__hSOS (c_NameSpaceRequestParams__uget_logUtil (jrd this)) (jr_concat (jr_concat (jr_str (jr_lit "jls_38fa35eb7b14f58d")) (jr_strOfLong (jm_size_0 (jrd l_elementNodeVector)))) (jr_str (jr_lit "jls_7a973771d834859f"))) (jrd this) (jr_str (jr_lit "jls_c5048b1ad8a38642")))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                    else (0.0)
                                , jwr l_isElementValueTextNodeUniqueIndex (jm_isElementValueTextNodeUnique_2__hOO (jrd this) (jrd l_nextPackagePropertiesHashMap) (jrd l_elementNodeVector))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if (if (if ((jm_size_0 (jrd l_elementNodeVector)) == 0.0) then true else ((jrd l_isElementValueTextNodeUniqueIndex) == ((0.0 - 1.0)))) then ((jnot_v (jm_endsWith_1__hS (jrd l_nextPackageName) (jgetf_BRACKET_CLOSE (c_CommonSeps__s_getInstance_0 ju)))) /= 0.0) else false)
                                    then (jseq
                                        [ jwr l_nextNode (jm_createPackageNode_3__hOSO (jrd this) (jrd l_document) (jrd l_nextPackageName) (jrd l_nextPackagePropertiesHashMap))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jm_appendChild_1__hO (jrd l_node) (jrd l_nextNode))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , jwr l_node (jrd l_nextNode)
                                        , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_HTTPREQUEST (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                            then (jseq
                                                [ (jm_putF_3__hSOS (c_NameSpaceRequestParams__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_34d11a46454a453b")) (jr_strOf (jm_getNodeName_0 (jrd l_node)))) (jrd this) (jr_str (jr_lit "jls_c5048b1ad8a38642")))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                , (jm_putF_3__hSOS (c_NameSpaceRequestParams__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_74ff284d55bf3261")) (c_XmlDocumentHelper__s_toString_1__hO (jrd l_document))) (jrd this) (jr_str (jr_lit "jls_c5048b1ad8a38642")))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                ])
                                            else (0.0)
                                        ])
                                    else (if ((jm_endsWith_1__hS (jrd l_nextPackageName) (jgetf_BRACKET_CLOSE (c_CommonSeps__s_getInstance_0 ju))) /= 0.0)
                                        then (jseq
                                            [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_HTTPREQUEST (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                                then (jseq
                                                    [ (jm_putF_3__hSOS (c_NameSpaceRequestParams__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_ab0a0d461c9f871e")) (jrd this) (jr_str (jr_lit "jls_c5048b1ad8a38642")))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    ])
                                                else (0.0)
                                            , jwr l_nextNode (jm_createPackageMultiNode_4__hOOSO (jrd this) (jrd l_document) (jrd l_nameSpaceRequestParam) (jrd l_nextPackageName) (jrd l_nextPackagePropertiesHashMap))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            , (jm_appendChild_1__hO (jrd l_node) (jrd l_nextNode))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            , jwr l_node (jrd l_nextNode)
                                            , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_HTTPREQUEST (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                                then (jseq
                                                    [ (jm_putF_3__hSOS (c_NameSpaceRequestParams__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_e74f578d09279595")) (c_XmlDocumentHelper__s_toString_1__hO (jrd l_document))) (jrd this) (jr_str (jr_lit "jls_c5048b1ad8a38642")))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    ])
                                                else (0.0)
                                            ])
                                        else (jseq
                                            [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_HTTPREQUEST (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                                then (jseq
                                                    [ (jm_putF_3__hSOS (c_NameSpaceRequestParams__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_591f63f771971c9e")) (jrd this) (jr_str (jr_lit "jls_c5048b1ad8a38642")))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    ])
                                                else (0.0)
                                            , jwr l_nodeNameDuplicateNode (jm_get_1__hI (jrd l_elementNodeVector) (jrd l_isElementValueTextNodeUniqueIndex))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            , jwr l_node (jm_addNewProperties_3__hOOO (jrd this) (jrd l_document) (jrd l_nodeNameDuplicateNode) (jrd l_nextPackagePropertiesHashMap))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_HTTPREQUEST (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                                then (jseq
                                                    [ (jm_putF_3__hSOS (c_NameSpaceRequestParams__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_11d4d331ed67544b")) (jrd this) (jr_str (jr_lit "jls_14da2139b83af5be")))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    ])
                                                else (0.0)
                                            ]))
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N76343) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N76343 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jrd l_document)
            ]
        ])
c_NameSpaceRequestParams__m_addNameSpace_3__pSSO :: Number -> Number -> Number -> Number -> Number
c_NameSpaceRequestParams__m_addNameSpace_3__pSSO jp_this jp_p_key jp_p_value jp_p_document = do
  this <- jnewref jp_this
  p_key <- jnewref jp_p_key
  p_value <- jnewref jp_p_value
  p_document <- jnewref jp_p_document
  l_key <- jnewref 0.0
  l_value <- jnewref 0.0
  l_document <- jnewref 0.0
  l_nameSpaceRequestParam <- jnewref 0.0
  l_packageVector <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N78624 <- jnewref 0.0
  l_packageName <- jnewref 0.0
  l_packagePropertiesHashMap <- jnewref 0.0
  l_rootNode <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_key (jrd p_key)
        , jwr l_value (jrd p_value)
        , jwr l_document (jrd p_document)
        , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_HTTPREQUEST (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ (jm_putF_3__hSOS (c_NameSpaceRequestParams__uget_logUtil (jrd this)) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jr_str (jr_lit "jls_860090f82a77129c"))) (jrd l_key)) (jr_str (jr_lit "jls_06241f176de8f913"))) (jrd l_value))) (jrd this) (jr_str (jr_lit "jls_6b701b104012e7b7")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , jwr l_nameSpaceRequestParam (c_NameSpaceRequestParam__new_2 (jrd l_key) (jrd l_value))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_packageVector (jm_getPackages_0 (jrd l_nameSpaceRequestParam))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jm_size_0 (jrd l_packageVector))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N78624 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N78624) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N78624 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_packageName (jm_get_1__hI (jrd l_packageVector) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_packagePropertiesHashMap (jm_getPackageProperties_1__hI (jrd l_nameSpaceRequestParam) (jm_indexOf_1__hS (jrd l_packageVector) (jrd l_packageName)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_rootNode (jm_getRootNode_3__hSOO (jrd this) (jrd l_packageName) (jrd l_packagePropertiesHashMap) (jrd l_document))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if ((jrd l_index) < (ji ((jrd l_size) - 1.0)))
                                    then ((jr_return (jm_addChildren_3__hOOO (jrd this) (jrd l_document) (jrd l_rootNode) (jrd l_nameSpaceRequestParam))))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N78624) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N78624 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jrd l_document)
            ]
        ])
c_NameSpaceRequestParams__m_toHashMap_0 :: Number -> Number
c_NameSpaceRequestParams__m_toHashMap_0 jp_this = do
  this <- jnewref jp_this
  l_document <- jnewref 0.0
  l_hashMap <- jnewref 0.0
  l_keys <- jnewref 0.0
  l_keyArray <- jnewref 0.0
  l_keySize <- jnewref 0.0
  l_i <- jnewref 0.0
  jfirst_N79483 <- jnewref 0.0
  l_key <- jnewref 0.0
  l_anyType <- jnewref 0.0
  l_className <- jnewref 0.0
  l_value <- jnewref 0.0
  l_values <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_document (c_DomDocumentHelper__s_create_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_hashMap (jm_createHashMap_0 (c_StdUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_keys (jm_keySet_0 (jm_getMap_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_keyArray (jm_toArray_0 (jrd l_keys))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_keySize (jr_alen (jrd l_keyArray))
        , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_HTTPREQUEST (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ (jm_putF_3__hSOS (c_NameSpaceRequestParams__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_08999df0e7e6a7d0")) (jr_strOfLong (jm_size_0 (jrd l_keys)))) (jrd this) (jr_str (jr_lit "jls_510e21a280cb92c4")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , jseq
            [ jwr l_i 0.0
            , jwr jfirst_N79483 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N79483) /= 0.0))
                        then (jwr l_i (ji ((jrd l_i) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N79483 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_i) < (jrd l_keySize))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_key (jr_aget (jrd l_keyArray) (jrd l_i))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_anyType (jm_get_1__hS (jm_getMap_0 (jrd this)) (jrd l_key))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_className (jr_classNameOf (jrd l_anyType))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_HTTPREQUEST (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                    then (jseq
                                        [ (jm_putF_3__hSOS (c_NameSpaceRequestParams__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_06aff32f5a1277c5")) (jrd l_className)) (jrd this) (jr_str (jr_lit "jls_510e21a280cb92c4")))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                    else (0.0)
                                , if ((jisa (jclass (jm_get_1__hS (jm_getMap_0 (jrd this)) (jrd l_key))) jcid_String) /= 0.0)
                                    then (jseq
                                        [ jwr l_value (jm_get_1__hS (jm_getMap_0 (jrd this)) (jrd l_key))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , if ((jm_indexOf_1__hS (jrd l_key) (c_NameSpaceRequestParamData__sget_NAME ju)) < 0.0)
                                            then (jseq
                                                [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_HTTPREQUEST (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                                    then (jseq
                                                        [ (jm_putF_3__hSOS (c_NameSpaceRequestParams__uget_logUtil (jrd this)) (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_e300227c7d8f4f4a")) (jrd l_key)) (jr_str (jr_lit "jls_06241f176de8f913"))) (jrd l_value)) (jrd this) (jr_str (jr_lit "jls_d33dc81abebc5a3e")))
                                                        , if ((jrd jexc) /= 0.0)
                                                            then ((jr_break ju))
                                                            else (0.0)
                                                        ])
                                                    else (0.0)
                                                , (jm_put_2__hOO (jrd l_hashMap) (jr_newString1 (jrd l_key)) (jr_newString1 (jrd l_value)))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                ])
                                            else (jseq
                                                [ jwr l_document (jm_addNameSpace_3__hOOO (jrd this) (jr_newString1 (jrd l_key)) (jr_newString1 (jrd l_value)) (jrd l_document))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                ])
                                        ])
                                    else (if ((jisa (jclass (jm_get_1__hS (jm_getMap_0 (jrd this)) (jrd l_key))) jcid_) /= 0.0)
                                        then (jseq
                                            [ jwr l_values (jm_get_1__hS (jm_getMap_0 (jrd this)) (jrd l_key))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            , if ((jm_indexOf_1__hS (jrd l_key) (c_NameSpaceRequestParamData__sget_NAME ju)) < 0.0)
                                                then (jseq
                                                    [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_HTTPREQUEST (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                                        then (jseq
                                                            [ (jm_putF_3__hSOS (c_NameSpaceRequestParams__uget_logUtil (jrd this)) (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_e300227c7d8f4f4a")) (jrd l_key)) (jr_str (jr_lit "jls_06241f176de8f913"))) (jr_aget (jrd l_values) 0.0)) (jrd this) (jr_str (jr_lit "jls_d33dc81abebc5a3e")))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            ])
                                                        else (0.0)
                                                    , (jm_put_2__hOO (jrd l_hashMap) (jr_newString1 (jrd l_key)) (jr_newString1 (jr_aget (jrd l_values) 0.0)))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    ])
                                                else (jseq
                                                    [ jwr l_document (jm_addNameSpace_3__hOOO (jrd this) (jr_newString1 (jrd l_key)) (jr_newString1 (jr_aget (jrd l_values) 0.0)) (jrd l_document))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    ])
                                            ])
                                        else (0.0))
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N79483) /= 0.0))
                                    then (jwr l_i (ji ((jrd l_i) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N79483 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_HTTPREQUEST (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                then (jseq
                    [ (jm_putF_3__hSOS (c_NameSpaceRequestParams__uget_logUtil (jrd this)) (jr_concat (jr_concat (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_0fe10fd2f11dc5f2")) (jm_toString_0 (jm_getMap_0 (jrd this)))) (jr_str (jr_lit "jls_15ddd1148a5ab7fd"))) (jm_toString_0 (jrd l_hashMap))) (jr_str (jr_lit "jls_f2f4a53c40a1939e"))) (c_XmlDocumentHelper__s_toString_1__hO (jrd l_document))) (jrd this) (jr_str (jr_lit "jls_d33dc81abebc5a3e")))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ])
                else (0.0)
            , (jm_put_2__hSO (jrd l_hashMap) (c_NameSpaceRequestParamData__sget_DOCUMENT ju) (jrd l_document))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jrd l_hashMap)
            ]
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_650d87c11dc61ff9 67, 111, 110, 115, 116, 114, 117, 99, 116, 105, 110, 103, 32, 101, 109, 112, 116, 121
-- jlit jls_3b03164a1781cae2 67, 111, 110, 115, 116, 114, 117, 99, 116, 105, 110, 103, 32, 102, 114, 111, 109, 32, 72, 116, 116, 112, 83, 101, 114, 118, 108, 101, 116, 82, 101, 113, 117, 101, 115, 116
-- jlit jls_a50726f2b4c0dd24 67, 111, 110, 115, 116, 114, 117, 99, 116, 105, 110, 103, 32, 102, 114, 111, 109, 32, 80, 97, 103, 101, 67, 111, 110, 116, 101, 120, 116
-- jlit jls_f8d9090595332dd7 10, 65, 112, 112, 101, 110, 100, 105, 110, 103, 32, 77, 117, 108, 116, 105, 110, 111, 100, 101, 32, 69, 108, 101, 109, 101, 110, 116, 58, 32
-- jlit jls_a885273c8732bd3b 91
-- jlit jls_1353f65fbc4402d8 93, 32
-- jlit jls_31cd53af663afcaa 99, 114, 101, 97, 116, 101, 80, 97, 99, 107, 97, 103, 101, 77, 117, 108, 116, 105, 78, 111, 100, 101
-- jlit jls_2357ef390d1cd3cb 10, 65, 112, 112, 101, 110, 100, 105, 110, 103, 32, 68, 111, 99, 117, 109, 101, 110, 116, 32, 82, 111, 111, 116, 58, 32
-- jlit jls_c55170d2c787c1d8 10, 69, 108, 101, 109, 101, 110, 116, 78, 97, 109, 101, 58, 32
-- jlit jls_bd8ec89409ec8b08 10, 80, 114, 111, 112, 101, 114, 116, 105, 101, 115, 58, 32
-- jlit jls_3f2179c0e62520a4 103, 101, 116, 82, 111, 111, 116, 78, 111, 100, 101
-- jlit jls_74ff284d55bf3261 10, 65, 112, 112, 101, 110, 100, 101, 100, 32, 68, 111, 99, 117, 109, 101, 110, 116, 32, 67, 114, 101, 97, 116, 101, 100, 58, 32
-- jlit jls_293679c7a9bab60e 10, 85, 115, 105, 110, 103, 32, 69, 120, 105, 115, 116, 105, 110, 103, 32, 82, 111, 111, 116, 32, 78, 111, 100, 101
-- jlit jls_63f2b554ac7ac7ad 10, 65, 100, 100, 105, 110, 103, 32, 65, 110, 121, 32, 78, 101, 119, 32, 80, 114, 111, 112, 101, 114, 116, 105, 101, 115, 58, 32
-- jlit jls_f4766e3be15a22e8 10, 116, 111, 32, 110, 111, 100, 101, 58, 32
-- jlit jls_f4621a156f57be9e 97, 100, 100, 78, 101, 119, 80, 114, 111, 112, 101, 114, 116, 105, 101, 115
-- jlit jls_f5e359af21f61818 10, 73, 102, 32, 112, 114, 111, 112, 101, 114, 116, 121, 58, 32, 34
-- jlit jls_cddf364a8f3a3738 32, 105, 115, 32, 116, 104, 101, 32, 115, 97, 109, 101, 32, 97, 115, 58, 10
-- jlit jls_05de5800b44ca684 78, 111, 100, 101, 58, 32
-- jlit jls_7f4f8e9d48a722ae 32, 116, 104, 101, 110, 58, 32
-- jlit jls_f259a272b40b6126 61, 61
-- jlit jls_f719253e180440b4 65, 116, 32, 108, 101, 97, 115, 116, 32, 111, 110, 101, 32, 80, 114, 111, 112, 101, 114, 116, 121, 32, 102, 114, 111, 109, 32, 78, 97, 109, 101, 83, 112, 97, 99, 101, 82, 101, 113, 117, 101, 115, 116, 32, 80, 97, 99, 107, 97, 103, 101, 32, 119, 97, 115, 32, 100, 105, 102, 102, 101, 114, 101, 110, 116, 32, 102, 114, 111, 109, 32, 78, 111, 100, 101
-- jlit jls_c7412c2146da4616 80, 114, 111, 112, 101, 114, 116, 121, 32, 77, 111, 100, 105, 102, 105, 99, 97, 116, 105, 111, 110, 115, 32, 83, 104, 111, 117, 108, 100, 32, 78, 111, 116, 32, 79, 99, 99, 117, 114
-- jlit jls_6ced7ea2456668a6 65, 100, 100, 105, 110, 103, 32, 97, 32, 110, 101, 119, 32, 80, 114, 111, 112, 101, 114, 116, 121, 58, 32
-- jlit jls_f83ba479f0a70ee1 61
-- jlit jls_2d8efaaae8df3c7a 10, 67, 111, 109, 112, 97, 114, 105, 110, 103, 32, 116, 104, 101, 32, 118, 97, 108, 117, 101, 32, 112, 114, 111, 112, 101, 114, 116, 121, 32, 105, 110, 58, 32
-- jlit jls_2b3b155610798bec 10, 116, 111, 32, 110, 111, 100, 101, 32, 99, 104, 105, 108, 100, 32, 108, 101, 97, 118, 101, 115, 32, 111, 102, 32, 110, 111, 100, 101, 58, 32
-- jlit jls_17fb06465d8a552b 105, 115, 69, 108, 101, 109, 101, 110, 116, 86, 97, 108, 117, 101, 84, 101, 120, 116, 78, 111, 100, 101, 69, 113, 117, 97, 108
-- jlit jls_a6fad6b24ecb7c84 86, 97, 108, 117, 101, 32, 78, 111, 100, 101, 32, 105, 115, 32, 116, 104, 101, 32, 115, 97, 109, 101
-- jlit jls_689fd34e8ef55782 10, 67, 111, 109, 112, 97, 114, 105, 110, 103, 32, 80, 114, 111, 112, 101, 114, 116, 105, 101, 115, 32, 111, 102, 58, 32
-- jlit jls_b873ec085cfd8279 32, 78, 111, 100, 101, 115
-- jlit jls_77eb10c953bd8475 105, 115, 69, 108, 101, 109, 101, 110, 116, 86, 97, 108, 117, 101, 84, 101, 120, 116, 78, 111, 100, 101, 85, 110, 105, 113, 117, 101
-- jlit jls_413ceb37f1caf360 10, 84, 114, 121, 105, 110, 103, 32, 116, 111, 32, 65, 100, 100, 32, 67, 104, 105, 108, 100, 32, 116, 111, 32, 78, 111, 100, 101, 58, 32
-- jlit jls_b9c0d6c10cdc6231 10, 119, 105, 116, 104, 32, 110, 101, 119, 32, 80, 97, 99, 107, 97, 103, 101, 78, 97, 109, 101, 58, 32
-- jlit jls_c5048b1ad8a38642 97, 100, 100, 67, 104, 105, 108, 100, 114, 101, 110
-- jlit jls_38fa35eb7b14f58d 10, 68, 111, 99, 117, 109, 101, 110, 116, 32, 67, 111, 110, 116, 97, 105, 110, 115, 32
-- jlit jls_7a973771d834859f 32, 78, 111, 100, 101, 40, 115, 41, 32, 87, 105, 116, 104, 32, 83, 97, 109, 101, 32, 78, 97, 109, 101
-- jlit jls_34d11a46454a453b 10, 65, 112, 112, 101, 110, 100, 101, 100, 32, 80, 97, 99, 107, 97, 103, 101, 58, 32
-- jlit jls_ab0a0d461c9f871e 80, 97, 99, 107, 97, 103, 101, 32, 105, 115, 32, 77, 117, 108, 116, 105, 78, 111, 100, 101, 58, 32, 106, 117, 115, 116, 32, 97, 112, 112, 101, 110, 100
-- jlit jls_e74f578d09279595 10, 65, 112, 112, 101, 110, 100, 101, 100, 32, 77, 117, 108, 116, 105, 110, 111, 100, 101, 32, 69, 108, 101, 109, 101, 110, 116, 58, 32
-- jlit jls_591f63f771971c9e 86, 97, 108, 117, 101, 32, 78, 111, 100, 101, 32, 97, 108, 114, 101, 97, 100, 121, 32, 101, 120, 105, 115, 116, 115, 58, 32, 78, 111, 119, 32, 99, 111, 109, 112, 97, 114, 101, 32, 40, 112, 114, 111, 112, 101, 114, 116, 105, 101, 115, 32, 116, 111, 32, 108, 101, 97, 102, 32, 110, 111, 100, 101, 115, 41
-- jlit jls_11d4d331ed67544b 10, 68, 117, 112, 108, 105, 99, 97, 116, 101, 32, 78, 111, 100, 101, 32, 70, 111, 117, 110, 100, 58, 32, 77, 111, 118, 105, 110, 103, 32, 116, 111, 32, 110, 101, 120, 116, 32, 99, 104, 105, 108, 100, 32, 94
-- jlit jls_14da2139b83af5be 97, 100, 100, 67, 104, 105, 108, 100, 114, 101
-- jlit jls_860090f82a77129c 78, 97, 109, 101, 83, 112, 97, 99, 101, 32, 107, 101, 121, 58, 32
-- jlit jls_06241f176de8f913 32, 86, 97, 108, 117, 101, 58, 32
-- jlit jls_6b701b104012e7b7 97, 100, 100, 78, 97, 109, 101, 83, 112, 97, 99, 101
-- jlit jls_08999df0e7e6a7d0 78, 97, 109, 101, 83, 112, 97, 99, 101, 32, 82, 101, 113, 117, 101, 115, 116, 32, 83, 105, 122, 101, 58, 32
-- jlit jls_510e21a280cb92c4 116, 111, 72, 97, 115, 104, 77, 97, 112
-- jlit jls_06aff32f5a1277c5 82, 101, 113, 117, 101, 115, 116, 32, 80, 97, 114, 97, 109, 32, 67, 108, 97, 115, 115, 58, 32
-- jlit jls_e300227c7d8f4f4a 78, 111, 116, 32, 78, 97, 109, 101, 83, 112, 97, 99, 101, 32, 107, 101, 121, 58, 32
-- jlit jls_d33dc81abebc5a3e 116, 111, 72, 97, 115, 104, 77, 97, 112, 40, 41
-- jlit jls_0fe10fd2f11dc5f2 78, 97, 109, 101, 83, 112, 97, 99, 101, 82, 101, 113, 117, 101, 115, 116, 80, 97, 114, 97, 109, 115, 58, 32
-- jlit jls_15ddd1148a5ab7fd 10, 116, 111, 72, 97, 115, 104, 77, 97, 112, 40, 41, 58, 32
-- jlit jls_f2f4a53c40a1939e 10, 68, 111, 99, 117, 109, 101, 110, 116, 32, 67, 114, 101, 97, 116, 101, 100, 58, 32


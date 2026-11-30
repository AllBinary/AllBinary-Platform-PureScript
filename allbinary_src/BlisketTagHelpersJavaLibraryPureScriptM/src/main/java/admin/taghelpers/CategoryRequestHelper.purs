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
-- jpackage admin.taghelpers
-- jclass CategoryRequestHelper extends ModifyTable
-- jfield CategoryRequestHelper logUtil pageContext hashMap request categoryLoaderInterface categoryInterface childCategoryInterface transformInfoInterface
c_CategoryRequestHelper__sinit :: JRef
c_CategoryRequestHelper__sinit = jnewref 0.0
c_CategoryRequestHelper__sv_categoryRequest :: JRef
c_CategoryRequestHelper__sv_categoryRequest = jnewref 0.0
c_CategoryRequestHelper__sget_categoryRequest :: JUnit -> Number
c_CategoryRequestHelper__sget_categoryRequest _ =
  jseq
    [ (c_CategoryRequestHelper__clinit ju)
    , (jrd c_CategoryRequestHelper__sv_categoryRequest)
    ]
c_CategoryRequestHelper__sset_categoryRequest :: Number -> Number
c_CategoryRequestHelper__sset_categoryRequest jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_CategoryRequestHelper__clinit ju)
    , jwr c_CategoryRequestHelper__sv_categoryRequest (jrd v)
    , (jrd v)
    ]
c_CategoryRequestHelper__clinit :: JUnit -> Number
c_CategoryRequestHelper__clinit _ =
  if ((jrd c_CategoryRequestHelper__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_CategoryRequestHelper__sinit 1.0
        , (c_ModifyTable__clinit ju)
        , jwr c_CategoryRequestHelper__sv_categoryRequest (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jr_str (jr_lit "jls_a6ccbd9f07424f42"))) (jgetf_REQUEST (c_CategoryData__s_getInstance_0 ju))) (jr_str (jr_lit "jls_60f0933a262c16b7"))))
        , 0.0
        ])
c_CategoryRequestHelper__initFields :: Number -> Number
c_CategoryRequestHelper__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_CategoryRequestHelper__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CategoryRequestHelper__init_2 :: Number -> Number -> Number -> Number
c_CategoryRequestHelper__init_2 jp_this jp_p_hashMap jp_p_pageContext = do
  this <- jnewref jp_this
  p_hashMap <- jnewref jp_p_hashMap
  p_pageContext <- jnewref jp_p_pageContext
  l_hashMap <- jnewref 0.0
  l_pageContext <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_hashMap (jrd p_hashMap)
        , jwr l_pageContext (jrd p_pageContext)
        , (c_ModifyTable__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CategoryRequestHelper__initFields (jrd this))
        , jseq
            [ (c_CategoryRequestHelper__uset_request (jrd this) (jm_getRequest_0 (jrd l_pageContext)))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (c_CategoryRequestHelper__uset_pageContext (jrd this) (jrd l_pageContext))
                            , (c_CategoryRequestHelper__uset_hashMap (jrd this) (jrd l_hashMap))
                            , (jm_getXmlData_0 (jrd this))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , (c_CategoryRequestHelper__uset_request (jrd this) (jm_getRequest_0 (jrd l_pageContext)))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_TAGHELPERERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_CategoryRequestHelper__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_CategoryRequestHelper__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_c64bfa1a9c39d2ad")) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                ])
            else (0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CategoryRequestHelper__new_2 :: Number -> Number -> Number
c_CategoryRequestHelper__new_2 jp_p_hashMap jp_p_pageContext = do
  p_hashMap <- jnewref jp_p_hashMap
  p_pageContext <- jnewref jp_p_pageContext
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CategoryRequestHelper__clinit ju)
        , jwr this (jnew jcid_CategoryRequestHelper jsize_CategoryRequestHelper)
        , (c_CategoryRequestHelper__init_2 (jrd this) (jrd p_hashMap) (jrd p_pageContext))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_CategoryRequestHelper__m_getXmlData_0 :: Number -> Number
c_CategoryRequestHelper__m_getXmlData_0 jp_this = do
  this <- jnewref jp_this
  l_map <- jnewref 0.0
  l_categoryData <- jnewref 0.0
  l_keys <- jnewref 0.0
  l_keyArray <- jnewref 0.0
  l_size <- jnewref 0.0
  l_xmlRequest <- jnewref 0.0
  l_index <- jnewref 0.0
  l_document <- jnewref 0.0
  l_requestNode <- jnewref 0.0
  l_parentCategoryNode <- jnewref 0.0
  l_categoryNode <- jnewref 0.0
  l_childCategoryNode <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jwr l_map (jm_getParameterMap_0 (c_CategoryRequestHelper__uget_request (jrd this)))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_categoryData (c_CategoryData__s_getInstance_0 ju)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_keys (jm_keySet_0 (jrd l_map))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_keyArray (jm_toArray_0 (jrd l_keys))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_size (jr_alen (jrd l_keyArray))
                            , if ((jrd l_size) > 0.0)
                                then (jseq
                                    [ jwr l_xmlRequest (jr_aget (jrd l_keyArray) 0.0)
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , jwr l_index 1.0
                                    , jr_catchBreak (\_ -> jwhile (\_ -> (if ((jrd l_index) < (jrd l_size)) then ((jnot_v (jm_startsWith_1__hS (jrd l_xmlRequest) (c_CategoryRequestHelper__sget_categoryRequest ju))) /= 0.0) else false)) (\_ -> jseq
                                                [ jwr l_xmlRequest (jr_aget (jrd l_keyArray) (jrd l_index))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                , if ((jm_startsWith_1__hS (jrd l_xmlRequest) (c_CategoryRequestHelper__sget_categoryRequest ju)) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                ]))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_TAGHELPER (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                        then (jseq
                                            [ (jm_putF_3__hSOS (c_CategoryRequestHelper__uget_logUtil (jrd this)) (jrd l_xmlRequest) (jrd this) (jr_str (jr_lit "jls_30267f62f600045c")))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            ])
                                        else (0.0)
                                    , jwr l_document (c_DomDocumentHelper__s_create_1__hS (jrd l_xmlRequest))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , jwr l_requestNode (c_DomSearchHelper__s_getNode_2__hSU (jgetf_REQUEST (jrd l_categoryData)) (jm_getChildNodes_0 (jrd l_document)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_TAGHELPER (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                        then (jseq
                                            [ (jm_putF_3__hSOS (c_CategoryRequestHelper__uget_logUtil (jrd this)) (c_XmlDocumentHelper__s_toString_1__hO (jrd l_document)) (jrd this) (jr_str (jr_lit "jls_30267f62f600045c")))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            ])
                                        else (0.0)
                                    , (jm_setCategoryLoader_1__hO (jrd this) (jrd l_requestNode))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , jwr l_parentCategoryNode (c_DomSearchHelper__s_getNode_2__hSU (jgetf_PARENT (jrd l_categoryData)) (jm_getChildNodes_0 (jrd l_requestNode)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , jwr l_categoryNode (c_DomSearchHelper__s_getNode_2__hSU (jgetf_NAME (jrd l_categoryData)) (jm_getChildNodes_0 (jrd l_parentCategoryNode)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (c_CategoryRequestHelper__uset_categoryInterface (jrd this) (jm_getRootInstanceFromNode_1__hO (c_StoreCategoryFactory__new_1 (c_CategoryRequestHelper__uget_transformInfoInterface (jrd this))) (jrd l_categoryNode)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (c_CategoryRequestHelper__uset_categoryInterface (jrd this) (jm_get_1__hO (c_CategoryRequestHelper__uget_categoryLoaderInterface (jrd this)) (c_CategoryRequestHelper__uget_categoryInterface (jrd this))))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_TAGHELPER (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                        then (jseq
                                            [ (jm_log_0 (c_CategoryRequestHelper__uget_categoryInterface (jrd this)))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            , (jm_putF_3__hSOS (c_CategoryRequestHelper__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_0ebcdcb4e3bb6ec9")) (jrd this) (jr_str (jr_lit "jls_30267f62f600045c")))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            ])
                                        else (0.0)
                                    , jwr l_childCategoryNode (c_DomSearchHelper__s_getNodeNoThrow_2__hSU (jgetf_NAME (jrd l_categoryData)) (jm_getChildNodes_0 (jrd l_requestNode)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , if ((jrd l_childCategoryNode) /= 0.0)
                                        then (jseq
                                            [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_TAGHELPER (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                                then (jseq
                                                    [ (jm_putF_3__hSOS (c_CategoryRequestHelper__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_6ea760e8a89f3595")) (jrd this) (jr_str (jr_lit "jls_30267f62f600045c")))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    ])
                                                else (0.0)
                                            , (c_CategoryRequestHelper__uset_childCategoryInterface (jrd this) (jm_getInstance_1__hO (c_StoreCategoryFactory__new_1 (c_CategoryRequestHelper__uget_transformInfoInterface (jrd this))) (jrd l_childCategoryNode)))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_TAGHELPER (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                                then (jseq
                                                    [ (jm_log_0 (c_CategoryRequestHelper__uget_childCategoryInterface (jrd this)))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_putF_3__hSOS (c_CategoryRequestHelper__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_6e4b634f29f5dee8")) (jrd this) (jr_str (jr_lit "jls_30267f62f600045c")))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    ])
                                                else (0.0)
                                            ])
                                        else ((c_CategoryRequestHelper__uset_childCategoryInterface (jrd this) (c_CategoryRequestHelper__uget_categoryInterface (jrd this))))
                                    ])
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , jwr l_map (jm_getParameterMap_0 (c_CategoryRequestHelper__uget_request (jrd this)))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_TAGHELPERERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_CategoryRequestHelper__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_CategoryRequestHelper__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_30267f62f600045c")) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                ])
            else (0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CategoryRequestHelper__m_setCategoryLoader_1__pO :: Number -> Number -> Number
c_CategoryRequestHelper__m_setCategoryLoader_1__pO jp_this jp_p_requestNode = do
  this <- jnewref jp_this
  p_requestNode <- jnewref jp_p_requestNode
  l_requestNode <- jnewref 0.0
  l_storeNameNode <- jnewref 0.0
  l_storeName <- jnewref 0.0
  l_storeFrontInterface <- jnewref 0.0
  l_storeCategoryFactory <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_requestNode (jrd p_requestNode)
        , jwr l_storeNameNode (c_DomSearchHelper__s_getNode_2__hSU (jgetf_NAME (c_StoreFrontData__s_getInstance_0 ju)) (jm_getChildNodes_0 (jrd l_requestNode)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_storeNameNode) /= 0.0)
            then (jseq
                [ jwr l_storeName (c_DomNodeHelper__s_getTextNodeValue_1__hO (jrd l_storeNameNode))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if ((jrd l_storeName) /= 0.0)
                    then (jseq
                        [ jwr l_storeFrontInterface (c_StoreFrontFactory__s_getInstance_1__hS (jrd l_storeName))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (c_CategoryRequestHelper__uset_transformInfoInterface (jrd this) (c_TransformInfoBasic__new_3 (jrd l_storeFrontInterface) (c_CategoryRequestHelper__uget_hashMap (jrd this)) (c_CategoryRequestHelper__uget_pageContext (jrd this))))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , if ((c_CategoryRequestHelper__uget_transformInfoInterface (jrd this)) == 0.0)
                            then (jseq
                                [ (jthrow (c_Exception__new_1 (jr_str (jr_lit "jls_d35e32b2d50fcb9a"))))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_return 0.0))
                                    else (0.0)
                                ])
                            else (0.0)
                        , jwr l_storeCategoryFactory (c_StoreCategoryFactory__new_1 (c_CategoryRequestHelper__uget_transformInfoInterface (jrd this)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (c_CategoryRequestHelper__uset_categoryLoaderInterface (jrd this) (c_CategoryLoaderFactory__s_getInstance_1__hO (jrd l_storeCategoryFactory)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (jseq
                        [ (jthrow (c_Exception__new_1 (jr_concat (jr_str (jr_lit "jls_7b667f1d9ce0bfaa")) (jrd l_storeName))))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                ])
            else (0.0)
        , 0.0
        ])
c_CategoryRequestHelper__m_insert_0 :: Number -> Number
c_CategoryRequestHelper__m_insert_0 jp_this = do
  this <- jnewref jp_this
  l_success <- jnewref 0.0
  l_e <- jnewref 0.0
  l_error <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ jwr l_success (jr_str (jr_lit "jls_c3e9e4ce89b5491f"))
                    , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGS (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                        then (jseq
                            [ (jm_putF_3__hSOS (c_CategoryRequestHelper__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_61aff219db959903")) (jrd this) (jr_str (jr_lit "jls_90f51d2511b08461")))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            ])
                        else (0.0)
                    , (jm_insert_2__hOO (c_CategoryRequestHelper__uget_categoryLoaderInterface (jrd this)) (c_CategoryRequestHelper__uget_categoryInterface (jrd this)) (c_CategoryRequestHelper__uget_childCategoryInterface (jrd this)))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGS (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                        then (jseq
                            [ (jm_putF_3__hSOS (c_CategoryRequestHelper__uget_logUtil (jrd this)) (jrd l_success) (jrd this) (jr_str (jr_lit "jls_90f51d2511b08461")))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            ])
                        else (0.0)
                    , (jr_return (jrd l_success))
                    , (jr_break ju)
                    ]))
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , jwr l_error (jr_str (jr_lit "jls_4315c5b156e1c9a4"))
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGSERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_CategoryRequestHelper__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_CategoryRequestHelper__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_90f51d2511b08461")) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , (jrd l_error)
                ])
            else (jseq
                [ if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])
c_CategoryRequestHelper__m_delete_0 :: Number -> Number
c_CategoryRequestHelper__m_delete_0 jp_this = do
  this <- jnewref jp_this
  l_success <- jnewref 0.0
  l_e <- jnewref 0.0
  l_error <- jnewref 0.0
  l_e2 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jwr l_success (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_a3fc039baf9c6035")) (jgetf_NAME (c_CategoryData__s_getInstance_0 ju))) (jr_str (jr_lit "jls_f83ba479f0a70ee1"))) (jr_strOf (jm_getPath_0 (c_CategoryRequestHelper__uget_childCategoryInterface (jrd this)))))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGS (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                then (jseq
                                    [ (jm_putF_3__hSOS (c_CategoryRequestHelper__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_045e8ecd8b48bc84")) (jrd this) (jr_str (jr_lit "jls_ca18c6b7ff7e0bf2")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jm_delete_2__hOO (c_CategoryRequestHelper__uget_categoryLoaderInterface (jrd this)) (c_CategoryRequestHelper__uget_categoryInterface (jrd this)) (c_CategoryRequestHelper__uget_childCategoryInterface (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGS (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                then (jseq
                                    [ (jm_putF_3__hSOS (c_CategoryRequestHelper__uget_logUtil (jrd this)) (jrd l_success) (jrd this) (jr_str (jr_lit "jls_ca18c6b7ff7e0bf2")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jr_return (jrd l_success))
                            , (jr_break ju)
                            ]
                        , jwr l_success (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_a3fc039baf9c6035")) (jgetf_NAME (c_CategoryData__s_getInstance_0 ju))) (jr_str (jr_lit "jls_f83ba479f0a70ee1"))) (jr_strOf (jm_getPath_0 (c_CategoryRequestHelper__uget_childCategoryInterface (jrd this)))))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , jseq
                    [ jwr l_error (jr_concat (jr_str (jr_lit "jls_5ecbb73635f01f9d")) (jr_strOf (jm_getPath_0 (c_CategoryRequestHelper__uget_childCategoryInterface (jrd this)))))
                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                                [ jseq
                                    [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGSERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                        then (jseq
                                            [ (jm_put_4__hSOSU (c_CategoryRequestHelper__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_CategoryRequestHelper__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_ca18c6b7ff7e0bf2")) (jrd l_e))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            ])
                                        else (0.0)
                                    , (jr_return (jrd l_error))
                                    , (jr_break ju)
                                    ]
                                , jwr l_error (jr_concat (jr_str (jr_lit "jls_5ecbb73635f01f9d")) (jr_strOf (jm_getPath_0 (c_CategoryRequestHelper__uget_childCategoryInterface (jrd this)))))
                                ]))
                    ]
                , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
                    then (jseq
                        [ jwr l_e2 (jrd jexc)
                        , jwr jexc 0.0
                        , jwr l_error (jr_str (jr_lit "jls_14815f6394341782"))
                        , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGSERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                            then (jseq
                                [ (jm_put_4__hSOSU (c_CategoryRequestHelper__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_CategoryRequestHelper__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_ca18c6b7ff7e0bf2")) (jrd l_e2))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_return 0.0))
                                    else (0.0)
                                ])
                            else (0.0)
                        , (jr_return (jrd l_error))
                        ])
                    else (0.0)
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
c_CategoryRequestHelper__m_viewCategory_0 :: Number -> Number
c_CategoryRequestHelper__m_viewCategory_0 jp_this = do
  this <- jnewref jp_this
  l_document <- jnewref 0.0
  l_xmlString <- jnewref 0.0
  l_e <- jnewref 0.0
  l_error <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jwr l_document (jm_toXmlDoc_0 (c_CategoryComponent__new_1 (c_CategoryRequestHelper__uget_childCategoryInterface (jrd this))))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_xmlString (c_XmlDocumentHelper__s_toString_1__hO (jrd l_document))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGS (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                then (jseq
                                    [ (jm_putF_3__hSOS (c_CategoryRequestHelper__uget_logUtil (jrd this)) (jrd l_xmlString) (jrd this) (jr_str (jr_lit "jls_a56b6a27edef854c")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jr_return (jrd l_xmlString))
                            , (jr_break ju)
                            ]
                        , jwr l_document (jm_toXmlDoc_0 (c_CategoryComponent__new_1 (c_CategoryRequestHelper__uget_childCategoryInterface (jrd this))))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , jwr l_error (jr_str (jr_lit "jls_8b2ce3ab188c49c5"))
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGSERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_CategoryRequestHelper__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_CategoryRequestHelper__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_a56b6a27edef854c")) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , (jrd l_error)
                ])
            else (jseq
                [ if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])
c_CategoryRequestHelper__m_viewCategories_0 :: Number -> Number
c_CategoryRequestHelper__m_viewCategories_0 jp_this = do
  this <- jnewref jp_this
  l_success <- jnewref 0.0
  l_e <- jnewref 0.0
  l_error <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jwr l_success (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGS (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                then (jseq
                                    [ (jm_putF_3__hSOS (c_CategoryRequestHelper__uget_logUtil (jrd this)) (jrd l_success) (jrd this) (jr_str (jr_lit "jls_3751ea8a2d6fad16")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jr_return (jrd l_success))
                            , (jr_break ju)
                            ]
                        , jwr l_success (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , jwr l_error (jr_str (jr_lit "jls_76d7b9c0dc81af87"))
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGSERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_CategoryRequestHelper__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_CategoryRequestHelper__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_3751ea8a2d6fad16")) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , (jrd l_error)
                ])
            else (jseq
                [ if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])
c_CategoryRequestHelper__m_update_0 :: Number -> Number
c_CategoryRequestHelper__m_update_0 jp_this = do
  this <- jnewref jp_this
  l_success <- jnewref 0.0
  l_e <- jnewref 0.0
  l_error <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ jwr l_success (jr_str (jr_lit "jls_15253e762e53ccc9"))
                    , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGS (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                        then (jseq
                            [ (jm_putF_3__hSOS (c_CategoryRequestHelper__uget_logUtil (jrd this)) (jrd l_success) (jrd this) (jr_str (jr_lit "jls_8d46c0eba03b9e90")))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            ])
                        else (0.0)
                    , (jr_return (jrd l_success))
                    , (jr_break ju)
                    ]))
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , jwr l_error (jr_str (jr_lit "jls_18109940dce3e1d8"))
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGSERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_CategoryRequestHelper__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_CategoryRequestHelper__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_8d46c0eba03b9e90")) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , (jrd l_error)
                ])
            else (jseq
                [ if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_a6ccbd9f07424f42 60
-- jlit jls_60f0933a262c16b7 62
-- jlit jls_c64bfa1a9c39d2ad 67, 97, 116, 101, 103, 111, 114, 121, 82, 101, 113, 117, 101, 115, 116, 72, 101, 108, 112, 101, 114, 40, 41
-- jlit jls_30267f62f600045c 103, 101, 116, 88, 109, 108, 68, 97, 116, 97, 40, 41
-- jlit jls_0ebcdcb4e3bb6ec9 76, 111, 97, 100, 101, 100, 32, 80, 97, 114, 101, 110, 116, 32, 67, 97, 116, 101, 103, 111, 114, 121
-- jlit jls_6ea760e8a89f3595 76, 111, 97, 100, 105, 110, 103, 32, 67, 104, 105, 108, 100, 32, 67, 97, 116, 101, 103, 111, 114, 121
-- jlit jls_6e4b634f29f5dee8 76, 111, 97, 100, 101, 100, 32, 67, 104, 105, 108, 100, 32, 67, 97, 116, 101, 103, 111, 114, 121
-- jlit jls_d35e32b2d50fcb9a 84, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 32, 110, 117, 108, 108
-- jlit jls_7b667f1d9ce0bfaa 83, 116, 111, 114, 101, 32, 78, 97, 109, 101, 32, 69, 114, 114, 111, 114, 58, 32
-- jlit jls_c3e9e4ce89b5491f 83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121, 32, 65, 100, 100, 101, 100, 32, 116, 104, 101, 32, 102, 111, 108, 108, 111, 119, 105, 110, 103, 32, 116, 111, 32, 116, 104, 101, 32, 67, 97, 116, 101, 103, 111, 114, 121, 32, 116, 97, 98, 108, 101
-- jlit jls_61aff219db959903 105, 110, 115, 101, 114, 116, 105, 110, 103
-- jlit jls_90f51d2511b08461 105, 110, 115, 101, 114, 116, 40, 41
-- jlit jls_4315c5b156e1c9a4 70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 97, 100, 100, 32, 105, 116, 101, 109, 32, 116, 111, 32, 67, 97, 116, 101, 103, 111, 114, 121
-- jlit jls_a3fc039baf9c6035 83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121, 32, 82, 101, 109, 111, 118, 101, 100, 32
-- jlit jls_f83ba479f0a70ee1 61
-- jlit jls_045e8ecd8b48bc84 68, 101, 108, 101, 116, 105, 110, 103
-- jlit jls_ca18c6b7ff7e0bf2 100, 101, 108, 101, 116, 101, 40, 41
-- jlit jls_5ecbb73635f01f9d 70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 114, 101, 109, 111, 118, 101, 32, 99, 97, 116, 101, 103, 111, 114, 121, 58, 32
-- jlit jls_14815f6394341782 70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 114, 101, 109, 111, 118, 101, 32, 99, 97, 116, 101, 103, 111, 114, 121, 32, 97, 110, 100, 32, 115, 104, 111, 119, 32, 116, 104, 101, 32, 112, 97, 116, 104, 32, 111, 102, 32, 116, 104, 101, 32, 102, 97, 105, 108, 101, 100, 32, 99, 97, 116, 101, 103, 111, 114, 121
-- jlit jls_a56b6a27edef854c 118, 105, 101, 119, 67, 97, 116, 101, 103, 111, 114, 121, 40, 41
-- jlit jls_8b2ce3ab188c49c5 70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 103, 101, 116, 32, 67, 97, 116, 101, 103, 111, 114, 121
-- jlit jls_3751ea8a2d6fad16 118, 105, 101, 119, 67, 97, 116, 101, 103, 111, 114, 105, 101, 115, 40, 41
-- jlit jls_76d7b9c0dc81af87 70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 118, 105, 101, 119, 32, 67, 97, 116, 101, 103, 111, 114, 105, 101, 115, 32, 116, 97, 98, 108, 101
-- jlit jls_15253e762e53ccc9 78, 101, 119, 32, 73, 116, 101, 109, 32, 83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121, 32, 97, 100, 100, 101, 100
-- jlit jls_8d46c0eba03b9e90 117, 112, 100, 97, 116, 101, 40, 41
-- jlit jls_18109940dce3e1d8 70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 97, 100, 100, 32, 73, 116, 101, 109


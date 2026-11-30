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
-- jpackage taghelpers
-- jclass InventoryHelper extends TagHelper
-- jfield InventoryHelper logUtil basicItemData weblisketSession response request streetAddress id searchRequest
c_InventoryHelper__sinit :: JRef
c_InventoryHelper__sinit = jnewref 0.0
c_InventoryHelper__clinit :: JUnit -> Number
c_InventoryHelper__clinit _ =
  if ((jrd c_InventoryHelper__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_InventoryHelper__sinit 1.0
        , (c_TagHelper__clinit ju)
        , 0.0
        ])
c_InventoryHelper__initFields :: Number -> Number
c_InventoryHelper__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_InventoryHelper__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InventoryHelper__uset_basicItemData (jrd this) (c_BasicItemData__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_InventoryHelper__init_2 :: Number -> Number -> Number -> Number
c_InventoryHelper__init_2 jp_this jp_p_propertiesHashMap jp_p_pageContext = do
  this <- jnewref jp_this
  p_propertiesHashMap <- jnewref jp_p_propertiesHashMap
  p_pageContext <- jnewref jp_p_pageContext
  l_propertiesHashMap <- jnewref 0.0
  l_pageContext <- jnewref 0.0
  l_storeName <- jnewref 0.0
  l_xslFile <- jnewref 0.0
  l_storeFrontInterface <- jnewref 0.0
  l_contentType <- jnewref 0.0
  l_searchParams <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_propertiesHashMap (jrd p_propertiesHashMap)
        , jwr l_pageContext (jrd p_pageContext)
        , (c_TagHelper__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InventoryHelper__initFields (jrd this))
        , (c_InventoryHelper__uset_response (jrd this) (jm_getResponse_0 (jrd l_pageContext)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InventoryHelper__uset_request (jrd this) (jm_getRequest_0 (jrd l_pageContext)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_storeName (jm_get_1__hS (jrd l_propertiesHashMap) (jgetf_NAME (c_StoreFrontData__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_xslFile (jm_get_1__hS (jrd l_propertiesHashMap) (jgetf_TEMPLATEFILENAME (c_TransformInfoData__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_storeName) /= 0.0)
            then (jseq
                [ jwr l_storeFrontInterface (c_StoreFrontFactory__s_getInstance_1__hS (jrd l_storeName))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_contentType (jm_get_1__hO (c_AcceptableResponseGenerator__s_getInstance_0 ju) (c_InventoryHelper__uget_request (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_searchParams (c_SearchParams__new_1 (c_InventoryHelper__uget_request (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (c_InventoryHelper__uset_searchRequest (jrd this) (c_SearchRequest__new_6 (jrd l_storeFrontInterface) (jrd l_searchParams) (jrd l_xslFile) (jrd l_contentType) (jrd l_propertiesHashMap) (jrd l_pageContext)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (jm_getFormData_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_InventoryHelper__new_2 :: Number -> Number -> Number
c_InventoryHelper__new_2 jp_p_propertiesHashMap jp_p_pageContext = do
  p_propertiesHashMap <- jnewref jp_p_propertiesHashMap
  p_pageContext <- jnewref jp_p_pageContext
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_InventoryHelper__clinit ju)
        , jwr this (jnew jcid_InventoryHelper jsize_InventoryHelper)
        , (c_InventoryHelper__init_2 (jrd this) (jrd p_propertiesHashMap) (jrd p_pageContext))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_InventoryHelper__m_getFormData_0 :: Number -> Number
c_InventoryHelper__m_getFormData_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_InventoryHelper__uset_id (jrd this) (jm_getParameter_1__hS (c_InventoryHelper__uget_request (jrd this)) (jgetf_ID (c_InventoryHelper__uget_basicItemData (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_InventoryHelper__m_viewSummary_0 :: Number -> Number
c_InventoryHelper__m_viewSummary_0 jp_this = do
  this <- jnewref jp_this
  l_inventoryViewSearchInterface <- jnewref 0.0
  l_result <- jnewref 0.0
  l_e <- jnewref 0.0
  l_error <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jwr l_inventoryViewSearchInterface (c_InventoryViewFactory__s_getInstance_1__hO (c_InventoryHelper__uget_searchRequest (jrd this)))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_result (jm_getProduct_1__hS (jrd l_inventoryViewSearchInterface) (c_InventoryHelper__uget_id (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGS (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                then (jseq
                                    [ (jm_putF_3__hSOS (c_InventoryHelper__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_cdf70ce7fbdeae32")) (jrd this) (jr_str (jr_lit "jls_062ac7531a3611a3")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jr_return (jrd l_result))
                            , (jr_break ju)
                            ]
                        , jwr l_inventoryViewSearchInterface (c_InventoryViewFactory__s_getInstance_1__hO (c_InventoryHelper__uget_searchRequest (jrd this)))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , jwr l_error (jr_str (jr_lit "jls_66ac2beeb44dd319"))
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGSERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_InventoryHelper__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_InventoryHelper__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_062ac7531a3611a3")) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , (jr_concat (jr_concat (jr_concat (jr_concat (jrd l_error) (jr_str (jr_lit "jls_54c396abea489dc9"))) (jr_str (jr_lit "jls_4c99d54b452638f7"))) (jr_strOf (jrd l_e))) (jr_str (jr_lit "jls_54c396abea489dc9")))
                ])
            else (jseq
                [ if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])
c_InventoryHelper__m_search_0 :: Number -> Number
c_InventoryHelper__m_search_0 jp_this = do
  this <- jnewref jp_this
  l_stringUtil <- jnewref 0.0
  l_keywords <- jnewref 0.0
  l_inventoryViewSearchInterface <- jnewref 0.0
  l_result <- jnewref 0.0
  l_e <- jnewref 0.0
  l_error <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jwr l_stringUtil (c_StringUtil__s_getInstance_0 ju)
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_keywords (jm_get_1__hS (jm_get_0 (jm_getParams_0 (c_InventoryHelper__uget_searchRequest (jrd this)))) (jgetf_KEYWORDS (c_InventoryHelper__uget_basicItemData (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if (if ((jrd l_keywords) == 0.0) then true else ((jm_compareTo_1__hS (jrd l_keywords) (jgetf_EMPTY_STRING (jrd l_stringUtil))) == 0.0))
                                then ((jr_return (jr_str (jr_lit "jls_883b6618ba4e9d53"))))
                                else (0.0)
                            , jwr l_inventoryViewSearchInterface (c_InventoryViewFactory__s_getInstance_1__hO (c_InventoryHelper__uget_searchRequest (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_result (jm_searchSingleDynamicPage_0 (jrd l_inventoryViewSearchInterface))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGS (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                then (jseq
                                    [ (jm_putF_3__hSOS (c_InventoryHelper__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_d85f590caabb5cf2")) (jrd this) (jr_str (jr_lit "jls_c46db221f6db205d")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jr_return (jrd l_result))
                            , (jr_break ju)
                            ]
                        , jwr l_stringUtil (c_StringUtil__s_getInstance_0 ju)
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , jwr l_error (jr_str (jr_lit "jls_076ab197a027a3c4"))
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGSERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_InventoryHelper__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_InventoryHelper__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_c46db221f6db205d")) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , (jr_concat (jr_concat (jr_concat (jr_concat (jrd l_error) (jr_str (jr_lit "jls_54c396abea489dc9"))) (jr_str (jr_lit "jls_4c99d54b452638f7"))) (jr_strOf (jrd l_e))) (jr_str (jr_lit "jls_54c396abea489dc9")))
                ])
            else (jseq
                [ if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_cdf70ce7fbdeae32 83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 32, 73, 110, 118, 101, 110, 116, 111, 114, 121, 32, 86, 105, 101, 119, 32, 83, 117, 109, 109, 97, 114, 121
-- jlit jls_062ac7531a3611a3 118, 105, 101, 119, 83, 117, 109, 109, 97, 114, 121, 40, 41
-- jlit jls_66ac2beeb44dd319 70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 86, 105, 101, 119, 32, 83, 117, 109, 109, 97, 114, 121
-- jlit jls_54c396abea489dc9 60, 98, 114, 62
-- jlit jls_4c99d54b452638f7 69, 120, 99, 101, 112, 116, 105, 111, 110, 58, 32
-- jlit jls_883b6618ba4e9d53 80, 108, 101, 97, 115, 101, 32, 101, 110, 116, 101, 114, 32, 97, 32, 107, 101, 121, 119, 111, 114, 100, 32, 105, 110, 32, 116, 104, 101, 32, 115, 101, 97, 114, 99, 104, 32, 102, 105, 101, 108, 100, 32, 97, 98, 111, 118, 101, 32, 116, 104, 101, 32, 83, 101, 97, 114, 99, 104, 32, 98, 117, 116, 116, 111, 110, 46
-- jlit jls_d85f590caabb5cf2 83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 32, 73, 110, 118, 101, 110, 116, 111, 114, 121, 32, 68, 121, 110, 97, 109, 105, 99, 32, 83, 101, 97, 114, 99, 104
-- jlit jls_c46db221f6db205d 115, 101, 97, 114, 99, 104, 83, 105, 110, 103, 108, 101, 68, 121, 110, 97, 109, 105, 99, 80, 97, 103, 101, 40, 41
-- jlit jls_076ab197a027a3c4 70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 115, 101, 97, 114, 99, 104, 32, 73, 110, 118, 101, 110, 116, 111, 114, 121, 32, 98, 121, 32, 107, 101, 121, 119, 111, 114, 100


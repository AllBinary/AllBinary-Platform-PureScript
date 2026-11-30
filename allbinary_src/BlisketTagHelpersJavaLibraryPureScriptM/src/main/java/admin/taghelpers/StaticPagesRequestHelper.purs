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
-- jclass StaticPagesRequestHelper extends AbContext implements TagHelperInterface
-- jfield StaticPagesRequestHelper logUtil abeClientInformation request storeName searchParams xslFile
c_StaticPagesRequestHelper__sinit :: JRef
c_StaticPagesRequestHelper__sinit = jnewref 0.0
c_StaticPagesRequestHelper__clinit :: JUnit -> Number
c_StaticPagesRequestHelper__clinit _ =
  if ((jrd c_StaticPagesRequestHelper__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_StaticPagesRequestHelper__sinit 1.0
        , (c_AbContext__clinit ju)
        , 0.0
        ])
c_StaticPagesRequestHelper__initFields :: Number -> Number
c_StaticPagesRequestHelper__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_StaticPagesRequestHelper__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StaticPagesRequestHelper__uset_abeClientInformation (jrd this) (c_ServiceClientInformationInterfaceFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_StaticPagesRequestHelper__init_2 :: Number -> Number -> Number -> Number
c_StaticPagesRequestHelper__init_2 jp_this jp_p_propertiesHashMap jp_p_pageContext = do
  this <- jnewref jp_this
  p_propertiesHashMap <- jnewref jp_p_propertiesHashMap
  p_pageContext <- jnewref jp_p_pageContext
  l_propertiesHashMap <- jnewref 0.0
  l_pageContext <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_propertiesHashMap (jrd p_propertiesHashMap)
        , jwr l_pageContext (jrd p_pageContext)
        , (c_AbContext__init_2 (jrd this) (jrd l_propertiesHashMap) (jrd l_pageContext))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StaticPagesRequestHelper__initFields (jrd this))
        , (c_StaticPagesRequestHelper__uset_request (jrd this) (jm_getRequest_0 (jrd l_pageContext)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StaticPagesRequestHelper__uset_xslFile (jrd this) (jm_get_1__hS (jrd l_propertiesHashMap) (jgetf_TEMPLATEFILENAME (c_TransformInfoData__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_getFormData_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_StaticPagesRequestHelper__new_2 :: Number -> Number -> Number
c_StaticPagesRequestHelper__new_2 jp_p_propertiesHashMap jp_p_pageContext = do
  p_propertiesHashMap <- jnewref jp_p_propertiesHashMap
  p_pageContext <- jnewref jp_p_pageContext
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_StaticPagesRequestHelper__clinit ju)
        , jwr this (jnew jcid_StaticPagesRequestHelper jsize_StaticPagesRequestHelper)
        , (c_StaticPagesRequestHelper__init_2 (jrd this) (jrd p_propertiesHashMap) (jrd p_pageContext))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_StaticPagesRequestHelper__m_getFormData_0 :: Number -> Number
c_StaticPagesRequestHelper__m_getFormData_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_StaticPagesRequestHelper__uset_storeName (jrd this) (jm_getParameter_1__hS (c_StaticPagesRequestHelper__uget_request (jrd this)) (jgetf_NAME (c_StoreFrontData__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StaticPagesRequestHelper__uset_searchParams (jrd this) (c_SearchParams__new_1 (c_StaticPagesRequestHelper__uget_request (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_StaticPagesRequestHelper__m_email_0 :: Number -> Number
c_StaticPagesRequestHelper__m_email_0 jp_this = do
  this <- jnewref jp_this
  l_storeFrontInterface <- jnewref 0.0
  l_adminEmailSubject <- jnewref 0.0
  l_adminEmailTextBody <- jnewref 0.0
  l_adminBasicEmailInfo <- jnewref 0.0
  l_storeAdminBasicEmailInfo <- jnewref 0.0
  l_storeAdminEmailInfo <- jnewref 0.0
  l_adminEmailInfo <- jnewref 0.0
  l_adminUserEmailEventHandler <- jnewref 0.0
  l_storeAdminUserEmailEventHandler <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_EMAILLOGGING (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                        then (jseq
                            [ (jm_putF_3__hSOS (c_StaticPagesRequestHelper__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_8b213ea00a5cc2d4")) (jrd this) (jr_str (jr_lit "jls_5588adda2e7f62a4")))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            ])
                        else (0.0)
                    , jwr l_storeFrontInterface (c_StoreFrontFactory__s_getInstance_1__hS (c_StaticPagesRequestHelper__uget_storeName (jrd this)))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , jwr l_adminEmailSubject (jr_str (jr_lit "jls_6c78fbaf14fdcabc"))
                    , jwr l_adminEmailTextBody (jr_concat (jr_str (jr_lit "jls_ee9c46f567772420")) (c_StaticPagesRequestHelper__uget_storeName (jrd this)))
                    , jwr l_adminBasicEmailInfo (c_AdminEmailInfo__new_2 (jrd l_adminEmailSubject) (jrd l_adminEmailTextBody))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , jwr l_storeAdminBasicEmailInfo (c_StoreEmailInfo__new_3 (jrd l_storeFrontInterface) (jrd l_adminEmailSubject) (jrd l_adminEmailTextBody))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , jwr l_storeAdminEmailInfo (c_EmailInfo__new_1 (jrd l_storeAdminBasicEmailInfo))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , jwr l_adminEmailInfo (c_EmailInfo__new_1 (jrd l_adminBasicEmailInfo))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , jwr l_adminUserEmailEventHandler (jm_getInstance_2__hOU (c_AdminUserEmailEventHandlerSingletons__s_getInstance_0 ju) (c_StaticPagesRequestHelper__uget_abeClientInformation (jrd this)) (c_UserEmailEventNameData__sget_STOREGENERATINGSTATICPAGES ju))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , jwr l_storeAdminUserEmailEventHandler (jm_getInstance_3__hUOO (c_StoreAdminUserEmailEventHandlerSingletons__s_getInstance_0 ju) (c_UserEmailEventNameData__sget_STOREGENERATINGSTATICPAGES ju) (c_StaticPagesRequestHelper__uget_abeClientInformation (jrd this)) (jrd l_storeFrontInterface))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , (jm_receiveEmailInfo_2__hUO (jrd l_storeAdminUserEmailEventHandler) (c_UserEmailEventNameData__sget_STOREGENERATINGSTATICPAGES ju) (jrd l_storeAdminEmailInfo))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , (jm_receiveEmailInfo_2__hUO (jrd l_adminUserEmailEventHandler) (c_UserEmailEventNameData__sget_STOREGENERATINGSTATICPAGES ju) (jrd l_adminEmailInfo))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , (jr_break ju)
                    ]))
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_EMAILLOGGINGERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_StaticPagesRequestHelper__uget_logUtil (jrd this)) (jgetf_FAILURE (c_StaticPagesRequestHelper__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_5588adda2e7f62a4")) (jrd l_e))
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
c_StaticPagesRequestHelper__m_generateStaticPages_0 :: Number -> Number
c_StaticPagesRequestHelper__m_generateStaticPages_0 jp_this = do
  this <- jnewref jp_this
  l_contentType <- jnewref 0.0
  l_searchRequest <- jnewref 0.0
  l_success <- jnewref 0.0
  l_e <- jnewref 0.0
  l_error <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jwr l_contentType (jm_get_1__hO (c_AcceptableResponseGenerator__s_getInstance_0 ju) (c_StaticPagesRequestHelper__uget_request (jrd this)))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_searchRequest (c_SearchRequest__new_6 0.0 (c_StaticPagesRequestHelper__uget_searchParams (jrd this)) (c_StaticPagesRequestHelper__uget_xslFile (jrd this)) (jrd l_contentType) (jm_getPropertiesHashMap_0 (jrd this)) (jm_getPageContext_0 (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_success (jm_generateAll_1__hS (c_ProductListingFactory__s_getInstance_1__hO (jrd l_searchRequest)) (c_StaticPagesRequestHelper__uget_storeName (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_email_0 (jrd this))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGS (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                then (jseq
                                    [ (jm_putF_3__hSOS (c_StaticPagesRequestHelper__uget_logUtil (jrd this)) (jrd l_success) (jrd this) (jr_str (jr_lit "jls_e9d91a9023b7f480")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jr_return (jrd l_success))
                            , (jr_break ju)
                            ]
                        , jwr l_contentType (jm_get_1__hO (c_AcceptableResponseGenerator__s_getInstance_0 ju) (c_StaticPagesRequestHelper__uget_request (jrd this)))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , jwr l_error (jr_str (jr_lit "jls_446d9f8872e94d34"))
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGSERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hUOSU (c_StaticPagesRequestHelper__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_StaticPagesRequestHelper__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_e9d91a9023b7f480")) (jrd l_e))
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
c_StaticPagesRequestHelper__m_makePublic_0 :: Number -> Number
c_StaticPagesRequestHelper__m_makePublic_0 jp_this = do
  this <- jnewref jp_this
  l_storeFrontInterface <- jnewref 0.0
  l_fromAbPath <- jnewref 0.0
  l_toAbPath <- jnewref 0.0
  l_success <- jnewref 0.0
  l_e <- jnewref 0.0
  l_error <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jwr l_storeFrontInterface (c_StoreFrontFactory__s_getInstance_1__hS (c_StaticPagesRequestHelper__uget_storeName (jrd this)))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_fromAbPath (c_AbPath__new_2 (jr_concat (jm_getTestHtmlPath_0 (jrd l_storeFrontInterface)) (jm_getStaticPath_0 (jrd l_storeFrontInterface))) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_toAbPath (c_AbPath__new_2 (jr_concat (jr_concat (jr_concat (c_URLGLOBALS__s_getWebappPath_0 ju) (jm_getName_0 (jrd l_storeFrontInterface))) (jgetf_SEPARATOR (c_AbPathData__s_getInstance_0 ju))) (jm_getStaticPath_0 (jrd l_storeFrontInterface))) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_copy_2__hOO (c_FileUtil__s_getInstance_0 ju) (jrd l_fromAbPath) (jrd l_toAbPath))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_success (jr_str (jr_lit "jls_463b006fbee6c07f"))
                            , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGS (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                then (jseq
                                    [ (jm_putF_3__hSOS (c_StaticPagesRequestHelper__uget_logUtil (jrd this)) (jrd l_success) (jrd this) (jr_str (jr_lit "jls_7dbb08ed4b0c2d81")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jr_return (jrd l_success))
                            , (jr_break ju)
                            ]
                        , jwr l_storeFrontInterface (c_StoreFrontFactory__s_getInstance_1__hS (c_StaticPagesRequestHelper__uget_storeName (jrd this)))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , jwr l_error (jr_str (jr_lit "jls_e7309c77838d8155"))
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGSERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hUOSU (c_StaticPagesRequestHelper__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_StaticPagesRequestHelper__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_7dbb08ed4b0c2d81")) (jrd l_e))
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
-- jlit jls_8b213ea00a5cc2d4 71, 101, 110, 101, 114, 97, 116, 101, 100, 32, 83, 116, 97, 116, 105, 99, 32, 80, 97, 103, 101, 115, 32, 78, 111, 116, 105, 102, 105, 99, 97, 116, 105, 111, 110, 32, 69, 109, 97, 105, 108
-- jlit jls_5588adda2e7f62a4 101, 109, 97, 105, 108
-- jlit jls_6c78fbaf14fdcabc 71, 101, 110, 101, 114, 97, 116, 101, 100, 32, 83, 116, 97, 116, 105, 99, 32, 80, 97, 103, 101, 115, 32, 69, 109, 97, 105, 108, 32, 78, 111, 116, 105, 102, 105, 99, 97, 116, 105, 111, 110
-- jlit jls_ee9c46f567772420 71, 101, 110, 101, 114, 97, 116, 101, 100, 32, 115, 116, 97, 116, 105, 99, 32, 112, 97, 103, 101, 115, 32, 102, 111, 114, 32, 115, 116, 111, 114, 101, 58, 32
-- jlit jls_e9d91a9023b7f480 103, 101, 110, 101, 114, 97, 116, 101, 83, 116, 97, 116, 105, 99, 80, 97, 103, 101, 115, 40, 41
-- jlit jls_446d9f8872e94d34 70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 103, 101, 110, 101, 114, 97, 116, 101, 32, 115, 116, 97, 116, 105, 99, 112, 97, 103, 101, 115, 32, 116, 97, 98, 108, 101
-- jlit jls_463b006fbee6c07f 77, 97, 100, 101, 32, 80, 117, 98, 108, 105, 99
-- jlit jls_7dbb08ed4b0c2d81 109, 97, 107, 101, 80, 117, 98, 108, 105, 99, 40, 41
-- jlit jls_e7309c77838d8155 70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 109, 97, 107, 101, 80, 117, 98, 108, 105, 99


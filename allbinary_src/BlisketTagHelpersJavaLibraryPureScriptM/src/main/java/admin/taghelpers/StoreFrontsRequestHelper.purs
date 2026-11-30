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
-- jclass StoreFrontsRequestHelper extends ModifyTable
-- jfield StoreFrontsRequestHelper logUtil abeClientInformation pageContext request weblisketSession storeName modifyingStoreFrontInterface portion
c_StoreFrontsRequestHelper__sinit :: JRef
c_StoreFrontsRequestHelper__sinit = jnewref 0.0
c_StoreFrontsRequestHelper__clinit :: JUnit -> Number
c_StoreFrontsRequestHelper__clinit _ =
  if ((jrd c_StoreFrontsRequestHelper__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_StoreFrontsRequestHelper__sinit 1.0
        , (c_ModifyTable__clinit ju)
        , 0.0
        ])
c_StoreFrontsRequestHelper__initFields :: Number -> Number
c_StoreFrontsRequestHelper__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_StoreFrontsRequestHelper__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StoreFrontsRequestHelper__uset_abeClientInformation (jrd this) (c_ServiceClientInformationInterfaceFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_StoreFrontsRequestHelper__init_2 :: Number -> Number -> Number -> Number
c_StoreFrontsRequestHelper__init_2 jp_this jp_p_hashMap jp_p_pageContext = do
  this <- jnewref jp_this
  p_hashMap <- jnewref jp_p_hashMap
  p_pageContext <- jnewref jp_p_pageContext
  l_hashMap <- jnewref 0.0
  l_pageContext <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_hashMap (jrd p_hashMap)
        , jwr l_pageContext (jrd p_pageContext)
        , (c_ModifyTable__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StoreFrontsRequestHelper__initFields (jrd this))
        , (c_StoreFrontsRequestHelper__uset_pageContext (jrd this) (jrd l_pageContext))
        , (c_StoreFrontsRequestHelper__uset_request (jrd this) (jm_getRequest_0 (jrd l_pageContext)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StoreFrontsRequestHelper__uset_weblisketSession (jrd this) (c_WeblisketSession__new_2 (jrd l_hashMap) (jrd l_pageContext)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StoreFrontsRequestHelper__uset_portion (jrd this) (c_Portion__new_1 (jrd l_hashMap)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_getFormData_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_StoreFrontsRequestHelper__new_2 :: Number -> Number -> Number
c_StoreFrontsRequestHelper__new_2 jp_p_hashMap jp_p_pageContext = do
  p_hashMap <- jnewref jp_p_hashMap
  p_pageContext <- jnewref jp_p_pageContext
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_StoreFrontsRequestHelper__clinit ju)
        , jwr this (jnew jcid_StoreFrontsRequestHelper jsize_StoreFrontsRequestHelper)
        , (c_StoreFrontsRequestHelper__init_2 (jrd this) (jrd p_hashMap) (jrd p_pageContext))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_StoreFrontsRequestHelper__m_getFormData_0 :: Number -> Number
c_StoreFrontsRequestHelper__m_getFormData_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_StoreFrontsRequestHelper__uset_storeName (jrd this) (jm_getStoreName_0 (c_StoreFrontsRequestHelper__uget_weblisketSession (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StoreFrontsRequestHelper__uset_modifyingStoreFrontInterface (jrd this) (c_StoreFront__new_1 (c_StoreFrontsRequestHelper__uget_request (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_StoreFrontsRequestHelper__m_update_0 :: Number -> Number
c_StoreFrontsRequestHelper__m_update_0 jp_this = do
  this <- jnewref jp_this
  l_success <- jnewref 0.0
  l_hashMapData <- jnewref 0.0
  l_e <- jnewref 0.0
  l_error <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jseq
                [ jwr l_success (jr_str (jr_lit "jls_d1b4c716c7fa3ad1"))
                , jwr l_hashMapData (jm_toHashMap_0 (c_StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface (jrd this)))
                ]
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jm_update_1__hO (jm_getStoreFrontsEntityInstance_0 (c_StoreFrontsEntityFactory__s_getInstance_0 ju)) (jrd l_hashMapData))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGS (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                then (jseq
                                    [ (jm_putF_3__hSOS (c_StoreFrontsRequestHelper__uget_logUtil (jrd this)) (jrd l_success) (jrd this) (jr_str (jr_lit "jls_8d46c0eba03b9e90")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jr_return (jrd l_success))
                            , (jr_break ju)
                            ]
                        , jseq
                            [ jwr l_success (jr_str (jr_lit "jls_d1b4c716c7fa3ad1"))
                            , jwr l_hashMapData (jm_toHashMap_0 (c_StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface (jrd this)))
                            ]
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , jwr l_error (jr_str (jr_lit "jls_77497296a390cdd3"))
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGSERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hUOSU (c_StoreFrontsRequestHelper__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_StoreFrontsRequestHelper__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_8d46c0eba03b9e90")) (jrd l_e))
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
c_StoreFrontsRequestHelper__m_sendStoreCreatedEmails_0 :: Number -> Number
c_StoreFrontsRequestHelper__m_sendStoreCreatedEmails_0 jp_this = do
  this <- jnewref jp_this
  l_storeManagerEmailSubject <- jnewref 0.0
  l_adminEmailSubject <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  l_adminEmailTextBody <- jnewref 0.0
  l_adminBasicEmailInfo <- jnewref 0.0
  l_storeAdminBasicEmailInfo <- jnewref 0.0
  l_storeAdminEmailInfo <- jnewref 0.0
  l_adminEmailInfo <- jnewref 0.0
  l_adminUserEmailEventHandler <- jnewref 0.0
  l_storeAdminUserEmailEventHandler <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_storeManagerEmailSubject (jr_concat (jr_str (jr_lit "jls_1a0356a5d1aeae21")) (jm_getName_0 (c_StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_adminEmailSubject (jr_concat (jr_str (jr_lit "jls_e33c09d1a4b4dbf1")) (jm_getName_0 (c_StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_37aee0e223177681")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jm_getName_0 (c_StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_be46fc1a2f4e77aa")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_496b0d443a9fef2c")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jm_getCurrentHomeHostName_0 (c_StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_e189623437d3cc1a")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_37385675c652f4dd")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jm_getCurrentHomeHostName_0 (c_StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jm_getName_0 (c_StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_5217c9de6c7c69bb")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_be46fc1a2f4e77aa")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_a57ea5199df30ba3")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jm_getUserName_0 (c_StoreFrontsRequestHelper__uget_weblisketSession (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_adminEmailTextBody (jm_toString_0 (jrd l_stringBuffer))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_adminBasicEmailInfo (c_AdminEmailInfo__new_2 (jrd l_adminEmailSubject) (jrd l_adminEmailTextBody))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_storeAdminBasicEmailInfo (c_StoreEmailInfo__new_3 (c_StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface (jrd this)) (jrd l_storeManagerEmailSubject) (jrd l_adminEmailTextBody))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_storeAdminEmailInfo (c_EmailInfo__new_1 (jrd l_storeAdminBasicEmailInfo))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_adminEmailInfo (c_EmailInfo__new_1 (jrd l_adminBasicEmailInfo))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_adminUserEmailEventHandler (jm_getInstance_2__hOU (c_AdminUserEmailEventHandlerSingletons__s_getInstance_0 ju) (c_StoreFrontsRequestHelper__uget_abeClientInformation (jrd this)) (c_UserEmailEventNameData__sget_STORECREATED ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_storeAdminUserEmailEventHandler (jm_getInstance_3__hUOO (c_StoreAdminUserEmailEventHandlerSingletons__s_getInstance_0 ju) (c_UserEmailEventNameData__sget_STORECREATED ju) (c_StoreFrontsRequestHelper__uget_abeClientInformation (jrd this)) (c_StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_receiveEmailInfo_2__hUO (jrd l_storeAdminUserEmailEventHandler) (c_UserEmailEventNameData__sget_STORECREATED ju) (jrd l_storeAdminEmailInfo))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_receiveEmailInfo_2__hUO (jrd l_adminUserEmailEventHandler) (c_UserEmailEventNameData__sget_STORECREATED ju) (jrd l_adminEmailInfo))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_StoreFrontsRequestHelper__m_install_0 :: Number -> Number
c_StoreFrontsRequestHelper__m_install_0 jp_this = do
  this <- jnewref jp_this
  l_stringBuffer <- jnewref 0.0
  l_success <- jnewref 0.0
  l_e <- jnewref 0.0
  l_error <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_1b20fdd0e4832e7f")))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_appendint_1__hI (jrd l_stringBuffer) (jm_intValue_0 (jm_getCurrent_0 (c_StoreFrontsRequestHelper__uget_portion (jrd this)))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_cf0e8d46cddd3c60")))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_appendint_1__hI (jrd l_stringBuffer) (jm_intValue_0 (jm_getTotal_0 (c_StoreFrontsRequestHelper__uget_portion (jrd this)))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_success (jm_toString_0 (jrd l_stringBuffer))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_install_2__hII (c_StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface (jrd this)) (jm_intValue_0 (jm_getCurrent_0 (c_StoreFrontsRequestHelper__uget_portion (jrd this)))) (jm_intValue_0 (jm_getTotal_0 (c_StoreFrontsRequestHelper__uget_portion (jrd this)))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGS (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                then (jseq
                                    [ (jm_putF_3__hSOS (c_StoreFrontsRequestHelper__uget_logUtil (jrd this)) (jrd l_success) (jrd this) (jr_str (jr_lit "jls_1855d41a84d6044c")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jr_return (jrd l_success))
                            , (jr_break ju)
                            ]
                        , jwr l_stringBuffer (c_StringMaker__new_0 ju)
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , jwr l_error (jr_str (jr_lit "jls_9db833013e878663"))
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGSERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hUOSU (c_StoreFrontsRequestHelper__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_StoreFrontsRequestHelper__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_1855d41a84d6044c")) (jrd l_e))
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
c_StoreFrontsRequestHelper__m_insert_0 :: Number -> Number
c_StoreFrontsRequestHelper__m_insert_0 jp_this = do
  this <- jnewref jp_this
  l_success <- jnewref 0.0
  l_values <- jnewref 0.0
  l_e <- jnewref 0.0
  l_error <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jseq
                [ jwr l_success (jr_str (jr_lit "jls_21f65574ca4164a6"))
                , jwr l_values (jm_toVector_0 (c_StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface (jrd this)))
                ]
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jm_insert_1__hO (jm_getStoreFrontsEntityInstance_0 (c_StoreFrontsEntityFactory__s_getInstance_0 ju)) (jrd l_values))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGS (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                then (jseq
                                    [ (jm_putF_3__hSOS (c_StoreFrontsRequestHelper__uget_logUtil (jrd this)) (jrd l_success) (jrd this) (jr_str (jr_lit "jls_90f51d2511b08461")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jr_return (jrd l_success))
                            , (jr_break ju)
                            ]
                        , jseq
                            [ jwr l_success (jr_str (jr_lit "jls_21f65574ca4164a6"))
                            , jwr l_values (jm_toVector_0 (c_StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface (jrd this)))
                            ]
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , jwr l_error (jr_str (jr_lit "jls_1d610d00f0557a80"))
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGSERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hUOSU (c_StoreFrontsRequestHelper__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_StoreFrontsRequestHelper__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_90f51d2511b08461")) (jrd l_e))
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
c_StoreFrontsRequestHelper__m_delete_0 :: Number -> Number
c_StoreFrontsRequestHelper__m_delete_0 jp_this = do
  this <- jnewref jp_this
  l_success <- jnewref 0.0
  l_e <- jnewref 0.0
  l_error <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jseq
                [ jwr l_success (jr_str (jr_lit "jls_c4230c6bef3d55bd"))
                , (jm_delete_1__hS (jm_getStoreFrontsEntityInstance_0 (c_StoreFrontsEntityFactory__s_getInstance_0 ju)) (c_StoreFrontsRequestHelper__uget_storeName (jrd this)))
                ]
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGS (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                then (jseq
                                    [ (jm_putF_3__hSOS (c_StoreFrontsRequestHelper__uget_logUtil (jrd this)) (jrd l_success) (jrd this) (jr_str (jr_lit "jls_ca18c6b7ff7e0bf2")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jr_return (jrd l_success))
                            , (jr_break ju)
                            ]
                        , jseq
                            [ jwr l_success (jr_str (jr_lit "jls_c4230c6bef3d55bd"))
                            , (jm_delete_1__hS (jm_getStoreFrontsEntityInstance_0 (c_StoreFrontsEntityFactory__s_getInstance_0 ju)) (c_StoreFrontsRequestHelper__uget_storeName (jrd this)))
                            ]
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , jwr l_error (jr_str (jr_lit "jls_fe3b8aada2f38ce0"))
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGSERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hUOSU (c_StoreFrontsRequestHelper__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_StoreFrontsRequestHelper__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_ca18c6b7ff7e0bf2")) (jrd l_e))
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
-- jlit jls_d1b4c716c7fa3ad1 85, 112, 100, 97, 116, 101, 100, 32, 83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121
-- jlit jls_8d46c0eba03b9e90 117, 112, 100, 97, 116, 101, 40, 41
-- jlit jls_77497296a390cdd3 70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 117, 112, 100, 97, 116, 101, 32, 115, 116, 111, 114, 101, 102, 114, 111, 110, 116, 115, 32, 116, 97, 98, 108, 101
-- jlit jls_1a0356a5d1aeae21 83, 116, 111, 114, 101, 32, 77, 97, 110, 97, 103, 101, 114, 32, 78, 111, 102, 105, 102, 105, 99, 97, 116, 105, 111, 110, 32, 70, 111, 114, 32, 83, 116, 111, 114, 101, 58, 32
-- jlit jls_e33c09d1a4b4dbf1 65, 100, 109, 105, 110, 32, 78, 111, 116, 105, 102, 105, 99, 97, 116, 105, 111, 110, 32, 70, 111, 114, 32, 83, 116, 111, 114, 101, 58, 32
-- jlit jls_37aee0e223177681 83, 116, 111, 114, 101, 32, 67, 114, 101, 97, 116, 101, 100, 58, 32
-- jlit jls_be46fc1a2f4e77aa 10, 10
-- jlit jls_496b0d443a9fef2c 67, 108, 105, 99, 107, 32, 104, 101, 114, 101, 32, 102, 111, 114, 32, 116, 104, 101, 32, 65, 100, 109, 105, 110, 32, 73, 110, 116, 101, 114, 102, 97, 99, 101, 58, 10
-- jlit jls_e189623437d3cc1a 47, 97, 100, 109, 105, 110, 47, 108, 111, 103, 105, 110, 46, 106, 115, 112, 10, 10
-- jlit jls_37385675c652f4dd 71, 111, 116, 111, 32, 89, 111, 117, 114, 32, 83, 116, 111, 114, 101, 58, 10
-- jlit jls_5217c9de6c7c69bb 47, 105, 110, 100, 101, 120, 46, 106, 115, 112
-- jlit jls_a57ea5199df30ba3 85, 115, 101, 114, 78, 97, 109, 101, 58, 32
-- jlit jls_1b20fdd0e4832e7f 73, 110, 116, 97, 108, 108, 32, 83, 116, 111, 114, 101, 70, 114, 111, 110, 116, 32, 83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121, 58, 32
-- jlit jls_cf0e8d46cddd3c60 32, 111, 102, 32
-- jlit jls_1855d41a84d6044c 105, 110, 115, 116, 97, 108, 108, 40, 41
-- jlit jls_9db833013e878663 70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 73, 110, 115, 116, 97, 108, 108, 32, 115, 116, 111, 114, 101, 102, 114, 111, 110, 116
-- jlit jls_21f65574ca4164a6 65, 100, 100, 101, 100, 32, 83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121
-- jlit jls_90f51d2511b08461 105, 110, 115, 101, 114, 116, 40, 41
-- jlit jls_1d610d00f0557a80 70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 97, 100, 100, 32, 115, 116, 111, 114, 101, 102, 114, 111, 110, 116
-- jlit jls_c4230c6bef3d55bd 68, 101, 108, 101, 116, 101, 32, 83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121
-- jlit jls_ca18c6b7ff7e0bf2 100, 101, 108, 101, 116, 101, 40, 41
-- jlit jls_fe3b8aada2f38ce0 70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 100, 101, 108, 101, 116, 101, 32, 115, 116, 111, 114, 101, 102, 114, 111, 110, 116, 115, 32, 116, 97, 98, 108, 101


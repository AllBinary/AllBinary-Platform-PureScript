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
-- jclass QuoteHelper extends BasicTable
-- jfield QuoteHelper logUtil abeClientInformation weblisketSession storeFrontInterface portion
c_QuoteHelper__sinit :: JRef
c_QuoteHelper__sinit = jnewref 0.0
c_QuoteHelper__clinit :: JUnit -> Number
c_QuoteHelper__clinit _ =
  if ((jrd c_QuoteHelper__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_QuoteHelper__sinit 1.0
        , (c_BasicTable__clinit ju)
        , 0.0
        ])
c_QuoteHelper__initFields :: Number -> Number
c_QuoteHelper__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_QuoteHelper__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_QuoteHelper__uset_abeClientInformation (jrd this) (c_ServiceClientInformationInterfaceFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_QuoteHelper__init_2 :: Number -> Number -> Number -> Number
c_QuoteHelper__init_2 jp_this jp_p_hashMap jp_p_pageContext = do
  this <- jnewref jp_this
  p_hashMap <- jnewref jp_p_hashMap
  p_pageContext <- jnewref jp_p_pageContext
  l_hashMap <- jnewref 0.0
  l_pageContext <- jnewref 0.0
  l_storeName <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_hashMap (jrd p_hashMap)
        , jwr l_pageContext (jrd p_pageContext)
        , (c_BasicTable__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_QuoteHelper__initFields (jrd this))
        , jwr l_storeName (jm_get_1__hS (jrd l_hashMap) (jgetf_NAME (c_StoreFrontData__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_storeName) /= 0.0)
            then (jseq
                [ (c_QuoteHelper__uset_storeFrontInterface (jrd this) (c_StoreFrontFactory__s_getInstance_1__hS (jrd l_storeName)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (jseq
                [ (c_QuoteHelper__uset_storeFrontInterface (jrd this) (c_StoreFront__new_0 ju))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , (c_QuoteHelper__uset_weblisketSession (jrd this) (c_WeblisketSession__new_2 (jrd l_hashMap) (jrd l_pageContext)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_QuoteHelper__uset_portion (jrd this) (c_Portion__new_1 (jrd l_hashMap)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_QuoteHelper__new_2 :: Number -> Number -> Number
c_QuoteHelper__new_2 jp_p_hashMap jp_p_pageContext = do
  p_hashMap <- jnewref jp_p_hashMap
  p_pageContext <- jnewref jp_p_pageContext
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_QuoteHelper__clinit ju)
        , jwr this (jnew jcid_QuoteHelper jsize_QuoteHelper)
        , (c_QuoteHelper__init_2 (jrd this) (jrd p_hashMap) (jrd p_pageContext))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_QuoteHelper__m_emailUser_1__pO :: Number -> Number -> Number
c_QuoteHelper__m_emailUser_1__pO jp_this jp_p_quoteRequest = do
  this <- jnewref jp_this
  p_quoteRequest <- jnewref jp_p_quoteRequest
  l_quoteRequest <- jnewref 0.0
  l_user <- jnewref 0.0
  l_userEmailSubject <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  l_userEmailTextBody <- jnewref 0.0
  l_basicEmailInfo <- jnewref 0.0
  l_emailInfo <- jnewref 0.0
  l_userEmailEventHandler <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_quoteRequest (jrd p_quoteRequest)
        , jwr l_user (jm_getUser_1__hS (c_UserEntityFactory__s_getInstance_0 ju) (jm_getUserName_0 (jrd l_quoteRequest)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_userEmailSubject (jr_str (jr_lit "jls_6c1ab9a90e597287"))
        , jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_c003cac287e03eef")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_0063a41e7acd05b7")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_c8e1fccb2ac39931")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_userEmailTextBody (jm_toString_0 (jrd l_stringBuffer))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_basicEmailInfo (c_StoreEmailInfo__new_3 (c_QuoteHelper__uget_storeFrontInterface (jrd this)) (jrd l_userEmailSubject) (jrd l_userEmailTextBody))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_emailInfo (c_EmailInfo__new_1 (jrd l_basicEmailInfo))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_userEmailEventHandler (jm_getInstance_3__hOUO (c_UserEmailEventHandlerSingletons__s_getInstance_0 ju) (c_QuoteHelper__uget_abeClientInformation (jrd this)) (c_UserEmailEventNameData__sget_QUOTEREQUEST ju) (jrd l_user))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_receiveEmailInfo_2__hUO (jrd l_userEmailEventHandler) (c_UserEmailEventNameData__sget_QUOTEREQUEST ju) (jrd l_emailInfo))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_QuoteHelper__m_emailAdmins_1__pO :: Number -> Number -> Number
c_QuoteHelper__m_emailAdmins_1__pO jp_this jp_p_quoteRequest = do
  this <- jnewref jp_this
  p_quoteRequest <- jnewref jp_p_quoteRequest
  l_quoteRequest <- jnewref 0.0
  l_adminEmailSubject <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  l_adminEmailTextBody <- jnewref 0.0
  l_basicEmailInfo <- jnewref 0.0
  l_emailInfo <- jnewref 0.0
  l_storeAdminUserEmailEventHandler <- jnewref 0.0
  l_adminUserEmailEventHandler <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_quoteRequest (jrd p_quoteRequest)
        , jwr l_adminEmailSubject (jr_str (jr_lit "jls_2aaa24adea3c6a8a"))
        , jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_1a5098ff230fafc5")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jm_getUserName_0 (jrd l_quoteRequest)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_01972af316a1daad")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jm_getProjectInfo_0 (jrd l_quoteRequest)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_25b0793d49d43b0b")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jm_getUserComments_0 (jrd l_quoteRequest)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_0d7a973b17ba9ad2")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jm_getBudget_0 (jrd l_quoteRequest)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_fcd13686bc4c4099")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jm_getTimeFrame_0 (jrd l_quoteRequest)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_d81f534e31bce2a2")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jm_getComments_0 (jrd l_quoteRequest)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_adminEmailTextBody (jm_toString_0 (jrd l_stringBuffer))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_basicEmailInfo (c_StoreEmailInfo__new_3 (c_QuoteHelper__uget_storeFrontInterface (jrd this)) (jrd l_adminEmailSubject) (jrd l_adminEmailTextBody))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_emailInfo (c_EmailInfo__new_1 (jrd l_basicEmailInfo))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_storeAdminUserEmailEventHandler (jm_getInstance_2__hOU (c_AdminUserEmailEventHandlerSingletons__s_getInstance_0 ju) (c_QuoteHelper__uget_abeClientInformation (jrd this)) (c_UserEmailEventNameData__sget_QUOTEREQUEST ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_adminUserEmailEventHandler (jm_getInstance_3__hUOO (c_StoreAdminUserEmailEventHandlerSingletons__s_getInstance_0 ju) (c_UserEmailEventNameData__sget_QUOTEREQUEST ju) (c_QuoteHelper__uget_abeClientInformation (jrd this)) (c_QuoteHelper__uget_storeFrontInterface (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_receiveEmailInfo_2__hUO (jrd l_storeAdminUserEmailEventHandler) (c_UserEmailEventNameData__sget_QUOTEREQUEST ju) (jrd l_emailInfo))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_receiveEmailInfo_2__hUO (jrd l_adminUserEmailEventHandler) (c_UserEmailEventNameData__sget_QUOTEREQUEST ju) (jrd l_emailInfo))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_QuoteHelper__m_email_0 :: Number -> Number
c_QuoteHelper__m_email_0 jp_this = do
  this <- jnewref jp_this
  l_quoteRequestEntity <- jnewref 0.0
  l_userName <- jnewref 0.0
  l_vector <- jnewref 0.0
  l_id <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N79497 <- jnewref 0.0
  l_nextId <- jnewref 0.0
  l_quoteRequest <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jwr l_quoteRequestEntity (jm_getQuoteRequestEntityInstance_0 (c_QuoteRequestEntityFactory__s_getInstance_0 ju))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_userName (jm_getUserName_0 (c_QuoteHelper__uget_weblisketSession (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_vector (jm_getIds_1__hS (jrd l_quoteRequestEntity) (jrd l_userName))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_id 0.0
                            , jwr l_size (jm_size_0 (jrd l_vector))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jseq
                                [ jwr l_index 0.0
                                , jwr jfirst_N79497 1.0
                                , jseq
                                    [ jseq
                                        [ if (jnot ((jrd jfirst_N79497) /= 0.0))
                                            then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                            else (0.0)
                                        , jwr jfirst_N79497 0.0
                                        ]
                                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                                                [ jseq
                                                    [ jwr l_nextId (jm_intValue_0 ((jm_get_1__hI (jrd l_vector) (jrd l_index))))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , if ((jrd l_id) < (jrd l_nextId))
                                                        then (jwr l_id (jrd l_nextId))
                                                        else (0.0)
                                                    ]
                                                , jseq
                                                    [ if (jnot ((jrd jfirst_N79497) /= 0.0))
                                                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                                        else (0.0)
                                                    , jwr jfirst_N79497 0.0
                                                    ]
                                                ]))
                                    ]
                                ]
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_quoteRequest (jm_get_2__hSI (jrd l_quoteRequestEntity) (jrd l_userName) (jrd l_id))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jrd l_quoteRequest) /= 0.0)
                                then (jseq
                                    [ (jm_emailUser_1__hO (jrd this) (jrd l_quoteRequest))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_emailAdmins_1__hO (jrd this) (jrd l_quoteRequest))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jr_return (jr_str (jr_lit "jls_c27a3b60273ca774")))
                                    ])
                                else (jseq
                                    [ (jthrow (c_Exception__new_1 (jr_str (jr_lit "jls_d8d848722da9d313"))))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                            , (jr_break ju)
                            ]
                        , jwr l_quoteRequestEntity (jm_getQuoteRequestEntityInstance_0 (c_QuoteRequestEntityFactory__s_getInstance_0 ju))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_EMAILLOGGINGERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_QuoteHelper__uget_logUtil (jrd this)) (jgetf_FAILURE (c_QuoteHelper__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_5588adda2e7f62a4")) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , (jr_str (jr_lit "jls_0ec522200804813d"))
                ])
            else (jseq
                [ if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])
c_QuoteHelper__m_drop_0 :: Number -> Number
c_QuoteHelper__m_drop_0 jp_this = do
  this <- jnewref jp_this
  l_success <- jnewref 0.0
  l_e <- jnewref 0.0
  l_error <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jwr l_success (jm_dropTable_0 (jm_getQuoteRequestEntityInstance_0 (c_QuoteRequestEntityFactory__s_getInstance_0 ju)))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGS (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                then (jseq
                                    [ (jm_putF_3__hSOS (c_QuoteHelper__uget_logUtil (jrd this)) (jrd l_success) (jrd this) (jgetf_DROP (c_QuoteHelper__uget_commonStrings (jrd this))))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jr_return (jrd l_success))
                            , (jr_break ju)
                            ]
                        , jwr l_success (jm_dropTable_0 (jm_getQuoteRequestEntityInstance_0 (c_QuoteRequestEntityFactory__s_getInstance_0 ju)))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , jwr l_error (jr_str (jr_lit "jls_8735c9a1e513db1c"))
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGSERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hUOSU (c_QuoteHelper__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_QuoteHelper__uget_commonStrings (jrd this))) (jrd this) (jgetf_DROP (c_QuoteHelper__uget_commonStrings (jrd this))) (jrd l_e))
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
c_QuoteHelper__m_create_0 :: Number -> Number
c_QuoteHelper__m_create_0 jp_this = do
  this <- jnewref jp_this
  l_success <- jnewref 0.0
  l_e <- jnewref 0.0
  l_error <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jwr l_success (jm_createTable_0 (jm_getQuoteRequestEntityInstance_0 (c_QuoteRequestEntityFactory__s_getInstance_0 ju)))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGS (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                then (jseq
                                    [ (jm_putF_3__hSOS (c_QuoteHelper__uget_logUtil (jrd this)) (jrd l_success) (jrd this) (jr_str (jr_lit "jls_6e00c92b5a2a8939")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jr_return (jrd l_success))
                            , (jr_break ju)
                            ]
                        , jwr l_success (jm_createTable_0 (jm_getQuoteRequestEntityInstance_0 (c_QuoteRequestEntityFactory__s_getInstance_0 ju)))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , jwr l_error (jr_str (jr_lit "jls_c13758bdec88881e"))
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGSERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hUOSU (c_QuoteHelper__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_QuoteHelper__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_6e00c92b5a2a8939")) (jrd l_e))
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
c_QuoteHelper__m_restore_0 :: Number -> Number
c_QuoteHelper__m_restore_0 jp_this = do
  this <- jnewref jp_this
  l_success <- jnewref 0.0
  l_result <- jnewref 0.0
  l_e <- jnewref 0.0
  l_error <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jseq
                [ jwr l_success (jr_str (jr_lit "jls_ed952f0208971c4d"))
                , jwr l_result (jm_restoreTable_2__hUO (c_AbSqlTableUtil__s_getInstance_0 ju) (jm_getQuoteRequestEntityInstance_0 (c_QuoteRequestEntityFactory__s_getInstance_0 ju)) (c_QuoteHelper__uget_portion (jrd this)))
                ]
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGS (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                then (jseq
                                    [ (jm_putF_3__hSOS (c_QuoteHelper__uget_logUtil (jrd this)) (jrd l_success) (jrd this) (jr_str (jr_lit "jls_aa32c859dda1de03")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jr_return (jrd l_result))
                            , (jr_break ju)
                            ]
                        , jseq
                            [ jwr l_success (jr_str (jr_lit "jls_ed952f0208971c4d"))
                            , jwr l_result (jm_restoreTable_2__hUO (c_AbSqlTableUtil__s_getInstance_0 ju) (jm_getQuoteRequestEntityInstance_0 (c_QuoteRequestEntityFactory__s_getInstance_0 ju)) (c_QuoteHelper__uget_portion (jrd this)))
                            ]
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , jwr l_error (jr_str (jr_lit "jls_03e4ac36192734cd"))
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGSERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hUOSU (c_QuoteHelper__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_QuoteHelper__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_aa32c859dda1de03")) (jrd l_e))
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
c_QuoteHelper__m_backup_0 :: Number -> Number
c_QuoteHelper__m_backup_0 jp_this = do
  this <- jnewref jp_this
  l_success <- jnewref 0.0
  l_result <- jnewref 0.0
  l_e <- jnewref 0.0
  l_error <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jseq
                [ jwr l_success (jr_str (jr_lit "jls_ed952f0208971c4d"))
                , jwr l_result (jm_backupTable_1__hU (c_AbSqlTableUtil__s_getInstance_0 ju) (jm_getQuoteRequestEntityInstance_0 (c_QuoteRequestEntityFactory__s_getInstance_0 ju)))
                ]
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGS (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                then (jseq
                                    [ (jm_putF_3__hSOS (c_QuoteHelper__uget_logUtil (jrd this)) (jrd l_success) (jrd this) (jr_str (jr_lit "jls_7c746476ba822f24")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jr_return (jrd l_result))
                            , (jr_break ju)
                            ]
                        , jseq
                            [ jwr l_success (jr_str (jr_lit "jls_ed952f0208971c4d"))
                            , jwr l_result (jm_backupTable_1__hU (c_AbSqlTableUtil__s_getInstance_0 ju) (jm_getQuoteRequestEntityInstance_0 (c_QuoteRequestEntityFactory__s_getInstance_0 ju)))
                            ]
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , jwr l_error (jr_str (jr_lit "jls_fa89dadc7017dadf"))
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGSERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hUOSU (c_QuoteHelper__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_QuoteHelper__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_7c746476ba822f24")) (jrd l_e))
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
-- jlit jls_6c1ab9a90e597287 81, 117, 111, 116, 101, 32, 82, 101, 113, 117, 101, 115, 116, 32, 82, 101, 99, 101, 105, 112, 116
-- jlit jls_c003cac287e03eef 84, 104, 105, 115, 32, 105, 115, 32, 106, 117, 115, 116, 32, 97, 32, 118, 101, 114, 105, 102, 105, 99, 97, 116, 105, 111, 110, 32, 101, 109, 97, 105, 108, 46, 32
-- jlit jls_0063a41e7acd05b7 87, 101, 32, 117, 115, 117, 97, 108, 108, 121, 32, 114, 101, 115, 112, 111, 110, 100, 32, 116, 111, 32, 113, 117, 111, 116, 101, 32, 114, 101, 113, 117, 101, 115, 116, 32, 119, 105, 116, 104, 105, 110, 32, 50, 52, 32, 104, 111, 117, 114, 115, 46
-- jlit jls_c8e1fccb2ac39931 10, 10, 84, 104, 97, 110, 107, 32, 89, 111, 117, 32, 70, 111, 114, 32, 89, 111, 117, 114, 32, 66, 117, 115, 105, 110, 101, 115, 115, 46
-- jlit jls_2aaa24adea3c6a8a 81, 117, 111, 116, 101, 32, 82, 101, 113, 117, 101, 115, 116
-- jlit jls_1a5098ff230fafc5 10, 85, 115, 101, 114, 78, 97, 109, 101, 58, 32
-- jlit jls_01972af316a1daad 10, 80, 114, 111, 106, 101, 99, 116, 32, 73, 110, 102, 111, 58, 32, 10
-- jlit jls_25b0793d49d43b0b 10, 85, 115, 101, 114, 32, 67, 111, 109, 109, 101, 110, 116, 115, 58, 32, 10
-- jlit jls_0d7a973b17ba9ad2 10, 66, 117, 100, 103, 101, 116, 58, 32, 10
-- jlit jls_fcd13686bc4c4099 10, 84, 105, 109, 101, 32, 70, 114, 97, 109, 101, 58, 32, 10
-- jlit jls_d81f534e31bce2a2 10, 67, 111, 109, 109, 101, 110, 116, 115, 58, 32, 10
-- jlit jls_c27a3b60273ca774 84, 104, 97, 110, 107, 32, 89, 111, 117, 32, 70, 111, 114, 32, 89, 111, 117, 114, 32, 66, 117, 115, 105, 110, 101, 115, 115, 46, 60, 112, 47, 62
-- jlit jls_d8d848722da9d313 78, 111, 32, 81, 117, 111, 116, 101, 32, 82, 101, 113, 117, 101, 115, 116
-- jlit jls_5588adda2e7f62a4 101, 109, 97, 105, 108
-- jlit jls_0ec522200804813d 84, 104, 97, 110, 107, 32, 89, 111, 117, 32, 70, 111, 114, 32, 89, 111, 117, 114, 32, 66, 117, 115, 105, 110, 101, 115, 115, 46, 60, 112, 62
-- jlit jls_8735c9a1e513db1c 70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 100, 114, 111, 112, 32, 81, 117, 111, 116, 101, 82, 101, 113, 117, 101, 115, 116, 32, 116, 97, 98, 108, 101
-- jlit jls_6e00c92b5a2a8939 99, 114, 101, 97, 116, 101, 40, 41
-- jlit jls_c13758bdec88881e 70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 99, 114, 101, 97, 116, 101, 32, 110, 101, 119, 32, 81, 117, 111, 116, 101, 82, 101, 113, 117, 101, 115, 116, 32, 116, 97, 98, 108, 101
-- jlit jls_ed952f0208971c4d 82, 101, 115, 116, 111, 114, 101, 32, 83, 117, 99, 99, 101, 115, 115, 102, 117, 108
-- jlit jls_aa32c859dda1de03 114, 101, 115, 116, 111, 114, 101, 40, 41
-- jlit jls_03e4ac36192734cd 70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 114, 101, 115, 116, 111, 114, 101, 32, 98, 97, 99, 107, 117, 112
-- jlit jls_7c746476ba822f24 98, 97, 99, 107, 117, 112, 40, 41
-- jlit jls_fa89dadc7017dadf 70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 109, 97, 107, 101, 32, 98, 97, 99, 107, 117, 112


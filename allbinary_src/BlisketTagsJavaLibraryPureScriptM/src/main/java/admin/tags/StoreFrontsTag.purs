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
-- jpackage admin.tags
-- jclass StoreFrontsTag extends TableTag
-- jfield StoreFrontsTag logUtil
c_StoreFrontsTag__sinit :: JRef
c_StoreFrontsTag__sinit = jnewref 0.0
c_StoreFrontsTag__clinit :: JUnit -> Number
c_StoreFrontsTag__clinit _ =
  if ((jrd c_StoreFrontsTag__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_StoreFrontsTag__sinit 1.0
        , (c_TableTag__clinit ju)
        , 0.0
        ])
c_StoreFrontsTag__initFields :: Number -> Number
c_StoreFrontsTag__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_StoreFrontsTag__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_StoreFrontsTag__init_0 :: Number -> Number
c_StoreFrontsTag__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_TableTag__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StoreFrontsTag__initFields (jrd this))
        , (jm_setTagHelperFactory_1__hO (jrd this) (c_StoreFrontsHelperFactory__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setTagRequestHelperFactory_1__hO (jrd this) (c_StoreFrontsRequestHelperFactory__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_StoreFrontsTag__new_0 :: JUnit -> Number
c_StoreFrontsTag__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_StoreFrontsTag__clinit ju)
        , jwr this (jnew jcid_StoreFrontsTag jsize_StoreFrontsTag)
        , (c_StoreFrontsTag__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_StoreFrontsTag__m_generateSelect_0 :: Number -> Number
c_StoreFrontsTag__m_generateSelect_0 jp_this = do
  this <- jnewref jp_this
  l_anyType <- jnewref 0.0
  l_method <- jnewref 0.0
  l_result <- jnewref 0.0
  l_e <- jnewref 0.0
  l_error <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jwr l_anyType (jm_getInstance_2__hUU (jm_getTagHelperFactoryInterface_0 (jrd this)) (jm_getPropertiesHashMap_0 (jrd this)) (c_StoreFrontsTag__uget_pageContext (jrd this)))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_method (jm_getMethod_2__hSN (jr_classNameOf (jrd l_anyType)) (jr_str (jr_lit "jls_927db673006642d7")) 0.0)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_result (jm_invoke_2__hON (jrd l_method) (jrd l_anyType) 0.0)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_return (jrd l_result))
                            , (jr_break ju)
                            ]
                        , jwr l_anyType (jm_getInstance_2__hUU (jm_getTagHelperFactoryInterface_0 (jrd this)) (jm_getPropertiesHashMap_0 (jrd this)) (c_StoreFrontsTag__uget_pageContext (jrd this)))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_LicensingException)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jthrow (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
                then (jseq
                    [ jwr l_e (jrd jexc)
                    , jwr jexc 0.0
                    , jwr l_error (jr_str (jr_lit "jls_9d95357f6e5e7630"))
                    , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGSERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                        then (jseq
                            [ (jm_put_4__hSOSU (c_StoreFrontsTag__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_StoreFrontsTag__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_215aa7a7d76c65c1")) (jrd l_e))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_return 0.0))
                                else (0.0)
                            ])
                        else (0.0)
                    , (jr_return (jrd l_error))
                    ])
                else (0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_StoreFrontsTag__m_install_0 :: Number -> Number
c_StoreFrontsTag__m_install_0 jp_this = do
  this <- jnewref jp_this
  l_anyType <- jnewref 0.0
  l_method <- jnewref 0.0
  l_result <- jnewref 0.0
  l_e <- jnewref 0.0
  l_error <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jwr l_anyType (jm_getInstance_2__hUU (jm_getTagRequestHelperFactoryInterface_0 (jrd this)) (jm_getPropertiesHashMap_0 (jrd this)) (c_StoreFrontsTag__uget_pageContext (jrd this)))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_method (jm_getMethod_2__hSN (jr_classNameOf (jrd l_anyType)) (jr_str (jr_lit "jls_75d6bff3d496373f")) 0.0)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_result (jm_invoke_2__hON (jrd l_method) (jrd l_anyType) 0.0)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_return (jrd l_result))
                            , (jr_break ju)
                            ]
                        , jwr l_anyType (jm_getInstance_2__hUU (jm_getTagRequestHelperFactoryInterface_0 (jrd this)) (jm_getPropertiesHashMap_0 (jrd this)) (c_StoreFrontsTag__uget_pageContext (jrd this)))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_LicensingException)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jthrow (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
                then (jseq
                    [ jwr l_e (jrd jexc)
                    , jwr jexc 0.0
                    , jwr l_error (jr_str (jr_lit "jls_9d95357f6e5e7630"))
                    , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGSERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                        then (jseq
                            [ (jm_put_4__hSOSU (c_StoreFrontsTag__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_StoreFrontsTag__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_215aa7a7d76c65c1")) (jrd l_e))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_return 0.0))
                                else (0.0)
                            ])
                        else (0.0)
                    , (jr_return (jrd l_error))
                    ])
                else (0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_StoreFrontsTag__m_sendStoreCreatedEmails_0 :: Number -> Number
c_StoreFrontsTag__m_sendStoreCreatedEmails_0 jp_this = do
  this <- jnewref jp_this
  l_anyType <- jnewref 0.0
  l_method <- jnewref 0.0
  l_result <- jnewref 0.0
  l_e <- jnewref 0.0
  l_error <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jwr l_anyType (jm_getInstance_2__hUU (jm_getTagRequestHelperFactoryInterface_0 (jrd this)) (jm_getPropertiesHashMap_0 (jrd this)) (c_StoreFrontsTag__uget_pageContext (jrd this)))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_method (jm_getMethod_2__hSN (jr_classNameOf (jrd l_anyType)) (jr_str (jr_lit "jls_5117019f6c3e9c7b")) 0.0)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_result (jm_invoke_2__hON (jrd l_method) (jrd l_anyType) 0.0)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_return (jrd l_result))
                            , (jr_break ju)
                            ]
                        , jwr l_anyType (jm_getInstance_2__hUU (jm_getTagRequestHelperFactoryInterface_0 (jrd this)) (jm_getPropertiesHashMap_0 (jrd this)) (c_StoreFrontsTag__uget_pageContext (jrd this)))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_LicensingException)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jthrow (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
                then (jseq
                    [ jwr l_e (jrd jexc)
                    , jwr jexc 0.0
                    , jwr l_error (jr_str (jr_lit "jls_d5037afa3376564b"))
                    , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGSERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                        then (jseq
                            [ (jm_put_4__hSOSU (c_StoreFrontsTag__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_StoreFrontsTag__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_4882f8327f2c8ef6")) (jrd l_e))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_return 0.0))
                                else (0.0)
                            ])
                        else (0.0)
                    , (jr_return (jrd l_error))
                    ])
                else (0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_StoreFrontsTag__m_doStartTag_0 :: Number -> Number
c_StoreFrontsTag__m_doStartTag_0 jp_this = do
  this <- jnewref jp_this
  l_storeFrontData <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ if ((jm_isEnabled_0 (jrd this)) /= 0.0)
                        then (if ((jm_getCommand_0 (jrd this)) /= 0.0)
                            then (jseq
                                [ jwr l_storeFrontData (c_StoreFrontData__s_getInstance_0 ju)
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if ((jm_compareTo_1__hS (jm_getCommand_0 (jrd this)) (jgetf_SELECT (jrd l_storeFrontData))) == 0.0)
                                    then (jseq
                                        [ (jm_print_1 (jm_getOut_0 (c_StoreFrontsTag__uget_pageContext (jrd this))) (jr_strOf (jm_generateSelect_0 (jrd this))))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                    else (if ((jm_compareTo_1__hS (jm_getCommand_0 (jrd this)) (jgetf_INSTALL (jrd l_storeFrontData))) == 0.0)
                                        then (jseq
                                            [ (jm_put_2__hSU (jm_getPropertiesHashMap_0 (jrd this)) (jr_str (jr_lit "jls_ce8687863a7e9163")) (jm_getCurrent_0 (jrd this)))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            , (jm_put_2__hSU (jm_getPropertiesHashMap_0 (jrd this)) (jr_str (jr_lit "jls_83e9748d5fd7eb3d")) (jm_getTotal_0 (jrd this)))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            , if ((jm_intValue_0 (jm_getCurrent_0 (jrd this))) == (jm_intValue_0 (jm_getTotal_0 (jrd this))))
                                                then ((jr_return (c_TagSupport__sget_EVAL_BODY_INCLUDE ju)))
                                                else (0.0)
                                            , (jm_install_0 (jrd this))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            ])
                                        else (if ((jm_compareTo_1__hS (jm_getCommand_0 (jrd this)) (jgetf_INSTALL_COMPLETE (jrd l_storeFrontData))) == 0.0)
                                            then (jseq
                                                [ (jm_sendStoreCreatedEmails_0 (jrd this))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                ])
                                            else ((jr_return (c_TableTag__m_doStartTag_0 (jrd this))))))
                                ])
                            else (0.0))
                        else (0.0)
                    , (jr_return (c_StoreFrontsTag__uget_SKIP_BODY (jrd this)))
                    , (jr_break ju)
                    ]))
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_LicensingException)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (c_AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU (c_StoreFrontsTag__uget_pageContext (jrd this)) (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (c_StoreFrontsTag__uget_SKIP_BODY (jrd this))
                ])
            else (if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
                then (jseq
                    [ jwr l_e (jrd jexc)
                    , jwr jexc 0.0
                    , (c_AbResponseHandler__s_sendJspTagRedirect_2__hUU (c_StoreFrontsTag__uget_pageContext (jrd this)) (jrd l_e))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , (c_StoreFrontsTag__uget_SKIP_BODY (jrd this))
                    ])
                else (jseq
                    [ if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , 0.0
                    ]))
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_927db673006642d7 103, 101, 110, 101, 114, 97, 116, 101, 83, 101, 108, 101, 99, 116
-- jlit jls_9d95357f6e5e7630 70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 103, 101, 110, 101, 114, 97, 116, 101, 32, 115, 116, 111, 114, 101, 102, 114, 111, 110, 116, 115, 32, 115, 101, 108, 101, 99, 116
-- jlit jls_215aa7a7d76c65c1 103, 101, 110, 101, 114, 97, 116, 101, 83, 101, 108, 101, 99, 116, 40, 41
-- jlit jls_75d6bff3d496373f 105, 110, 115, 116, 97, 108, 108
-- jlit jls_5117019f6c3e9c7b 115, 101, 110, 100, 83, 116, 111, 114, 101, 67, 114, 101, 97, 116, 101, 100, 69, 109, 97, 105, 108, 115
-- jlit jls_d5037afa3376564b 70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 115, 101, 110, 100, 32, 101, 109, 97, 105, 108
-- jlit jls_4882f8327f2c8ef6 115, 101, 110, 100, 83, 116, 111, 114, 101, 67, 114, 101, 97, 116, 101, 100, 69, 109, 97, 105, 108, 115, 40, 41
-- jlit jls_ce8687863a7e9163 99, 117, 114, 114, 101, 110, 116
-- jlit jls_83e9748d5fd7eb3d 116, 111, 116, 97, 108


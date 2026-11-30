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
-- jclass OrderHistoryTag extends TableTag
-- jfield OrderHistoryTag logUtil status
c_OrderHistoryTag__sinit :: JRef
c_OrderHistoryTag__sinit = jnewref 0.0
c_OrderHistoryTag__clinit :: JUnit -> Number
c_OrderHistoryTag__clinit _ =
  if ((jrd c_OrderHistoryTag__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_OrderHistoryTag__sinit 1.0
        , (c_TableTag__clinit ju)
        , 0.0
        ])
c_OrderHistoryTag__initFields :: Number -> Number
c_OrderHistoryTag__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_OrderHistoryTag__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_OrderHistoryTag__init_0 :: Number -> Number
c_OrderHistoryTag__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_TableTag__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OrderHistoryTag__initFields (jrd this))
        , (jm_setTagHelperFactory_1__hO (jrd this) (c_OrderHistoryHelperFactory__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setTagRequestHelperFactory_1__hO (jrd this) (c_OrderHistoryRequestHelperFactory__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_OrderHistoryTag__new_0 :: JUnit -> Number
c_OrderHistoryTag__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_OrderHistoryTag__clinit ju)
        , jwr this (jnew jcid_OrderHistoryTag jsize_OrderHistoryTag)
        , (c_OrderHistoryTag__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_OrderHistoryTag__m_setStatus_1__pS :: Number -> Number -> Number
c_OrderHistoryTag__m_setStatus_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_OrderHistoryTag__uset_status (jrd this) (jrd l_value))
    , 0.0
    ]
c_OrderHistoryTag__m_setOrderStatus_0 :: Number -> Number
c_OrderHistoryTag__m_setOrderStatus_0 jp_this = do
  this <- jnewref jp_this
  l_request <- jnewref 0.0
  l_anyType <- jnewref 0.0
  l_helperClass <- jnewref 0.0
  l_method <- jnewref 0.0
  l_result <- jnewref 0.0
  l_methodParams <- jnewref 0.0
  l_methodArgs <- jnewref 0.0
  l_e <- jnewref 0.0
  l_error <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jwr l_request (jm_getRequest_0 (c_OrderHistoryTag__uget_pageContext (jrd this)))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_anyType (jm_getInstance_2__hUU (c_OrderHistoryRequestHelperFactory__new_0 ju) (jm_getPropertiesHashMap_0 (jrd this)) (c_OrderHistoryTag__uget_pageContext (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((c_OrderHistoryTag__uget_status (jrd this)) == 0.0)
                                then (jseq
                                    [ jwr l_helperClass (jr_classNameOf (jrd l_anyType))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , jwr l_method (jm_getMethod_2__hSN (jrd l_helperClass) (jr_str (jr_lit "jls_29e318a7bcd91fb1")) 0.0)
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , jwr l_result (jm_invoke_2__hON (jrd l_method) (jrd l_anyType) 0.0)
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jr_return (jrd l_result))
                                    ])
                                else (jseq
                                    [ jwr l_helperClass (jr_classNameOf (jrd l_anyType))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , jwr l_methodParams (jr_arrayOfL [(jr_classNameOf (c_OrderHistoryTag__uget_status (jrd this)))])
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , jwr l_method (jm_getMethod_2__hSA (jrd l_helperClass) (jr_str (jr_lit "jls_29e318a7bcd91fb1")) (jrd l_methodParams))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , jwr l_methodArgs (jr_arrayOfL [(c_OrderHistoryTag__uget_status (jrd this))])
                                    , jwr l_result (jm_invoke_2__hOA (jrd l_method) (jrd l_anyType) (jrd l_methodArgs))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jr_return (jrd l_result))
                                    ])
                            , (jr_break ju)
                            ]
                        , jwr l_request (jm_getRequest_0 (c_OrderHistoryTag__uget_pageContext (jrd this)))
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
                    , jwr l_error (jr_str (jr_lit "jls_55a98aa43ba2d65c"))
                    , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGSERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                        then (jseq
                            [ (jm_put_4__hSOSU (c_OrderHistoryTag__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_OrderHistoryTag__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_7e21d2c19b0a4f96")) (jrd l_e))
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
c_OrderHistoryTag__m_doStartTag_0 :: Number -> Number
c_OrderHistoryTag__m_doStartTag_0 jp_this = do
  this <- jnewref jp_this
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ if ((jm_isEnabled_0 (jrd this)) /= 0.0)
                        then (if ((jm_getCommand_0 (jrd this)) /= 0.0)
                            then (jseq
                                [ (jm_put_2__hSS (jm_getPropertiesHashMap_0 (jrd this)) (c_OrderHistoryData__sget_STATUS ju) (c_OrderHistoryTag__uget_status (jrd this)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if ((jm_compareTo_1__hS (jm_getCommand_0 (jrd this)) (c_OrderHistoryData__sget_SETSTATUS ju)) == 0.0)
                                    then (jseq
                                        [ (jm_setOrderStatus_0 (jrd this))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                    else ((jr_return (c_TableTag__m_doStartTag_0 (jrd this))))
                                ])
                            else (0.0))
                        else (0.0)
                    , (jr_return (c_OrderHistoryTag__uget_SKIP_BODY (jrd this)))
                    , (jr_break ju)
                    ]))
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_LicensingException)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (c_AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU (c_OrderHistoryTag__uget_pageContext (jrd this)) (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (c_OrderHistoryTag__uget_SKIP_BODY (jrd this))
                ])
            else (if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
                then (jseq
                    [ jwr l_e (jrd jexc)
                    , jwr jexc 0.0
                    , (c_AbResponseHandler__s_sendJspTagRedirect_2__hUU (c_OrderHistoryTag__uget_pageContext (jrd this)) (jrd l_e))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , (c_OrderHistoryTag__uget_SKIP_BODY (jrd this))
                    ])
                else (jseq
                    [ if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , 0.0
                    ]))
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_29e318a7bcd91fb1 115, 101, 116, 79, 114, 100, 101, 114, 83, 116, 97, 116, 117, 115
-- jlit jls_55a98aa43ba2d65c 70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 115, 101, 116, 32, 79, 114, 100, 101, 114, 32, 83, 116, 97, 116, 117, 115
-- jlit jls_7e21d2c19b0a4f96 115, 101, 116, 79, 114, 100, 101, 114, 83, 116, 97, 116, 117, 115, 40, 41


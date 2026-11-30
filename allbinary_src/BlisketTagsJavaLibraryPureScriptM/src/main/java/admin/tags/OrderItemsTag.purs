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
-- jclass OrderItemsTag extends TableTag
-- jfield OrderItemsTag logUtil status
c_OrderItemsTag__sinit :: JRef
c_OrderItemsTag__sinit = jnewref 0.0
c_OrderItemsTag__clinit :: JUnit -> Number
c_OrderItemsTag__clinit _ =
  if ((jrd c_OrderItemsTag__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_OrderItemsTag__sinit 1.0
        , (c_TableTag__clinit ju)
        , 0.0
        ])
c_OrderItemsTag__initFields :: Number -> Number
c_OrderItemsTag__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_OrderItemsTag__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_OrderItemsTag__init_0 :: Number -> Number
c_OrderItemsTag__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_TableTag__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OrderItemsTag__initFields (jrd this))
        , (jm_setTagHelperFactory_1__hO (jrd this) (c_OrderItemsHelperFactory__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setTagRequestHelperFactory_1__hO (jrd this) (c_OrderItemsRequestHelperFactory__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_OrderItemsTag__new_0 :: JUnit -> Number
c_OrderItemsTag__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_OrderItemsTag__clinit ju)
        , jwr this (jnew jcid_OrderItemsTag jsize_OrderItemsTag)
        , (c_OrderItemsTag__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_OrderItemsTag__m_setStatus_1__pS :: Number -> Number -> Number
c_OrderItemsTag__m_setStatus_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_OrderItemsTag__uset_status (jrd this) (jrd l_value))
    , 0.0
    ]
c_OrderItemsTag__m_setOrderStatus_0 :: Number -> Number
c_OrderItemsTag__m_setOrderStatus_0 jp_this = do
  this <- jnewref jp_this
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
            [ jwr l_anyType (jm_getInstance_2__hUU (c_OrderItemsRequestHelperFactory__new_0 ju) (jm_getPropertiesHashMap_0 (jrd this)) (c_OrderItemsTag__uget_pageContext (jrd this)))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ if ((c_OrderItemsTag__uget_status (jrd this)) == 0.0)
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
                                    , jwr l_methodParams (jr_arrayOfL [(jr_classNameOf (c_OrderItemsTag__uget_status (jrd this)))])
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , jwr l_method (jm_getMethod_2__hSA (jrd l_helperClass) (jr_str (jr_lit "jls_29e318a7bcd91fb1")) (jrd l_methodParams))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , jwr l_methodArgs (jr_arrayOfL [(c_OrderItemsTag__uget_status (jrd this))])
                                    , jwr l_result (jm_invoke_2__hOA (jrd l_method) (jrd l_anyType) (jrd l_methodArgs))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jr_return (jrd l_result))
                                    ])
                            , (jr_break ju)
                            ]
                        , jwr l_anyType (jm_getInstance_2__hUU (c_OrderItemsRequestHelperFactory__new_0 ju) (jm_getPropertiesHashMap_0 (jrd this)) (c_OrderItemsTag__uget_pageContext (jrd this)))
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
                    , jwr l_error (jr_concat (jr_str (jr_lit "jls_2755562e4970b1ad")) (c_OrderItemsTag__uget_status (jrd this)))
                    , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGSERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                        then (jseq
                            [ (jm_put_4__hSOSU (c_OrderItemsTag__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_OrderItemsTag__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_7e21d2c19b0a4f96")) (jrd l_e))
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
c_OrderItemsTag__m_doStartTag_0 :: Number -> Number
c_OrderItemsTag__m_doStartTag_0 jp_this = do
  this <- jnewref jp_this
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ if ((jm_isEnabled_0 (jrd this)) /= 0.0)
                        then (if ((jm_getCommand_0 (jrd this)) /= 0.0)
                            then (jseq
                                [ (jm_put_2__hSS (jm_getPropertiesHashMap_0 (jrd this)) (c_OrderHistoryData__sget_STATUS ju) (c_OrderItemsTag__uget_status (jrd this)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if ((jm_compareTo_1__hS (jm_getCommand_0 (jrd this)) (c_OrderHistoryData__sget_SETSTATUS ju)) == 0.0)
                                    then (jseq
                                        [ (jm_print_1 (jm_getOut_0 (c_OrderItemsTag__uget_pageContext (jrd this))) (jr_strOf (jm_setOrderStatus_0 (jrd this))))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                    else ((jr_return (c_TableTag__m_doStartTag_0 (jrd this))))
                                ])
                            else (0.0))
                        else (0.0)
                    , (jr_return (c_OrderItemsTag__uget_SKIP_BODY (jrd this)))
                    , (jr_break ju)
                    ]))
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_LicensingException)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (c_AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU (c_OrderItemsTag__uget_pageContext (jrd this)) (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (c_OrderItemsTag__uget_SKIP_BODY (jrd this))
                ])
            else (if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
                then (jseq
                    [ jwr l_e (jrd jexc)
                    , jwr jexc 0.0
                    , (c_AbResponseHandler__s_sendJspTagRedirect_2__hUU (c_OrderItemsTag__uget_pageContext (jrd this)) (jrd l_e))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , (c_OrderItemsTag__uget_SKIP_BODY (jrd this))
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
-- jlit jls_2755562e4970b1ad 70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 115, 101, 116, 32, 79, 114, 100, 101, 114, 32, 115, 116, 97, 116, 117, 115, 32, 116, 111, 58, 32
-- jlit jls_7e21d2c19b0a4f96 115, 101, 116, 79, 114, 100, 101, 114, 83, 116, 97, 116, 117, 115, 40, 41


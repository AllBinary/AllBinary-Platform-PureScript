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
-- jclass StoreFrontTag extends CustomTagSupport
-- jfield StoreFrontTag logUtil command storeName propertiesHashMap
c_StoreFrontTag__sinit :: JRef
c_StoreFrontTag__sinit = jnewref 0.0
c_StoreFrontTag__clinit :: JUnit -> Number
c_StoreFrontTag__clinit _ =
  if ((jrd c_StoreFrontTag__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_StoreFrontTag__sinit 1.0
        , (c_CustomTagSupport__clinit ju)
        , 0.0
        ])
c_StoreFrontTag__initFields :: Number -> Number
c_StoreFrontTag__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_StoreFrontTag__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_StoreFrontTag__init_0 :: Number -> Number
c_StoreFrontTag__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_CustomTagSupport__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StoreFrontTag__initFields (jrd this))
        , 0.0
        ])
c_StoreFrontTag__new_0 :: JUnit -> Number
c_StoreFrontTag__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_StoreFrontTag__clinit ju)
        , jwr this (jnew jcid_StoreFrontTag jsize_StoreFrontTag)
        , (c_StoreFrontTag__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_StoreFrontTag__m_setCommand_1__pS :: Number -> Number -> Number
c_StoreFrontTag__m_setCommand_1__pS jp_this jp_p_command = do
  this <- jnewref jp_this
  p_command <- jnewref jp_p_command
  l_command <- jnewref 0.0
  jseq
    [ jwr l_command (jrd p_command)
    , (c_StoreFrontTag__uset_command (jrd this) (jrd l_command))
    , 0.0
    ]
c_StoreFrontTag__m_setStoreName_1__pS :: Number -> Number -> Number
c_StoreFrontTag__m_setStoreName_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_StoreFrontTag__uset_storeName (jrd this) (jrd l_value))
    , 0.0
    ]
c_StoreFrontTag__m_getCurrentLocation_0 :: Number -> Number
c_StoreFrontTag__m_getCurrentLocation_0 jp_this = do
  this <- jnewref jp_this
  l_anyType <- jnewref 0.0
  l_method <- jnewref 0.0
  l_result <- jnewref 0.0
  l_e <- jnewref 0.0
  l_error <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jwr l_anyType (jm_getInstance_2__hOU (c_StoreFrontHelperFactory__new_0 ju) (c_StoreFrontTag__uget_propertiesHashMap (jrd this)) (c_StoreFrontTag__uget_pageContext (jrd this)))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_method (jm_getMethod_2__hSN (jr_classNameOf (jrd l_anyType)) (jr_str (jr_lit "jls_2c3fb71d930980a0")) 0.0)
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
                        , jwr l_anyType (jm_getInstance_2__hOU (c_StoreFrontHelperFactory__new_0 ju) (c_StoreFrontTag__uget_propertiesHashMap (jrd this)) (c_StoreFrontTag__uget_pageContext (jrd this)))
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
                    , jwr l_error (jr_str (jr_lit "jls_ade8d34243729137"))
                    , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGSERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                        then (jseq
                            [ (jm_put_4__hSOSU (c_StoreFrontTag__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_StoreFrontTag__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_382af20dedfc84d7")) (jrd l_e))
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
c_StoreFrontTag__m_getCurrentHomeLocation_0 :: Number -> Number
c_StoreFrontTag__m_getCurrentHomeLocation_0 jp_this = do
  this <- jnewref jp_this
  l_anyType <- jnewref 0.0
  l_method <- jnewref 0.0
  l_result <- jnewref 0.0
  l_e <- jnewref 0.0
  l_error <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jwr l_anyType (jm_getInstance_2__hOU (c_StoreFrontHelperFactory__new_0 ju) (c_StoreFrontTag__uget_propertiesHashMap (jrd this)) (c_StoreFrontTag__uget_pageContext (jrd this)))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_method (jm_getMethod_2__hSN (jr_classNameOf (jrd l_anyType)) (jr_str (jr_lit "jls_d73063afd9a7ec0a")) 0.0)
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
                        , jwr l_anyType (jm_getInstance_2__hOU (c_StoreFrontHelperFactory__new_0 ju) (c_StoreFrontTag__uget_propertiesHashMap (jrd this)) (c_StoreFrontTag__uget_pageContext (jrd this)))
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
                    , jwr l_error (jr_str (jr_lit "jls_d567d4d7a00d17e2"))
                    , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGSERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                        then (jseq
                            [ (jm_put_4__hSOSU (c_StoreFrontTag__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_StoreFrontTag__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_96221c6f79a43fda")) (jrd l_e))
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
c_StoreFrontTag__m_doStartTag_0 :: Number -> Number
c_StoreFrontTag__m_doStartTag_0 jp_this = do
  this <- jnewref jp_this
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ if ((c_StoreFrontTag__uget_command (jrd this)) /= 0.0)
                        then (jseq
                            [ (c_StoreFrontTag__uset_propertiesHashMap (jrd this) (jm_createHashMap_0 (c_StdUtil__s_getInstance_0 ju)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_put_2__hSS (c_StoreFrontTag__uget_propertiesHashMap (jrd this)) (jgetf_NAME (c_StoreFrontData__s_getInstance_0 ju)) (c_StoreFrontTag__uget_storeName (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jm_compareTo_1__hS (c_StoreFrontTag__uget_command (jrd this)) (c_GLOBALS2__sget_GETCURRENTLOCATION ju)) == 0.0)
                                then (jseq
                                    [ (jm_print_1 (jm_getOut_0 (c_StoreFrontTag__uget_pageContext (jrd this))) (jr_strOf (jm_getCurrentLocation_0 (jrd this))))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (if ((jm_compareTo_1__hS (c_StoreFrontTag__uget_command (jrd this)) (c_GLOBALS2__sget_GETCURRENTHOMELOCATION ju)) == 0.0)
                                    then (jseq
                                        [ (jm_print_1 (jm_getOut_0 (c_StoreFrontTag__uget_pageContext (jrd this))) (jr_strOf (jm_getCurrentHomeLocation_0 (jrd this))))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                    else (0.0))
                            ])
                        else (0.0)
                    , (jr_return (c_StoreFrontTag__uget_SKIP_BODY (jrd this)))
                    , (jr_break ju)
                    ]))
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_LicensingException)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (c_AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU (c_StoreFrontTag__uget_pageContext (jrd this)) (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (c_StoreFrontTag__uget_SKIP_BODY (jrd this))
                ])
            else (if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
                then (jseq
                    [ jwr l_e (jrd jexc)
                    , jwr jexc 0.0
                    , (c_AbResponseHandler__s_sendJspTagRedirect_2__hUU (c_StoreFrontTag__uget_pageContext (jrd this)) (jrd l_e))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , (c_StoreFrontTag__uget_SKIP_BODY (jrd this))
                    ])
                else (jseq
                    [ if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , 0.0
                    ]))
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_2c3fb71d930980a0 103, 101, 116, 67, 117, 114, 114, 101, 110, 116, 76, 111, 99, 97, 116, 105, 111, 110
-- jlit jls_ade8d34243729137 70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 114, 101, 116, 114, 105, 101, 118, 101, 32, 99, 117, 114, 114, 101, 110, 116, 32, 108, 111, 99, 97, 116, 105, 111, 110
-- jlit jls_382af20dedfc84d7 103, 101, 116, 67, 117, 114, 114, 101, 110, 116, 76, 111, 99, 97, 116, 105, 111, 110, 40, 41
-- jlit jls_d73063afd9a7ec0a 103, 101, 116, 67, 117, 114, 114, 101, 110, 116, 72, 111, 109, 101, 76, 111, 99, 97, 116, 105, 111, 110
-- jlit jls_d567d4d7a00d17e2 70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 114, 101, 116, 114, 105, 101, 118, 101, 32, 99, 117, 114, 114, 101, 110, 116, 32, 104, 111, 109, 101, 32, 108, 111, 99, 97, 116, 105, 111, 110
-- jlit jls_96221c6f79a43fda 103, 101, 116, 67, 117, 114, 114, 101, 110, 116, 72, 111, 109, 101, 76, 111, 99, 97, 116, 105, 111, 110, 40, 41


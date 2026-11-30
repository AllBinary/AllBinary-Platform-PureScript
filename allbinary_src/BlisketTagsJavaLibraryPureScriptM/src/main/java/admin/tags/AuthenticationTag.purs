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
-- jclass AuthenticationTag extends CustomTagSupport
-- jfield AuthenticationTag logUtil command userName password newPassword roles propertiesHashMap
c_AuthenticationTag__sinit :: JRef
c_AuthenticationTag__sinit = jnewref 0.0
c_AuthenticationTag__clinit :: JUnit -> Number
c_AuthenticationTag__clinit _ =
  if ((jrd c_AuthenticationTag__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AuthenticationTag__sinit 1.0
        , (c_CustomTagSupport__clinit ju)
        , 0.0
        ])
c_AuthenticationTag__initFields :: Number -> Number
c_AuthenticationTag__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_AuthenticationTag__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AuthenticationTag__init_0 :: Number -> Number
c_AuthenticationTag__init_0 jp_this = do
  this <- jnewref jp_this
  l_stringUtil <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CustomTagSupport__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AuthenticationTag__initFields (jrd this))
        , jwr l_stringUtil (c_StringUtil__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AuthenticationTag__uset_userName (jrd this) (jgetf_EMPTY_STRING (jrd l_stringUtil)))
        , (c_AuthenticationTag__uset_password (jrd this) (jgetf_EMPTY_STRING (jrd l_stringUtil)))
        , 0.0
        ])
c_AuthenticationTag__new_0 :: JUnit -> Number
c_AuthenticationTag__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AuthenticationTag__clinit ju)
        , jwr this (jnew jcid_AuthenticationTag jsize_AuthenticationTag)
        , (c_AuthenticationTag__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AuthenticationTag__m_setCommand_1__pS :: Number -> Number -> Number
c_AuthenticationTag__m_setCommand_1__pS jp_this jp_p_command = do
  this <- jnewref jp_this
  p_command <- jnewref jp_p_command
  l_command <- jnewref 0.0
  jseq
    [ jwr l_command (jrd p_command)
    , (c_AuthenticationTag__uset_command (jrd this) (jrd l_command))
    , 0.0
    ]
c_AuthenticationTag__m_setUserName_1__pS :: Number -> Number -> Number
c_AuthenticationTag__m_setUserName_1__pS jp_this jp_p_userName = do
  this <- jnewref jp_this
  p_userName <- jnewref jp_p_userName
  l_userName <- jnewref 0.0
  jseq
    [ jwr l_userName (jrd p_userName)
    , (c_AuthenticationTag__uset_userName (jrd this) (jrd l_userName))
    , 0.0
    ]
c_AuthenticationTag__m_setPassword_1__pS :: Number -> Number -> Number
c_AuthenticationTag__m_setPassword_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_AuthenticationTag__uset_password (jrd this) (jrd l_value))
    , 0.0
    ]
c_AuthenticationTag__m_setNewPassword_1__pS :: Number -> Number -> Number
c_AuthenticationTag__m_setNewPassword_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_AuthenticationTag__uset_newPassword (jrd this) (jrd l_value))
    , 0.0
    ]
c_AuthenticationTag__m_setRoles_1__pO :: Number -> Number -> Number
c_AuthenticationTag__m_setRoles_1__pO jp_this jp_p_values = do
  this <- jnewref jp_this
  p_values <- jnewref jp_p_values
  l_values <- jnewref 0.0
  jseq
    [ jwr l_values (jrd p_values)
    , (c_AuthenticationTag__uset_roles (jrd this) (jrd l_values))
    , 0.0
    ]
c_AuthenticationTag__m_changePassword_0 :: Number -> Number
c_AuthenticationTag__m_changePassword_0 jp_this = do
  this <- jnewref jp_this
  l_anyType <- jnewref 0.0
  l_addressHelperClass <- jnewref 0.0
  l_method <- jnewref 0.0
  l_result <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jwr l_anyType (jm_getInstance_2__hOU (c_AuthenticationRequestHelperFactory__new_0 ju) (c_AuthenticationTag__uget_propertiesHashMap (jrd this)) (c_AuthenticationTag__uget_pageContext (jrd this)))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_addressHelperClass (jr_classNameOf (jrd l_anyType))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_method (jm_getMethod_2__hSN (jrd l_addressHelperClass) (jr_str (jr_lit "jls_26878942aa26b8c4")) 0.0)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_result (jm_invoke_2__hON (jrd l_method) (jrd l_anyType) 0.0)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_return (jm_booleanValue_0 (jrd l_result)))
                            , (jr_break ju)
                            ]
                        , jwr l_anyType (jm_getInstance_2__hOU (c_AuthenticationRequestHelperFactory__new_0 ju) (c_AuthenticationTag__uget_propertiesHashMap (jrd this)) (c_AuthenticationTag__uget_pageContext (jrd this)))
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
                    , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_JSPTAGERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                        then (jseq
                            [ (jm_put_4__hSOSU (c_AuthenticationTag__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_AuthenticationTag__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_08a3640265ae5109")) (jrd l_e))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_return 0.0))
                                else (0.0)
                            ])
                        else (0.0)
                    , (jr_return 0.0)
                    ])
                else (0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AuthenticationTag__m_newPassword_0 :: Number -> Number
c_AuthenticationTag__m_newPassword_0 jp_this = do
  this <- jnewref jp_this
  l_anyType <- jnewref 0.0
  l_addressHelperClass <- jnewref 0.0
  l_method <- jnewref 0.0
  l_result <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jwr l_anyType (jm_getInstance_2__hOU (c_AuthenticationRequestHelperFactory__new_0 ju) (c_AuthenticationTag__uget_propertiesHashMap (jrd this)) (c_AuthenticationTag__uget_pageContext (jrd this)))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_addressHelperClass (jr_classNameOf (jrd l_anyType))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_method (jm_getMethod_2__hSN (jrd l_addressHelperClass) (jr_str (jr_lit "jls_f8ec1de07c22051a")) 0.0)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_result (jm_invoke_2__hON (jrd l_method) (jrd l_anyType) 0.0)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_return (jm_booleanValue_0 (jrd l_result)))
                            , (jr_break ju)
                            ]
                        , jwr l_anyType (jm_getInstance_2__hOU (c_AuthenticationRequestHelperFactory__new_0 ju) (c_AuthenticationTag__uget_propertiesHashMap (jrd this)) (c_AuthenticationTag__uget_pageContext (jrd this)))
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
                    , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_JSPTAGERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                        then (jseq
                            [ (jm_put_4__hSOSU (c_AuthenticationTag__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_AuthenticationTag__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_4fcb36a6b49e3a51")) (jrd l_e))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_return 0.0))
                                else (0.0)
                            ])
                        else (0.0)
                    , (jr_return 0.0)
                    ])
                else (0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AuthenticationTag__m_invalidateSession_0 :: Number -> Number
c_AuthenticationTag__m_invalidateSession_0 jp_this = do
  this <- jnewref jp_this
  l_anyType <- jnewref 0.0
  l_addressHelperClass <- jnewref 0.0
  l_method <- jnewref 0.0
  l_resultInteger <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jwr l_anyType (jm_getInstance_2__hOU (c_AuthenticationHelperFactory__new_0 ju) (c_AuthenticationTag__uget_propertiesHashMap (jrd this)) (c_AuthenticationTag__uget_pageContext (jrd this)))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_addressHelperClass (jr_classNameOf (jrd l_anyType))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_method (jm_getMethod_2__hSN (jrd l_addressHelperClass) (jr_str (jr_lit "jls_19b6b0fb3f36cc02")) 0.0)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_resultInteger (jm_invoke_2__hON (jrd l_method) (jrd l_anyType) 0.0)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_return (jm_intValue_0 (jrd l_resultInteger)))
                            , (jr_break ju)
                            ]
                        , jwr l_anyType (jm_getInstance_2__hOU (c_AuthenticationHelperFactory__new_0 ju) (c_AuthenticationTag__uget_propertiesHashMap (jrd this)) (c_AuthenticationTag__uget_pageContext (jrd this)))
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
                    , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_JSPTAGERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                        then (jseq
                            [ (jm_put_4__hSOSU (c_AuthenticationTag__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_AuthenticationTag__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_c5291c3f4c579209")) (jrd l_e))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_return 0.0))
                                else (0.0)
                            ])
                        else (0.0)
                    , (jr_return (c_TagSupport__sget_SKIP_BODY ju))
                    ])
                else (0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AuthenticationTag__m_isSessionOld_0 :: Number -> Number
c_AuthenticationTag__m_isSessionOld_0 jp_this = do
  this <- jnewref jp_this
  l_anyType <- jnewref 0.0
  l_helperClass <- jnewref 0.0
  l_method <- jnewref 0.0
  l_resultBoolean <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jwr l_anyType (jm_getInstance_2__hOU (c_AuthenticationHelperFactory__new_0 ju) (c_AuthenticationTag__uget_propertiesHashMap (jrd this)) (c_AuthenticationTag__uget_pageContext (jrd this)))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_helperClass (jr_classNameOf (jrd l_anyType))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_method (jm_getMethod_2__hSN (jrd l_helperClass) (jr_str (jr_lit "jls_4c1055e476b51558")) 0.0)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_resultBoolean (jm_invoke_2__hON (jrd l_method) (jrd l_anyType) 0.0)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_return (jm_booleanValue_0 (jrd l_resultBoolean)))
                            , (jr_break ju)
                            ]
                        , jwr l_anyType (jm_getInstance_2__hOU (c_AuthenticationHelperFactory__new_0 ju) (c_AuthenticationTag__uget_propertiesHashMap (jrd this)) (c_AuthenticationTag__uget_pageContext (jrd this)))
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
                    , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_JSPTAGERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                        then (jseq
                            [ (jm_put_4__hSOSU (c_AuthenticationTag__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_AuthenticationTag__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_b65ea446164ac7c8")) (jrd l_e))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_return 0.0))
                                else (0.0)
                            ])
                        else (0.0)
                    , (jr_return 0.0)
                    ])
                else (0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AuthenticationTag__m_isRoleValid_0 :: Number -> Number
c_AuthenticationTag__m_isRoleValid_0 jp_this = do
  this <- jnewref jp_this
  l_anyType <- jnewref 0.0
  l_addressHelperClass <- jnewref 0.0
  l_methodParams <- jnewref 0.0
  l_method <- jnewref 0.0
  l_methodArgs <- jnewref 0.0
  l_resultBoolean <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jwr l_anyType (jm_getInstance_2__hOU (c_AuthenticationRequestHelperFactory__new_0 ju) (c_AuthenticationTag__uget_propertiesHashMap (jrd this)) (c_AuthenticationTag__uget_pageContext (jrd this)))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_addressHelperClass (jr_classNameOf (jrd l_anyType))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_methodParams (jr_arrayOfL [(jr_classNameOf (c_AuthenticationTag__uget_userName (jrd this))), (jr_classNameOf (c_AuthenticationTag__uget_password (jrd this))), (jr_classNameOf (c_AuthenticationTag__uget_roles (jrd this)))])
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_method (jm_getMethod_2__hSA (jrd l_addressHelperClass) (jr_str (jr_lit "jls_8db1ade83e9318db")) (jrd l_methodParams))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_methodArgs (jr_arrayOfL [(c_AuthenticationTag__uget_userName (jrd this)), (c_AuthenticationTag__uget_password (jrd this)), (c_AuthenticationTag__uget_roles (jrd this))])
                            , jwr l_resultBoolean (jm_invoke_2__hOA (jrd l_method) (jrd l_anyType) (jrd l_methodArgs))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_return (jm_booleanValue_0 (jrd l_resultBoolean)))
                            , (jr_break ju)
                            ]
                        , jwr l_anyType (jm_getInstance_2__hOU (c_AuthenticationRequestHelperFactory__new_0 ju) (c_AuthenticationTag__uget_propertiesHashMap (jrd this)) (c_AuthenticationTag__uget_pageContext (jrd this)))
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
                    , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_JSPTAGERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                        then (jseq
                            [ (jm_put_4__hSOSU (c_AuthenticationTag__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_AuthenticationTag__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_81a3a6273b89a641")) (jrd l_e))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_return 0.0))
                                else (0.0)
                            ])
                        else (0.0)
                    , (jr_return 0.0)
                    ])
                else (0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AuthenticationTag__m_validRole_0 :: Number -> Number
c_AuthenticationTag__m_validRole_0 jp_this = do
  this <- jnewref jp_this
  l_anyType <- jnewref 0.0
  l_addressHelperClass <- jnewref 0.0
  l_method <- jnewref 0.0
  l_result <- jnewref 0.0
  l_e <- jnewref 0.0
  l_error <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jwr l_anyType (jm_getInstance_2__hOU (c_AuthenticationHelperFactory__new_0 ju) (c_AuthenticationTag__uget_propertiesHashMap (jrd this)) (c_AuthenticationTag__uget_pageContext (jrd this)))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_addressHelperClass (jr_classNameOf (jrd l_anyType))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_method (jm_getMethod_2__hSN (jrd l_addressHelperClass) (jr_str (jr_lit "jls_49369d0d623b1859")) 0.0)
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
                        , jwr l_anyType (jm_getInstance_2__hOU (c_AuthenticationHelperFactory__new_0 ju) (c_AuthenticationTag__uget_propertiesHashMap (jrd this)) (c_AuthenticationTag__uget_pageContext (jrd this)))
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
                    , jwr l_error (jr_str (jr_lit "jls_9b16aa54aa868bba"))
                    , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_JSPTAGERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                        then (jseq
                            [ (jm_put_4__hSOSU (c_AuthenticationTag__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_AuthenticationTag__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_20c8cb7a44e2bff1")) (jrd l_e))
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
c_AuthenticationTag__m_invalidRole_0 :: Number -> Number
c_AuthenticationTag__m_invalidRole_0 jp_this = do
  this <- jnewref jp_this
  l_anyType <- jnewref 0.0
  l_addressHelperClass <- jnewref 0.0
  l_method <- jnewref 0.0
  l_result <- jnewref 0.0
  l_e <- jnewref 0.0
  l_error <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jwr l_anyType (jm_getInstance_2__hOU (c_AuthenticationHelperFactory__new_0 ju) (c_AuthenticationTag__uget_propertiesHashMap (jrd this)) (c_AuthenticationTag__uget_pageContext (jrd this)))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_addressHelperClass (jr_classNameOf (jrd l_anyType))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_method (jm_getMethod_2__hSN (jrd l_addressHelperClass) (jr_str (jr_lit "jls_b7c1ccfdbc0604d3")) 0.0)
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
                        , jwr l_anyType (jm_getInstance_2__hOU (c_AuthenticationHelperFactory__new_0 ju) (c_AuthenticationTag__uget_propertiesHashMap (jrd this)) (c_AuthenticationTag__uget_pageContext (jrd this)))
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
                    , jwr l_error (jr_str (jr_lit "jls_44f24ea3fa725a9b"))
                    , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_JSPTAGERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                        then (jseq
                            [ (jm_put_4__hSOSU (c_AuthenticationTag__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_AuthenticationTag__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_d9ddc366a1afda89")) (jrd l_e))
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
c_AuthenticationTag__m_isAuthenticationSessionValid_0 :: Number -> Number
c_AuthenticationTag__m_isAuthenticationSessionValid_0 jp_this = do
  this <- jnewref jp_this
  l_anyType <- jnewref 0.0
  l_addressHelperClass <- jnewref 0.0
  l_methodParams <- jnewref 0.0
  l_method <- jnewref 0.0
  l_methodArgs <- jnewref 0.0
  l_resultBoolean <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jwr l_anyType (jm_getInstance_2__hOU (c_AuthenticationHelperFactory__new_0 ju) (c_AuthenticationTag__uget_propertiesHashMap (jrd this)) (c_AuthenticationTag__uget_pageContext (jrd this)))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_addressHelperClass (jr_classNameOf (jrd l_anyType))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_methodParams (jr_arrayOfL [(jr_classNameOf (c_AuthenticationTag__uget_roles (jrd this)))])
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_method (jm_getMethod_2__hSA (jrd l_addressHelperClass) (jr_str (jr_lit "jls_cd2e22743d8615c5")) (jrd l_methodParams))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_methodArgs (jr_arrayOfL [(c_AuthenticationTag__uget_roles (jrd this))])
                            , jwr l_resultBoolean (jm_invoke_2__hOA (jrd l_method) (jrd l_anyType) (jrd l_methodArgs))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_return (jm_booleanValue_0 (jrd l_resultBoolean)))
                            , (jr_break ju)
                            ]
                        , jwr l_anyType (jm_getInstance_2__hOU (c_AuthenticationHelperFactory__new_0 ju) (c_AuthenticationTag__uget_propertiesHashMap (jrd this)) (c_AuthenticationTag__uget_pageContext (jrd this)))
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
                    , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_JSPTAGERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                        then (jseq
                            [ (jm_put_4__hSOSU (c_AuthenticationTag__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_AuthenticationTag__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_fb721f0d94fc7565")) (jrd l_e))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_return 0.0))
                                else (0.0)
                            ])
                        else (0.0)
                    , (jr_return 0.0)
                    ])
                else (0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AuthenticationTag__m_processIfNewLogin_0 :: Number -> Number
c_AuthenticationTag__m_processIfNewLogin_0 jp_this = do
  this <- jnewref jp_this
  l_anyType <- jnewref 0.0
  l_helperClass <- jnewref 0.0
  l_methodParams <- jnewref 0.0
  l_method <- jnewref 0.0
  l_methodArgs <- jnewref 0.0
  l_resultBoolean <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jwr l_anyType (jm_getInstance_2__hOU (c_AuthenticationHelperFactory__new_0 ju) (c_AuthenticationTag__uget_propertiesHashMap (jrd this)) (c_AuthenticationTag__uget_pageContext (jrd this)))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_helperClass (jr_classNameOf (jrd l_anyType))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_methodParams (jr_arrayOfL [(jr_classNameOf (c_AuthenticationTag__uget_userName (jrd this))), (jr_classNameOf (c_AuthenticationTag__uget_password (jrd this)))])
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_method (jm_getMethod_2__hSA (jrd l_helperClass) (jr_str (jr_lit "jls_18aa7f789ae4c8b9")) (jrd l_methodParams))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_methodArgs (jr_arrayOfL [(c_AuthenticationTag__uget_userName (jrd this)), (c_AuthenticationTag__uget_password (jrd this))])
                            , jwr l_resultBoolean (jm_invoke_2__hOA (jrd l_method) (jrd l_anyType) (jrd l_methodArgs))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_return (jm_booleanValue_0 (jrd l_resultBoolean)))
                            , (jr_break ju)
                            ]
                        , jwr l_anyType (jm_getInstance_2__hOU (c_AuthenticationHelperFactory__new_0 ju) (c_AuthenticationTag__uget_propertiesHashMap (jrd this)) (c_AuthenticationTag__uget_pageContext (jrd this)))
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
                    , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_JSPTAGERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                        then (jseq
                            [ (jm_put_4__hSOSU (c_AuthenticationTag__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_AuthenticationTag__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_be8dd19e23bcce20")) (jrd l_e))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_return 0.0))
                                else (0.0)
                            ])
                        else (0.0)
                    , (jr_return 0.0)
                    ])
                else (0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AuthenticationTag__m_processInvalidation_0 :: Number -> Number
c_AuthenticationTag__m_processInvalidation_0 jp_this = do
  this <- jnewref jp_this
  l_anyType <- jnewref 0.0
  l_addressHelperClass <- jnewref 0.0
  l_method <- jnewref 0.0
  l_resultBoolean <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jwr l_anyType (jm_getInstance_2__hOU (c_AuthenticationHelperFactory__new_0 ju) (c_AuthenticationTag__uget_propertiesHashMap (jrd this)) (c_AuthenticationTag__uget_pageContext (jrd this)))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_addressHelperClass (jr_classNameOf (jrd l_anyType))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_method (jm_getMethod_2__hSN (jrd l_addressHelperClass) (jr_str (jr_lit "jls_fe4f34bfa091049a")) 0.0)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_resultBoolean (jm_invoke_2__hON (jrd l_method) (jrd l_anyType) 0.0)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_return (jm_booleanValue_0 (jrd l_resultBoolean)))
                            , (jr_break ju)
                            ]
                        , jwr l_anyType (jm_getInstance_2__hOU (c_AuthenticationHelperFactory__new_0 ju) (c_AuthenticationTag__uget_propertiesHashMap (jrd this)) (c_AuthenticationTag__uget_pageContext (jrd this)))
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
                    , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_JSPTAGERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                        then (jseq
                            [ (jm_put_4__hSOSU (c_AuthenticationTag__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_AuthenticationTag__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_07b841e7503667e7")) (jrd l_e))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_return 0.0))
                                else (0.0)
                            ])
                        else (0.0)
                    , (jr_return 0.0)
                    ])
                else (0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AuthenticationTag__m_doStartTag_0 :: Number -> Number
c_AuthenticationTag__m_doStartTag_0 jp_this = do
  this <- jnewref jp_this
  l_stringUtil <- jnewref 0.0
  l_request <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jwr l_stringUtil (c_StringUtil__s_getInstance_0 ju)
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_JSPTAG (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                then (jseq
                                    [ jwr l_request (jm_getRequest_0 (c_AuthenticationTag__uget_pageContext (jrd this)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , jwr l_stringBuffer (c_StringMaker__new_0 ju)
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_47bd868a4f5fb592")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_append_1__hU (jrd l_stringBuffer) (jm_getRequestURI_0 (jrd l_request)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_putF_3__hSOS (c_AuthenticationTag__uget_logUtil (jrd this)) (jm_toString_0 (jrd l_stringBuffer)) (jrd this) (jgetf_DO_START_TAG (c_AuthenticationTag__uget_tagStrings (jrd this))))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , if ((c_AuthenticationTag__uget_command (jrd this)) /= 0.0)
                                then (jseq
                                    [ (c_AuthenticationTag__uset_propertiesHashMap (jrd this) (jm_createHashMap_0 (c_StdUtil__s_getInstance_0 ju)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , if ((jm_compareTo_1__hS (c_AuthenticationTag__uget_command (jrd this)) (c_GLOBALS2__sget_NEWPASSWORD ju)) == 0.0)
                                        then (jseq
                                            [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_JSPTAG (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                                then (jseq
                                                    [ (jm_putF_3__hSOS (c_AuthenticationTag__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_0b83139d85dc5a6c")) (jrd this) (jgetf_DO_START_TAG (c_AuthenticationTag__uget_tagStrings (jrd this))))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    ])
                                                else (0.0)
                                            , if ((jnot_v (jm_newPassword_0 (jrd this))) /= 0.0)
                                                then (jseq
                                                    [ (jm_print_1__hS (jm_getOut_0 (c_AuthenticationTag__uget_pageContext (jrd this))) (jr_str (jr_lit "jls_54c6b4cabaa98a84")))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jr_return (c_AuthenticationTag__uget_EVAL_BODY_INCLUDE (jrd this)))
                                                    ])
                                                else (jseq
                                                    [ (jm_print_1__hS (jm_getOut_0 (c_AuthenticationTag__uget_pageContext (jrd this))) (jr_str (jr_lit "jls_3feefbdc8f98bcb0")))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jr_return (c_AuthenticationTag__uget_SKIP_BODY (jrd this)))
                                                    ])
                                            ])
                                        else (if ((jm_compareTo_1__hS (c_AuthenticationTag__uget_command (jrd this)) (c_GLOBALS2__sget_CHANGEPASSWORD ju)) == 0.0)
                                            then (jseq
                                                [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_JSPTAG (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                                    then (jseq
                                                        [ (jm_putF_3__hSOS (c_AuthenticationTag__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_6aec485c793acae7")) (jrd this) (jgetf_DO_START_TAG (c_AuthenticationTag__uget_tagStrings (jrd this))))
                                                        , if ((jrd jexc) /= 0.0)
                                                            then ((jr_break ju))
                                                            else (0.0)
                                                        ])
                                                    else (0.0)
                                                , if ((jnot_v (jm_changePassword_0 (jrd this))) /= 0.0)
                                                    then (jseq
                                                        [ (jm_print_1__hS (jm_getOut_0 (c_AuthenticationTag__uget_pageContext (jrd this))) (jr_str (jr_lit "jls_cb2d7881aa058178")))
                                                        , if ((jrd jexc) /= 0.0)
                                                            then ((jr_break ju))
                                                            else (0.0)
                                                        , (jr_return (c_AuthenticationTag__uget_EVAL_BODY_INCLUDE (jrd this)))
                                                        ])
                                                    else (jseq
                                                        [ (jm_print_1__hS (jm_getOut_0 (c_AuthenticationTag__uget_pageContext (jrd this))) (jr_str (jr_lit "jls_17003736e9e002b7")))
                                                        , if ((jrd jexc) /= 0.0)
                                                            then ((jr_break ju))
                                                            else (0.0)
                                                        , (jr_return (c_AuthenticationTag__uget_SKIP_BODY (jrd this)))
                                                        ])
                                                ])
                                            else (if ((jm_compareTo_1__hS (c_AuthenticationTag__uget_command (jrd this)) (c_WeblisketSessionData__sget_INVALIDATESESSION ju)) == 0.0)
                                                then (jseq
                                                    [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_JSPTAG (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                                        then (jseq
                                                            [ (jm_putF_3__hSOS (c_AuthenticationTag__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_c1e16fe3710e0f00")) (jrd this) (jgetf_DO_START_TAG (c_AuthenticationTag__uget_tagStrings (jrd this))))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            ])
                                                        else (0.0)
                                                    , (jr_return (jm_invalidateSession_0 (jrd this)))
                                                    ])
                                                else (jseq
                                                    [ if ((jm_isSessionOld_0 (jrd this)) /= 0.0)
                                                        then (if ((jm_processInvalidation_0 (jrd this)) /= 0.0)
                                                            then (jseq
                                                                [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_JSPTAG (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                                                    then (jseq
                                                                        [ (jm_putF_3__hSOS (c_AuthenticationTag__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_faab3a2ebd7143a0")) (jrd this) (jgetf_DO_START_TAG (c_AuthenticationTag__uget_tagStrings (jrd this))))
                                                                        , if ((jrd jexc) /= 0.0)
                                                                            then ((jr_break ju))
                                                                            else (0.0)
                                                                        ])
                                                                    else (0.0)
                                                                , (jm_print_1__hS (jm_getOut_0 (c_AuthenticationTag__uget_pageContext (jrd this))) (jr_str (jr_lit "jls_f8d41efd4d2536df")))
                                                                , if ((jrd jexc) /= 0.0)
                                                                    then ((jr_break ju))
                                                                    else (0.0)
                                                                , if ((jm_compareTo_1__hS (c_AuthenticationTag__uget_command (jrd this)) (c_GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED ju)) == 0.0)
                                                                    then ((jr_return (c_TagSupport__sget_SKIP_BODY ju)))
                                                                    else ((jr_return (c_TagSupport__sget_EVAL_BODY_INCLUDE ju)))
                                                                ])
                                                            else (jseq
                                                                [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_JSPTAG (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                                                    then (jseq
                                                                        [ (jm_putF_3__hSOS (c_AuthenticationTag__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_f40dfffb4348b9c8")) (jrd this) (jgetf_DO_START_TAG (c_AuthenticationTag__uget_tagStrings (jrd this))))
                                                                        , if ((jrd jexc) /= 0.0)
                                                                            then ((jr_break ju))
                                                                            else (0.0)
                                                                        ])
                                                                    else (0.0)
                                                                , if ((jm_compareTo_1__hS (c_AuthenticationTag__uget_command (jrd this)) (c_GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED ju)) == 0.0)
                                                                    then ((jr_return (c_TagSupport__sget_SKIP_BODY ju)))
                                                                    else ((jr_return (c_TagSupport__sget_EVAL_BODY_INCLUDE ju)))
                                                                ]))
                                                        else (0.0)
                                                    , if (if (if (if (if ((c_AuthenticationTag__uget_userName (jrd this)) == 0.0) then true else ((jm_compareTo_1__hS (c_AuthenticationTag__uget_userName (jrd this)) (jgetf_EMPTY_STRING (jrd l_stringUtil))) == 0.0)) then (if ((c_AuthenticationTag__uget_password (jrd this)) == 0.0) then true else ((jm_compareTo_1__hS (c_AuthenticationTag__uget_password (jrd this)) (jgetf_EMPTY_STRING (jrd l_stringUtil))) == 0.0)) else false) then ((c_AuthenticationTag__uget_roles (jrd this)) /= 0.0) else false) then ((jm_isAuthenticationSessionValid_0 (jrd this)) /= 0.0) else false)
                                                        then (jseq
                                                            [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_JSPTAG (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                                                then (jseq
                                                                    [ (jm_putF_3__hSOS (c_AuthenticationTag__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_7b932a63e1ab8d2e")) (jrd this) (jgetf_DO_START_TAG (c_AuthenticationTag__uget_tagStrings (jrd this))))
                                                                    , if ((jrd jexc) /= 0.0)
                                                                        then ((jr_break ju))
                                                                        else (0.0)
                                                                    ])
                                                                else (0.0)
                                                            , if ((jm_compareTo_1__hS (c_AuthenticationTag__uget_command (jrd this)) (c_GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED ju)) == 0.0)
                                                                then ((jr_return (c_TagSupport__sget_EVAL_BODY_INCLUDE ju)))
                                                                else ((jr_return (c_TagSupport__sget_SKIP_BODY ju)))
                                                            ])
                                                        else (0.0)
                                                    , if (if (if ((c_AuthenticationTag__uget_userName (jrd this)) /= 0.0) then ((c_AuthenticationTag__uget_password (jrd this)) /= 0.0) else false) then ((jm_processIfNewLogin_0 (jrd this)) /= 0.0) else false)
                                                        then (jseq
                                                            [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_JSPTAG (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                                                then (jseq
                                                                    [ (jm_putF_3__hSOS (c_AuthenticationTag__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_4a9cb72fd9846dfb")) (jrd this) (jgetf_DO_START_TAG (c_AuthenticationTag__uget_tagStrings (jrd this))))
                                                                    , if ((jrd jexc) /= 0.0)
                                                                        then ((jr_break ju))
                                                                        else (0.0)
                                                                    ])
                                                                else (0.0)
                                                            , if ((jm_isRoleValid_0 (jrd this)) /= 0.0)
                                                                then (jseq
                                                                    [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_JSPTAG (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                                                        then (jseq
                                                                            [ (jm_putF_3__hSOS (c_AuthenticationTag__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_f265bd5e962b947c")) (jrd this) (jgetf_DO_START_TAG (c_AuthenticationTag__uget_tagStrings (jrd this))))
                                                                            , if ((jrd jexc) /= 0.0)
                                                                                then ((jr_break ju))
                                                                                else (0.0)
                                                                            ])
                                                                        else (0.0)
                                                                    , (jm_print_1 (jm_getOut_0 (c_AuthenticationTag__uget_pageContext (jrd this))) (jr_strOf (c_AuthenticationTag__u_validRole_0 (jrd this))))
                                                                    , if ((jrd jexc) /= 0.0)
                                                                        then ((jr_break ju))
                                                                        else (0.0)
                                                                    , if ((jm_compareTo_1__hS (c_AuthenticationTag__uget_command (jrd this)) (c_GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED ju)) == 0.0)
                                                                        then ((jr_return (c_AuthenticationTag__uget_EVAL_BODY_INCLUDE (jrd this))))
                                                                        else ((jr_return (c_AuthenticationTag__uget_SKIP_BODY (jrd this))))
                                                                    ])
                                                                else (jseq
                                                                    [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_JSPTAG (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                                                        then (jseq
                                                                            [ (jm_putF_3__hSOS (c_AuthenticationTag__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_a40fb0b430d48771")) (jrd this) (jgetf_DO_START_TAG (c_AuthenticationTag__uget_tagStrings (jrd this))))
                                                                            , if ((jrd jexc) /= 0.0)
                                                                                then ((jr_break ju))
                                                                                else (0.0)
                                                                            ])
                                                                        else (0.0)
                                                                    , (jm_print_1 (jm_getOut_0 (c_AuthenticationTag__uget_pageContext (jrd this))) (jr_strOf (c_AuthenticationTag__u_invalidRole_0 (jrd this))))
                                                                    , if ((jrd jexc) /= 0.0)
                                                                        then ((jr_break ju))
                                                                        else (0.0)
                                                                    , if ((jm_compareTo_1__hS (c_AuthenticationTag__uget_command (jrd this)) (c_GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED ju)) == 0.0)
                                                                        then ((jr_return (c_AuthenticationTag__uget_SKIP_BODY (jrd this))))
                                                                        else ((jr_return (c_AuthenticationTag__uget_EVAL_BODY_INCLUDE (jrd this))))
                                                                    ])
                                                            ])
                                                        else (jseq
                                                            [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_JSPTAG (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                                                then (jseq
                                                                    [ (jm_putF_3__hSOS (c_AuthenticationTag__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_40e126e6a64debda")) (jrd this) (jgetf_DO_START_TAG (c_AuthenticationTag__uget_tagStrings (jrd this))))
                                                                    , if ((jrd jexc) /= 0.0)
                                                                        then ((jr_break ju))
                                                                        else (0.0)
                                                                    ])
                                                                else (0.0)
                                                            , if (if (if (if ((c_AuthenticationTag__uget_userName (jrd this)) /= 0.0) then ((jm_compareTo_1__hS (c_AuthenticationTag__uget_userName (jrd this)) (jgetf_EMPTY_STRING (jrd l_stringUtil))) /= 0.0) else false) then ((c_AuthenticationTag__uget_password (jrd this)) /= 0.0) else false) then ((jm_compareTo_1__hS (c_AuthenticationTag__uget_password (jrd this)) (jgetf_EMPTY_STRING (jrd l_stringUtil))) /= 0.0) else false)
                                                                then (jseq
                                                                    [ (jm_print_1__hS (jm_getOut_0 (c_AuthenticationTag__uget_pageContext (jrd this))) (jr_str (jr_lit "jls_544283469abdd473")))
                                                                    , if ((jrd jexc) /= 0.0)
                                                                        then ((jr_break ju))
                                                                        else (0.0)
                                                                    ])
                                                                else (0.0)
                                                            ])
                                                    , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_JSPTAG (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                                        then (jseq
                                                            [ (jm_putF_3__hSOS (c_AuthenticationTag__uget_logUtil (jrd this)) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jr_str (jr_lit "jls_f05267127cf5611f"))) (c_AuthenticationTag__uget_userName (jrd this))) (jr_str (jr_lit "jls_49f988d2ee930dbf"))) (c_AuthenticationTag__uget_password (jrd this))) (jr_str (jr_lit "jls_e44b7ecd3ce945c6"))) (c_AuthenticationTag__uget_command (jrd this)))) (jrd this) (jgetf_DO_START_TAG (c_AuthenticationTag__uget_tagStrings (jrd this))))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            ])
                                                        else (0.0)
                                                    , if ((jm_compareTo_1__hS (c_AuthenticationTag__uget_command (jrd this)) (c_GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED ju)) == 0.0)
                                                        then ((jr_return (c_TagSupport__sget_SKIP_BODY ju)))
                                                        else ((jr_return (c_TagSupport__sget_EVAL_BODY_INCLUDE ju)))
                                                    ])))
                                    ])
                                else (0.0)
                            , (jr_return (c_AuthenticationTag__uget_SKIP_BODY (jrd this)))
                            , (jr_break ju)
                            ]
                        , jwr l_stringUtil (c_StringUtil__s_getInstance_0 ju)
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_LicensingException)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (c_AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU (c_AuthenticationTag__uget_pageContext (jrd this)) (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (c_AuthenticationTag__uget_SKIP_BODY (jrd this))
                ])
            else (if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
                then (jseq
                    [ jwr l_e (jrd jexc)
                    , jwr jexc 0.0
                    , (c_AbResponseHandler__s_sendJspTagRedirect_2__hUU (c_AuthenticationTag__uget_pageContext (jrd this)) (jrd l_e))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , (c_AuthenticationTag__uget_SKIP_BODY (jrd this))
                    ])
                else (jseq
                    [ if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , 0.0
                    ]))
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_26878942aa26b8c4 99, 104, 97, 110, 103, 101, 80, 97, 115, 115, 119, 111, 114, 100
-- jlit jls_08a3640265ae5109 99, 104, 97, 110, 103, 101, 80, 97, 115, 115, 119, 111, 114, 100, 40, 41
-- jlit jls_f8ec1de07c22051a 110, 101, 119, 80, 97, 115, 115, 119, 111, 114, 100
-- jlit jls_4fcb36a6b49e3a51 110, 101, 119, 80, 97, 115, 115, 119, 111, 114, 100, 40, 41
-- jlit jls_19b6b0fb3f36cc02 105, 110, 118, 97, 108, 105, 100, 97, 116, 101, 83, 101, 115, 115, 105, 111, 110
-- jlit jls_c5291c3f4c579209 105, 110, 118, 97, 108, 105, 100, 97, 116, 101, 83, 101, 115, 115, 105, 111, 110, 40, 41
-- jlit jls_4c1055e476b51558 105, 115, 83, 101, 115, 115, 105, 111, 110, 79, 108, 100
-- jlit jls_b65ea446164ac7c8 105, 115, 83, 101, 115, 115, 105, 111, 110, 79, 108, 100, 40, 41
-- jlit jls_8db1ade83e9318db 105, 115, 82, 111, 108, 101, 86, 97, 108, 105, 100
-- jlit jls_81a3a6273b89a641 105, 115, 82, 111, 108, 101, 86, 97, 108, 105, 100, 40, 41
-- jlit jls_49369d0d623b1859 118, 97, 108, 105, 100, 82, 111, 108, 101
-- jlit jls_9b16aa54aa868bba 70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 115, 101, 116, 32, 118, 97, 108, 105, 100, 32, 114, 111, 108, 101
-- jlit jls_20c8cb7a44e2bff1 118, 97, 108, 105, 100, 82, 111, 108, 101, 40, 41
-- jlit jls_b7c1ccfdbc0604d3 105, 110, 118, 97, 108, 105, 100, 82, 111, 108, 101
-- jlit jls_44f24ea3fa725a9b 70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 115, 101, 116, 32, 114, 111, 108, 101, 32, 105, 110, 118, 97, 108, 105, 100
-- jlit jls_d9ddc366a1afda89 105, 110, 118, 97, 108, 105, 100, 82, 111, 108, 101, 40, 41
-- jlit jls_cd2e22743d8615c5 105, 115, 65, 117, 116, 104, 101, 110, 116, 105, 99, 97, 116, 105, 111, 110, 83, 101, 115, 115, 105, 111, 110, 86, 97, 108, 105, 100
-- jlit jls_fb721f0d94fc7565 105, 115, 65, 117, 116, 104, 101, 110, 116, 105, 99, 97, 116, 105, 111, 110, 83, 101, 115, 115, 105, 111, 110, 86, 97, 108, 105, 100, 40, 41
-- jlit jls_18aa7f789ae4c8b9 112, 114, 111, 99, 101, 115, 115, 73, 102, 78, 101, 119, 76, 111, 103, 105, 110
-- jlit jls_be8dd19e23bcce20 112, 114, 111, 99, 101, 115, 115, 73, 102, 78, 101, 119, 76, 111, 103, 105, 110, 40, 41
-- jlit jls_fe4f34bfa091049a 112, 114, 111, 99, 101, 115, 115, 73, 110, 118, 97, 108, 105, 100, 97, 116, 105, 111, 110
-- jlit jls_07b841e7503667e7 105, 115, 83, 101, 116, 84, 111, 73, 110, 118, 97, 108, 105, 100, 97, 116, 101, 40, 41
-- jlit jls_47bd868a4f5fb592 32, 82, 101, 113, 117, 101, 115, 116, 32, 85, 82, 73, 58, 32
-- jlit jls_0b83139d85dc5a6c 78, 101, 119, 32, 80, 97, 115, 115, 119, 111, 114, 100
-- jlit jls_54c6b4cabaa98a84 78, 101, 119, 32, 80, 97, 115, 115, 119, 111, 114, 100, 32, 82, 101, 113, 117, 101, 115, 116, 32, 70, 97, 105, 108, 101, 100, 46, 60, 112, 47, 62
-- jlit jls_3feefbdc8f98bcb0 78, 101, 119, 32, 80, 97, 115, 115, 119, 111, 114, 100, 32, 87, 97, 115, 32, 83, 101, 110, 116, 46, 60, 112, 47, 62
-- jlit jls_6aec485c793acae7 67, 104, 97, 110, 103, 101, 32, 80, 97, 115, 115, 119, 111, 114, 100
-- jlit jls_cb2d7881aa058178 80, 97, 115, 115, 119, 111, 114, 100, 32, 67, 104, 97, 110, 103, 101, 32, 65, 116, 116, 101, 109, 112, 116, 32, 70, 97, 105, 108, 101, 100, 46, 60, 112, 47, 62
-- jlit jls_17003736e9e002b7 80, 97, 115, 115, 119, 111, 114, 100, 32, 67, 104, 97, 110, 103, 101, 100, 32, 83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121, 46, 60, 112, 47, 62
-- jlit jls_c1e16fe3710e0f00 73, 78, 86, 65, 76, 73, 68, 65, 84, 69, 83, 69, 83, 83, 73, 79, 78
-- jlit jls_faab3a2ebd7143a0 80, 114, 111, 99, 101, 115, 115, 105, 110, 103, 32, 73, 110, 118, 97, 108, 105, 100, 97, 116, 105, 111, 110
-- jlit jls_f8d41efd4d2536df 80, 108, 101, 97, 115, 101, 32, 108, 111, 103, 105, 110, 32, 97, 103, 97, 105, 110, 46, 60, 112, 62
-- jlit jls_f40dfffb4348b9c8 80, 114, 101, 112, 97, 114, 105, 110, 103, 32, 115, 101, 115, 115, 105, 111, 110, 32, 102, 111, 114, 32, 105, 110, 118, 97, 108, 105, 100, 97, 116, 105, 111, 110
-- jlit jls_7b932a63e1ab8d2e 65, 117, 116, 104, 101, 110, 116, 105, 99, 97, 116, 101, 100, 32, 115, 101, 115, 115, 105, 111, 110, 32, 105, 115, 32, 118, 97, 108, 105, 100
-- jlit jls_4a9cb72fd9846dfb 80, 114, 111, 99, 101, 115, 115, 105, 110, 103, 32, 110, 101, 119, 32, 108, 111, 103, 105, 110, 46
-- jlit jls_f265bd5e962b947c 82, 111, 108, 101, 32, 105, 115, 32, 118, 97, 108, 105, 100, 32, 45, 32, 80, 114, 111, 99, 101, 115, 115, 105, 110, 103, 32, 110, 101, 119, 32, 108, 111, 103, 105, 110
-- jlit jls_a40fb0b430d48771 82, 111, 108, 101, 32, 105, 115, 32, 110, 111, 116, 32, 118, 97, 108, 105, 100, 32, 45, 32, 80, 114, 111, 99, 101, 115, 115, 105, 110, 103, 32, 110, 101, 119, 32, 108, 111, 103, 105, 110
-- jlit jls_40e126e6a64debda 73, 110, 118, 97, 108, 105, 100, 32, 76, 111, 103, 105, 110
-- jlit jls_544283469abdd473 83, 111, 114, 114, 121, 32, 121, 111, 117, 114, 32, 117, 115, 101, 114, 110, 97, 109, 101, 32, 97, 110, 100, 47, 111, 114, 32, 112, 97, 115, 115, 119, 111, 114, 100, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 60, 112, 47, 62
-- jlit jls_f05267127cf5611f 77, 97, 106, 111, 114, 32, 97, 117, 116, 104, 101, 110, 116, 105, 99, 97, 116, 105, 111, 110, 32, 101, 114, 114, 111, 114, 32, 45, 32, 117, 115, 101, 114, 78, 97, 109, 101, 58, 32
-- jlit jls_49f988d2ee930dbf 32, 80, 97, 115, 115, 119, 111, 114, 100, 58, 32
-- jlit jls_e44b7ecd3ce945c6 32, 67, 111, 109, 109, 97, 110, 100, 58, 32


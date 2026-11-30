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
-- jclass CustomLoaderTag extends CustomTagSupport
-- jfield CustomLoaderTag logUtil command webappPath propertiesHashMap
c_CustomLoaderTag__sinit :: JRef
c_CustomLoaderTag__sinit = jnewref 0.0
c_CustomLoaderTag__clinit :: JUnit -> Number
c_CustomLoaderTag__clinit _ =
  if ((jrd c_CustomLoaderTag__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_CustomLoaderTag__sinit 1.0
        , (c_CustomTagSupport__clinit ju)
        , 0.0
        ])
c_CustomLoaderTag__initFields :: Number -> Number
c_CustomLoaderTag__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_CustomLoaderTag__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CustomLoaderTag__init_0 :: Number -> Number
c_CustomLoaderTag__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_CustomTagSupport__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CustomLoaderTag__initFields (jrd this))
        , 0.0
        ])
c_CustomLoaderTag__new_0 :: JUnit -> Number
c_CustomLoaderTag__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CustomLoaderTag__clinit ju)
        , jwr this (jnew jcid_CustomLoaderTag jsize_CustomLoaderTag)
        , (c_CustomLoaderTag__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_CustomLoaderTag__m_setCommand_1__pS :: Number -> Number -> Number
c_CustomLoaderTag__m_setCommand_1__pS jp_this jp_p_command = do
  this <- jnewref jp_this
  p_command <- jnewref jp_p_command
  l_command <- jnewref 0.0
  jseq
    [ jwr l_command (jrd p_command)
    , (c_CustomLoaderTag__uset_command (jrd this) (jrd l_command))
    , 0.0
    ]
c_CustomLoaderTag__m_setWebappPath_1__pS :: Number -> Number -> Number
c_CustomLoaderTag__m_setWebappPath_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_CustomLoaderTag__uset_webappPath (jrd this) (jrd l_value))
    , 0.0
    ]
c_CustomLoaderTag__m_setCustomLoaderWebappPath_0 :: Number -> Number
c_CustomLoaderTag__m_setCustomLoaderWebappPath_0 jp_this = do
  this <- jnewref jp_this
  l_anyType <- jnewref 0.0
  l_helperClass <- jnewref 0.0
  l_methodParams <- jnewref 0.0
  l_methodArgs <- jnewref 0.0
  l_setMethod <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jwr l_anyType (jm_getInstance_2__hOU (c_CustomLoaderHelperFactory__new_0 ju) (c_CustomLoaderTag__uget_propertiesHashMap (jrd this)) (c_CustomLoaderTag__uget_pageContext (jrd this)))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_helperClass (jr_classNameOf (jrd l_anyType))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_methodParams (jr_arrayOfL [(jr_classNameOf (c_CustomLoaderTag__uget_webappPath (jrd this)))])
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_methodArgs (jr_arrayOfL [(c_CustomLoaderTag__uget_webappPath (jrd this))])
                            , jwr l_setMethod (jm_getMethod_2__hSA (jrd l_helperClass) (jr_str (jr_lit "jls_48ff17f8b9aa1a22")) (jrd l_methodParams))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_invoke_2__hOA (jrd l_setMethod) (jrd l_anyType) (jrd l_methodArgs))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , jwr l_anyType (jm_getInstance_2__hOU (c_CustomLoaderHelperFactory__new_0 ju) (c_CustomLoaderTag__uget_propertiesHashMap (jrd this)) (c_CustomLoaderTag__uget_pageContext (jrd this)))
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
                            [ (jm_put_4__hSOSU (c_CustomLoaderTag__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_CustomLoaderTag__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_d153296739557ae0")) (jrd l_e))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_return 0.0))
                                else (0.0)
                            ])
                        else (0.0)
                    ])
                else (0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CustomLoaderTag__m_doStartTag_0 :: Number -> Number
c_CustomLoaderTag__m_doStartTag_0 jp_this = do
  this <- jnewref jp_this
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_JSPTAG (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                        then (jseq
                            [ (jm_putF_3__hSOS (c_CustomLoaderTag__uget_logUtil (jrd this)) (jgetf_START (c_CustomLoaderTag__uget_commonStrings (jrd this))) (jrd this) (jgetf_DO_START_TAG (c_CustomLoaderTag__uget_tagStrings (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            ])
                        else (0.0)
                    , if ((c_CustomLoaderTag__uget_command (jrd this)) /= 0.0)
                        then (jseq
                            [ (c_CustomLoaderTag__uset_propertiesHashMap (jrd this) (jm_createHashMap_0 (c_StdUtil__s_getInstance_0 ju)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jm_compareTo_1__hS (c_CustomLoaderTag__uget_command (jrd this)) (c_GLOBALS2__sget_SET ju)) == 0.0)
                                then (jseq
                                    [ (jm_setCustomLoaderWebappPath_0 (jrd this))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            ])
                        else (0.0)
                    , (jr_return (c_CustomLoaderTag__uget_SKIP_BODY (jrd this)))
                    , (jr_break ju)
                    ]))
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_LicensingException)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (c_AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU (c_CustomLoaderTag__uget_pageContext (jrd this)) (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (c_CustomLoaderTag__uget_SKIP_BODY (jrd this))
                ])
            else (if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
                then (jseq
                    [ jwr l_e (jrd jexc)
                    , jwr jexc 0.0
                    , (c_AbResponseHandler__s_sendJspTagRedirect_2__hUU (c_CustomLoaderTag__uget_pageContext (jrd this)) (jrd l_e))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , (c_CustomLoaderTag__uget_SKIP_BODY (jrd this))
                    ])
                else (jseq
                    [ if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , 0.0
                    ]))
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_48ff17f8b9aa1a22 115, 101, 116, 87, 101, 98, 97, 112, 112, 80, 97, 116, 104
-- jlit jls_d153296739557ae0 115, 101, 116, 67, 117, 115, 116, 111, 109, 76, 111, 97, 100, 101, 114, 87, 101, 98, 97, 112, 112, 80, 97, 116, 104, 40, 41


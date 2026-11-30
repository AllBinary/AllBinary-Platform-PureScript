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
-- jpackage tags
-- jclass StoreWorkFlowTag extends HelperTag
-- jfield StoreWorkFlowTag logUtil viewName viewFile
c_StoreWorkFlowTag__sinit :: JRef
c_StoreWorkFlowTag__sinit = jnewref 0.0
c_StoreWorkFlowTag__clinit :: JUnit -> Number
c_StoreWorkFlowTag__clinit _ =
  if ((jrd c_StoreWorkFlowTag__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_StoreWorkFlowTag__sinit 1.0
        , (c_HelperTag__clinit ju)
        , 0.0
        ])
c_StoreWorkFlowTag__initFields :: Number -> Number
c_StoreWorkFlowTag__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_StoreWorkFlowTag__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_StoreWorkFlowTag__init_0 :: Number -> Number
c_StoreWorkFlowTag__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_HelperTag__init_1 (jrd this) (c_StoreTagWorkFlowHelperFactory__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StoreWorkFlowTag__initFields (jrd this))
        , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_JSPTAG (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ (jm_putF_3__hSOS (c_StoreWorkFlowTag__uget_logUtil (jrd this)) (jgetf_START (c_StoreWorkFlowTag__uget_commonStrings (jrd this))) (jrd this) (jgetf_CONSTRUCTOR (c_StoreWorkFlowTag__uget_commonStrings (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_StoreWorkFlowTag__new_0 :: JUnit -> Number
c_StoreWorkFlowTag__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_StoreWorkFlowTag__clinit ju)
        , jwr this (jnew jcid_StoreWorkFlowTag jsize_StoreWorkFlowTag)
        , (c_StoreWorkFlowTag__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_StoreWorkFlowTag__m_setName_1__pS :: Number -> Number -> Number
c_StoreWorkFlowTag__m_setName_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_value (jrd p_value)
        , (c_StoreWorkFlowTag__uset_viewName (jrd this) (jrd l_value))
        , (jm_put_2__hSS (jm_getPropertiesHashMap_0 (jrd this)) (jgetf_NAME (c_TransformInfoData__s_getInstance_0 ju)) (c_StoreWorkFlowTag__uget_viewName (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_StoreWorkFlowTag__m_process_0 :: Number -> Number
c_StoreWorkFlowTag__m_process_0 jp_this = do
  this <- jnewref jp_this
  l_helperClass <- jnewref 0.0
  l_method <- jnewref 0.0
  l_result <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_JSPTAG (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                        then (jseq
                            [ (jm_putF_3__hSOS (c_StoreWorkFlowTag__uget_logUtil (jrd this)) (jgetf_START (c_StoreWorkFlowTag__uget_commonStrings (jrd this))) (jrd this) (jgetf_PROCESS (c_StoreWorkFlowTag__uget_commonStrings (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            ])
                        else (0.0)
                    , jwr l_helperClass (jr_classNameOf (jm_getHelper_0 (jrd this)))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , jwr l_method (jm_getMethod_2__hSN (jrd l_helperClass) (jgetf_PROCESS (c_StoreWorkFlowTag__uget_commonStrings (jrd this))) 0.0)
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , jwr l_result (jm_invoke_2__hUN (jrd l_method) (jm_getHelper_0 (jrd this)) 0.0)
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , (jr_return (jm_intValue_0 (jrd l_result)))
                    , (jr_break ju)
                    ]))
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGSERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_StoreWorkFlowTag__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_StoreWorkFlowTag__uget_commonStrings (jrd this))) (jrd this) (jgetf_PROCESS (c_StoreWorkFlowTag__uget_commonStrings (jrd this))) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , (jthrow (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_StoreWorkFlowTag__m_doStartTag_0 :: Number -> Number
c_StoreWorkFlowTag__m_doStartTag_0 jp_this = do
  this <- jnewref jp_this
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_JSPTAG (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                        then (jseq
                            [ (jm_putF_3__hSOS (c_StoreWorkFlowTag__uget_logUtil (jrd this)) (jgetf_START (c_StoreWorkFlowTag__uget_commonStrings (jrd this))) (jrd this) (jgetf_DO_START_TAG (c_StoreWorkFlowTag__uget_tagStrings (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            ])
                        else (0.0)
                    , (jm_setHelper_0 (jrd this))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , (jr_return (jm_process_0 (jrd this)))
                    , (jr_break ju)
                    ]))
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_LicensingException)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (c_AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU (c_StoreWorkFlowTag__uget_pageContext (jrd this)) (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (c_StoreWorkFlowTag__uget_SKIP_BODY (jrd this))
                ])
            else (if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
                then (jseq
                    [ jwr l_e (jrd jexc)
                    , jwr jexc 0.0
                    , (c_AbResponseHandler__s_sendJspTagRedirect_2__hUU (c_StoreWorkFlowTag__uget_pageContext (jrd this)) (jrd l_e))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , (c_StoreWorkFlowTag__uget_SKIP_BODY (jrd this))
                    ])
                else (jseq
                    [ if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , 0.0
                    ]))
        ])


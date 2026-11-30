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
-- jclass XmlValidationTransformTag extends TransformTag
-- jfield XmlValidationTransformTag logUtil
c_XmlValidationTransformTag__sinit :: JRef
c_XmlValidationTransformTag__sinit = jnewref 0.0
c_XmlValidationTransformTag__clinit :: JUnit -> Number
c_XmlValidationTransformTag__clinit _ =
  if ((jrd c_XmlValidationTransformTag__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_XmlValidationTransformTag__sinit 1.0
        , (c_TransformTag__clinit ju)
        , 0.0
        ])
c_XmlValidationTransformTag__initFields :: Number -> Number
c_XmlValidationTransformTag__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_XmlValidationTransformTag__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_XmlValidationTransformTag__init_0 :: Number -> Number
c_XmlValidationTransformTag__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_TransformTag__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_XmlValidationTransformTag__initFields (jrd this))
        , 0.0
        ])
c_XmlValidationTransformTag__new_0 :: JUnit -> Number
c_XmlValidationTransformTag__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_XmlValidationTransformTag__clinit ju)
        , jwr this (jnew jcid_XmlValidationTransformTag jsize_XmlValidationTransformTag)
        , (c_XmlValidationTransformTag__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_XmlValidationTransformTag__m_isValid_0 :: Number -> Number
c_XmlValidationTransformTag__m_isValid_0 jp_this = do
  this <- jnewref jp_this
  l_helperClass <- jnewref 0.0
  l_method <- jnewref 0.0
  l_result <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jwr l_helperClass (jr_classNameOf (jm_getHelper_0 (jrd this)))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_method (jm_getMethod_2__hSN (jrd l_helperClass) (jgetf_IS_VALID (c_XmlValidationTransformTag__uget_commonStrings (jrd this))) 0.0)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_result (jm_invoke_2__hUN (jrd l_method) (jm_getHelper_0 (jrd this)) 0.0)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_return (jm_booleanValue_0 (jrd l_result)))
                            , (jr_break ju)
                            ]
                        , jwr l_helperClass (jr_classNameOf (jm_getHelper_0 (jrd this)))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGSERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_XmlValidationTransformTag__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_XmlValidationTransformTag__uget_commonStrings (jrd this))) (jrd this) (jgetf_IS_VALID (c_XmlValidationTransformTag__uget_commonStrings (jrd this))) (jrd l_e))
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
c_XmlValidationTransformTag__m_doStartTag_0 :: Number -> Number
c_XmlValidationTransformTag__m_doStartTag_0 jp_this = do
  this <- jnewref jp_this
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ (jm_setHelper_0 (jrd this))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ if ((jm_isValid_0 (jrd this)) /= 0.0)
                                then (jseq
                                    [ (c_TransformTag__m_doStartTag_0 (jrd this))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jr_return (c_XmlValidationTransformTag__uget_EVAL_BODY_INCLUDE (jrd this)))
                                    ])
                                else (jseq
                                    [ (c_TransformTag__m_doStartTag_0 (jrd this))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jr_return (c_XmlValidationTransformTag__uget_SKIP_BODY (jrd this)))
                                    ])
                            , (jr_break ju)
                            ]
                        , (jm_setHelper_0 (jrd this))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_LicensingException)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (c_AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU (c_XmlValidationTransformTag__uget_pageContext (jrd this)) (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (c_XmlValidationTransformTag__uget_SKIP_BODY (jrd this))
                ])
            else (if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
                then (jseq
                    [ jwr l_e (jrd jexc)
                    , jwr jexc 0.0
                    , (c_AbResponseHandler__s_sendJspTagRedirect_2__hUU (c_XmlValidationTransformTag__uget_pageContext (jrd this)) (jrd l_e))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , (c_XmlValidationTransformTag__uget_SKIP_BODY (jrd this))
                    ])
                else (jseq
                    [ if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , 0.0
                    ]))
        ])


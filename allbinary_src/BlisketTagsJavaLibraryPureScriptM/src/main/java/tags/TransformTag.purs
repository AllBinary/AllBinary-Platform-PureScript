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
-- jclass TransformTag extends TransformInfoTag
-- jfield TransformTag logUtil
c_TransformTag__sinit :: JRef
c_TransformTag__sinit = jnewref 0.0
c_TransformTag__clinit :: JUnit -> Number
c_TransformTag__clinit _ =
  if ((jrd c_TransformTag__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_TransformTag__sinit 1.0
        , (c_TransformInfoTag__clinit ju)
        , 0.0
        ])
c_TransformTag__initFields :: Number -> Number
c_TransformTag__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_TransformTag__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TransformTag__init_0 :: Number -> Number
c_TransformTag__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_TransformInfoTag__init_1 (jrd this) (c_ViewHelperFactory__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TransformTag__initFields (jrd this))
        , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_JSPTAG (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ (jm_putF_3__hSOS (c_TransformTag__uget_logUtil (jrd this)) (jgetf_START (c_TransformTag__uget_commonStrings (jrd this))) (jrd this) (jgetf_CONSTRUCTOR (c_TransformTag__uget_commonStrings (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_TransformTag__new_0 :: JUnit -> Number
c_TransformTag__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TransformTag__clinit ju)
        , jwr this (jnew jcid_TransformTag jsize_TransformTag)
        , (c_TransformTag__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_TransformTag__init_1 :: Number -> Number -> Number
c_TransformTag__init_1 jp_this jp_p_tagHelperFactoryInterface = do
  this <- jnewref jp_this
  p_tagHelperFactoryInterface <- jnewref jp_p_tagHelperFactoryInterface
  l_tagHelperFactoryInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_tagHelperFactoryInterface (jrd p_tagHelperFactoryInterface)
        , (c_TransformInfoTag__init_1 (jrd this) (jrd l_tagHelperFactoryInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TransformTag__initFields (jrd this))
        , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_JSPTAG (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ (jm_putF_3__hSOS (c_TransformTag__uget_logUtil (jrd this)) (jgetf_START (c_TransformTag__uget_commonStrings (jrd this))) (jrd this) (jgetf_CONSTRUCTOR (c_TransformTag__uget_commonStrings (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_TransformTag__new_1 :: Number -> Number
c_TransformTag__new_1 jp_p_tagHelperFactoryInterface = do
  p_tagHelperFactoryInterface <- jnewref jp_p_tagHelperFactoryInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TransformTag__clinit ju)
        , jwr this (jnew jcid_TransformTag jsize_TransformTag)
        , (c_TransformTag__init_1 (jrd this) (jrd p_tagHelperFactoryInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_TransformTag__m_view_0 :: Number -> Number
c_TransformTag__m_view_0 jp_this = do
  this <- jnewref jp_this
  l_result <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jwr l_result (jm_invoke_2__hUN (jm_getMethod_2__hSN (jr_classNameOf (jm_getHelper_0 (jrd this))) (jr_str (jr_lit "jls_ff60c592e56c3339")) 0.0) (jm_getHelper_0 (jrd this)) 0.0)
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jr_return (jrd l_result))
                            , (jr_break ju)
                            ]
                        , jwr l_result (jm_invoke_2__hUN (jm_getMethod_2__hSN (jr_classNameOf (jm_getHelper_0 (jrd this))) (jr_str (jr_lit "jls_ff60c592e56c3339")) 0.0) (jm_getHelper_0 (jrd this)) 0.0)
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_JSPTAGERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_TransformTag__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_TransformTag__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_6080306ba09febb0")) (jrd l_e))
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
c_TransformTag__m_doStartTag_0 :: Number -> Number
c_TransformTag__m_doStartTag_0 jp_this = do
  this <- jnewref jp_this
  l_stringBuffer <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_JSPTAG (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                        then (jseq
                            [ (jm_putF_3__hSOS (c_TransformTag__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_f0a7f14a6c7dbd5d")) (jm_toString_0 (jm_getPropertiesHashMap_0 (jrd this)))) (jrd this) (jgetf_DO_START_TAG (c_TransformTag__uget_tagStrings (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            ])
                        else (0.0)
                    , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_JSPTAG (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                        then (jseq
                            [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_fa3e1886a2905f92")))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_append_1__hS (jrd l_stringBuffer) (jm_getName_0 (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_50558de3fde3ab0b")))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_append_1__hU (jrd l_stringBuffer) (jm_getObjectFile_0 (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_putF_3__hSOS (c_TransformTag__uget_logUtil (jrd this)) (jm_toString_0 (jrd l_stringBuffer)) (jrd this) (jgetf_DO_START_TAG (c_TransformTag__uget_tagStrings (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            ])
                        else (0.0)
                    , (jm_setHelper_0 (jrd this))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , (jm_print_1 (jm_getOut_0 (c_TransformTag__uget_pageContext (jrd this))) (jr_strOf (jm_view_0 (jrd this))))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_JSPTAG (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                        then (jseq
                            [ (jm_putF_3__hSOS (c_TransformTag__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_05ae8b2dce950d0b")) (jrd this) (jgetf_DO_START_TAG (c_TransformTag__uget_tagStrings (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            ])
                        else (0.0)
                    , (jr_return (c_TransformTag__uget_SKIP_BODY (jrd this)))
                    , (jr_break ju)
                    ]))
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_LicensingException)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (c_AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU (c_TransformTag__uget_pageContext (jrd this)) (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (c_TransformTag__uget_SKIP_BODY (jrd this))
                ])
            else (if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
                then (jseq
                    [ jwr l_e (jrd jexc)
                    , jwr jexc 0.0
                    , (c_AbResponseHandler__s_sendJspTagRedirect_2__hUU (c_TransformTag__uget_pageContext (jrd this)) (jrd l_e))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , (c_TransformTag__uget_SKIP_BODY (jrd this))
                    ])
                else (jseq
                    [ if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , 0.0
                    ]))
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_ff60c592e56c3339 118, 105, 101, 119
-- jlit jls_6080306ba09febb0 118, 105, 101, 119, 40, 41
-- jlit jls_f0a7f14a6c7dbd5d 67, 114, 101, 97, 116, 105, 110, 103, 32, 119, 105, 116, 104, 58, 32, 10
-- jlit jls_fa3e1886a2905f92 86, 105, 101, 119, 84, 97, 103, 32, 83, 116, 97, 114, 116, 32, 70, 111, 114, 58, 32
-- jlit jls_50558de3fde3ab0b 10, 86, 105, 101, 119, 70, 105, 108, 101, 58, 32
-- jlit jls_05ae8b2dce950d0b 84, 97, 103, 32, 69, 110, 100


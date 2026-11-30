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
-- jclass ValidationTransformTag extends TransformTag
-- jfield ValidationTransformTag logUtil xslFile logic
c_ValidationTransformTag__sinit :: JRef
c_ValidationTransformTag__sinit = jnewref 0.0
c_ValidationTransformTag__clinit :: JUnit -> Number
c_ValidationTransformTag__clinit _ =
  if ((jrd c_ValidationTransformTag__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ValidationTransformTag__sinit 1.0
        , (c_TransformTag__clinit ju)
        , 0.0
        ])
c_ValidationTransformTag__initFields :: Number -> Number
c_ValidationTransformTag__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_ValidationTransformTag__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ValidationTransformTag__init_0 :: Number -> Number
c_ValidationTransformTag__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_TransformTag__init_1 (jrd this) (c_ValidatedViewHelperFactory__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ValidationTransformTag__initFields (jrd this))
        , (c_ValidationTransformTag__uset_logic (jrd this) 1.0)
        , 0.0
        ])
c_ValidationTransformTag__new_0 :: JUnit -> Number
c_ValidationTransformTag__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ValidationTransformTag__clinit ju)
        , jwr this (jnew jcid_ValidationTransformTag jsize_ValidationTransformTag)
        , (c_ValidationTransformTag__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ValidationTransformTag__m_setXsl_1__pS :: Number -> Number -> Number
c_ValidationTransformTag__m_setXsl_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_value (jrd p_value)
        , (c_ValidationTransformTag__uset_xslFile (jrd this) (jrd l_value))
        , (jm_setTemplateFile_1__hS (jrd this) (c_ValidationTransformTag__uget_xslFile (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ValidationTransformTag__m_setLogic_1__pZ :: Number -> Number -> Number
c_ValidationTransformTag__m_setLogic_1__pZ jp_this jp_p_logic = do
  this <- jnewref jp_this
  p_logic <- jnewref jp_p_logic
  l_logic <- jnewref 0.0
  jseq
    [ jwr l_logic (jrd p_logic)
    , (c_ValidationTransformTag__uset_logic (jrd this) (jrd l_logic))
    , 0.0
    ]
c_ValidationTransformTag__m_isValid_0 :: Number -> Number
c_ValidationTransformTag__m_isValid_0 jp_this = do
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
                            [ jwr l_method (jm_getMethod_2__hSN (jrd l_helperClass) (jgetf_IS_VALID (c_ValidationTransformTag__uget_commonStrings (jrd this))) 0.0)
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
                        [ (jm_put_4__hSOSU (c_ValidationTransformTag__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_ValidationTransformTag__uget_commonStrings (jrd this))) (jrd this) (jgetf_IS_VALID (c_ValidationTransformTag__uget_commonStrings (jrd this))) (jrd l_e))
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
c_ValidationTransformTag__m_validationInfo_0 :: Number -> Number
c_ValidationTransformTag__m_validationInfo_0 jp_this = do
  this <- jnewref jp_this
  l_addressHelperClass <- jnewref 0.0
  l_method <- jnewref 0.0
  l_result <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jwr l_addressHelperClass (jr_classNameOf (jm_getHelper_0 (jrd this)))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_method (jm_getMethod_2__hSN (jrd l_addressHelperClass) (jr_str (jr_lit "jls_b89378461c543173")) 0.0)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_result (jm_invoke_2__hUN (jrd l_method) (jm_getHelper_0 (jrd this)) 0.0)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_return (jrd l_result))
                            , (jr_break ju)
                            ]
                        , jwr l_addressHelperClass (jr_classNameOf (jm_getHelper_0 (jrd this)))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGSERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_ValidationTransformTag__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_ValidationTransformTag__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_1b8ca7cb41b8f223")) (jrd l_e))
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
c_ValidationTransformTag__m_doStartTag_0 :: Number -> Number
c_ValidationTransformTag__m_doStartTag_0 jp_this = do
  this <- jnewref jp_this
  l_stringBuffer <- jnewref 0.0
  l_request <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_JSPTAG (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                        then (jseq
                            [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_request (jm_getRequest_0 (c_ValidationTransformTag__uget_pageContext (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_33cf12026e32fd93")))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_append_1__hS (jrd l_stringBuffer) (jm_getName_0 (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_8f974c398b9b00ba")))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_append_1__hU (jrd l_stringBuffer) (jm_getObjectFile_0 (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_90fa06047bc3c9aa")))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_append_1__hU (jrd l_stringBuffer) (jm_getRequestURI_0 (jrd l_request)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_putF_3__hSOS (c_ValidationTransformTag__uget_logUtil (jrd this)) (jm_toString_0 (jrd l_stringBuffer)) (jrd this) (jgetf_DO_START_TAG (c_ValidationTransformTag__uget_tagStrings (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            ])
                        else (0.0)
                    , (jm_setHelper_0 (jrd this))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , if ((jm_isValid_0 (jrd this)) /= 0.0)
                        then (jseq
                            [ (c_TransformTag__m_doStartTag_0 (jrd this))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_JSPTAG (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                then (jseq
                                    [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_ecfff8c09cc4236e")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_append_1__hU (jrd l_stringBuffer) (jm_getObjectFile_0 (jrd this)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_e404b69383ecccfd")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_appendboolean_1__hZ (jrd l_stringBuffer) (c_ValidationTransformTag__uget_logic (jrd this)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_putF_3__hSOS (c_ValidationTransformTag__uget_logUtil (jrd this)) (jm_toString_0 (jrd l_stringBuffer)) (jrd this) (jgetf_DO_START_TAG (c_ValidationTransformTag__uget_tagStrings (jrd this))))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , if ((c_ValidationTransformTag__uget_logic (jrd this)) /= 0.0)
                                then ((jr_return (c_ValidationTransformTag__uget_EVAL_BODY_INCLUDE (jrd this))))
                                else ((jr_return (c_ValidationTransformTag__uget_SKIP_BODY (jrd this))))
                            ])
                        else (jseq
                            [ (jm_print_1 (jm_getOut_0 (c_ValidationTransformTag__uget_pageContext (jrd this))) (jr_strOf (jm_validationInfo_0 (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_JSPTAG (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                then (jseq
                                    [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_ecfff8c09cc4236e")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_append_1__hU (jrd l_stringBuffer) (jm_getObjectFile_0 (jrd this)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_411fe612dde2d54d")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_6001d948d455e7f3")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_appendboolean_1__hZ (jrd l_stringBuffer) (c_ValidationTransformTag__uget_logic (jrd this)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_putF_3__hSOS (c_ValidationTransformTag__uget_logUtil (jrd this)) (jm_toString_0 (jrd l_stringBuffer)) (jrd this) (jgetf_DO_START_TAG (c_ValidationTransformTag__uget_tagStrings (jrd this))))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , if ((c_ValidationTransformTag__uget_logic (jrd this)) /= 0.0)
                                then ((jr_return (c_ValidationTransformTag__uget_SKIP_BODY (jrd this))))
                                else ((jr_return (c_ValidationTransformTag__uget_EVAL_BODY_INCLUDE (jrd this))))
                            ])
                    , (jr_break ju)
                    ]))
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_LicensingException)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (c_AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU (c_ValidationTransformTag__uget_pageContext (jrd this)) (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (c_ValidationTransformTag__uget_SKIP_BODY (jrd this))
                ])
            else (if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
                then (jseq
                    [ jwr l_e (jrd jexc)
                    , jwr jexc 0.0
                    , (c_AbResponseHandler__s_sendJspTagRedirect_2__hUU (c_ValidationTransformTag__uget_pageContext (jrd this)) (jrd l_e))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , (c_ValidationTransformTag__uget_SKIP_BODY (jrd this))
                    ])
                else (jseq
                    [ if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , 0.0
                    ]))
        ])
c_ValidationTransformTag__m_doEndTag_0 :: Number -> Number
c_ValidationTransformTag__m_doEndTag_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_JSPTAG (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ (jm_putF_3__hSOS (c_ValidationTransformTag__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_61e541a89152665c")) (jrd this) (jr_str (jr_lit "jls_e1cd7938c942b134")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (c_ValidationTransformTag__uset_logic (jrd this) 1.0)
        , (c_TransformTag__m_doEndTag_0 (jrd this))
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_b89378461c543173 118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 73, 110, 102, 111
-- jlit jls_1b8ca7cb41b8f223 118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 73, 110, 102, 111, 40, 41
-- jlit jls_33cf12026e32fd93 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 86, 105, 101, 119, 84, 97, 103, 32, 83, 116, 97, 114, 116, 32, 70, 111, 114, 58, 32
-- jlit jls_8f974c398b9b00ba 10, 86, 105, 101, 119, 32, 70, 73, 108, 101, 58, 32
-- jlit jls_90fa06047bc3c9aa 10, 82, 101, 113, 117, 101, 115, 116, 32, 85, 82, 73, 58, 32
-- jlit jls_ecfff8c09cc4236e 86, 105, 101, 119, 32, 70, 105, 108, 101, 58, 32
-- jlit jls_e404b69383ecccfd 10, 76, 111, 103, 105, 99, 32, 105, 110, 99, 108, 117, 100, 101, 115, 32, 98, 111, 100, 121, 32, 105, 102, 32, 116, 114, 117, 101, 61
-- jlit jls_411fe612dde2d54d 10, 105, 115, 86, 97, 108, 105, 100, 40, 41, 61, 102, 97, 108, 115, 101
-- jlit jls_6001d948d455e7f3 10, 76, 111, 103, 105, 99, 32, 115, 107, 105, 112, 115, 32, 98, 111, 100, 121, 32, 105, 102, 32, 116, 114, 117, 101, 61
-- jlit jls_61e541a89152665c 84, 97, 103, 32, 69, 110, 100, 101, 100
-- jlit jls_e1cd7938c942b134 100, 111, 69, 110, 100, 84, 97, 103


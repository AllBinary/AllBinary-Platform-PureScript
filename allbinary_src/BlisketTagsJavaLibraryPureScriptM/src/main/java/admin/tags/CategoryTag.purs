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
-- jclass CategoryTag extends TableTag
-- jfield CategoryTag logUtil xsl
c_CategoryTag__sinit :: JRef
c_CategoryTag__sinit = jnewref 0.0
c_CategoryTag__clinit :: JUnit -> Number
c_CategoryTag__clinit _ =
  if ((jrd c_CategoryTag__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_CategoryTag__sinit 1.0
        , (c_TableTag__clinit ju)
        , 0.0
        ])
c_CategoryTag__initFields :: Number -> Number
c_CategoryTag__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_CategoryTag__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CategoryTag__init_0 :: Number -> Number
c_CategoryTag__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_TableTag__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CategoryTag__initFields (jrd this))
        , (jm_setTagHelperFactory_1__hO (jrd this) (c_CategoryHelperFactory__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setTagRequestHelperFactory_1__hO (jrd this) (c_CategoryRequestHelperFactory__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CategoryTag__new_0 :: JUnit -> Number
c_CategoryTag__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CategoryTag__clinit ju)
        , jwr this (jnew jcid_CategoryTag jsize_CategoryTag)
        , (c_CategoryTag__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_CategoryTag__m_setXsl_1__pS :: Number -> Number -> Number
c_CategoryTag__m_setXsl_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_CategoryTag__uset_xsl (jrd this) (jrd l_value))
    , 0.0
    ]
c_CategoryTag__m_viewCategory_0 :: Number -> Number
c_CategoryTag__m_viewCategory_0 jp_this = do
  this <- jnewref jp_this
  l_anyType <- jnewref 0.0
  l_helperClass <- jnewref 0.0
  l_method <- jnewref 0.0
  l_result <- jnewref 0.0
  l_e <- jnewref 0.0
  l_error <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jwr l_anyType (jm_getInstance_2__hUU (c_CategoryRequestHelperFactory__new_0 ju) (jm_getPropertiesHashMap_0 (jrd this)) (c_CategoryTag__uget_pageContext (jrd this)))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_helperClass (jr_classNameOf (jrd l_anyType))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_method (jm_getMethod_2__hSN (jrd l_helperClass) (jr_str (jr_lit "jls_1c9870c6f2e85fed")) 0.0)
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
                        , jwr l_anyType (jm_getInstance_2__hUU (c_CategoryRequestHelperFactory__new_0 ju) (jm_getPropertiesHashMap_0 (jrd this)) (c_CategoryTag__uget_pageContext (jrd this)))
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
                    , jwr l_error (jr_str (jr_lit "jls_2ef2c6684e5a468f"))
                    , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGSERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                        then (jseq
                            [ (jm_put_4__hSOSU (c_CategoryTag__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_CategoryTag__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_a56b6a27edef854c")) (jrd l_e))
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
c_CategoryTag__m_viewCategories_0 :: Number -> Number
c_CategoryTag__m_viewCategories_0 jp_this = do
  this <- jnewref jp_this
  l_anyType <- jnewref 0.0
  l_helperClass <- jnewref 0.0
  l_method <- jnewref 0.0
  l_result <- jnewref 0.0
  l_e <- jnewref 0.0
  l_error <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jwr l_anyType (jm_getInstance_2__hUU (c_CategoryRequestHelperFactory__new_0 ju) (jm_getPropertiesHashMap_0 (jrd this)) (c_CategoryTag__uget_pageContext (jrd this)))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_helperClass (jr_classNameOf (jrd l_anyType))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_method (jm_getMethod_2__hSN (jrd l_helperClass) (jr_str (jr_lit "jls_ee12aa2bbefb2f6c")) 0.0)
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
                        , jwr l_anyType (jm_getInstance_2__hUU (c_CategoryRequestHelperFactory__new_0 ju) (jm_getPropertiesHashMap_0 (jrd this)) (c_CategoryTag__uget_pageContext (jrd this)))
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
                    , jwr l_error (jr_str (jr_lit "jls_953ba4cad48ee195"))
                    , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGSERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                        then (jseq
                            [ (jm_put_4__hSOSU (c_CategoryTag__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_CategoryTag__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_3751ea8a2d6fad16")) (jrd l_e))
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
c_CategoryTag__m_doStartTag_0 :: Number -> Number
c_CategoryTag__m_doStartTag_0 jp_this = do
  this <- jnewref jp_this
  l_output <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ if ((jm_isEnabled_0 (jrd this)) /= 0.0)
                        then (if ((jm_getCommand_0 (jrd this)) /= 0.0)
                            then (jseq
                                [ (jm_put_2__hSS (jm_getPropertiesHashMap_0 (jrd this)) (jgetf_TEMPLATEFILENAME (c_TransformInfoData__s_getInstance_0 ju)) (c_CategoryTag__uget_xsl (jrd this)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if ((jm_compareTo_1__hU (jm_getCommand_0 (jrd this)) (jgetf_VIEW (c_CategoryData__s_getInstance_0 ju))) == 0.0)
                                    then (jseq
                                        [ jwr l_output (jm_viewCategory_0 (jrd this))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_JSPTAGEXTRAOUTPUT (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                            then (jseq
                                                [ (jm_print_1__hS (jm_getOut_0 (c_CategoryTag__uget_pageContext (jrd this))) (jrd l_output))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                ])
                                            else (0.0)
                                        ])
                                    else (if ((jm_compareTo_1__hU (jm_getCommand_0 (jrd this)) (jgetf_VIEW (c_CategoryData__s_getInstance_0 ju))) == 0.0)
                                        then (jseq
                                            [ jwr l_output (jm_viewCategories_0 (jrd this))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_JSPTAGEXTRAOUTPUT (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                                then (jseq
                                                    [ (jm_print_1__hS (jm_getOut_0 (c_CategoryTag__uget_pageContext (jrd this))) (jrd l_output))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    ])
                                                else (0.0)
                                            ])
                                        else ((jr_return (c_TableTag__m_doStartTag_0 (jrd this)))))
                                ])
                            else (0.0))
                        else (0.0)
                    , (jr_return (c_CategoryTag__uget_SKIP_BODY (jrd this)))
                    , (jr_break ju)
                    ]))
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_LicensingException)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (c_AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU (c_CategoryTag__uget_pageContext (jrd this)) (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (c_CategoryTag__uget_SKIP_BODY (jrd this))
                ])
            else (if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
                then (jseq
                    [ jwr l_e (jrd jexc)
                    , jwr jexc 0.0
                    , (c_AbResponseHandler__s_sendJspTagRedirect_2__hUU (c_CategoryTag__uget_pageContext (jrd this)) (jrd l_e))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , (c_CategoryTag__uget_SKIP_BODY (jrd this))
                    ])
                else (jseq
                    [ if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , 0.0
                    ]))
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_1c9870c6f2e85fed 118, 105, 101, 119, 67, 97, 116, 101, 103, 111, 114, 121
-- jlit jls_2ef2c6684e5a468f 70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 118, 105, 101, 119, 32, 97, 32, 67, 97, 116, 101, 103, 111, 114, 121
-- jlit jls_a56b6a27edef854c 118, 105, 101, 119, 67, 97, 116, 101, 103, 111, 114, 121, 40, 41
-- jlit jls_ee12aa2bbefb2f6c 118, 105, 101, 119, 67, 97, 116, 101, 103, 111, 114, 105, 101, 115
-- jlit jls_953ba4cad48ee195 70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 118, 105, 101, 119, 32, 97, 32, 67, 97, 116, 101, 103, 111, 114, 105, 101, 115
-- jlit jls_3751ea8a2d6fad16 118, 105, 101, 119, 67, 97, 116, 101, 103, 111, 114, 105, 101, 115, 40, 41


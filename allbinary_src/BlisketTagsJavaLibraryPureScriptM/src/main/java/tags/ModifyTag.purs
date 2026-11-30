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
-- jclass ModifyTag extends HelperTag
-- jfield ModifyTag logUtil
c_ModifyTag__sinit :: JRef
c_ModifyTag__sinit = jnewref 0.0
c_ModifyTag__clinit :: JUnit -> Number
c_ModifyTag__clinit _ =
  if ((jrd c_ModifyTag__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ModifyTag__sinit 1.0
        , (c_HelperTag__clinit ju)
        , 0.0
        ])
c_ModifyTag__initFields :: Number -> Number
c_ModifyTag__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_ModifyTag__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ModifyTag__init_1 :: Number -> Number -> Number
c_ModifyTag__init_1 jp_this jp_p_tagHelperFactoryInterface = do
  this <- jnewref jp_this
  p_tagHelperFactoryInterface <- jnewref jp_p_tagHelperFactoryInterface
  l_tagHelperFactoryInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_tagHelperFactoryInterface (jrd p_tagHelperFactoryInterface)
        , (c_HelperTag__init_1 (jrd this) (jrd l_tagHelperFactoryInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ModifyTag__initFields (jrd this))
        , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_JSPTAG (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ (jm_putF_3__hSOS (c_ModifyTag__uget_logUtil (jrd this)) (jgetf_START (c_ModifyTag__uget_commonStrings (jrd this))) (jrd this) (jgetf_CONSTRUCTOR (c_ModifyTag__uget_commonStrings (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_ModifyTag__new_1 :: Number -> Number
c_ModifyTag__new_1 jp_p_tagHelperFactoryInterface = do
  p_tagHelperFactoryInterface <- jnewref jp_p_tagHelperFactoryInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ModifyTag__clinit ju)
        , jwr this (jnew jcid_ModifyTag jsize_ModifyTag)
        , (c_ModifyTag__init_1 (jrd this) (jrd p_tagHelperFactoryInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ModifyTag__m_insert_0 :: Number -> Number
c_ModifyTag__m_insert_0 jp_this = do
  this <- jnewref jp_this
  l_helperClass <- jnewref 0.0
  l_method <- jnewref 0.0
  l_result <- jnewref 0.0
  l_e <- jnewref 0.0
  l_error <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jwr l_helperClass (jr_classNameOf (jm_getHelper_0 (jrd this)))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_method (jm_getMethod_2__hSN (jrd l_helperClass) (jr_str (jr_lit "jls_78249a5fad75b893")) 0.0)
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
                        , jwr l_helperClass (jr_classNameOf (jm_getHelper_0 (jrd this)))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , jwr l_error (jr_str (jr_lit "jls_8072b3b9b34b7f2e"))
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGSERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_ModifyTag__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_ModifyTag__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_90f51d2511b08461")) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , (jrd l_error)
                ])
            else (jseq
                [ if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])
c_ModifyTag__m_delete_0 :: Number -> Number
c_ModifyTag__m_delete_0 jp_this = do
  this <- jnewref jp_this
  l_helperClass <- jnewref 0.0
  l_method <- jnewref 0.0
  l_result <- jnewref 0.0
  l_e <- jnewref 0.0
  l_error <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jwr l_helperClass (jr_classNameOf (jm_getHelper_0 (jrd this)))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_method (jm_getMethod_2__hSN (jrd l_helperClass) (jgetf_delete (c_ModifyTag__uget_commonStrings (jrd this))) 0.0)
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
                        , jwr l_helperClass (jr_classNameOf (jm_getHelper_0 (jrd this)))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , jwr l_error (jr_str (jr_lit "jls_c8401f85620e5321"))
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGSERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_ModifyTag__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_ModifyTag__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_ca18c6b7ff7e0bf2")) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , (jrd l_error)
                ])
            else (jseq
                [ if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])
c_ModifyTag__m_update_0 :: Number -> Number
c_ModifyTag__m_update_0 jp_this = do
  this <- jnewref jp_this
  l_helperClass <- jnewref 0.0
  l_method <- jnewref 0.0
  l_result <- jnewref 0.0
  l_e <- jnewref 0.0
  l_error <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jwr l_helperClass (jr_classNameOf (jm_getHelper_0 (jrd this)))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_method (jm_getMethod_2__hSN (jrd l_helperClass) (jr_str (jr_lit "jls_59d9346e5db0e70c")) 0.0)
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
                        , jwr l_helperClass (jr_classNameOf (jm_getHelper_0 (jrd this)))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , jwr l_error (jr_str (jr_lit "jls_d79de11f239b3f51"))
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGSERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_ModifyTag__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_ModifyTag__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_8d46c0eba03b9e90")) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , (jrd l_error)
                ])
            else (jseq
                [ if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])
c_ModifyTag__m_doStartTag_0 :: Number -> Number
c_ModifyTag__m_doStartTag_0 jp_this = do
  this <- jnewref jp_this
  l_request <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  l_output <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_JSPTAG (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                        then (jseq
                            [ jwr l_request (jm_getRequest_0 (c_ModifyTag__uget_pageContext (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_stringBuffer (c_StringMaker__new_0 ju)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_39adce6ba742527c")))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_append_1__hU (jrd l_stringBuffer) (jm_getCommand_0 (jrd this)))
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
                            , (jm_putF_3__hSOS (c_ModifyTag__uget_logUtil (jrd this)) (jm_toString_0 (jrd l_stringBuffer)) (jrd this) (jgetf_DO_START_TAG (c_ModifyTag__uget_tagStrings (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            ])
                        else (0.0)
                    , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_JSPTAG (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                        then (0.0)
                        else (0.0)
                    , if ((jm_getCommand_0 (jrd this)) /= 0.0)
                        then (jseq
                            [ (jm_setHelper_0 (jrd this))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jm_compareTo_1__hS (jm_getCommand_0 (jrd this)) (jgetf_INSERT (jrd l_commonStrings))) == 0.0)
                                then (jseq
                                    [ jwr l_output (jm_insert_0 (jrd this))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_JSPTAGEXTRAOUTPUT (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                        then (jseq
                                            [ (jm_print_1__hS (jm_getOut_0 (c_ModifyTag__uget_pageContext (jrd this))) (jr_concat (jrd l_output) (jr_str (jr_lit "jls_2fba14d112dde5de"))))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            ])
                                        else (0.0)
                                    ])
                                else (if ((jm_compareTo_1__hS (jm_getCommand_0 (jrd this)) (jgetf_DELETE (jrd l_commonStrings))) == 0.0)
                                    then (jseq
                                        [ jwr l_output (jm_delete_0 (jrd this))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_JSPTAGEXTRAOUTPUT (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                            then (jseq
                                                [ (jm_print_1__hS (jm_getOut_0 (c_ModifyTag__uget_pageContext (jrd this))) (jr_concat (jrd l_output) (jr_str (jr_lit "jls_2fba14d112dde5de"))))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                ])
                                            else (0.0)
                                        ])
                                    else (if ((jm_compareTo_1__hS (jm_getCommand_0 (jrd this)) (jgetf_UPDATE (jrd l_commonStrings))) == 0.0)
                                        then (jseq
                                            [ jwr l_output (jm_update_0 (jrd this))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_JSPTAGEXTRAOUTPUT (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                                then (jseq
                                                    [ (jm_print_1__hS (jm_getOut_0 (c_ModifyTag__uget_pageContext (jrd this))) (jr_concat (jrd l_output) (jr_str (jr_lit "jls_2fba14d112dde5de"))))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    ])
                                                else (0.0)
                                            ])
                                        else (0.0)))
                            ])
                        else (0.0)
                    , (jr_return (c_ModifyTag__uget_EVAL_BODY_INCLUDE (jrd this)))
                    , (jr_break ju)
                    ]))
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_LicensingException)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (c_AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU (c_ModifyTag__uget_pageContext (jrd this)) (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (c_ModifyTag__uget_SKIP_BODY (jrd this))
                ])
            else (if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
                then (jseq
                    [ jwr l_e (jrd jexc)
                    , jwr jexc 0.0
                    , (c_AbResponseHandler__s_sendJspTagRedirect_2__hUU (c_ModifyTag__uget_pageContext (jrd this)) (jrd l_e))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , (c_ModifyTag__uget_SKIP_BODY (jrd this))
                    ])
                else (jseq
                    [ if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , 0.0
                    ]))
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_78249a5fad75b893 105, 110, 115, 101, 114, 116
-- jlit jls_8072b3b9b34b7f2e 70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 105, 110, 115, 101, 114, 116
-- jlit jls_90f51d2511b08461 105, 110, 115, 101, 114, 116, 40, 41
-- jlit jls_c8401f85620e5321 70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 100, 101, 108, 101, 116, 101
-- jlit jls_ca18c6b7ff7e0bf2 100, 101, 108, 101, 116, 101, 40, 41
-- jlit jls_59d9346e5db0e70c 117, 112, 100, 97, 116, 101
-- jlit jls_d79de11f239b3f51 70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 117, 112, 100, 97, 116, 101
-- jlit jls_8d46c0eba03b9e90 117, 112, 100, 97, 116, 101, 40, 41
-- jlit jls_39adce6ba742527c 67, 111, 109, 109, 97, 110, 100, 58, 32
-- jlit jls_47bd868a4f5fb592 32, 82, 101, 113, 117, 101, 115, 116, 32, 85, 82, 73, 58, 32
-- jlit jls_2fba14d112dde5de 60, 98, 114, 32, 47, 62


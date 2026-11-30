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
-- jpackage admin.taghelpers
-- jclass WorkFlowRequestHelper extends ModifyTable
-- jfield WorkFlowRequestHelper logUtil abeClientInformation workFlowInterface
c_WorkFlowRequestHelper__sinit :: JRef
c_WorkFlowRequestHelper__sinit = jnewref 0.0
c_WorkFlowRequestHelper__clinit :: JUnit -> Number
c_WorkFlowRequestHelper__clinit _ =
  if ((jrd c_WorkFlowRequestHelper__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_WorkFlowRequestHelper__sinit 1.0
        , (c_ModifyTable__clinit ju)
        , 0.0
        ])
c_WorkFlowRequestHelper__initFields :: Number -> Number
c_WorkFlowRequestHelper__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_WorkFlowRequestHelper__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_WorkFlowRequestHelper__uset_abeClientInformation (jrd this) (c_ServiceClientInformationInterfaceFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_WorkFlowRequestHelper__init_2 :: Number -> Number -> Number -> Number
c_WorkFlowRequestHelper__init_2 jp_this jp_p_hashMap jp_p_pageContext = do
  this <- jnewref jp_this
  p_hashMap <- jnewref jp_p_hashMap
  p_pageContext <- jnewref jp_p_pageContext
  l_hashMap <- jnewref 0.0
  l_pageContext <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_hashMap (jrd p_hashMap)
        , jwr l_pageContext (jrd p_pageContext)
        , (c_ModifyTable__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_WorkFlowRequestHelper__initFields (jrd this))
        , (c_WorkFlowRequestHelper__uset_workFlowInterface (jrd this) (jm_getInstance_3__hOOO (c_NewWorkFlowFactory__s_getInstance_0 ju) (c_WorkFlowRequestHelper__uget_abeClientInformation (jrd this)) (jrd l_hashMap) (jrd l_pageContext)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_WorkFlowRequestHelper__new_2 :: Number -> Number -> Number
c_WorkFlowRequestHelper__new_2 jp_p_hashMap jp_p_pageContext = do
  p_hashMap <- jnewref jp_p_hashMap
  p_pageContext <- jnewref jp_p_pageContext
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_WorkFlowRequestHelper__clinit ju)
        , jwr this (jnew jcid_WorkFlowRequestHelper jsize_WorkFlowRequestHelper)
        , (c_WorkFlowRequestHelper__init_2 (jrd this) (jrd p_hashMap) (jrd p_pageContext))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_WorkFlowRequestHelper__m_delete_0 :: Number -> Number
c_WorkFlowRequestHelper__m_delete_0 jp_this = do
  this <- jnewref jp_this
  l_stringUtil <- jnewref 0.0
  l_success <- jnewref 0.0
  l_e <- jnewref 0.0
  l_error <- jnewref 0.0
  l_e2 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jwr l_stringUtil (c_StringUtil__s_getInstance_0 ju)
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jm_delete_2__hSS (jm_create2_0 (c_WorkFlowEntityFactory__s_getInstance_0 ju)) (jm_getName_0 (c_WorkFlowRequestHelper__uget_workFlowInterface (jrd this))) (jgetf_EMPTY_STRING (jrd l_stringUtil)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_success (jr_concat (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_f58ae689fe2af21a")) (jgetf_NAME (c_WorkFlowData__s_getInstance_0 ju))) (jr_str (jr_lit "jls_1dfb5cd45374686f"))) (jm_getName_0 (c_WorkFlowRequestHelper__uget_workFlowInterface (jrd this)))) (jr_str (jr_lit "jls_839b00bf4d742dd2")))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGS (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                then (jseq
                                    [ (jm_putF_3__hSOS (c_WorkFlowRequestHelper__uget_logUtil (jrd this)) (jrd l_success) (jrd this) (jr_str (jr_lit "jls_ca18c6b7ff7e0bf2")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jr_return (jrd l_success))
                            , (jr_break ju)
                            ]
                        , jwr l_stringUtil (c_StringUtil__s_getInstance_0 ju)
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , jseq
                    [ jwr l_error (jr_concat (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_1493dc590002aa59")) (jgetf_NAME (c_WorkFlowData__s_getInstance_0 ju))) (jr_str (jr_lit "jls_1dfb5cd45374686f"))) (jm_getName_0 (c_WorkFlowRequestHelper__uget_workFlowInterface (jrd this)))) (jr_str (jr_lit "jls_839b00bf4d742dd2")))
                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                                [ jseq
                                    [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGSERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                        then (jseq
                                            [ (jm_put_4__hSOSU (c_WorkFlowRequestHelper__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_WorkFlowRequestHelper__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_ca18c6b7ff7e0bf2")) (jrd l_e))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            ])
                                        else (0.0)
                                    , (jthrow (c_Exception__new_1 (jrd l_e)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jr_break ju)
                                    ]
                                , jwr l_error (jr_concat (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_1493dc590002aa59")) (jgetf_NAME (c_WorkFlowData__s_getInstance_0 ju))) (jr_str (jr_lit "jls_1dfb5cd45374686f"))) (jm_getName_0 (c_WorkFlowRequestHelper__uget_workFlowInterface (jrd this)))) (jr_str (jr_lit "jls_839b00bf4d742dd2")))
                                ]))
                    ]
                , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
                    then (jseq
                        [ jwr l_e2 (jrd jexc)
                        , jwr jexc 0.0
                        , jwr l_error (jr_str (jr_lit "jls_b5dfbe35d6a2a15c"))
                        , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGSERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                            then (jseq
                                [ (jm_put_4__hSOSU (c_WorkFlowRequestHelper__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_WorkFlowRequestHelper__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_ca18c6b7ff7e0bf2")) (jrd l_e2))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_return 0.0))
                                    else (0.0)
                                ])
                            else (0.0)
                        , (jr_return (jrd l_error))
                        ])
                    else (0.0)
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
c_WorkFlowRequestHelper__m_insert_0 :: Number -> Number
c_WorkFlowRequestHelper__m_insert_0 jp_this = do
  this <- jnewref jp_this
  l_success <- jnewref 0.0
  l_e <- jnewref 0.0
  l_error <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ jwr l_success (jr_str (jr_lit "jls_ae79808d79bf5205"))
                    , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGS (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                        then (jseq
                            [ (jm_putF_3__hSOS (c_WorkFlowRequestHelper__uget_logUtil (jrd this)) (jrd l_success) (jrd this) (jr_str (jr_lit "jls_1b2236730eb234f7")))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            ])
                        else (0.0)
                    , (jr_return (jrd l_success))
                    , (jr_break ju)
                    ]))
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , jwr l_error (jr_str (jr_lit "jls_26e5a1cf48ef91d1"))
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGSERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_WorkFlowRequestHelper__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_WorkFlowRequestHelper__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_1b2236730eb234f7")) (jrd l_e))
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
c_WorkFlowRequestHelper__m_update_0 :: Number -> Number
c_WorkFlowRequestHelper__m_update_0 jp_this = do
  this <- jnewref jp_this
  l_success <- jnewref 0.0
  l_e <- jnewref 0.0
  l_error <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ jwr l_success (jr_str (jr_lit "jls_f09125eb742fb9b7"))
                    , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGS (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                        then (jseq
                            [ (jm_putF_3__hSOS (c_WorkFlowRequestHelper__uget_logUtil (jrd this)) (jrd l_success) (jrd this) (jr_str (jr_lit "jls_8d46c0eba03b9e90")))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            ])
                        else (0.0)
                    , (jr_return (jrd l_success))
                    , (jr_break ju)
                    ]))
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , jwr l_error (jr_str (jr_lit "jls_feae75cadd83ef98"))
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGSERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_WorkFlowRequestHelper__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_WorkFlowRequestHelper__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_8d46c0eba03b9e90")) (jrd l_e))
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
-- The String literals (UTF-16 code units) of this file
-- jlit jls_f58ae689fe2af21a 83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121, 32, 82, 101, 109, 111, 118, 101, 100, 32, 116, 104, 101, 32, 119, 111, 114, 107, 102, 108, 111, 119, 32, 119, 105, 116, 104, 32
-- jlit jls_1dfb5cd45374686f 61, 32
-- jlit jls_839b00bf4d742dd2 32, 102, 114, 111, 109, 32
-- jlit jls_ca18c6b7ff7e0bf2 100, 101, 108, 101, 116, 101, 40, 41
-- jlit jls_1493dc590002aa59 70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 114, 101, 109, 111, 118, 101, 32, 119, 111, 114, 107, 102, 108, 111, 119, 32, 119, 105, 116, 104, 32
-- jlit jls_b5dfbe35d6a2a15c 70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 103, 101, 116, 32, 100, 97, 116, 97, 32, 102, 114, 111, 109, 32, 119, 111, 114, 107, 102, 108, 111, 119, 105, 110, 116, 101, 114, 102, 97, 99, 101, 32, 116, 111, 32, 115, 101, 116, 32, 101, 114, 114, 111, 114, 32, 115, 116, 114, 105, 110, 103
-- jlit jls_ae79808d79bf5205 78, 101, 119, 32, 85, 115, 101, 114, 32, 83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121, 32, 97, 100, 100, 101, 100, 32, 116, 111, 32, 116, 104, 101, 32, 85, 115, 101, 114, 115, 32, 84, 97, 98, 108, 101
-- jlit jls_1b2236730eb234f7 97, 100, 100, 40, 41
-- jlit jls_26e5a1cf48ef91d1 70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 97, 100, 100, 32, 85, 115, 101, 114
-- jlit jls_f09125eb742fb9b7 85, 112, 100, 97, 116, 101, 100, 32, 87, 111, 114, 107, 70, 108, 111, 119, 32, 83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121
-- jlit jls_8d46c0eba03b9e90 117, 112, 100, 97, 116, 101, 40, 41
-- jlit jls_feae75cadd83ef98 70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 117, 112, 100, 97, 116, 101, 32, 87, 111, 114, 107, 70, 108, 111, 119


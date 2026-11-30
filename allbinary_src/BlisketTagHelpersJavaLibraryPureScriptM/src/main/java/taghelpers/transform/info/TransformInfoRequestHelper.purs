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
-- jpackage taghelpers.transform.info
-- jclass TransformInfoRequestHelper extends ModifyTable
-- jfield TransformInfoRequestHelper logUtil transformInfoInterface
c_TransformInfoRequestHelper__sinit :: JRef
c_TransformInfoRequestHelper__sinit = jnewref 0.0
c_TransformInfoRequestHelper__clinit :: JUnit -> Number
c_TransformInfoRequestHelper__clinit _ =
  if ((jrd c_TransformInfoRequestHelper__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_TransformInfoRequestHelper__sinit 1.0
        , (c_ModifyTable__clinit ju)
        , 0.0
        ])
c_TransformInfoRequestHelper__initFields :: Number -> Number
c_TransformInfoRequestHelper__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_TransformInfoRequestHelper__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TransformInfoRequestHelper__init_2 :: Number -> Number -> Number -> Number
c_TransformInfoRequestHelper__init_2 jp_this jp_p_propertiesHashMap jp_p_pageContext = do
  this <- jnewref jp_this
  p_propertiesHashMap <- jnewref jp_p_propertiesHashMap
  p_pageContext <- jnewref jp_p_pageContext
  l_propertiesHashMap <- jnewref 0.0
  l_pageContext <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_propertiesHashMap (jrd p_propertiesHashMap)
        , jwr l_pageContext (jrd p_pageContext)
        , (c_ModifyTable__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TransformInfoRequestHelper__initFields (jrd this))
        , (c_TransformInfoRequestHelper__uset_transformInfoInterface (jrd this) (c_TransformInfoHttpStoreNoManipulation__new_2 (jrd l_propertiesHashMap) (jrd l_pageContext)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TransformInfoRequestHelper__new_2 :: Number -> Number -> Number
c_TransformInfoRequestHelper__new_2 jp_p_propertiesHashMap jp_p_pageContext = do
  p_propertiesHashMap <- jnewref jp_p_propertiesHashMap
  p_pageContext <- jnewref jp_p_pageContext
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TransformInfoRequestHelper__clinit ju)
        , jwr this (jnew jcid_TransformInfoRequestHelper jsize_TransformInfoRequestHelper)
        , (c_TransformInfoRequestHelper__init_2 (jrd this) (jrd p_propertiesHashMap) (jrd p_pageContext))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_TransformInfoRequestHelper__m_update_0 :: Number -> Number
c_TransformInfoRequestHelper__m_update_0 jp_this = do
  this <- jnewref jp_this
  l_success <- jnewref 0.0
  l_hashMapData <- jnewref 0.0
  l_e <- jnewref 0.0
  l_error <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jseq
                [ jwr l_success (jr_str (jr_lit "jls_d1b4c716c7fa3ad1"))
                , jwr l_hashMapData (jm_toHashMap_0 (c_TransformInfoRequestHelper__uget_transformInfoInterface (jrd this)))
                ]
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jm_update_1__hO (c_TransformInfoEntityBuilder__s_getInstance_0 ju) (jrd l_hashMapData))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGS (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                then (jseq
                                    [ (jm_putF_3__hSOS (c_TransformInfoRequestHelper__uget_logUtil (jrd this)) (jrd l_success) (jrd this) (jr_str (jr_lit "jls_8d46c0eba03b9e90")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jr_return (jrd l_success))
                            , (jr_break ju)
                            ]
                        , jseq
                            [ jwr l_success (jr_str (jr_lit "jls_d1b4c716c7fa3ad1"))
                            , jwr l_hashMapData (jm_toHashMap_0 (c_TransformInfoRequestHelper__uget_transformInfoInterface (jrd this)))
                            ]
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , jwr l_error (jr_str (jr_lit "jls_77497296a390cdd3"))
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGSERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_TransformInfoRequestHelper__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_TransformInfoRequestHelper__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_8d46c0eba03b9e90")) (jrd l_e))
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
c_TransformInfoRequestHelper__m_insert_0 :: Number -> Number
c_TransformInfoRequestHelper__m_insert_0 jp_this = do
  this <- jnewref jp_this
  l_success <- jnewref 0.0
  l_values <- jnewref 0.0
  l_e <- jnewref 0.0
  l_error <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jseq
                [ jwr l_success (jr_str (jr_lit "jls_5f758133b88450d1"))
                , jwr l_values (jm_toVector_0 (c_TransformInfoRequestHelper__uget_transformInfoInterface (jrd this)))
                ]
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jm_insert_1__hO (c_TransformInfoEntityBuilder__s_getInstance_0 ju) (jrd l_values))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGS (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                then (jseq
                                    [ (jm_putF_3__hSOS (c_TransformInfoRequestHelper__uget_logUtil (jrd this)) (jrd l_success) (jrd this) (jr_str (jr_lit "jls_90f51d2511b08461")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jr_return (jrd l_success))
                            , (jr_break ju)
                            ]
                        , jseq
                            [ jwr l_success (jr_str (jr_lit "jls_5f758133b88450d1"))
                            , jwr l_values (jm_toVector_0 (c_TransformInfoRequestHelper__uget_transformInfoInterface (jrd this)))
                            ]
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , jwr l_error (jr_str (jr_lit "jls_9bf0f4ce19b59d19"))
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGSERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_TransformInfoRequestHelper__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_TransformInfoRequestHelper__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_90f51d2511b08461")) (jrd l_e))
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
c_TransformInfoRequestHelper__m_delete_0 :: Number -> Number
c_TransformInfoRequestHelper__m_delete_0 jp_this = do
  this <- jnewref jp_this
  l_success <- jnewref 0.0
  l_e <- jnewref 0.0
  l_error <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jseq
                [ jwr l_success (jr_str (jr_lit "jls_c4230c6bef3d55bd"))
                , (jm_delete_1__hO (c_TransformInfoEntityBuilder__s_getInstance_0 ju) (jm_getKey_0 (c_TransformInfoRequestHelper__uget_transformInfoInterface (jrd this))))
                ]
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGS (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                then (jseq
                                    [ (jm_putF_3__hSOS (c_TransformInfoRequestHelper__uget_logUtil (jrd this)) (jrd l_success) (jrd this) (jr_str (jr_lit "jls_ca18c6b7ff7e0bf2")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jr_return (jrd l_success))
                            , (jr_break ju)
                            ]
                        , jseq
                            [ jwr l_success (jr_str (jr_lit "jls_c4230c6bef3d55bd"))
                            , (jm_delete_1__hO (c_TransformInfoEntityBuilder__s_getInstance_0 ju) (jm_getKey_0 (c_TransformInfoRequestHelper__uget_transformInfoInterface (jrd this))))
                            ]
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , jwr l_error (jr_str (jr_lit "jls_fe3b8aada2f38ce0"))
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGSERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_TransformInfoRequestHelper__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_TransformInfoRequestHelper__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_ca18c6b7ff7e0bf2")) (jrd l_e))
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
-- jlit jls_d1b4c716c7fa3ad1 85, 112, 100, 97, 116, 101, 100, 32, 83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121
-- jlit jls_8d46c0eba03b9e90 117, 112, 100, 97, 116, 101, 40, 41
-- jlit jls_77497296a390cdd3 70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 117, 112, 100, 97, 116, 101, 32, 115, 116, 111, 114, 101, 102, 114, 111, 110, 116, 115, 32, 116, 97, 98, 108, 101
-- jlit jls_5f758133b88450d1 65, 100, 100, 101, 100, 32, 84, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 32, 83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121
-- jlit jls_90f51d2511b08461 105, 110, 115, 101, 114, 116, 40, 41
-- jlit jls_9bf0f4ce19b59d19 70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 97, 100, 100, 32, 115, 116, 111, 114, 101, 102, 114, 111, 110, 116, 115, 32, 116, 97, 98, 108, 101
-- jlit jls_c4230c6bef3d55bd 68, 101, 108, 101, 116, 101, 32, 83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121
-- jlit jls_ca18c6b7ff7e0bf2 100, 101, 108, 101, 116, 101, 40, 41
-- jlit jls_fe3b8aada2f38ce0 70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 100, 101, 108, 101, 116, 101, 32, 115, 116, 111, 114, 101, 102, 114, 111, 110, 116, 115, 32, 116, 97, 98, 108, 101


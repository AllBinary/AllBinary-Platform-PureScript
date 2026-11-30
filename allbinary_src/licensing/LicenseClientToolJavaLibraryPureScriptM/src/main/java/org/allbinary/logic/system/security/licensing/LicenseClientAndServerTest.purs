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
-- jpackage org.allbinary.logic.system.security.licensing
-- jclass LicenseClientAndServerTest extends Object
-- jfield LicenseClientAndServerTest logUtil vector
c_LicenseClientAndServerTest__sinit :: JRef
c_LicenseClientAndServerTest__sinit = jnewref 0.0
c_LicenseClientAndServerTest__clinit :: JUnit -> Number
c_LicenseClientAndServerTest__clinit _ =
  if ((jrd c_LicenseClientAndServerTest__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_LicenseClientAndServerTest__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_LicenseClientAndServerTest__initFields :: Number -> Number
c_LicenseClientAndServerTest__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_LicenseClientAndServerTest__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LicenseClientAndServerTest__uset_vector (jrd this) (c_BasicArrayListD__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_LicenseClientAndServerTest__init_1 :: Number -> Number -> Number
c_LicenseClientAndServerTest__init_1 jp_this jp_p_options = do
  this <- jnewref jp_this
  p_options <- jnewref jp_p_options
  l_options <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N69568 <- jnewref 0.0
  l_file <- jnewref 0.0
  l_reader <- jnewref 0.0
  l_lineNumberReader <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_options (jrd p_options)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LicenseClientAndServerTest__initFields (jrd this))
        , (jm_setFilePath_1__hS (c_LicenseInitInfoUtil__s_getInstance_0 ju) (jr_concat (c_PrintLicenseInitInfo__sget_PATH ju) (jgetf_INIT_PATH (c_PATH_GLOBALS__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 1.0
            , jwr jfirst_N69568 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N69568) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N69568 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jr_alen (jrd l_options)))))) (\_ -> jseq
                            [ jseq
                                [ (jm_add_1__hS (c_LicenseClientAndServerTest__uget_vector (jrd this)) (jr_aget (jrd l_options) (jrd l_index)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N69568) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N69568 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , if ((jr_alen (jrd l_options)) < 2.0)
                then (jseq
                    [ jwr l_file (c_File__new_1 (jr_concat (c_PrintLicenseInitInfo__sget_PATH ju) (jr_str (jr_lit "jls_b9264004a460d3e7"))))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , jwr l_reader (c_FileReader__new_1 (jrd l_file))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , jwr l_lineNumberReader (c_LineNumberReader__new_1 (jrd l_reader))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , jr_catchBreak (\_ -> jwhile (\_ -> ((jm_ready_0 (jrd l_lineNumberReader)) /= 0.0)) (\_ -> jseq
                                [ (jm_add_1__hU (c_LicenseClientAndServerTest__uget_vector (jrd this)) (jm_readLine_0 (jrd l_lineNumberReader)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ])
                else (0.0)
            , 0.0
            ]
        ])
c_LicenseClientAndServerTest__new_1 :: Number -> Number
c_LicenseClientAndServerTest__new_1 jp_p_options = do
  p_options <- jnewref jp_p_options
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_LicenseClientAndServerTest__clinit ju)
        , jwr this (jnew jcid_LicenseClientAndServerTest jsize_LicenseClientAndServerTest)
        , (c_LicenseClientAndServerTest__init_1 (jrd this) (jrd p_options))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_LicenseClientAndServerTest__m_test_0 :: Number -> Number
c_LicenseClientAndServerTest__m_test_0 jp_this = do
  this <- jnewref jp_this
  l_stringBuffer <- jnewref 0.0
  l_list <- jnewref 0.0
  l_TESTING <- jnewref 0.0
  l_PROCESSING <- jnewref 0.0
  l_END <- jnewref 0.0
  l_RESULT <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N70317 <- jnewref 0.0
  l_serverName <- jnewref 0.0
  l_licenseInitInfo <- jnewref 0.0
  l_abeClientInformation <- jnewref 0.0
  l_xmlRpcAbeLicenseClient <- jnewref 0.0
  l_abeLicenseInterface <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_list (c_BasicArrayListD__new_0 ju)
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_TESTING (jr_str (jr_lit "jls_90155d9b835c3286"))
                            , jwr l_PROCESSING (jr_str (jr_lit "jls_b3b36e479e745f70"))
                            , jwr l_END (jr_str (jr_lit "jls_c5c56e707e4d41cd"))
                            , jwr l_RESULT (jr_str (jr_lit "jls_560ad90b8c0b51f8"))
                            , jwr l_size (jm_size_0 (c_LicenseClientAndServerTest__uget_vector (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jseq
                                [ jwr l_index 0.0
                                , jwr jfirst_N70317 1.0
                                , jseq
                                    [ jseq
                                        [ if (jnot ((jrd jfirst_N70317) /= 0.0))
                                            then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                            else (0.0)
                                        , jwr jfirst_N70317 0.0
                                        ]
                                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                                                [ jseq
                                                    [ (jm_append_1__hS (jrd l_stringBuffer) (jrd l_TESTING))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , jwr l_serverName (jm_get_1__hI (c_LicenseClientAndServerTest__uget_vector (jrd this)) (jrd l_index))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , jseq
                                                        [ jwr l_licenseInitInfo (c_LicenseInitInfo__new_0 ju)
                                                        , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                                                                    [ jseq
                                                                        [ (jm_addServer_1__hS (jrd l_licenseInitInfo) (jrd l_serverName))
                                                                        , if ((jrd jexc) /= 0.0)
                                                                            then ((jr_break ju))
                                                                            else (0.0)
                                                                        , (jm_write_1__hO (c_LicenseInitInfoUtil__s_getInstance_0 ju) (jrd l_licenseInitInfo))
                                                                        , if ((jrd jexc) /= 0.0)
                                                                            then ((jr_break ju))
                                                                            else (0.0)
                                                                        , jwr l_abeClientInformation (c_AbeClientInformationInterfaceFactory__s_getInstance_0 ju)
                                                                        , if ((jrd jexc) /= 0.0)
                                                                            then ((jr_break ju))
                                                                            else (0.0)
                                                                        , jwr l_xmlRpcAbeLicenseClient (c_XmlRpcAbeLicenseRetrievalClient__new_1 (jrd l_abeClientInformation))
                                                                        , if ((jrd jexc) /= 0.0)
                                                                            then ((jr_break ju))
                                                                            else (0.0)
                                                                        , jwr l_abeLicenseInterface (jm_get_1__hN (jrd l_xmlRpcAbeLicenseClient) 0.0)
                                                                        , if ((jrd jexc) /= 0.0)
                                                                            then ((jr_break ju))
                                                                            else (0.0)
                                                                        , if ((jrd l_abeLicenseInterface) /= 0.0)
                                                                            then (jseq
                                                                                [ (jm_append_1__hS (jrd l_stringBuffer) (jrd l_PROCESSING))
                                                                                , if ((jrd jexc) /= 0.0)
                                                                                    then ((jr_break ju))
                                                                                    else (0.0)
                                                                                , (jm_append_1__hS (jrd l_stringBuffer) (jm_toString_0 (jrd l_abeLicenseInterface)))
                                                                                , if ((jrd jexc) /= 0.0)
                                                                                    then ((jr_break ju))
                                                                                    else (0.0)
                                                                                ])
                                                                            else (0.0)
                                                                        , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_END))
                                                                        , if ((jrd jexc) /= 0.0)
                                                                            then ((jr_break ju))
                                                                            else (0.0)
                                                                        , (jm_putF_3__hSOS (c_LicenseClientAndServerTest__uget_logUtil (jrd this)) (jr_concat (jrd l_RESULT) (jm_toString_0 (jrd l_stringBuffer))) (jrd this) (jr_str (jr_lit "jls_f89cb77d46507afe")))
                                                                        , if ((jrd jexc) /= 0.0)
                                                                            then ((jr_break ju))
                                                                            else (0.0)
                                                                        , (jm_delete_2__hII (jrd l_stringBuffer) 0.0 (jm_length_0 (jrd l_stringBuffer)))
                                                                        , if ((jrd jexc) /= 0.0)
                                                                            then ((jr_break ju))
                                                                            else (0.0)
                                                                        , (jr_break ju)
                                                                        ]
                                                                    , jwr l_licenseInitInfo (c_LicenseInitInfo__new_0 ju)
                                                                    ]))
                                                        ]
                                                    , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
                                                        then (jseq
                                                            [ jwr l_e (jrd jexc)
                                                            , jwr jexc 0.0
                                                            , (jm_add_1__hS (jrd l_list) (jrd l_serverName))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            , (jm_put_4__hSOSU (c_LicenseClientAndServerTest__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_7b1adaf17d260ebe")) (jm_toString_0 (jrd l_stringBuffer))) (jrd this) (jr_str (jr_lit "jls_f89cb77d46507afe")) (jrd l_e))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            ])
                                                        else (0.0)
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    ]
                                                , jseq
                                                    [ if (jnot ((jrd jfirst_N70317) /= 0.0))
                                                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                                        else (0.0)
                                                    , jwr jfirst_N70317 0.0
                                                    ]
                                                ]))
                                    ]
                                ]
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_putF_3__hSOS (c_LicenseClientAndServerTest__uget_logUtil (jrd this)) (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_69e122b6b6f32a2d")) (jr_strOfLong (jm_size_0 (jrd l_list)))) (jr_str (jr_lit "jls_f7f00b2cf4a9fef2"))) (jm_toString_0 (jrd l_list))) (jrd this) (jr_str (jr_lit "jls_f89cb77d46507afe")))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , jwr l_list (c_BasicArrayListD__new_0 ju)
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_LicenseClientAndServerTest__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_7b1adaf17d260ebe")) (jm_toString_0 (jrd l_stringBuffer))) (jrd this) (jr_str (jr_lit "jls_f89cb77d46507afe")) (jrd l_e))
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
c_LicenseClientAndServerTest__s_main_1__pA :: Number -> Number
c_LicenseClientAndServerTest__s_main_1__pA jp_p_args = do
  p_args <- jnewref jp_p_args
  l_args <- jnewref 0.0
  l_licensingTest <- jnewref 0.0
  l_e <- jnewref 0.0
  l_logUtil <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_LicenseClientAndServerTest__clinit ju)
        , jwr l_args (jrd p_args)
        , jseq
            [ jwr l_licensingTest (c_LicenseClientAndServerTest__new_1 (jrd l_args))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jm_test_0 (jrd l_licensingTest))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , jwr l_licensingTest (c_LicenseClientAndServerTest__new_1 (jrd l_args))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , jwr l_logUtil (c_LogUtil__s_getInstance_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_put_4__hSSSU (jrd l_logUtil) (jgetf_EXCEPTION (c_CommonStrings__s_getInstance_0 ju)) (jr_str (jr_lit "jls_6788bd4276f8e2c9")) (jr_str (jr_lit "jls_6788bd4276f8e2c9")) (jrd l_e))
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
-- The String literals (UTF-16 code units) of this file
-- jlit jls_b9264004a460d3e7 116, 101, 115, 116, 108, 105, 99, 101, 110, 115, 101, 115, 101, 114, 118, 101, 114, 115, 46, 116, 120, 116
-- jlit jls_90155d9b835c3286 84, 101, 115, 116, 105, 110, 103, 32, 119, 105, 116, 104, 32, 110, 101, 119, 32, 108, 105, 99, 101, 110, 99, 101, 58, 60, 98, 114, 47, 62
-- jlit jls_b3b36e479e745f70 80, 114, 111, 99, 101, 115, 115, 105, 110, 103, 58, 32, 60, 98, 114, 47, 62
-- jlit jls_c5c56e707e4d41cd 60, 98, 114, 47, 62, 69, 110, 100, 60, 98, 114, 47, 62
-- jlit jls_560ad90b8c0b51f8 84, 101, 115, 116, 32, 82, 101, 115, 117, 108, 116, 58, 32
-- jlit jls_f89cb77d46507afe 116, 101, 115, 116
-- jlit jls_7b1adaf17d260ebe 84, 101, 115, 116, 32, 69, 114, 114, 111, 114, 58, 32
-- jlit jls_69e122b6b6f32a2d 84, 111, 116, 97, 108, 32, 83, 101, 114, 118, 101, 114, 115, 32, 70, 97, 105, 108, 101, 100, 58, 32
-- jlit jls_f7f00b2cf4a9fef2 32, 70, 97, 105, 108, 101, 100, 32, 83, 101, 114, 118, 101, 114, 115, 58, 32
-- jlit jls_6788bd4276f8e2c9 109, 97, 105, 110, 40, 41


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
-- jpackage org.allbinary.business.init
-- jclass LicenseInitInfoUtil extends Object
-- jfield LicenseInitInfoUtil logUtil stringUtil INITFILENAME ABOUT PRIVACY_POLICY filePath
c_LicenseInitInfoUtil__sinit :: JRef
c_LicenseInitInfoUtil__sinit = jnewref 0.0
c_LicenseInitInfoUtil__sv_instance :: JRef
c_LicenseInitInfoUtil__sv_instance = jnewref 0.0
c_LicenseInitInfoUtil__sget_instance :: JUnit -> Number
c_LicenseInitInfoUtil__sget_instance _ =
  jseq
    [ (c_LicenseInitInfoUtil__clinit ju)
    , (jrd c_LicenseInitInfoUtil__sv_instance)
    ]
c_LicenseInitInfoUtil__sset_instance :: Number -> Number
c_LicenseInitInfoUtil__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_LicenseInitInfoUtil__clinit ju)
    , jwr c_LicenseInitInfoUtil__sv_instance (jrd v)
    , (jrd v)
    ]
c_LicenseInitInfoUtil__clinit :: JUnit -> Number
c_LicenseInitInfoUtil__clinit _ =
  if ((jrd c_LicenseInitInfoUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_LicenseInitInfoUtil__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_LicenseInitInfoUtil__sv_instance (c_LicenseInitInfoUtil__new_0 ju)
        , 0.0
        ])
c_LicenseInitInfoUtil__initFields :: Number -> Number
c_LicenseInitInfoUtil__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_LicenseInitInfoUtil__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LicenseInitInfoUtil__uset_stringUtil (jrd this) (c_StringUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LicenseInitInfoUtil__uset_INITFILENAME (jrd this) (jr_str (jr_lit "jls_3b95509bd048e3c6")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LicenseInitInfoUtil__uset_ABOUT (jrd this) (jr_str (jr_lit "jls_5a0e5f9d8f84a8b8")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LicenseInitInfoUtil__uset_PRIVACY_POLICY (jrd this) (jr_str (jr_lit "jls_bc33e99a05de7855")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LicenseInitInfoUtil__uset_filePath (jrd this) (jgetf_EMPTY_STRING (c_LicenseInitInfoUtil__uget_stringUtil (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_LicenseInitInfoUtil__init_0 :: Number -> Number
c_LicenseInitInfoUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LicenseInitInfoUtil__initFields (jrd this))
        ])
c_LicenseInitInfoUtil__new_0 :: JUnit -> Number
c_LicenseInitInfoUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_LicenseInitInfoUtil__clinit ju)
        , jwr this (jnew jcid_LicenseInitInfoUtil jsize_LicenseInitInfoUtil)
        , (c_LicenseInitInfoUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_LicenseInitInfoUtil__s_getInstance_0 :: JUnit -> Number
c_LicenseInitInfoUtil__s_getInstance_0 _ =
  jseq
    [ (c_LicenseInitInfoUtil__clinit ju)
    , (c_LicenseInitInfoUtil__sget_instance ju)
    ]
c_LicenseInitInfoUtil__m_setFilePath_1__pS :: Number -> Number -> Number
c_LicenseInitInfoUtil__m_setFilePath_1__pS jp_this jp_p_filePath = do
  this <- jnewref jp_this
  p_filePath <- jnewref jp_p_filePath
  l_filePath <- jnewref 0.0
  jseq
    [ jwr l_filePath (jrd p_filePath)
    , (c_LicenseInitInfoUtil__uset_filePath (jrd this) (jrd l_filePath))
    , 0.0
    ]
c_LicenseInitInfoUtil__m_write_1__pO :: Number -> Number -> Number
c_LicenseInitInfoUtil__m_write_1__pO jp_this jp_p_initData = do
  this <- jnewref jp_this
  p_initData <- jnewref jp_p_initData
  l_initData <- jnewref 0.0
  l_tsUtil <- jnewref 0.0
  l_dataOutputStream <- jnewref 0.0
  l_licenseIdCrypted <- jnewref 0.0
  l_numberOfLicenseServers <- jnewref 0.0
  l_licenseServerCrypted <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N71528 <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_initData (jrd p_initData)
        , if ((c_LicenseInitInfoUtil__uget_filePath (jrd this)) == (jgetf_EMPTY_STRING (c_LicenseInitInfoUtil__uget_stringUtil (jrd this))))
            then (jseq
                [ (c_LicenseInitInfoUtil__uset_filePath (jrd this) (jr_concat (c_URLGLOBALS__s_getMainPath_0 ju) (jgetf_INIT_PATH (c_PATH_GLOBALS__s_getInstance_0 ju))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , jseq
            [ jwr l_tsUtil (c_TsUtil__s_getInstance_0 ju)
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_dataOutputStream (jm_getInstance_2__hSS (c_DataOutputStreamFactory__s_getInstance_0 ju) (c_LicenseInitInfoUtil__uget_filePath (jrd this)) (c_LicenseInitInfoUtil__uget_INITFILENAME (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_licenseIdCrypted (jm_getByteArray_1__hU (jrd l_tsUtil) (jm_encrypt_1__hS (c_WeakCrypt__new_1 1.0) (jm_getLicenseId_0 (jrd l_initData))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_writeUTF_1__hS (jrd l_dataOutputStream) (c_DatabaseEncoder__s_encode_1__hA (jrd l_licenseIdCrypted)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_numberOfLicenseServers (jm_getNumberOfServers_0 (jrd l_initData))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_writeInt_1__hI (jrd l_dataOutputStream) (jrd l_numberOfLicenseServers))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_licenseServerCrypted 0.0
                            , jseq
                                [ jwr l_index 0.0
                                , jwr jfirst_N71528 1.0
                                , jseq
                                    [ jseq
                                        [ if (jnot ((jrd jfirst_N71528) /= 0.0))
                                            then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                            else (0.0)
                                        , jwr jfirst_N71528 0.0
                                        ]
                                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_numberOfLicenseServers))))) (\_ -> jseq
                                                [ jseq
                                                    [ jwr l_licenseServerCrypted (jm_getByteArray_1__hU (jrd l_tsUtil) (jm_encrypt_1__hS (c_WeakCrypt__new_1 3.0) (jm_getServer_1__hI (jrd l_initData) (jrd l_index))))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_writeUTF_1__hS (jrd l_dataOutputStream) (c_DatabaseEncoder__s_encode_1__hA (jrd l_licenseServerCrypted)))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    ]
                                                , jseq
                                                    [ if (jnot ((jrd jfirst_N71528) /= 0.0))
                                                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                                        else (0.0)
                                                    , jwr jfirst_N71528 0.0
                                                    ]
                                                ]))
                                    ]
                                ]
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , jwr l_tsUtil (c_TsUtil__s_getInstance_0 ju)
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_LicenseInitInfoUtil__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_3c5a15524b0c048b")) (c_LicenseInitInfoUtil__uget_INITFILENAME (jrd this))) (jrd this) (jr_str (jr_lit "jls_80d0afcb851477df")) (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_delete_2__hSS (c_FileStreamFactory__s_getInstance_0 ju) (c_LicenseInitInfoUtil__uget_filePath (jrd this)) (c_LicenseInitInfoUtil__uget_INITFILENAME (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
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
c_LicenseInitInfoUtil__m_read_0 :: Number -> Number
c_LicenseInitInfoUtil__m_read_0 jp_this = do
  this <- jnewref jp_this
  (jm_readAgain_1__hI (jrd this) 0.0)
c_LicenseInitInfoUtil__m_readAgain_1__pI :: Number -> Number -> Number
c_LicenseInitInfoUtil__m_readAgain_1__pI jp_this jp_p_initializeCounter = do
  this <- jnewref jp_this
  p_initializeCounter <- jnewref jp_p_initializeCounter
  l_initializeCounter <- jnewref 0.0
  l_METHOD_NAME <- jnewref 0.0
  l_fileStreamFactory <- jnewref 0.0
  l_iFile <- jnewref 0.0
  l_iData <- jnewref 0.0
  l_initInfo <- jnewref 0.0
  l_decodedByteArray <- jnewref 0.0
  l_licenseIdDecoded <- jnewref 0.0
  l_numberOfLicenseServers <- jnewref 0.0
  l_NEXT_FILE <- jnewref 0.0
  l_licenseServerDecoded <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N72911 <- jnewref 0.0
  l_e <- jnewref 0.0
  l_e2 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_initializeCounter (jrd p_initializeCounter)
        , jwr l_METHOD_NAME (jr_str (jr_lit "jls_68a525982e204dcf"))
        , if ((c_LicenseInitInfoUtil__uget_filePath (jrd this)) == (jgetf_EMPTY_STRING (c_LicenseInitInfoUtil__uget_stringUtil (jrd this))))
            then (jseq
                [ (c_LicenseInitInfoUtil__uset_filePath (jrd this) (jr_concat (c_URLGLOBALS__s_getMainPath_0 ju) (jgetf_INIT_PATH (c_PATH_GLOBALS__s_getInstance_0 ju))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , jseq
            [ (jm_putF_3__hSOS (c_LicenseInitInfoUtil__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_515a00c71bee3bca")) (c_LicenseInitInfoUtil__uget_INITFILENAME (jrd this))) (jrd this) (jrd l_METHOD_NAME))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_fileStreamFactory (c_FileStreamFactory__s_getInstance_0 ju)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_iFile (jm_getFileInputStreamInstance_2__hSS (jrd l_fileStreamFactory) (c_LicenseInitInfoUtil__uget_filePath (jrd this)) (c_LicenseInitInfoUtil__uget_INITFILENAME (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jrd l_iFile) /= 0.0)
                                then (jseq
                                    [ jwr l_iData (c_AbDataInputStream__new_1 (jrd l_iFile))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , jwr l_initInfo (c_LicenseInitInfo__new_0 ju)
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , jwr l_decodedByteArray (c_DatabaseEncoder__s_decode_1__hS (jm_readUTF_0 (jrd l_iData)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , jwr l_licenseIdDecoded (jr_newString1 (jrd l_decodedByteArray))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_setLicenseId_1__hU (jrd l_initInfo) (jm_decrypt_1__hS (c_WeakCrypt__new_1 1.0) (jrd l_licenseIdDecoded)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , jwr l_numberOfLicenseServers (jm_readInt_0 (jrd l_iData))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , jwr l_NEXT_FILE (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jgetf_NEXT (c_CommonLabels__s_getInstance_0 ju))) (jr_str (jr_lit "jls_d6bc89abdd3d3554"))))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , jwr l_licenseServerDecoded 0.0
                                    , jseq
                                        [ jwr l_index 0.0
                                        , jwr jfirst_N72911 1.0
                                        , jseq
                                            [ jseq
                                                [ if (jnot ((jrd jfirst_N72911) /= 0.0))
                                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                                    else (0.0)
                                                , jwr jfirst_N72911 0.0
                                                ]
                                            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_numberOfLicenseServers))))) (\_ -> jseq
                                                        [ jseq
                                                            [ jwr l_decodedByteArray (c_DatabaseEncoder__s_decode_1__hS (jm_readUTF_0 (jrd l_iData)))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            , jwr l_licenseServerDecoded (jr_newString1 (jrd l_decodedByteArray))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            , (jm_setServer_2__hUI (jrd l_initInfo) (jm_decrypt_1__hS (c_WeakCrypt__new_1 3.0) (jrd l_licenseServerDecoded)) (jrd l_index))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            , (jm_putF_3__hSOS (c_LicenseInitInfoUtil__uget_logUtil (jrd this)) (jr_concat (jrd l_NEXT_FILE) (jm_getServer_1__hI (jrd l_initInfo) (jrd l_index))) (jrd this) (jrd l_METHOD_NAME))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            ]
                                                        , jseq
                                                            [ if (jnot ((jrd jfirst_N72911) /= 0.0))
                                                                then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                                                else (0.0)
                                                            , jwr jfirst_N72911 0.0
                                                            ]
                                                        ]))
                                            ]
                                        ]
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jr_return (jrd l_initInfo))
                                    ])
                                else (jseq
                                    [ (jthrow (c_Exception__new_1 (jr_concat (jr_str (jr_lit "jls_1ba1bdd1342d840d")) (c_LicenseInitInfoUtil__uget_INITFILENAME (jrd this)))))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                            , (jr_break ju)
                            ]
                        , (jm_putF_3__hSOS (c_LicenseInitInfoUtil__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_515a00c71bee3bca")) (c_LicenseInitInfoUtil__uget_INITFILENAME (jrd this))) (jrd this) (jrd l_METHOD_NAME))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , jseq
                    [ (jm_put_4__hSOSU (c_LicenseInitInfoUtil__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_3c5a15524b0c048b")) (c_LicenseInitInfoUtil__uget_INITFILENAME (jrd this))) (jrd this) (jrd l_METHOD_NAME) (jrd l_e))
                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                                [ (jr_break ju)
                                , (jm_put_4__hSOSU (c_LicenseInitInfoUtil__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_3c5a15524b0c048b")) (c_LicenseInitInfoUtil__uget_INITFILENAME (jrd this))) (jrd this) (jrd l_METHOD_NAME) (jrd l_e))
                                ]))
                    ]
                , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
                    then (jseq
                        [ jwr l_e2 (jrd jexc)
                        , jwr jexc 0.0
                        , (jm_put_4__hSOSU (c_LicenseInitInfoUtil__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_52c1980cd95d49b8")) (c_LicenseInitInfoUtil__uget_INITFILENAME (jrd this))) (jrd this) (jr_str (jr_lit "jls_d117b04a996ec504")) (jrd l_e2))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jthrow (c_Exception__new_1 (jr_concat (jr_str (jr_lit "jls_7415e5e78629010f")) (c_LicenseInitInfoUtil__uget_INITFILENAME (jrd this)))))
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
c_LicenseInitInfoUtil__m_getFilePath_0 :: Number -> Number
c_LicenseInitInfoUtil__m_getFilePath_0 jp_this = do
  this <- jnewref jp_this
  (c_LicenseInitInfoUtil__uget_filePath (jrd this))
-- The String literals (UTF-16 code units) of this file
-- jlit jls_3b95509bd048e3c6 108, 105, 99, 101, 110, 115, 101, 105, 110, 105, 116, 100, 97, 116, 97, 46, 100, 97, 116
-- jlit jls_5a0e5f9d8f84a8b8 97, 98, 111, 117, 116
-- jlit jls_bc33e99a05de7855 112, 114, 105, 118, 97, 99, 121, 95, 112, 111, 108, 105, 99, 121
-- jlit jls_3c5a15524b0c048b 67, 111, 109, 109, 97, 110, 100, 32, 70, 97, 105, 108, 101, 100, 58, 32
-- jlit jls_80d0afcb851477df 119, 114, 105, 116, 101
-- jlit jls_68a525982e204dcf 114, 101, 97, 100, 65, 103, 97, 105, 110
-- jlit jls_515a00c71bee3bca 76, 105, 99, 101, 110, 115, 101, 73, 110, 105, 116, 73, 110, 102, 111, 32, 70, 105, 108, 101, 58, 32
-- jlit jls_d6bc89abdd3d3554 32, 76, 105, 99, 101, 110, 115, 101, 32, 83, 101, 114, 118, 101, 114, 32, 70, 114, 111, 109, 32, 70, 105, 108, 101, 58, 32
-- jlit jls_1ba1bdd1342d840d 67, 111, 117, 108, 100, 32, 78, 111, 116, 32, 76, 111, 97, 100, 32, 76, 105, 99, 101, 110, 115, 101, 32, 73, 110, 105, 116, 73, 110, 102, 111, 58, 32
-- jlit jls_52c1980cd95d49b8 76, 105, 99, 101, 110, 115, 101, 73, 110, 105, 116, 73, 110, 102, 111, 32, 82, 101, 97, 100, 32, 82, 101, 116, 114, 121, 58, 32
-- jlit jls_d117b04a996ec504 114, 101, 97, 100, 65, 103, 97, 105, 110, 40, 41
-- jlit jls_7415e5e78629010f 76, 105, 99, 101, 110, 115, 101, 73, 110, 105, 116, 73, 110, 102, 111, 32, 82, 101, 97, 100, 32, 69, 114, 114, 111, 114, 58, 32


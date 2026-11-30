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
-- jclass LicenseServerInitFileUtil extends Object
-- jfield LicenseServerInitFileUtil logUtil commonStrings NULL_OUTPUT_STREAM
c_LicenseServerInitFileUtil__sinit :: JRef
c_LicenseServerInitFileUtil__sinit = jnewref 0.0
c_LicenseServerInitFileUtil__clinit :: JUnit -> Number
c_LicenseServerInitFileUtil__clinit _ =
  if ((jrd c_LicenseServerInitFileUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_LicenseServerInitFileUtil__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_LicenseServerInitFileUtil__initFields :: Number -> Number
c_LicenseServerInitFileUtil__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_LicenseServerInitFileUtil__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LicenseServerInitFileUtil__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LicenseServerInitFileUtil__uset_NULL_OUTPUT_STREAM (jrd this) (c_SimpleFileUtil__s_nullOutputStream_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_LicenseServerInitFileUtil__init_0 :: Number -> Number
c_LicenseServerInitFileUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LicenseServerInitFileUtil__initFields (jrd this))
        ])
c_LicenseServerInitFileUtil__new_0 :: JUnit -> Number
c_LicenseServerInitFileUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_LicenseServerInitFileUtil__clinit ju)
        , jwr this (jnew jcid_LicenseServerInitFileUtil jsize_LicenseServerInitFileUtil)
        , (c_LicenseServerInitFileUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_LicenseServerInitFileUtil__m_init_0 :: Number -> Number
c_LicenseServerInitFileUtil__m_init_0 jp_this = do
  this <- jnewref jp_this
  l_filePath <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jwr l_filePath (jgetf_INITFILENAME (c_LicenseInitInfoUtil__s_getInstance_0 ju))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jm_setFilePath_1__hS (c_LicenseInitInfoUtil__s_getInstance_0 ju) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jm_isFile_1__hS (c_FileFactory__s_getInstance_0 ju) (jrd l_filePath)) /= 0.0)
                                then (jseq
                                    [ (jm_putF_3__hSOS (c_LicenseServerInitFileUtil__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_c75e7e1d4e75f530")) (jrd this) (jgetf_INIT (c_LicenseServerInitFileUtil__uget_commonStrings (jrd this))))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (jseq
                                    [ (jm_write_0 (jrd this))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                            , (jr_break ju)
                            ]
                        , jwr l_filePath (jgetf_INITFILENAME (c_LicenseInitInfoUtil__s_getInstance_0 ju))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_LicenseServerInitFileUtil__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_LicenseServerInitFileUtil__uget_commonStrings (jrd this))) (jrd this) (jgetf_INIT (c_LicenseServerInitFileUtil__uget_commonStrings (jrd this))) (jrd l_e))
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
c_LicenseServerInitFileUtil__m_write_0 :: Number -> Number
c_LicenseServerInitFileUtil__m_write_0 jp_this = do
  this <- jnewref jp_this
  l_fileOutputStream <- jnewref 0.0
  l_resourceUtil <- jnewref 0.0
  l_filePath <- jnewref 0.0
  l_inputStream <- jnewref 0.0
  l_fileStreamFactory <- jnewref 0.0
  l_b <- jnewref 0.0
  l_index <- jnewref 0.0
  l_e <- jnewref 0.0
  jsave_N71670 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_fileOutputStream (c_LicenseServerInitFileUtil__uget_NULL_OUTPUT_STREAM (jrd this))
        , jseq
            [ jwr l_resourceUtil (c_ResourceUtil__s_getInstance_0 ju)
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_filePath (jgetf_INITFILENAME (c_LicenseInitInfoUtil__s_getInstance_0 ju))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_inputStream (jm_getResourceAsStream_1__hS (jrd l_resourceUtil) (jrd l_filePath))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_putF_3__hSOS (c_LicenseServerInitFileUtil__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_0d975182465d9b74")) (jrd this) (jgetf_INIT (c_LicenseServerInitFileUtil__uget_commonStrings (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_fileStreamFactory (c_FileStreamFactory__s_getInstance_0 ju)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_fileOutputStream (jm_getFileOutputStreamInstance_2__hSS (jrd l_fileStreamFactory) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)) (jrd l_filePath))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_b 0.0
                            , jwr l_index 0.0
                            , jr_catchBreak (\_ -> jwhile (\_ -> (1.0 /= 0.0)) (\_ -> jseq
                                        [ jwr l_b (jm_read_0 (jrd l_inputStream))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , if ((jrd l_b) == ((0.0 - 1.0)))
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jm_write_1__hI (jrd l_fileOutputStream) (jrd l_b))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , jwr l_index (ji ((jrd l_index) + 1.0))
                                        ]))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_putF_3__hSOS (c_LicenseServerInitFileUtil__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_4cc31ad7b7ff5a78")) (jr_strOfLong (jrd l_index))) (jrd this) (jgetf_INIT (c_LicenseServerInitFileUtil__uget_commonStrings (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_flush_0 (jrd l_fileOutputStream))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , jwr l_resourceUtil (c_ResourceUtil__s_getInstance_0 ju)
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_LicenseServerInitFileUtil__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_LicenseServerInitFileUtil__uget_commonStrings (jrd this))) (jrd this) (jgetf_INIT (c_LicenseServerInitFileUtil__uget_commonStrings (jrd this))) (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , jseq
            [ jwr jsave_N71670 (jrd jexc)
            , jwr jexc 0.0
            , (jm_close_1__hO (c_StreamUtil__s_getInstance_0 ju) (jrd l_fileOutputStream))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , if ((jrd jexc) == 0.0)
                then (jwr jexc (jrd jsave_N71670))
                else (0.0)
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_c75e7e1d4e75f530 85, 115, 105, 110, 103, 32, 69, 120, 105, 115, 116, 105, 110, 103, 32, 76, 105, 99, 101, 110, 115, 101, 32, 70, 105, 108, 101
-- jlit jls_0d975182465d9b74 87, 114, 105, 116, 105, 110, 103, 32, 68, 101, 102, 97, 117, 108, 116, 32, 76, 105, 99, 101, 110, 115, 101, 32, 70, 105, 108, 101
-- jlit jls_4cc31ad7b7ff5a78 87, 114, 111, 116, 101, 32, 66, 121, 116, 101, 115, 58, 32


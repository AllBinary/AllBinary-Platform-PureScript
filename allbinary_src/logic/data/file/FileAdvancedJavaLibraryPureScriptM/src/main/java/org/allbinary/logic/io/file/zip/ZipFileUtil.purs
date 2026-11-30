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
-- jpackage org.allbinary.logic.io.file.zip
-- jclass ZipFileUtil extends Object
-- jfield ZipFileUtil logUtil commonStrings
c_ZipFileUtil__sinit :: JRef
c_ZipFileUtil__sinit = jnewref 0.0
c_ZipFileUtil__sv_instance :: JRef
c_ZipFileUtil__sv_instance = jnewref 0.0
c_ZipFileUtil__sget_instance :: JUnit -> Number
c_ZipFileUtil__sget_instance _ =
  jseq
    [ (c_ZipFileUtil__clinit ju)
    , (jrd c_ZipFileUtil__sv_instance)
    ]
c_ZipFileUtil__sset_instance :: Number -> Number
c_ZipFileUtil__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_ZipFileUtil__clinit ju)
    , jwr c_ZipFileUtil__sv_instance (jrd v)
    , (jrd v)
    ]
c_ZipFileUtil__clinit :: JUnit -> Number
c_ZipFileUtil__clinit _ =
  if ((jrd c_ZipFileUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ZipFileUtil__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_ZipFileUtil__sv_instance (c_ZipFileUtil__new_0 ju)
        , 0.0
        ])
c_ZipFileUtil__initFields :: Number -> Number
c_ZipFileUtil__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_ZipFileUtil__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ZipFileUtil__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ZipFileUtil__init_0 :: Number -> Number
c_ZipFileUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ZipFileUtil__initFields (jrd this))
        ])
c_ZipFileUtil__new_0 :: JUnit -> Number
c_ZipFileUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ZipFileUtil__clinit ju)
        , jwr this (jnew jcid_ZipFileUtil jsize_ZipFileUtil)
        , (c_ZipFileUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ZipFileUtil__s_getInstance_0 :: JUnit -> Number
c_ZipFileUtil__s_getInstance_0 _ =
  jseq
    [ (c_ZipFileUtil__clinit ju)
    , (c_ZipFileUtil__sget_instance ju)
    ]
c_ZipFileUtil__m_create_2__pSO :: Number -> Number -> Number -> Number
c_ZipFileUtil__m_create_2__pSO jp_this jp_p_outFilename jp_p_fileBasicArrayList = do
  this <- jnewref jp_this
  p_outFilename <- jnewref jp_p_outFilename
  p_fileBasicArrayList <- jnewref jp_p_fileBasicArrayList
  l_outFilename <- jnewref 0.0
  l_fileBasicArrayList <- jnewref 0.0
  l_zipFile <- jnewref 0.0
  l_outputStream <- jnewref 0.0
  l_streamUtil <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  l_byteArray <- jnewref 0.0
  l_fileInputStream <- jnewref 0.0
  l_size <- jnewref 0.0
  l_current <- jnewref 0.0
  l_i <- jnewref 0.0
  jfirst_N72468 <- jnewref 0.0
  l_file <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_outFilename (jrd p_outFilename)
        , jwr l_fileBasicArrayList (jrd p_fileBasicArrayList)
        , jseq
            [ jwr l_zipFile (c_AbFile__s_createAbFile_1__hS (jrd l_outFilename))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ if ((jm_exists_0 (jrd l_zipFile)) /= 0.0)
                                then (jseq
                                    [ (jm_delete_0 (jrd l_zipFile))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jm_createNewFile_0 (jrd l_zipFile))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_outputStream (c_ZipOutputStream__new_1 (c_AbFileOutputStream__s_createFromAbFile_1__hO (jrd l_zipFile)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_streamUtil (c_StreamUtil__s_getInstance_0 ju)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_stringBuffer (c_StringMaker__new_0 ju)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_byteArray (jr_newArray 16384.0)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_fileInputStream 0.0
                            , jwr l_size (jm_size_0 (jrd l_fileBasicArrayList))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_current 0.0
                            , jseq
                                [ jwr l_i 0.0
                                , jwr jfirst_N72468 1.0
                                , jseq
                                    [ jseq
                                        [ if (jnot ((jrd jfirst_N72468) /= 0.0))
                                            then (jwr l_i (ji ((jrd l_i) + 1.0)))
                                            else (0.0)
                                        , jwr jfirst_N72468 0.0
                                        ]
                                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_i) < (jrd l_size))))) (\_ -> jseq
                                                [ jseq
                                                    [ jwr l_file (jm_get_1__hI (jrd l_fileBasicArrayList) (jrd l_i))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , if ((jm_isDirectory_0 (jrd l_file)) /= 0.0)
                                                        then (0.0)
                                                        else (if ((jm_isFile_0 (jrd l_file)) /= 0.0)
                                                            then (jseq
                                                                [ (jm_delete_2__hII (jrd l_stringBuffer) 0.0 (jm_length_0 (jrd l_stringBuffer)))
                                                                , if ((jrd jexc) /= 0.0)
                                                                    then ((jr_break ju))
                                                                    else (0.0)
                                                                , (jm_appendint_1__hI (jrd l_stringBuffer) (jrd l_current))
                                                                , if ((jrd jexc) /= 0.0)
                                                                    then ((jr_break ju))
                                                                    else (0.0)
                                                                , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_2bd71e5a72b50943")))
                                                                , if ((jrd jexc) /= 0.0)
                                                                    then ((jr_break ju))
                                                                    else (0.0)
                                                                , (jm_append_1__hS (jrd l_stringBuffer) (jm_getPath_0 (jrd l_file)))
                                                                , if ((jrd jexc) /= 0.0)
                                                                    then ((jr_break ju))
                                                                    else (0.0)
                                                                , (jm_putF_3__hSOS (c_ZipFileUtil__uget_logUtil (jrd this)) (jm_toString_0 (jrd l_stringBuffer)) (jrd this) (jr_str (jr_lit "jls_6e00c92b5a2a8939")))
                                                                , if ((jrd jexc) /= 0.0)
                                                                    then ((jr_break ju))
                                                                    else (0.0)
                                                                , jseq
                                                                    [ jwr l_fileInputStream (c_AbFileInputStream__s_createFromAbFile_1__hO (jrd l_file))
                                                                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                                                                                [ jseq
                                                                                    [ (jm_putNextEntry_1__hO (jrd l_outputStream) (c_ZipEntry__new_1 (jm_getPath_0 (jrd l_file))))
                                                                                    , if ((jrd jexc) /= 0.0)
                                                                                        then ((jr_break ju))
                                                                                        else (0.0)
                                                                                    , (jm_get_3__hOOA (jrd l_streamUtil) (jrd l_fileInputStream) (jrd l_outputStream) (jrd l_byteArray))
                                                                                    , if ((jrd jexc) /= 0.0)
                                                                                        then ((jr_break ju))
                                                                                        else (0.0)
                                                                                    , (jm_closeEntry_0 (jrd l_outputStream))
                                                                                    , if ((jrd jexc) /= 0.0)
                                                                                        then ((jr_break ju))
                                                                                        else (0.0)
                                                                                    , (jm_close_1__hO (jrd l_streamUtil) (jrd l_fileInputStream))
                                                                                    , if ((jrd jexc) /= 0.0)
                                                                                        then ((jr_break ju))
                                                                                        else (0.0)
                                                                                    , (jr_break ju)
                                                                                    ]
                                                                                , jwr l_fileInputStream (c_AbFileInputStream__s_createFromAbFile_1__hO (jrd l_file))
                                                                                ]))
                                                                    ]
                                                                , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
                                                                    then (jseq
                                                                        [ jwr l_e (jrd jexc)
                                                                        , jwr jexc 0.0
                                                                        , (jm_putF_3__hSOS (c_ZipFileUtil__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_3d70cc3506bfc5cd")) (jm_getPath_0 (jrd l_file))) (jrd this) (jr_str (jr_lit "jls_6e00c92b5a2a8939")))
                                                                        , if ((jrd jexc) /= 0.0)
                                                                            then ((jr_break ju))
                                                                            else (0.0)
                                                                        ])
                                                                    else (0.0)
                                                                , if ((jrd jexc) /= 0.0)
                                                                    then ((jr_break ju))
                                                                    else (0.0)
                                                                ])
                                                            else (0.0))
                                                    , jwr l_current (ji ((jrd l_current) + 1.0))
                                                    ]
                                                , jseq
                                                    [ if (jnot ((jrd jfirst_N72468) /= 0.0))
                                                        then (jwr l_i (ji ((jrd l_i) + 1.0)))
                                                        else (0.0)
                                                    , jwr jfirst_N72468 0.0
                                                    ]
                                                ]))
                                    ]
                                ]
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_close_1__hO (jrd l_streamUtil) (jrd l_outputStream))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , jwr l_zipFile (c_AbFile__s_createAbFile_1__hS (jrd l_outFilename))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_ZipFileUtil__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_ZipFileUtil__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_5063fe67fa58a8c7")) (jrd l_e))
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
c_ZipFileUtil__m_unzip_3__pSOS :: Number -> Number -> Number -> Number -> Number
c_ZipFileUtil__m_unzip_3__pSOS jp_this jp_p_path jp_p_zipFile jp_p_fileName = do
  this <- jnewref jp_this
  p_path <- jnewref jp_p_path
  p_zipFile <- jnewref jp_p_zipFile
  p_fileName <- jnewref jp_p_fileName
  l_path <- jnewref 0.0
  l_zipFile <- jnewref 0.0
  l_fileName <- jnewref 0.0
  l_buffer <- jnewref 0.0
  l_inputStream <- jnewref 0.0
  l_zipEntry <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  l_fileUtil <- jnewref 0.0
  l_entryName <- jnewref 0.0
  l_entryFile <- jnewref 0.0
  l_dataOutputStream <- jnewref 0.0
  jsave_N73424 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_path (jrd p_path)
        , jwr l_zipFile (jrd p_zipFile)
        , jwr l_fileName (jrd p_fileName)
        , jwr l_buffer (jr_newArray 16384.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_inputStream 0.0
        , jseq
            [ jwr l_inputStream (c_ZipInputStream__new_1 (c_AbFileInputStream__s_createFromAbFile_1__hO (jrd l_zipFile)))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_zipEntry 0.0
                            , jwr l_stringBuffer (c_StringMaker__new_0 ju)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_fileUtil (c_FileUtil__s_getInstance_0 ju)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jr_catchBreak (\_ -> jwhile (\_ -> (((jr_asg l_zipEntry (jm_getNextEntry_0 (jrd l_inputStream)))) /= 0.0)) (\_ -> jseq
                                        [ jwr l_entryName (jm_getName_0 (jrd l_zipEntry))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , if ((jm_isDirectory_0 (jrd l_zipEntry)) /= 0.0)
                                            then (0.0)
                                            else (jseq
                                                [ jwr l_entryFile (c_AbFile__s_createAbFile_1__hS (jr_concat (jrd l_path) (jrd l_entryName)))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                , (jm_delete_2__hII (jrd l_stringBuffer) 0.0 (jm_length_0 (jrd l_stringBuffer)))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_956386bb74a70fe2")))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_entryName))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_ad77120a6c161421")))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                , (jm_appendboolean_1__hZ (jrd l_stringBuffer) (jm_isFile_0 (jrd l_entryFile)))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_5b5831b4592a81a4")))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                , (jm_appendboolean_1__hZ (jrd l_stringBuffer) (jm_isDirectory_0 (jrd l_entryFile)))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_8ac38a559a6aa4fc")))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                , (jm_append_1__hS (jrd l_stringBuffer) (jm_getParent_0 (jrd l_entryFile)))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                , (jm_putF_3__hSOS (c_ZipFileUtil__uget_logUtil (jrd this)) (jm_toString_0 (jrd l_stringBuffer)) (jrd this) (jr_str (jr_lit "jls_7da9769ade9705a3")))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                , jwr l_dataOutputStream (jm_getInstanceForAbFile_1__hO (c_DataOutputStreamFactory__s_getInstance_0 ju) (jrd l_entryFile))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                , (jm_write_3__hOOA (jrd l_fileUtil) (jrd l_inputStream) (jrd l_dataOutputStream) (jrd l_buffer))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                ])
                                        , (jm_closeEntry_0 (jrd l_inputStream))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ]))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , jwr l_inputStream (c_ZipInputStream__new_1 (c_AbFileInputStream__s_createFromAbFile_1__hO (jrd l_zipFile)))
                        ]))
            ]
        , jseq
            [ jwr jsave_N73424 (jrd jexc)
            , jwr jexc 0.0
            , (jm_close_1__hO (c_StreamUtil__s_getInstance_0 ju) (jrd l_inputStream))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , if ((jrd jexc) == 0.0)
                then (jwr jexc (jrd jsave_N73424))
                else (0.0)
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_2bd71e5a72b50943 32, 67, 114, 101, 97, 116, 105, 110, 103, 32, 90, 105, 112, 32, 70, 105, 108, 101, 32, 69, 110, 116, 114, 121, 58, 32
-- jlit jls_6e00c92b5a2a8939 99, 114, 101, 97, 116, 101, 40, 41
-- jlit jls_3d70cc3506bfc5cd 83, 107, 105, 112, 112, 105, 110, 103, 32, 70, 105, 108, 101, 32, 40, 80, 114, 111, 98, 97, 98, 108, 121, 32, 76, 111, 99, 97, 108, 41, 58, 32
-- jlit jls_5063fe67fa58a8c7 99, 114, 101, 97, 116, 101
-- jlit jls_956386bb74a70fe2 90, 105, 112, 69, 110, 116, 114, 121, 32, 78, 97, 109, 101, 58, 32
-- jlit jls_ad77120a6c161421 32, 105, 115, 70, 105, 108, 101, 58, 32
-- jlit jls_5b5831b4592a81a4 32, 105, 115, 68, 105, 114, 101, 99, 116, 111, 114, 121, 58, 32
-- jlit jls_8ac38a559a6aa4fc 32, 103, 101, 116, 80, 97, 114, 101, 110, 116, 58, 32
-- jlit jls_7da9769ade9705a3 117, 110, 122, 105, 112


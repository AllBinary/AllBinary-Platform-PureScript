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
-- jpackage org.allbinary.logic.io.file
-- jclass FileUtil extends Object
-- jfield FileUtil logUtil directory logConfigTypeFactory commonStrings streamUtil WRITE_LABEL DATA_LABEL WRITE_METHOD
c_FileUtil__sinit :: JRef
c_FileUtil__sinit = jnewref 0.0
c_FileUtil__sv_instance :: JRef
c_FileUtil__sv_instance = jnewref 0.0
c_FileUtil__sget_instance :: JUnit -> Number
c_FileUtil__sget_instance _ =
  jseq
    [ (c_FileUtil__clinit ju)
    , (jrd c_FileUtil__sv_instance)
    ]
c_FileUtil__sset_instance :: Number -> Number
c_FileUtil__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_FileUtil__clinit ju)
    , jwr c_FileUtil__sv_instance (jrd v)
    , (jrd v)
    ]
c_FileUtil__clinit :: JUnit -> Number
c_FileUtil__clinit _ =
  if ((jrd c_FileUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_FileUtil__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_FileUtil__sv_instance (c_FileUtil__new_0 ju)
        , 0.0
        ])
c_FileUtil__initFields :: Number -> Number
c_FileUtil__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_FileUtil__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_FileUtil__uset_directory (jrd this) (c_Directory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_FileUtil__uset_logConfigTypeFactory (jrd this) (c_LogConfigTypeFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_FileUtil__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_FileUtil__uset_streamUtil (jrd this) (c_StreamUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_FileUtil__uset_WRITE_LABEL (jrd this) (jr_str (jr_lit "jls_78a3ef91796e15ea")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_FileUtil__uset_DATA_LABEL (jrd this) (jr_str (jr_lit "jls_ccb811158c2ae619")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_FileUtil__uset_WRITE_METHOD (jrd this) (jr_str (jr_lit "jls_80d0afcb851477df")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_FileUtil__s_getInstance_0 :: JUnit -> Number
c_FileUtil__s_getInstance_0 _ =
  jseq
    [ (c_FileUtil__clinit ju)
    , (c_FileUtil__sget_instance ju)
    ]
c_FileUtil__init_0 :: Number -> Number
c_FileUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_FileUtil__initFields (jrd this))
        , 0.0
        ])
c_FileUtil__new_0 :: JUnit -> Number
c_FileUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_FileUtil__clinit ju)
        , jwr this (jnew jcid_FileUtil jsize_FileUtil)
        , (c_FileUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_FileUtil__m_write_2__pOO :: Number -> Number -> Number -> Number
c_FileUtil__m_write_2__pOO jp_this jp_p_inputStream jp_p_file = do
  this <- jnewref jp_this
  p_inputStream <- jnewref jp_p_inputStream
  p_file <- jnewref jp_p_file
  l_inputStream <- jnewref 0.0
  l_file <- jnewref 0.0
  l_dataOutputStream <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_inputStream (jrd p_inputStream)
        , jwr l_file (jrd p_file)
        , jwr l_dataOutputStream (jm_getInstanceForAbFile_1__hO (c_DataOutputStreamFactory__s_getInstance_0 ju) (jrd l_file))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_write_2__hOO (jrd this) (jrd l_inputStream) (jrd l_dataOutputStream))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_FileUtil__m_write_2__pOO :: Number -> Number -> Number -> Number
c_FileUtil__m_write_2__pOO jp_this jp_p_inputStream jp_p_dataOutputStream = do
  this <- jnewref jp_this
  p_inputStream <- jnewref jp_p_inputStream
  p_dataOutputStream <- jnewref jp_p_dataOutputStream
  l_inputStream <- jnewref 0.0
  l_dataOutputStream <- jnewref 0.0
  jsave_N73292 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_inputStream (jrd p_inputStream)
        , jwr l_dataOutputStream (jrd p_dataOutputStream)
        , jseq
            [ jwr l_dataOutputStream (jm_get_3__hOOA (c_StreamUtil__s_getInstance_0 ju) (jrd l_inputStream) (jrd l_dataOutputStream) (jr_newArray 16384.0))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jm_flush_0 (jrd l_dataOutputStream))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , jwr l_dataOutputStream (jm_get_3__hOOA (c_StreamUtil__s_getInstance_0 ju) (jrd l_inputStream) (jrd l_dataOutputStream) (jr_newArray 16384.0))
                        ]))
            ]
        , jseq
            [ jwr jsave_N73292 (jrd jexc)
            , jwr jexc 0.0
            , (jm_close_1__hO (c_StreamUtil__s_getInstance_0 ju) (jrd l_dataOutputStream))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , if ((jrd jexc) == 0.0)
                then (jwr jexc (jrd jsave_N73292))
                else (0.0)
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_FileUtil__m_write_3__pOOA :: Number -> Number -> Number -> Number -> Number
c_FileUtil__m_write_3__pOOA jp_this jp_p_inputStream jp_p_dataOutputStream jp_p_buffer = do
  this <- jnewref jp_this
  p_inputStream <- jnewref jp_p_inputStream
  p_dataOutputStream <- jnewref jp_p_dataOutputStream
  p_buffer <- jnewref jp_p_buffer
  l_inputStream <- jnewref 0.0
  l_dataOutputStream <- jnewref 0.0
  l_buffer <- jnewref 0.0
  jsave_N73533 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_inputStream (jrd p_inputStream)
        , jwr l_dataOutputStream (jrd p_dataOutputStream)
        , jwr l_buffer (jrd p_buffer)
        , jseq
            [ jwr l_dataOutputStream (jm_get_3__hOOA (c_StreamUtil__s_getInstance_0 ju) (jrd l_inputStream) (jrd l_dataOutputStream) (jrd l_buffer))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jm_flush_0 (jrd l_dataOutputStream))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , jwr l_dataOutputStream (jm_get_3__hOOA (c_StreamUtil__s_getInstance_0 ju) (jrd l_inputStream) (jrd l_dataOutputStream) (jrd l_buffer))
                        ]))
            ]
        , jseq
            [ jwr jsave_N73533 (jrd jexc)
            , jwr jexc 0.0
            , (jm_close_1__hO (c_StreamUtil__s_getInstance_0 ju) (jrd l_dataOutputStream))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , if ((jrd jexc) == 0.0)
                then (jwr jexc (jrd jsave_N73533))
                else (0.0)
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_FileUtil__m_copy_2__pOO :: Number -> Number -> Number -> Number
c_FileUtil__m_copy_2__pOO jp_this jp_p_dataInputStream jp_p_dataOutputStream = do
  this <- jnewref jp_this
  p_dataInputStream <- jnewref jp_p_dataInputStream
  p_dataOutputStream <- jnewref jp_p_dataOutputStream
  l_dataInputStream <- jnewref 0.0
  l_dataOutputStream <- jnewref 0.0
  jsave_N73781 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_dataInputStream (jrd p_dataInputStream)
        , jwr l_dataOutputStream (jrd p_dataOutputStream)
        , jseq
            [ jwr l_dataOutputStream (jm_get_3__hOOA (c_StreamUtil__s_getInstance_0 ju) (jrd l_dataInputStream) (jrd l_dataOutputStream) (jr_newArray 16384.0))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jm_flush_0 (jrd l_dataOutputStream))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , jwr l_dataOutputStream (jm_get_3__hOOA (c_StreamUtil__s_getInstance_0 ju) (jrd l_dataInputStream) (jrd l_dataOutputStream) (jr_newArray 16384.0))
                        ]))
            ]
        , jseq
            [ jwr jsave_N73781 (jrd jexc)
            , jwr jexc 0.0
            , (jm_close_1__hO (c_StreamUtil__s_getInstance_0 ju) (jrd l_dataOutputStream))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_close_1__hO (c_StreamUtil__s_getInstance_0 ju) (jrd l_dataInputStream))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , if ((jrd jexc) == 0.0)
                then (jwr jexc (jrd jsave_N73781))
                else (0.0)
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_FileUtil__m_fixPath_4__pOOOS :: Number -> Number -> Number -> Number -> Number -> Number
c_FileUtil__m_fixPath_4__pOOOS jp_this jp_p_file jp_p_path jp_p_realPath jp_p_cloud = do
  this <- jnewref jp_this
  p_file <- jnewref jp_p_file
  p_path <- jnewref jp_p_path
  p_realPath <- jnewref jp_p_realPath
  p_cloud <- jnewref jp_p_cloud
  l_file <- jnewref 0.0
  l_path <- jnewref 0.0
  l_realPath <- jnewref 0.0
  l_cloud <- jnewref 0.0
  l_beginIndex <- jnewref 0.0
  l_endIndex <- jnewref 0.0
  l_fixedPathString <- jnewref 0.0
  l_fixedPath <- jnewref 0.0
  l_string <- jnewref 0.0
  l_outPath <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_file (jrd p_file)
        , jwr l_path (jrd p_path)
        , jwr l_realPath (jrd p_realPath)
        , jwr l_cloud (jrd p_cloud)
        , jwr l_beginIndex (ji ((jm_indexOf_1__hS (jm_getPath_0 (jrd l_file)) (jrd l_cloud)) + (jm_length_0 (jrd l_cloud))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_endIndex (jm_indexOf_1__hS (jm_getPath_0 (jrd l_file)) (jm_getName_0 (jrd l_file)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_fixedPathString (jr_concat (jm_toFileSystemString_0 (jrd l_realPath)) (jm_substring_2__hII (jm_getPath_0 (jrd l_file)) (jrd l_beginIndex) (jrd l_endIndex)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_fixedPath (c_AbPath__new_2 (jrd l_fixedPathString) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_create_1__hO (c_FileUtil__uget_directory (jrd this)) (jrd l_fixedPath))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_string (jm_toFileSystemString_0 (jrd l_fixedPath))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_FILE (c_FileUtil__uget_logConfigTypeFactory (jrd this)))) /= 0.0)
            then (jseq
                [ (jm_putF_3__hSOS (c_FileUtil__uget_logUtil (jrd this)) (jrd l_string) (jrd this) (jr_str (jr_lit "jls_c8a563161bf26a53")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , jwr l_outPath (c_AbPath__new_2 (jrd l_string) (jm_getName_0 (jrd l_file)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_outPath)
        ])
c_FileUtil__m_copyToCloud_4__pOOOS :: Number -> Number -> Number -> Number -> Number -> Number
c_FileUtil__m_copyToCloud_4__pOOOS jp_this jp_p_file jp_p_path jp_p_realPath jp_p_cloud = do
  this <- jnewref jp_this
  p_file <- jnewref jp_p_file
  p_path <- jnewref jp_p_path
  p_realPath <- jnewref jp_p_realPath
  p_cloud <- jnewref jp_p_cloud
  l_file <- jnewref 0.0
  l_path <- jnewref 0.0
  l_realPath <- jnewref 0.0
  l_cloud <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_file (jrd p_file)
        , jwr l_path (jrd p_path)
        , jwr l_realPath (jrd p_realPath)
        , jwr l_cloud (jrd p_cloud)
        , (jm_copyToCloud_6__hOOOSZZ (jrd this) (jrd l_file) (jrd l_path) (jrd l_realPath) (jrd l_cloud) 0.0 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_FileUtil__m_copyToCloud_6__pOOOSZZ :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_FileUtil__m_copyToCloud_6__pOOOSZZ jp_this jp_p_file jp_p_path jp_p_realPath jp_p_cloud jp_p_overwriteNewer jp_p_overwriteAll = do
  this <- jnewref jp_this
  p_file <- jnewref jp_p_file
  p_path <- jnewref jp_p_path
  p_realPath <- jnewref jp_p_realPath
  p_cloud <- jnewref jp_p_cloud
  p_overwriteNewer <- jnewref jp_p_overwriteNewer
  p_overwriteAll <- jnewref jp_p_overwriteAll
  l_file <- jnewref 0.0
  l_path <- jnewref 0.0
  l_realPath <- jnewref 0.0
  l_cloud <- jnewref 0.0
  l_overwriteNewer <- jnewref 0.0
  l_overwriteAll <- jnewref 0.0
  l_outPath <- jnewref 0.0
  l_outFile <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  l_dataOutputStream <- jnewref 0.0
  l_fileInputStream <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_file (jrd p_file)
        , jwr l_path (jrd p_path)
        , jwr l_realPath (jrd p_realPath)
        , jwr l_cloud (jrd p_cloud)
        , jwr l_overwriteNewer (jrd p_overwriteNewer)
        , jwr l_overwriteAll (jrd p_overwriteAll)
        , jseq
            [ jwr l_outPath (jm_fixPath_4__hOOOS (jrd this) (jrd l_file) (jrd l_path) (jrd l_realPath) (jrd l_cloud))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_outFile (c_AbFile__s_createAbFileFromAbPath_1__hO (jrd l_outPath))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jnot_v (jm_copyPrepare_4__hOOZZ (jrd this) (jrd l_file) (jrd l_outFile) (jrd l_overwriteNewer) (jrd l_overwriteAll))) /= 0.0)
                                then ((jr_return 0.0))
                                else (if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_FILE (c_FileUtil__uget_logConfigTypeFactory (jrd this)))) /= 0.0)
                                    then (jseq
                                        [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_df0cd18f41a96153")))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jm_append_1__hS (jrd l_stringBuffer) (jm_getPath_0 (jrd l_outFile)))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_0d796e95301cc6be")))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jm_append_1__hS (jrd l_stringBuffer) (jm_getPath_0 (jrd l_file)))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_c64b1e669f1bbdcf")))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jm_putF_3__hSOS (c_FileUtil__uget_logUtil (jrd this)) (jm_toString_0 (jrd l_stringBuffer)) (c_FileUtil__s_getInstance_0 ju) (jr_str (jr_lit "jls_b4c5ce942460d27d")))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                    else (0.0))
                            , jwr l_dataOutputStream (jm_getInstanceForAbFile_1__hO (c_DataOutputStreamFactory__s_getInstance_0 ju) (jrd l_outFile))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_fileInputStream (c_AbFileLocalInputStream__new_1 (jrd l_file))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_copy_2__hOO (jrd this) (jrd l_fileInputStream) (jrd l_dataOutputStream))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , jwr l_outPath (jm_fixPath_4__hOOOS (jrd this) (jrd l_file) (jrd l_path) (jrd l_realPath) (jrd l_cloud))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_FILEERROR (c_FileUtil__uget_logConfigTypeFactory (jrd this)))) /= 0.0)
                    then (jseq
                        [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_9e674cfa1627b06a")))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_append_1__hS (jrd l_stringBuffer) (jm_toString_0 (jrd l_file)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_c64b1e669f1bbdcf")))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_put_4__hSOSU (c_FileUtil__uget_logUtil (jrd this)) (jm_toString_0 (jrd l_stringBuffer)) (c_FileUtil__s_getInstance_0 ju) (jr_str (jr_lit "jls_b4c5ce942460d27d")) (jrd l_e))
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
c_FileUtil__m_copyToCloud_2__pOO :: Number -> Number -> Number -> Number
c_FileUtil__m_copyToCloud_2__pOO jp_this jp_p_file jp_p_outFile = do
  this <- jnewref jp_this
  p_file <- jnewref jp_p_file
  p_outFile <- jnewref jp_p_outFile
  l_file <- jnewref 0.0
  l_outFile <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_file (jrd p_file)
        , jwr l_outFile (jrd p_outFile)
        , (jm_copyToCloud_4__hOOZZ (jrd this) (jrd l_file) (jrd l_outFile) 0.0 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_FileUtil__m_copyToCloud_4__pOOZZ :: Number -> Number -> Number -> Number -> Number -> Number
c_FileUtil__m_copyToCloud_4__pOOZZ jp_this jp_p_file jp_p_outFile jp_p_overwriteNewer jp_p_overwriteAll = do
  this <- jnewref jp_this
  p_file <- jnewref jp_p_file
  p_outFile <- jnewref jp_p_outFile
  p_overwriteNewer <- jnewref jp_p_overwriteNewer
  p_overwriteAll <- jnewref jp_p_overwriteAll
  l_file <- jnewref 0.0
  l_outFile <- jnewref 0.0
  l_overwriteNewer <- jnewref 0.0
  l_overwriteAll <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  l_dataOutputStream <- jnewref 0.0
  l_fileInputStream <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_file (jrd p_file)
        , jwr l_outFile (jrd p_outFile)
        , jwr l_overwriteNewer (jrd p_overwriteNewer)
        , jwr l_overwriteAll (jrd p_overwriteAll)
        , jseq
            [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ if ((jnot_v (jm_copyPrepare_4__hOOZZ (jrd this) (jrd l_file) (jrd l_outFile) (jrd l_overwriteNewer) (jrd l_overwriteAll))) /= 0.0)
                                then ((jr_return 0.0))
                                else (if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_FILE (c_FileUtil__uget_logConfigTypeFactory (jrd this)))) /= 0.0)
                                    then (jseq
                                        [ (jm_delete_2__hII (jrd l_stringBuffer) 0.0 (jm_length_0 (jrd l_stringBuffer)))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_df0cd18f41a96153")))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jm_append_1__hS (jrd l_stringBuffer) (jm_getPath_0 (jrd l_outFile)))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_0d796e95301cc6be")))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jm_append_1__hS (jrd l_stringBuffer) (jm_getPath_0 (jrd l_file)))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_c64b1e669f1bbdcf")))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jm_putF_3__hSOS (c_FileUtil__uget_logUtil (jrd this)) (jm_toString_0 (jrd l_stringBuffer)) (c_FileUtil__s_getInstance_0 ju) (jr_str (jr_lit "jls_b4c5ce942460d27d")))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                    else (0.0))
                            , jwr l_dataOutputStream (jm_getInstanceForAbFile_1__hO (c_DataOutputStreamFactory__s_getInstance_0 ju) (jrd l_outFile))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_fileInputStream (c_AbFileLocalInputStream__new_1 (jrd l_file))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_copy_2__hOO (jrd this) (jrd l_fileInputStream) (jrd l_dataOutputStream))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , jwr l_stringBuffer (c_StringMaker__new_0 ju)
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_FILEERROR (c_FileUtil__uget_logConfigTypeFactory (jrd this)))) /= 0.0)
                    then (jseq
                        [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_9e674cfa1627b06a")))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_append_1__hS (jrd l_stringBuffer) (jm_toString_0 (jrd l_file)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_c64b1e669f1bbdcf")))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_put_4__hSOSU (c_FileUtil__uget_logUtil (jrd this)) (jm_toString_0 (jrd l_stringBuffer)) (c_FileUtil__s_getInstance_0 ju) (jr_str (jr_lit "jls_b4c5ce942460d27d")) (jrd l_e))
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
c_FileUtil__m_copyPrepare_4__pOOZZ :: Number -> Number -> Number -> Number -> Number -> Number
c_FileUtil__m_copyPrepare_4__pOOZZ jp_this jp_p_fromFile jp_p_toFile jp_p_overwriteNewer jp_p_overwriteAll = do
  this <- jnewref jp_this
  p_fromFile <- jnewref jp_p_fromFile
  p_toFile <- jnewref jp_p_toFile
  p_overwriteNewer <- jnewref jp_p_overwriteNewer
  p_overwriteAll <- jnewref jp_p_overwriteAll
  l_fromFile <- jnewref 0.0
  l_toFile <- jnewref 0.0
  l_overwriteNewer <- jnewref 0.0
  l_overwriteAll <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_fromFile (jrd p_fromFile)
        , jwr l_toFile (jrd p_toFile)
        , jwr l_overwriteNewer (jrd p_overwriteNewer)
        , jwr l_overwriteAll (jrd p_overwriteAll)
        , if ((jm_exists_0 (jrd l_toFile)) /= 0.0)
            then (jseq
                [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if ((jrd l_overwriteAll) /= 0.0)
                    then (jseq
                        [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_FILE (c_FileUtil__uget_logConfigTypeFactory (jrd this)))) /= 0.0)
                            then (jseq
                                [ (jm_delete_2__hII (jrd l_stringBuffer) 0.0 (jm_length_0 (jrd l_stringBuffer)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_return 0.0))
                                    else (0.0)
                                , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_8b958ab86fcb3ed0")))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_return 0.0))
                                    else (0.0)
                                , (jm_append_1__hS (jrd l_stringBuffer) (jm_getPath_0 (jrd l_toFile)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_return 0.0))
                                    else (0.0)
                                , (jm_putF_3__hSOS (c_FileUtil__uget_logUtil (jrd this)) (jm_toString_0 (jrd l_stringBuffer)) (c_FileUtil__s_getInstance_0 ju) (jr_str (jr_lit "jls_c332f9167eff1627")))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_return 0.0))
                                    else (0.0)
                                ])
                            else (0.0)
                        , (jm_delete_0 (jrd l_toFile))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_createNewFile_0 (jrd l_toFile))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (if (if ((jm_lastModified_0 (jrd l_toFile)) < (jm_lastModified_0 (jrd l_fromFile))) then ((jrd l_overwriteNewer) /= 0.0) else false)
                        then (jseq
                            [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_FILE (c_FileUtil__uget_logConfigTypeFactory (jrd this)))) /= 0.0)
                                then (jseq
                                    [ (jm_delete_2__hII (jrd l_stringBuffer) 0.0 (jm_length_0 (jrd l_stringBuffer)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_return 0.0))
                                        else (0.0)
                                    , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_1d81538764d4c4f0")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_return 0.0))
                                        else (0.0)
                                    , (jm_appendlong_1__hL (jrd l_stringBuffer) (jlsub (jm_lastModified_0 (jrd l_fromFile)) (jm_lastModified_0 (jrd l_toFile))))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_return 0.0))
                                        else (0.0)
                                    , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_3ca88895cb8ef962")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_return 0.0))
                                        else (0.0)
                                    , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_c009b7d059a0de90")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_return 0.0))
                                        else (0.0)
                                    , (jm_append_1__hS (jrd l_stringBuffer) (jm_getPath_0 (jrd l_toFile)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_return 0.0))
                                        else (0.0)
                                    , (jm_putF_3__hSOS (c_FileUtil__uget_logUtil (jrd this)) (jm_toString_0 (jrd l_stringBuffer)) (c_FileUtil__s_getInstance_0 ju) (jr_str (jr_lit "jls_c332f9167eff1627")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_return 0.0))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jm_delete_0 (jrd l_toFile))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_return 0.0))
                                else (0.0)
                            , (jm_createNewFile_0 (jrd l_toFile))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_return 0.0))
                                else (0.0)
                            ])
                        else (jseq
                            [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_FILE (c_FileUtil__uget_logConfigTypeFactory (jrd this)))) /= 0.0)
                                then (jseq
                                    [ (jm_delete_2__hII (jrd l_stringBuffer) 0.0 (jm_length_0 (jrd l_stringBuffer)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_return 0.0))
                                        else (0.0)
                                    , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_c0052e2a31652965")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_return 0.0))
                                        else (0.0)
                                    , if ((jrd l_overwriteNewer) /= 0.0)
                                        then (jseq
                                            [ (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_0230e617b2cc86f1")))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_return 0.0))
                                                else (0.0)
                                            ])
                                        else (jseq
                                            [ (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_c7bbe0bb328261d4")))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_return 0.0))
                                                else (0.0)
                                            ])
                                    , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_COLON_SEP (c_CommonLabels__s_getInstance_0 ju)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_return 0.0))
                                        else (0.0)
                                    , (jm_append_1__hS (jrd l_stringBuffer) (jm_getPath_0 (jrd l_toFile)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_return 0.0))
                                        else (0.0)
                                    , (jm_putF_3__hSOS (c_FileUtil__uget_logUtil (jrd this)) (jm_toString_0 (jrd l_stringBuffer)) (c_FileUtil__s_getInstance_0 ju) (jr_str (jr_lit "jls_c332f9167eff1627")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_return 0.0))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jr_return 0.0)
                            ]))
                ])
            else (jseq
                [ (jm_createNewFile_0 (jrd l_toFile))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , 1.0
        ])
c_FileUtil__m_copyFile_2__pOO :: Number -> Number -> Number -> Number
c_FileUtil__m_copyFile_2__pOO jp_this jp_p_fromFile jp_p_toFile = do
  this <- jnewref jp_this
  p_fromFile <- jnewref jp_p_fromFile
  p_toFile <- jnewref jp_p_toFile
  l_fromFile <- jnewref 0.0
  l_toFile <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_fromFile (jrd p_fromFile)
        , jwr l_toFile (jrd p_toFile)
        , (jm_copyFile_4__hOOZZ (jrd this) (jrd l_fromFile) (jrd l_toFile) 0.0 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_FileUtil__m_copyFile_4__pOOZZ :: Number -> Number -> Number -> Number -> Number -> Number
c_FileUtil__m_copyFile_4__pOOZZ jp_this jp_p_fromFile jp_p_toFile jp_p_overwriteNewer jp_p_overwriteAll = do
  this <- jnewref jp_this
  p_fromFile <- jnewref jp_p_fromFile
  p_toFile <- jnewref jp_p_toFile
  p_overwriteNewer <- jnewref jp_p_overwriteNewer
  p_overwriteAll <- jnewref jp_p_overwriteAll
  l_fromFile <- jnewref 0.0
  l_toFile <- jnewref 0.0
  l_overwriteNewer <- jnewref 0.0
  l_overwriteAll <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  l_dataOutputStream <- jnewref 0.0
  l_fileInputStream <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_fromFile (jrd p_fromFile)
        , jwr l_toFile (jrd p_toFile)
        , jwr l_overwriteNewer (jrd p_overwriteNewer)
        , jwr l_overwriteAll (jrd p_overwriteAll)
        , jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_FILE (c_FileUtil__uget_logConfigTypeFactory (jrd this)))) /= 0.0)
                        then (jseq
                            [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_1766c96dc503daf4")))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_appendlong_1__hI (jrd l_stringBuffer) (jm_length_0 (jrd l_fromFile)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_b846e5a905b9565c")))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_append_1__hS (jrd l_stringBuffer) (jm_getPath_0 (jrd l_fromFile)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_1103767f1c8dad6f")))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_append_1__hS (jrd l_stringBuffer) (jm_getPath_0 (jrd l_toFile)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_putF_3__hSOS (c_FileUtil__uget_logUtil (jrd this)) (jm_toString_0 (jrd l_stringBuffer)) (c_FileUtil__s_getInstance_0 ju) (jr_str (jr_lit "jls_c332f9167eff1627")))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            ])
                        else (0.0)
                    , if ((jnot_v (jm_copyPrepare_4__hOOZZ (jrd this) (jrd l_fromFile) (jrd l_toFile) (jrd l_overwriteNewer) (jrd l_overwriteAll))) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , jwr l_dataOutputStream (jm_getInstanceForAbFile_1__hO (c_DataOutputStreamFactory__s_getInstance_0 ju) (jrd l_toFile))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , jwr l_fileInputStream (c_AbFileInputStream__s_createFromAbFile_1__hO (jrd l_fromFile))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , (jm_copy_2__hOO (jrd this) (jrd l_fileInputStream) (jrd l_dataOutputStream))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , (jr_break ju)
                    ]))
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_FILEERROR (c_FileUtil__uget_logConfigTypeFactory (jrd this)))) /= 0.0)
                    then (jseq
                        [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_da87e646f5f7366b")))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_append_1__hS (jrd l_stringBuffer) (jm_toString_0 (jrd l_fromFile)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_1103767f1c8dad6f")))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_append_1__hS (jrd l_stringBuffer) (jm_toString_0 (jrd l_toFile)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_put_4__hSOSU (c_FileUtil__uget_logUtil (jrd this)) (jm_toString_0 (jrd l_stringBuffer)) (c_FileUtil__s_getInstance_0 ju) (jr_str (jr_lit "jls_c332f9167eff1627")) (jrd l_e))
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
c_FileUtil__s_getNewDirectory_1__pO :: Number -> Number
c_FileUtil__s_getNewDirectory_1__pO jp_p_fromFile = do
  p_fromFile <- jnewref jp_p_fromFile
  l_fromFile <- jnewref 0.0
  l_newDirectory <- jnewref 0.0
  l_separatorChar <- jnewref 0.0
  l_lastIndex <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_FileUtil__clinit ju)
        , jwr l_fromFile (jrd p_fromFile)
        , jwr l_newDirectory (jm_getPath_0 (jrd l_fromFile))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_separatorChar (jgetf_PATH_START (c_FilePathData__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_isType_1__hS (c_AbIOSystem__s_getInstance_0 ju) (jr_str (jr_lit "jls_25545529c6a4d72e"))) /= 0.0)
            then (jseq
                [ jwr l_separatorChar (jgetf_SEPARATOR (c_AbPathData__s_getInstance_0 ju))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , jwr l_lastIndex (jm_lastIndexOf_1__hS (jrd l_newDirectory) (jrd l_separatorChar))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_lastIndex) >= (jm_length_0 (jrd l_newDirectory)))
            then (jseq
                [ jwr l_newDirectory (jm_substring_2__hII (jrd l_newDirectory) 0.0 (ji ((jm_length_0 (jrd l_newDirectory)) - 1.0)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_lastIndex (jm_lastIndexOf_1__hS (jrd l_newDirectory) (jrd l_separatorChar))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (jm_substring_2__hII (jrd l_newDirectory) (jrd l_lastIndex) (jm_length_0 (jrd l_newDirectory)))
        ])
c_FileUtil__m_copyDirectoryPortion_6__pOOZZII :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_FileUtil__m_copyDirectoryPortion_6__pOOZZII jp_this jp_p_fromDirectoryAbPath jp_p_toDirectoryAbPath jp_p_overwriteNewer jp_p_overwriteAll jp_p_current jp_p_total = do
  this <- jnewref jp_this
  p_fromDirectoryAbPath <- jnewref jp_p_fromDirectoryAbPath
  p_toDirectoryAbPath <- jnewref jp_p_toDirectoryAbPath
  p_overwriteNewer <- jnewref jp_p_overwriteNewer
  p_overwriteAll <- jnewref jp_p_overwriteAll
  p_current <- jnewref jp_p_current
  p_total <- jnewref jp_p_total
  l_fromDirectoryAbPath <- jnewref 0.0
  l_toDirectoryAbPath <- jnewref 0.0
  l_overwriteNewer <- jnewref 0.0
  l_overwriteAll <- jnewref 0.0
  l_current <- jnewref 0.0
  l_total <- jnewref 0.0
  l_file <- jnewref 0.0
  l_fileList <- jnewref 0.0
  l_size <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  l_portion <- jnewref 0.0
  l_start <- jnewref 0.0
  l_end <- jnewref 0.0
  l_nextFile <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N80906 <- jnewref 0.0
  l_path <- jnewref 0.0
  l_beginIndex <- jnewref 0.0
  l_newPath <- jnewref 0.0
  l_toFile <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_fromDirectoryAbPath (jrd p_fromDirectoryAbPath)
        , jwr l_toDirectoryAbPath (jrd p_toDirectoryAbPath)
        , jwr l_overwriteNewer (jrd p_overwriteNewer)
        , jwr l_overwriteAll (jrd p_overwriteAll)
        , jwr l_current (jrd p_current)
        , jwr l_total (jrd p_total)
        , jwr l_file (c_AbFile__s_createAbFileFromAbPath_1__hO (jrd l_fromDirectoryAbPath))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jnot_v (jm_isDirectory_0 (jrd l_file))) /= 0.0)
            then (jseq
                [ (jthrow (c_Exception__new_1 (jr_concat (jr_str (jr_lit "jls_4cf50ee014e062e2")) (jm_getPath_0 (jrd l_file)))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , jwr l_fileList (jm_search_2__hOZ (c_FileUtil__uget_directory (jrd this)) (jrd l_file) 1.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jm_size_0 (jrd l_fileList))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_a9f61a96f67a382e")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jm_getPath_0 (jrd l_file)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_3db6dcc6f7c9a322")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendint_1__hI (jrd l_stringBuffer) (jrd l_size))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_portion (ji ((jidiv (jrd l_size) (jrd l_total)) + 1.0))
        , jwr l_start (ji (jr_imul (jrd l_portion) (jrd l_current)))
        , jwr l_end (ji ((jrd l_start) + (jrd l_portion)))
        , if ((jrd l_end) > (jrd l_size))
            then (jwr l_end (jrd l_size))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_f3c515471c7ce97c")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendint_1__hI (jrd l_stringBuffer) (jrd l_start))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_5027a2d515f1faae")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendint_1__hI (jrd l_stringBuffer) (jrd l_end))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_FILE (c_FileUtil__uget_logConfigTypeFactory (jrd this)))) /= 0.0)
            then (jseq
                [ (jm_putF_3__hSOS (c_FileUtil__uget_logUtil (jrd this)) (jm_toString_0 (jrd l_stringBuffer)) (c_FileUtil__s_getInstance_0 ju) (jr_str (jr_lit "jls_76b78b5acbbe08d2")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , jwr l_nextFile 0.0
        , jseq
            [ jwr l_index (jrd l_start)
            , jwr jfirst_N80906 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N80906) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N80906 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_end))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_nextFile (jm_get_1__hI (jrd l_fileList) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if ((jm_isDirectory_0 (jrd l_nextFile)) /= 0.0)
                                    then (0.0)
                                    else (jseq
                                        [ jwr l_path (jm_getPath_0 (c_AbPath__new_2 (jm_getPath_0 (jrd l_nextFile)) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju))))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , jwr l_beginIndex (jm_length_0 (jm_getPath_0 (jrd l_fromDirectoryAbPath)))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , if ((jm_indexOf_1__hS (jrd l_path) (c_URLGLOBALS__s_getWebappPath_0 ju)) < 0.0)
                                            then (jseq
                                                [ jwr l_beginIndex (ji ((jrd l_beginIndex) - (jm_length_0 (jm_getPath_0 (c_AbPath__new_2 (c_URLGLOBALS__s_getWebappPath_0 ju) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)))))))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                ])
                                            else (0.0)
                                        , jwr l_newPath (jr_concat (jm_toFileSystemString_0 (jrd l_toDirectoryAbPath)) (jm_substring_1__hI (jrd l_path) (jrd l_beginIndex)))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , jwr l_toFile (c_AbFile__s_createAbFileFromAbPath_1__hO (c_AbPath__new_2 (jrd l_newPath) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju))))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jm_copyFile_4__hOOZZ (jrd this) (jrd l_nextFile) (jrd l_toFile) (jrd l_overwriteNewer) (jrd l_overwriteAll))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N80906) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N80906 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_FileUtil__m_copyDirectory_2__pOO :: Number -> Number -> Number -> Number
c_FileUtil__m_copyDirectory_2__pOO jp_this jp_p_fromFile jp_p_to = do
  this <- jnewref jp_this
  p_fromFile <- jnewref jp_p_fromFile
  p_to <- jnewref jp_p_to
  l_fromFile <- jnewref 0.0
  l_to <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  l_newDirectory <- jnewref 0.0
  l_newDirectoryAbPath <- jnewref 0.0
  l_fileArray <- jnewref 0.0
  l_size <- jnewref 0.0
  l_file <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N82824 <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_fromFile (jrd p_fromFile)
        , jwr l_to (jrd p_to)
        , jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_FILE (c_FileUtil__uget_logConfigTypeFactory (jrd this)))) /= 0.0)
                        then (jseq
                            [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_712eff677dad753e")))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_append_1__hS (jrd l_stringBuffer) (jm_getPath_0 (jrd l_fromFile)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_1103767f1c8dad6f")))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_append_1__hS (jrd l_stringBuffer) (jm_getPath_0 (jrd l_to)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_putF_3__hSOS (c_FileUtil__uget_logUtil (jrd this)) (jm_toString_0 (jrd l_stringBuffer)) (c_FileUtil__s_getInstance_0 ju) (jr_str (jr_lit "jls_7204a4a0a245d2a4")))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            ])
                        else (0.0)
                    , jwr l_newDirectory (c_FileUtil__s_getNewDirectory_1__hO (jrd l_fromFile))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , jwr l_newDirectoryAbPath (c_AbPath__new_2 (jr_concat (jr_concat (jm_getPath_0 (jrd l_to)) (jgetf_SEPARATOR (c_AbPathData__s_getInstance_0 ju))) (jrd l_newDirectory)) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , if ((jnot_v (jm_create_1__hO (c_FileUtil__uget_directory (jrd this)) (jrd l_newDirectoryAbPath))) /= 0.0)
                        then (jseq
                            [ (jthrow (c_Exception__new_1 (jr_concat (jr_str (jr_lit "jls_6ab78281fde63b6b")) (jr_strOf (jrd l_newDirectoryAbPath)))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            ])
                        else (0.0)
                    , jwr l_fileArray (c_FileWrapperUtil__s_wrapFiles_1__hU (jm_listFiles_0 (jrd l_fromFile)))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , jwr l_size (jr_alen (jrd l_fileArray))
                    , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_FILE (c_FileUtil__uget_logConfigTypeFactory (jrd this)))) /= 0.0)
                        then (jseq
                            [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_1766c96dc503daf4")))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_appendint_1__hI (jrd l_stringBuffer) (jrd l_size))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_f270905d5b35a9e6")))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_append_1__hS (jrd l_stringBuffer) (jm_getPath_0 (jrd l_fromFile)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_1103767f1c8dad6f")))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_append_1__hS (jrd l_stringBuffer) (jm_getPath_0 (jrd l_to)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_putF_3__hSOS (c_FileUtil__uget_logUtil (jrd this)) (jm_toString_0 (jrd l_stringBuffer)) (c_FileUtil__s_getInstance_0 ju) (jr_str (jr_lit "jls_7204a4a0a245d2a4")))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            ])
                        else (0.0)
                    , jwr l_file 0.0
                    , jseq
                        [ jwr l_index 0.0
                        , jwr jfirst_N82824 1.0
                        , jseq
                            [ jseq
                                [ if (jnot ((jrd jfirst_N82824) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N82824 0.0
                                ]
                            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                                        [ jseq
                                            [ jwr l_file (jr_aget (jrd l_fileArray) (jrd l_index))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            , if ((jm_isFile_0 (jrd l_file)) /= 0.0)
                                                then (jseq
                                                    [ (jm_copyFile_2__hOU (jrd this) (jrd l_file) (c_AbFile__s_createAbFilePathAndName_2__hSS (jm_toString_0 (jrd l_newDirectoryAbPath)) (jm_getName_0 (jrd l_file))))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    ])
                                                else (if ((jm_isDirectory_0 (jrd l_file)) /= 0.0)
                                                    then (jseq
                                                        [ (jm_copyDirectory_2__hOU (jrd this) (jrd l_file) (c_AbFile__s_createAbFileFromAbPath_1__hO (jrd l_newDirectoryAbPath)))
                                                        , if ((jrd jexc) /= 0.0)
                                                            then ((jr_break ju))
                                                            else (0.0)
                                                        ])
                                                    else (jseq
                                                        [ (jthrow (c_Exception__new_1 (jr_str (jr_lit "jls_5b625af082b015fa"))))
                                                        , if ((jrd jexc) /= 0.0)
                                                            then ((jr_break ju))
                                                            else (0.0)
                                                        ]))
                                            ]
                                        , jseq
                                            [ if (jnot ((jrd jfirst_N82824) /= 0.0))
                                                then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                                else (0.0)
                                            , jwr jfirst_N82824 0.0
                                            ]
                                        ]))
                            ]
                        ]
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , (jr_break ju)
                    ]))
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_FILEERROR (c_FileUtil__uget_logConfigTypeFactory (jrd this)))) /= 0.0)
                    then (jseq
                        [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_b8c7308b390ea402")))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_append_1__hS (jrd l_stringBuffer) (jm_toString_0 (jrd l_fromFile)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_1103767f1c8dad6f")))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_append_1__hS (jrd l_stringBuffer) (jm_toString_0 (jrd l_to)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_put_4__hSOSU (c_FileUtil__uget_logUtil (jrd this)) (jm_toString_0 (jrd l_stringBuffer)) (c_FileUtil__s_getInstance_0 ju) (jr_str (jr_lit "jls_7204a4a0a245d2a4")) (jrd l_e))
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
c_FileUtil__m_copy_2__pOO :: Number -> Number -> Number -> Number
c_FileUtil__m_copy_2__pOO jp_this jp_p_fromAbPath jp_p_to = do
  this <- jnewref jp_this
  p_fromAbPath <- jnewref jp_p_fromAbPath
  p_to <- jnewref jp_p_to
  l_fromAbPath <- jnewref 0.0
  l_to <- jnewref 0.0
  l_COPY <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  l_fromLocationFile <- jnewref 0.0
  l_toLocationFile <- jnewref 0.0
  l_file <- jnewref 0.0
  l_fileArray <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N84714 <- jnewref 0.0
  l_aFile <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_fromAbPath (jrd p_fromAbPath)
        , jwr l_to (jrd p_to)
        , jwr l_COPY (jr_str (jr_lit "jls_7f8615ad1d00bf74"))
        , jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_FILE (c_FileUtil__uget_logConfigTypeFactory (jrd this)))) /= 0.0)
                        then (jseq
                            [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_a17c1cc7f1ab554d")))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_append_1__hS (jrd l_stringBuffer) (jm_toString_0 (jrd l_fromAbPath)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_1103767f1c8dad6f")))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_append_1__hS (jrd l_stringBuffer) (jm_toString_0 (jrd l_to)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_putF_3__hSOS (c_FileUtil__uget_logUtil (jrd this)) (jm_toString_0 (jrd l_stringBuffer)) (c_FileUtil__s_getInstance_0 ju) (jrd l_COPY))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            ])
                        else (0.0)
                    , if ((jrd l_fromAbPath) == 0.0)
                        then (jseq
                            [ (jthrow (c_Exception__new_1 (jr_str (jr_lit "jls_335d8c6c747d8d64"))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            ])
                        else (0.0)
                    , if ((jrd l_to) == 0.0)
                        then (jseq
                            [ (jthrow (c_Exception__new_1 (jr_str (jr_lit "jls_ee57af0ca69cb743"))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            ])
                        else (0.0)
                    , jwr l_fromLocationFile (c_AbFile__s_createAbFileFromAbPath_1__hO (jrd l_fromAbPath))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , jwr l_toLocationFile (c_AbFile__s_createAbFileFromAbPath_1__hO (jrd l_to))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , if ((jm_isFile_0 (jrd l_fromLocationFile)) /= 0.0)
                        then (if ((jm_isDirectory_0 (jrd l_toLocationFile)) /= 0.0)
                            then (jseq
                                [ jwr l_file (c_AbFile__s_createAbFileWithChild_2__hOS (jrd l_toLocationFile) (jm_getName_0 (jrd l_fromLocationFile)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_copyFile_2__hOO (jrd this) (jrd l_fromLocationFile) (jrd l_file))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_FILE (c_FileUtil__uget_logConfigTypeFactory (jrd this)))) /= 0.0)
                                    then (jseq
                                        [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_94ca99bf997ff1a1")))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jm_append_1__hS (jrd l_stringBuffer) (jm_getName_0 (jrd l_fromLocationFile)))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_28143d9655da1b13")))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jm_append_1__hS (jrd l_stringBuffer) (jm_getPath_0 (jrd l_fromLocationFile)))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_1103767f1c8dad6f")))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jm_append_1__hS (jrd l_stringBuffer) (jm_getPath_0 (jrd l_toLocationFile)))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jm_putF_3__hSOS (c_FileUtil__uget_logUtil (jrd this)) (jm_toString_0 (jrd l_stringBuffer)) (c_FileUtil__s_getInstance_0 ju) (jrd l_COPY))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                    else (0.0)
                                ])
                            else (jseq
                                [ (jm_copyFile_2__hOO (jrd this) (jrd l_fromLocationFile) (jrd l_toLocationFile))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_FILE (c_FileUtil__uget_logConfigTypeFactory (jrd this)))) /= 0.0)
                                    then (jseq
                                        [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_4cfb177eb73b5e7e")))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_28143d9655da1b13")))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jm_append_1__hS (jrd l_stringBuffer) (jm_getPath_0 (jrd l_fromLocationFile)))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_1103767f1c8dad6f")))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jm_append_1__hS (jrd l_stringBuffer) (jm_getPath_0 (jrd l_toLocationFile)))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jm_putF_3__hSOS (c_FileUtil__uget_logUtil (jrd this)) (jm_toString_0 (jrd l_stringBuffer)) (c_FileUtil__s_getInstance_0 ju) (jrd l_COPY))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                    else (0.0)
                                ]))
                        else (if (if ((jm_isDirectory_0 (jrd l_fromLocationFile)) /= 0.0) then ((jm_isDirectory_0 (jrd l_toLocationFile)) /= 0.0) else false)
                            then (if ((jm_charAt_1__hI (jm_toFileSystemString_0 (jrd l_fromAbPath)) (ji ((jm_length_0 (jm_toFileSystemString_0 (jrd l_fromAbPath))) - 1.0))) == (c_File__sget_separatorChar ju))
                                then (jseq
                                    [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_FILE (c_FileUtil__uget_logConfigTypeFactory (jrd this)))) /= 0.0)
                                        then (jseq
                                            [ (jm_putF_3__hSOS (c_FileUtil__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_ec0e88a9db4f6a95")) (c_FileUtil__s_getInstance_0 ju) (jrd l_COPY))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            ])
                                        else (0.0)
                                    , jwr l_fileArray (c_FileWrapperUtil__s_wrapFiles_1__hU (jm_listFiles_0 (jrd l_fromLocationFile)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , jseq
                                        [ jwr l_index 0.0
                                        , jwr jfirst_N84714 1.0
                                        , jseq
                                            [ jseq
                                                [ if (jnot ((jrd jfirst_N84714) /= 0.0))
                                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                                    else (0.0)
                                                , jwr jfirst_N84714 0.0
                                                ]
                                            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jr_alen (jrd l_fileArray)))))) (\_ -> jseq
                                                        [ jseq
                                                            [ jwr l_file (jr_aget (jrd l_fileArray) (jrd l_index))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            , if ((jm_isFile_0 (jrd l_file)) /= 0.0)
                                                                then (jseq
                                                                    [ jwr l_aFile (c_AbFile__s_createAbFileWithChild_2__hOS (jrd l_toLocationFile) (jm_getName_0 (jrd l_file)))
                                                                    , if ((jrd jexc) /= 0.0)
                                                                        then ((jr_break ju))
                                                                        else (0.0)
                                                                    , (jm_copyFile_2__hOO (jrd this) (jrd l_file) (jrd l_aFile))
                                                                    , if ((jrd jexc) /= 0.0)
                                                                        then ((jr_break ju))
                                                                        else (0.0)
                                                                    ])
                                                                else (if ((jm_isDirectory_0 (jrd l_file)) /= 0.0)
                                                                    then (jseq
                                                                        [ (jm_copyDirectory_2__hOO (jrd this) (jrd l_file) (jrd l_toLocationFile))
                                                                        , if ((jrd jexc) /= 0.0)
                                                                            then ((jr_break ju))
                                                                            else (0.0)
                                                                        ])
                                                                    else (jseq
                                                                        [ (jthrow (c_Exception__new_1 (jr_str (jr_lit "jls_5b625af082b015fa"))))
                                                                        , if ((jrd jexc) /= 0.0)
                                                                            then ((jr_break ju))
                                                                            else (0.0)
                                                                        ]))
                                                            ]
                                                        , jseq
                                                            [ if (jnot ((jrd jfirst_N84714) /= 0.0))
                                                                then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                                                else (0.0)
                                                            , jwr jfirst_N84714 0.0
                                                            ]
                                                        ]))
                                            ]
                                        ]
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_FILE (c_FileUtil__uget_logConfigTypeFactory (jrd this)))) /= 0.0)
                                        then (jseq
                                            [ (jm_putF_3__hSOS (c_FileUtil__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_2d0707e6a6845327")) (c_FileUtil__s_getInstance_0 ju) (jrd l_COPY))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            ])
                                        else (0.0)
                                    ])
                                else (jseq
                                    [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_FILE (c_FileUtil__uget_logConfigTypeFactory (jrd this)))) /= 0.0)
                                        then (jseq
                                            [ (jm_putF_3__hSOS (c_FileUtil__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_e77e0c348e88053c")) (c_FileUtil__s_getInstance_0 ju) (jrd l_COPY))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            ])
                                        else (0.0)
                                    , (jm_copyDirectory_2__hOO (jrd this) (jrd l_fromLocationFile) (jrd l_toLocationFile))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_FILE (c_FileUtil__uget_logConfigTypeFactory (jrd this)))) /= 0.0)
                                        then (jseq
                                            [ (jm_putF_3__hSOS (c_FileUtil__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_3e7a8ab991995c6d")) (c_FileUtil__s_getInstance_0 ju) (jrd l_COPY))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            ])
                                        else (0.0)
                                    ]))
                            else (0.0))
                    , (jr_return 1.0)
                    , (jr_break ju)
                    ]))
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_FILEERROR (c_FileUtil__uget_logConfigTypeFactory (jrd this)))) /= 0.0)
                    then (jseq
                        [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_4d2c8fb25e7bc701")))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_append_1__hS (jrd l_stringBuffer) (jm_toString_0 (jrd l_fromAbPath)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_1103767f1c8dad6f")))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_append_1__hS (jrd l_stringBuffer) (jm_toString_0 (jrd l_to)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_put_4__hSOSU (c_FileUtil__uget_logUtil (jrd this)) (jm_toString_0 (jrd l_stringBuffer)) (c_FileUtil__s_getInstance_0 ju) (jrd l_COPY) (jrd l_e))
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
c_FileUtil__m_shouldSkip_2__pOA :: Number -> Number -> Number -> Number
c_FileUtil__m_shouldSkip_2__pOA jp_this jp_p_file jp_p_skipFiles = do
  this <- jnewref jp_this
  p_file <- jnewref jp_p_file
  p_skipFiles <- jnewref jp_p_skipFiles
  l_file <- jnewref 0.0
  l_skipFiles <- jnewref 0.0
  l_size <- jnewref 0.0
  l_skipFile <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N86563 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_file (jrd p_file)
        , jwr l_skipFiles (jrd p_skipFiles)
        , jwr l_size (jr_alen (jrd l_skipFiles))
        , jwr l_skipFile 0.0
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N86563 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N86563) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N86563 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_skipFile (jr_aget (jrd l_skipFiles) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if ((jm_compareTo_1__hS (jm_getPath_0 (jrd l_file)) (jrd l_skipFile)) == 0.0)
                                    then ((jr_return 1.0))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N86563) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N86563 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_FileUtil__m_write_2__pSS :: Number -> Number -> Number -> Number
c_FileUtil__m_write_2__pSS jp_this jp_p_filePath jp_p_string = do
  this <- jnewref jp_this
  p_filePath <- jnewref jp_p_filePath
  p_string <- jnewref jp_p_string
  l_filePath <- jnewref 0.0
  l_string <- jnewref 0.0
  l_dataOutputStream <- jnewref 0.0
  l_fileInputStreamFactory <- jnewref 0.0
  l_fileOutputStream <- jnewref 0.0
  jsave_N86975 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_filePath (jrd p_filePath)
        , jwr l_string (jrd p_string)
        , jwr l_dataOutputStream 0.0
        , jseq
            [ (c_PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (c_FileUtil__uget_WRITE_LABEL (jrd this))) (jrd l_filePath)) (c_FileUtil__uget_DATA_LABEL (jrd this))) (jrd l_string))) (jrd this) (c_FileUtil__uget_WRITE_METHOD (jrd this)))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_fileInputStreamFactory (c_FileStreamFactory__s_getInstance_0 ju)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_fileOutputStream (jm_getFileOutputStreamInstance_2__hSS (jrd l_fileInputStreamFactory) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)) (jrd l_filePath))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_dataOutputStream (c_AbDataOutputStream__new_1 (jrd l_fileOutputStream))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_write_3__hUII (jrd l_dataOutputStream) (jm_getBytes_0 (jrd l_string)) 0.0 (jm_length_0 (jrd l_string)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_flush_0 (jrd l_dataOutputStream))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , (c_PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (c_FileUtil__uget_WRITE_LABEL (jrd this))) (jrd l_filePath)) (c_FileUtil__uget_DATA_LABEL (jrd this))) (jrd l_string))) (jrd this) (c_FileUtil__uget_WRITE_METHOD (jrd this)))
                        ]))
            ]
        , jseq
            [ jwr jsave_N86975 (jrd jexc)
            , jwr jexc 0.0
            , (jm_close_1__hO (c_StreamUtil__s_getInstance_0 ju) (jrd l_dataOutputStream))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , if ((jrd jexc) == 0.0)
                then (jwr jexc (jrd jsave_N86975))
                else (0.0)
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_FileUtil__m_loadFileAsList_3__pOIA :: Number -> Number -> Number -> Number -> Number
c_FileUtil__m_loadFileAsList_3__pOIA jp_this jp_p_file jp_p_max jp_p_byteArray1 = do
  this <- jnewref jp_this
  p_file <- jnewref jp_p_file
  p_max <- jnewref jp_p_max
  p_byteArray1 <- jnewref jp_p_byteArray1
  l_file <- jnewref 0.0
  l_max <- jnewref 0.0
  l_byteArray1 <- jnewref 0.0
  jseq
    [ jwr l_file (jrd p_file)
    , jwr l_max (jrd p_max)
    , jwr l_byteArray1 (jrd p_byteArray1)
    , (jm_loadFileAsList_3__hOIA (c_FileUtil2__s_getInstance_0 ju) (jrd l_file) (jrd l_max) (jrd l_byteArray1))
    ]
-- The String literals (UTF-16 code units) of this file
-- jlit jls_78a3ef91796e15ea 87, 114, 105, 116, 101, 32, 102, 105, 108, 101, 58, 32
-- jlit jls_ccb811158c2ae619 32, 100, 97, 116, 97, 58, 32
-- jlit jls_80d0afcb851477df 119, 114, 105, 116, 101
-- jlit jls_c8a563161bf26a53 102, 105, 120, 80, 97, 116, 104
-- jlit jls_df0cd18f41a96153 79, 117, 116, 32, 70, 105, 108, 101, 58, 32
-- jlit jls_0d796e95301cc6be 32, 73, 110, 32, 70, 105, 108, 101, 58, 32
-- jlit jls_c64b1e669f1bbdcf 32, 116, 111, 32, 99, 108, 111, 117, 100, 46
-- jlit jls_b4c5ce942460d27d 99, 111, 112, 121, 84, 111, 67, 108, 111, 117, 100
-- jlit jls_9e674cfa1627b06a 69, 114, 114, 111, 114, 32, 67, 111, 112, 121, 105, 110, 103, 32, 70, 105, 108, 101, 32, 70, 105, 108, 101, 58, 32
-- jlit jls_8b958ab86fcb3ed0 79, 118, 101, 114, 119, 114, 105, 116, 105, 110, 103, 32, 70, 105, 108, 101, 58, 32
-- jlit jls_c332f9167eff1627 99, 111, 112, 121, 70, 105, 108, 101
-- jlit jls_1d81538764d4c4f0 78, 101, 119, 101, 114, 32, 98, 121, 58, 32
-- jlit jls_3ca88895cb8ef962 109, 115, 32
-- jlit jls_c009b7d059a0de90 67, 111, 112, 121, 105, 110, 103, 32, 70, 105, 108, 101, 58, 32
-- jlit jls_c0052e2a31652965 70, 105, 108, 101, 32, 65, 108, 114, 101, 97, 100, 121, 32, 69, 120, 105, 115, 116, 115
-- jlit jls_0230e617b2cc86f1 32, 65, 110, 100, 32, 73, 115, 32, 78, 111, 116, 32, 79, 108, 100, 101, 114
-- jlit jls_c7bbe0bb328261d4 32, 65, 110, 100, 32, 78, 111, 116, 32, 65, 32, 73, 110, 32, 79, 118, 101, 114, 119, 114, 105, 116, 101, 32, 77, 111, 100, 101
-- jlit jls_1766c96dc503daf4 67, 111, 112, 121, 105, 110, 103, 32
-- jlit jls_b846e5a905b9565c 32, 98, 121, 116, 101, 115, 32, 102, 114, 111, 109, 32, 70, 105, 108, 101, 58, 32
-- jlit jls_1103767f1c8dad6f 32, 116, 111, 58, 32
-- jlit jls_da87e646f5f7366b 69, 114, 114, 111, 114, 32, 67, 111, 112, 121, 105, 110, 103, 32, 70, 105, 108, 101, 32, 102, 114, 111, 109, 70, 105, 108, 101, 58, 32
-- jlit jls_25545529c6a4d72e 99, 111, 109, 46, 118, 111, 98, 106, 101, 99, 116, 46, 97, 112, 112, 101, 110, 103, 105, 110, 101, 46, 106, 97, 118, 97, 46, 105, 111
-- jlit jls_4cf50ee014e062e2 78, 111, 116, 32, 97, 32, 100, 105, 114, 101, 99, 116, 111, 114, 121, 58, 32
-- jlit jls_a9f61a96f67a382e 83, 101, 97, 114, 99, 104, 101, 100, 58, 32
-- jlit jls_3db6dcc6f7c9a322 32, 84, 111, 116, 97, 108, 58, 32
-- jlit jls_f3c515471c7ce97c 32, 83, 101, 99, 116, 105, 111, 110, 58, 32
-- jlit jls_5027a2d515f1faae 32, 45, 32
-- jlit jls_76b78b5acbbe08d2 99, 111, 112, 121, 83, 111, 109, 101, 70, 105, 108, 101, 115, 84, 111, 68, 105, 114, 101, 99, 116, 111, 114, 121, 40, 41
-- jlit jls_712eff677dad753e 67, 111, 112, 121, 105, 110, 103, 32, 68, 105, 114, 101, 99, 116, 111, 114, 121, 32, 102, 114, 111, 109, 58, 32
-- jlit jls_7204a4a0a245d2a4 99, 111, 112, 121, 68, 105, 114, 101, 99, 116, 111, 114, 121
-- jlit jls_6ab78281fde63b6b 70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 99, 114, 101, 97, 116, 101, 32, 100, 105, 114, 101, 99, 116, 111, 114, 121, 58, 32
-- jlit jls_f270905d5b35a9e6 32, 102, 105, 108, 101, 115, 32, 102, 114, 111, 109, 58, 32
-- jlit jls_5b625af082b015fa 70, 105, 108, 101, 32, 67, 111, 112, 121, 32, 69, 114, 114, 111, 114
-- jlit jls_b8c7308b390ea402 69, 114, 114, 111, 114, 32, 67, 111, 112, 121, 105, 110, 103, 32, 68, 105, 114, 101, 99, 116, 111, 114, 121, 32, 102, 114, 111, 109, 70, 105, 108, 101, 58, 32
-- jlit jls_7f8615ad1d00bf74 99, 111, 112, 121
-- jlit jls_a17c1cc7f1ab554d 67, 111, 112, 121, 105, 110, 103, 32, 65, 98, 80, 97, 116, 104, 115, 32, 102, 114, 111, 109, 58, 32
-- jlit jls_335d8c6c747d8d64 67, 97, 110, 110, 111, 116, 32, 67, 111, 112, 121, 32, 70, 114, 111, 109, 32, 65, 32, 78, 117, 108, 108, 32, 76, 111, 99, 97, 116, 105, 111, 110
-- jlit jls_ee57af0ca69cb743 67, 97, 110, 110, 111, 116, 32, 67, 111, 112, 121, 32, 84, 111, 32, 65, 32, 78, 117, 108, 108, 32, 76, 111, 99, 97, 116, 105, 111, 110
-- jlit jls_94ca99bf997ff1a1 67, 111, 112, 105, 101, 100, 32, 102, 105, 108, 101, 61
-- jlit jls_28143d9655da1b13 32, 102, 114, 111, 109, 58, 32
-- jlit jls_4cfb177eb73b5e7e 67, 111, 112, 105, 101, 100, 32, 102, 105, 108, 101, 32, 119, 105, 116, 104, 32, 110, 101, 119, 32, 110, 97, 109, 101, 32
-- jlit jls_ec0e88a9db4f6a95 67, 111, 112, 121, 105, 110, 103, 32, 115, 117, 98, 100, 105, 114, 101, 99, 116, 111, 114, 105, 101, 115
-- jlit jls_2d0707e6a6845327 67, 111, 112, 105, 101, 100, 32, 115, 117, 98, 100, 105, 114, 101, 99, 116, 111, 114, 105, 101, 115
-- jlit jls_e77e0c348e88053c 67, 111, 112, 121, 105, 110, 104, 103, 32, 100, 105, 114, 101, 99, 116, 111, 114, 121
-- jlit jls_3e7a8ab991995c6d 67, 111, 112, 105, 101, 100, 32, 100, 105, 114, 101, 99, 116, 111, 114, 121
-- jlit jls_4d2c8fb25e7bc701 69, 114, 114, 111, 114, 32, 67, 111, 112, 121, 105, 110, 103, 32, 102, 114, 111, 109, 65, 98, 80, 97, 116, 104, 58, 32


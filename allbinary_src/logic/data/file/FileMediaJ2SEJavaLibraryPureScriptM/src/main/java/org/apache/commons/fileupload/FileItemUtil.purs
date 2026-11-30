-- Generated Code Do Not Modify
-- jpackage org.apache.commons.fileupload
-- jclass FileItemUtil extends Object
-- jfield FileItemUtil logUtil DEFAULT_CHARSET
c_FileItemUtil__sinit :: JRef
c_FileItemUtil__sinit = jnewref 0.0
c_FileItemUtil__sv_instance :: JRef
c_FileItemUtil__sv_instance = jnewref 0.0
c_FileItemUtil__sget_instance :: JUnit -> Number
c_FileItemUtil__sget_instance _ =
  jseq
    [ (c_FileItemUtil__clinit ju)
    , (jrd c_FileItemUtil__sv_instance)
    ]
c_FileItemUtil__sset_instance :: Number -> Number
c_FileItemUtil__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_FileItemUtil__clinit ju)
    , jwr c_FileItemUtil__sv_instance (jrd v)
    , (jrd v)
    ]
c_FileItemUtil__clinit :: JUnit -> Number
c_FileItemUtil__clinit _ =
  if ((jrd c_FileItemUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_FileItemUtil__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_FileItemUtil__sv_instance (c_FileItemUtil__new_0 ju)
        , 0.0
        ])
c_FileItemUtil__initFields :: Number -> Number
c_FileItemUtil__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_FileItemUtil__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_FileItemUtil__uset_DEFAULT_CHARSET (jrd this) (jr_str (jr_lit "jls_d73b78b716ef63ad")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_FileItemUtil__init_0 :: Number -> Number
c_FileItemUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_FileItemUtil__initFields (jrd this))
        ])
c_FileItemUtil__new_0 :: JUnit -> Number
c_FileItemUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_FileItemUtil__clinit ju)
        , jwr this (jnew jcid_FileItemUtil jsize_FileItemUtil)
        , (c_FileItemUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_FileItemUtil__s_getInstance_0 :: JUnit -> Number
c_FileItemUtil__s_getInstance_0 _ =
  jseq
    [ (c_FileItemUtil__clinit ju)
    , (c_FileItemUtil__sget_instance ju)
    ]
c_FileItemUtil__m_getString_1__pA :: Number -> Number -> Number
c_FileItemUtil__m_getString_1__pA jp_this jp_p_byteArray = do
  this <- jnewref jp_this
  p_byteArray <- jnewref jp_p_byteArray
  l_byteArray <- jnewref 0.0
  jseq
    [ jwr l_byteArray (jrd p_byteArray)
    , (jr_newString1 (jrd l_byteArray))
    ]
c_FileItemUtil__m_getString_1__pO :: Number -> Number -> Number
c_FileItemUtil__m_getString_1__pO jp_this jp_p_fileItem = do
  this <- jnewref jp_this
  p_fileItem <- jnewref jp_p_fileItem
  l_fileItem <- jnewref 0.0
  jseq
    [ jwr l_fileItem (jrd p_fileItem)
    , (jr_newString1 (jm_getBytes_1__hO (jrd this) (jrd l_fileItem)))
    ]
c_FileItemUtil__m_getBytes_1__pO :: Number -> Number -> Number
c_FileItemUtil__m_getBytes_1__pO jp_this jp_p_fileItem = do
  this <- jnewref jp_this
  p_fileItem <- jnewref jp_p_fileItem
  l_fileItem <- jnewref 0.0
  l_streamUtil <- jnewref 0.0
  l_inputStream <- jnewref 0.0
  l_outputStream <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  jsave_N70239 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_fileItem (jrd p_fileItem)
        , jwr l_streamUtil (c_StreamUtil__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_inputStream 0.0
        , jwr l_outputStream 0.0
        , jseq
            [ jwr l_inputStream (jm_openStream_0 (jrd l_fileItem))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_outputStream (c_ByteArrayOutputStream__new_0 ju)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jm_isFormField_0 (jrd l_fileItem)) /= 0.0)
                                then (jseq
                                    [ (jm_putF_3__hSOS (c_FileItemUtil__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_370cf8a8d7843638")) (jr_strOf (jm_getFieldName_0 (jrd l_fileItem)))) (jrd this) (jr_str (jr_lit "jls_ebd2f01f4a55a3c0")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (jseq
                                    [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_79cdb9211fbf011b")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_append_1__hU (jrd l_stringBuffer) (jm_getFieldName_0 (jrd l_fileItem)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_88b69ea2537b6254")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_append_1__hS (jrd l_stringBuffer) (jm_getName_0 (jrd l_fileItem)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_putF_3__hSOS (c_FileItemUtil__uget_logUtil (jrd this)) (jm_toString_0 (jrd l_stringBuffer)) (jrd this) (jr_str (jr_lit "jls_ebd2f01f4a55a3c0")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                            , jwr l_outputStream (jm_get_3__hOOA (jrd l_streamUtil) (jrd l_inputStream) (jrd l_outputStream) (jr_newArray 16384.0))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_return (jm_toByteArray_0 (jrd l_outputStream)))
                            , (jr_break ju)
                            ]
                        , jwr l_inputStream (jm_openStream_0 (jrd l_fileItem))
                        ]))
            ]
        , jseq
            [ jwr jsave_N70239 (jrd jexc)
            , jwr jexc 0.0
            , (jm_close_1__hO (jrd l_streamUtil) (jrd l_outputStream))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_close_1__hO (jrd l_streamUtil) (jrd l_inputStream))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , if ((jrd jexc) == 0.0)
                then (jwr jexc (jrd jsave_N70239))
                else (0.0)
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_FileItemUtil__m_write_2__pOO :: Number -> Number -> Number -> Number
c_FileItemUtil__m_write_2__pOO jp_this jp_p_fileItem jp_p_file = do
  this <- jnewref jp_this
  p_fileItem <- jnewref jp_p_fileItem
  p_file <- jnewref jp_p_file
  l_fileItem <- jnewref 0.0
  l_file <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_fileItem (jrd p_fileItem)
        , jwr l_file (jrd p_file)
        , (jm_write_1__hU (jrd l_fileItem) (c_AbFileNativeUtil__s_get_1__hO (jrd l_file)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_d73b78b716ef63ad 73, 83, 79, 45, 56, 56, 53, 57, 45, 49
-- jlit jls_370cf8a8d7843638 70, 105, 108, 101, 73, 116, 101, 109, 83, 116, 114, 101, 97, 109, 32, 70, 105, 101, 108, 100, 78, 97, 109, 101, 58, 32
-- jlit jls_ebd2f01f4a55a3c0 119, 114, 105, 116, 101, 40, 41
-- jlit jls_79cdb9211fbf011b 85, 112, 108, 111, 97, 100, 101, 100, 32, 70, 105, 108, 101, 32, 70, 105, 101, 108, 100, 78, 97, 109, 101, 58, 32
-- jlit jls_88b69ea2537b6254 32, 110, 97, 109, 101, 32, 61, 32


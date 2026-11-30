-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2026 AllBinary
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
-- jclass AbFileSystem extends Object
-- jfield AbFileSystem logUtil commonStrings
c_AbFileSystem__sinit :: JRef
c_AbFileSystem__sinit = jnewref 0.0
c_AbFileSystem__sv_instance :: JRef
c_AbFileSystem__sv_instance = jnewref 0.0
c_AbFileSystem__sget_instance :: JUnit -> Number
c_AbFileSystem__sget_instance _ =
  jseq
    [ (c_AbFileSystem__clinit ju)
    , (jrd c_AbFileSystem__sv_instance)
    ]
c_AbFileSystem__sset_instance :: Number -> Number
c_AbFileSystem__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_AbFileSystem__clinit ju)
    , jwr c_AbFileSystem__sv_instance (jrd v)
    , (jrd v)
    ]
c_AbFileSystem__clinit :: JUnit -> Number
c_AbFileSystem__clinit _ =
  if ((jrd c_AbFileSystem__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AbFileSystem__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_AbFileSystem__sv_instance (c_AbFileSystem__new_0 ju)
        , 0.0
        ])
c_AbFileSystem__initFields :: Number -> Number
c_AbFileSystem__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_AbFileSystem__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbFileSystem__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AbFileSystem__init_0 :: Number -> Number
c_AbFileSystem__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbFileSystem__initFields (jrd this))
        ])
c_AbFileSystem__new_0 :: JUnit -> Number
c_AbFileSystem__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AbFileSystem__clinit ju)
        , jwr this (jnew jcid_AbFileSystem jsize_AbFileSystem)
        , (c_AbFileSystem__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AbFileSystem__s_getInstance_0 :: JUnit -> Number
c_AbFileSystem__s_getInstance_0 _ =
  jseq
    [ (c_AbFileSystem__clinit ju)
    , (c_AbFileSystem__sget_instance ju)
    ]
c_AbFileSystem__m_isDirectoryOrFile_1__pS :: Number -> Number -> Number
c_AbFileSystem__m_isDirectoryOrFile_1__pS jp_this jp_p_path = do
  this <- jnewref jp_this
  p_path <- jnewref jp_p_path
  l_path <- jnewref 0.0
  l_file <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_path (jrd p_path)
        , jwr l_file (c_File__new_1 (jrd l_path))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (if (if ((jm_isDirectory_0 (jrd l_file)) /= 0.0) then true else ((jm_isFile_0 (jrd l_file)) /= 0.0)) then 1.0 else 0.0)
        ])
c_AbFileSystem__m_isDirectory_1__pS :: Number -> Number -> Number
c_AbFileSystem__m_isDirectory_1__pS jp_this jp_p_path = do
  this <- jnewref jp_this
  p_path <- jnewref jp_p_path
  l_path <- jnewref 0.0
  jseq
    [ jwr l_path (jrd p_path)
    , (jm_isDirectory_0 (c_File__new_1 (jrd l_path)))
    ]
c_AbFileSystem__m_getFilesAsStringArrayForPath_1__pS :: Number -> Number -> Number
c_AbFileSystem__m_getFilesAsStringArrayForPath_1__pS jp_this jp_p_currentDirPath = do
  this <- jnewref jp_this
  p_currentDirPath <- jnewref jp_p_currentDirPath
  l_currentDirPath <- jnewref 0.0
  l_file <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_currentDirPath (jrd p_currentDirPath)
        , jwr l_file (c_File__new_1 (jrd l_currentDirPath))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_exists_0 (jrd l_file)) /= 0.0)
            then ((jm_list_0 (jrd l_file)))
            else ((jm_getArrayInstance_0 (c_StringUtil__s_getInstance_0 ju)))
        ])
c_AbFileSystem__m_readAsString_1__pS :: Number -> Number -> Number
c_AbFileSystem__m_readAsString_1__pS jp_this jp_p_fileName = do
  this <- jnewref jp_this
  p_fileName <- jnewref jp_p_fileName
  l_fileName <- jnewref 0.0
  l_bytes <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_fileName (jrd p_fileName)
        , jwr l_bytes (jr_newArray 1000000.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_readAsString_2__hSA (jrd this) (jrd l_fileName) (jrd l_bytes))
        ])
c_AbFileSystem__m_readAsString_2__pSA :: Number -> Number -> Number -> Number
c_AbFileSystem__m_readAsString_2__pSA jp_this jp_p_fileName jp_p_bytes = do
  this <- jnewref jp_this
  p_fileName <- jnewref jp_p_fileName
  p_bytes <- jnewref jp_p_bytes
  l_fileName <- jnewref 0.0
  l_bytes <- jnewref 0.0
  l_closeable <- jnewref 0.0
  l_idFile <- jnewref 0.0
  l_size <- jnewref 0.0
  l_e <- jnewref 0.0
  jsave_N70581 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_fileName (jrd p_fileName)
        , jwr l_bytes (jrd p_bytes)
        , jwr l_closeable (jgetf_NULL_OBJECT (c_NullUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_idFile (c_FileInputStream__new_1 (jrd l_fileName))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_closeable (jrd l_idFile)
                            , jwr l_size (jm_read_1__hA (jrd l_idFile) (jrd l_bytes))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jrd l_size) > 0.0)
                                then ((jr_return (jr_newString3 (jrd l_bytes) 0.0 (jrd l_size))))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , jwr l_idFile (c_FileInputStream__new_1 (jrd l_fileName))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_AbFileSystem__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_AbFileSystem__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_44caf6cd209b48f2")) (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , jseq
            [ jwr jsave_N70581 (jrd jexc)
            , jwr jexc 0.0
            , (jm_close_1__hO (jrd this) (jrd l_closeable))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , if ((jrd jexc) == 0.0)
                then (jwr jexc (jrd jsave_N70581))
                else (0.0)
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju))
            ]
        ])
c_AbFileSystem__m_close_1__pO :: Number -> Number -> Number
c_AbFileSystem__m_close_1__pO jp_this jp_p_closeable = do
  this <- jnewref jp_this
  p_closeable <- jnewref jp_p_closeable
  l_closeable <- jnewref 0.0
  l_inputStream <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_closeable (jrd p_closeable)
        , jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ if ((jrd l_closeable) /= 0.0)
                        then (jseq
                            [ jwr l_inputStream ((jrd l_closeable))
                            , (jm_close_0 (jrd l_inputStream))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            ])
                        else (0.0)
                    , (jr_return 1.0)
                    , (jr_break ju)
                    ]))
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_AbFileSystem__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_AbFileSystem__uget_commonStrings (jrd this))) (jrd this) (jgetf_CLOSE (c_AbFileSystem__uget_commonStrings (jrd this))) (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
            else (jseq
                [ if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])
c_AbFileSystem__s_main_1__pA :: Number -> Number
c_AbFileSystem__s_main_1__pA jp_p_args = do
  p_args <- jnewref jp_p_args
  l_args <- jnewref 0.0
  l_isDirectory <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AbFileSystem__clinit ju)
        , jwr l_args (jrd p_args)
        , jwr l_isDirectory (jm_isDirectory_1__hS (c_AbFileSystem__s_getInstance_0 ju) (jr_str (jr_lit "jls_05e95479c4c60468")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_println (jr_concat (jr_str (jr_lit "jls_4491089aeb83361d")) (jr_strOfBool (jrd l_isDirectory))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_44caf6cd209b48f2 114, 101, 97, 100, 65, 115, 83, 116, 114, 105, 110, 103
-- jlit jls_05e95479c4c60468 99, 58
-- jlit jls_4491089aeb83361d 105, 115, 68, 105, 114, 101, 99, 116, 111, 114, 121, 58, 32


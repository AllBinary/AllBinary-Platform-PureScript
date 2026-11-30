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
  jseq
    [ jwr l_path (jrd p_path)
    , 0.0
    ]
c_AbFileSystem__m_isDirectory_1__pS :: Number -> Number -> Number
c_AbFileSystem__m_isDirectory_1__pS jp_this jp_p_path = do
  this <- jnewref jp_this
  p_path <- jnewref jp_p_path
  l_path <- jnewref 0.0
  jseq
    [ jwr l_path (jrd p_path)
    , 0.0
    ]
c_AbFileSystem__m_getFilesAsStringArrayForPath_1__pS :: Number -> Number -> Number
c_AbFileSystem__m_getFilesAsStringArrayForPath_1__pS jp_this jp_p_currentDirPath = do
  this <- jnewref jp_this
  p_currentDirPath <- jnewref jp_p_currentDirPath
  l_currentDirPath <- jnewref 0.0
  jseq
    [ jwr l_currentDirPath (jrd p_currentDirPath)
    , (jm_getArrayInstance_0 (c_StringUtil__s_getInstance_0 ju))
    ]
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
  jseq
    [ jwr l_fileName (jrd p_fileName)
    , jwr l_bytes (jrd p_bytes)
    , (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju))
    ]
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


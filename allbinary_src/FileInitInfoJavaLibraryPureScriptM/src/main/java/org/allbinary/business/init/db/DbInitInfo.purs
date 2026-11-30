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
-- jpackage org.allbinary.business.init.db
-- jclass DbInitInfo extends DbConnectionInfo
-- jfield DbInitInfo commonStrings directory httpData GET_URL PACKAGE initFileName hasRead
c_DbInitInfo__sinit :: JRef
c_DbInitInfo__sinit = jnewref 0.0
c_DbInitInfo__clinit :: JUnit -> Number
c_DbInitInfo__clinit _ =
  if ((jrd c_DbInitInfo__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_DbInitInfo__sinit 1.0
        , (c_DbConnectionInfo__clinit ju)
        , 0.0
        ])
c_DbInitInfo__initFields :: Number -> Number
c_DbInitInfo__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_DbInitInfo__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DbInitInfo__uset_directory (jrd this) (c_Directory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DbInitInfo__uset_httpData (jrd this) (c_HttpData__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DbInitInfo__uset_GET_URL (jrd this) (jr_str (jr_lit "jls_394837f868976292")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DbInitInfo__uset_PACKAGE (jrd this) (jgetf_DBINITPATH (c_FREEBLISKET_PATH_GLOBALS__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DbInitInfo__uset_hasRead (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_DbInitInfo__init_2 :: Number -> Number -> Number -> Number
c_DbInitInfo__init_2 jp_this jp_p_initFileName jp_p_read = do
  this <- jnewref jp_this
  p_initFileName <- jnewref jp_p_initFileName
  p_read <- jnewref jp_p_read
  l_initFileName <- jnewref 0.0
  l_read <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_initFileName (jrd p_initFileName)
        , jwr l_read (jrd p_read)
        , (c_DbConnectionInfo__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DbInitInfo__initFields (jrd this))
        , (c_DbInitInfo__uset_initFileName (jrd this) (jrd l_initFileName))
        , if ((jrd l_read) /= 0.0)
            then (jseq
                [ (jm_updateIfNeeded_0 (jrd this))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (jseq
                [ (jm_setHasRead_1__hZ (jrd this) 1.0)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , 0.0
        ])
c_DbInitInfo__new_2 :: Number -> Number -> Number
c_DbInitInfo__new_2 jp_p_initFileName jp_p_read = do
  p_initFileName <- jnewref jp_p_initFileName
  p_read <- jnewref jp_p_read
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_DbInitInfo__clinit ju)
        , jwr this (jnew jcid_DbInitInfo jsize_DbInitInfo)
        , (c_DbInitInfo__init_2 (jrd this) (jrd p_initFileName) (jrd p_read))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_DbInitInfo__m_getUrl_0 :: Number -> Number
c_DbInitInfo__m_getUrl_0 jp_this = do
  this <- jnewref jp_this
  l_url <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_url (c_DbConnectionInfo__m_getUrl_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_PRELOADER (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ (c_PreLogUtil__s_put_3__hSOS (jr_concat (jgetf_URL_LABEL (c_DbInitInfo__uget_httpData (jrd this))) (jrd l_url)) (jrd this) (c_DbInitInfo__uget_GET_URL (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (jrd l_url)
        ])
c_DbInitInfo__m_write_0 :: Number -> Number
c_DbInitInfo__m_write_0 jp_this = do
  this <- jnewref jp_this
  l_PATH <- jnewref 0.0
  l_FILEABPATH <- jnewref 0.0
  l_newFile <- jnewref 0.0
  l_dataOutputStream <- jnewref 0.0
  l_cryptedJdbcDriver <- jnewref 0.0
  l_cryptedName <- jnewref 0.0
  l_cryptedUserName <- jnewref 0.0
  l_cryptedPassword <- jnewref 0.0
  l_cryptedSchema <- jnewref 0.0
  l_cryptedServer <- jnewref 0.0
  l_cryptedPort <- jnewref 0.0
  jsave_N73701 <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_PATH (c_AbPath__new_2 (jr_concat (c_URLGLOBALS__s_getWebappPath_0 ju) (c_DbInitInfo__uget_PACKAGE (jrd this))) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_create_1__hO (c_DbInitInfo__uget_directory (jrd this)) (jrd l_PATH))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_FILEABPATH (c_AbPath__new_2 (jr_concat (c_URLGLOBALS__s_getWebappPath_0 ju) (c_DbInitInfo__uget_PACKAGE (jrd this))) (c_DbInitInfo__uget_initFileName (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_newFile (c_AbFile__s_createAbFileFromAbPath_1__hO (jrd l_FILEABPATH))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jm_createNewFile_0 (jrd l_newFile))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_dataOutputStream (jm_getInstanceForAbFile_1__hO (c_DataOutputStreamFactory__s_getInstance_0 ju) (jrd l_newFile))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jseq
                                [ jwr l_cryptedJdbcDriver (jm_getBytes_0 (jm_encrypt_1__hU (c_WeakCrypt__new_1 1.0) (jm_getJdbcDriver_0 (jrd this))))
                                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                                            [ jseq
                                                [ jwr l_cryptedName (jm_getBytes_0 (jm_encrypt_1__hS (c_WeakCrypt__new_1 2.0) (jm_getName_0 (jrd this))))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                , jwr l_cryptedUserName (jm_getBytes_0 (jm_encrypt_1__hO (c_WeakCrypt__new_1 3.0) (jm_getUserName_0 (jrd this))))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                , jwr l_cryptedPassword (jm_getBytes_0 (jm_encrypt_1__hO (c_WeakCrypt__new_1 4.0) (jm_getPassword_0 (jrd this))))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                , jwr l_cryptedSchema (jm_getBytes_0 (jm_encrypt_1__hO (c_WeakCrypt__new_1 5.0) (jm_getSchema_0 (jrd this))))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                , jwr l_cryptedServer (jm_getBytes_0 (jm_encrypt_1__hO (c_WeakCrypt__new_1 6.0) (jm_getServer_0 (jrd this))))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                , jwr l_cryptedPort (jm_getBytes_0 (jm_encrypt_1__hO (c_WeakCrypt__new_1 7.0) (jm_getPort_0 (jrd this))))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                , (jm_writeUTF_1__hS (jrd l_dataOutputStream) (c_DatabaseEncoder__s_encode_1__hA (jrd l_cryptedJdbcDriver)))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                , (jm_writeUTF_1__hS (jrd l_dataOutputStream) (c_DatabaseEncoder__s_encode_1__hA (jrd l_cryptedName)))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                , (jm_writeUTF_1__hS (jrd l_dataOutputStream) (c_DatabaseEncoder__s_encode_1__hA (jrd l_cryptedUserName)))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                , (jm_writeUTF_1__hS (jrd l_dataOutputStream) (c_DatabaseEncoder__s_encode_1__hA (jrd l_cryptedPassword)))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                , (jm_writeUTF_1__hS (jrd l_dataOutputStream) (c_DatabaseEncoder__s_encode_1__hA (jrd l_cryptedSchema)))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                , (jm_writeUTF_1__hS (jrd l_dataOutputStream) (c_DatabaseEncoder__s_encode_1__hA (jrd l_cryptedServer)))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                , (jm_writeUTF_1__hS (jrd l_dataOutputStream) (c_DatabaseEncoder__s_encode_1__hA (jrd l_cryptedPort)))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                , (c_DbInitInfo__uset_hasRead (jrd this) 0.0)
                                                , (jr_break ju)
                                                ]
                                            , jwr l_cryptedJdbcDriver (jm_getBytes_0 (jm_encrypt_1__hU (c_WeakCrypt__new_1 1.0) (jm_getJdbcDriver_0 (jrd this))))
                                            ]))
                                ]
                            , jseq
                                [ jwr jsave_N73701 (jrd jexc)
                                , jwr jexc 0.0
                                , (jm_close_1__hO (c_StreamUtil__s_getInstance_0 ju) (jrd l_dataOutputStream))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if ((jrd jexc) == 0.0)
                                    then (jwr jexc (jrd jsave_N73701))
                                    else (0.0)
                                ]
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , jwr l_newFile (c_AbFile__s_createAbFileFromAbPath_1__hO (jrd l_FILEABPATH))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_PRELOADERERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (c_PreLogUtil__s_putOE_4__hSOSU (jr_concat (jr_str (jr_lit "jls_964d30853f30929a")) (jm_toString_0 (jrd l_FILEABPATH))) (jrd this) (jr_str (jr_lit "jls_80d0afcb851477df")) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                ])
            else (0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_DbInitInfo__m_load_0 :: Number -> Number
c_DbInitInfo__m_load_0 jp_this = do
  this <- jnewref jp_this
  l_FILEABPATH <- jnewref 0.0
  l_file <- jnewref 0.0
  l_iFile <- jnewref 0.0
  l_iData <- jnewref 0.0
  l_decryptedJdbcDriver <- jnewref 0.0
  l_decryptedName <- jnewref 0.0
  l_decryptedUserName <- jnewref 0.0
  l_decryptedPassword <- jnewref 0.0
  l_decryptedSchema <- jnewref 0.0
  l_decryptedServer <- jnewref 0.0
  l_decryptedPort <- jnewref 0.0
  l_stringUtil <- jnewref 0.0
  jsave_N75381 <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_FILEABPATH (c_AbPath__new_2 (jr_concat (c_URLGLOBALS__s_getWebappPath_0 ju) (c_DbInitInfo__uget_PACKAGE (jrd this))) (c_DbInitInfo__uget_initFileName (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_file (c_AbFile__s_createAbFileFromAbPath_1__hO (jrd l_FILEABPATH))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ if ((jm_isFile_0 (jrd l_file)) /= 0.0)
                                then (jseq
                                    [ jwr l_iFile (c_AbFileInputStream__s_createFromAbFile_1__hO (jrd l_file))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , jwr l_iData (c_AbDataInputStream__new_1 (jrd l_iFile))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , jseq
                                        [ jwr l_decryptedJdbcDriver (jr_newString1 (c_DatabaseEncoder__s_decode_1__hS (jm_readUTF_0 (jrd l_iData))))
                                        , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                                                    [ jseq
                                                        [ jwr l_decryptedName (jr_newString1 (c_DatabaseEncoder__s_decode_1__hS (jm_readUTF_0 (jrd l_iData))))
                                                        , if ((jrd jexc) /= 0.0)
                                                            then ((jr_break ju))
                                                            else (0.0)
                                                        , jwr l_decryptedUserName (jr_newString1 (c_DatabaseEncoder__s_decode_1__hS (jm_readUTF_0 (jrd l_iData))))
                                                        , if ((jrd jexc) /= 0.0)
                                                            then ((jr_break ju))
                                                            else (0.0)
                                                        , jwr l_decryptedPassword (jr_newString1 (c_DatabaseEncoder__s_decode_1__hS (jm_readUTF_0 (jrd l_iData))))
                                                        , if ((jrd jexc) /= 0.0)
                                                            then ((jr_break ju))
                                                            else (0.0)
                                                        , jwr l_decryptedSchema (jr_newString1 (c_DatabaseEncoder__s_decode_1__hS (jm_readUTF_0 (jrd l_iData))))
                                                        , if ((jrd jexc) /= 0.0)
                                                            then ((jr_break ju))
                                                            else (0.0)
                                                        , jwr l_decryptedServer (jr_newString1 (c_DatabaseEncoder__s_decode_1__hS (jm_readUTF_0 (jrd l_iData))))
                                                        , if ((jrd jexc) /= 0.0)
                                                            then ((jr_break ju))
                                                            else (0.0)
                                                        , jwr l_decryptedPort (jr_newString1 (c_DatabaseEncoder__s_decode_1__hS (jm_readUTF_0 (jrd l_iData))))
                                                        , if ((jrd jexc) /= 0.0)
                                                            then ((jr_break ju))
                                                            else (0.0)
                                                        , (jm_setJdbcDriver_1__hU (jrd this) (jm_decrypt_1__hS (c_WeakCrypt__new_1 1.0) (jrd l_decryptedJdbcDriver)))
                                                        , if ((jrd jexc) /= 0.0)
                                                            then ((jr_break ju))
                                                            else (0.0)
                                                        , (jm_setName_1__hU (jrd this) (jm_decrypt_1__hS (c_WeakCrypt__new_1 2.0) (jrd l_decryptedName)))
                                                        , if ((jrd jexc) /= 0.0)
                                                            then ((jr_break ju))
                                                            else (0.0)
                                                        , (jm_setUserName_1__hU (jrd this) (jm_decrypt_1__hS (c_WeakCrypt__new_1 3.0) (jrd l_decryptedUserName)))
                                                        , if ((jrd jexc) /= 0.0)
                                                            then ((jr_break ju))
                                                            else (0.0)
                                                        , (jm_setPassword_1__hU (jrd this) (jm_decrypt_1__hS (c_WeakCrypt__new_1 4.0) (jrd l_decryptedPassword)))
                                                        , if ((jrd jexc) /= 0.0)
                                                            then ((jr_break ju))
                                                            else (0.0)
                                                        , (jm_setSchema_1__hU (jrd this) (jm_decrypt_1__hS (c_WeakCrypt__new_1 5.0) (jrd l_decryptedSchema)))
                                                        , if ((jrd jexc) /= 0.0)
                                                            then ((jr_break ju))
                                                            else (0.0)
                                                        , (jm_setServer_1__hU (jrd this) (jm_decrypt_1__hS (c_WeakCrypt__new_1 6.0) (jrd l_decryptedServer)))
                                                        , if ((jrd jexc) /= 0.0)
                                                            then ((jr_break ju))
                                                            else (0.0)
                                                        , (jm_setPort_1__hU (jrd this) (jm_decrypt_1__hS (c_WeakCrypt__new_1 7.0) (jrd l_decryptedPort)))
                                                        , if ((jrd jexc) /= 0.0)
                                                            then ((jr_break ju))
                                                            else (0.0)
                                                        , jwr l_stringUtil (c_StringUtil__s_getInstance_0 ju)
                                                        , if ((jrd jexc) /= 0.0)
                                                            then ((jr_break ju))
                                                            else (0.0)
                                                        , (jr_break ju)
                                                        ]
                                                    , jwr l_decryptedJdbcDriver (jr_newString1 (c_DatabaseEncoder__s_decode_1__hS (jm_readUTF_0 (jrd l_iData))))
                                                    ]))
                                        ]
                                    , jseq
                                        [ jwr jsave_N75381 (jrd jexc)
                                        , jwr jexc 0.0
                                        , (jm_close_1__hO (c_StreamUtil__s_getInstance_0 ju) (jrd l_iData))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , if ((jrd jexc) == 0.0)
                                            then (jwr jexc (jrd jsave_N75381))
                                            else (0.0)
                                        ]
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (jseq
                                    [ (c_DbInitInfo__uset_hasRead (jrd this) 0.0)
                                    , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_PRELOADER (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                        then (jseq
                                            [ (c_PreLogUtil__s_put_3__hSOS (jr_concat (jr_str (jr_lit "jls_9a5737b524e62429")) (jm_toString_0 (jrd l_FILEABPATH))) (jrd this) (jgetf_LOAD (c_DbInitInfo__uget_commonStrings (jrd this))))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            ])
                                        else (0.0)
                                    ])
                            , (jr_break ju)
                            ]
                        , jwr l_file (c_AbFile__s_createAbFileFromAbPath_1__hO (jrd l_FILEABPATH))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_PRELOADERERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (c_PreLogUtil__s_putOE_4__hSOSU (jr_concat (jr_str (jr_lit "jls_e121ab220ea8d5de")) (jm_toString_0 (jrd l_FILEABPATH))) (jrd this) (jgetf_LOAD (c_DbInitInfo__uget_commonStrings (jrd this))) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                ])
            else (0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_DbInitInfo__m_setHasRead_1__pZ :: Number -> Number -> Number
c_DbInitInfo__m_setHasRead_1__pZ jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_DbInitInfo__uset_hasRead (jrd this) (jrd l_value))
    , 0.0
    ]
c_DbInitInfo__m_updateIfNeeded_0 :: Number -> Number
c_DbInitInfo__m_updateIfNeeded_0 jp_this = do
  this <- jnewref jp_this
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ if ((jnot_v (c_DbInitInfo__uget_hasRead (jrd this))) /= 0.0)
                        then (jseq
                            [ (c_DbInitInfo__uset_hasRead (jrd this) 1.0)
                            , (jm_load_0 (jrd this))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            ])
                        else (0.0)
                    , (jr_break ju)
                    ]))
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_PRELOADERERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (c_PreLogUtil__s_putOE_4__hSOSU (jgetf_EXCEPTION (c_DbInitInfo__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_7baea45d7bb81817")) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                ])
            else (0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_DbInitInfo__m_getName_0 :: Number -> Number
c_DbInitInfo__m_getName_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_updateIfNeeded_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_PRELOADER (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ (c_PreLogUtil__s_put_3__hSOS (jr_concat (jr_str (jr_lit "jls_5e76f9640107b2bb")) (c_DbConnectionInfo__m_getName_0 (jrd this))) (jrd this) (jr_str (jr_lit "jls_1c4cb3ad35faf026")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (c_DbConnectionInfo__m_getName_0 (jrd this))
        ])
c_DbInitInfo__m_getUserName_0 :: Number -> Number
c_DbInitInfo__m_getUserName_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_updateIfNeeded_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_PRELOADER (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ (c_PreLogUtil__s_put_3__hSOS (jr_concat (jr_str (jr_lit "jls_5e76f9640107b2bb")) (jr_strOf (c_DbConnectionInfo__m_getUserName_0 (jrd this)))) (jrd this) (jr_str (jr_lit "jls_cc5ca0dde1d66cd5")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (c_DbConnectionInfo__m_getUserName_0 (jrd this))
        ])
c_DbInitInfo__m_getPassword_0 :: Number -> Number
c_DbInitInfo__m_getPassword_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_updateIfNeeded_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DbConnectionInfo__m_getPassword_0 (jrd this))
        ])
c_DbInitInfo__m_getSchema_0 :: Number -> Number
c_DbInitInfo__m_getSchema_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_updateIfNeeded_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DbConnectionInfo__m_getSchema_0 (jrd this))
        ])
c_DbInitInfo__m_getServer_0 :: Number -> Number
c_DbInitInfo__m_getServer_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_updateIfNeeded_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DbConnectionInfo__m_getServer_0 (jrd this))
        ])
c_DbInitInfo__m_getPort_0 :: Number -> Number
c_DbInitInfo__m_getPort_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_updateIfNeeded_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DbConnectionInfo__m_getPort_0 (jrd this))
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_394837f868976292 103, 101, 116, 85, 114, 108
-- jlit jls_964d30853f30929a 70, 97, 105, 108, 101, 100, 32, 87, 114, 105, 116, 101, 58, 32
-- jlit jls_80d0afcb851477df 119, 114, 105, 116, 101
-- jlit jls_9a5737b524e62429 78, 111, 116, 32, 97, 32, 70, 105, 108, 101, 32, 45, 32, 70, 97, 105, 108, 101, 100, 32, 76, 111, 97, 100, 105, 110, 103, 58, 32
-- jlit jls_e121ab220ea8d5de 70, 97, 105, 108, 101, 100, 32, 76, 111, 97, 100, 105, 110, 103, 58, 32
-- jlit jls_7baea45d7bb81817 117, 112, 100, 97, 116, 101, 73, 102, 78, 101, 101, 100, 101, 100
-- jlit jls_5e76f9640107b2bb 78, 97, 109, 101, 58, 32
-- jlit jls_1c4cb3ad35faf026 103, 101, 116, 78, 97, 109, 101
-- jlit jls_cc5ca0dde1d66cd5 103, 101, 116, 85, 115, 101, 114, 78, 97, 109, 101


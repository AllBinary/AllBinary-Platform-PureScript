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
-- jclass InstallerInfo extends Object
-- jfield InstallerInfo logUtil
c_InstallerInfo__sinit :: JRef
c_InstallerInfo__sinit = jnewref 0.0
c_InstallerInfo__sv_instance :: JRef
c_InstallerInfo__sv_instance = jnewref 0.0
c_InstallerInfo__sget_instance :: JUnit -> Number
c_InstallerInfo__sget_instance _ =
  jseq
    [ (c_InstallerInfo__clinit ju)
    , (jrd c_InstallerInfo__sv_instance)
    ]
c_InstallerInfo__sset_instance :: Number -> Number
c_InstallerInfo__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_InstallerInfo__clinit ju)
    , jwr c_InstallerInfo__sv_instance (jrd v)
    , (jrd v)
    ]
c_InstallerInfo__sv_INITFILENAME :: JRef
c_InstallerInfo__sv_INITFILENAME = jnewref 0.0
c_InstallerInfo__sget_INITFILENAME :: JUnit -> Number
c_InstallerInfo__sget_INITFILENAME _ =
  jseq
    [ (c_InstallerInfo__clinit ju)
    , (jrd c_InstallerInfo__sv_INITFILENAME)
    ]
c_InstallerInfo__sset_INITFILENAME :: Number -> Number
c_InstallerInfo__sset_INITFILENAME jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_InstallerInfo__clinit ju)
    , jwr c_InstallerInfo__sv_INITFILENAME (jrd v)
    , (jrd v)
    ]
c_InstallerInfo__sv_PACKAGE :: JRef
c_InstallerInfo__sv_PACKAGE = jnewref 0.0
c_InstallerInfo__sget_PACKAGE :: JUnit -> Number
c_InstallerInfo__sget_PACKAGE _ =
  jseq
    [ (c_InstallerInfo__clinit ju)
    , (jrd c_InstallerInfo__sv_PACKAGE)
    ]
c_InstallerInfo__sset_PACKAGE :: Number -> Number
c_InstallerInfo__sset_PACKAGE jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_InstallerInfo__clinit ju)
    , jwr c_InstallerInfo__sv_PACKAGE (jrd v)
    , (jrd v)
    ]
c_InstallerInfo__sv_userName :: JRef
c_InstallerInfo__sv_userName = jnewref 0.0
c_InstallerInfo__sget_userName :: JUnit -> Number
c_InstallerInfo__sget_userName _ =
  jseq
    [ (c_InstallerInfo__clinit ju)
    , (jrd c_InstallerInfo__sv_userName)
    ]
c_InstallerInfo__sset_userName :: Number -> Number
c_InstallerInfo__sset_userName jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_InstallerInfo__clinit ju)
    , jwr c_InstallerInfo__sv_userName (jrd v)
    , (jrd v)
    ]
c_InstallerInfo__sv_password :: JRef
c_InstallerInfo__sv_password = jnewref 0.0
c_InstallerInfo__sget_password :: JUnit -> Number
c_InstallerInfo__sget_password _ =
  jseq
    [ (c_InstallerInfo__clinit ju)
    , (jrd c_InstallerInfo__sv_password)
    ]
c_InstallerInfo__sset_password :: Number -> Number
c_InstallerInfo__sset_password jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_InstallerInfo__clinit ju)
    , jwr c_InstallerInfo__sv_password (jrd v)
    , (jrd v)
    ]
c_InstallerInfo__sv_hasRead :: JRef
c_InstallerInfo__sv_hasRead = jnewref 0.0
c_InstallerInfo__sget_hasRead :: JUnit -> Number
c_InstallerInfo__sget_hasRead _ =
  jseq
    [ (c_InstallerInfo__clinit ju)
    , (jrd c_InstallerInfo__sv_hasRead)
    ]
c_InstallerInfo__sset_hasRead :: Number -> Number
c_InstallerInfo__sset_hasRead jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_InstallerInfo__clinit ju)
    , jwr c_InstallerInfo__sv_hasRead (jrd v)
    , (jrd v)
    ]
c_InstallerInfo__clinit :: JUnit -> Number
c_InstallerInfo__clinit _ =
  if ((jrd c_InstallerInfo__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_InstallerInfo__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_InstallerInfo__sv_instance (c_InstallerInfo__new_0 ju)
        , jwr c_InstallerInfo__sv_INITFILENAME (jr_str (jr_lit "jls_246112c0d04a25ef"))
        , jwr c_InstallerInfo__sv_PACKAGE (jgetf_INIT_PATH (c_PATH_GLOBALS__s_getInstance_0 ju))
        , jwr c_InstallerInfo__sv_userName (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju))
        , jwr c_InstallerInfo__sv_password (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju))
        , jwr c_InstallerInfo__sv_hasRead 0.0
        , 0.0
        ])
c_InstallerInfo__initFields :: Number -> Number
c_InstallerInfo__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_InstallerInfo__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_InstallerInfo__init_0 :: Number -> Number
c_InstallerInfo__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InstallerInfo__initFields (jrd this))
        , 0.0
        ])
c_InstallerInfo__new_0 :: JUnit -> Number
c_InstallerInfo__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_InstallerInfo__clinit ju)
        , jwr this (jnew jcid_InstallerInfo jsize_InstallerInfo)
        , (c_InstallerInfo__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_InstallerInfo__m_write_0 :: Number -> Number
c_InstallerInfo__m_write_0 jp_this = do
  this <- jnewref jp_this
  l_FILEABPATH <- jnewref 0.0
  l_newFile <- jnewref 0.0
  l_dataOutputStream <- jnewref 0.0
  l_cryptedUserName <- jnewref 0.0
  l_cryptedPassword <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_FILEABPATH (c_AbPath__new_2 (jr_concat (c_URLGLOBALS__s_getMainPath_0 ju) (c_InstallerInfo__sget_PACKAGE ju)) (c_InstallerInfo__sget_INITFILENAME ju))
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
                            , jwr l_cryptedUserName (jm_getBytes_0 (jm_encrypt_1__hO (c_WeakCrypt__new_1 1.0) (jm_getUserName_0 (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_cryptedPassword (jm_getBytes_0 (jm_encrypt_1__hO (c_WeakCrypt__new_1 2.0) (jm_getPassword_0 (jrd this))))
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
                            , (c_InstallerInfo__sset_hasRead 0.0)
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
                        [ (jm_putF_3__hSOS (c_InstallerInfo__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_8c016918c402658d")) (jrd this) (jr_str (jr_lit "jls_80d0afcb851477df")))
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
c_InstallerInfo__m_read_0 :: Number -> Number
c_InstallerInfo__m_read_0 jp_this = do
  this <- jnewref jp_this
  l_FILEABPATH <- jnewref 0.0
  l_file <- jnewref 0.0
  l_iFile <- jnewref 0.0
  l_iData <- jnewref 0.0
  l_decryptedUserName <- jnewref 0.0
  l_decryptedPassword <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_FILEABPATH (c_AbPath__new_2 (jr_concat (c_URLGLOBALS__s_getMainPath_0 ju) (c_InstallerInfo__sget_PACKAGE ju)) (c_InstallerInfo__sget_INITFILENAME ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_file (c_AbFile__s_createAbFileFromAbPath_1__hO (jrd l_FILEABPATH))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ if ((jm_isFile_0 (jrd l_file)) /= 0.0)
                                then (jseq
                                    [ jwr l_iFile (c_AbFileLocalInputStream__new_1 (jrd l_file))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , jwr l_iData (c_AbDataInputStream__new_1 (jrd l_iFile))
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
                                    , (jm_setUserName_1__hU (jrd this) (jm_decrypt_1__hS (c_WeakCrypt__new_1 1.0) (jrd l_decryptedUserName)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_setPassword_1__hU (jrd this) (jm_decrypt_1__hS (c_WeakCrypt__new_1 2.0) (jrd l_decryptedPassword)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_PRELOADER (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                    then (jseq
                                        [ (jm_putF_3__hSOS (c_InstallerInfo__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_9a5737b524e62429")) (jm_toString_0 (jrd l_FILEABPATH))) (jrd this) (jr_str (jr_lit "jls_81f14637ab2ad676")))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                    else (0.0))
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
                        [ (jm_putF_3__hSOS (c_InstallerInfo__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_8c016918c402658d")) (jrd this) (jr_str (jr_lit "jls_81f14637ab2ad676")))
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
c_InstallerInfo__s_setHasRead_1__pZ :: Number -> Number
c_InstallerInfo__s_setHasRead_1__pZ jp_p_value = do
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ (c_InstallerInfo__clinit ju)
    , jwr l_value (jrd p_value)
    , (c_InstallerInfo__sset_hasRead (jrd l_value))
    , 0.0
    ]
c_InstallerInfo__m_setUserName_1__pS :: Number -> Number -> Number
c_InstallerInfo__m_setUserName_1__pS jp_this jp_p_userName = do
  this <- jnewref jp_this
  p_userName <- jnewref jp_p_userName
  l_userName <- jnewref 0.0
  jseq
    [ jwr l_userName (jrd p_userName)
    , (c_InstallerInfo__sset_userName (jrd l_userName))
    , 0.0
    ]
c_InstallerInfo__m_setPassword_1__pS :: Number -> Number -> Number
c_InstallerInfo__m_setPassword_1__pS jp_this jp_p_password = do
  this <- jnewref jp_this
  p_password <- jnewref jp_p_password
  l_password <- jnewref 0.0
  jseq
    [ jwr l_password (jrd p_password)
    , (c_InstallerInfo__sset_password (jrd l_password))
    , 0.0
    ]
c_InstallerInfo__m_updateIfNeeded_0 :: Number -> Number
c_InstallerInfo__m_updateIfNeeded_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ if ((jnot_v (c_InstallerInfo__sget_hasRead ju)) /= 0.0)
            then (jseq
                [ (c_InstallerInfo__sset_hasRead 1.0)
                , (jm_read_0 (jrd this))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if (if ((c_InstallerInfo__sget_userName ju) == 0.0) then true else ((c_InstallerInfo__sget_password ju) == 0.0))
                    then (if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_PRELOADER (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                        then (jseq
                            [ (jm_putF_3__hSOS (c_InstallerInfo__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_8c016918c402658d")) (jrd this) (jr_str (jr_lit "jls_7baea45d7bb81817")))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_return 0.0))
                                else (0.0)
                            ])
                        else (0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_InstallerInfo__m_getUserName_0 :: Number -> Number
c_InstallerInfo__m_getUserName_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_updateIfNeeded_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InstallerInfo__sget_userName ju)
        ])
c_InstallerInfo__m_getPassword_0 :: Number -> Number
c_InstallerInfo__m_getPassword_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_updateIfNeeded_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InstallerInfo__sget_password ju)
        ])
c_InstallerInfo__m_isValid_2__pSS :: Number -> Number -> Number -> Number
c_InstallerInfo__m_isValid_2__pSS jp_this jp_p_userName jp_p_password = do
  this <- jnewref jp_this
  p_userName <- jnewref jp_p_userName
  p_password <- jnewref jp_p_password
  l_userName <- jnewref 0.0
  l_password <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_userName (jrd p_userName)
        , jwr l_password (jrd p_password)
        , (jm_updateIfNeeded_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if (if (if (if ((c_InstallerInfo__uget_userName (jrd this)) /= 0.0) then ((jm_compareTo_1__hS (c_InstallerInfo__uget_userName (jrd this)) (jrd l_userName)) == 0.0) else false) then ((c_InstallerInfo__uget_password (jrd this)) /= 0.0) else false) then ((jm_compareTo_1__hS (c_InstallerInfo__uget_password (jrd this)) (jrd l_password)) == 0.0) else false)
            then (1.0)
            else (0.0)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_246112c0d04a25ef 105, 110, 115, 116, 97, 108, 108, 101, 114, 100, 97, 116, 97, 46, 100, 97, 116
-- jlit jls_8c016918c402658d 70, 97, 105, 108, 101, 100
-- jlit jls_80d0afcb851477df 119, 114, 105, 116, 101
-- jlit jls_9a5737b524e62429 78, 111, 116, 32, 97, 32, 70, 105, 108, 101, 32, 45, 32, 70, 97, 105, 108, 101, 100, 32, 76, 111, 97, 100, 105, 110, 103, 58, 32
-- jlit jls_81f14637ab2ad676 114, 101, 97, 100
-- jlit jls_7baea45d7bb81817 117, 112, 100, 97, 116, 101, 73, 102, 78, 101, 101, 100, 101, 100


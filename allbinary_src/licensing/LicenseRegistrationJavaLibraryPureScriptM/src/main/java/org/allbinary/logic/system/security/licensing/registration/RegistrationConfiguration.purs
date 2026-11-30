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
-- jpackage org.allbinary.logic.system.security.licensing.registration
-- jclass RegistrationConfiguration extends Object
-- jfield RegistrationConfiguration logUtil registrationCode NAME FILE
c_RegistrationConfiguration__sinit :: JRef
c_RegistrationConfiguration__sinit = jnewref 0.0
c_RegistrationConfiguration__sv_SINGLETON :: JRef
c_RegistrationConfiguration__sv_SINGLETON = jnewref 0.0
c_RegistrationConfiguration__sget_SINGLETON :: JUnit -> Number
c_RegistrationConfiguration__sget_SINGLETON _ =
  jseq
    [ (c_RegistrationConfiguration__clinit ju)
    , (jrd c_RegistrationConfiguration__sv_SINGLETON)
    ]
c_RegistrationConfiguration__sset_SINGLETON :: Number -> Number
c_RegistrationConfiguration__sset_SINGLETON jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_RegistrationConfiguration__clinit ju)
    , jwr c_RegistrationConfiguration__sv_SINGLETON (jrd v)
    , (jrd v)
    ]
c_RegistrationConfiguration__clinit :: JUnit -> Number
c_RegistrationConfiguration__clinit _ =
  if ((jrd c_RegistrationConfiguration__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_RegistrationConfiguration__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_RegistrationConfiguration__sv_SINGLETON (c_RegistrationConfiguration__new_0 ju)
        , 0.0
        ])
c_RegistrationConfiguration__initFields :: Number -> Number
c_RegistrationConfiguration__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_RegistrationConfiguration__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RegistrationConfiguration__uset_registrationCode (jrd this) (jr_str (jr_lit "jls_e3d0619ab103ed40")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RegistrationConfiguration__uset_NAME (jrd this) (jr_str (jr_lit "jls_48e3c415f337daf3")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RegistrationConfiguration__uset_FILE (jrd this) (jr_str (jr_lit "jls_40526baecd7780ee")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_RegistrationConfiguration__init_0 :: Number -> Number
c_RegistrationConfiguration__init_0 jp_this = do
  this <- jnewref jp_this
  l_e <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RegistrationConfiguration__initFields (jrd this))
        , jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ if ((jm_isFile_1__hS (c_FileFactory__s_getInstance_0 ju) (c_RegistrationConfiguration__uget_FILE (jrd this))) /= 0.0)
                        then (jseq
                            [ (jm_read_0 (jrd this))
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
                    ]))
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_put_4__hSOSU (c_RegistrationConfiguration__uget_logUtil (jrd this)) (jgetf_EXCEPTION (jrd l_commonStrings)) (jrd this) (jgetf_CONSTRUCTOR (jrd l_commonStrings)) (jrd l_e))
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
c_RegistrationConfiguration__new_0 :: JUnit -> Number
c_RegistrationConfiguration__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_RegistrationConfiguration__clinit ju)
        , jwr this (jnew jcid_RegistrationConfiguration jsize_RegistrationConfiguration)
        , (c_RegistrationConfiguration__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_RegistrationConfiguration__s_getInstance_0 :: JUnit -> Number
c_RegistrationConfiguration__s_getInstance_0 _ =
  jseq
    [ (c_RegistrationConfiguration__clinit ju)
    , (c_RegistrationConfiguration__sget_SINGLETON ju)
    ]
c_RegistrationConfiguration__m_read_0 :: Number -> Number
c_RegistrationConfiguration__m_read_0 jp_this = do
  this <- jnewref jp_this
  l_fileInputStreamFactory <- jnewref 0.0
  l_fileInputStream <- jnewref 0.0
  l_dataInputStream <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_fileInputStreamFactory (c_FileStreamFactory__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_fileInputStream (jm_getFileInputStreamInstance_2__hSS (jrd l_fileInputStreamFactory) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)) (c_RegistrationConfiguration__uget_FILE (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_dataInputStream (c_DataInputStream__new_1 (jrd l_fileInputStream))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setRegistrationCode_1__hS (jrd this) (jm_readUTF_0 (jrd l_dataInputStream)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jr_str (jr_lit "jls_a2327e2f172ca7df"))) (jm_toString_0 (jrd this)))) (jrd this) (jr_str (jr_lit "jls_81f14637ab2ad676")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_RegistrationConfiguration__m_write_0 :: Number -> Number
c_RegistrationConfiguration__m_write_0 jp_this = do
  this <- jnewref jp_this
  l_dataOutputStream <- jnewref 0.0
  l_fileInputStreamFactory <- jnewref 0.0
  l_fileOutputStream <- jnewref 0.0
  jsave_N71475 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_dataOutputStream 0.0
        , jseq
            [ (jm_putF_3__hSOS (c_RegistrationConfiguration__uget_logUtil (jrd this)) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jr_str (jr_lit "jls_6bcb755cd2c2cbdb"))) (jm_toString_0 (jrd this)))) (jrd this) (jr_str (jr_lit "jls_80d0afcb851477df")))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_fileInputStreamFactory (c_FileStreamFactory__s_getInstance_0 ju)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_fileOutputStream (jm_getFileOutputStreamInstance_2__hSS (jrd l_fileInputStreamFactory) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)) (c_RegistrationConfiguration__uget_FILE (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_dataOutputStream (c_AbDataOutputStream__new_1 (jrd l_fileOutputStream))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_writeUTF_1__hO (jrd l_dataOutputStream) (jm_getRegistrationCode_0 (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_flush_0 (jrd l_dataOutputStream))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , (jm_putF_3__hSOS (c_RegistrationConfiguration__uget_logUtil (jrd this)) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jr_str (jr_lit "jls_6bcb755cd2c2cbdb"))) (jm_toString_0 (jrd this)))) (jrd this) (jr_str (jr_lit "jls_80d0afcb851477df")))
                        ]))
            ]
        , jseq
            [ jwr jsave_N71475 (jrd jexc)
            , jwr jexc 0.0
            , (jm_close_1__hO (c_StreamUtil__s_getInstance_0 ju) (jrd l_dataOutputStream))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , if ((jrd jexc) == 0.0)
                then (jwr jexc (jrd jsave_N71475))
                else (0.0)
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_RegistrationConfiguration__m_toString_0 :: Number -> Number
c_RegistrationConfiguration__m_toString_0 jp_this = do
  this <- jnewref jp_this
  (jm_toString_0 (jm_append_1 (jm_append_1__hS (c_StringMaker__new_0 ju) (jr_str (jr_lit "jls_3b63dd50e795ef73"))) (jr_strOf (jm_getRegistrationCode_0 (jrd this)))))
c_RegistrationConfiguration__m_setRegistrationCode_1__pS :: Number -> Number -> Number
c_RegistrationConfiguration__m_setRegistrationCode_1__pS jp_this jp_p_registrationCode = do
  this <- jnewref jp_this
  p_registrationCode <- jnewref jp_p_registrationCode
  l_registrationCode <- jnewref 0.0
  jseq
    [ jwr l_registrationCode (jrd p_registrationCode)
    , (c_RegistrationConfiguration__uset_registrationCode (jrd this) (jrd l_registrationCode))
    , 0.0
    ]
c_RegistrationConfiguration__m_getRegistrationCode_0 :: Number -> Number
c_RegistrationConfiguration__m_getRegistrationCode_0 jp_this = do
  this <- jnewref jp_this
  (c_RegistrationConfiguration__uget_registrationCode (jrd this))
-- The String literals (UTF-16 code units) of this file
-- jlit jls_e3d0619ab103ed40 78, 111, 32, 82, 101, 103, 105, 115, 116, 114, 97, 116, 105, 111, 110, 32, 67, 111, 100, 101
-- jlit jls_48e3c415f337daf3 114, 101, 103, 105, 115, 116, 114, 97, 116, 105, 111, 110, 105, 100
-- jlit jls_40526baecd7780ee 82, 101, 103, 105, 115, 116, 114, 97, 116, 105, 111, 110, 46, 100, 97, 116
-- jlit jls_a2327e2f172ca7df 82, 101, 97, 100, 32, 67, 111, 110, 102, 105, 103, 117, 114, 97, 116, 105, 111, 110, 58, 32
-- jlit jls_81f14637ab2ad676 114, 101, 97, 100
-- jlit jls_6bcb755cd2c2cbdb 87, 114, 105, 116, 101, 32, 67, 111, 110, 102, 105, 103, 117, 114, 97, 116, 105, 111, 110, 58, 32
-- jlit jls_80d0afcb851477df 119, 114, 105, 116, 101
-- jlit jls_3b63dd50e795ef73 82, 101, 103, 105, 115, 116, 114, 97, 116, 105, 111, 110, 32, 67, 111, 100, 101, 58, 32


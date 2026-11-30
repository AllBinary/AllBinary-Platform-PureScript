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
-- jpackage org.allbinary.bundle.logic.system.loader
-- jclass CryptService extends Object
-- jfield CryptService logUtil commonStrings abCryptUtil
c_CryptService__sinit :: JRef
c_CryptService__sinit = jnewref 0.0
c_CryptService__clinit :: JUnit -> Number
c_CryptService__clinit _ =
  if ((jrd c_CryptService__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_CryptService__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_CryptService__initFields :: Number -> Number
c_CryptService__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_CryptService__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CryptService__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CryptService__uset_abCryptUtil (jrd this) (c_AbCryptUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CryptService__init_0 :: Number -> Number
c_CryptService__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CryptService__initFields (jrd this))
        , (jm_init_2__hUS (c_Globals__s_getInstance_0 ju) (jm_getClassLoader_0 (jr_classNameOf (jrd this))) (jr_str (jr_lit "jls_75cee90185b1b7ee")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_putF_3__hSOS (c_CryptService__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_f8feddfcb7af80ec")) (c_URLGLOBALS__s_getWebappPath_0 ju)) (jrd this) (jgetf_CONSTRUCTOR (c_CryptService__uget_commonStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CryptService__new_0 :: JUnit -> Number
c_CryptService__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CryptService__clinit ju)
        , jwr this (jnew jcid_CryptService jsize_CryptService)
        , (c_CryptService__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_CryptService__m_getDecryptedInputStream_3__pOSO :: Number -> Number -> Number -> Number -> Number
c_CryptService__m_getDecryptedInputStream_3__pOSO jp_this jp_p_abeClientInformation jp_p_name jp_p_inputStream = do
  this <- jnewref jp_this
  p_abeClientInformation <- jnewref jp_p_abeClientInformation
  p_name <- jnewref jp_p_name
  p_inputStream <- jnewref jp_p_inputStream
  l_abeClientInformation <- jnewref 0.0
  l_name <- jnewref 0.0
  l_inputStream <- jnewref 0.0
  l_key <- jnewref 0.0
  l_decrypted <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_abeClientInformation (jrd p_abeClientInformation)
        , jwr l_name (jrd p_name)
        , jwr l_inputStream (jrd p_inputStream)
        , jseq
            [ jwr l_key (jm_getKey_2__hOS (c_AbKeys__s_getInstance_0 ju) (jrd l_abeClientInformation) (jrd l_name))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_decrypted (jm_decrypt_2__hOS (c_CryptService__uget_abCryptUtil (jrd this)) (jrd l_inputStream) (jrd l_key))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_return (c_ByteArrayInputStream__new_1 (jrd l_decrypted)))
                            , (jr_break ju)
                            ]
                        , jwr l_key (jm_getKey_2__hOS (c_AbKeys__s_getInstance_0 ju) (jrd l_abeClientInformation) (jrd l_name))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_LicensingException)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_showLicenseDialog_2__hOU (jrd this) (jrd l_abeClientInformation) (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
                then (jseq
                    [ jwr l_e (jrd jexc)
                    , jwr jexc 0.0
                    , (jm_showLicenseDialog_2__hOU (jrd this) (jrd l_abeClientInformation) (jrd l_e))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ])
                else (0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CryptService__m_showLicenseDialog_2__pOO :: Number -> Number -> Number -> Number
c_CryptService__m_showLicenseDialog_2__pOO jp_this jp_p_abeClientInformation jp_p_e = do
  this <- jnewref jp_this
  p_abeClientInformation <- jnewref jp_p_abeClientInformation
  p_e <- jnewref jp_p_e
  l_abeClientInformation <- jnewref 0.0
  l_e <- jnewref 0.0
  l_basicTextJDialog <- jnewref 0.0
  l_abeLicenseInterface <- jnewref 0.0
  l_e2 <- jnewref 0.0
  l_e3 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_abeClientInformation (jrd p_abeClientInformation)
        , jwr l_e (jrd p_e)
        , jseq
            [ (jm_put_4__hSOSO (c_CryptService__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_CryptService__uget_commonStrings (jrd this))) (jrd this) (jgetf_INIT (c_CryptService__uget_commonStrings (jrd this))) (jrd l_e))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_basicTextJDialog (c_BasicTextJDialog__new_1 (jm_getMessage_0 (jrd l_e)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jseq
                                [ jwr l_abeLicenseInterface (jm_getLicenseInstance_1__hO (c_AbeLicenseInterfaceFactory__s_getInstance_0 ju) (jrd l_abeClientInformation))
                                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                                            [ jseq
                                                [ if ((jrd l_abeLicenseInterface) /= (c_AbeNoLicense__s_getInstance_0 ju))
                                                    then (if ((jm_isValid_0 (jrd l_abeLicenseInterface)) /= 0.0)
                                                        then (jseq
                                                            [ (jm_setText_1__hS (jrd l_basicTextJDialog) (jr_str (jr_lit "jls_e5701a0172f9eb75")))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            ])
                                                        else (0.0))
                                                    else (0.0)
                                                , (jr_break ju)
                                                ]
                                            , jwr l_abeLicenseInterface (jm_getLicenseInstance_1__hO (c_AbeLicenseInterfaceFactory__s_getInstance_0 ju) (jrd l_abeClientInformation))
                                            ]))
                                ]
                            , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_LicensingException)) /= 0.0) else false)
                                then (jseq
                                    [ jwr l_e2 (jrd jexc)
                                    , jwr jexc 0.0
                                    , (jm_put_4__hSOSU (c_CryptService__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_CryptService__uget_commonStrings (jrd this))) (jrd this) (jgetf_INIT (c_CryptService__uget_commonStrings (jrd this))) (jrd l_e2))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_addCloseListener_1__hO (jrd l_basicTextJDialog) (c_ExitCloseListener__new_0 ju))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_setVisible_1__hZ (jrd l_basicTextJDialog) 1.0)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , (jm_put_4__hSOSO (c_CryptService__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_CryptService__uget_commonStrings (jrd this))) (jrd this) (jgetf_INIT (c_CryptService__uget_commonStrings (jrd this))) (jrd l_e))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e3 (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_CryptService__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_CryptService__uget_commonStrings (jrd this))) (jrd this) (jgetf_INIT (c_CryptService__uget_commonStrings (jrd this))) (jrd l_e3))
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
-- The String literals (UTF-16 code units) of this file
-- jlit jls_75cee90185b1b7ee 46, 47
-- jlit jls_f8feddfcb7af80ec 83, 101, 116, 32, 71, 108, 111, 98, 97, 108, 115, 58, 32
-- jlit jls_e5701a0172f9eb75 83, 117, 98, 115, 99, 114, 105, 112, 116, 105, 111, 110, 32, 73, 110, 118, 97, 108, 105, 100


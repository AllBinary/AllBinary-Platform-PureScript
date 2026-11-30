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
-- jclass AbeClientInformation extends ClientInformation
-- jfield AbeClientInformation logUtil
c_AbeClientInformation__sinit :: JRef
c_AbeClientInformation__sinit = jnewref 0.0
c_AbeClientInformation__clinit :: JUnit -> Number
c_AbeClientInformation__clinit _ =
  if ((jrd c_AbeClientInformation__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AbeClientInformation__sinit 1.0
        , (c_ClientInformation__clinit ju)
        , 0.0
        ])
c_AbeClientInformation__initFields :: Number -> Number
c_AbeClientInformation__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_AbeClientInformation__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AbeClientInformation__init_4 :: Number -> Number -> Number -> Number -> Number -> Number
c_AbeClientInformation__init_4 jp_this jp_p_name jp_p_version jp_p_specialName jp_p_shortName = do
  this <- jnewref jp_this
  p_name <- jnewref jp_p_name
  p_version <- jnewref jp_p_version
  p_specialName <- jnewref jp_p_specialName
  p_shortName <- jnewref jp_p_shortName
  l_name <- jnewref 0.0
  l_version <- jnewref 0.0
  l_specialName <- jnewref 0.0
  l_shortName <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_name (jrd p_name)
        , jwr l_version (jrd p_version)
        , jwr l_specialName (jrd p_specialName)
        , jwr l_shortName (jrd p_shortName)
        , (c_ClientInformation__init_4 (jrd this) (jrd l_name) (jrd l_version) (jrd l_specialName) (jrd l_shortName))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbeClientInformation__initFields (jrd this))
        , 0.0
        ])
c_AbeClientInformation__new_4 :: Number -> Number -> Number -> Number -> Number
c_AbeClientInformation__new_4 jp_p_name jp_p_version jp_p_specialName jp_p_shortName = do
  p_name <- jnewref jp_p_name
  p_version <- jnewref jp_p_version
  p_specialName <- jnewref jp_p_specialName
  p_shortName <- jnewref jp_p_shortName
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AbeClientInformation__clinit ju)
        , jwr this (jnew jcid_AbeClientInformation jsize_AbeClientInformation)
        , (c_AbeClientInformation__init_4 (jrd this) (jrd p_name) (jrd p_version) (jrd p_specialName) (jrd p_shortName))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AbeClientInformation__m_init_0 :: Number -> Number
c_AbeClientInformation__m_init_0 jp_this = do
  this <- jnewref jp_this
  l_licenseInitInfo <- jnewref 0.0
  l_stringValidationUtil <- jnewref 0.0
  l_NONE <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  l_e <- jnewref 0.0
  l_logUtil <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ (jm_setOperatingSystemInterface_1__hU (jrd this) (jm_getOperatingSystemInstance_0 (c_OperatingSystemFactory__s_getInstance_0 ju)))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_licenseInitInfo (jm_read_0 (c_LicenseInitInfoUtil__s_getInstance_0 ju))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_setLicenseId_1__hS (jrd this) (jm_getLicenseId_0 (jrd l_licenseInitInfo)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_setLicenseServers_1__hU (jrd this) (jm_getServerList_0 (jrd l_licenseInitInfo)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_stringValidationUtil (c_StringValidationUtil__s_getInstance_0 ju)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jm_isEmpty_1__hU (jrd l_stringValidationUtil) (jm_getLicenseId_0 (jrd this))) /= 0.0)
                                then (jseq
                                    [ jwr l_NONE (jr_str (jr_lit "jls_e8f10a4bbd08c5e5"))
                                    , (jm_setLicenseId_1__hS (jrd this) (jrd l_NONE))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (c_PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_append_1__hU (jm_append_1__hS (c_StringMaker__new_0 ju) (jr_str (jr_lit "jls_5ee0621ace0f8c81"))) (jm_getSpecialName_0 (jrd this)))) (jrd this) (jgetf_CONSTRUCTOR (jrd l_commonStrings)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , (jm_setOperatingSystemInterface_1__hU (jrd this) (jm_getOperatingSystemInstance_0 (c_OperatingSystemFactory__s_getInstance_0 ju)))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , jwr l_logUtil (c_LogUtil__s_getInstance_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_put_4__hSOSU (jrd l_logUtil) (jgetf_EXCEPTION (jrd l_commonStrings)) (jrd this) (jgetf_CONSTRUCTOR (jrd l_commonStrings)) (jrd l_e))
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
-- jlit jls_e8f10a4bbd08c5e5 78, 111, 32, 76, 105, 99, 101, 110, 115, 101, 32, 73, 100
-- jlit jls_5ee0621ace0f8c81 83, 112, 101, 99, 105, 97, 108, 32, 78, 97, 109, 101, 58, 32


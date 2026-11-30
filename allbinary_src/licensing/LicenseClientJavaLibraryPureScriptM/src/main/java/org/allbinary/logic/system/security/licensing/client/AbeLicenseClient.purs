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
-- jpackage org.allbinary.logic.system.security.licensing.client
-- jclass AbeLicenseClient extends Object
-- jfield AbeLicenseClient logUtil commonStrings MINSERVERS
c_AbeLicenseClient__sinit :: JRef
c_AbeLicenseClient__sinit = jnewref 0.0
c_AbeLicenseClient__clinit :: JUnit -> Number
c_AbeLicenseClient__clinit _ =
  if ((jrd c_AbeLicenseClient__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AbeLicenseClient__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_AbeLicenseClient__initFields :: Number -> Number
c_AbeLicenseClient__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_AbeLicenseClient__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbeLicenseClient__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbeLicenseClient__uset_MINSERVERS (jrd this) 3.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AbeLicenseClient__init_0 :: Number -> Number
c_AbeLicenseClient__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbeLicenseClient__initFields (jrd this))
        , 0.0
        ])
c_AbeLicenseClient__new_0 :: JUnit -> Number
c_AbeLicenseClient__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AbeLicenseClient__clinit ju)
        , jwr this (jnew jcid_AbeLicenseClient jsize_AbeLicenseClient)
        , (c_AbeLicenseClient__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AbeLicenseClient__m_get_1__pO :: Number -> Number -> Number
c_AbeLicenseClient__m_get_1__pO jp_this jp_p_abeClientInformation = do
  this <- jnewref jp_this
  p_abeClientInformation <- jnewref jp_p_abeClientInformation
  l_abeClientInformation <- jnewref 0.0
  l_xmlRpcAbeLicenseClient <- jnewref 0.0
  l_abeLicenseInterface <- jnewref 0.0
  l_licenseId <- jnewref 0.0
  l_servers <- jnewref 0.0
  l_isNewLicenseId <- jnewref 0.0
  l_isBetterServerList <- jnewref 0.0
  l_stringValidationUtil <- jnewref 0.0
  l_initInfo <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_abeClientInformation (jrd p_abeClientInformation)
        , jseq
            [ (jm_putF_3__hSOS (c_AbeLicenseClient__uget_logUtil (jrd this)) (jgetf_START (c_AbeLicenseClient__uget_commonStrings (jrd this))) (jrd this) (jgetf_GET (c_AbeLicenseClient__uget_commonStrings (jrd this))))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_xmlRpcAbeLicenseClient (c_XmlRpcAbeLicenseRetrievalClient__new_1 (jrd l_abeClientInformation))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_abeLicenseInterface (jm_get_1__hN (jrd l_xmlRpcAbeLicenseClient) 0.0)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_licenseId (jm_getLicenseId_0 (jrd l_abeLicenseInterface))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_servers (jm_getServers_0 (jrd l_abeLicenseInterface))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_isNewLicenseId 0.0
                            , jwr l_isBetterServerList 0.0
                            , jwr l_stringValidationUtil (c_StringValidationUtil__s_getInstance_0 ju)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if (if ((jm_isEmpty_1__hS (jrd l_stringValidationUtil) (jm_getLicenseId_0 (jrd l_abeClientInformation))) /= 0.0) then ((jnot_v (jm_isSameId_1__hS (jrd l_abeClientInformation) (jrd l_licenseId))) /= 0.0) else false)
                                then (jwr l_isNewLicenseId 1.0)
                                else (0.0)
                            , if (if ((jm_size_0 (jrd l_servers)) >= (c_AbeLicenseClient__uget_MINSERVERS (jrd this))) then ((jm_isLargerOrDifferentServerList_1__hO (jrd l_abeClientInformation) (jrd l_servers)) /= 0.0) else false)
                                then (jwr l_isBetterServerList 1.0)
                                else (0.0)
                            , if (if ((jrd l_isBetterServerList) /= 0.0) then true else ((jrd l_isNewLicenseId) /= 0.0))
                                then (jseq
                                    [ jwr l_initInfo (jm_read_0 (c_LicenseInitInfoUtil__s_getInstance_0 ju))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_setLicenseId_1__hS (jrd l_initInfo) (jrd l_licenseId))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_setServerList_1__hO (jrd l_initInfo) (jrd l_servers))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_write_1__hO (c_LicenseInitInfoUtil__s_getInstance_0 ju) (jrd l_initInfo))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_init_0 (jrd l_abeClientInformation))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jm_putF_3__hSOS (c_AbeLicenseClient__uget_logUtil (jrd this)) (jgetf_END (c_AbeLicenseClient__uget_commonStrings (jrd this))) (jrd this) (jgetf_GET (c_AbeLicenseClient__uget_commonStrings (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_return (jrd l_abeLicenseInterface))
                            , (jr_break ju)
                            ]
                        , (jm_putF_3__hSOS (c_AbeLicenseClient__uget_logUtil (jrd this)) (jgetf_START (c_AbeLicenseClient__uget_commonStrings (jrd this))) (jrd this) (jgetf_GET (c_AbeLicenseClient__uget_commonStrings (jrd this))))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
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


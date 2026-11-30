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
-- jclass ClientInformation extends Object implements AbeClientInformationInterface
-- jfield ClientInformation operatingSystemInterface tsUtil name shortName version specialName hardSale licenseId licenseServers
c_ClientInformation__sinit :: JRef
c_ClientInformation__sinit = jnewref 0.0
c_ClientInformation__clinit :: JUnit -> Number
c_ClientInformation__clinit _ =
  if ((jrd c_ClientInformation__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ClientInformation__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_ClientInformation__initFields :: Number -> Number
c_ClientInformation__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_ClientInformation__uset_operatingSystemInterface (jrd this) (c_NoOperatingSystem__sget_NO_OPERATING_SYSTEM ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ClientInformation__uset_tsUtil (jrd this) (c_TsUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ClientInformation__uset_hardSale (jrd this) 1.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ClientInformation__uset_licenseId (jrd this) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ClientInformation__uset_licenseServers (jrd this) (jm_getImmutableInstance_0 (c_BasicArrayListUtil__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ClientInformation__init_4 :: Number -> Number -> Number -> Number -> Number -> Number
c_ClientInformation__init_4 jp_this jp_p_name jp_p_version jp_p_specialName jp_p_shortName = do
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
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ClientInformation__initFields (jrd this))
        , (c_ClientInformation__uset_name (jrd this) (jrd l_name))
        , (c_ClientInformation__uset_version (jrd this) (jrd l_version))
        , (c_ClientInformation__uset_specialName (jrd this) (jrd l_specialName))
        , (c_ClientInformation__uset_shortName (jrd this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jrd l_shortName)) (jgetf_UNDERSCORE (c_CommonSeps__s_getInstance_0 ju))) (jrd l_version))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ClientInformation__new_4 :: Number -> Number -> Number -> Number -> Number
c_ClientInformation__new_4 jp_p_name jp_p_version jp_p_specialName jp_p_shortName = do
  p_name <- jnewref jp_p_name
  p_version <- jnewref jp_p_version
  p_specialName <- jnewref jp_p_specialName
  p_shortName <- jnewref jp_p_shortName
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ClientInformation__clinit ju)
        , jwr this (jnew jcid_ClientInformation jsize_ClientInformation)
        , (c_ClientInformation__init_4 (jrd this) (jrd p_name) (jrd p_version) (jrd p_specialName) (jrd p_shortName))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ClientInformation__m_init_0 :: Number -> Number
c_ClientInformation__m_init_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_ClientInformation__m_getOperatingSystemInterface_0 :: Number -> Number
c_ClientInformation__m_getOperatingSystemInterface_0 jp_this = do
  this <- jnewref jp_this
  (c_ClientInformation__uget_operatingSystemInterface (jrd this))
c_ClientInformation__m_getName_0 :: Number -> Number
c_ClientInformation__m_getName_0 jp_this = do
  this <- jnewref jp_this
  (c_ClientInformation__uget_name (jrd this))
c_ClientInformation__m_getSpecialName_0 :: Number -> Number
c_ClientInformation__m_getSpecialName_0 jp_this = do
  this <- jnewref jp_this
  (c_ClientInformation__uget_specialName (jrd this))
c_ClientInformation__m_getVersion_0 :: Number -> Number
c_ClientInformation__m_getVersion_0 jp_this = do
  this <- jnewref jp_this
  (c_ClientInformation__uget_version (jrd this))
c_ClientInformation__m_getLicenseId_0 :: Number -> Number
c_ClientInformation__m_getLicenseId_0 jp_this = do
  this <- jnewref jp_this
  (c_ClientInformation__uget_licenseId (jrd this))
c_ClientInformation__m_getLicenseServers_0 :: Number -> Number
c_ClientInformation__m_getLicenseServers_0 jp_this = do
  this <- jnewref jp_this
  (c_ClientInformation__uget_licenseServers (jrd this))
c_ClientInformation__m_getLicenseServer_1__pI :: Number -> Number -> Number
c_ClientInformation__m_getLicenseServer_1__pI jp_this jp_p_index = do
  this <- jnewref jp_this
  p_index <- jnewref jp_p_index
  l_index <- jnewref 0.0
  jseq
    [ jwr l_index (jrd p_index)
    , (jr_aget (jgetf_objectArray (c_ClientInformation__uget_licenseServers (jrd this))) (jrd l_index))
    ]
c_ClientInformation__m_getNumberOfLicenseServers_0 :: Number -> Number
c_ClientInformation__m_getNumberOfLicenseServers_0 jp_this = do
  this <- jnewref jp_this
  (jm_size_0 (c_ClientInformation__uget_licenseServers (jrd this)))
c_ClientInformation__m_toHashtable_0 :: Number -> Number
c_ClientInformation__m_toHashtable_0 jp_this = do
  this <- jnewref jp_this
  l_abeClientInformationData <- jnewref 0.0
  l_genericOperatingSystem <- jnewref 0.0
  l_clientInfoHashtable <- jnewref 0.0
  l_hardwareInterface <- jnewref 0.0
  l_hardwareString <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_abeClientInformationData (c_AbeClientInformationData__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_genericOperatingSystem (jm_getOperatingSystemInterface_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_clientInfoHashtable (jm_createHashtable_0 (c_StdUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_clientInfoHashtable) (jgetf_NAME (jrd l_abeClientInformationData)) (c_ClientInformation__uget_name (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_clientInfoHashtable) (jgetf_VERSION (jrd l_abeClientInformationData)) (c_ClientInformation__uget_version (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_clientInfoHashtable) (jgetf_SPECIALNAME (jrd l_abeClientInformationData)) (c_ClientInformation__uget_specialName (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSO (jrd l_clientInfoHashtable) (jgetf_LICENSEID (jrd l_abeClientInformationData)) (jm_getLicenseId_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_clientInfoHashtable) (jgetf_OSNAME (jrd l_abeClientInformationData)) (jm_getName_0 (jrd l_genericOperatingSystem)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_clientInfoHashtable) (jgetf_OSARCH (jrd l_abeClientInformationData)) (jm_getArch_0 (jrd l_genericOperatingSystem)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSU (jrd l_clientInfoHashtable) (jgetf_OSVERSION (jrd l_abeClientInformationData)) (jm_getVersion_0 (jrd l_genericOperatingSystem)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_clientInfoHashtable) (jgetf_OS (jrd l_abeClientInformationData)) (jm_toString_0 (jrd l_genericOperatingSystem)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_hardwareInterface (jm_getInstance_1__hO (c_SystemHardwareFactory__s_getInstance_0 ju) (jrd l_genericOperatingSystem))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_hardwareString (jm_toString_0 (jrd l_hardwareInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_clientInfoHashtable) (jgetf_HARDWARE (jrd l_abeClientInformationData)) (jrd l_hardwareString))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_clientInfoHashtable)
        ])
c_ClientInformation__m_isSameId_1__pS :: Number -> Number -> Number
c_ClientInformation__m_isSameId_1__pS jp_this jp_p_alicenseId = do
  this <- jnewref jp_this
  p_alicenseId <- jnewref jp_p_alicenseId
  l_alicenseId <- jnewref 0.0
  jseq
    [ jwr l_alicenseId (jrd p_alicenseId)
    , if ((jm_compareTo_2__hOS (c_ClientInformation__uget_tsUtil (jrd this)) (jm_getLicenseId_0 (jrd this)) (jrd l_alicenseId)) == 0.0)
        then (1.0)
        else (0.0)
    ]
c_ClientInformation__m_isLargerOrDifferentServerList_1__pO :: Number -> Number -> Number
c_ClientInformation__m_isLargerOrDifferentServerList_1__pO jp_this jp_p_list = do
  this <- jnewref jp_this
  p_list <- jnewref jp_p_list
  l_list <- jnewref 0.0
  l_size <- jnewref 0.0
  l_currentSize <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N89900 <- jnewref 0.0
  l_newServerName <- jnewref 0.0
  l_index2 <- jnewref 0.0
  jfirst_N89982 <- jnewref 0.0
  l_nextOldServerName <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_list (jrd p_list)
        , jwr l_size (ji ((jm_size_0 (jrd l_list)) - 1.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_currentSize (ji ((jm_size_0 (c_ClientInformation__uget_licenseServers (jrd this))) - 1.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_size) > (jrd l_currentSize))
            then (1.0)
            else (jseq
                [ jwr l_index (jrd l_size)
                , jwr jfirst_N89900 1.0
                , jseq
                    [ jseq
                        [ if (jnot ((jrd jfirst_N89900) /= 0.0))
                            then (jwr l_index (ji ((jrd l_index) - 1.0)))
                            else (0.0)
                        , jwr jfirst_N89900 0.0
                        ]
                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) >= 0.0)))) (\_ -> jseq
                                [ jseq
                                    [ jwr l_newServerName (jr_aget (jgetf_objectArray (jrd l_list)) (jrd l_index))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , jseq
                                        [ jwr l_index2 (jrd l_currentSize)
                                        , jwr jfirst_N89982 1.0
                                        , jseq
                                            [ jseq
                                                [ if (jnot ((jrd jfirst_N89982) /= 0.0))
                                                    then (jwr l_index2 (ji ((jrd l_index2) - 1.0)))
                                                    else (0.0)
                                                , jwr jfirst_N89982 0.0
                                                ]
                                            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index2) >= 0.0)))) (\_ -> jseq
                                                        [ jseq
                                                            [ jwr l_nextOldServerName (jr_aget (jgetf_objectArray (c_ClientInformation__uget_licenseServers (jrd this))) (jrd l_index))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            , if ((jm_compareTo_2__hSS (c_ClientInformation__uget_tsUtil (jrd this)) (jrd l_newServerName) (jrd l_nextOldServerName)) /= 0.0)
                                                                then ((jr_return 1.0))
                                                                else (0.0)
                                                            ]
                                                        , jseq
                                                            [ if (jnot ((jrd jfirst_N89982) /= 0.0))
                                                                then (jwr l_index2 (ji ((jrd l_index2) - 1.0)))
                                                                else (0.0)
                                                            , jwr jfirst_N89982 0.0
                                                            ]
                                                        ]))
                                            ]
                                        ]
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ]
                                , jseq
                                    [ if (jnot ((jrd jfirst_N89900) /= 0.0))
                                        then (jwr l_index (ji ((jrd l_index) - 1.0)))
                                        else (0.0)
                                    , jwr jfirst_N89900 0.0
                                    ]
                                ]))
                    ]
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])
c_ClientInformation__m_setHardSale_1__pZ :: Number -> Number -> Number
c_ClientInformation__m_setHardSale_1__pZ jp_this jp_p_hardSale = do
  this <- jnewref jp_this
  p_hardSale <- jnewref jp_p_hardSale
  l_hardSale <- jnewref 0.0
  jseq
    [ jwr l_hardSale (jrd p_hardSale)
    , (c_ClientInformation__uset_hardSale (jrd this) (jrd l_hardSale))
    , 0.0
    ]
c_ClientInformation__m_isHardSale_0 :: Number -> Number
c_ClientInformation__m_isHardSale_0 jp_this = do
  this <- jnewref jp_this
  (c_ClientInformation__uget_hardSale (jrd this))
c_ClientInformation__m_setOperatingSystemInterface_1__pO :: Number -> Number -> Number
c_ClientInformation__m_setOperatingSystemInterface_1__pO jp_this jp_p_operatingSystemInterface = do
  this <- jnewref jp_this
  p_operatingSystemInterface <- jnewref jp_p_operatingSystemInterface
  l_operatingSystemInterface <- jnewref 0.0
  jseq
    [ jwr l_operatingSystemInterface (jrd p_operatingSystemInterface)
    , (c_ClientInformation__uset_operatingSystemInterface (jrd this) (jrd l_operatingSystemInterface))
    , 0.0
    ]
c_ClientInformation__m_setLicenseId_1__pS :: Number -> Number -> Number
c_ClientInformation__m_setLicenseId_1__pS jp_this jp_p_licenseId = do
  this <- jnewref jp_this
  p_licenseId <- jnewref jp_p_licenseId
  l_licenseId <- jnewref 0.0
  jseq
    [ jwr l_licenseId (jrd p_licenseId)
    , (c_ClientInformation__uset_licenseId (jrd this) (jrd l_licenseId))
    , 0.0
    ]
c_ClientInformation__m_setLicenseServers_1__pO :: Number -> Number -> Number
c_ClientInformation__m_setLicenseServers_1__pO jp_this jp_p_licenseServers = do
  this <- jnewref jp_this
  p_licenseServers <- jnewref jp_p_licenseServers
  l_licenseServers <- jnewref 0.0
  jseq
    [ jwr l_licenseServers (jrd p_licenseServers)
    , (c_ClientInformation__uset_licenseServers (jrd this) (jrd l_licenseServers))
    , 0.0
    ]
c_ClientInformation__m_toShortString_0 :: Number -> Number
c_ClientInformation__m_toShortString_0 jp_this = do
  this <- jnewref jp_this
  (c_ClientInformation__uget_shortName (jrd this))


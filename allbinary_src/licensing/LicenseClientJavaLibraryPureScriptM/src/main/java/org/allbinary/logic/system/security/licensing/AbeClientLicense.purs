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
-- jclass AbeClientLicense extends Object implements AbeLicenseInterface
-- jfield AbeClientLicense hashtable id servers special licenseType
c_AbeClientLicense__sinit :: JRef
c_AbeClientLicense__sinit = jnewref 0.0
c_AbeClientLicense__clinit :: JUnit -> Number
c_AbeClientLicense__clinit _ =
  if ((jrd c_AbeClientLicense__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AbeClientLicense__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_AbeClientLicense__initFields :: Number -> Number
c_AbeClientLicense__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_AbeClientLicense__init_1 :: Number -> Number -> Number
c_AbeClientLicense__init_1 jp_this jp_p_hashtable = do
  this <- jnewref jp_this
  p_hashtable <- jnewref jp_p_hashtable
  l_hashtable <- jnewref 0.0
  l_abeClientInformationData <- jnewref 0.0
  l_keyValue <- jnewref 0.0
  l_vector <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N69126 <- jnewref 0.0
  l_stringUtil <- jnewref 0.0
  l_licenseTypeString <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_hashtable (jrd p_hashtable)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbeClientLicense__initFields (jrd this))
        , (c_AbeClientLicense__uset_hashtable (jrd this) (jm_createHashtable_0 (c_StdUtil__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_abeClientInformationData (c_AbeClientInformationData__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_keyValue (jm_get_1__hS (jrd l_hashtable) (jgetf_KEY (jrd l_abeClientInformationData)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_keyValue) /= 0.0)
            then (if ((jisa (jclass (jrd l_keyValue)) jcid_String) /= 0.0)
                then (jseq
                    [ (jm_put_2__hSO (c_AbeClientLicense__uget_hashtable (jrd this)) (jgetf_KEY (jrd l_abeClientInformationData)) (jrd l_keyValue))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ])
                else (0.0))
            else (0.0)
        , (c_AbeClientLicense__uset_id (jrd this) (jm_get_1__hS (jrd l_hashtable) (jgetf_LICENSEID (jrd l_abeClientInformationData))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_vector (jm_get_1__hS (jrd l_hashtable) (jgetf_LICENSESERVERS (jrd l_abeClientInformationData)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbeClientLicense__uset_servers (jrd this) (c_BasicArrayListD__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jm_size_0 (jrd l_vector))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N69126 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N69126) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N69126 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ (jm_add_1__hU (c_AbeClientLicense__uget_servers (jrd this)) (jm_get_1__hI (jrd l_vector) (jrd l_index)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N69126) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N69126 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , jwr l_stringUtil (c_StringUtil__s_getInstance_0 ju)
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_setSpecial_1__hS (jrd this) (jm_getNonNull_1__hO (jrd l_stringUtil) (jm_get_1__hS (jrd l_hashtable) (jgetf_SPECIAL (jrd l_abeClientInformationData)))))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , jwr l_licenseTypeString (jm_getNonNull_1__hO (jrd l_stringUtil) (jm_get_1__hS (jrd l_hashtable) (jgetf_LICENSE_TYPE (jrd l_abeClientInformationData))))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (c_AbeClientLicense__uset_licenseType (jrd this) (jm_getInstance_1__hS (c_LicenseTypeFactory__s_getInstance_0 ju) (jrd l_licenseTypeString)))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_AbeClientLicense__new_1 :: Number -> Number
c_AbeClientLicense__new_1 jp_p_hashtable = do
  p_hashtable <- jnewref jp_p_hashtable
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AbeClientLicense__clinit ju)
        , jwr this (jnew jcid_AbeClientLicense jsize_AbeClientLicense)
        , (c_AbeClientLicense__init_1 (jrd this) (jrd p_hashtable))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AbeClientLicense__s_hasRequiredKeys_1__pO :: Number -> Number
c_AbeClientLicense__s_hasRequiredKeys_1__pO jp_p_resultHashtable = do
  p_resultHashtable <- jnewref jp_p_resultHashtable
  l_resultHashtable <- jnewref 0.0
  l_abeClientInformationData <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AbeClientLicense__clinit ju)
        , jwr l_resultHashtable (jrd p_resultHashtable)
        , jwr l_abeClientInformationData (c_AbeClientInformationData__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if (if (if (if ((jm_containsKey_1__hS (jrd l_resultHashtable) (jgetf_LICENSEID (jrd l_abeClientInformationData))) /= 0.0) then ((jm_containsKey_1__hS (jrd l_resultHashtable) (jgetf_LICENSESERVERS (jrd l_abeClientInformationData))) /= 0.0) else false) then ((jm_containsKey_1__hS (jrd l_resultHashtable) (jgetf_KEY (jrd l_abeClientInformationData))) /= 0.0) else false) then ((jm_containsKey_1__hS (jrd l_resultHashtable) (jgetf_LICENSE_TYPE (jrd l_abeClientInformationData))) /= 0.0) else false)
            then (1.0)
            else (0.0)
        ])
c_AbeClientLicense__m_hasKey_0 :: Number -> Number
c_AbeClientLicense__m_hasKey_0 jp_this = do
  this <- jnewref jp_this
  (jm_isValid_0 (jrd this))
c_AbeClientLicense__m_getKey_1__pS :: Number -> Number -> Number
c_AbeClientLicense__m_getKey_1__pS jp_this jp_p_keyName = do
  this <- jnewref jp_this
  p_keyName <- jnewref jp_p_keyName
  l_keyName <- jnewref 0.0
  jseq
    [ jwr l_keyName (jrd p_keyName)
    , (jm_get_1__hS (c_AbeClientLicense__uget_hashtable (jrd this)) (jrd l_keyName))
    ]
c_AbeClientLicense__m_getLicenseId_0 :: Number -> Number
c_AbeClientLicense__m_getLicenseId_0 jp_this = do
  this <- jnewref jp_this
  (c_AbeClientLicense__uget_id (jrd this))
c_AbeClientLicense__m_getServers_0 :: Number -> Number
c_AbeClientLicense__m_getServers_0 jp_this = do
  this <- jnewref jp_this
  (c_AbeClientLicense__uget_servers (jrd this))
c_AbeClientLicense__m_isValid_0 :: Number -> Number
c_AbeClientLicense__m_isValid_0 jp_this = do
  this <- jnewref jp_this
  l_stringValidationUtil <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_stringValidationUtil (c_StringValidationUtil__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jnot_v (jm_isEmpty_1__hO (jrd l_stringValidationUtil) (jm_getKey_1__hS (jrd this) (jgetf_KEY (c_AbeClientInformationData__s_getInstance_0 ju))))) /= 0.0)
            then (1.0)
            else (0.0)
        ])
c_AbeClientLicense__m_toString_0 :: Number -> Number
c_AbeClientLicense__m_toString_0 jp_this = do
  this <- jnewref jp_this
  l_stringBuffer <- jnewref 0.0
  l_BREAK <- jnewref 0.0
  l_serverVector <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N70742 <- jnewref 0.0
  l_nextServerString <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_BREAK (jr_str (jr_lit "jls_34f63e976147f4ae"))
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_a0e4359dc5680b17")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1 (jrd l_stringBuffer) (jr_strOf (jm_getLicenseId_0 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_BREAK))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_c57533672c5cf296")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendboolean_1__hZ (jrd l_stringBuffer) (jm_isValid_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_BREAK))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_18f9959af284a3b0")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jm_toString_0 (c_AbeClientLicense__uget_hashtable (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_BREAK))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_serverVector (jm_getServers_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jm_size_0 (jrd l_serverVector))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N70742 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N70742) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N70742 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_nextServerString (jm_get_1__hI (jrd l_serverVector) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_539ce42c398f8ae8")))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_nextServerString))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_BREAK))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N70742) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N70742 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_toString_0 (jrd l_stringBuffer))
            ]
        ])
c_AbeClientLicense__m_setSpecial_1__pS :: Number -> Number -> Number
c_AbeClientLicense__m_setSpecial_1__pS jp_this jp_p_special = do
  this <- jnewref jp_this
  p_special <- jnewref jp_p_special
  l_special <- jnewref 0.0
  jseq
    [ jwr l_special (jrd p_special)
    , (c_AbeClientLicense__uset_special (jrd this) (jrd l_special))
    , 0.0
    ]
c_AbeClientLicense__m_getSpecial_0 :: Number -> Number
c_AbeClientLicense__m_getSpecial_0 jp_this = do
  this <- jnewref jp_this
  (c_AbeClientLicense__uget_special (jrd this))
c_AbeClientLicense__m_getLicenseType_0 :: Number -> Number
c_AbeClientLicense__m_getLicenseType_0 jp_this = do
  this <- jnewref jp_this
  (c_AbeClientLicense__uget_licenseType (jrd this))
-- The String literals (UTF-16 code units) of this file
-- jlit jls_34f63e976147f4ae 60, 98, 114, 47, 62
-- jlit jls_a0e4359dc5680b17 76, 105, 99, 101, 110, 115, 101, 32, 73, 100, 58, 32
-- jlit jls_c57533672c5cf296 73, 115, 32, 86, 97, 108, 105, 100, 58, 32
-- jlit jls_18f9959af284a3b0 75, 101, 121, 115, 58, 32
-- jlit jls_539ce42c398f8ae8 83, 101, 114, 118, 101, 114, 58, 32


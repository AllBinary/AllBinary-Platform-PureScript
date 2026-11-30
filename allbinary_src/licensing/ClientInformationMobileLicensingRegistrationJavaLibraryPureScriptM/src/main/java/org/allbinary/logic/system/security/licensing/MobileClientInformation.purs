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
-- jclass MobileClientInformation extends AbeClientInformation
c_MobileClientInformation__sinit :: JRef
c_MobileClientInformation__sinit = jnewref 0.0
c_MobileClientInformation__sv_DESC :: JRef
c_MobileClientInformation__sv_DESC = jnewref 0.0
c_MobileClientInformation__sget_DESC :: JUnit -> Number
c_MobileClientInformation__sget_DESC _ =
  jseq
    [ (c_MobileClientInformation__clinit ju)
    , (jrd c_MobileClientInformation__sv_DESC)
    ]
c_MobileClientInformation__sset_DESC :: Number -> Number
c_MobileClientInformation__sset_DESC jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_MobileClientInformation__clinit ju)
    , jwr c_MobileClientInformation__sv_DESC (jrd v)
    , (jrd v)
    ]
c_MobileClientInformation__sv_ANDROID_DESC :: JRef
c_MobileClientInformation__sv_ANDROID_DESC = jnewref 0.0
c_MobileClientInformation__sget_ANDROID_DESC :: JUnit -> Number
c_MobileClientInformation__sget_ANDROID_DESC _ =
  jseq
    [ (c_MobileClientInformation__clinit ju)
    , (jrd c_MobileClientInformation__sv_ANDROID_DESC)
    ]
c_MobileClientInformation__sset_ANDROID_DESC :: Number -> Number
c_MobileClientInformation__sset_ANDROID_DESC jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_MobileClientInformation__clinit ju)
    , jwr c_MobileClientInformation__sv_ANDROID_DESC (jrd v)
    , (jrd v)
    ]
c_MobileClientInformation__clinit :: JUnit -> Number
c_MobileClientInformation__clinit _ =
  if ((jrd c_MobileClientInformation__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_MobileClientInformation__sinit 1.0
        , (c_AbeClientInformation__clinit ju)
        , jwr c_MobileClientInformation__sv_DESC (jr_str (jr_lit "jls_e496a3d28b396617"))
        , jwr c_MobileClientInformation__sv_ANDROID_DESC (jr_concat (jr_str (jr_lit "jls_a9e74461cf426477")) (c_MobileClientInformation__sget_DESC ju))
        , 0.0
        ])
c_MobileClientInformation__initFields :: Number -> Number
c_MobileClientInformation__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_MobileClientInformation__init_4 :: Number -> Number -> Number -> Number -> Number -> Number
c_MobileClientInformation__init_4 jp_this jp_p_name jp_p_version jp_p_specialName jp_p_shortName = do
  this <- jnewref jp_this
  p_name <- jnewref jp_p_name
  p_version <- jnewref jp_p_version
  p_specialName <- jnewref jp_p_specialName
  p_shortName <- jnewref jp_p_shortName
  l_name <- jnewref 0.0
  l_version <- jnewref 0.0
  l_specialName <- jnewref 0.0
  l_shortName <- jnewref 0.0
  l_string <- jnewref 0.0
  l_number <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_name (jrd p_name)
        , jwr l_version (jrd p_version)
        , jwr l_specialName (jrd p_specialName)
        , jwr l_shortName (jrd p_shortName)
        , (c_AbeClientInformation__init_4 (jrd this) (jrd l_name) (jrd l_version) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jrd l_specialName)) (jgetf_SPACE (c_CommonSeps__s_getInstance_0 ju))) (jm_get_0 (c_PartnerIdentifierFileUtil__s_getInstance_0 ju)))) (jrd l_shortName))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MobileClientInformation__initFields (jrd this))
        , jwr l_string (jm_getSpecialName_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_number (jm_substring_1__hI (jrd l_string) (ji ((jm_length_0 (jrd l_string)) - 1.0)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((c_Integer__s_getInteger_1__hS (jrd l_number)) == 0.0)
            then (jseq
                [ (jm_setHardSale_1__hZ (jrd this) 0.0)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_isHardSale_0 (jrd this)) /= 0.0)
            then (jseq
                [ (jm_putF_3__hSOS (c_MobileClientInformation__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_3d46200709f7e269")) (jrd this) (jgetf_CONSTRUCTOR (jrd l_commonStrings)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (jseq
                [ (jm_putF_3__hSOS (c_MobileClientInformation__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_0c676786aa6e0b77")) (jrd this) (jgetf_CONSTRUCTOR (jrd l_commonStrings)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , 0.0
        ])
c_MobileClientInformation__new_4 :: Number -> Number -> Number -> Number -> Number
c_MobileClientInformation__new_4 jp_p_name jp_p_version jp_p_specialName jp_p_shortName = do
  p_name <- jnewref jp_p_name
  p_version <- jnewref jp_p_version
  p_specialName <- jnewref jp_p_specialName
  p_shortName <- jnewref jp_p_shortName
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_MobileClientInformation__clinit ju)
        , jwr this (jnew jcid_MobileClientInformation jsize_MobileClientInformation)
        , (c_MobileClientInformation__init_4 (jrd this) (jrd p_name) (jrd p_version) (jrd p_specialName) (jrd p_shortName))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_MobileClientInformation__m_toHashtable_0 :: Number -> Number
c_MobileClientInformation__m_toHashtable_0 jp_this = do
  this <- jnewref jp_this
  l_hashtable <- jnewref 0.0
  l_registrationConfiguration <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_hashtable (c_AbeClientInformation__m_toHashtable_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_registrationConfiguration (c_RegistrationConfiguration__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashtable) (jgetf_NAME (jrd l_registrationConfiguration)) (jm_getRegistrationCode_0 (jrd l_registrationConfiguration)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_hashtable)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_e496a3d28b396617 77, 111, 98, 105, 108, 101
-- jlit jls_a9e74461cf426477 65, 110, 100, 114, 111, 105, 100
-- jlit jls_3d46200709f7e269 85, 115, 101, 32, 72, 97, 114, 100, 32, 67, 111, 100, 101, 100, 32, 83, 101, 108, 108, 105, 110, 103
-- jlit jls_0c676786aa6e0b77 68, 111, 110, 39, 116, 32, 85, 115, 101, 32, 72, 97, 114, 100, 32, 67, 111, 100, 101, 100, 32, 83, 101, 108, 108, 105, 110, 103


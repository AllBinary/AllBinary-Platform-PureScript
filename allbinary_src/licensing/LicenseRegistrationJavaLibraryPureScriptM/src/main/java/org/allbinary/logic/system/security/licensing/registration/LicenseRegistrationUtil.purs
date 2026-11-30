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
-- jclass LicenseRegistrationUtil extends Object
c_LicenseRegistrationUtil__sinit :: JRef
c_LicenseRegistrationUtil__sinit = jnewref 0.0
c_LicenseRegistrationUtil__clinit :: JUnit -> Number
c_LicenseRegistrationUtil__clinit _ =
  if ((jrd c_LicenseRegistrationUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_LicenseRegistrationUtil__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_LicenseRegistrationUtil__initFields :: Number -> Number
c_LicenseRegistrationUtil__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_LicenseRegistrationUtil__init_0 :: Number -> Number
c_LicenseRegistrationUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LicenseRegistrationUtil__initFields (jrd this))
        , 0.0
        ])
c_LicenseRegistrationUtil__new_0 :: JUnit -> Number
c_LicenseRegistrationUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_LicenseRegistrationUtil__clinit ju)
        , jwr this (jnew jcid_LicenseRegistrationUtil jsize_LicenseRegistrationUtil)
        , (c_LicenseRegistrationUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_LicenseRegistrationUtil__s_process_2__pOS :: Number -> Number -> Number
c_LicenseRegistrationUtil__s_process_2__pOS jp_p_abeClientInformation jp_p_registrationId = do
  p_abeClientInformation <- jnewref jp_p_abeClientInformation
  p_registrationId <- jnewref jp_p_registrationId
  l_abeClientInformation <- jnewref 0.0
  l_registrationId <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  l_registrationConfiguration <- jnewref 0.0
  l_hashtable <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_LicenseRegistrationUtil__clinit ju)
        , jwr l_abeClientInformation (jrd p_abeClientInformation)
        , jwr l_registrationId (jrd p_registrationId)
        , jseq
            [ jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (c_PreLogUtil__s_put_3__hSSS (jr_concat (jgetf_START_LABEL (c_CommonLabels__s_getInstance_0 ju)) (jr_str (jr_lit "jls_4c8900de71094a83"))) (jr_str (jr_lit "jls_31922b87a251634e")) (jgetf_PROCESS (jrd l_commonStrings)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_registrationConfiguration (c_RegistrationConfiguration__s_getInstance_0 ju)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_setRegistrationCode_1__hS (jrd l_registrationConfiguration) (jrd l_registrationId))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_write_0 (jrd l_registrationConfiguration))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_hashtable (jm_toHashtable_0 (jrd l_abeClientInformation))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_put_2__hSS (jrd l_hashtable) (jgetf_NAME (c_RegistrationConfiguration__s_getInstance_0 ju)) (jrd l_registrationId))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_put_2__hSS (jrd l_hashtable) (jr_str (jr_lit "jls_0cf14db6992833a6")) (jm_get_0 (c_SpecialMessageUtil__s_getInstance_0 ju)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_get_1__hO (c_XmlRpcRemoteLicenseRegistrationClient__new_1 (jrd l_abeClientInformation)) (jrd l_hashtable))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (c_PreLogUtil__s_putOE_4__hSSSU (jr_str (jr_lit "jls_ecf4c86f44215bef")) (jr_str (jr_lit "jls_31922b87a251634e")) (jr_str (jr_lit "jls_4c8900de71094a83")) (jrd l_e))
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
-- jlit jls_4c8900de71094a83 76, 105, 99, 101, 110, 115, 101, 32, 82, 101, 103, 105, 115, 116, 114, 97, 116, 105, 111, 110
-- jlit jls_31922b87a251634e 76, 105, 99, 101, 110, 115, 101, 82, 101, 103, 105, 115, 116, 114, 97, 116, 105, 111, 110, 85, 116, 105, 108
-- jlit jls_0cf14db6992833a6 109, 101, 115, 115, 97, 103, 101
-- jlit jls_ecf4c86f44215bef 76, 105, 99, 101, 110, 115, 101, 32, 82, 101, 103, 105, 115, 116, 114, 97, 116, 105, 111, 110, 32, 69, 120, 99, 101, 112, 116, 105, 111, 110


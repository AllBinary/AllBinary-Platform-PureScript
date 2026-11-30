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
-- jpackage org.allbinary.business.user.modules
-- jclass User extends Object implements UserInterface
-- jfield User logUtil userName prefixName firstName lastName middleName suffixName company positionAtCompany mainEmail secondaryEmail homePhone cellPhone workPhone otherContact electronicDevice fax role encryption secret password enable permissions userConfigurationInterface
c_User__sinit :: JRef
c_User__sinit = jnewref 0.0
c_User__clinit :: JUnit -> Number
c_User__clinit _ =
  if ((jrd c_User__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_User__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_User__initFields :: Number -> Number
c_User__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_User__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_User__init_0 :: Number -> Number
c_User__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_User__initFields (jrd this))
        , (c_User__uset_userConfigurationInterface (jrd this) (c_UserConfigurationInterfaceFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_User__uset_password (jrd this) (c_Password__new_1 (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_User__new_0 :: JUnit -> Number
c_User__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_User__clinit ju)
        , jwr this (jnew jcid_User jsize_User)
        , (c_User__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_User__init_1 :: Number -> Number -> Number
c_User__init_1 jp_this jp_p_request = do
  this <- jnewref jp_this
  p_request <- jnewref jp_p_request
  l_request <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_request (jrd p_request)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_User__initFields (jrd this))
        , (jm_getFormData_1__hU (jrd this) (jm_toHashMap_0 (c_RequestParams__new_1 (jrd l_request))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_User__uset_userConfigurationInterface (jrd this) (c_UserConfigurationInterfaceFactory__s_getInstance_1__hO (jm_getRole_0 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_User__new_1 :: Number -> Number
c_User__new_1 jp_p_request = do
  p_request <- jnewref jp_p_request
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_User__clinit ju)
        , jwr this (jnew jcid_User jsize_User)
        , (c_User__init_1 (jrd this) (jrd p_request))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_User__init_b_1 :: Number -> Number -> Number
c_User__init_b_1 jp_this jp_p_userHashMap = do
  this <- jnewref jp_this
  p_userHashMap <- jnewref jp_p_userHashMap
  l_userHashMap <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_userHashMap (jrd p_userHashMap)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_User__initFields (jrd this))
        , (jm_getFormData_1__hO (jrd this) (jrd l_userHashMap))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_User__uset_userConfigurationInterface (jrd this) (c_UserConfigurationInterfaceFactory__s_getInstance_1__hO (jm_getRole_0 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_User__new_b_1 :: Number -> Number
c_User__new_b_1 jp_p_userHashMap = do
  p_userHashMap <- jnewref jp_p_userHashMap
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_User__clinit ju)
        , jwr this (jnew jcid_User jsize_User)
        , (c_User__init_b_1 (jrd this) (jrd p_userHashMap))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_User__m_getFormData_1__pO :: Number -> Number -> Number
c_User__m_getFormData_1__pO jp_this jp_p_userHashMap = do
  this <- jnewref jp_this
  p_userHashMap <- jnewref jp_p_userHashMap
  l_userHashMap <- jnewref 0.0
  l_stringUtil <- jnewref 0.0
  l_passwordString <- jnewref 0.0
  l_stringValidationUtil <- jnewref 0.0
  l_encryption <- jnewref 0.0
  l_secret <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_userHashMap (jrd p_userHashMap)
        , (c_User__uset_userName (jrd this) (jm_get_0 (c_UserName__new_1 (jrd l_userHashMap))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_stringUtil (c_StringUtil__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_passwordString (jm_getNonNull_1__hO (jrd l_stringUtil) (jm_get_1__hS (jrd l_userHashMap) (c_UserData__sget_PASSWORD ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_stringValidationUtil (c_StringValidationUtil__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if (if ((jm_isEmpty_1__hS (jrd l_stringValidationUtil) (c_User__uget_userName (jrd this))) /= 0.0) then ((jm_isEmpty_1__hS (jrd l_stringValidationUtil) (jrd l_passwordString)) /= 0.0) else false)
            then (jseq
                [ (c_User__uset_userName (jrd this) (jm_getNonNull_1__hO (jrd l_stringUtil) (jm_get_1__hS (jrd l_userHashMap) (c_WeblisketSessionData__sget_REMOVABLEUSERNAME ju))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_passwordString (jm_getNonNull_1__hO (jrd l_stringUtil) (jm_get_1__hS (jrd l_userHashMap) (c_WeblisketSessionData__sget_REMOVABLEPASSWORD ju)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , jwr l_encryption (jm_getNonNull_1__hO (jrd l_stringUtil) (jm_get_1__hS (jrd l_userHashMap) (jgetf_ENCRYPTION (c_EntryData__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_secret (jm_getNonNull_1__hO (jrd l_stringUtil) (jm_get_1__hS (jrd l_userHashMap) (c_UserData__sget_SECRET ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_User__uset_password (jrd this) (c_Password__new_1 (jrd l_passwordString)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_User__uset_prefixName (jrd this) (jm_getNonNull_1__hO (jrd l_stringUtil) (jm_get_1__hS (jrd l_userHashMap) (c_UserData__sget_PREFIXNAME ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_User__uset_firstName (jrd this) (jm_getNonNull_1__hO (jrd l_stringUtil) (jm_get_1__hS (jrd l_userHashMap) (c_UserData__sget_FIRSTNAME ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_User__uset_lastName (jrd this) (jm_getNonNull_1__hO (jrd l_stringUtil) (jm_get_1__hS (jrd l_userHashMap) (c_UserData__sget_LASTNAME ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_User__uset_middleName (jrd this) (jm_getNonNull_1__hO (jrd l_stringUtil) (jm_get_1__hS (jrd l_userHashMap) (c_UserData__sget_MIDDLENAME ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_User__uset_suffixName (jrd this) (jm_getNonNull_1__hO (jrd l_stringUtil) (jm_get_1__hS (jrd l_userHashMap) (c_UserData__sget_SUFFIXNAME ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_User__uset_company (jrd this) (jm_getNonNull_1__hO (jrd l_stringUtil) (jm_get_1__hS (jrd l_userHashMap) (c_UserData__sget_COMPANY ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_User__uset_positionAtCompany (jrd this) (jm_getNonNull_1__hO (jrd l_stringUtil) (jm_get_1__hS (jrd l_userHashMap) (c_UserData__sget_POSITIONATCOMPANY ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_User__uset_mainEmail (jrd this) (jm_getNonNull_1__hO (jrd l_stringUtil) (jm_get_1__hS (jrd l_userHashMap) (c_UserData__sget_MAINEMAIL ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_User__uset_secondaryEmail (jrd this) (jm_getNonNull_1__hO (jrd l_stringUtil) (jm_get_1__hS (jrd l_userHashMap) (c_UserData__sget_SECONDARYEMAIL ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_User__uset_homePhone (jrd this) (jm_getNonNull_1__hO (jrd l_stringUtil) (jm_get_1__hS (jrd l_userHashMap) (c_UserData__sget_HOMEPHONE ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_User__uset_cellPhone (jrd this) (jm_getNonNull_1__hO (jrd l_stringUtil) (jm_get_1__hS (jrd l_userHashMap) (c_UserData__sget_CELLPHONE ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_User__uset_workPhone (jrd this) (jm_getNonNull_1__hO (jrd l_stringUtil) (jm_get_1__hS (jrd l_userHashMap) (c_UserData__sget_WORKPHONE ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_User__uset_otherContact (jrd this) (jm_getNonNull_1__hO (jrd l_stringUtil) (jm_get_1__hS (jrd l_userHashMap) (c_UserData__sget_OTHERCONTACT ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_User__uset_electronicDevice (jrd this) (jm_getNonNull_1__hO (jrd l_stringUtil) (jm_get_1__hS (jrd l_userHashMap) (c_UserData__sget_ELECTRONICDEVICE ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_User__uset_fax (jrd this) (jm_getNonNull_1__hO (jrd l_stringUtil) (jm_get_1__hS (jrd l_userHashMap) (c_UserData__sget_FAX ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_User__uset_role (jrd this) (c_UserRoleB__s_getRole_1__hO (jm_get_1__hS (jrd l_userHashMap) (jm_toString_0 (c_UserRoleData__sget_NAME ju)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_User__uset_permissions (jrd this) (jm_getNonNull_1__hO (jrd l_stringUtil) (jm_get_1__hS (jrd l_userHashMap) (c_UserData__sget_PERMISSIONS ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if (if ((jnot_v (jm_isEmpty_1__hS (jrd l_stringValidationUtil) (c_User__uget_permissions (jrd this)))) /= 0.0) then ((jm_compareTo_1__hS (c_User__uget_permissions (jrd this)) (jgetf_NAME (c_StoreFrontData__s_getInstance_0 ju))) == 0.0) else false)
            then (jseq
                [ (c_User__uset_permissions (jrd this) (jm_getNonNull_1__hO (jrd l_stringUtil) (jm_get_1__hS (jrd l_userHashMap) (jgetf_NAME (c_StoreFrontData__s_getInstance_0 ju)))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (if ((c_User__uget_permissions (jrd this)) == 0.0)
                then ((c_User__uset_permissions (jrd this) (jr_str (jr_lit "jls_a572a4946dbff944"))))
                else (0.0))
        , (c_User__uset_enable (jrd this) (jm_getNonNull_1__hO (jrd l_stringUtil) (jm_get_1__hS (jrd l_userHashMap) (jgetf_ENABLE (c_EntryData__s_getInstance_0 ju)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_User__m_isValid_0 :: Number -> Number
c_User__m_isValid_0 jp_this = do
  this <- jnewref jp_this
  l_valid <- jnewref 0.0
  l_stringValidationUtil <- jnewref 0.0
  l_e <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jseq
                [ jwr l_valid 1.0
                , if ((jnot_v (jm_booleanValue_0 (jm_isValid_1__hS (c_UserName__s_getInstance_0 ju) (c_User__uget_userName (jrd this))))) /= 0.0)
                    then (jwr l_valid 0.0)
                    else (0.0)
                , if ((jnot_v (jm_booleanValue_0 (jm_isValid_0 (c_User__uget_password (jrd this))))) /= 0.0)
                    then (jwr l_valid 0.0)
                    else (0.0)
                , jwr l_stringValidationUtil (c_StringValidationUtil__s_getInstance_0 ju)
                ]
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ if ((jnot_v (jm_isValidRequired_3__hSII (jrd l_stringValidationUtil) (c_User__uget_firstName (jrd this)) 1.0 (c_UserData__sget_MAXLEN ju))) /= 0.0)
                                then (jwr l_valid 0.0)
                                else (0.0)
                            , if ((jnot_v (jm_isValidRequired_3__hSII (jrd l_stringValidationUtil) (c_User__uget_lastName (jrd this)) 1.0 (c_UserData__sget_MAXLEN ju))) /= 0.0)
                                then (jwr l_valid 0.0)
                                else (0.0)
                            , if (if ((jnot_v (jm_isValidRequired_3__hSII (jrd l_stringValidationUtil) (c_User__uget_mainEmail (jrd this)) 1.0 (c_UserData__sget_MAXLEN ju))) /= 0.0) then true else ((jm_indexOf_1__hS (c_User__uget_mainEmail (jrd this)) (jr_str (jr_lit "jls_c77028ed7aef3949"))) == ((0.0 - 1.0))))
                                then (jwr l_valid 0.0)
                                else (0.0)
                            , (jr_return (jrd l_valid))
                            , (jr_break ju)
                            ]
                        , jseq
                            [ jwr l_valid 1.0
                            , if ((jnot_v (jm_booleanValue_0 (jm_isValid_1__hS (c_UserName__s_getInstance_0 ju) (c_User__uget_userName (jrd this))))) /= 0.0)
                                then (jwr l_valid 0.0)
                                else (0.0)
                            , if ((jnot_v (jm_booleanValue_0 (jm_isValid_0 (c_User__uget_password (jrd this))))) /= 0.0)
                                then (jwr l_valid 0.0)
                                else (0.0)
                            , jwr l_stringValidationUtil (c_StringValidationUtil__s_getInstance_0 ju)
                            ]
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VALIDATIONERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_put_4__hSOSU (c_User__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_c123a8d84bcd477d")) (jrd this) (jgetf_IS_VALID (jrd l_commonStrings)) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , 0.0
                ])
            else (jseq
                [ if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])
c_User__m_validationInfo_0 :: Number -> Number
c_User__m_validationInfo_0 jp_this = do
  this <- jnewref jp_this
  l_stringValidationUtil <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jwr l_stringValidationUtil (c_StringValidationUtil__s_getInstance_0 ju)
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_append_1__hS (jrd l_stringBuffer) (c_UserName__s_getValidationInfo_1__hS (c_User__uget_userName (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_append_1__hS (jrd l_stringBuffer) (jm_getValidationInfo_0 (c_User__uget_password (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jnot_v (jm_isValidRequired_3__hSII (jrd l_stringValidationUtil) (c_User__uget_firstName (jrd this)) 1.0 (c_UserData__sget_MAXLEN ju))) /= 0.0)
                                then (jseq
                                    [ (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_9cad715f0f87e774")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , if ((jnot_v (jm_isValidRequired_3__hSII (jrd l_stringValidationUtil) (c_User__uget_lastName (jrd this)) 1.0 (c_UserData__sget_MAXLEN ju))) /= 0.0)
                                then (jseq
                                    [ (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_5c51249a7a796dda")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , if (if ((jnot_v (jm_isValidRequired_3__hSII (jrd l_stringValidationUtil) (c_User__uget_mainEmail (jrd this)) 1.0 (c_UserData__sget_MAXLEN ju))) /= 0.0) then true else ((jm_indexOf_1__hS (c_User__uget_mainEmail (jrd this)) (jr_str (jr_lit "jls_c77028ed7aef3949"))) == ((0.0 - 1.0))))
                                then (jseq
                                    [ (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_bc5b3ec104bcd458")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jr_return (jm_toString_0 (jrd l_stringBuffer)))
                            , (jr_break ju)
                            ]
                        , jwr l_stringValidationUtil (c_StringValidationUtil__s_getInstance_0 ju)
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGSERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_User__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_58b2ebb80fbccc5a")) (jrd this) (jr_str (jr_lit "jls_1b8ca7cb41b8f223")) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , (jr_str (jr_lit "jls_131cb1af1cee80be"))
                ])
            else (jseq
                [ if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])
c_User__m_setUserName_1__pS :: Number -> Number -> Number
c_User__m_setUserName_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_User__uset_userName (jrd this) (jrd l_value))
    , 0.0
    ]
c_User__m_setPrefixName_1__pS :: Number -> Number -> Number
c_User__m_setPrefixName_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_User__uset_prefixName (jrd this) (jrd l_value))
    , 0.0
    ]
c_User__m_setFirstName_1__pS :: Number -> Number -> Number
c_User__m_setFirstName_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_User__uset_firstName (jrd this) (jrd l_value))
    , 0.0
    ]
c_User__m_setLastName_1__pS :: Number -> Number -> Number
c_User__m_setLastName_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_User__uset_lastName (jrd this) (jrd l_value))
    , 0.0
    ]
c_User__m_setMiddleName_1__pS :: Number -> Number -> Number
c_User__m_setMiddleName_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_User__uset_middleName (jrd this) (jrd l_value))
    , 0.0
    ]
c_User__m_setSuffixName_1__pS :: Number -> Number -> Number
c_User__m_setSuffixName_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_User__uset_suffixName (jrd this) (jrd l_value))
    , 0.0
    ]
c_User__m_setCompany_1__pS :: Number -> Number -> Number
c_User__m_setCompany_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_User__uset_company (jrd this) (jrd l_value))
    , 0.0
    ]
c_User__m_setPositionAtCompany_1__pS :: Number -> Number -> Number
c_User__m_setPositionAtCompany_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_User__uset_positionAtCompany (jrd this) (jrd l_value))
    , 0.0
    ]
c_User__m_setMainEmail_1__pS :: Number -> Number -> Number
c_User__m_setMainEmail_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_User__uset_mainEmail (jrd this) (jrd l_value))
    , 0.0
    ]
c_User__m_setSecondaryEmail_1__pS :: Number -> Number -> Number
c_User__m_setSecondaryEmail_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_User__uset_secondaryEmail (jrd this) (jrd l_value))
    , 0.0
    ]
c_User__m_setHomePhone_1__pS :: Number -> Number -> Number
c_User__m_setHomePhone_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_User__uset_homePhone (jrd this) (jrd l_value))
    , 0.0
    ]
c_User__m_setCellPhone_1__pS :: Number -> Number -> Number
c_User__m_setCellPhone_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_User__uset_cellPhone (jrd this) (jrd l_value))
    , 0.0
    ]
c_User__m_setWorkPhone_1__pS :: Number -> Number -> Number
c_User__m_setWorkPhone_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_User__uset_workPhone (jrd this) (jrd l_value))
    , 0.0
    ]
c_User__m_setOtherContact_1__pS :: Number -> Number -> Number
c_User__m_setOtherContact_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_User__uset_otherContact (jrd this) (jrd l_value))
    , 0.0
    ]
c_User__m_setElectronicContact_1__pS :: Number -> Number -> Number
c_User__m_setElectronicContact_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_User__uset_electronicDevice (jrd this) (jrd l_value))
    , 0.0
    ]
c_User__m_setFax_1__pS :: Number -> Number -> Number
c_User__m_setFax_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_User__uset_fax (jrd this) (jrd l_value))
    , 0.0
    ]
c_User__m_setRole_1__pO :: Number -> Number -> Number
c_User__m_setRole_1__pO jp_this jp_p_role = do
  this <- jnewref jp_this
  p_role <- jnewref jp_p_role
  l_role <- jnewref 0.0
  jseq
    [ jwr l_role (jrd p_role)
    , (c_User__uset_role (jrd this) (jrd l_role))
    , 0.0
    ]
c_User__m_setPermissions_1__pS :: Number -> Number -> Number
c_User__m_setPermissions_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_User__uset_permissions (jrd this) (jrd l_value))
    , 0.0
    ]
c_User__m_setEncryption_1__pS :: Number -> Number -> Number
c_User__m_setEncryption_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_User__uset_encryption (jrd this) (jrd l_value))
    , 0.0
    ]
c_User__m_setSecret_1__pS :: Number -> Number -> Number
c_User__m_setSecret_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_User__uset_secret (jrd this) (jrd l_value))
    , 0.0
    ]
c_User__m_setPassword_1__pS :: Number -> Number -> Number
c_User__m_setPassword_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_value (jrd p_value)
        , (jm_set_1__hS (c_User__uget_password (jrd this)) (jrd l_value))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_User__m_enable_0 :: Number -> Number
c_User__m_enable_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_setEnable_1__hS (jrd this) (jr_str (jr_lit "jls_b815d7bedc35906c")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_User__m_disable_0 :: Number -> Number
c_User__m_disable_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_setEnable_1__hS (jrd this) (jr_str (jr_lit "jls_b220809f41379e97")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_User__m_setEnable_1__pS :: Number -> Number -> Number
c_User__m_setEnable_1__pS jp_this jp_p_enable = do
  this <- jnewref jp_this
  p_enable <- jnewref jp_p_enable
  l_enable <- jnewref 0.0
  jseq
    [ jwr l_enable (jrd p_enable)
    , (c_User__uset_enable (jrd this) (jrd l_enable))
    , 0.0
    ]
c_User__m_getUserName_0 :: Number -> Number
c_User__m_getUserName_0 jp_this = do
  this <- jnewref jp_this
  (c_User__uget_userName (jrd this))
c_User__m_getPrefixName_0 :: Number -> Number
c_User__m_getPrefixName_0 jp_this = do
  this <- jnewref jp_this
  (c_User__uget_prefixName (jrd this))
c_User__m_getFirstName_0 :: Number -> Number
c_User__m_getFirstName_0 jp_this = do
  this <- jnewref jp_this
  (c_User__uget_firstName (jrd this))
c_User__m_getLastName_0 :: Number -> Number
c_User__m_getLastName_0 jp_this = do
  this <- jnewref jp_this
  (c_User__uget_lastName (jrd this))
c_User__m_getMiddleName_0 :: Number -> Number
c_User__m_getMiddleName_0 jp_this = do
  this <- jnewref jp_this
  (c_User__uget_middleName (jrd this))
c_User__m_getSuffixName_0 :: Number -> Number
c_User__m_getSuffixName_0 jp_this = do
  this <- jnewref jp_this
  (c_User__uget_suffixName (jrd this))
c_User__m_getCompany_0 :: Number -> Number
c_User__m_getCompany_0 jp_this = do
  this <- jnewref jp_this
  (c_User__uget_company (jrd this))
c_User__m_getPositionAtCompany_0 :: Number -> Number
c_User__m_getPositionAtCompany_0 jp_this = do
  this <- jnewref jp_this
  (c_User__uget_positionAtCompany (jrd this))
c_User__m_getMainEmail_0 :: Number -> Number
c_User__m_getMainEmail_0 jp_this = do
  this <- jnewref jp_this
  (c_User__uget_mainEmail (jrd this))
c_User__m_getSecondaryEmail_0 :: Number -> Number
c_User__m_getSecondaryEmail_0 jp_this = do
  this <- jnewref jp_this
  (c_User__uget_secondaryEmail (jrd this))
c_User__m_getHomePhone_0 :: Number -> Number
c_User__m_getHomePhone_0 jp_this = do
  this <- jnewref jp_this
  (c_User__uget_homePhone (jrd this))
c_User__m_getCellPhone_0 :: Number -> Number
c_User__m_getCellPhone_0 jp_this = do
  this <- jnewref jp_this
  (c_User__uget_cellPhone (jrd this))
c_User__m_getWorkPhone_0 :: Number -> Number
c_User__m_getWorkPhone_0 jp_this = do
  this <- jnewref jp_this
  (c_User__uget_workPhone (jrd this))
c_User__m_getOtherContact_0 :: Number -> Number
c_User__m_getOtherContact_0 jp_this = do
  this <- jnewref jp_this
  (c_User__uget_otherContact (jrd this))
c_User__m_getElectronicContact_0 :: Number -> Number
c_User__m_getElectronicContact_0 jp_this = do
  this <- jnewref jp_this
  (c_User__uget_electronicDevice (jrd this))
c_User__m_getFax_0 :: Number -> Number
c_User__m_getFax_0 jp_this = do
  this <- jnewref jp_this
  (c_User__uget_fax (jrd this))
c_User__m_getRole_0 :: Number -> Number
c_User__m_getRole_0 jp_this = do
  this <- jnewref jp_this
  (c_User__uget_role (jrd this))
c_User__m_getPermissions_0 :: Number -> Number
c_User__m_getPermissions_0 jp_this = do
  this <- jnewref jp_this
  (c_User__uget_permissions (jrd this))
c_User__m_getEncryption_0 :: Number -> Number
c_User__m_getEncryption_0 jp_this = do
  this <- jnewref jp_this
  (c_User__uget_encryption (jrd this))
c_User__m_getSecret_0 :: Number -> Number
c_User__m_getSecret_0 jp_this = do
  this <- jnewref jp_this
  (c_User__uget_secret (jrd this))
c_User__m_getPassword_0 :: Number -> Number
c_User__m_getPassword_0 jp_this = do
  this <- jnewref jp_this
  (jm_get_0 (c_User__uget_password (jrd this)))
c_User__m_toVector_0 :: Number -> Number
c_User__m_toVector_0 jp_this = do
  this <- jnewref jp_this
  l_values <- jnewref 0.0
  l_userConfigurationDomDocumentMapping <- jnewref 0.0
  l_calendar <- jnewref 0.0
  l_time <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_values (c_BasicArrayListD__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (jrd l_values) (c_User__uget_userName (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (jrd l_values) (c_User__uget_prefixName (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (jrd l_values) (c_User__uget_firstName (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (jrd l_values) (c_User__uget_lastName (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (jrd l_values) (c_User__uget_middleName (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (jrd l_values) (c_User__uget_suffixName (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (jrd l_values) (c_User__uget_company (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (jrd l_values) (c_User__uget_positionAtCompany (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (jrd l_values) (c_User__uget_mainEmail (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (jrd l_values) (c_User__uget_secondaryEmail (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (jrd l_values) (c_User__uget_homePhone (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (jrd l_values) (c_User__uget_cellPhone (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (jrd l_values) (c_User__uget_workPhone (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (jrd l_values) (c_User__uget_otherContact (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (jrd l_values) (c_User__uget_electronicDevice (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (jrd l_values) (c_User__uget_fax (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (jrd l_values) (jm_toString_0 (jm_getRole_0 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_userConfigurationDomDocumentMapping (c_UserConfigurationDomDocumentMapping__new_1 (jm_getUserConfigurationInterface_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (jrd l_values) (jm_toDomDocumentString_0 (jrd l_userConfigurationDomDocumentMapping)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (jrd l_values) (c_User__uget_permissions (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addAllList_1__hU (jrd l_values) (jm_toVector_1__hS (c_User__uget_password (jrd this)) (c_User__uget_secret (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (jrd l_values) (c_User__uget_enable (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_calendar (c_Calendar__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_time (jr_newString1 (jm_toString_0 (c_Long__new_1 (jm_getTimeInMillis_0 (jrd l_calendar)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (jrd l_values) (jrd l_time))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (jrd l_values) (jrd l_time))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_values)
        ])
c_User__m_toHashMap_0 :: Number -> Number
c_User__m_toHashMap_0 jp_this = do
  this <- jnewref jp_this
  l_values <- jnewref 0.0
  l_userConfigurationDomDocumentMapping <- jnewref 0.0
  l_calendar <- jnewref 0.0
  l_time <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_values (jm_createHashMap_0 (c_StdUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_values) (c_UserData__sget_USERNAME ju) (c_User__uget_userName (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_values) (c_UserData__sget_PREFIXNAME ju) (c_User__uget_prefixName (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_values) (c_UserData__sget_FIRSTNAME ju) (c_User__uget_firstName (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_values) (c_UserData__sget_LASTNAME ju) (c_User__uget_lastName (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_values) (c_UserData__sget_MIDDLENAME ju) (c_User__uget_middleName (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_values) (c_UserData__sget_SUFFIXNAME ju) (c_User__uget_suffixName (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_values) (c_UserData__sget_COMPANY ju) (c_User__uget_company (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_values) (c_UserData__sget_POSITIONATCOMPANY ju) (c_User__uget_positionAtCompany (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_values) (c_UserData__sget_MAINEMAIL ju) (c_User__uget_mainEmail (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_values) (c_UserData__sget_SECONDARYEMAIL ju) (c_User__uget_secondaryEmail (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_values) (c_UserData__sget_HOMEPHONE ju) (c_User__uget_homePhone (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_values) (c_UserData__sget_CELLPHONE ju) (c_User__uget_cellPhone (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_values) (c_UserData__sget_WORKPHONE ju) (c_User__uget_workPhone (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_values) (c_UserData__sget_OTHERCONTACT ju) (c_User__uget_otherContact (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_values) (c_UserData__sget_ELECTRONICDEVICE ju) (c_User__uget_electronicDevice (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_values) (c_UserData__sget_FAX ju) (c_User__uget_fax (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_getRole_0 (jrd this)) /= 0.0)
            then (jseq
                [ (jm_put_2__hSS (jrd l_values) (jm_toString_0 (c_UserRoleData__sget_NAME ju)) (jm_toString_0 (jm_getRole_0 (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , jwr l_userConfigurationDomDocumentMapping (c_UserConfigurationDomDocumentMapping__new_1 (jm_getUserConfigurationInterface_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_values) (c_UserData__sget_CONFIGURATION ju) (jm_toDomDocumentString_0 (jrd l_userConfigurationDomDocumentMapping)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_values) (c_UserData__sget_PERMISSIONS ju) (c_User__uget_permissions (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_putAll_1__hU (jrd l_values) (jm_toHashMap_1__hS (c_User__uget_password (jrd this)) (c_User__uget_secret (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_values) (jgetf_ENABLE (c_EntryData__s_getInstance_0 ju)) (c_User__uget_enable (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_calendar (c_Calendar__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_time (jr_newString1 (jm_toString_0 (c_Long__new_1 (jm_getTimeInMillis_0 (jrd l_calendar)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_values) (jgetf_LASTMODIFIED (c_EntryData__s_getInstance_0 ju)) (jrd l_time))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_values)
        ])
c_User__m_toPasswordHashMap_0 :: Number -> Number
c_User__m_toPasswordHashMap_0 jp_this = do
  this <- jnewref jp_this
  (jm_toHashMap_1__hS (c_User__uget_password (jrd this)) (c_User__uget_secret (jrd this)))
c_User__m_validateSession_1__pO :: Number -> Number -> Number
c_User__m_validateSession_1__pO jp_this jp_p_weblisketSession = do
  this <- jnewref jp_this
  p_weblisketSession <- jnewref jp_p_weblisketSession
  l_weblisketSession <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_weblisketSession (jrd p_weblisketSession)
        , (jm_setAuthenticated_0 (jrd l_weblisketSession))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setRole_1__hO (jrd l_weblisketSession) (jm_getRole_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setUserName_1__hO (jrd l_weblisketSession) (jm_getUserName_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_User__m_updateSession_1__pO :: Number -> Number -> Number
c_User__m_updateSession_1__pO jp_this jp_p_weblisketSession = do
  this <- jnewref jp_this
  p_weblisketSession <- jnewref jp_p_weblisketSession
  l_weblisketSession <- jnewref 0.0
  jseq
    [ jwr l_weblisketSession (jrd p_weblisketSession)
    , 0.0
    ]
c_User__m_isSessionValid_0 :: Number -> Number
c_User__m_isSessionValid_0 jp_this = do
  this <- jnewref jp_this
  1.0
c_User__m_getKey_0 :: Number -> Number
c_User__m_getKey_0 jp_this = do
  this <- jnewref jp_this
  (c_User__uget_userName (jrd this))
c_User__m_toValidationInfoDoc_0 :: Number -> Number
c_User__m_toValidationInfoDoc_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_User__m_toValidationInfoNode_1__pO :: Number -> Number -> Number
c_User__m_toValidationInfoNode_1__pO jp_this jp_p_document = do
  this <- jnewref jp_this
  p_document <- jnewref jp_p_document
  l_document <- jnewref 0.0
  jseq
    [ jwr l_document (jrd p_document)
    , 0.0
    ]
c_User__m_getUserConfigurationInterface_0 :: Number -> Number
c_User__m_getUserConfigurationInterface_0 jp_this = do
  this <- jnewref jp_this
  (c_User__uget_userConfigurationInterface (jrd this))
c_User__m_setUserConfigurationInterface_1__pO :: Number -> Number -> Number
c_User__m_setUserConfigurationInterface_1__pO jp_this jp_p_userConfigurationInterface = do
  this <- jnewref jp_this
  p_userConfigurationInterface <- jnewref jp_p_userConfigurationInterface
  l_userConfigurationInterface <- jnewref 0.0
  jseq
    [ jwr l_userConfigurationInterface (jrd p_userConfigurationInterface)
    , (c_User__uset_userConfigurationInterface (jrd this) (jrd l_userConfigurationInterface))
    , 0.0
    ]
-- The String literals (UTF-16 code units) of this file
-- jlit jls_a572a4946dbff944 78, 111, 32, 80, 101, 114, 109, 105, 115, 115, 105, 111, 110, 115
-- jlit jls_c77028ed7aef3949 64
-- jlit jls_c123a8d84bcd477d 70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 118, 97, 108, 105, 100, 97, 116, 101, 32, 102, 111, 114, 109
-- jlit jls_9cad715f0f87e774 80, 108, 101, 97, 115, 101, 32, 101, 110, 116, 101, 114, 32, 97, 32, 118, 97, 108, 105, 100, 32, 70, 105, 114, 115, 116, 32, 78, 97, 109, 101, 46, 60, 98, 114, 32, 47, 62
-- jlit jls_5c51249a7a796dda 80, 108, 101, 97, 115, 101, 32, 101, 110, 116, 101, 114, 32, 97, 32, 118, 97, 108, 105, 100, 32, 76, 97, 115, 116, 32, 78, 97, 109, 101, 46, 60, 98, 114, 32, 47, 62
-- jlit jls_bc5b3ec104bcd458 80, 108, 101, 97, 115, 101, 32, 101, 110, 116, 101, 114, 32, 97, 32, 118, 97, 108, 105, 100, 32, 101, 109, 97, 105, 108, 32, 97, 100, 100, 114, 101, 115, 115, 46, 60, 98, 114, 32, 47, 62
-- jlit jls_58b2ebb80fbccc5a 70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 103, 101, 110, 101, 114, 97, 116, 101, 32, 118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 101, 114, 114, 111, 114, 32, 105, 110, 102, 111
-- jlit jls_1b8ca7cb41b8f223 118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 73, 110, 102, 111, 40, 41
-- jlit jls_131cb1af1cee80be 69, 114, 114, 111, 114, 32, 86, 97, 108, 105, 100, 97, 116, 105, 110, 103, 32, 70, 111, 114, 109
-- jlit jls_b815d7bedc35906c 89, 101, 115
-- jlit jls_b220809f41379e97 78, 111


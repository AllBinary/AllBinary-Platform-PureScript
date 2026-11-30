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
-- jpackage admin.taghelpers
-- jclass AuthenticationRequestHelper extends TagHelper
-- jfield AuthenticationRequestHelper logUtil abeClientInformation weblisketSession request
c_AuthenticationRequestHelper__sinit :: JRef
c_AuthenticationRequestHelper__sinit = jnewref 0.0
c_AuthenticationRequestHelper__clinit :: JUnit -> Number
c_AuthenticationRequestHelper__clinit _ =
  if ((jrd c_AuthenticationRequestHelper__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AuthenticationRequestHelper__sinit 1.0
        , (c_TagHelper__clinit ju)
        , 0.0
        ])
c_AuthenticationRequestHelper__initFields :: Number -> Number
c_AuthenticationRequestHelper__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_AuthenticationRequestHelper__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AuthenticationRequestHelper__uset_abeClientInformation (jrd this) (c_ServiceClientInformationInterfaceFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AuthenticationRequestHelper__init_2 :: Number -> Number -> Number -> Number
c_AuthenticationRequestHelper__init_2 jp_this jp_p_hashMap jp_p_pageContext = do
  this <- jnewref jp_this
  p_hashMap <- jnewref jp_p_hashMap
  p_pageContext <- jnewref jp_p_pageContext
  l_hashMap <- jnewref 0.0
  l_pageContext <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_hashMap (jrd p_hashMap)
        , jwr l_pageContext (jrd p_pageContext)
        , (c_TagHelper__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AuthenticationRequestHelper__initFields (jrd this))
        , (c_AuthenticationRequestHelper__uset_weblisketSession (jrd this) (c_WeblisketSession__new_2 (jrd l_hashMap) (jrd l_pageContext)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AuthenticationRequestHelper__uset_request (jrd this) (jm_getRequest_0 (jrd l_pageContext)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AuthenticationRequestHelper__new_2 :: Number -> Number -> Number
c_AuthenticationRequestHelper__new_2 jp_p_hashMap jp_p_pageContext = do
  p_hashMap <- jnewref jp_p_hashMap
  p_pageContext <- jnewref jp_p_pageContext
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AuthenticationRequestHelper__clinit ju)
        , jwr this (jnew jcid_AuthenticationRequestHelper jsize_AuthenticationRequestHelper)
        , (c_AuthenticationRequestHelper__init_2 (jrd this) (jrd p_hashMap) (jrd p_pageContext))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AuthenticationRequestHelper__init_b_2 :: Number -> Number -> Number -> Number
c_AuthenticationRequestHelper__init_b_2 jp_this jp_p_hashMap jp_p_httpServletRequest = do
  this <- jnewref jp_this
  p_hashMap <- jnewref jp_p_hashMap
  p_httpServletRequest <- jnewref jp_p_httpServletRequest
  l_hashMap <- jnewref 0.0
  l_httpServletRequest <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_hashMap (jrd p_hashMap)
        , jwr l_httpServletRequest (jrd p_httpServletRequest)
        , (c_TagHelper__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AuthenticationRequestHelper__initFields (jrd this))
        , (c_AuthenticationRequestHelper__uset_weblisketSession (jrd this) (c_WeblisketSession__new_2 (jrd l_hashMap) (jrd l_httpServletRequest)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AuthenticationRequestHelper__uset_request (jrd this) (jrd l_httpServletRequest))
        , 0.0
        ])
c_AuthenticationRequestHelper__new_b_2 :: Number -> Number -> Number
c_AuthenticationRequestHelper__new_b_2 jp_p_hashMap jp_p_httpServletRequest = do
  p_hashMap <- jnewref jp_p_hashMap
  p_httpServletRequest <- jnewref jp_p_httpServletRequest
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AuthenticationRequestHelper__clinit ju)
        , jwr this (jnew jcid_AuthenticationRequestHelper jsize_AuthenticationRequestHelper)
        , (c_AuthenticationRequestHelper__init_b_2 (jrd this) (jrd p_hashMap) (jrd p_httpServletRequest))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AuthenticationRequestHelper__m_generateNewPassword_0 :: Number -> Number
c_AuthenticationRequestHelper__m_generateNewPassword_0 jp_this = do
  this <- jnewref jp_this
  l_startIndex <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ if (if ((c_AuthenticationRequestHelper__uget_weblisketSession (jrd this)) /= 0.0) then ((jm_getId_0 (c_AuthenticationRequestHelper__uget_weblisketSession (jrd this))) /= 0.0) else false)
            then (jseq
                [ jwr l_startIndex (jm_length_0 (jm_getId_0 (c_AuthenticationRequestHelper__uget_weblisketSession (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if ((jrd l_startIndex) >= 8.0)
                    then ((jr_return (jm_substring_1__hI (jm_getId_0 (c_AuthenticationRequestHelper__uget_weblisketSession (jrd this))) (ji ((jrd l_startIndex) - 8.0)))))
                    else (jseq
                        [ (jthrow (c_Exception__new_1 (jr_str (jr_lit "jls_13ea1d4e6854cf23"))))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                ])
            else (jseq
                [ (jthrow (c_Exception__new_1 (jr_str (jr_lit "jls_b8f8f576437a5464"))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , 0.0
        ])
c_AuthenticationRequestHelper__m_newPassword_0 :: Number -> Number
c_AuthenticationRequestHelper__m_newPassword_0 jp_this = do
  this <- jnewref jp_this
  l_userName <- jnewref 0.0
  l_email <- jnewref 0.0
  l_userEntityInterface <- jnewref 0.0
  l_userInterface <- jnewref 0.0
  l_newPassword <- jnewref 0.0
  l_newPasswordHashMap <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jwr l_userName (jm_getParameter_1__hS (c_AuthenticationRequestHelper__uget_request (jrd this)) (c_WeblisketSessionData__sget_REMOVABLEUSERNAME ju))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_email (jm_getParameter_1__hS (c_AuthenticationRequestHelper__uget_request (jrd this)) (c_UserData__sget_MAINEMAIL ju))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_TAGHELPER (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                then (jseq
                                    [ (jm_putF_3__hSOS (c_AuthenticationRequestHelper__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_07a02cefbb46799f")) (jrd l_userName)) (jrd this) (jr_str (jr_lit "jls_4fcb36a6b49e3a51")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , jwr l_userEntityInterface (c_UserEntityFactory__s_getInstance_0 ju)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_userInterface (jm_getUser_1__hS (jrd l_userEntityInterface) (jrd l_userName))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jm_compareTo_1__hS (jm_getMainEmail_0 (jrd l_userInterface)) (jrd l_email)) /= 0.0)
                                then (if (if ((jm_getSecondaryEmail_0 (jrd l_userInterface)) /= 0.0) then ((jm_compareTo_1__hS (jm_getSecondaryEmail_0 (jrd l_userInterface)) (jrd l_email)) /= 0.0) else false)
                                    then (jseq
                                        [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_TAGHELPER (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                            then (jseq
                                                [ (jm_putF_3__hSOS (c_AuthenticationRequestHelper__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_94afdc665b91e637")) (jrd this) (jr_str (jr_lit "jls_4fcb36a6b49e3a51")))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                ])
                                            else (0.0)
                                        , (jr_return 0.0)
                                        ])
                                    else (0.0))
                                else (0.0)
                            , jwr l_newPassword (jm_generateNewPassword_0 (jrd this))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_setPassword_1__hS (jrd l_userInterface) (jrd l_newPassword))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_newPasswordHashMap (jm_toPasswordHashMap_0 (jrd l_userInterface))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_update_2__hSO (c_UserEntityFactory__s_getInstance_0 ju) (jrd l_userName) (jrd l_newPasswordHashMap))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_process_0 (c_NewPasswordEmail__new_3 (c_AuthenticationRequestHelper__uget_abeClientInformation (jrd this)) (jrd l_userInterface) (jrd l_newPassword)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_TAGHELPER (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                then (jseq
                                    [ (jm_putF_3__hSOS (c_AuthenticationRequestHelper__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_13f5bd848638caa6")) (jrd l_userName)) (jrd this) (jr_str (jr_lit "jls_4fcb36a6b49e3a51")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jr_return 1.0)
                            , (jr_break ju)
                            ]
                        , jwr l_userName (jm_getParameter_1__hS (c_AuthenticationRequestHelper__uget_request (jrd this)) (c_WeblisketSessionData__sget_REMOVABLEUSERNAME ju))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_TAGHELPERERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_AuthenticationRequestHelper__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_AuthenticationRequestHelper__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_4fcb36a6b49e3a51")) (jrd l_e))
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
c_AuthenticationRequestHelper__m_changePassword_0 :: Number -> Number
c_AuthenticationRequestHelper__m_changePassword_0 jp_this = do
  this <- jnewref jp_this
  l_userName <- jnewref 0.0
  l_passwordString <- jnewref 0.0
  l_newPassword <- jnewref 0.0
  l_newReenteredPassword <- jnewref 0.0
  l_password <- jnewref 0.0
  l_sessionPassword <- jnewref 0.0
  l_userEntityInterface <- jnewref 0.0
  l_userInterface <- jnewref 0.0
  l_login <- jnewref 0.0
  l_newPasswordHashMap <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jwr l_userName (jm_getParameter_1__hS (c_AuthenticationRequestHelper__uget_request (jrd this)) (c_WeblisketSessionData__sget_REMOVABLEUSERNAME ju))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_passwordString (jm_getParameter_1__hS (c_AuthenticationRequestHelper__uget_request (jrd this)) (c_WeblisketSessionData__sget_REMOVABLEPASSWORD ju))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_newPassword (jm_getParameter_1__hS (c_AuthenticationRequestHelper__uget_request (jrd this)) (c_WeblisketSessionData__sget_REMOVABLENEWPASSWORD ju))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_newReenteredPassword (jm_getParameter_1__hS (c_AuthenticationRequestHelper__uget_request (jrd this)) (c_WeblisketSessionData__sget_REMOVABLEREENTERNEWPASSWORD ju))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_TAGHELPER (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                then (jseq
                                    [ (jm_putF_3__hSOS (c_AuthenticationRequestHelper__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_7f20498a185cc80a")) (jrd l_userName)) (jrd this) (jr_str (jr_lit "jls_08a3640265ae5109")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , jwr l_password (c_Password__new_1 (jrd l_newPassword))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jnot_v (jm_booleanValue_0 (jm_isValid_0 (jrd l_password)))) /= 0.0)
                                then (jseq
                                    [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_TAGHELPER (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                        then (jseq
                                            [ (jm_putF_3__hSOS (c_AuthenticationRequestHelper__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_be486d19d11abdd3")) (jrd this) (jr_str (jr_lit "jls_08a3640265ae5109")))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            ])
                                        else (0.0)
                                    , (jr_return 0.0)
                                    ])
                                else (0.0)
                            , if ((jm_compareTo_1__hS (jrd l_newPassword) (jrd l_newReenteredPassword)) /= 0.0)
                                then (jseq
                                    [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_TAGHELPER (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                        then (jseq
                                            [ (jm_putF_3__hSOS (c_AuthenticationRequestHelper__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_24c7a59309a51af7")) (jrd this) (jr_str (jr_lit "jls_08a3640265ae5109")))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            ])
                                        else (0.0)
                                    , (jr_return 0.0)
                                    ])
                                else (0.0)
                            , jwr l_sessionPassword (jm_getPassword_0 (c_AuthenticationRequestHelper__uget_weblisketSession (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_userEntityInterface (c_UserEntityFactory__s_getInstance_0 ju)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_userInterface (jm_getUser_1__hS (jrd l_userEntityInterface) (jrd l_userName))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_login (jm_login_2__hSS (jrd l_userEntityInterface) (jrd l_userName) (jrd l_passwordString))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jm_compareTo_1__hS (jrd l_login) (c_GLOBALS2__sget_LOGINSUCCESS ju)) == 0.0)
                                then (jseq
                                    [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_TAGHELPER (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                        then (jseq
                                            [ (jm_putF_3__hSOS (c_AuthenticationRequestHelper__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_85ee1ca15fa9d06b")) (jrd this) (jr_str (jr_lit "jls_08a3640265ae5109")))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            ])
                                        else (0.0)
                                    , jwr l_newPasswordHashMap (jm_toHashMap_1__hN (jrd l_password) 0.0)
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_update_2__hSO (c_UserEntityFactory__s_getInstance_0 ju) (jrd l_userName) (jrd l_newPasswordHashMap))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_process_0 (c_NewPasswordEmail__new_3 (c_AuthenticationRequestHelper__uget_abeClientInformation (jrd this)) (jrd l_userInterface) (jrd l_newPassword)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jr_return 1.0)
                                    ])
                                else (0.0)
                            , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_TAGHELPER (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                then (jseq
                                    [ (jm_putF_3__hSOS (c_AuthenticationRequestHelper__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_a407e6961d725076")) (jrd this) (jr_str (jr_lit "jls_08a3640265ae5109")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jr_return 0.0)
                            , (jr_break ju)
                            ]
                        , jwr l_userName (jm_getParameter_1__hS (c_AuthenticationRequestHelper__uget_request (jrd this)) (c_WeblisketSessionData__sget_REMOVABLEUSERNAME ju))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_TAGHELPERERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_AuthenticationRequestHelper__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_a407e6961d725076")) (jrd this) (jr_str (jr_lit "jls_08a3640265ae5109")) (jrd l_e))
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
c_AuthenticationRequestHelper__m_isRoleValid_3__pSSO :: Number -> Number -> Number -> Number -> Number
c_AuthenticationRequestHelper__m_isRoleValid_3__pSSO jp_this jp_p_userName jp_p_password jp_p_roles = do
  this <- jnewref jp_this
  p_userName <- jnewref jp_p_userName
  p_password <- jnewref jp_p_password
  p_roles <- jnewref jp_p_roles
  l_userName <- jnewref 0.0
  l_password <- jnewref 0.0
  l_roles <- jnewref 0.0
  l_userEntityInterface <- jnewref 0.0
  l_userInterface <- jnewref 0.0
  l_basicUserRoleArray <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N76388 <- jnewref 0.0
  l_nextRole <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_userName (jrd p_userName)
        , jwr l_password (jrd p_password)
        , jwr l_roles (jrd p_roles)
        , jseq
            [ jwr l_userEntityInterface (c_UserEntityFactory__s_getInstance_0 ju)
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_userInterface (jm_getUser_1__hS (jrd l_userEntityInterface) (jrd l_userName))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jm_getRole_0 (jrd l_userInterface)) == 0.0)
                                then (jseq
                                    [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_TAGHELPER (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                        then (jseq
                                            [ (jm_putF_3__hSOS (c_AuthenticationRequestHelper__uget_logUtil (jrd this)) (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_fbf94c0db4625cc3")) (jr_strOf (jm_getRole_0 (jrd l_userInterface)))) (jr_str (jr_lit "jls_f0a5bbdc47bf3fea"))) (jm_toString_0 (jrd l_roles))) (jrd this) (jr_str (jr_lit "jls_81a3a6273b89a641")))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            ])
                                        else (0.0)
                                    , (jr_return 0.0)
                                    ])
                                else (0.0)
                            , jwr l_basicUserRoleArray (jm_toArray_0 (jrd l_roles))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_size (jr_alen (jrd l_basicUserRoleArray))
                            , jseq
                                [ jwr l_index 0.0
                                , jwr jfirst_N76388 1.0
                                , jseq
                                    [ jseq
                                        [ if (jnot ((jrd jfirst_N76388) /= 0.0))
                                            then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                            else (0.0)
                                        , jwr jfirst_N76388 0.0
                                        ]
                                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                                                [ jseq
                                                    [ jwr l_nextRole (jr_aget (jrd l_basicUserRoleArray) (jrd l_index))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , if ((jm_equals_1__hO (jm_getBasicUserRole_0 (jm_getRole_0 (jrd l_userInterface))) (jrd l_nextRole)) /= 0.0)
                                                        then (jseq
                                                            [ (jm_validateSession_1__hO (jrd l_userInterface) (c_AuthenticationRequestHelper__uget_weblisketSession (jrd this)))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            , (jm_removeAttribute_1__hS (c_AuthenticationRequestHelper__uget_request (jrd this)) (c_WeblisketSessionData__sget_REMOVABLEUSERNAME ju))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            , (jm_removeAttribute_1__hS (c_AuthenticationRequestHelper__uget_request (jrd this)) (c_WeblisketSessionData__sget_REMOVABLEPASSWORD ju))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            , (jr_return 1.0)
                                                            ])
                                                        else (0.0)
                                                    ]
                                                , jseq
                                                    [ if (jnot ((jrd jfirst_N76388) /= 0.0))
                                                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                                        else (0.0)
                                                    , jwr jfirst_N76388 0.0
                                                    ]
                                                ]))
                                    ]
                                ]
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_TAGHELPER (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                then (jseq
                                    [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_89522df88aaedfc5")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_append_1__hS (jrd l_stringBuffer) (jm_toString_0 (jm_getRole_0 (jrd l_userInterface))))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_f0a5bbdc47bf3fea")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_append_1__hS (jrd l_stringBuffer) (jm_toString_0 (jrd l_roles)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_putF_3__hSOS (c_AuthenticationRequestHelper__uget_logUtil (jrd this)) (jm_toString_0 (jrd l_stringBuffer)) (jrd this) (jr_str (jr_lit "jls_81a3a6273b89a641")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jr_return 0.0)
                            , (jr_break ju)
                            ]
                        , jwr l_userEntityInterface (c_UserEntityFactory__s_getInstance_0 ju)
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_TAGHELPERERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_AuthenticationRequestHelper__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_AuthenticationRequestHelper__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_81a3a6273b89a641")) (jrd l_e))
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
-- The String literals (UTF-16 code units) of this file
-- jlit jls_13ea1d4e6854cf23 69, 114, 114, 111, 114, 32, 71, 101, 110, 101, 114, 97, 116, 105, 110, 103, 32, 78, 101, 119, 32, 80, 97, 115, 115, 119, 111, 114, 100
-- jlit jls_b8f8f576437a5464 78, 111, 32, 83, 101, 115, 115, 105, 111, 110, 32, 65, 118, 97, 105, 108, 97, 98, 108, 101, 32, 70, 111, 114, 32, 71, 101, 110, 101, 114, 97, 116, 105, 110, 103, 32, 78, 101, 119, 32, 80, 97, 115, 115, 119, 111, 114, 100
-- jlit jls_07a02cefbb46799f 71, 101, 110, 101, 114, 97, 116, 105, 110, 103, 32, 78, 101, 119, 32, 80, 97, 115, 115, 119, 111, 114, 100, 32, 70, 111, 114, 58, 32
-- jlit jls_4fcb36a6b49e3a51 110, 101, 119, 80, 97, 115, 115, 119, 111, 114, 100, 40, 41
-- jlit jls_94afdc665b91e637 82, 101, 113, 117, 101, 115, 116, 101, 100, 32, 69, 109, 97, 105, 108, 32, 73, 115, 32, 78, 111, 116, 32, 73, 110, 32, 85, 115, 101, 114, 32, 80, 114, 111, 102, 105, 108, 101
-- jlit jls_13f5bd848638caa6 71, 101, 110, 101, 114, 97, 116, 101, 100, 32, 78, 101, 119, 32, 80, 97, 115, 115, 119, 111, 114, 100, 32, 70, 111, 114, 58, 32
-- jlit jls_7f20498a185cc80a 67, 104, 97, 110, 103, 105, 110, 103, 32, 80, 97, 115, 115, 119, 111, 114, 100, 32, 70, 111, 114, 32, 85, 115, 101, 114, 58, 32
-- jlit jls_08a3640265ae5109 99, 104, 97, 110, 103, 101, 80, 97, 115, 115, 119, 111, 114, 100, 40, 41
-- jlit jls_be486d19d11abdd3 78, 101, 119, 32, 80, 97, 115, 115, 119, 111, 114, 100, 32, 73, 115, 32, 78, 111, 116, 32, 86, 97, 108, 105, 100
-- jlit jls_24c7a59309a51af7 78, 101, 119, 32, 80, 97, 115, 115, 119, 111, 114, 100, 32, 70, 105, 101, 108, 100, 115, 32, 68, 111, 32, 78, 111, 116, 32, 77, 97, 116, 99, 104
-- jlit jls_85ee1ca15fa9d06b 65, 117, 116, 104, 101, 110, 116, 105, 99, 97, 116, 105, 111, 110, 32, 83, 117, 99, 99, 101, 115, 115, 102, 117, 108
-- jlit jls_a407e6961d725076 65, 117, 116, 104, 101, 110, 116, 105, 99, 97, 116, 105, 111, 110, 32, 70, 97, 105, 108, 101, 100
-- jlit jls_fbf94c0db4625cc3 82, 111, 108, 101, 32, 105, 115, 32, 110, 117, 108, 108, 58, 32
-- jlit jls_f0a5bbdc47bf3fea 32, 86, 97, 108, 105, 100, 32, 82, 111, 108, 101, 115, 58, 32
-- jlit jls_81a3a6273b89a641 105, 115, 82, 111, 108, 101, 86, 97, 108, 105, 100, 40, 41
-- jlit jls_89522df88aaedfc5 82, 111, 108, 101, 32, 105, 115, 32, 110, 111, 116, 32, 118, 97, 108, 105, 100, 58, 32


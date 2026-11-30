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
-- jpackage admin.tags
-- jclass FileAuthenticationTag extends CustomTagSupport
-- jfield FileAuthenticationTag logUtil attemptsInteger weblisketSession request command userName password newPassword authenticated sessionUserName role timeout roles
c_FileAuthenticationTag__sinit :: JRef
c_FileAuthenticationTag__sinit = jnewref 0.0
c_FileAuthenticationTag__clinit :: JUnit -> Number
c_FileAuthenticationTag__clinit _ =
  if ((jrd c_FileAuthenticationTag__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_FileAuthenticationTag__sinit 1.0
        , (c_CustomTagSupport__clinit ju)
        , 0.0
        ])
c_FileAuthenticationTag__initFields :: Number -> Number
c_FileAuthenticationTag__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_FileAuthenticationTag__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_FileAuthenticationTag__init_0 :: Number -> Number
c_FileAuthenticationTag__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_CustomTagSupport__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_FileAuthenticationTag__initFields (jrd this))
        , 0.0
        ])
c_FileAuthenticationTag__new_0 :: JUnit -> Number
c_FileAuthenticationTag__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_FileAuthenticationTag__clinit ju)
        , jwr this (jnew jcid_FileAuthenticationTag jsize_FileAuthenticationTag)
        , (c_FileAuthenticationTag__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_FileAuthenticationTag__m_setCommand_1__pS :: Number -> Number -> Number
c_FileAuthenticationTag__m_setCommand_1__pS jp_this jp_p_command = do
  this <- jnewref jp_this
  p_command <- jnewref jp_p_command
  l_command <- jnewref 0.0
  jseq
    [ jwr l_command (jrd p_command)
    , (c_FileAuthenticationTag__uset_command (jrd this) (jrd l_command))
    , 0.0
    ]
c_FileAuthenticationTag__m_setUserName_1__pS :: Number -> Number -> Number
c_FileAuthenticationTag__m_setUserName_1__pS jp_this jp_p_userName = do
  this <- jnewref jp_this
  p_userName <- jnewref jp_p_userName
  l_userName <- jnewref 0.0
  jseq
    [ jwr l_userName (jrd p_userName)
    , (c_FileAuthenticationTag__uset_userName (jrd this) (jrd l_userName))
    , 0.0
    ]
c_FileAuthenticationTag__m_setPassword_1__pS :: Number -> Number -> Number
c_FileAuthenticationTag__m_setPassword_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_FileAuthenticationTag__uset_password (jrd this) (jrd l_value))
    , 0.0
    ]
c_FileAuthenticationTag__m_setNewPassword_1__pS :: Number -> Number -> Number
c_FileAuthenticationTag__m_setNewPassword_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_FileAuthenticationTag__uset_newPassword (jrd this) (jrd l_value))
    , 0.0
    ]
c_FileAuthenticationTag__m_setRoles_1__pO :: Number -> Number -> Number
c_FileAuthenticationTag__m_setRoles_1__pO jp_this jp_p_values = do
  this <- jnewref jp_this
  p_values <- jnewref jp_p_values
  l_values <- jnewref 0.0
  jseq
    [ jwr l_values (jrd p_values)
    , (c_FileAuthenticationTag__uset_roles (jrd this) (jrd l_values))
    , 0.0
    ]
c_FileAuthenticationTag__m_makeSessionValid_2__pOS :: Number -> Number -> Number -> Number
c_FileAuthenticationTag__m_makeSessionValid_2__pOS jp_this jp_p_storedRole jp_p_userName = do
  this <- jnewref jp_this
  p_storedRole <- jnewref jp_p_storedRole
  p_userName <- jnewref jp_p_userName
  l_storedRole <- jnewref 0.0
  l_userName <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_storedRole (jrd p_storedRole)
        , jwr l_userName (jrd p_userName)
        , (jm_setAuthenticated_0 (c_FileAuthenticationTag__uget_weblisketSession (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setRole_1__hO (c_FileAuthenticationTag__uget_weblisketSession (jrd this)) (jrd l_storedRole))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setUserName_1__hS (c_FileAuthenticationTag__uget_weblisketSession (jrd this)) (jrd l_userName))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_removeAttribute_1__hS (c_FileAuthenticationTag__uget_request (jrd this)) (c_WeblisketSessionData__sget_REMOVABLEUSERNAME ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_removeAttribute_1__hS (c_FileAuthenticationTag__uget_request (jrd this)) (c_WeblisketSessionData__sget_REMOVABLEPASSWORD ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_FileAuthenticationTag__m_getFormData_0 :: Number -> Number
c_FileAuthenticationTag__m_getFormData_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_FileAuthenticationTag__uset_authenticated (jrd this) (jm_getAuthentication_0 (c_FileAuthenticationTag__uget_weblisketSession (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_FileAuthenticationTag__uset_sessionUserName (jrd this) (jm_getUserName_0 (c_FileAuthenticationTag__uget_weblisketSession (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_FileAuthenticationTag__uset_role (jrd this) (jm_getRole_0 (c_FileAuthenticationTag__uget_weblisketSession (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_FileAuthenticationTag__uset_attemptsInteger (jrd this) (jm_getAttempts_0 (c_FileAuthenticationTag__uget_weblisketSession (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_FileAuthenticationTag__uset_timeout (jrd this) (jm_getTimeout_0 (c_FileAuthenticationTag__uget_weblisketSession (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_FileAuthenticationTag__m_nextAttempt_0 :: Number -> Number
c_FileAuthenticationTag__m_nextAttempt_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ if (if ((c_FileAuthenticationTag__uget_attemptsInteger (jrd this)) /= 0.0) then ((jm_intValue_0 (c_FileAuthenticationTag__uget_attemptsInteger (jrd this))) > 0.0) else false)
            then (jseq
                [ (jm_setAttempts_1__hO (c_FileAuthenticationTag__uget_weblisketSession (jrd this)) (c_Integer__new_1 (ji ((jm_intValue_0 (c_FileAuthenticationTag__uget_attemptsInteger (jrd this))) + 1.0))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (jseq
                [ (jm_setAttempts_1__hO (c_FileAuthenticationTag__uget_weblisketSession (jrd this)) (c_Integer__new_1 1.0))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , 0.0
        ])
c_FileAuthenticationTag__m_changePassword_0 :: Number -> Number
c_FileAuthenticationTag__m_changePassword_0 jp_this = do
  this <- jnewref jp_this
  l_userName <- jnewref 0.0
  l_password <- jnewref 0.0
  l_newPassword <- jnewref 0.0
  l_newReenteredPassword <- jnewref 0.0
  l_installerInfo <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jwr l_userName (jm_getParameter_1__hS (c_FileAuthenticationTag__uget_request (jrd this)) (c_WeblisketSessionData__sget_REMOVABLEUSERNAME ju))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_password (jm_getParameter_1__hS (c_FileAuthenticationTag__uget_request (jrd this)) (c_WeblisketSessionData__sget_REMOVABLEPASSWORD ju))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_newPassword (jm_getParameter_1__hS (c_FileAuthenticationTag__uget_request (jrd this)) (c_WeblisketSessionData__sget_REMOVABLENEWPASSWORD ju))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_newReenteredPassword (jm_getParameter_1__hS (c_FileAuthenticationTag__uget_request (jrd this)) (c_WeblisketSessionData__sget_REMOVABLEREENTERNEWPASSWORD ju))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jm_compareTo_1__hS (jrd l_newPassword) (jrd l_newReenteredPassword)) /= 0.0)
                                then ((jr_return 0.0))
                                else (0.0)
                            , jwr l_installerInfo (c_InstallerInfo__new_0 ju)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jm_isValid_2__hSS (jrd l_installerInfo) (jrd l_userName) (jrd l_password)) /= 0.0)
                                then (jseq
                                    [ (jm_setPassword_1__hS (jrd l_installerInfo) (jrd l_newPassword))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_write_0 (jrd l_installerInfo))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_setUserName_1__hS (c_FileAuthenticationTag__uget_weblisketSession (jrd this)) (jrd l_userName))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_setPassword_1__hS (c_FileAuthenticationTag__uget_weblisketSession (jrd this)) (jrd l_newPassword))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jr_return 1.0)
                                    ])
                                else (0.0)
                            , (jr_return 0.0)
                            , (jr_break ju)
                            ]
                        , jwr l_userName (jm_getParameter_1__hS (c_FileAuthenticationTag__uget_request (jrd this)) (c_WeblisketSessionData__sget_REMOVABLEUSERNAME ju))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_LicensingException)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jthrow (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
                then (jseq
                    [ jwr l_e (jrd jexc)
                    , jwr jexc 0.0
                    , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_JSPTAGERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                        then (jseq
                            [ (jm_put_4__hSOSU (c_FileAuthenticationTag__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_FileAuthenticationTag__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_c5291c3f4c579209")) (jrd l_e))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_return 0.0))
                                else (0.0)
                            ])
                        else (0.0)
                    , (jr_return 0.0)
                    ])
                else (0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_FileAuthenticationTag__m_invalidateSession_0 :: Number -> Number
c_FileAuthenticationTag__m_invalidateSession_0 jp_this = do
  this <- jnewref jp_this
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ (jm_clear_0 (c_FileAuthenticationTag__uget_weblisketSession (jrd this)))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jr_return (jm_intValue_0 (c_Integer__new_1 (c_TagSupport__sget_EVAL_BODY_INCLUDE ju))))
                            , (jr_break ju)
                            ]
                        , (jm_clear_0 (c_FileAuthenticationTag__uget_weblisketSession (jrd this)))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_JSPTAGERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_FileAuthenticationTag__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_FileAuthenticationTag__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_c5291c3f4c579209")) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , (c_TagSupport__sget_SKIP_BODY ju)
                ])
            else (jseq
                [ if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])
c_FileAuthenticationTag__m_isSessionOld_0 :: Number -> Number
c_FileAuthenticationTag__m_isSessionOld_0 jp_this = do
  this <- jnewref jp_this
  l_timeCreated <- jnewref 0.0
  l_sessionTimout <- jnewref 0.0
  l_calendar <- jnewref 0.0
  l_timeFirst <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ if ((c_FileAuthenticationTag__uget_role (jrd this)) /= 0.0)
                        then (jseq
                            [ jwr l_timeCreated (jm_getCreationTime_0 (c_FileAuthenticationTag__uget_weblisketSession (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_sessionTimout (jm_getSessionTimeout_0 (c_FileAuthenticationTag__uget_role (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_calendar (c_Calendar__s_getInstance_0 ju)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_timeFirst (jlsub (jm_getTimeInMillis_0 (jrd l_calendar)) (jrd l_sessionTimout))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jrd l_timeFirst) > (jrd l_timeCreated))
                                then (jseq
                                    [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_AUTHENTICATION (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                        then (jseq
                                            [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_126f97c205991a40")))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            , (jm_appendlong_1__hL (jrd l_stringBuffer) (jrd l_sessionTimout))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_1054d17c2fa7cdd6")))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            , (jm_appendlong_1__hL (jrd l_stringBuffer) (jrd l_timeFirst))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_81f0ba434535525d")))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            , (jm_appendlong_1__hL (jrd l_stringBuffer) (jrd l_timeCreated))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            , (jm_putF_3__hSOS (c_FileAuthenticationTag__uget_logUtil (jrd this)) (jm_toString_0 (jrd l_stringBuffer)) (jrd this) (jr_str (jr_lit "jls_b65ea446164ac7c8")))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            ])
                                        else (0.0)
                                    , (jr_return (jm_booleanValue_0 1.0))
                                    ])
                                else (0.0)
                            ])
                        else (if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_AUTHENTICATION (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                            then (jseq
                                [ (jm_putF_3__hSOS (c_FileAuthenticationTag__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_4082e7547ca78101")) (jrd this) (jr_str (jr_lit "jls_b65ea446164ac7c8")))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ])
                            else (0.0))
                    , (jr_return (jm_booleanValue_0 (jm_isRarelyUsedSession_0 (jrd this))))
                    , (jr_break ju)
                    ]))
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_JSPTAGERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_FileAuthenticationTag__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_FileAuthenticationTag__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_b65ea446164ac7c8")) (jrd l_e))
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
c_FileAuthenticationTag__m_isRarelyUsedSession_0 :: Number -> Number
c_FileAuthenticationTag__m_isRarelyUsedSession_0 jp_this = do
  this <- jnewref jp_this
  l_timeCreated <- jnewref 0.0
  l_lastAccess <- jnewref 0.0
  l_timePassed <- jnewref 0.0
  l_calendar <- jnewref 0.0
  l_timeFirst <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ if ((c_FileAuthenticationTag__uget_role (jrd this)) /= 0.0)
            then (jseq
                [ jwr l_timeCreated (jm_getCreationTime_0 (c_FileAuthenticationTag__uget_weblisketSession (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_lastAccess (jm_getLastAccessedTime_0 (c_FileAuthenticationTag__uget_weblisketSession (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_timePassed (jm_getSessionInactivityTimeout_0 (c_FileAuthenticationTag__uget_role (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_calendar (c_Calendar__s_getInstance_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_timeFirst (jlsub (jm_getTimeInMillis_0 (jrd l_calendar)) (jrd l_lastAccess))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_AUTHENTICATION (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_a7baa7c05178a532")))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_appendlong_1__hL (jrd l_stringBuffer) (jrd l_lastAccess))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_1054d17c2fa7cdd6")))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_appendlong_1__hL (jrd l_stringBuffer) (jrd l_timeFirst))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_81f0ba434535525d")))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_appendlong_1__hL (jrd l_stringBuffer) (jrd l_timePassed))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_putF_3__hSOS (c_FileAuthenticationTag__uget_logUtil (jrd this)) (jm_toString_0 (jrd l_stringBuffer)) (jrd this) (jr_str (jr_lit "jls_3723c588121373a4")))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                ])
            else (if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_AUTHENTICATION (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                then (jseq
                    [ (jm_putF_3__hSOS (c_FileAuthenticationTag__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_4082e7547ca78101")) (jrd this) (jr_str (jr_lit "jls_3723c588121373a4")))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ])
                else (0.0))
        , 0.0
        ])
c_FileAuthenticationTag__m_isRoleValid_0 :: Number -> Number
c_FileAuthenticationTag__m_isRoleValid_0 jp_this = do
  this <- jnewref jp_this
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ (jm_makeSessionValid_2__hUS (jrd this) (jgetf_INSTALLER (c_BasicUserRoleFactory__s_getInstance_0 ju)) (c_FileAuthenticationTag__uget_userName (jrd this)))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jr_return (jm_booleanValue_0 1.0))
                            , (jr_break ju)
                            ]
                        , (jm_makeSessionValid_2__hUS (jrd this) (jgetf_INSTALLER (c_BasicUserRoleFactory__s_getInstance_0 ju)) (c_FileAuthenticationTag__uget_userName (jrd this)))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_JSPTAGERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_FileAuthenticationTag__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_FileAuthenticationTag__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_81a3a6273b89a641")) (jrd l_e))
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
c_FileAuthenticationTag__m_validRole_0 :: Number -> Number
c_FileAuthenticationTag__m_validRole_0 jp_this = do
  this <- jnewref jp_this
  l_stringBuffer <- jnewref 0.0
  l_e <- jnewref 0.0
  l_error <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_a03263813b19e9d2")))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_return (jm_toString_0 (jrd l_stringBuffer)))
                            , (jr_break ju)
                            ]
                        , jwr l_stringBuffer (c_StringMaker__new_0 ju)
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , jwr l_error (jr_str (jr_lit "jls_9b16aa54aa868bba"))
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_JSPTAGERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_FileAuthenticationTag__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_FileAuthenticationTag__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_20c8cb7a44e2bff1")) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , (jrd l_error)
                ])
            else (jseq
                [ if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])
c_FileAuthenticationTag__m_invalidRole_0 :: Number -> Number
c_FileAuthenticationTag__m_invalidRole_0 jp_this = do
  this <- jnewref jp_this
  l_stringBuffer <- jnewref 0.0
  l_e <- jnewref 0.0
  l_error <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ (jm_setAuthenticated_1__hZ (c_FileAuthenticationTag__uget_weblisketSession (jrd this)) 0.0)
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_305be6653640fb3d")))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_a03263813b19e9d2")))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_return (jm_toString_0 (jrd l_stringBuffer)))
                            , (jr_break ju)
                            ]
                        , (jm_setAuthenticated_1__hZ (c_FileAuthenticationTag__uget_weblisketSession (jrd this)) 0.0)
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , jwr l_error (jr_str (jr_lit "jls_44f24ea3fa725a9b"))
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_JSPTAGERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_FileAuthenticationTag__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_FileAuthenticationTag__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_d9ddc366a1afda89")) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , (jrd l_error)
                ])
            else (jseq
                [ if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])
c_FileAuthenticationTag__m_isAuthenticationSessionValid_0 :: Number -> Number
c_FileAuthenticationTag__m_isAuthenticationSessionValid_0 jp_this = do
  this <- jnewref jp_this
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N76196 <- jnewref 0.0
  l_mustBeOfRole <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ if ((jm_getFromString_1__hS (c_BooleanUtil__s_getInstance_0 ju) (c_FileAuthenticationTag__uget_authenticated (jrd this))) /= 0.0)
                        then (jseq
                            [ jwr l_size (jm_size_0 (c_FileAuthenticationTag__uget_roles (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jseq
                                [ jwr l_index 0.0
                                , jwr jfirst_N76196 1.0
                                , jseq
                                    [ jseq
                                        [ if (jnot ((jrd jfirst_N76196) /= 0.0))
                                            then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                            else (0.0)
                                        , jwr jfirst_N76196 0.0
                                        ]
                                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                                                [ jseq
                                                    [ jwr l_mustBeOfRole (jm_get_1__hI (c_FileAuthenticationTag__uget_roles (jrd this)) (jrd l_index))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , if (if ((c_FileAuthenticationTag__uget_sessionUserName (jrd this)) /= 0.0) then ((jm_equals_1__hO (c_FileAuthenticationTag__uget_role (jrd this)) (jrd l_mustBeOfRole)) /= 0.0) else false)
                                                        then ((jr_return (jm_booleanValue_0 1.0)))
                                                        else (0.0)
                                                    ]
                                                , jseq
                                                    [ if (jnot ((jrd jfirst_N76196) /= 0.0))
                                                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                                        else (0.0)
                                                    , jwr jfirst_N76196 0.0
                                                    ]
                                                ]))
                                    ]
                                ]
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_return (jm_booleanValue_0 0.0))
                            ])
                        else (0.0)
                    , (jr_return (jm_booleanValue_0 0.0))
                    , (jr_break ju)
                    ]))
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_JSPTAGERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_FileAuthenticationTag__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_FileAuthenticationTag__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_fb721f0d94fc7565")) (jrd l_e))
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
c_FileAuthenticationTag__m_processIfNewLogin_0 :: Number -> Number
c_FileAuthenticationTag__m_processIfNewLogin_0 jp_this = do
  this <- jnewref jp_this
  l_login <- jnewref 0.0
  l_installerInfo <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_TAGHELPERERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                        then (jseq
                            [ (jm_putF_3__hSOS (c_FileAuthenticationTag__uget_logUtil (jrd this)) (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_fa776e6f575f24d9")) (c_FileAuthenticationTag__uget_userName (jrd this))) (jr_str (jr_lit "jls_dc9c78db3df2a15c"))) (jr_strOf (jm_getAttempts_0 (c_FileAuthenticationTag__uget_weblisketSession (jrd this))))) (jrd this) (jr_str (jr_lit "jls_be8dd19e23bcce20")))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            ])
                        else (0.0)
                    , if (if (if (if ((c_FileAuthenticationTag__uget_userName (jrd this)) /= 0.0) then ((jm_compareTo_1__hS (c_FileAuthenticationTag__uget_userName (jrd this)) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju))) /= 0.0) else false) then ((c_FileAuthenticationTag__uget_password (jrd this)) /= 0.0) else false) then ((jm_compareTo_1__hS (c_FileAuthenticationTag__uget_password (jrd this)) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju))) /= 0.0) else false)
                        then (jseq
                            [ jwr l_login 0.0
                            , jwr l_installerInfo (c_InstallerInfo__new_0 ju)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jm_isValid_2__hSS (jrd l_installerInfo) (c_FileAuthenticationTag__uget_userName (jrd this)) (c_FileAuthenticationTag__uget_password (jrd this))) /= 0.0)
                                then (jwr l_login (c_GLOBALS2__sget_LOGINSUCCESS ju))
                                else (jwr l_login (c_GLOBALS2__sget_LOGINFAILED ju))
                            , if ((jm_compareTo_1__hS (jrd l_login) (c_GLOBALS2__sget_LOGINSUCCESS ju)) == 0.0)
                                then (jseq
                                    [ (jm_setAttempts_1__hO (c_FileAuthenticationTag__uget_weblisketSession (jrd this)) (c_Integer__new_1 0.0))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jr_return (jm_booleanValue_0 1.0))
                                    ])
                                else (0.0)
                            , (jm_nextAttempt_0 (jrd this))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_return (jm_booleanValue_0 0.0))
                            ])
                        else (0.0)
                    , (jm_nextAttempt_0 (jrd this))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , (jr_return (jm_booleanValue_0 0.0))
                    , (jr_break ju)
                    ]))
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_JSPTAGERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_FileAuthenticationTag__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_FileAuthenticationTag__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_be8dd19e23bcce20")) (jrd l_e))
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
c_FileAuthenticationTag__m_processInvalidation_0 :: Number -> Number
c_FileAuthenticationTag__m_processInvalidation_0 jp_this = do
  this <- jnewref jp_this
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ if ((jm_getFromString_1__hS (c_BooleanUtil__s_getInstance_0 ju) (c_FileAuthenticationTag__uget_timeout (jrd this))) /= 0.0)
                        then (jseq
                            [ (jm_invalidateSession_0 (jrd this))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_return (jm_booleanValue_0 1.0))
                            ])
                        else (0.0)
                    , jseq
                        [ (jm_setTimeout_1__hS (c_FileAuthenticationTag__uget_weblisketSession (jrd this)) (jgetf_TRUE_STRING (c_BooleanFactory__s_getInstance_0 ju)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_break ju))
                            else (0.0)
                        , (jr_return (jm_booleanValue_0 0.0))
                        ]
                    , (jr_break ju)
                    ]))
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_JSPTAGERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_FileAuthenticationTag__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_FileAuthenticationTag__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_07b841e7503667e7")) (jrd l_e))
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
c_FileAuthenticationTag__m_doStartTag_0 :: Number -> Number
c_FileAuthenticationTag__m_doStartTag_0 jp_this = do
  this <- jnewref jp_this
  l_stringUtil <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jwr l_stringUtil (c_StringUtil__s_getInstance_0 ju)
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (c_FileAuthenticationTag__uset_request (jrd this) (jm_getRequest_0 (c_FileAuthenticationTag__uget_pageContext (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (c_FileAuthenticationTag__uset_weblisketSession (jrd this) (c_BasicWeblisketSession__new_1 (c_FileAuthenticationTag__uget_pageContext (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_getFormData_0 (jrd this))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_JSPTAG (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                then (jseq
                                    [ (jm_putF_3__hSOS (c_FileAuthenticationTag__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_1eb8d5bb09e96eee")) (jrd this) (jgetf_DO_START_TAG (c_FileAuthenticationTag__uget_tagStrings (jrd this))))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , if ((c_FileAuthenticationTag__uget_command (jrd this)) /= 0.0)
                                then (if ((jm_compareTo_1__hS (c_FileAuthenticationTag__uget_command (jrd this)) (c_GLOBALS2__sget_CHANGEPASSWORD ju)) == 0.0)
                                    then (jseq
                                        [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_JSPTAG (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                            then (jseq
                                                [ (jm_putF_3__hSOS (c_FileAuthenticationTag__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_6aec485c793acae7")) (jrd this) (jgetf_DO_START_TAG (c_FileAuthenticationTag__uget_tagStrings (jrd this))))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                ])
                                            else (0.0)
                                        , if ((jnot_v (jm_changePassword_0 (jrd this))) /= 0.0)
                                            then (jseq
                                                [ (jm_print_1__hS (jm_getOut_0 (c_FileAuthenticationTag__uget_pageContext (jrd this))) (jr_str (jr_lit "jls_1845f2d852a98e0c")))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                , (jr_return (c_FileAuthenticationTag__uget_EVAL_BODY_INCLUDE (jrd this)))
                                                ])
                                            else (jseq
                                                [ (jm_print_1__hS (jm_getOut_0 (c_FileAuthenticationTag__uget_pageContext (jrd this))) (jr_str (jr_lit "jls_72be6f9bedf93996")))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                , (jr_return (c_FileAuthenticationTag__uget_SKIP_BODY (jrd this)))
                                                ])
                                        ])
                                    else (if ((jm_compareTo_1__hS (c_FileAuthenticationTag__uget_command (jrd this)) (c_WeblisketSessionData__sget_INVALIDATESESSION ju)) == 0.0)
                                        then (jseq
                                            [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_JSPTAG (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                                then (jseq
                                                    [ (jm_putF_3__hSOS (c_FileAuthenticationTag__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_c1e16fe3710e0f00")) (jrd this) (jgetf_DO_START_TAG (c_FileAuthenticationTag__uget_tagStrings (jrd this))))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    ])
                                                else (0.0)
                                            , (jr_return (jm_invalidateSession_0 (jrd this)))
                                            ])
                                        else (jseq
                                            [ if ((jm_isSessionOld_0 (jrd this)) /= 0.0)
                                                then (if ((jm_processInvalidation_0 (jrd this)) /= 0.0)
                                                    then (jseq
                                                        [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_JSPTAG (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                                            then (jseq
                                                                [ (jm_putF_3__hSOS (c_FileAuthenticationTag__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_faab3a2ebd7143a0")) (jrd this) (jgetf_DO_START_TAG (c_FileAuthenticationTag__uget_tagStrings (jrd this))))
                                                                , if ((jrd jexc) /= 0.0)
                                                                    then ((jr_break ju))
                                                                    else (0.0)
                                                                ])
                                                            else (0.0)
                                                        , (jm_print_1__hS (jm_getOut_0 (c_FileAuthenticationTag__uget_pageContext (jrd this))) (jr_str (jr_lit "jls_f8d41efd4d2536df")))
                                                        , if ((jrd jexc) /= 0.0)
                                                            then ((jr_break ju))
                                                            else (0.0)
                                                        , if ((jm_compareTo_1__hS (c_FileAuthenticationTag__uget_command (jrd this)) (c_GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED ju)) == 0.0)
                                                            then ((jr_return (c_TagSupport__sget_SKIP_BODY ju)))
                                                            else ((jr_return (c_TagSupport__sget_EVAL_BODY_INCLUDE ju)))
                                                        ])
                                                    else (jseq
                                                        [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_JSPTAG (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                                            then (jseq
                                                                [ (jm_putF_3__hSOS (c_FileAuthenticationTag__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_f40dfffb4348b9c8")) (jrd this) (jgetf_DO_START_TAG (c_FileAuthenticationTag__uget_tagStrings (jrd this))))
                                                                , if ((jrd jexc) /= 0.0)
                                                                    then ((jr_break ju))
                                                                    else (0.0)
                                                                ])
                                                            else (0.0)
                                                        , if ((jm_compareTo_1__hS (c_FileAuthenticationTag__uget_command (jrd this)) (c_GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED ju)) == 0.0)
                                                            then ((jr_return (c_TagSupport__sget_SKIP_BODY ju)))
                                                            else ((jr_return (c_TagSupport__sget_EVAL_BODY_INCLUDE ju)))
                                                        ]))
                                                else (0.0)
                                            , if (if (if (if (if ((c_FileAuthenticationTag__uget_userName (jrd this)) == 0.0) then true else ((jm_compareTo_1__hS (c_FileAuthenticationTag__uget_userName (jrd this)) (jgetf_EMPTY_STRING (jrd l_stringUtil))) == 0.0)) then (if ((c_FileAuthenticationTag__uget_password (jrd this)) == 0.0) then true else ((jm_compareTo_1__hS (c_FileAuthenticationTag__uget_password (jrd this)) (jgetf_EMPTY_STRING (jrd l_stringUtil))) == 0.0)) else false) then ((c_FileAuthenticationTag__uget_roles (jrd this)) /= 0.0) else false) then ((jm_isAuthenticationSessionValid_0 (jrd this)) /= 0.0) else false)
                                                then (jseq
                                                    [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_JSPTAG (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                                        then (jseq
                                                            [ (jm_putF_3__hSOS (c_FileAuthenticationTag__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_7b932a63e1ab8d2e")) (jrd this) (jgetf_DO_START_TAG (c_FileAuthenticationTag__uget_tagStrings (jrd this))))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            ])
                                                        else (0.0)
                                                    , if ((jm_compareTo_1__hS (c_FileAuthenticationTag__uget_command (jrd this)) (c_GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED ju)) == 0.0)
                                                        then ((jr_return (c_TagSupport__sget_EVAL_BODY_INCLUDE ju)))
                                                        else ((jr_return (c_TagSupport__sget_SKIP_BODY ju)))
                                                    ])
                                                else (0.0)
                                            , if (if (if ((c_FileAuthenticationTag__uget_userName (jrd this)) /= 0.0) then ((c_FileAuthenticationTag__uget_password (jrd this)) /= 0.0) else false) then ((jm_processIfNewLogin_0 (jrd this)) /= 0.0) else false)
                                                then (jseq
                                                    [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_JSPTAG (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                                        then (jseq
                                                            [ (jm_putF_3__hSOS (c_FileAuthenticationTag__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_4a9cb72fd9846dfb")) (jrd this) (jgetf_DO_START_TAG (c_FileAuthenticationTag__uget_tagStrings (jrd this))))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            ])
                                                        else (0.0)
                                                    , if ((jm_isRoleValid_0 (jrd this)) /= 0.0)
                                                        then (jseq
                                                            [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_JSPTAG (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                                                then (jseq
                                                                    [ (jm_putF_3__hSOS (c_FileAuthenticationTag__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_f265bd5e962b947c")) (jrd this) (jgetf_DO_START_TAG (c_FileAuthenticationTag__uget_tagStrings (jrd this))))
                                                                    , if ((jrd jexc) /= 0.0)
                                                                        then ((jr_break ju))
                                                                        else (0.0)
                                                                    ])
                                                                else (0.0)
                                                            , (jm_print_1 (jm_getOut_0 (c_FileAuthenticationTag__uget_pageContext (jrd this))) (jr_strOf (c_FileAuthenticationTag__u_validRole_0 (jrd this))))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            , if ((jm_compareTo_1__hS (c_FileAuthenticationTag__uget_command (jrd this)) (c_GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED ju)) == 0.0)
                                                                then ((jr_return (c_FileAuthenticationTag__uget_EVAL_BODY_INCLUDE (jrd this))))
                                                                else ((jr_return (c_FileAuthenticationTag__uget_SKIP_BODY (jrd this))))
                                                            ])
                                                        else (jseq
                                                            [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_JSPTAG (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                                                then (jseq
                                                                    [ (jm_putF_3__hSOS (c_FileAuthenticationTag__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_a40fb0b430d48771")) (jrd this) (jgetf_DO_START_TAG (c_FileAuthenticationTag__uget_tagStrings (jrd this))))
                                                                    , if ((jrd jexc) /= 0.0)
                                                                        then ((jr_break ju))
                                                                        else (0.0)
                                                                    ])
                                                                else (0.0)
                                                            , (jm_print_1 (jm_getOut_0 (c_FileAuthenticationTag__uget_pageContext (jrd this))) (jr_strOf (c_FileAuthenticationTag__u_invalidRole_0 (jrd this))))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            , if ((jm_compareTo_1__hS (c_FileAuthenticationTag__uget_command (jrd this)) (c_GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED ju)) == 0.0)
                                                                then ((jr_return (c_FileAuthenticationTag__uget_SKIP_BODY (jrd this))))
                                                                else ((jr_return (c_FileAuthenticationTag__uget_EVAL_BODY_INCLUDE (jrd this))))
                                                            ])
                                                    ])
                                                else (jseq
                                                    [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_JSPTAG (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                                        then (jseq
                                                            [ (jm_putF_3__hSOS (c_FileAuthenticationTag__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_40e126e6a64debda")) (jrd this) (jgetf_DO_START_TAG (c_FileAuthenticationTag__uget_tagStrings (jrd this))))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            ])
                                                        else (0.0)
                                                    , if (if (if (if ((c_FileAuthenticationTag__uget_userName (jrd this)) /= 0.0) then ((jm_compareTo_1__hS (c_FileAuthenticationTag__uget_userName (jrd this)) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju))) /= 0.0) else false) then ((c_FileAuthenticationTag__uget_password (jrd this)) /= 0.0) else false) then ((jm_compareTo_1__hS (c_FileAuthenticationTag__uget_password (jrd this)) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju))) /= 0.0) else false)
                                                        then (jseq
                                                            [ (jm_print_1__hS (jm_getOut_0 (c_FileAuthenticationTag__uget_pageContext (jrd this))) (jr_str (jr_lit "jls_12ea23f4193fa6f0")))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            ])
                                                        else (0.0)
                                                    ])
                                            , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_JSPTAG (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                                then (jseq
                                                    [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_f05267127cf5611f")))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_append_1__hS (jrd l_stringBuffer) (c_FileAuthenticationTag__uget_userName (jrd this)))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_49f988d2ee930dbf")))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_append_1__hS (jrd l_stringBuffer) (c_FileAuthenticationTag__uget_password (jrd this)))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_e44b7ecd3ce945c6")))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_append_1__hS (jrd l_stringBuffer) (c_FileAuthenticationTag__uget_command (jrd this)))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_putF_3__hSOS (c_FileAuthenticationTag__uget_logUtil (jrd this)) (jm_toString_0 (jrd l_stringBuffer)) (jrd this) (jgetf_DO_START_TAG (c_FileAuthenticationTag__uget_tagStrings (jrd this))))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    ])
                                                else (0.0)
                                            , if ((jm_compareTo_1__hS (c_FileAuthenticationTag__uget_command (jrd this)) (c_GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED ju)) == 0.0)
                                                then ((jr_return (c_TagSupport__sget_SKIP_BODY ju)))
                                                else ((jr_return (c_TagSupport__sget_EVAL_BODY_INCLUDE ju)))
                                            ])))
                                else (0.0)
                            , (jr_return (c_FileAuthenticationTag__uget_SKIP_BODY (jrd this)))
                            , (jr_break ju)
                            ]
                        , jwr l_stringUtil (c_StringUtil__s_getInstance_0 ju)
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_LicensingException)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (c_AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU (c_FileAuthenticationTag__uget_pageContext (jrd this)) (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (c_FileAuthenticationTag__uget_SKIP_BODY (jrd this))
                ])
            else (if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
                then (jseq
                    [ jwr l_e (jrd jexc)
                    , jwr jexc 0.0
                    , (c_AbResponseHandler__s_sendJspTagRedirect_2__hUU (c_FileAuthenticationTag__uget_pageContext (jrd this)) (jrd l_e))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , (c_FileAuthenticationTag__uget_SKIP_BODY (jrd this))
                    ])
                else (jseq
                    [ if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , 0.0
                    ]))
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_c5291c3f4c579209 105, 110, 118, 97, 108, 105, 100, 97, 116, 101, 83, 101, 115, 115, 105, 111, 110, 40, 41
-- jlit jls_126f97c205991a40 83, 101, 115, 115, 105, 111, 110, 32, 73, 115, 32, 79, 108, 100, 32, 45, 32, 84, 105, 109, 101, 111, 117, 116, 58, 32
-- jlit jls_1054d17c2fa7cdd6 32, 69, 118, 97, 108, 58, 32
-- jlit jls_81f0ba434535525d 32, 62, 32
-- jlit jls_b65ea446164ac7c8 105, 115, 83, 101, 115, 115, 105, 111, 110, 79, 108, 100, 40, 41
-- jlit jls_4082e7547ca78101 82, 111, 108, 101, 32, 73, 115, 32, 78, 111, 116, 32, 73, 110, 32, 83, 101, 115, 115, 105, 111, 110
-- jlit jls_a7baa7c05178a532 83, 101, 115, 115, 105, 111, 110, 32, 73, 115, 32, 82, 97, 114, 101, 108, 121, 32, 85, 115, 101, 100, 32, 45, 32, 84, 105, 109, 101, 111, 117, 116, 58, 32
-- jlit jls_3723c588121373a4 105, 115, 82, 97, 114, 101, 108, 121, 85, 115, 101, 100, 83, 101, 115, 115, 105, 111, 110, 40, 41
-- jlit jls_81a3a6273b89a641 105, 115, 82, 111, 108, 101, 86, 97, 108, 105, 100, 40, 41
-- jlit jls_a03263813b19e9d2 84, 114, 121, 105, 110, 103, 32, 78, 101, 119, 32, 108, 111, 103, 105, 110, 60, 112, 62
-- jlit jls_9b16aa54aa868bba 70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 115, 101, 116, 32, 118, 97, 108, 105, 100, 32, 114, 111, 108, 101
-- jlit jls_20c8cb7a44e2bff1 118, 97, 108, 105, 100, 82, 111, 108, 101, 40, 41
-- jlit jls_305be6653640fb3d 83, 111, 114, 114, 121, 32, 121, 111, 117, 114, 32, 117, 115, 101, 114, 110, 97, 109, 101, 32, 97, 110, 100, 32, 112, 97, 115, 115, 119, 111, 114, 100, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 32, 111, 110, 32, 116, 104, 105, 115, 32, 112, 97, 103, 101, 46
-- jlit jls_44f24ea3fa725a9b 70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 115, 101, 116, 32, 114, 111, 108, 101, 32, 105, 110, 118, 97, 108, 105, 100
-- jlit jls_d9ddc366a1afda89 105, 110, 118, 97, 108, 105, 100, 82, 111, 108, 101, 40, 41
-- jlit jls_fb721f0d94fc7565 105, 115, 65, 117, 116, 104, 101, 110, 116, 105, 99, 97, 116, 105, 111, 110, 83, 101, 115, 115, 105, 111, 110, 86, 97, 108, 105, 100, 40, 41
-- jlit jls_fa776e6f575f24d9 83, 116, 97, 114, 116, 105, 110, 103, 32, 102, 111, 114, 32, 85, 115, 101, 114, 58, 32
-- jlit jls_dc9c78db3df2a15c 32, 65, 116, 116, 101, 109, 112, 116, 58, 32
-- jlit jls_be8dd19e23bcce20 112, 114, 111, 99, 101, 115, 115, 73, 102, 78, 101, 119, 76, 111, 103, 105, 110, 40, 41
-- jlit jls_07b841e7503667e7 105, 115, 83, 101, 116, 84, 111, 73, 110, 118, 97, 108, 105, 100, 97, 116, 101, 40, 41
-- jlit jls_1eb8d5bb09e96eee 83, 116, 97, 114, 116, 101, 100
-- jlit jls_6aec485c793acae7 67, 104, 97, 110, 103, 101, 32, 80, 97, 115, 115, 119, 111, 114, 100
-- jlit jls_1845f2d852a98e0c 80, 97, 115, 115, 119, 111, 114, 100, 32, 67, 104, 97, 110, 103, 101, 32, 65, 116, 116, 101, 109, 112, 116, 32, 70, 97, 105, 108, 101, 100, 46, 60, 112, 62
-- jlit jls_72be6f9bedf93996 80, 97, 115, 115, 119, 111, 114, 100, 32, 67, 104, 97, 110, 103, 101, 100, 32, 83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121, 46, 60, 112, 62
-- jlit jls_c1e16fe3710e0f00 73, 78, 86, 65, 76, 73, 68, 65, 84, 69, 83, 69, 83, 83, 73, 79, 78
-- jlit jls_faab3a2ebd7143a0 80, 114, 111, 99, 101, 115, 115, 105, 110, 103, 32, 73, 110, 118, 97, 108, 105, 100, 97, 116, 105, 111, 110
-- jlit jls_f8d41efd4d2536df 80, 108, 101, 97, 115, 101, 32, 108, 111, 103, 105, 110, 32, 97, 103, 97, 105, 110, 46, 60, 112, 62
-- jlit jls_f40dfffb4348b9c8 80, 114, 101, 112, 97, 114, 105, 110, 103, 32, 115, 101, 115, 115, 105, 111, 110, 32, 102, 111, 114, 32, 105, 110, 118, 97, 108, 105, 100, 97, 116, 105, 111, 110
-- jlit jls_7b932a63e1ab8d2e 65, 117, 116, 104, 101, 110, 116, 105, 99, 97, 116, 101, 100, 32, 115, 101, 115, 115, 105, 111, 110, 32, 105, 115, 32, 118, 97, 108, 105, 100
-- jlit jls_4a9cb72fd9846dfb 80, 114, 111, 99, 101, 115, 115, 105, 110, 103, 32, 110, 101, 119, 32, 108, 111, 103, 105, 110, 46
-- jlit jls_f265bd5e962b947c 82, 111, 108, 101, 32, 105, 115, 32, 118, 97, 108, 105, 100, 32, 45, 32, 80, 114, 111, 99, 101, 115, 115, 105, 110, 103, 32, 110, 101, 119, 32, 108, 111, 103, 105, 110
-- jlit jls_a40fb0b430d48771 82, 111, 108, 101, 32, 105, 115, 32, 110, 111, 116, 32, 118, 97, 108, 105, 100, 32, 45, 32, 80, 114, 111, 99, 101, 115, 115, 105, 110, 103, 32, 110, 101, 119, 32, 108, 111, 103, 105, 110
-- jlit jls_40e126e6a64debda 73, 110, 118, 97, 108, 105, 100, 32, 76, 111, 103, 105, 110
-- jlit jls_12ea23f4193fa6f0 83, 111, 114, 114, 121, 32, 121, 111, 117, 114, 32, 117, 115, 101, 114, 110, 97, 109, 101, 32, 97, 110, 100, 47, 111, 114, 32, 112, 97, 115, 115, 119, 111, 114, 100, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 60, 112, 62
-- jlit jls_f05267127cf5611f 77, 97, 106, 111, 114, 32, 97, 117, 116, 104, 101, 110, 116, 105, 99, 97, 116, 105, 111, 110, 32, 101, 114, 114, 111, 114, 32, 45, 32, 117, 115, 101, 114, 78, 97, 109, 101, 58, 32
-- jlit jls_49f988d2ee930dbf 32, 80, 97, 115, 115, 119, 111, 114, 100, 58, 32
-- jlit jls_e44b7ecd3ce945c6 32, 67, 111, 109, 109, 97, 110, 100, 58, 32


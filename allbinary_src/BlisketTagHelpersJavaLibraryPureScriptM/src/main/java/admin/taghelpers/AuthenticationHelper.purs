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
-- jclass AuthenticationHelper extends TagHelper
-- jfield AuthenticationHelper logUtil weblisketSession authenticated sessionUserName role timeout attemptsInteger
c_AuthenticationHelper__sinit :: JRef
c_AuthenticationHelper__sinit = jnewref 0.0
c_AuthenticationHelper__clinit :: JUnit -> Number
c_AuthenticationHelper__clinit _ =
  if ((jrd c_AuthenticationHelper__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AuthenticationHelper__sinit 1.0
        , (c_TagHelper__clinit ju)
        , 0.0
        ])
c_AuthenticationHelper__initFields :: Number -> Number
c_AuthenticationHelper__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_AuthenticationHelper__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AuthenticationHelper__init_2 :: Number -> Number -> Number -> Number
c_AuthenticationHelper__init_2 jp_this jp_p_hashMap jp_p_pageContext = do
  this <- jnewref jp_this
  p_hashMap <- jnewref jp_p_hashMap
  p_pageContext <- jnewref jp_p_pageContext
  l_hashMap <- jnewref 0.0
  l_pageContext <- jnewref 0.0
  jseq
    [ jwr l_hashMap (jrd p_hashMap)
    , jwr l_pageContext (jrd p_pageContext)
    , (c_AuthenticationHelper__init_b_2 (jrd this) (jrd l_hashMap) (jm_getRequest_0 (jrd l_pageContext)))
    , 0.0
    ]
c_AuthenticationHelper__new_2 :: Number -> Number -> Number
c_AuthenticationHelper__new_2 jp_p_hashMap jp_p_pageContext = do
  p_hashMap <- jnewref jp_p_hashMap
  p_pageContext <- jnewref jp_p_pageContext
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AuthenticationHelper__clinit ju)
        , jwr this (jnew jcid_AuthenticationHelper jsize_AuthenticationHelper)
        , (c_AuthenticationHelper__init_2 (jrd this) (jrd p_hashMap) (jrd p_pageContext))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AuthenticationHelper__init_b_2 :: Number -> Number -> Number -> Number
c_AuthenticationHelper__init_b_2 jp_this jp_p_hashMap jp_p_httpServletRequest = do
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
        , (c_AuthenticationHelper__initFields (jrd this))
        , (c_AuthenticationHelper__uset_weblisketSession (jrd this) (c_WeblisketSession__new_2 (jrd l_hashMap) (jrd l_httpServletRequest)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_getFormData_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_AUTHENTICATION (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ (jm_putF_3__hOOS (c_AuthenticationHelper__uget_logUtil (jrd this)) (jm_outputSessionInfo_0 (jrd this)) (jrd this) (jgetf_CONSTRUCTOR (c_AuthenticationHelper__uget_commonStrings (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_AuthenticationHelper__new_b_2 :: Number -> Number -> Number
c_AuthenticationHelper__new_b_2 jp_p_hashMap jp_p_httpServletRequest = do
  p_hashMap <- jnewref jp_p_hashMap
  p_httpServletRequest <- jnewref jp_p_httpServletRequest
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AuthenticationHelper__clinit ju)
        , jwr this (jnew jcid_AuthenticationHelper jsize_AuthenticationHelper)
        , (c_AuthenticationHelper__init_b_2 (jrd this) (jrd p_hashMap) (jrd p_httpServletRequest))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AuthenticationHelper__m_getFormData_0 :: Number -> Number
c_AuthenticationHelper__m_getFormData_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_AuthenticationHelper__uset_authenticated (jrd this) (jm_getAuthentication_0 (c_AuthenticationHelper__uget_weblisketSession (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AuthenticationHelper__uset_sessionUserName (jrd this) (jm_getUserName_0 (c_AuthenticationHelper__uget_weblisketSession (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AuthenticationHelper__uset_role (jrd this) (jm_getRole_0 (c_AuthenticationHelper__uget_weblisketSession (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AuthenticationHelper__uset_attemptsInteger (jrd this) (jm_getAttempts_0 (c_AuthenticationHelper__uget_weblisketSession (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AuthenticationHelper__uset_timeout (jrd this) (jm_getTimeout_0 (c_AuthenticationHelper__uget_weblisketSession (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AuthenticationHelper__m_invalidateSession_0 :: Number -> Number
c_AuthenticationHelper__m_invalidateSession_0 jp_this = do
  this <- jnewref jp_this
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ (jm_clear_0 (c_AuthenticationHelper__uget_weblisketSession (jrd this)))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jr_return (c_Integer__new_1 (c_TagSupport__sget_EVAL_BODY_INCLUDE ju)))
                            , (jr_break ju)
                            ]
                        , (jm_clear_0 (c_AuthenticationHelper__uget_weblisketSession (jrd this)))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_AUTHENTICATIONERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_AuthenticationHelper__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_AuthenticationHelper__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_c5291c3f4c579209")) (jrd l_e))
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
c_AuthenticationHelper__m_isSessionOld_0 :: Number -> Number
c_AuthenticationHelper__m_isSessionOld_0 jp_this = do
  this <- jnewref jp_this
  l_timeCreated <- jnewref 0.0
  l_sessionTimout <- jnewref 0.0
  l_calendar <- jnewref 0.0
  l_timeFirst <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ if ((c_AuthenticationHelper__uget_role (jrd this)) /= 0.0)
            then (jseq
                [ jwr l_timeCreated (jm_getCreationTime_0 (c_AuthenticationHelper__uget_weblisketSession (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_sessionTimout (jm_getSessionTimeout_0 (c_AuthenticationHelper__uget_role (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_calendar (c_Calendar__s_getInstance_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_timeFirst (jlsub (jm_getTimeInMillis_0 (jrd l_calendar)) (jrd l_sessionTimout))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if ((jrd l_timeFirst) > (jrd l_timeCreated))
                    then (jseq
                        [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_AUTHENTICATION (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                            then (jseq
                                [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_return 0.0))
                                    else (0.0)
                                , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_126f97c205991a40")))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_return 0.0))
                                    else (0.0)
                                , (jm_appendlong_1__hL (jrd l_stringBuffer) (jrd l_sessionTimout))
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
                                , (jm_appendlong_1__hL (jrd l_stringBuffer) (jrd l_timeCreated))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_return 0.0))
                                    else (0.0)
                                , (jm_putF_3__hSOS (c_AuthenticationHelper__uget_logUtil (jrd this)) (jm_toString_0 (jrd l_stringBuffer)) (jrd this) (jr_str (jr_lit "jls_b65ea446164ac7c8")))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_return 0.0))
                                    else (0.0)
                                ])
                            else (0.0)
                        , (jr_return 1.0)
                        ])
                    else (0.0)
                ])
            else (if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_AUTHENTICATION (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                then (jseq
                    [ (jm_putF_3__hSOS (c_AuthenticationHelper__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_4082e7547ca78101")) (jrd this) (jr_str (jr_lit "jls_b65ea446164ac7c8")))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ])
                else (0.0))
        , (jm_isRarelyUsedSession_0 (jrd this))
        ])
c_AuthenticationHelper__m_isRarelyUsedSession_0 :: Number -> Number
c_AuthenticationHelper__m_isRarelyUsedSession_0 jp_this = do
  this <- jnewref jp_this
  l_timeCreated <- jnewref 0.0
  l_lastAccess <- jnewref 0.0
  l_inactivityAllowed <- jnewref 0.0
  l_calendar <- jnewref 0.0
  l_timeFirst <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ if ((c_AuthenticationHelper__uget_role (jrd this)) /= 0.0)
            then (jseq
                [ jwr l_timeCreated (jm_getCreationTime_0 (c_AuthenticationHelper__uget_weblisketSession (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_lastAccess (jm_getLastAccessedTime_0 (c_AuthenticationHelper__uget_weblisketSession (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_inactivityAllowed (jm_getSessionInactivityTimeout_0 (c_AuthenticationHelper__uget_role (jrd this)))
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
                        , (jm_appendlong_1__hL (jrd l_stringBuffer) (jrd l_inactivityAllowed))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_putF_3__hSOS (c_AuthenticationHelper__uget_logUtil (jrd this)) (jm_toString_0 (jrd l_stringBuffer)) (jrd this) (jr_str (jr_lit "jls_3723c588121373a4")))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                ])
            else (if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_AUTHENTICATION (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                then (jseq
                    [ (jm_putF_3__hSOS (c_AuthenticationHelper__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_4082e7547ca78101")) (jrd this) (jr_str (jr_lit "jls_3723c588121373a4")))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ])
                else (0.0))
        , 0.0
        ])
c_AuthenticationHelper__m_validRole_0 :: Number -> Number
c_AuthenticationHelper__m_validRole_0 jp_this = do
  this <- jnewref jp_this
  l_stringBuffer <- jnewref 0.0
  l_e <- jnewref 0.0
  l_error <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_34d93d7b0f2708da")))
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
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_AUTHENTICATIONERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_AuthenticationHelper__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_AuthenticationHelper__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_20c8cb7a44e2bff1")) (jrd l_e))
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
c_AuthenticationHelper__m_invalidRole_0 :: Number -> Number
c_AuthenticationHelper__m_invalidRole_0 jp_this = do
  this <- jnewref jp_this
  l_stringBuffer <- jnewref 0.0
  l_e <- jnewref 0.0
  l_error <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ (jm_setAuthenticated_1__hZ (c_AuthenticationHelper__uget_weblisketSession (jrd this)) 0.0)
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_545df32ddb501ab0")))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_34d93d7b0f2708da")))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_return (jm_toString_0 (jrd l_stringBuffer)))
                            , (jr_break ju)
                            ]
                        , (jm_setAuthenticated_1__hZ (c_AuthenticationHelper__uget_weblisketSession (jrd this)) 0.0)
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , jwr l_error (jr_str (jr_lit "jls_44f24ea3fa725a9b"))
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_AUTHENTICATIONERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_AuthenticationHelper__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_AuthenticationHelper__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_d9ddc366a1afda89")) (jrd l_e))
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
c_AuthenticationHelper__m_isAuthenticated_0 :: Number -> Number
c_AuthenticationHelper__m_isAuthenticated_0 jp_this = do
  this <- jnewref jp_this
  if ((jm_getFromString_1__hS (c_BooleanUtil__s_getInstance_0 ju) (c_AuthenticationHelper__uget_authenticated (jrd this))) /= 0.0)
    then (1.0)
    else (0.0)
c_AuthenticationHelper__m_isAuthenticationSessionValid_1__pO :: Number -> Number -> Number
c_AuthenticationHelper__m_isAuthenticationSessionValid_1__pO jp_this jp_p_roles = do
  this <- jnewref jp_this
  p_roles <- jnewref jp_p_roles
  l_roles <- jnewref 0.0
  l_basicUserRole <- jnewref 0.0
  l_basicUserRoleArray <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N76171 <- jnewref 0.0
  l_mustBeOfRole <- jnewref 0.0
  l_userEntityInterface <- jnewref 0.0
  l_userInterface <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_roles (jrd p_roles)
        , jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ if ((c_AuthenticationHelper__uget_role (jrd this)) /= 0.0)
                        then (if ((jm_isAuthenticated_0 (jrd this)) /= 0.0)
                            then (jseq
                                [ if ((c_AuthenticationHelper__uget_sessionUserName (jrd this)) /= 0.0)
                                    then (jseq
                                        [ jwr l_basicUserRole (jm_getBasicUserRole_0 (c_AuthenticationHelper__uget_role (jrd this)))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , jwr l_basicUserRoleArray (jm_toArray_0 (jrd l_roles))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , jwr l_size (jr_alen (jrd l_basicUserRoleArray))
                                        , jseq
                                            [ jwr l_index 0.0
                                            , jwr jfirst_N76171 1.0
                                            , jseq
                                                [ jseq
                                                    [ if (jnot ((jrd jfirst_N76171) /= 0.0))
                                                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                                        else (0.0)
                                                    , jwr jfirst_N76171 0.0
                                                    ]
                                                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                                                            [ jseq
                                                                [ jwr l_mustBeOfRole (jr_aget (jrd l_basicUserRoleArray) (jrd l_index))
                                                                , if ((jrd jexc) /= 0.0)
                                                                    then ((jr_break ju))
                                                                    else (0.0)
                                                                , if ((jm_equals_1__hO (jrd l_basicUserRole) (jrd l_mustBeOfRole)) /= 0.0)
                                                                    then (jseq
                                                                        [ if ((jm_equals_1__hU (jrd l_basicUserRole) (jgetf_CUSTOMER (c_UserRoleFactory__s_getInstance_0 ju))) /= 0.0)
                                                                            then (jseq
                                                                                [ jwr l_userEntityInterface (c_UserEntityFactory__s_getInstance_0 ju)
                                                                                , if ((jrd jexc) /= 0.0)
                                                                                    then ((jr_break ju))
                                                                                    else (0.0)
                                                                                , jwr l_userInterface (jm_getUser_1__hS (jrd l_userEntityInterface) (c_AuthenticationHelper__uget_sessionUserName (jrd this)))
                                                                                , if ((jrd jexc) /= 0.0)
                                                                                    then ((jr_break ju))
                                                                                    else (0.0)
                                                                                , if ((jnot_v (jm_booleanValue_0 (jm_isSessionValid_0 (jrd l_userInterface)))) /= 0.0)
                                                                                    then ((jr_return 0.0))
                                                                                    else (0.0)
                                                                                ])
                                                                            else (0.0)
                                                                        , (jr_return 1.0)
                                                                        ])
                                                                    else (0.0)
                                                                ]
                                                            , jseq
                                                                [ if (jnot ((jrd jfirst_N76171) /= 0.0))
                                                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                                                    else (0.0)
                                                                , jwr jfirst_N76171 0.0
                                                                ]
                                                            ]))
                                                ]
                                            ]
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                    else (0.0)
                                , (jr_return 0.0)
                                ])
                            else (0.0))
                        else (if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_AUTHENTICATION (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                            then (jseq
                                [ (jm_putF_3__hSOS (c_AuthenticationHelper__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_4082e7547ca78101")) (jrd this) (jr_str (jr_lit "jls_fb721f0d94fc7565")))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ])
                            else (0.0))
                    , (jr_return 0.0)
                    , (jr_break ju)
                    ]))
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_AUTHENTICATIONERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_AuthenticationHelper__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_AuthenticationHelper__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_61fa543375c40276")) (jrd l_e))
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
c_AuthenticationHelper__m_nextAttempt_0 :: Number -> Number
c_AuthenticationHelper__m_nextAttempt_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ if (if ((c_AuthenticationHelper__uget_attemptsInteger (jrd this)) /= 0.0) then ((jm_intValue_0 (c_AuthenticationHelper__uget_attemptsInteger (jrd this))) > 0.0) else false)
            then (jseq
                [ (jm_setAttempts_1__hO (c_AuthenticationHelper__uget_weblisketSession (jrd this)) (c_Integer__new_1 (ji ((jm_intValue_0 (c_AuthenticationHelper__uget_attemptsInteger (jrd this))) + 1.0))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (jseq
                [ (jm_setAttempts_1__hO (c_AuthenticationHelper__uget_weblisketSession (jrd this)) (c_Integer__new_1 1.0))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , 0.0
        ])
c_AuthenticationHelper__m_processIfNewLogin_2__pSS :: Number -> Number -> Number -> Number
c_AuthenticationHelper__m_processIfNewLogin_2__pSS jp_this jp_p_userName jp_p_password = do
  this <- jnewref jp_this
  p_userName <- jnewref jp_p_userName
  p_password <- jnewref jp_p_password
  l_userName <- jnewref 0.0
  l_password <- jnewref 0.0
  l_login <- jnewref 0.0
  l_userEntityInterface <- jnewref 0.0
  l_userInterface <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_userName (jrd p_userName)
        , jwr l_password (jrd p_password)
        , jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_AUTHENTICATIONERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                        then (jseq
                            [ (jm_putF_3__hSOS (c_AuthenticationHelper__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_bd01752265bd321f")) (jrd l_userName)) (jrd this) (jr_str (jr_lit "jls_be8dd19e23bcce20")))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            ])
                        else (0.0)
                    , if (if (if (if ((jrd l_userName) /= 0.0) then ((jm_compareTo_1__hS (jrd l_userName) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju))) /= 0.0) else false) then ((jrd l_password) /= 0.0) else false) then ((jm_compareTo_1__hS (jrd l_password) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju))) /= 0.0) else false)
                        then (jseq
                            [ jwr l_login 0.0
                            , jwr l_userEntityInterface (c_UserEntityFactory__s_getInstance_0 ju)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_login (jm_login_2__hSS (jrd l_userEntityInterface) (jrd l_userName) (jrd l_password))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jm_compareTo_1__hS (jrd l_login) (c_GLOBALS2__sget_LOGINSUCCESS ju)) == 0.0)
                                then (jseq
                                    [ jwr l_userInterface (jm_getUser_1__hS (jrd l_userEntityInterface) (jrd l_userName))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , if ((jm_booleanValue_0 (jm_isSessionValid_0 (jrd l_userInterface))) /= 0.0)
                                        then (jseq
                                            [ (jm_setAttempts_1__hO (c_AuthenticationHelper__uget_weblisketSession (jrd this)) (c_Integer__new_1 0.0))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            , (jr_return 1.0)
                                            ])
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jm_nextAttempt_0 (jrd this))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_return 0.0)
                            ])
                        else (0.0)
                    , (jm_nextAttempt_0 (jrd this))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , (jr_return 0.0)
                    , (jr_break ju)
                    ]))
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_AUTHENTICATIONERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_AuthenticationHelper__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_AuthenticationHelper__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_be8dd19e23bcce20")) (jrd l_e))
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
c_AuthenticationHelper__m_processInvalidation_0 :: Number -> Number
c_AuthenticationHelper__m_processInvalidation_0 jp_this = do
  this <- jnewref jp_this
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ if ((jm_getFromString_1__hS (c_BooleanUtil__s_getInstance_0 ju) (c_AuthenticationHelper__uget_timeout (jrd this))) /= 0.0)
                        then (jseq
                            [ (jm_invalidateSession_0 (jrd this))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_return 1.0)
                            ])
                        else (0.0)
                    , jseq
                        [ (jm_setTimeout_1__hS (c_AuthenticationHelper__uget_weblisketSession (jrd this)) (jgetf_TRUE_STRING (c_BooleanFactory__s_getInstance_0 ju)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_break ju))
                            else (0.0)
                        , (jr_return 0.0)
                        ]
                    , (jr_break ju)
                    ]))
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_AUTHENTICATIONERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_AuthenticationHelper__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_AuthenticationHelper__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_362c828655e5667c")) (jrd l_e))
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
c_AuthenticationHelper__m_outputSessionInfo_0 :: Number -> Number
c_AuthenticationHelper__m_outputSessionInfo_0 jp_this = do
  this <- jnewref jp_this
  l_calendar <- jnewref 0.0
  l_timeCreated <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  l_lastAccess <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jwr l_calendar (c_Calendar__s_getInstance_0 ju)
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_timeCreated (jm_getCreationTime_0 (c_AuthenticationHelper__uget_weblisketSession (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_stringBuffer (c_StringMaker__new_0 ju)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_lastAccess (jm_getLastAccessedTime_0 (c_AuthenticationHelper__uget_weblisketSession (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_append_1__hS (jrd l_stringBuffer) (jr_concat (jr_concat (jr_str (jr_lit "jls_1a5dc3045a91a589")) (jr_strOfLong ((jlsub (jm_getTimeInMillis_0 (jrd l_calendar)) (jrd l_lastAccess))))) (jr_str (jr_lit "jls_da48a1ef7e3c719a"))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((c_AuthenticationHelper__uget_role (jrd this)) /= 0.0)
                                then (jseq
                                    [ (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_0200c4fa61555e1d")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_append_1__hS (jrd l_stringBuffer) (c_AuthenticationHelper__uget_authenticated (jrd this)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_f4aea310869a1af8")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_append_1__hS (jrd l_stringBuffer) (c_AuthenticationHelper__uget_sessionUserName (jrd this)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_3b0087efd7ea69c0")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_append_1__hS (jrd l_stringBuffer) (jm_toString_0 (c_AuthenticationHelper__uget_role (jrd this))))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_da48a1ef7e3c719a")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_4df1c26d10e3a18a")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_appendlong_1__hL (jrd l_stringBuffer) ((jlsub (jm_getSessionTimeout_0 (c_AuthenticationHelper__uget_role (jrd this))) ((jlsub (jm_getTimeInMillis_0 (jrd l_calendar)) (jrd l_timeCreated))))))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_da48a1ef7e3c719a")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_1987ef2124a7ec59")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_appendlong_1__hL (jrd l_stringBuffer) (jm_getSessionTimeout_0 (c_AuthenticationHelper__uget_role (jrd this))))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_da48a1ef7e3c719a")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_1987ef2124a7ec59")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_appendlong_1__hL (jrd l_stringBuffer) (jm_getSessionInactivityTimeout_0 (c_AuthenticationHelper__uget_role (jrd this))))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_da48a1ef7e3c719a")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (jseq
                                    [ (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_dc0290248bbe567b")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                            , (jr_return (jm_toString_0 (jrd l_stringBuffer)))
                            , (jr_break ju)
                            ]
                        , jwr l_calendar (c_Calendar__s_getInstance_0 ju)
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jr_str (jr_lit "jls_af57223e36cdc7bf"))
                ])
            else (jseq
                [ if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])
c_AuthenticationHelper__m_getRole_0 :: Number -> Number
c_AuthenticationHelper__m_getRole_0 jp_this = do
  this <- jnewref jp_this
  (c_AuthenticationHelper__uget_role (jrd this))
-- The String literals (UTF-16 code units) of this file
-- jlit jls_c5291c3f4c579209 105, 110, 118, 97, 108, 105, 100, 97, 116, 101, 83, 101, 115, 115, 105, 111, 110, 40, 41
-- jlit jls_126f97c205991a40 83, 101, 115, 115, 105, 111, 110, 32, 73, 115, 32, 79, 108, 100, 32, 45, 32, 84, 105, 109, 101, 111, 117, 116, 58, 32
-- jlit jls_1054d17c2fa7cdd6 32, 69, 118, 97, 108, 58, 32
-- jlit jls_81f0ba434535525d 32, 62, 32
-- jlit jls_b65ea446164ac7c8 105, 115, 83, 101, 115, 115, 105, 111, 110, 79, 108, 100, 40, 41
-- jlit jls_4082e7547ca78101 82, 111, 108, 101, 32, 73, 115, 32, 78, 111, 116, 32, 73, 110, 32, 83, 101, 115, 115, 105, 111, 110
-- jlit jls_a7baa7c05178a532 83, 101, 115, 115, 105, 111, 110, 32, 73, 115, 32, 82, 97, 114, 101, 108, 121, 32, 85, 115, 101, 100, 32, 45, 32, 84, 105, 109, 101, 111, 117, 116, 58, 32
-- jlit jls_3723c588121373a4 105, 115, 82, 97, 114, 101, 108, 121, 85, 115, 101, 100, 83, 101, 115, 115, 105, 111, 110, 40, 41
-- jlit jls_34d93d7b0f2708da 84, 114, 121, 105, 110, 103, 32, 78, 101, 119, 32, 108, 111, 103, 105, 110, 60, 112, 47, 62
-- jlit jls_9b16aa54aa868bba 70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 115, 101, 116, 32, 118, 97, 108, 105, 100, 32, 114, 111, 108, 101
-- jlit jls_20c8cb7a44e2bff1 118, 97, 108, 105, 100, 82, 111, 108, 101, 40, 41
-- jlit jls_545df32ddb501ab0 83, 111, 114, 114, 121, 32, 121, 111, 117, 114, 32, 117, 115, 101, 114, 110, 97, 109, 101, 32, 97, 110, 100, 32, 112, 97, 115, 115, 119, 111, 114, 100, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 32, 111, 110, 32, 116, 104, 105, 115, 32, 112, 97, 103, 101, 46, 32
-- jlit jls_44f24ea3fa725a9b 70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 115, 101, 116, 32, 114, 111, 108, 101, 32, 105, 110, 118, 97, 108, 105, 100
-- jlit jls_d9ddc366a1afda89 105, 110, 118, 97, 108, 105, 100, 82, 111, 108, 101, 40, 41
-- jlit jls_fb721f0d94fc7565 105, 115, 65, 117, 116, 104, 101, 110, 116, 105, 99, 97, 116, 105, 111, 110, 83, 101, 115, 115, 105, 111, 110, 86, 97, 108, 105, 100, 40, 41
-- jlit jls_61fa543375c40276 105, 115, 65, 117, 116, 104, 101, 110, 116, 105, 99, 97, 116, 101, 100, 83, 101, 115, 115, 105, 111, 110, 86, 97, 108, 105, 100, 40, 41
-- jlit jls_bd01752265bd321f 83, 116, 97, 114, 116, 105, 110, 103, 58, 32
-- jlit jls_be8dd19e23bcce20 112, 114, 111, 99, 101, 115, 115, 73, 102, 78, 101, 119, 76, 111, 103, 105, 110, 40, 41
-- jlit jls_362c828655e5667c 112, 114, 111, 99, 101, 115, 115, 73, 110, 118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 40, 41
-- jlit jls_1a5dc3045a91a589 84, 105, 109, 101, 32, 83, 105, 110, 99, 101, 32, 76, 97, 115, 116, 32, 65, 99, 99, 101, 115, 115, 58, 32
-- jlit jls_da48a1ef7e3c719a 60, 98, 114, 47, 62, 10
-- jlit jls_0200c4fa61555e1d 65, 117, 116, 104, 58, 32
-- jlit jls_f4aea310869a1af8 32, 85, 115, 101, 114, 78, 97, 109, 101, 58, 32
-- jlit jls_3b0087efd7ea69c0 32, 82, 111, 108, 101, 58, 32
-- jlit jls_4df1c26d10e3a18a 84, 105, 109, 101, 32, 76, 101, 102, 116, 58, 32
-- jlit jls_1987ef2124a7ec59 73, 110, 97, 99, 116, 105, 118, 105, 116, 121, 32, 84, 105, 109, 101, 32, 65, 108, 108, 111, 119, 101, 100, 58, 32
-- jlit jls_dc0290248bbe567b 82, 111, 108, 101, 32, 73, 115, 32, 78, 111, 116, 32, 83, 101, 116, 60, 98, 114, 47, 62, 10
-- jlit jls_af57223e36cdc7bf 69, 114, 114, 111, 114


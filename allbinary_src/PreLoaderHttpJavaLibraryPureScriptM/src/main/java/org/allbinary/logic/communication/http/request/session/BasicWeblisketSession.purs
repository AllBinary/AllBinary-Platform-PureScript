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
-- jpackage org.allbinary.logic.communication.http.request.session
-- jclass BasicWeblisketSession extends Object
-- jfield BasicWeblisketSession session pageContext
c_BasicWeblisketSession__sinit :: JRef
c_BasicWeblisketSession__sinit = jnewref 0.0
c_BasicWeblisketSession__clinit :: JUnit -> Number
c_BasicWeblisketSession__clinit _ =
  if ((jrd c_BasicWeblisketSession__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_BasicWeblisketSession__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_BasicWeblisketSession__initFields :: Number -> Number
c_BasicWeblisketSession__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_BasicWeblisketSession__init_1 :: Number -> Number -> Number
c_BasicWeblisketSession__init_1 jp_this jp_p_pageContext = do
  this <- jnewref jp_this
  p_pageContext <- jnewref jp_p_pageContext
  l_pageContext <- jnewref 0.0
  l_request <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_pageContext (jrd p_pageContext)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicWeblisketSession__initFields (jrd this))
        , (c_BasicWeblisketSession__uset_pageContext (jrd this) (jrd l_pageContext))
        , jwr l_request (jm_getRequest_0 (jrd l_pageContext))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicWeblisketSession__uset_session (jrd this) (jm_getSession_1__hZ (jrd l_request) 1.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasicWeblisketSession__new_1 :: Number -> Number
c_BasicWeblisketSession__new_1 jp_p_pageContext = do
  p_pageContext <- jnewref jp_p_pageContext
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BasicWeblisketSession__clinit ju)
        , jwr this (jnew jcid_BasicWeblisketSession jsize_BasicWeblisketSession)
        , (c_BasicWeblisketSession__init_1 (jrd this) (jrd p_pageContext))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_BasicWeblisketSession__m_setRole_1__pO :: Number -> Number -> Number
c_BasicWeblisketSession__m_setRole_1__pO jp_this jp_p_aRole = do
  this <- jnewref jp_this
  p_aRole <- jnewref jp_p_aRole
  l_aRole <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_aRole (jrd p_aRole)
        , (jm_setAttribute_2__hSO (c_BasicWeblisketSession__uget_session (jrd this)) (jm_toString_0 (c_BasicUserRoleData__sget_NAME ju)) (jrd l_aRole))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasicWeblisketSession__m_getRole_0 :: Number -> Number
c_BasicWeblisketSession__m_getRole_0 jp_this = do
  this <- jnewref jp_this
  (jm_getAttribute_1__hS (c_BasicWeblisketSession__uget_session (jrd this)) (jm_toString_0 (c_BasicUserRoleData__sget_NAME ju)))
c_BasicWeblisketSession__m_setPassword_1__pS :: Number -> Number -> Number
c_BasicWeblisketSession__m_setPassword_1__pS jp_this jp_p_password = do
  this <- jnewref jp_this
  p_password <- jnewref jp_p_password
  l_password <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_password (jrd p_password)
        , (jm_setAttribute_2__hSS (c_BasicWeblisketSession__uget_session (jrd this)) (c_UserData__sget_PASSWORD ju) (jrd l_password))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasicWeblisketSession__m_setUserName_1__pS :: Number -> Number -> Number
c_BasicWeblisketSession__m_setUserName_1__pS jp_this jp_p_userName = do
  this <- jnewref jp_this
  p_userName <- jnewref jp_p_userName
  l_userName <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_userName (jrd p_userName)
        , (jm_setAttribute_2__hSS (c_BasicWeblisketSession__uget_session (jrd this)) (c_UserData__sget_USERNAME ju) (jrd l_userName))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasicWeblisketSession__m_setPaymentMethod_1__pS :: Number -> Number -> Number
c_BasicWeblisketSession__m_setPaymentMethod_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_value (jrd p_value)
        , (jm_setAttribute_2__hSS (c_BasicWeblisketSession__uget_session (jrd this)) (jm_toString_0 (c_PaymentGatewayData__sget_NAME ju)) (jrd l_value))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasicWeblisketSession__m_setAuthenticated_0 :: Number -> Number
c_BasicWeblisketSession__m_setAuthenticated_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_setAttribute_2__hSS (c_BasicWeblisketSession__uget_session (jrd this)) (c_WeblisketSessionData__sget_AUTHENTICATED ju) (jgetf_TRUE_STRING (c_BooleanFactory__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasicWeblisketSession__m_setAttempts_1__pO :: Number -> Number -> Number
c_BasicWeblisketSession__m_setAttempts_1__pO jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_value (jrd p_value)
        , (jm_setAttribute_2__hSO (c_BasicWeblisketSession__uget_session (jrd this)) (c_WeblisketSessionData__sget_ATTEMPTS ju) (jrd l_value))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasicWeblisketSession__m_setTimeout_1__pS :: Number -> Number -> Number
c_BasicWeblisketSession__m_setTimeout_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_value (jrd p_value)
        , (jm_setAttribute_2__hUS (c_BasicWeblisketSession__uget_session (jrd this)) (c_WeblisketSessionData__sget_TIMEOUT ju) (jrd l_value))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasicWeblisketSession__m_setStoreName_1__pS :: Number -> Number -> Number
c_BasicWeblisketSession__m_setStoreName_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_value (jrd p_value)
        , (jm_setAttribute_2__hUS (c_BasicWeblisketSession__uget_session (jrd this)) (jgetf_NAME (c_StoreFrontData__s_getInstance_0 ju)) (jrd l_value))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasicWeblisketSession__m_getWebAppPath_0 :: Number -> Number
c_BasicWeblisketSession__m_getWebAppPath_0 jp_this = do
  this <- jnewref jp_this
  (jm_getAttribute_1__hS (c_BasicWeblisketSession__uget_session (jrd this)) (c_GLOBALS2__sget_WEBAPPPATH ju))
c_BasicWeblisketSession__m_getUserName_0 :: Number -> Number
c_BasicWeblisketSession__m_getUserName_0 jp_this = do
  this <- jnewref jp_this
  (jm_getAttribute_1__hS (c_BasicWeblisketSession__uget_session (jrd this)) (c_UserData__sget_USERNAME ju))
c_BasicWeblisketSession__m_getPassword_0 :: Number -> Number
c_BasicWeblisketSession__m_getPassword_0 jp_this = do
  this <- jnewref jp_this
  (jm_getAttribute_1__hS (c_BasicWeblisketSession__uget_session (jrd this)) (c_UserData__sget_PASSWORD ju))
c_BasicWeblisketSession__m_getPaymentMethod_0 :: Number -> Number
c_BasicWeblisketSession__m_getPaymentMethod_0 jp_this = do
  this <- jnewref jp_this
  (jm_getAttribute_1__hS (c_BasicWeblisketSession__uget_session (jrd this)) (jm_toString_0 (c_PaymentGatewayData__sget_NAME ju)))
c_BasicWeblisketSession__m_getAuthentication_0 :: Number -> Number
c_BasicWeblisketSession__m_getAuthentication_0 jp_this = do
  this <- jnewref jp_this
  (jm_getAttribute_1__hS (c_BasicWeblisketSession__uget_session (jrd this)) (c_WeblisketSessionData__sget_AUTHENTICATED ju))
c_BasicWeblisketSession__m_getAttempts_0 :: Number -> Number
c_BasicWeblisketSession__m_getAttempts_0 jp_this = do
  this <- jnewref jp_this
  (jm_getAttribute_1__hS (c_BasicWeblisketSession__uget_session (jrd this)) (c_WeblisketSessionData__sget_ATTEMPTS ju))
c_BasicWeblisketSession__m_getTimeout_0 :: Number -> Number
c_BasicWeblisketSession__m_getTimeout_0 jp_this = do
  this <- jnewref jp_this
  (jm_getAttribute_1__hU (c_BasicWeblisketSession__uget_session (jrd this)) (c_WeblisketSessionData__sget_TIMEOUT ju))
c_BasicWeblisketSession__m_getStoreName_0 :: Number -> Number
c_BasicWeblisketSession__m_getStoreName_0 jp_this = do
  this <- jnewref jp_this
  (jm_getAttribute_1__hU (c_BasicWeblisketSession__uget_session (jrd this)) (jgetf_NAME (c_StoreFrontData__s_getInstance_0 ju)))
c_BasicWeblisketSession__m_setAuthenticated_1__pZ :: Number -> Number -> Number
c_BasicWeblisketSession__m_setAuthenticated_1__pZ jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_value (jrd p_value)
        , (jm_setAttribute_2__hSS (c_BasicWeblisketSession__uget_session (jrd this)) (c_WeblisketSessionData__sget_AUTHENTICATED ju) (jgetf_FALSE_STRING (c_BooleanFactory__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasicWeblisketSession__m_clear_0 :: Number -> Number
c_BasicWeblisketSession__m_clear_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_removeAttribute_1__hS (c_BasicWeblisketSession__uget_session (jrd this)) (c_WeblisketSessionData__sget_AUTHENTICATED ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_removeAttribute_1__hU (c_BasicWeblisketSession__uget_session (jrd this)) (c_WeblisketSessionData__sget_TIMEOUT ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_removeAttribute_1__hS (c_BasicWeblisketSession__uget_session (jrd this)) (jm_toString_0 (c_BasicUserRoleData__sget_NAME ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_removeAttribute_1__hS (c_BasicWeblisketSession__uget_session (jrd this)) (c_UserData__sget_USERNAME ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasicWeblisketSession__m_getCreationTime_0 :: Number -> Number
c_BasicWeblisketSession__m_getCreationTime_0 jp_this = do
  this <- jnewref jp_this
  (jm_getCreationTime_0 (c_BasicWeblisketSession__uget_session (jrd this)))
c_BasicWeblisketSession__m_getLastAccessedTime_0 :: Number -> Number
c_BasicWeblisketSession__m_getLastAccessedTime_0 jp_this = do
  this <- jnewref jp_this
  l_lastAccessedTime <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_lastAccessedTime (jm_getLastAccessedTime_0 (c_BasicWeblisketSession__uget_session (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_lastAccessedTime)
        ])


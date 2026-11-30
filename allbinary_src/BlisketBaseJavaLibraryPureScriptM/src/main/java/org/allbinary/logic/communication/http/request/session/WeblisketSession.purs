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
-- jclass WeblisketSession extends Object implements WeblisketSessionInterface
-- jfield WeblisketSession session
c_WeblisketSession__sinit :: JRef
c_WeblisketSession__sinit = jnewref 0.0
c_WeblisketSession__clinit :: JUnit -> Number
c_WeblisketSession__clinit _ =
  if ((jrd c_WeblisketSession__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_WeblisketSession__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_WeblisketSession__initFields :: Number -> Number
c_WeblisketSession__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_WeblisketSession__init_2 :: Number -> Number -> Number -> Number
c_WeblisketSession__init_2 jp_this jp_p_hashMap jp_p_pageContext = do
  this <- jnewref jp_this
  p_hashMap <- jnewref jp_p_hashMap
  p_pageContext <- jnewref jp_p_pageContext
  l_hashMap <- jnewref 0.0
  l_pageContext <- jnewref 0.0
  jseq
    [ jwr l_hashMap (jrd p_hashMap)
    , jwr l_pageContext (jrd p_pageContext)
    , (c_WeblisketSession__init_b_2 (jrd this) (jrd l_hashMap) (jm_getRequest_0 (jrd l_pageContext)))
    , 0.0
    ]
c_WeblisketSession__new_2 :: Number -> Number -> Number
c_WeblisketSession__new_2 jp_p_hashMap jp_p_pageContext = do
  p_hashMap <- jnewref jp_p_hashMap
  p_pageContext <- jnewref jp_p_pageContext
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_WeblisketSession__clinit ju)
        , jwr this (jnew jcid_WeblisketSession jsize_WeblisketSession)
        , (c_WeblisketSession__init_2 (jrd this) (jrd p_hashMap) (jrd p_pageContext))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_WeblisketSession__init_b_2 :: Number -> Number -> Number -> Number
c_WeblisketSession__init_b_2 jp_this jp_p_hashMap jp_p_httpServletRequest = do
  this <- jnewref jp_this
  p_hashMap <- jnewref jp_p_hashMap
  p_httpServletRequest <- jnewref jp_p_httpServletRequest
  l_hashMap <- jnewref 0.0
  l_httpServletRequest <- jnewref 0.0
  l_propertiesHashMap <- jnewref 0.0
  l_request <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_hashMap (jrd p_hashMap)
        , jwr l_httpServletRequest (jrd p_httpServletRequest)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_WeblisketSession__initFields (jrd this))
        , jwr l_propertiesHashMap (jrd l_hashMap)
        , jwr l_request (jrd l_httpServletRequest)
        , (c_WeblisketSession__uset_session (jrd this) (jm_getSession_1__hZ (jrd l_request) 1.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_getStoreName_0 (jrd this)) == 0.0)
            then (jseq
                [ (jm_setStoreName_1__hO (jrd this) (jm_get_1__hU (jrd l_propertiesHashMap) (jgetf_NAME (c_StoreFrontData__s_getInstance_0 ju))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_WeblisketSession__new_b_2 :: Number -> Number -> Number
c_WeblisketSession__new_b_2 jp_p_hashMap jp_p_httpServletRequest = do
  p_hashMap <- jnewref jp_p_hashMap
  p_httpServletRequest <- jnewref jp_p_httpServletRequest
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_WeblisketSession__clinit ju)
        , jwr this (jnew jcid_WeblisketSession jsize_WeblisketSession)
        , (c_WeblisketSession__init_b_2 (jrd this) (jrd p_hashMap) (jrd p_httpServletRequest))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_WeblisketSession__m_getId_0 :: Number -> Number
c_WeblisketSession__m_getId_0 jp_this = do
  this <- jnewref jp_this
  (jm_getId_0 (c_WeblisketSession__uget_session (jrd this)))
c_WeblisketSession__m_setPassword_1__pS :: Number -> Number -> Number
c_WeblisketSession__m_setPassword_1__pS jp_this jp_p_password = do
  this <- jnewref jp_this
  p_password <- jnewref jp_p_password
  l_password <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_password (jrd p_password)
        , (jm_setAttribute_2__hSS (c_WeblisketSession__uget_session (jrd this)) (c_UserData__sget_PASSWORD ju) (jrd l_password))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_WeblisketSession__m_setUserName_1__pS :: Number -> Number -> Number
c_WeblisketSession__m_setUserName_1__pS jp_this jp_p_userName = do
  this <- jnewref jp_this
  p_userName <- jnewref jp_p_userName
  l_userName <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_userName (jrd p_userName)
        , (jm_setAttribute_2__hSS (c_WeblisketSession__uget_session (jrd this)) (c_UserData__sget_USERNAME ju) (jrd l_userName))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_WeblisketSession__m_setPaymentMethod_1__pS :: Number -> Number -> Number
c_WeblisketSession__m_setPaymentMethod_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_value (jrd p_value)
        , (jm_setAttribute_2__hSS (c_WeblisketSession__uget_session (jrd this)) (jm_toString_0 (c_PaymentGatewayData__sget_NAME ju)) (jrd l_value))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_WeblisketSession__m_setAuthenticated_0 :: Number -> Number
c_WeblisketSession__m_setAuthenticated_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_setAttribute_2__hSS (c_WeblisketSession__uget_session (jrd this)) (c_WeblisketSessionData__sget_AUTHENTICATED ju) (jgetf_TRUE_STRING (c_BooleanFactory__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_WeblisketSession__m_setRole_1__pO :: Number -> Number -> Number
c_WeblisketSession__m_setRole_1__pO jp_this jp_p_aRole = do
  this <- jnewref jp_this
  p_aRole <- jnewref jp_p_aRole
  l_aRole <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_aRole (jrd p_aRole)
        , (jm_setAttribute_2__hSO (c_WeblisketSession__uget_session (jrd this)) (jm_toString_0 (c_UserRoleData__sget_NAME ju)) (jrd l_aRole))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_WeblisketSession__m_setAttempts_1__pO :: Number -> Number -> Number
c_WeblisketSession__m_setAttempts_1__pO jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_value (jrd p_value)
        , (jm_setAttribute_2__hSO (c_WeblisketSession__uget_session (jrd this)) (c_WeblisketSessionData__sget_ATTEMPTS ju) (jrd l_value))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_WeblisketSession__m_setTimeout_1__pS :: Number -> Number -> Number
c_WeblisketSession__m_setTimeout_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_value (jrd p_value)
        , (jm_setAttribute_2__hUS (c_WeblisketSession__uget_session (jrd this)) (c_WeblisketSessionData__sget_TIMEOUT ju) (jrd l_value))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_WeblisketSession__m_setStoreName_1__pS :: Number -> Number -> Number
c_WeblisketSession__m_setStoreName_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_value (jrd p_value)
        , (jm_setAttribute_2__hUS (c_WeblisketSession__uget_session (jrd this)) (jgetf_NAME (c_StoreFrontData__s_getInstance_0 ju)) (jrd l_value))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_WeblisketSession__m_getWebAppPath_0 :: Number -> Number
c_WeblisketSession__m_getWebAppPath_0 jp_this = do
  this <- jnewref jp_this
  (jm_getAttribute_1__hS (c_WeblisketSession__uget_session (jrd this)) (c_GLOBALS2__sget_WEBAPPPATH ju))
c_WeblisketSession__m_getUserName_0 :: Number -> Number
c_WeblisketSession__m_getUserName_0 jp_this = do
  this <- jnewref jp_this
  (jm_getAttribute_1__hS (c_WeblisketSession__uget_session (jrd this)) (c_UserData__sget_USERNAME ju))
c_WeblisketSession__m_getPassword_0 :: Number -> Number
c_WeblisketSession__m_getPassword_0 jp_this = do
  this <- jnewref jp_this
  (jm_getAttribute_1__hS (c_WeblisketSession__uget_session (jrd this)) (c_UserData__sget_PASSWORD ju))
c_WeblisketSession__m_getPaymentMethod_0 :: Number -> Number
c_WeblisketSession__m_getPaymentMethod_0 jp_this = do
  this <- jnewref jp_this
  (jm_getAttribute_1__hS (c_WeblisketSession__uget_session (jrd this)) (jm_toString_0 (c_PaymentGatewayData__sget_NAME ju)))
c_WeblisketSession__m_getAuthentication_0 :: Number -> Number
c_WeblisketSession__m_getAuthentication_0 jp_this = do
  this <- jnewref jp_this
  (jm_getAttribute_1__hS (c_WeblisketSession__uget_session (jrd this)) (c_WeblisketSessionData__sget_AUTHENTICATED ju))
c_WeblisketSession__m_getAttempts_0 :: Number -> Number
c_WeblisketSession__m_getAttempts_0 jp_this = do
  this <- jnewref jp_this
  (jm_getAttribute_1__hS (c_WeblisketSession__uget_session (jrd this)) (c_WeblisketSessionData__sget_ATTEMPTS ju))
c_WeblisketSession__m_getTimeout_0 :: Number -> Number
c_WeblisketSession__m_getTimeout_0 jp_this = do
  this <- jnewref jp_this
  (jm_getAttribute_1__hU (c_WeblisketSession__uget_session (jrd this)) (c_WeblisketSessionData__sget_TIMEOUT ju))
c_WeblisketSession__m_getStoreName_0 :: Number -> Number
c_WeblisketSession__m_getStoreName_0 jp_this = do
  this <- jnewref jp_this
  (jm_getAttribute_1__hU (c_WeblisketSession__uget_session (jrd this)) (jgetf_NAME (c_StoreFrontData__s_getInstance_0 ju)))
c_WeblisketSession__m_getRole_0 :: Number -> Number
c_WeblisketSession__m_getRole_0 jp_this = do
  this <- jnewref jp_this
  l_userRole <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_userRole (jm_getAttribute_1__hS (c_WeblisketSession__uget_session (jrd this)) (jm_toString_0 (c_UserRoleData__sget_NAME ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_userRole) /= 0.0)
            then ((c_UserRoleB__s_getRole_1__hU (jm_getRole_0 (jm_getBasicUserRole_0 (jrd l_userRole)))))
            else (0.0)
        ])
c_WeblisketSession__m_getOrder_0 :: Number -> Number
c_WeblisketSession__m_getOrder_0 jp_this = do
  this <- jnewref jp_this
  l_storeFrontInterface <- jnewref 0.0
  l_basketName <- jnewref 0.0
  l_orderInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_storeFrontInterface (c_StoreFrontFactory__s_getInstance_1__hO (jm_getStoreName_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_basketName (jm_getBasketName_0 (jrd l_storeFrontInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jnot_v (jm_isEmpty_1__hS (c_StringValidationUtil__s_getInstance_0 ju) (jrd l_basketName))) /= 0.0)
            then (jseq
                [ jwr l_orderInterface (jm_getAttribute_1__hS (c_WeblisketSession__uget_session (jrd this)) (jrd l_basketName))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if ((jrd l_orderInterface) == 0.0)
                    then (jseq
                        [ jwr l_orderInterface (c_Order__new_1 (c_Basket__new_0 ju))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , (jm_setAttribute_2__hSO (c_WeblisketSession__uget_session (jrd this)) (jrd l_basketName) (jrd l_orderInterface))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jrd l_orderInterface)
                ])
            else (jseq
                [ (jthrow (c_Exception__new_1 (jr_str (jr_lit "jls_a62e786ba7421565"))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])
c_WeblisketSession__m_setAuthenticated_1__pZ :: Number -> Number -> Number
c_WeblisketSession__m_setAuthenticated_1__pZ jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_value (jrd p_value)
        , (jm_setAttribute_2__hSS (c_WeblisketSession__uget_session (jrd this)) (c_WeblisketSessionData__sget_AUTHENTICATED ju) (jgetf_FALSE_STRING (c_BooleanFactory__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_WeblisketSession__m_clear_0 :: Number -> Number
c_WeblisketSession__m_clear_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_removeAttribute_1__hS (c_WeblisketSession__uget_session (jrd this)) (c_WeblisketSessionData__sget_AUTHENTICATED ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_removeAttribute_1__hU (c_WeblisketSession__uget_session (jrd this)) (c_WeblisketSessionData__sget_TIMEOUT ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_removeAttribute_1__hS (c_WeblisketSession__uget_session (jrd this)) (jm_toString_0 (c_UserRoleData__sget_NAME ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_removeAttribute_1__hS (c_WeblisketSession__uget_session (jrd this)) (c_UserData__sget_USERNAME ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_WeblisketSession__m_getCreationTime_0 :: Number -> Number
c_WeblisketSession__m_getCreationTime_0 jp_this = do
  this <- jnewref jp_this
  (jm_getCreationTime_0 (c_WeblisketSession__uget_session (jrd this)))
c_WeblisketSession__m_getLastAccessedTime_0 :: Number -> Number
c_WeblisketSession__m_getLastAccessedTime_0 jp_this = do
  this <- jnewref jp_this
  (jm_getLastAccessedTime_0 (c_WeblisketSession__uget_session (jrd this)))
c_WeblisketSession__m_removeBasket_0 :: Number -> Number
c_WeblisketSession__m_removeBasket_0 jp_this = do
  this <- jnewref jp_this
  l_storeFrontInterface <- jnewref 0.0
  l_basketName <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_storeFrontInterface (c_StoreFrontFactory__s_getInstance_1__hO (jm_getStoreName_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_basketName (jm_getBasketName_0 (jrd l_storeFrontInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jnot_v (jm_isEmpty_1__hS (c_StringValidationUtil__s_getInstance_0 ju) (jrd l_basketName))) /= 0.0)
            then (jseq
                [ (jm_removeAttribute_1__hS (c_WeblisketSession__uget_session (jrd this)) (jrd l_basketName))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_a62e786ba7421565 66, 97, 115, 107, 101, 116, 32, 78, 97, 109, 101, 32, 78, 111, 116, 32, 70, 111, 117, 110, 100


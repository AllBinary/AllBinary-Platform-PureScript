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
-- jpackage org.allbinary.business.user.commerce.money.payment.gateway
-- jclass PaymentGateway extends Object implements PaymentGatewayInterface
-- jfield PaymentGateway storeName name enable paymentMethod mode testProtocol testServer testPort testPath serverProtocol server serverPort serverPath timeout userName password proxyProtocol proxyServer proxyPort proxyPath proxyUserName proxyPassword proxyTimeout special1 special2 special3 special4 special5 special6 special7 special8 special9 lastModified timeEntered
c_PaymentGateway__sinit :: JRef
c_PaymentGateway__sinit = jnewref 0.0
c_PaymentGateway__clinit :: JUnit -> Number
c_PaymentGateway__clinit _ =
  if ((jrd c_PaymentGateway__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_PaymentGateway__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_PaymentGateway__initFields :: Number -> Number
c_PaymentGateway__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_PaymentGateway__init_1 :: Number -> Number -> Number
c_PaymentGateway__init_1 jp_this jp_p_hashMap = do
  this <- jnewref jp_this
  p_hashMap <- jnewref jp_p_hashMap
  l_hashMap <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_hashMap (jrd p_hashMap)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PaymentGateway__initFields (jrd this))
        , (jm_getFormData_1__hO (jrd this) (jrd l_hashMap))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_PaymentGateway__new_1 :: Number -> Number
c_PaymentGateway__new_1 jp_p_hashMap = do
  p_hashMap <- jnewref jp_p_hashMap
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_PaymentGateway__clinit ju)
        , jwr this (jnew jcid_PaymentGateway jsize_PaymentGateway)
        , (c_PaymentGateway__init_1 (jrd this) (jrd p_hashMap))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_PaymentGateway__m_getFormData_1__pO :: Number -> Number -> Number
c_PaymentGateway__m_getFormData_1__pO jp_this jp_p_hashMap = do
  this <- jnewref jp_this
  p_hashMap <- jnewref jp_p_hashMap
  l_hashMap <- jnewref 0.0
  l_stringUtil <- jnewref 0.0
  l_empty <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_hashMap (jrd p_hashMap)
        , jwr l_stringUtil (c_StringUtil__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_empty (jgetf_EMPTY_STRING (jrd l_stringUtil))
        , (c_PaymentGateway__uset_storeName (jrd this) (jm_get_1__hS (jrd l_hashMap) (jm_toString_0 (jgetf_NAME (c_StoreFrontData__s_getInstance_0 ju)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PaymentGateway__uset_name (jrd this) (jm_get_1__hS (jrd l_hashMap) (jm_toString_0 (c_PaymentGatewayData__sget_NAME ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PaymentGateway__uset_enable (jrd this) (jm_getNonNull_1__hO (jrd l_stringUtil) (jm_get_1__hS (jrd l_hashMap) (jm_toString_0 (jgetf_ENABLE (c_EntryData__s_getInstance_0 ju))))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PaymentGateway__uset_paymentMethod (jrd this) (jm_getNonNull_1__hO (jrd l_stringUtil) (jm_get_1__hS (jrd l_hashMap) (jm_toString_0 (c_PaymentData__sget_METHOD ju)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PaymentGateway__uset_mode (jrd this) (jm_getNonNull_1__hO (jrd l_stringUtil) (jm_get_1__hS (jrd l_hashMap) (jm_toString_0 (c_PaymentGatewayData__sget_MODE ju)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PaymentGateway__uset_testProtocol (jrd this) (jm_getNonNull_1__hO (jrd l_stringUtil) (jm_get_1__hS (jrd l_hashMap) (jm_toString_0 (c_PaymentGatewayData__sget_TESTPROTOCOL ju)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PaymentGateway__uset_testServer (jrd this) (jm_getNonNull_1__hO (jrd l_stringUtil) (jm_get_1__hS (jrd l_hashMap) (jm_toString_0 (c_PaymentGatewayData__sget_TESTSERVER ju)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PaymentGateway__uset_testPort (jrd this) (jm_getNonNull_1__hO (jrd l_stringUtil) (jm_get_1__hS (jrd l_hashMap) (jm_toString_0 (c_PaymentGatewayData__sget_TESTPORT ju)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PaymentGateway__uset_testPath (jrd this) (jm_get_1__hS (jrd l_hashMap) (jm_toString_0 (c_PaymentGatewayData__sget_TESTPATH ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((c_PaymentGateway__uget_testPath (jrd this)) == 0.0)
            then ((c_PaymentGateway__uset_testPath (jrd this) (jrd l_empty)))
            else (0.0)
        , (c_PaymentGateway__uset_serverProtocol (jrd this) (jm_get_1__hS (jrd l_hashMap) (jm_toString_0 (c_PaymentGatewayData__sget_SERVERPROTOCOL ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((c_PaymentGateway__uget_serverProtocol (jrd this)) == 0.0)
            then ((c_PaymentGateway__uset_serverProtocol (jrd this) (jrd l_empty)))
            else (0.0)
        , (c_PaymentGateway__uset_server (jrd this) (jm_get_1__hS (jrd l_hashMap) (jm_toString_0 (c_PaymentGatewayData__sget_SERVER ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((c_PaymentGateway__uget_server (jrd this)) == 0.0)
            then ((c_PaymentGateway__uset_server (jrd this) (jrd l_empty)))
            else (0.0)
        , (c_PaymentGateway__uset_serverPort (jrd this) (jm_get_1__hS (jrd l_hashMap) (jm_toString_0 (c_PaymentGatewayData__sget_SERVERPORT ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((c_PaymentGateway__uget_serverPort (jrd this)) == 0.0)
            then ((c_PaymentGateway__uset_serverPort (jrd this) (jrd l_empty)))
            else (0.0)
        , (c_PaymentGateway__uset_serverPath (jrd this) (jm_get_1__hS (jrd l_hashMap) (jm_toString_0 (c_PaymentGatewayData__sget_SERVERPATH ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((c_PaymentGateway__uget_serverPath (jrd this)) == 0.0)
            then ((c_PaymentGateway__uset_serverPath (jrd this) (jrd l_empty)))
            else (0.0)
        , (c_PaymentGateway__uset_userName (jrd this) (jm_get_1__hS (jrd l_hashMap) (jm_toString_0 (c_UserData__sget_USERNAME ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((c_PaymentGateway__uget_userName (jrd this)) == 0.0)
            then ((c_PaymentGateway__uset_userName (jrd this) (jrd l_empty)))
            else (0.0)
        , (c_PaymentGateway__uset_password (jrd this) (jm_get_1__hS (jrd l_hashMap) (jm_toString_0 (c_UserData__sget_PASSWORD ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((c_PaymentGateway__uget_password (jrd this)) == 0.0)
            then ((c_PaymentGateway__uset_password (jrd this) (jrd l_empty)))
            else (0.0)
        , (c_PaymentGateway__uset_timeout (jrd this) (jm_get_1__hS (jrd l_hashMap) (jm_toString_0 (c_PaymentGatewayData__sget_TIMEOUT ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((c_PaymentGateway__uget_timeout (jrd this)) == 0.0)
            then ((c_PaymentGateway__uset_timeout (jrd this) (jrd l_empty)))
            else (0.0)
        , (c_PaymentGateway__uset_proxyProtocol (jrd this) (jm_get_1__hS (jrd l_hashMap) (jm_toString_0 (c_PaymentGatewayData__sget_PROXYPROTOCOL ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((c_PaymentGateway__uget_proxyProtocol (jrd this)) == 0.0)
            then ((c_PaymentGateway__uset_proxyProtocol (jrd this) (jrd l_empty)))
            else (0.0)
        , (c_PaymentGateway__uset_proxyServer (jrd this) (jm_get_1__hS (jrd l_hashMap) (jm_toString_0 (c_PaymentGatewayData__sget_PROXYSERVER ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((c_PaymentGateway__uget_proxyServer (jrd this)) == 0.0)
            then ((c_PaymentGateway__uset_proxyServer (jrd this) (jrd l_empty)))
            else (0.0)
        , (c_PaymentGateway__uset_proxyPort (jrd this) (jm_get_1__hS (jrd l_hashMap) (jm_toString_0 (c_PaymentGatewayData__sget_PROXYPORT ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((c_PaymentGateway__uget_proxyPort (jrd this)) == 0.0)
            then ((c_PaymentGateway__uset_proxyPort (jrd this) (jrd l_empty)))
            else (0.0)
        , (c_PaymentGateway__uset_proxyPath (jrd this) (jm_get_1__hS (jrd l_hashMap) (jm_toString_0 (c_PaymentGatewayData__sget_PROXYPATH ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((c_PaymentGateway__uget_proxyPath (jrd this)) == 0.0)
            then ((c_PaymentGateway__uset_proxyPath (jrd this) (jrd l_empty)))
            else (0.0)
        , (c_PaymentGateway__uset_proxyUserName (jrd this) (jm_get_1__hS (jrd l_hashMap) (jm_toString_0 (c_PaymentGatewayData__sget_PROXYUSERNAME ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((c_PaymentGateway__uget_proxyUserName (jrd this)) == 0.0)
            then ((c_PaymentGateway__uset_proxyUserName (jrd this) (jrd l_empty)))
            else (0.0)
        , (c_PaymentGateway__uset_proxyPassword (jrd this) (jm_get_1__hS (jrd l_hashMap) (jm_toString_0 (c_PaymentGatewayData__sget_PROXYPASSWORD ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((c_PaymentGateway__uget_proxyPassword (jrd this)) == 0.0)
            then ((c_PaymentGateway__uset_proxyPassword (jrd this) (jrd l_empty)))
            else (0.0)
        , (c_PaymentGateway__uset_proxyTimeout (jrd this) (jm_get_1__hS (jrd l_hashMap) (jm_toString_0 (c_PaymentGatewayData__sget_PROXYTIMEOUT ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((c_PaymentGateway__uget_proxyTimeout (jrd this)) == 0.0)
            then ((c_PaymentGateway__uset_proxyTimeout (jrd this) (jrd l_empty)))
            else (0.0)
        , (c_PaymentGateway__uset_special1 (jrd this) (jm_get_1__hS (jrd l_hashMap) (jm_toString_0 (c_PaymentGatewayData__sget_SPECIAL1 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((c_PaymentGateway__uget_special1 (jrd this)) == 0.0)
            then ((c_PaymentGateway__uset_special1 (jrd this) (jrd l_empty)))
            else (0.0)
        , (c_PaymentGateway__uset_special2 (jrd this) (jm_get_1__hS (jrd l_hashMap) (jm_toString_0 (c_PaymentGatewayData__sget_SPECIAL2 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((c_PaymentGateway__uget_special2 (jrd this)) == 0.0)
            then ((c_PaymentGateway__uset_special2 (jrd this) (jrd l_empty)))
            else (0.0)
        , (c_PaymentGateway__uset_special3 (jrd this) (jm_get_1__hS (jrd l_hashMap) (jm_toString_0 (c_PaymentGatewayData__sget_SPECIAL3 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((c_PaymentGateway__uget_special3 (jrd this)) == 0.0)
            then ((c_PaymentGateway__uset_special3 (jrd this) (jrd l_empty)))
            else (0.0)
        , (c_PaymentGateway__uset_special4 (jrd this) (jm_get_1__hS (jrd l_hashMap) (jm_toString_0 (c_PaymentGatewayData__sget_SPECIAL4 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((c_PaymentGateway__uget_special4 (jrd this)) == 0.0)
            then ((c_PaymentGateway__uset_special4 (jrd this) (jrd l_empty)))
            else (0.0)
        , (c_PaymentGateway__uset_special5 (jrd this) (jm_get_1__hS (jrd l_hashMap) (jm_toString_0 (c_PaymentGatewayData__sget_SPECIAL5 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((c_PaymentGateway__uget_special5 (jrd this)) == 0.0)
            then ((c_PaymentGateway__uset_special5 (jrd this) (jrd l_empty)))
            else (0.0)
        , (c_PaymentGateway__uset_special6 (jrd this) (jm_get_1__hS (jrd l_hashMap) (jm_toString_0 (c_PaymentGatewayData__sget_SPECIAL6 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((c_PaymentGateway__uget_special6 (jrd this)) == 0.0)
            then ((c_PaymentGateway__uset_special6 (jrd this) (jrd l_empty)))
            else (0.0)
        , (c_PaymentGateway__uset_special7 (jrd this) (jm_get_1__hS (jrd l_hashMap) (jm_toString_0 (c_PaymentGatewayData__sget_SPECIAL7 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((c_PaymentGateway__uget_special7 (jrd this)) == 0.0)
            then ((c_PaymentGateway__uset_special7 (jrd this) (jrd l_empty)))
            else (0.0)
        , (c_PaymentGateway__uset_special8 (jrd this) (jm_get_1__hS (jrd l_hashMap) (jm_toString_0 (c_PaymentGatewayData__sget_SPECIAL8 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((c_PaymentGateway__uget_special8 (jrd this)) == 0.0)
            then ((c_PaymentGateway__uset_special8 (jrd this) (jrd l_empty)))
            else (0.0)
        , (c_PaymentGateway__uset_special9 (jrd this) (jm_get_1__hS (jrd l_hashMap) (jm_toString_0 (c_PaymentGatewayData__sget_SPECIAL9 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((c_PaymentGateway__uget_special9 (jrd this)) == 0.0)
            then ((c_PaymentGateway__uset_special9 (jrd this) (jrd l_empty)))
            else (0.0)
        , (c_PaymentGateway__uset_lastModified (jrd this) (jm_get_1__hS (jrd l_hashMap) (jm_toString_0 (jgetf_LASTMODIFIED (c_EntryData__s_getInstance_0 ju)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((c_PaymentGateway__uget_lastModified (jrd this)) == 0.0)
            then ((c_PaymentGateway__uset_lastModified (jrd this) (jrd l_empty)))
            else (0.0)
        , (c_PaymentGateway__uset_timeEntered (jrd this) (jm_get_1__hS (jrd l_hashMap) (jm_toString_0 (jgetf_TIMECREATED (c_EntryData__s_getInstance_0 ju)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((c_PaymentGateway__uget_timeEntered (jrd this)) == 0.0)
            then ((c_PaymentGateway__uset_timeEntered (jrd this) (jrd l_empty)))
            else (0.0)
        , 0.0
        ])
c_PaymentGateway__m_getStoreName_0 :: Number -> Number
c_PaymentGateway__m_getStoreName_0 jp_this = do
  this <- jnewref jp_this
  (c_PaymentGateway__uget_storeName (jrd this))
c_PaymentGateway__m_getName_0 :: Number -> Number
c_PaymentGateway__m_getName_0 jp_this = do
  this <- jnewref jp_this
  (c_PaymentGateway__uget_name (jrd this))
c_PaymentGateway__m_getEnable_0 :: Number -> Number
c_PaymentGateway__m_getEnable_0 jp_this = do
  this <- jnewref jp_this
  (c_PaymentGateway__uget_enable (jrd this))
c_PaymentGateway__m_getPaymentMethod_0 :: Number -> Number
c_PaymentGateway__m_getPaymentMethod_0 jp_this = do
  this <- jnewref jp_this
  (c_PaymentGateway__uget_paymentMethod (jrd this))
c_PaymentGateway__m_getMode_0 :: Number -> Number
c_PaymentGateway__m_getMode_0 jp_this = do
  this <- jnewref jp_this
  (c_PaymentGateway__uget_mode (jrd this))
c_PaymentGateway__m_getTestProtocol_0 :: Number -> Number
c_PaymentGateway__m_getTestProtocol_0 jp_this = do
  this <- jnewref jp_this
  (c_PaymentGateway__uget_testProtocol (jrd this))
c_PaymentGateway__m_getTestServer_0 :: Number -> Number
c_PaymentGateway__m_getTestServer_0 jp_this = do
  this <- jnewref jp_this
  (c_PaymentGateway__uget_testServer (jrd this))
c_PaymentGateway__m_getTestPort_0 :: Number -> Number
c_PaymentGateway__m_getTestPort_0 jp_this = do
  this <- jnewref jp_this
  (c_PaymentGateway__uget_testPort (jrd this))
c_PaymentGateway__m_getTestPath_0 :: Number -> Number
c_PaymentGateway__m_getTestPath_0 jp_this = do
  this <- jnewref jp_this
  (c_PaymentGateway__uget_testPath (jrd this))
c_PaymentGateway__m_getServerProtocol_0 :: Number -> Number
c_PaymentGateway__m_getServerProtocol_0 jp_this = do
  this <- jnewref jp_this
  (c_PaymentGateway__uget_serverProtocol (jrd this))
c_PaymentGateway__m_getServer_0 :: Number -> Number
c_PaymentGateway__m_getServer_0 jp_this = do
  this <- jnewref jp_this
  (c_PaymentGateway__uget_server (jrd this))
c_PaymentGateway__m_getServerPort_0 :: Number -> Number
c_PaymentGateway__m_getServerPort_0 jp_this = do
  this <- jnewref jp_this
  (c_PaymentGateway__uget_serverPort (jrd this))
c_PaymentGateway__m_getServerPath_0 :: Number -> Number
c_PaymentGateway__m_getServerPath_0 jp_this = do
  this <- jnewref jp_this
  (c_PaymentGateway__uget_serverPath (jrd this))
c_PaymentGateway__m_getUserName_0 :: Number -> Number
c_PaymentGateway__m_getUserName_0 jp_this = do
  this <- jnewref jp_this
  (c_PaymentGateway__uget_userName (jrd this))
c_PaymentGateway__m_getPassword_0 :: Number -> Number
c_PaymentGateway__m_getPassword_0 jp_this = do
  this <- jnewref jp_this
  (c_PaymentGateway__uget_password (jrd this))
c_PaymentGateway__m_getProxyProtocol_0 :: Number -> Number
c_PaymentGateway__m_getProxyProtocol_0 jp_this = do
  this <- jnewref jp_this
  (c_PaymentGateway__uget_proxyProtocol (jrd this))
c_PaymentGateway__m_getProxyServer_0 :: Number -> Number
c_PaymentGateway__m_getProxyServer_0 jp_this = do
  this <- jnewref jp_this
  (c_PaymentGateway__uget_proxyServer (jrd this))
c_PaymentGateway__m_getProxyPath_0 :: Number -> Number
c_PaymentGateway__m_getProxyPath_0 jp_this = do
  this <- jnewref jp_this
  (c_PaymentGateway__uget_proxyPath (jrd this))
c_PaymentGateway__m_getProxyPort_0 :: Number -> Number
c_PaymentGateway__m_getProxyPort_0 jp_this = do
  this <- jnewref jp_this
  (c_PaymentGateway__uget_proxyPort (jrd this))
c_PaymentGateway__m_getProxyUserName_0 :: Number -> Number
c_PaymentGateway__m_getProxyUserName_0 jp_this = do
  this <- jnewref jp_this
  (c_PaymentGateway__uget_proxyUserName (jrd this))
c_PaymentGateway__m_getProxyPassword_0 :: Number -> Number
c_PaymentGateway__m_getProxyPassword_0 jp_this = do
  this <- jnewref jp_this
  (c_PaymentGateway__uget_proxyPassword (jrd this))
c_PaymentGateway__m_getTimeout_0 :: Number -> Number
c_PaymentGateway__m_getTimeout_0 jp_this = do
  this <- jnewref jp_this
  (c_PaymentGateway__uget_timeout (jrd this))
c_PaymentGateway__m_getProxyTimeout_0 :: Number -> Number
c_PaymentGateway__m_getProxyTimeout_0 jp_this = do
  this <- jnewref jp_this
  (c_PaymentGateway__uget_proxyTimeout (jrd this))
c_PaymentGateway__m_getSpecial1_0 :: Number -> Number
c_PaymentGateway__m_getSpecial1_0 jp_this = do
  this <- jnewref jp_this
  (c_PaymentGateway__uget_special1 (jrd this))
c_PaymentGateway__m_getSpecial2_0 :: Number -> Number
c_PaymentGateway__m_getSpecial2_0 jp_this = do
  this <- jnewref jp_this
  (c_PaymentGateway__uget_special2 (jrd this))
c_PaymentGateway__m_getSpecial3_0 :: Number -> Number
c_PaymentGateway__m_getSpecial3_0 jp_this = do
  this <- jnewref jp_this
  (c_PaymentGateway__uget_special3 (jrd this))
c_PaymentGateway__m_getSpecial4_0 :: Number -> Number
c_PaymentGateway__m_getSpecial4_0 jp_this = do
  this <- jnewref jp_this
  (c_PaymentGateway__uget_special4 (jrd this))
c_PaymentGateway__m_getSpecial5_0 :: Number -> Number
c_PaymentGateway__m_getSpecial5_0 jp_this = do
  this <- jnewref jp_this
  (c_PaymentGateway__uget_special5 (jrd this))
c_PaymentGateway__m_getSpecial6_0 :: Number -> Number
c_PaymentGateway__m_getSpecial6_0 jp_this = do
  this <- jnewref jp_this
  (c_PaymentGateway__uget_special6 (jrd this))
c_PaymentGateway__m_getSpecial7_0 :: Number -> Number
c_PaymentGateway__m_getSpecial7_0 jp_this = do
  this <- jnewref jp_this
  (c_PaymentGateway__uget_special7 (jrd this))
c_PaymentGateway__m_getSpecial8_0 :: Number -> Number
c_PaymentGateway__m_getSpecial8_0 jp_this = do
  this <- jnewref jp_this
  (c_PaymentGateway__uget_special8 (jrd this))
c_PaymentGateway__m_getSpecial9_0 :: Number -> Number
c_PaymentGateway__m_getSpecial9_0 jp_this = do
  this <- jnewref jp_this
  (c_PaymentGateway__uget_special9 (jrd this))
c_PaymentGateway__m_getLastModified_0 :: Number -> Number
c_PaymentGateway__m_getLastModified_0 jp_this = do
  this <- jnewref jp_this
  (c_PaymentGateway__uget_lastModified (jrd this))
c_PaymentGateway__m_getTimeEntered_0 :: Number -> Number
c_PaymentGateway__m_getTimeEntered_0 jp_this = do
  this <- jnewref jp_this
  (c_PaymentGateway__uget_timeEntered (jrd this))
c_PaymentGateway__m_setEnable_1__pS :: Number -> Number -> Number
c_PaymentGateway__m_setEnable_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_PaymentGateway__uset_enable (jrd this) (jrd l_value))
    , 0.0
    ]
c_PaymentGateway__m_setStoreName_1__pS :: Number -> Number -> Number
c_PaymentGateway__m_setStoreName_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_PaymentGateway__uset_storeName (jrd this) (jrd l_value))
    , 0.0
    ]
c_PaymentGateway__m_setName_1__pS :: Number -> Number -> Number
c_PaymentGateway__m_setName_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_PaymentGateway__uset_name (jrd this) (jrd l_value))
    , 0.0
    ]
c_PaymentGateway__m_setPaymentMethod_1__pS :: Number -> Number -> Number
c_PaymentGateway__m_setPaymentMethod_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_PaymentGateway__uset_paymentMethod (jrd this) (jrd l_value))
    , 0.0
    ]
c_PaymentGateway__m_setMode_1__pS :: Number -> Number -> Number
c_PaymentGateway__m_setMode_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_PaymentGateway__uset_mode (jrd this) (jrd l_value))
    , 0.0
    ]
c_PaymentGateway__m_setTestProtocol_1__pS :: Number -> Number -> Number
c_PaymentGateway__m_setTestProtocol_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_PaymentGateway__uset_testProtocol (jrd this) (jrd l_value))
    , 0.0
    ]
c_PaymentGateway__m_setTestServer_1__pS :: Number -> Number -> Number
c_PaymentGateway__m_setTestServer_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_PaymentGateway__uset_testServer (jrd this) (jrd l_value))
    , 0.0
    ]
c_PaymentGateway__m_setTestPort_1__pS :: Number -> Number -> Number
c_PaymentGateway__m_setTestPort_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_PaymentGateway__uset_testPort (jrd this) (jrd l_value))
    , 0.0
    ]
c_PaymentGateway__m_setTestPath_1__pS :: Number -> Number -> Number
c_PaymentGateway__m_setTestPath_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_PaymentGateway__uset_testPath (jrd this) (jrd l_value))
    , 0.0
    ]
c_PaymentGateway__m_setServerProtocol_1__pS :: Number -> Number -> Number
c_PaymentGateway__m_setServerProtocol_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_PaymentGateway__uset_serverProtocol (jrd this) (jrd l_value))
    , 0.0
    ]
c_PaymentGateway__m_setServer_1__pS :: Number -> Number -> Number
c_PaymentGateway__m_setServer_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_PaymentGateway__uset_server (jrd this) (jrd l_value))
    , 0.0
    ]
c_PaymentGateway__m_setServerPort_1__pS :: Number -> Number -> Number
c_PaymentGateway__m_setServerPort_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_PaymentGateway__uset_serverPort (jrd this) (jrd l_value))
    , 0.0
    ]
c_PaymentGateway__m_setServerPath_1__pS :: Number -> Number -> Number
c_PaymentGateway__m_setServerPath_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_PaymentGateway__uset_serverPath (jrd this) (jrd l_value))
    , 0.0
    ]
c_PaymentGateway__m_setTimeout_1__pS :: Number -> Number -> Number
c_PaymentGateway__m_setTimeout_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_PaymentGateway__uset_timeout (jrd this) (jrd l_value))
    , 0.0
    ]
c_PaymentGateway__m_setUserName_1__pS :: Number -> Number -> Number
c_PaymentGateway__m_setUserName_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_PaymentGateway__uset_userName (jrd this) (jrd l_value))
    , 0.0
    ]
c_PaymentGateway__m_setPassword_1__pS :: Number -> Number -> Number
c_PaymentGateway__m_setPassword_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_PaymentGateway__uset_password (jrd this) (jrd l_value))
    , 0.0
    ]
c_PaymentGateway__m_setProxyProtocol_1__pS :: Number -> Number -> Number
c_PaymentGateway__m_setProxyProtocol_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_PaymentGateway__uset_proxyProtocol (jrd this) (jrd l_value))
    , 0.0
    ]
c_PaymentGateway__m_setProxyServer_1__pS :: Number -> Number -> Number
c_PaymentGateway__m_setProxyServer_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_PaymentGateway__uset_proxyServer (jrd this) (jrd l_value))
    , 0.0
    ]
c_PaymentGateway__m_setProxyPort_1__pS :: Number -> Number -> Number
c_PaymentGateway__m_setProxyPort_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_PaymentGateway__uset_proxyPort (jrd this) (jrd l_value))
    , 0.0
    ]
c_PaymentGateway__m_setProxyPath_1__pS :: Number -> Number -> Number
c_PaymentGateway__m_setProxyPath_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_PaymentGateway__uset_proxyPath (jrd this) (jrd l_value))
    , 0.0
    ]
c_PaymentGateway__m_setProxyUserName_1__pS :: Number -> Number -> Number
c_PaymentGateway__m_setProxyUserName_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_PaymentGateway__uset_proxyUserName (jrd this) (jrd l_value))
    , 0.0
    ]
c_PaymentGateway__m_setProxyPassword_1__pS :: Number -> Number -> Number
c_PaymentGateway__m_setProxyPassword_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_PaymentGateway__uset_proxyPassword (jrd this) (jrd l_value))
    , 0.0
    ]
c_PaymentGateway__m_setProxyTimeout_1__pS :: Number -> Number -> Number
c_PaymentGateway__m_setProxyTimeout_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_PaymentGateway__uset_proxyTimeout (jrd this) (jrd l_value))
    , 0.0
    ]
c_PaymentGateway__m_setSpecial1_1__pS :: Number -> Number -> Number
c_PaymentGateway__m_setSpecial1_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_PaymentGateway__uset_special1 (jrd this) (jrd l_value))
    , 0.0
    ]
c_PaymentGateway__m_setSpecial2_1__pS :: Number -> Number -> Number
c_PaymentGateway__m_setSpecial2_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_PaymentGateway__uset_special2 (jrd this) (jrd l_value))
    , 0.0
    ]
c_PaymentGateway__m_setSpecial3_1__pS :: Number -> Number -> Number
c_PaymentGateway__m_setSpecial3_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_PaymentGateway__uset_special3 (jrd this) (jrd l_value))
    , 0.0
    ]
c_PaymentGateway__m_setSpecial4_1__pS :: Number -> Number -> Number
c_PaymentGateway__m_setSpecial4_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_PaymentGateway__uset_special4 (jrd this) (jrd l_value))
    , 0.0
    ]
c_PaymentGateway__m_setSpecial5_1__pS :: Number -> Number -> Number
c_PaymentGateway__m_setSpecial5_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_PaymentGateway__uset_special5 (jrd this) (jrd l_value))
    , 0.0
    ]
c_PaymentGateway__m_setSpecial6_1__pS :: Number -> Number -> Number
c_PaymentGateway__m_setSpecial6_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_PaymentGateway__uset_special6 (jrd this) (jrd l_value))
    , 0.0
    ]
c_PaymentGateway__m_setSpecial7_1__pS :: Number -> Number -> Number
c_PaymentGateway__m_setSpecial7_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_PaymentGateway__uset_special7 (jrd this) (jrd l_value))
    , 0.0
    ]
c_PaymentGateway__m_setSpecial8_1__pS :: Number -> Number -> Number
c_PaymentGateway__m_setSpecial8_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_PaymentGateway__uset_special8 (jrd this) (jrd l_value))
    , 0.0
    ]
c_PaymentGateway__m_setSpecial9_1__pS :: Number -> Number -> Number
c_PaymentGateway__m_setSpecial9_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_PaymentGateway__uset_special9 (jrd this) (jrd l_value))
    , 0.0
    ]
c_PaymentGateway__m_setLastModified_1__pS :: Number -> Number -> Number
c_PaymentGateway__m_setLastModified_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_PaymentGateway__uset_lastModified (jrd this) (jrd l_value))
    , 0.0
    ]
c_PaymentGateway__m_setTimeEntered_1__pS :: Number -> Number -> Number
c_PaymentGateway__m_setTimeEntered_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_PaymentGateway__uset_timeEntered (jrd this) (jrd l_value))
    , 0.0
    ]
c_PaymentGateway__m_toHashMap_0 :: Number -> Number
c_PaymentGateway__m_toHashMap_0 jp_this = do
  this <- jnewref jp_this
  (jm_toHashMap_1__hZ (jrd this) 1.0)
c_PaymentGateway__m_toHashMap_1__pZ :: Number -> Number -> Number
c_PaymentGateway__m_toHashMap_1__pZ jp_this jp_p_isEncrypted = do
  this <- jnewref jp_this
  p_isEncrypted <- jnewref jp_p_isEncrypted
  l_isEncrypted <- jnewref 0.0
  l_paymentGatewayHashMap <- jnewref 0.0
  l_superCrypt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_isEncrypted (jrd p_isEncrypted)
        , jwr l_paymentGatewayHashMap (jm_createHashMap_0 (c_StdUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_paymentGatewayHashMap) (jgetf_ENABLE (c_EntryData__s_getInstance_0 ju)) (c_PaymentGateway__uget_enable (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_paymentGatewayHashMap) (jm_toString_0 (jgetf_NAME (c_StoreFrontData__s_getInstance_0 ju))) (c_PaymentGateway__uget_storeName (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_paymentGatewayHashMap) (jm_toString_0 (c_PaymentGatewayData__sget_NAME ju)) (jm_getName_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_paymentGatewayHashMap) (jm_toString_0 (c_PaymentData__sget_METHOD ju)) (c_PaymentGateway__uget_paymentMethod (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_paymentGatewayHashMap) (jm_toString_0 (c_PaymentGatewayData__sget_MODE ju)) (c_PaymentGateway__uget_mode (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_paymentGatewayHashMap) (jm_toString_0 (c_PaymentGatewayData__sget_TESTPROTOCOL ju)) (c_PaymentGateway__uget_testProtocol (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_paymentGatewayHashMap) (jm_toString_0 (c_PaymentGatewayData__sget_TESTSERVER ju)) (c_PaymentGateway__uget_testServer (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_paymentGatewayHashMap) (jm_toString_0 (c_PaymentGatewayData__sget_TESTPORT ju)) (c_PaymentGateway__uget_testPort (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_paymentGatewayHashMap) (jm_toString_0 (c_PaymentGatewayData__sget_TESTPATH ju)) (c_PaymentGateway__uget_testPath (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_paymentGatewayHashMap) (jm_toString_0 (c_PaymentGatewayData__sget_SERVERPROTOCOL ju)) (c_PaymentGateway__uget_serverProtocol (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_paymentGatewayHashMap) (jm_toString_0 (c_PaymentGatewayData__sget_SERVER ju)) (c_PaymentGateway__uget_server (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_paymentGatewayHashMap) (jm_toString_0 (c_PaymentGatewayData__sget_SERVERPORT ju)) (c_PaymentGateway__uget_serverPort (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_paymentGatewayHashMap) (jm_toString_0 (c_PaymentGatewayData__sget_SERVERPATH ju)) (c_PaymentGateway__uget_serverPath (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_isEncrypted) /= 0.0)
            then (jseq
                [ jwr l_superCrypt (c_SuperCrypt__new_1 (c_PaymentGatewayData__sget_CRYPTNUM ju))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_put_2__hSU (jrd l_paymentGatewayHashMap) (jm_toString_0 (c_UserData__sget_USERNAME ju)) (jm_encrypt_1__hS (jrd l_superCrypt) (c_PaymentGateway__uget_userName (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_put_2__hSU (jrd l_paymentGatewayHashMap) (jm_toString_0 (c_UserData__sget_PASSWORD ju)) (jm_encrypt_1__hS (jrd l_superCrypt) (c_PaymentGateway__uget_password (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (jseq
                [ (jm_put_2__hSS (jrd l_paymentGatewayHashMap) (jm_toString_0 (c_UserData__sget_USERNAME ju)) (c_PaymentGateway__uget_userName (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_put_2__hSS (jrd l_paymentGatewayHashMap) (jm_toString_0 (c_UserData__sget_PASSWORD ju)) (c_PaymentGateway__uget_password (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , (jm_put_2__hSS (jrd l_paymentGatewayHashMap) (jm_toString_0 (c_PaymentGatewayData__sget_TIMEOUT ju)) (c_PaymentGateway__uget_timeout (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_paymentGatewayHashMap) (jm_toString_0 (c_PaymentGatewayData__sget_PROXYPROTOCOL ju)) (c_PaymentGateway__uget_proxyProtocol (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_paymentGatewayHashMap) (jm_toString_0 (c_PaymentGatewayData__sget_PROXYSERVER ju)) (c_PaymentGateway__uget_proxyServer (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_paymentGatewayHashMap) (jm_toString_0 (c_PaymentGatewayData__sget_PROXYPORT ju)) (c_PaymentGateway__uget_proxyPort (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_paymentGatewayHashMap) (jm_toString_0 (c_PaymentGatewayData__sget_PROXYPATH ju)) (c_PaymentGateway__uget_proxyPath (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_paymentGatewayHashMap) (jm_toString_0 (c_PaymentGatewayData__sget_PROXYUSERNAME ju)) (c_PaymentGateway__uget_proxyUserName (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_paymentGatewayHashMap) (jm_toString_0 (c_PaymentGatewayData__sget_PROXYPASSWORD ju)) (c_PaymentGateway__uget_proxyPassword (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_paymentGatewayHashMap) (jm_toString_0 (c_PaymentGatewayData__sget_PROXYTIMEOUT ju)) (c_PaymentGateway__uget_proxyTimeout (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_isEncrypted) /= 0.0)
            then (jseq
                [ jwr l_superCrypt (c_SuperCrypt__new_1 (c_PaymentGatewayData__sget_CRYPTNUM ju))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_put_2__hSU (jrd l_paymentGatewayHashMap) (jm_toString_0 (c_PaymentGatewayData__sget_SPECIAL1 ju)) (jm_encrypt_1__hS (jrd l_superCrypt) (c_PaymentGateway__uget_special1 (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_put_2__hSU (jrd l_paymentGatewayHashMap) (jm_toString_0 (c_PaymentGatewayData__sget_SPECIAL2 ju)) (jm_encrypt_1__hS (jrd l_superCrypt) (c_PaymentGateway__uget_special2 (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_put_2__hSU (jrd l_paymentGatewayHashMap) (jm_toString_0 (c_PaymentGatewayData__sget_SPECIAL3 ju)) (jm_encrypt_1__hS (jrd l_superCrypt) (c_PaymentGateway__uget_special3 (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_put_2__hSU (jrd l_paymentGatewayHashMap) (jm_toString_0 (c_PaymentGatewayData__sget_SPECIAL4 ju)) (jm_encrypt_1__hS (jrd l_superCrypt) (c_PaymentGateway__uget_special4 (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_put_2__hSU (jrd l_paymentGatewayHashMap) (jm_toString_0 (c_PaymentGatewayData__sget_SPECIAL5 ju)) (jm_encrypt_1__hS (jrd l_superCrypt) (c_PaymentGateway__uget_special5 (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_put_2__hSU (jrd l_paymentGatewayHashMap) (jm_toString_0 (c_PaymentGatewayData__sget_SPECIAL6 ju)) (jm_encrypt_1__hS (jrd l_superCrypt) (c_PaymentGateway__uget_special6 (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_put_2__hSU (jrd l_paymentGatewayHashMap) (jm_toString_0 (c_PaymentGatewayData__sget_SPECIAL7 ju)) (jm_encrypt_1__hS (jrd l_superCrypt) (c_PaymentGateway__uget_special7 (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_put_2__hSU (jrd l_paymentGatewayHashMap) (jm_toString_0 (c_PaymentGatewayData__sget_SPECIAL8 ju)) (jm_encrypt_1__hS (jrd l_superCrypt) (c_PaymentGateway__uget_special8 (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (jseq
                [ (jm_put_2__hSS (jrd l_paymentGatewayHashMap) (jm_toString_0 (c_PaymentGatewayData__sget_SPECIAL1 ju)) (c_PaymentGateway__uget_special1 (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_put_2__hSS (jrd l_paymentGatewayHashMap) (jm_toString_0 (c_PaymentGatewayData__sget_SPECIAL2 ju)) (c_PaymentGateway__uget_special2 (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_put_2__hSS (jrd l_paymentGatewayHashMap) (jm_toString_0 (c_PaymentGatewayData__sget_SPECIAL3 ju)) (c_PaymentGateway__uget_special3 (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_put_2__hSS (jrd l_paymentGatewayHashMap) (jm_toString_0 (c_PaymentGatewayData__sget_SPECIAL4 ju)) (c_PaymentGateway__uget_special4 (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_put_2__hSS (jrd l_paymentGatewayHashMap) (jm_toString_0 (c_PaymentGatewayData__sget_SPECIAL5 ju)) (c_PaymentGateway__uget_special5 (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_put_2__hSS (jrd l_paymentGatewayHashMap) (jm_toString_0 (c_PaymentGatewayData__sget_SPECIAL6 ju)) (c_PaymentGateway__uget_special6 (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_put_2__hSS (jrd l_paymentGatewayHashMap) (jm_toString_0 (c_PaymentGatewayData__sget_SPECIAL7 ju)) (c_PaymentGateway__uget_special7 (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_put_2__hSS (jrd l_paymentGatewayHashMap) (jm_toString_0 (c_PaymentGatewayData__sget_SPECIAL8 ju)) (c_PaymentGateway__uget_special8 (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_put_2__hSS (jrd l_paymentGatewayHashMap) (jm_toString_0 (c_PaymentGatewayData__sget_SPECIAL9 ju)) (c_PaymentGateway__uget_special9 (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , (jm_put_2__hSS (jrd l_paymentGatewayHashMap) (jm_toString_0 (jgetf_LASTMODIFIED (c_EntryData__s_getInstance_0 ju))) (c_PaymentGateway__uget_lastModified (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_paymentGatewayHashMap)
        ])
c_PaymentGateway__m_toVector_0 :: Number -> Number
c_PaymentGateway__m_toVector_0 jp_this = do
  this <- jnewref jp_this
  (jm_toVector_1__hZ (jrd this) 1.0)
c_PaymentGateway__m_toVector_1__pZ :: Number -> Number -> Number
c_PaymentGateway__m_toVector_1__pZ jp_this jp_p_isEncrypted = do
  this <- jnewref jp_this
  p_isEncrypted <- jnewref jp_p_isEncrypted
  l_isEncrypted <- jnewref 0.0
  l_updateVector <- jnewref 0.0
  l_superCrypt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_isEncrypted (jrd p_isEncrypted)
        , jwr l_updateVector (c_BasicArrayListD__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (jrd l_updateVector) (c_PaymentGateway__uget_enable (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (jrd l_updateVector) (c_PaymentGateway__uget_storeName (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (jrd l_updateVector) (jm_getName_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (jrd l_updateVector) (c_PaymentGateway__uget_paymentMethod (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (jrd l_updateVector) (c_PaymentGateway__uget_mode (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (jrd l_updateVector) (c_PaymentGateway__uget_testProtocol (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (jrd l_updateVector) (c_PaymentGateway__uget_testServer (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (jrd l_updateVector) (c_PaymentGateway__uget_testPort (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (jrd l_updateVector) (c_PaymentGateway__uget_testPath (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (jrd l_updateVector) (c_PaymentGateway__uget_serverProtocol (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (jrd l_updateVector) (c_PaymentGateway__uget_server (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (jrd l_updateVector) (c_PaymentGateway__uget_serverPort (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (jrd l_updateVector) (c_PaymentGateway__uget_serverPath (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_isEncrypted) /= 0.0)
            then (jseq
                [ jwr l_superCrypt (c_SuperCrypt__new_1 (c_PaymentGatewayData__sget_CRYPTNUM ju))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_add_1__hU (jrd l_updateVector) (jm_encrypt_1__hS (jrd l_superCrypt) (c_PaymentGateway__uget_userName (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_add_1__hU (jrd l_updateVector) (jm_encrypt_1__hS (jrd l_superCrypt) (c_PaymentGateway__uget_password (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (jseq
                [ (jm_add_1__hS (jrd l_updateVector) (c_PaymentGateway__uget_userName (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_add_1__hS (jrd l_updateVector) (c_PaymentGateway__uget_password (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , (jm_add_1__hS (jrd l_updateVector) (c_PaymentGateway__uget_timeout (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (jrd l_updateVector) (c_PaymentGateway__uget_proxyProtocol (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (jrd l_updateVector) (c_PaymentGateway__uget_proxyServer (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (jrd l_updateVector) (c_PaymentGateway__uget_proxyPort (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (jrd l_updateVector) (c_PaymentGateway__uget_proxyPath (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (jrd l_updateVector) (c_PaymentGateway__uget_proxyUserName (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (jrd l_updateVector) (c_PaymentGateway__uget_proxyPassword (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (jrd l_updateVector) (c_PaymentGateway__uget_proxyTimeout (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_isEncrypted) /= 0.0)
            then (jseq
                [ jwr l_superCrypt (c_SuperCrypt__new_1 (c_PaymentGatewayData__sget_CRYPTNUM ju))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_add_1__hU (jrd l_updateVector) (jm_encrypt_1__hS (jrd l_superCrypt) (c_PaymentGateway__uget_special1 (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_add_1__hU (jrd l_updateVector) (jm_encrypt_1__hS (jrd l_superCrypt) (c_PaymentGateway__uget_special2 (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_add_1__hU (jrd l_updateVector) (jm_encrypt_1__hS (jrd l_superCrypt) (c_PaymentGateway__uget_special3 (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_add_1__hU (jrd l_updateVector) (jm_encrypt_1__hS (jrd l_superCrypt) (c_PaymentGateway__uget_special4 (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_add_1__hU (jrd l_updateVector) (jm_encrypt_1__hS (jrd l_superCrypt) (c_PaymentGateway__uget_special5 (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_add_1__hU (jrd l_updateVector) (jm_encrypt_1__hS (jrd l_superCrypt) (c_PaymentGateway__uget_special6 (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_add_1__hU (jrd l_updateVector) (jm_encrypt_1__hS (jrd l_superCrypt) (c_PaymentGateway__uget_special7 (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_add_1__hU (jrd l_updateVector) (jm_encrypt_1__hS (jrd l_superCrypt) (c_PaymentGateway__uget_special8 (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_add_1__hU (jrd l_updateVector) (jm_encrypt_1__hS (jrd l_superCrypt) (c_PaymentGateway__uget_special9 (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (jseq
                [ (jm_add_1__hS (jrd l_updateVector) (c_PaymentGateway__uget_special1 (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_add_1__hS (jrd l_updateVector) (c_PaymentGateway__uget_special2 (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_add_1__hS (jrd l_updateVector) (c_PaymentGateway__uget_special3 (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_add_1__hS (jrd l_updateVector) (c_PaymentGateway__uget_special4 (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_add_1__hS (jrd l_updateVector) (c_PaymentGateway__uget_special5 (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_add_1__hS (jrd l_updateVector) (c_PaymentGateway__uget_special6 (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_add_1__hS (jrd l_updateVector) (c_PaymentGateway__uget_special7 (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_add_1__hS (jrd l_updateVector) (c_PaymentGateway__uget_special8 (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_add_1__hS (jrd l_updateVector) (c_PaymentGateway__uget_special9 (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , (jrd l_updateVector)
        ])
c_PaymentGateway__m_getKey_0 :: Number -> Number
c_PaymentGateway__m_getKey_0 jp_this = do
  this <- jnewref jp_this
  (c_PaymentGatewayPrimaryKey__new_2 (jm_getStoreName_0 (jrd this)) (jm_getName_0 (jrd this)))


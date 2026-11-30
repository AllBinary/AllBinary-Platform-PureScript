-- Generated Code Do Not Modify
-- jpackage org.apache.xmlrpc
-- jclass XmlRpcClient extends Object implements XmlRpcHandler
-- jfield XmlRpcClient url
c_XmlRpcClient__sinit :: JRef
c_XmlRpcClient__sinit = jnewref 0.0
c_XmlRpcClient__clinit :: JUnit -> Number
c_XmlRpcClient__clinit _ =
  if ((jrd c_XmlRpcClient__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_XmlRpcClient__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_XmlRpcClient__initFields :: Number -> Number
c_XmlRpcClient__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_XmlRpcClient__init_1 :: Number -> Number -> Number
c_XmlRpcClient__init_1 jp_this jp_p_url = do
  this <- jnewref jp_this
  p_url <- jnewref jp_p_url
  l_url <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_url (jrd p_url)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_XmlRpcClient__initFields (jrd this))
        , (c_XmlRpcClient__uset_url (jrd this) (c_URL__new_1 (jrd l_url)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_XmlRpcClient__new_1 :: Number -> Number
c_XmlRpcClient__new_1 jp_p_url = do
  p_url <- jnewref jp_p_url
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_XmlRpcClient__clinit ju)
        , jwr this (jnew jcid_XmlRpcClient jsize_XmlRpcClient)
        , (c_XmlRpcClient__init_1 (jrd this) (jrd p_url))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_XmlRpcClient__m_getURL_0 :: Number -> Number
c_XmlRpcClient__m_getURL_0 jp_this = do
  this <- jnewref jp_this
  (c_XmlRpcClient__uget_url (jrd this))
c_XmlRpcClient__m_setBasicAuthentication_2__pSS :: Number -> Number -> Number -> Number
c_XmlRpcClient__m_setBasicAuthentication_2__pSS jp_this jp_p_user jp_p_password = do
  this <- jnewref jp_this
  p_user <- jnewref jp_p_user
  p_password <- jnewref jp_p_password
  l_user <- jnewref 0.0
  l_password <- jnewref 0.0
  jseq
    [ jwr l_user (jrd p_user)
    , jwr l_password (jrd p_password)
    , 0.0
    ]
c_XmlRpcClient__m_execute_2__pSO :: Number -> Number -> Number -> Number
c_XmlRpcClient__m_execute_2__pSO jp_this jp_p_method jp_p_params = do
  this <- jnewref jp_this
  p_method <- jnewref jp_p_method
  p_params <- jnewref jp_p_params
  l_method <- jnewref 0.0
  l_params <- jnewref 0.0
  jseq
    [ jwr l_method (jrd p_method)
    , jwr l_params (jrd p_params)
    , (jgetf_NULL_OBJECT (c_NullUtil__s_getInstance_0 ju))
    ]
c_XmlRpcClient__m_executeWithCrypt_3__pSOO :: Number -> Number -> Number -> Number -> Number
c_XmlRpcClient__m_executeWithCrypt_3__pSOO jp_this jp_p_method jp_p_params jp_p_cryptInterface = do
  this <- jnewref jp_this
  p_method <- jnewref jp_p_method
  p_params <- jnewref jp_p_params
  p_cryptInterface <- jnewref jp_p_cryptInterface
  l_method <- jnewref 0.0
  l_params <- jnewref 0.0
  l_cryptInterface <- jnewref 0.0
  jseq
    [ jwr l_method (jrd p_method)
    , jwr l_params (jrd p_params)
    , jwr l_cryptInterface (jrd p_cryptInterface)
    , (jgetf_NULL_OBJECT (c_NullUtil__s_getInstance_0 ju))
    ]


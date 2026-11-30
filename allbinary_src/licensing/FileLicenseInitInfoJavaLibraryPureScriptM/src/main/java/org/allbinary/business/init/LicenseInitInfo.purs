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
-- jpackage org.allbinary.business.init
-- jclass LicenseInitInfo extends Object
-- jfield LicenseInitInfo id serverVector
c_LicenseInitInfo__sinit :: JRef
c_LicenseInitInfo__sinit = jnewref 0.0
c_LicenseInitInfo__clinit :: JUnit -> Number
c_LicenseInitInfo__clinit _ =
  if ((jrd c_LicenseInitInfo__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_LicenseInitInfo__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_LicenseInitInfo__initFields :: Number -> Number
c_LicenseInitInfo__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_LicenseInitInfo__uset_id (jrd this) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LicenseInitInfo__uset_serverVector (jrd this) (c_BasicArrayListD__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_LicenseInitInfo__init_0 :: Number -> Number
c_LicenseInitInfo__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LicenseInitInfo__initFields (jrd this))
        , 0.0
        ])
c_LicenseInitInfo__new_0 :: JUnit -> Number
c_LicenseInitInfo__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_LicenseInitInfo__clinit ju)
        , jwr this (jnew jcid_LicenseInitInfo jsize_LicenseInitInfo)
        , (c_LicenseInitInfo__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_LicenseInitInfo__m_getLicenseId_0 :: Number -> Number
c_LicenseInitInfo__m_getLicenseId_0 jp_this = do
  this <- jnewref jp_this
  (c_LicenseInitInfo__uget_id (jrd this))
c_LicenseInitInfo__m_getServer_1__pI :: Number -> Number -> Number
c_LicenseInitInfo__m_getServer_1__pI jp_this jp_p_index = do
  this <- jnewref jp_this
  p_index <- jnewref jp_p_index
  l_index <- jnewref 0.0
  jseq
    [ jwr l_index (jrd p_index)
    , (jr_aget (jgetf_objectArray (c_LicenseInitInfo__uget_serverVector (jrd this))) (jrd l_index))
    ]
c_LicenseInitInfo__m_getNumberOfServers_0 :: Number -> Number
c_LicenseInitInfo__m_getNumberOfServers_0 jp_this = do
  this <- jnewref jp_this
  (jm_size_0 (c_LicenseInitInfo__uget_serverVector (jrd this)))
c_LicenseInitInfo__m_setLicenseId_1__pS :: Number -> Number -> Number
c_LicenseInitInfo__m_setLicenseId_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_LicenseInitInfo__uset_id (jrd this) (jrd l_value))
    , 0.0
    ]
c_LicenseInitInfo__m_clearServers_0 :: Number -> Number
c_LicenseInitInfo__m_clearServers_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_LicenseInitInfo__uset_serverVector (jrd this) (c_BasicArrayListD__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_LicenseInitInfo__m_setServer_2__pSI :: Number -> Number -> Number -> Number
c_LicenseInitInfo__m_setServer_2__pSI jp_this jp_p_value jp_p_index = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  p_index <- jnewref jp_p_index
  l_value <- jnewref 0.0
  l_index <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_value (jrd p_value)
        , jwr l_index (jrd p_index)
        , (jm_addAt_2__hIS (c_LicenseInitInfo__uget_serverVector (jrd this)) (jrd l_index) (jrd l_value))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_LicenseInitInfo__m_addServer_1__pS :: Number -> Number -> Number
c_LicenseInitInfo__m_addServer_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_value (jrd p_value)
        , (jm_add_1__hS (c_LicenseInitInfo__uget_serverVector (jrd this)) (jrd l_value))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_LicenseInitInfo__m_getServerList_0 :: Number -> Number
c_LicenseInitInfo__m_getServerList_0 jp_this = do
  this <- jnewref jp_this
  (c_LicenseInitInfo__uget_serverVector (jrd this))
c_LicenseInitInfo__m_setServerList_1__pO :: Number -> Number -> Number
c_LicenseInitInfo__m_setServerList_1__pO jp_this jp_p_servers = do
  this <- jnewref jp_this
  p_servers <- jnewref jp_p_servers
  l_servers <- jnewref 0.0
  jseq
    [ jwr l_servers (jrd p_servers)
    , if ((c_DebugFactory__s_getInstance_0 ju) == (c_NoDebug__s_getInstance_0 ju))
        then ((c_LicenseInitInfo__uset_serverVector (jrd this) (jrd l_servers)))
        else (0.0)
    , 0.0
    ]


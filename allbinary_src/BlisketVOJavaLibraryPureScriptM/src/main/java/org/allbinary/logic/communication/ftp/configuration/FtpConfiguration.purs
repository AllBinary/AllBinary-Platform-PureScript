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
-- jpackage org.allbinary.logic.communication.ftp.configuration
-- jclass FtpConfiguration extends Object implements FtpConfigurationInterface
-- jfield FtpConfiguration ftpServer ftpPath ftpUserName ftpPassword
c_FtpConfiguration__sinit :: JRef
c_FtpConfiguration__sinit = jnewref 0.0
c_FtpConfiguration__clinit :: JUnit -> Number
c_FtpConfiguration__clinit _ =
  if ((jrd c_FtpConfiguration__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_FtpConfiguration__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_FtpConfiguration__initFields :: Number -> Number
c_FtpConfiguration__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_FtpConfiguration__init_0 :: Number -> Number
c_FtpConfiguration__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_FtpConfiguration__initFields (jrd this))
        , 0.0
        ])
c_FtpConfiguration__new_0 :: JUnit -> Number
c_FtpConfiguration__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_FtpConfiguration__clinit ju)
        , jwr this (jnew jcid_FtpConfiguration jsize_FtpConfiguration)
        , (c_FtpConfiguration__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_FtpConfiguration__init_1 :: Number -> Number -> Number
c_FtpConfiguration__init_1 jp_this jp_p_hashMap = do
  this <- jnewref jp_this
  p_hashMap <- jnewref jp_p_hashMap
  l_hashMap <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_hashMap (jrd p_hashMap)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_FtpConfiguration__initFields (jrd this))
        , (c_FtpConfiguration__uset_ftpServer (jrd this) (jm_get_1__hS (jrd l_hashMap) (c_FtpConfigurationData__sget_SERVER ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_FtpConfiguration__uset_ftpPath (jrd this) (jm_get_1__hS (jrd l_hashMap) (c_FtpConfigurationData__sget_PATH ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_FtpConfiguration__uset_ftpUserName (jrd this) (jm_get_1__hS (jrd l_hashMap) (c_FtpConfigurationData__sget_USERNAME ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_FtpConfiguration__uset_ftpPassword (jrd this) (jm_get_1__hS (jrd l_hashMap) (c_FtpConfigurationData__sget_PASSWORD ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_FtpConfiguration__new_1 :: Number -> Number
c_FtpConfiguration__new_1 jp_p_hashMap = do
  p_hashMap <- jnewref jp_p_hashMap
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_FtpConfiguration__clinit ju)
        , jwr this (jnew jcid_FtpConfiguration jsize_FtpConfiguration)
        , (c_FtpConfiguration__init_1 (jrd this) (jrd p_hashMap))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_FtpConfiguration__m_getServer_0 :: Number -> Number
c_FtpConfiguration__m_getServer_0 jp_this = do
  this <- jnewref jp_this
  (c_FtpConfiguration__uget_ftpServer (jrd this))
c_FtpConfiguration__m_getPath_0 :: Number -> Number
c_FtpConfiguration__m_getPath_0 jp_this = do
  this <- jnewref jp_this
  (c_FtpConfiguration__uget_ftpPath (jrd this))
c_FtpConfiguration__m_getUserName_0 :: Number -> Number
c_FtpConfiguration__m_getUserName_0 jp_this = do
  this <- jnewref jp_this
  (c_FtpConfiguration__uget_ftpUserName (jrd this))
c_FtpConfiguration__m_getPassword_0 :: Number -> Number
c_FtpConfiguration__m_getPassword_0 jp_this = do
  this <- jnewref jp_this
  (c_FtpConfiguration__uget_ftpPassword (jrd this))
c_FtpConfiguration__m_setServer_1__pS :: Number -> Number -> Number
c_FtpConfiguration__m_setServer_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_FtpConfiguration__uset_ftpServer (jrd this) (jrd l_value))
    , 0.0
    ]
c_FtpConfiguration__m_setPath_1__pS :: Number -> Number -> Number
c_FtpConfiguration__m_setPath_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_FtpConfiguration__uset_ftpPath (jrd this) (jrd l_value))
    , 0.0
    ]
c_FtpConfiguration__m_setUserName_1__pS :: Number -> Number -> Number
c_FtpConfiguration__m_setUserName_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_FtpConfiguration__uset_ftpUserName (jrd this) (jrd l_value))
    , 0.0
    ]
c_FtpConfiguration__m_setPassword_1__pS :: Number -> Number -> Number
c_FtpConfiguration__m_setPassword_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_FtpConfiguration__uset_ftpPassword (jrd this) (jrd l_value))
    , 0.0
    ]


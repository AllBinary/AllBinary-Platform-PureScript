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
-- jpackage org.allbinary.business.init.db
-- jclass DbConnectionInfo extends Object implements DatabaseConnectionInfoInterface
-- jfield DbConnectionInfo jdbcDriver name userName password schema server port url host SCHEMA_SEP USER_NAME_KEY PASSWORD_KEY
c_DbConnectionInfo__sinit :: JRef
c_DbConnectionInfo__sinit = jnewref 0.0
c_DbConnectionInfo__clinit :: JUnit -> Number
c_DbConnectionInfo__clinit _ =
  if ((jrd c_DbConnectionInfo__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_DbConnectionInfo__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_DbConnectionInfo__initFields :: Number -> Number
c_DbConnectionInfo__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_DbConnectionInfo__uset_SCHEMA_SEP (jrd this) (jr_str (jr_lit "jls_58369c046cb1f075")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DbConnectionInfo__uset_USER_NAME_KEY (jrd this) (jr_str (jr_lit "jls_5386463478645b48")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DbConnectionInfo__uset_PASSWORD_KEY (jrd this) (jr_str (jr_lit "jls_c6a569483a1f8fea")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_DbConnectionInfo__init_0 :: Number -> Number
c_DbConnectionInfo__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DbConnectionInfo__initFields (jrd this))
        , 0.0
        ])
c_DbConnectionInfo__new_0 :: JUnit -> Number
c_DbConnectionInfo__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_DbConnectionInfo__clinit ju)
        , jwr this (jnew jcid_DbConnectionInfo jsize_DbConnectionInfo)
        , (c_DbConnectionInfo__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_DbConnectionInfo__m_updateUrl_0 :: Number -> Number
c_DbConnectionInfo__m_updateUrl_0 jp_this = do
  this <- jnewref jp_this
  l_stringBuffer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (jm_updateHost_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1 (jrd l_stringBuffer) (jr_strOf (jm_getHost_0 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jm_getName_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1 (jrd l_stringBuffer) (jr_strOf (jm_getUserNameKey_0 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1 (jrd l_stringBuffer) (jr_strOf (jm_getUserName_0 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1 (jrd l_stringBuffer) (jr_strOf (jm_getPasswordKey_0 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1 (jrd l_stringBuffer) (jr_strOf (jm_getPassword_0 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DbConnectionInfo__uset_url (jrd this) (jm_toString_0 (jrd l_stringBuffer)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_DbConnectionInfo__m_getUrl_0 :: Number -> Number
c_DbConnectionInfo__m_getUrl_0 jp_this = do
  this <- jnewref jp_this
  (c_DbConnectionInfo__uget_url (jrd this))
c_DbConnectionInfo__m_getJdbcDriver_0 :: Number -> Number
c_DbConnectionInfo__m_getJdbcDriver_0 jp_this = do
  this <- jnewref jp_this
  (c_DbConnectionInfo__uget_jdbcDriver (jrd this))
c_DbConnectionInfo__m_getName_0 :: Number -> Number
c_DbConnectionInfo__m_getName_0 jp_this = do
  this <- jnewref jp_this
  (c_DbConnectionInfo__uget_name (jrd this))
c_DbConnectionInfo__m_getUserName_0 :: Number -> Number
c_DbConnectionInfo__m_getUserName_0 jp_this = do
  this <- jnewref jp_this
  (c_DbConnectionInfo__uget_userName (jrd this))
c_DbConnectionInfo__m_getPassword_0 :: Number -> Number
c_DbConnectionInfo__m_getPassword_0 jp_this = do
  this <- jnewref jp_this
  (c_DbConnectionInfo__uget_password (jrd this))
c_DbConnectionInfo__m_updateHost_0 :: Number -> Number
c_DbConnectionInfo__m_updateHost_0 jp_this = do
  this <- jnewref jp_this
  l_stringBuffer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1 (jrd l_stringBuffer) (jr_strOf (jm_getSchema_0 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (c_DbConnectionInfo__uget_SCHEMA_SEP (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1 (jrd l_stringBuffer) (jr_strOf (jm_getServer_0 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if (if ((jm_getPort_0 (jrd this)) /= 0.0) then ((jm_length_0 (jm_getPort_0 (jrd this))) > 1.0) else false)
            then (jseq
                [ (jm_append_1__hS (jrd l_stringBuffer) (jgetf_COLON (c_CommonSeps__s_getInstance_0 ju)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_append_1 (jrd l_stringBuffer) (jr_strOf (jm_getPort_0 (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_SEPARATOR (c_AbPathData__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DbConnectionInfo__uset_host (jrd this) (jm_toString_0 (jrd l_stringBuffer)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_DbConnectionInfo__m_getHost_0 :: Number -> Number
c_DbConnectionInfo__m_getHost_0 jp_this = do
  this <- jnewref jp_this
  (c_DbConnectionInfo__uget_host (jrd this))
c_DbConnectionInfo__m_getSchema_0 :: Number -> Number
c_DbConnectionInfo__m_getSchema_0 jp_this = do
  this <- jnewref jp_this
  (c_DbConnectionInfo__uget_schema (jrd this))
c_DbConnectionInfo__m_getServer_0 :: Number -> Number
c_DbConnectionInfo__m_getServer_0 jp_this = do
  this <- jnewref jp_this
  (c_DbConnectionInfo__uget_server (jrd this))
c_DbConnectionInfo__m_getPort_0 :: Number -> Number
c_DbConnectionInfo__m_getPort_0 jp_this = do
  this <- jnewref jp_this
  (c_DbConnectionInfo__uget_port (jrd this))
c_DbConnectionInfo__m_setJdbcDriver_1__pS :: Number -> Number -> Number
c_DbConnectionInfo__m_setJdbcDriver_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_DbConnectionInfo__uset_jdbcDriver (jrd this) (jrd l_value))
    , 0.0
    ]
c_DbConnectionInfo__m_setName_1__pS :: Number -> Number -> Number
c_DbConnectionInfo__m_setName_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_value (jrd p_value)
        , (c_DbConnectionInfo__uset_name (jrd this) (jrd l_value))
        , (jm_updateUrl_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_DbConnectionInfo__m_setUserName_1__pS :: Number -> Number -> Number
c_DbConnectionInfo__m_setUserName_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_value (jrd p_value)
        , (c_DbConnectionInfo__uset_userName (jrd this) (jrd l_value))
        , (jm_updateUrl_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_DbConnectionInfo__m_setPassword_1__pS :: Number -> Number -> Number
c_DbConnectionInfo__m_setPassword_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_value (jrd p_value)
        , (c_DbConnectionInfo__uset_password (jrd this) (jrd l_value))
        , (jm_updateUrl_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_DbConnectionInfo__m_setSchema_1__pS :: Number -> Number -> Number
c_DbConnectionInfo__m_setSchema_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_value (jrd p_value)
        , (c_DbConnectionInfo__uset_schema (jrd this) (jrd l_value))
        , (jm_updateUrl_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_DbConnectionInfo__m_setServer_1__pS :: Number -> Number -> Number
c_DbConnectionInfo__m_setServer_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_value (jrd p_value)
        , (c_DbConnectionInfo__uset_server (jrd this) (jrd l_value))
        , (jm_updateUrl_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_DbConnectionInfo__m_setPort_1__pS :: Number -> Number -> Number
c_DbConnectionInfo__m_setPort_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_value (jrd p_value)
        , (c_DbConnectionInfo__uset_port (jrd this) (jrd l_value))
        , (jm_updateUrl_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_DbConnectionInfo__m_getUserNameKey_0 :: Number -> Number
c_DbConnectionInfo__m_getUserNameKey_0 jp_this = do
  this <- jnewref jp_this
  (c_DbConnectionInfo__uget_USER_NAME_KEY (jrd this))
c_DbConnectionInfo__m_getPasswordKey_0 :: Number -> Number
c_DbConnectionInfo__m_getPasswordKey_0 jp_this = do
  this <- jnewref jp_this
  (c_DbConnectionInfo__uget_PASSWORD_KEY (jrd this))
-- The String literals (UTF-16 code units) of this file
-- jlit jls_58369c046cb1f075 58, 47, 47
-- jlit jls_5386463478645b48 63, 117, 115, 101, 114, 61
-- jlit jls_c6a569483a1f8fea 38, 112, 97, 115, 115, 119, 111, 114, 100, 61


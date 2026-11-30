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
-- jpackage org.allbinary.logic.communication.smtp.configuration.server
-- jclass EmailServerConfiguration extends Object implements EmailServerConfigurationInterface
-- jfield EmailServerConfiguration logUtil accountName password smtpServer
c_EmailServerConfiguration__sinit :: JRef
c_EmailServerConfiguration__sinit = jnewref 0.0
c_EmailServerConfiguration__clinit :: JUnit -> Number
c_EmailServerConfiguration__clinit _ =
  if ((jrd c_EmailServerConfiguration__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_EmailServerConfiguration__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_EmailServerConfiguration__initFields :: Number -> Number
c_EmailServerConfiguration__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_EmailServerConfiguration__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_EmailServerConfiguration__init_0 :: Number -> Number
c_EmailServerConfiguration__init_0 jp_this = do
  this <- jnewref jp_this
  l_commonStrings <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_EmailServerConfiguration__initFields (jrd this))
        , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_EMAILLOGGING (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_putF_3__hSOS (c_EmailServerConfiguration__uget_logUtil (jrd this)) (jgetf_START (jrd l_commonStrings)) (jrd this) (jgetf_CONSTRUCTOR (jrd l_commonStrings)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (jm_setSmtpServer_1__hS (jrd this) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_EmailServerConfiguration__new_0 :: JUnit -> Number
c_EmailServerConfiguration__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_EmailServerConfiguration__clinit ju)
        , jwr this (jnew jcid_EmailServerConfiguration jsize_EmailServerConfiguration)
        , (c_EmailServerConfiguration__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_EmailServerConfiguration__init_1 :: Number -> Number -> Number
c_EmailServerConfiguration__init_1 jp_this jp_p_hashMap = do
  this <- jnewref jp_this
  p_hashMap <- jnewref jp_p_hashMap
  l_hashMap <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_hashMap (jrd p_hashMap)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_EmailServerConfiguration__initFields (jrd this))
        , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_EMAILLOGGING (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_putF_3__hSOS (c_EmailServerConfiguration__uget_logUtil (jrd this)) (jgetf_START (jrd l_commonStrings)) (jrd this) (jr_str (jr_lit "jls_a6c731f7b7f9fad4")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (jm_setAccountName_1__hO (jrd this) (jm_get_1__hS (jrd l_hashMap) (c_EmailServerConfigurationData__sget_ACCOUNT ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setPassword_1__hO (jrd this) (jm_get_1__hS (jrd l_hashMap) (c_EmailServerConfigurationData__sget_PASSWORD ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setSmtpServer_1__hO (jrd this) (jm_get_1__hS (jrd l_hashMap) (c_EmailServerConfigurationData__sget_SERVER ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_log_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_EmailServerConfiguration__new_1 :: Number -> Number
c_EmailServerConfiguration__new_1 jp_p_hashMap = do
  p_hashMap <- jnewref jp_p_hashMap
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_EmailServerConfiguration__clinit ju)
        , jwr this (jnew jcid_EmailServerConfiguration jsize_EmailServerConfiguration)
        , (c_EmailServerConfiguration__init_1 (jrd this) (jrd p_hashMap))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_EmailServerConfiguration__init_3 :: Number -> Number -> Number -> Number -> Number
c_EmailServerConfiguration__init_3 jp_this jp_p_account jp_p_password jp_p_server = do
  this <- jnewref jp_this
  p_account <- jnewref jp_p_account
  p_password <- jnewref jp_p_password
  p_server <- jnewref jp_p_server
  l_account <- jnewref 0.0
  l_password <- jnewref 0.0
  l_server <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_account (jrd p_account)
        , jwr l_password (jrd p_password)
        , jwr l_server (jrd p_server)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_EmailServerConfiguration__initFields (jrd this))
        , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_EMAILLOGGING (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_putF_3__hSOS (c_EmailServerConfiguration__uget_logUtil (jrd this)) (jgetf_START (jrd l_commonStrings)) (jrd this) (jr_str (jr_lit "jls_a6c731f7b7f9fad4")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (jm_setAccountName_1__hS (jrd this) (jrd l_account))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setPassword_1__hS (jrd this) (jrd l_password))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setSmtpServer_1__hS (jrd this) (jrd l_server))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_log_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_EmailServerConfiguration__new_3 :: Number -> Number -> Number -> Number
c_EmailServerConfiguration__new_3 jp_p_account jp_p_password jp_p_server = do
  p_account <- jnewref jp_p_account
  p_password <- jnewref jp_p_password
  p_server <- jnewref jp_p_server
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_EmailServerConfiguration__clinit ju)
        , jwr this (jnew jcid_EmailServerConfiguration jsize_EmailServerConfiguration)
        , (c_EmailServerConfiguration__init_3 (jrd this) (jrd p_account) (jrd p_password) (jrd p_server))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_EmailServerConfiguration__m_setSmtpServer_1__pS :: Number -> Number -> Number
c_EmailServerConfiguration__m_setSmtpServer_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_EmailServerConfiguration__uset_smtpServer (jrd this) (jrd l_value))
    , 0.0
    ]
c_EmailServerConfiguration__m_getSmtpServer_0 :: Number -> Number
c_EmailServerConfiguration__m_getSmtpServer_0 jp_this = do
  this <- jnewref jp_this
  (c_EmailServerConfiguration__uget_smtpServer (jrd this))
c_EmailServerConfiguration__m_getAccountName_0 :: Number -> Number
c_EmailServerConfiguration__m_getAccountName_0 jp_this = do
  this <- jnewref jp_this
  (c_EmailServerConfiguration__uget_accountName (jrd this))
c_EmailServerConfiguration__m_setAccountName_1__pS :: Number -> Number -> Number
c_EmailServerConfiguration__m_setAccountName_1__pS jp_this jp_p_accountName = do
  this <- jnewref jp_this
  p_accountName <- jnewref jp_p_accountName
  l_accountName <- jnewref 0.0
  jseq
    [ jwr l_accountName (jrd p_accountName)
    , (c_EmailServerConfiguration__uset_accountName (jrd this) (jrd l_accountName))
    , 0.0
    ]
c_EmailServerConfiguration__m_getPassword_0 :: Number -> Number
c_EmailServerConfiguration__m_getPassword_0 jp_this = do
  this <- jnewref jp_this
  (c_EmailServerConfiguration__uget_password (jrd this))
c_EmailServerConfiguration__m_setPassword_1__pS :: Number -> Number -> Number
c_EmailServerConfiguration__m_setPassword_1__pS jp_this jp_p_password = do
  this <- jnewref jp_this
  p_password <- jnewref jp_p_password
  l_password <- jnewref 0.0
  jseq
    [ jwr l_password (jrd p_password)
    , (c_EmailServerConfiguration__uset_password (jrd this) (jrd l_password))
    , 0.0
    ]
c_EmailServerConfiguration__m_log_0 :: Number -> Number
c_EmailServerConfiguration__m_log_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_EMAILLOGGING (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ (jm_putF_3__hSOS (c_EmailServerConfiguration__uget_logUtil (jrd this)) (jm_toString_0 (jrd this)) (jrd this) (jr_str (jr_lit "jls_4c663edd686ed1ed")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_EmailServerConfiguration__m_toString_0 :: Number -> Number
c_EmailServerConfiguration__m_toString_0 jp_this = do
  this <- jnewref jp_this
  (jr_concat (jr_concat (jr_concat (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_54f48f310fa7e0fe")) (jr_str (jr_lit "jls_a71ea5a4c7062598"))) (jr_strOf (jm_getSmtpServer_0 (jrd this)))) (jr_str (jr_lit "jls_c4ca56dd7d92982d"))) (jr_strOf (jm_getAccountName_0 (jrd this)))) (jr_str (jr_lit "jls_fd9180510b04ac04"))) (jr_strOf (jm_getPassword_0 (jrd this))))
-- The String literals (UTF-16 code units) of this file
-- jlit jls_a6c731f7b7f9fad4 69, 109, 97, 105, 108, 83, 101, 114, 118, 101, 114, 67, 111, 110, 102, 105, 103, 117, 114, 97, 116, 105, 111, 110, 40, 72, 97, 115, 104, 77, 97, 112, 41
-- jlit jls_4c663edd686ed1ed 69, 109, 97, 105, 108, 83, 101, 114, 118, 101, 114, 67, 111, 110, 102, 105, 103, 117, 114, 97, 116, 105, 111, 110
-- jlit jls_54f48f310fa7e0fe 69, 109, 97, 105, 108, 32, 83, 101, 114, 118, 101, 114, 32, 67, 111, 110, 102, 105, 103, 117, 114, 97, 116, 105, 111, 110, 58, 10
-- jlit jls_a71ea5a4c7062598 83, 109, 116, 112, 32, 83, 101, 114, 118, 101, 114, 58, 32, 10
-- jlit jls_c4ca56dd7d92982d 10, 65, 99, 99, 111, 117, 110, 116, 32, 78, 97, 109, 101, 58, 32
-- jlit jls_fd9180510b04ac04 10, 80, 97, 115, 115, 119, 111, 114, 100, 58, 32


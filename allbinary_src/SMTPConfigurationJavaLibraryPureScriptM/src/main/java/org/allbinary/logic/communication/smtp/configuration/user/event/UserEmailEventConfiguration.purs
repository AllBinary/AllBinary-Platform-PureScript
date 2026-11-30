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
-- jpackage org.allbinary.logic.communication.smtp.configuration.user.event
-- jclass UserEmailEventConfiguration extends Object implements UserEmailEventConfigurationInterface
-- jfield UserEmailEventConfiguration logUtil name eventListenerClassPath
c_UserEmailEventConfiguration__sinit :: JRef
c_UserEmailEventConfiguration__sinit = jnewref 0.0
c_UserEmailEventConfiguration__clinit :: JUnit -> Number
c_UserEmailEventConfiguration__clinit _ =
  if ((jrd c_UserEmailEventConfiguration__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_UserEmailEventConfiguration__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_UserEmailEventConfiguration__initFields :: Number -> Number
c_UserEmailEventConfiguration__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_UserEmailEventConfiguration__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_UserEmailEventConfiguration__init_0 :: Number -> Number
c_UserEmailEventConfiguration__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UserEmailEventConfiguration__initFields (jrd this))
        , (jm_setName_1__hS (jrd this) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setEventListenerClassPath_1__hS (jrd this) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_EMAILLOGGING (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ (jm_putF_3__hSOS (c_UserEmailEventConfiguration__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_9cb5b7fc1038ce26")) (jrd this) (jr_str (jr_lit "jls_f00e3887fb98af38")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_UserEmailEventConfiguration__new_0 :: JUnit -> Number
c_UserEmailEventConfiguration__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_UserEmailEventConfiguration__clinit ju)
        , jwr this (jnew jcid_UserEmailEventConfiguration jsize_UserEmailEventConfiguration)
        , (c_UserEmailEventConfiguration__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_UserEmailEventConfiguration__init_1 :: Number -> Number -> Number
c_UserEmailEventConfiguration__init_1 jp_this jp_p_hashMap = do
  this <- jnewref jp_this
  p_hashMap <- jnewref jp_p_hashMap
  l_hashMap <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_hashMap (jrd p_hashMap)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UserEmailEventConfiguration__initFields (jrd this))
        , (jm_setName_1__hO (jrd this) (jm_get_1__hS (jrd l_hashMap) (c_UserEmailEventConfigurationData__sget_NAME ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setEventListenerClassPath_1__hO (jrd this) (jm_get_1__hS (jrd l_hashMap) (c_UserEmailEventConfigurationData__sget_LISTENER_CLASSPATH ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_EMAILLOGGING (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ (jm_putF_3__hSOS (c_UserEmailEventConfiguration__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_4f4f61639380a340")) (jr_strOf (jm_log_0 (jrd this)))) (jrd this) (jr_str (jr_lit "jls_f00e3887fb98af38")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_UserEmailEventConfiguration__new_1 :: Number -> Number
c_UserEmailEventConfiguration__new_1 jp_p_hashMap = do
  p_hashMap <- jnewref jp_p_hashMap
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_UserEmailEventConfiguration__clinit ju)
        , jwr this (jnew jcid_UserEmailEventConfiguration jsize_UserEmailEventConfiguration)
        , (c_UserEmailEventConfiguration__init_1 (jrd this) (jrd p_hashMap))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_UserEmailEventConfiguration__m_getName_0 :: Number -> Number
c_UserEmailEventConfiguration__m_getName_0 jp_this = do
  this <- jnewref jp_this
  (c_UserEmailEventConfiguration__uget_name (jrd this))
c_UserEmailEventConfiguration__m_setName_1__pS :: Number -> Number -> Number
c_UserEmailEventConfiguration__m_setName_1__pS jp_this jp_p_name = do
  this <- jnewref jp_this
  p_name <- jnewref jp_p_name
  l_name <- jnewref 0.0
  jseq
    [ jwr l_name (jrd p_name)
    , (c_UserEmailEventConfiguration__uset_name (jrd this) (jrd l_name))
    , 0.0
    ]
c_UserEmailEventConfiguration__m_getEventListenerClassPath_0 :: Number -> Number
c_UserEmailEventConfiguration__m_getEventListenerClassPath_0 jp_this = do
  this <- jnewref jp_this
  (c_UserEmailEventConfiguration__uget_eventListenerClassPath (jrd this))
c_UserEmailEventConfiguration__m_setEventListenerClassPath_1__pS :: Number -> Number -> Number
c_UserEmailEventConfiguration__m_setEventListenerClassPath_1__pS jp_this jp_p_eventListenerClassPath = do
  this <- jnewref jp_this
  p_eventListenerClassPath <- jnewref jp_p_eventListenerClassPath
  l_eventListenerClassPath <- jnewref 0.0
  jseq
    [ jwr l_eventListenerClassPath (jrd p_eventListenerClassPath)
    , (c_UserEmailEventConfiguration__uset_eventListenerClassPath (jrd this) (jrd l_eventListenerClassPath))
    , 0.0
    ]
c_UserEmailEventConfiguration__m_log_0 :: Number -> Number
c_UserEmailEventConfiguration__m_log_0 jp_this = do
  this <- jnewref jp_this
  (jr_concat (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_668c64547178f531")) (jr_str (jr_lit "jls_2830cbe4e99d7620"))) (jm_getName_0 (jrd this))) (jr_str (jr_lit "jls_ee3f7863eff070ff"))) (jr_strOf (jm_getEventListenerClassPath_0 (jrd this))))
-- The String literals (UTF-16 code units) of this file
-- jlit jls_9cb5b7fc1038ce26 78, 101, 119
-- jlit jls_f00e3887fb98af38 32, 67, 111, 110, 115, 116, 114, 117, 99, 116, 111, 114
-- jlit jls_4f4f61639380a340 76, 111, 103, 58, 32
-- jlit jls_668c64547178f531 10, 85, 115, 101, 114, 32, 69, 109, 97, 105, 108, 32, 69, 118, 101, 110, 116, 32, 76, 111, 103, 32, 73, 110, 102, 111, 58
-- jlit jls_2830cbe4e99d7620 10, 78, 97, 109, 101, 58, 32
-- jlit jls_ee3f7863eff070ff 10, 69, 118, 101, 110, 116, 76, 105, 115, 116, 101, 110, 101, 114, 67, 108, 97, 115, 115, 80, 97, 116, 104, 58, 32


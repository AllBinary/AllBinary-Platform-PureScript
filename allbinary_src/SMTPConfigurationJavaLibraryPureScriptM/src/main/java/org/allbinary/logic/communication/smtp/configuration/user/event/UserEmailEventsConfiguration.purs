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
-- jclass UserEmailEventsConfiguration extends Object implements UserEmailEventsConfigurationInterface
-- jfield UserEmailEventsConfiguration logUtil commonStrings emailEventHashMap
c_UserEmailEventsConfiguration__sinit :: JRef
c_UserEmailEventsConfiguration__sinit = jnewref 0.0
c_UserEmailEventsConfiguration__clinit :: JUnit -> Number
c_UserEmailEventsConfiguration__clinit _ =
  if ((jrd c_UserEmailEventsConfiguration__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_UserEmailEventsConfiguration__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_UserEmailEventsConfiguration__initFields :: Number -> Number
c_UserEmailEventsConfiguration__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_UserEmailEventsConfiguration__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UserEmailEventsConfiguration__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_UserEmailEventsConfiguration__init_0 :: Number -> Number
c_UserEmailEventsConfiguration__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UserEmailEventsConfiguration__initFields (jrd this))
        , (jm_init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_UserEmailEventsConfiguration__new_0 :: JUnit -> Number
c_UserEmailEventsConfiguration__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_UserEmailEventsConfiguration__clinit ju)
        , jwr this (jnew jcid_UserEmailEventsConfiguration jsize_UserEmailEventsConfiguration)
        , (c_UserEmailEventsConfiguration__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_UserEmailEventsConfiguration__init_1 :: Number -> Number -> Number
c_UserEmailEventsConfiguration__init_1 jp_this jp_p_hashMap = do
  this <- jnewref jp_this
  p_hashMap <- jnewref jp_p_hashMap
  l_hashMap <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_hashMap (jrd p_hashMap)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UserEmailEventsConfiguration__initFields (jrd this))
        , (jm_init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_UserEmailEventsConfiguration__new_1 :: Number -> Number
c_UserEmailEventsConfiguration__new_1 jp_p_hashMap = do
  p_hashMap <- jnewref jp_p_hashMap
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_UserEmailEventsConfiguration__clinit ju)
        , jwr this (jnew jcid_UserEmailEventsConfiguration jsize_UserEmailEventsConfiguration)
        , (c_UserEmailEventsConfiguration__init_1 (jrd this) (jrd p_hashMap))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_UserEmailEventsConfiguration__m_init_0 :: Number -> Number
c_UserEmailEventsConfiguration__m_init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_UserEmailEventsConfiguration__uset_emailEventHashMap (jrd this) (jm_createHashMap_0 (c_StdUtil__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_EMAILLOGGING (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ (jm_putF_3__hSOS (c_UserEmailEventsConfiguration__uget_logUtil (jrd this)) (jgetf_CONSTRUCTOR (c_UserEmailEventsConfiguration__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_f00e3887fb98af38")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_UserEmailEventsConfiguration__m_getEventConfigurationHashMap_0 :: Number -> Number
c_UserEmailEventsConfiguration__m_getEventConfigurationHashMap_0 jp_this = do
  this <- jnewref jp_this
  (c_UserEmailEventsConfiguration__uget_emailEventHashMap (jrd this))
c_UserEmailEventsConfiguration__m_addUserEmailEventConfiguration_1__pO :: Number -> Number -> Number
c_UserEmailEventsConfiguration__m_addUserEmailEventConfiguration_1__pO jp_this jp_p_userEmailEventConfigurationInterface = do
  this <- jnewref jp_this
  p_userEmailEventConfigurationInterface <- jnewref jp_p_userEmailEventConfigurationInterface
  l_userEmailEventConfigurationInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_userEmailEventConfigurationInterface (jrd p_userEmailEventConfigurationInterface)
        , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_EMAILLOGGING (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ (jm_putF_3__hSOS (c_UserEmailEventsConfiguration__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_4532221ac64acce7")) (jm_log_0 (jrd l_userEmailEventConfigurationInterface))) (jrd this) (jr_str (jr_lit "jls_bd9a012a335c99b0")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (jm_put_2__hSO (c_UserEmailEventsConfiguration__uget_emailEventHashMap (jrd this)) (jm_getName_0 (jrd l_userEmailEventConfigurationInterface)) (jrd l_userEmailEventConfigurationInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_UserEmailEventsConfiguration__m_getEventListener_3__pOOO :: Number -> Number -> Number -> Number -> Number
c_UserEmailEventsConfiguration__m_getEventListener_3__pOOO jp_this jp_p_abeClientInformation jp_p_userEmailEventNameData jp_p_userInterface = do
  this <- jnewref jp_this
  p_abeClientInformation <- jnewref jp_p_abeClientInformation
  p_userEmailEventNameData <- jnewref jp_p_userEmailEventNameData
  p_userInterface <- jnewref jp_p_userInterface
  l_abeClientInformation <- jnewref 0.0
  l_userEmailEventNameData <- jnewref 0.0
  l_userInterface <- jnewref 0.0
  l_userEmailEventConfigurationInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_abeClientInformation (jrd p_abeClientInformation)
        , jwr l_userEmailEventNameData (jrd p_userEmailEventNameData)
        , jwr l_userInterface (jrd p_userInterface)
        , jwr l_userEmailEventConfigurationInterface (jm_get_1__hS (c_UserEmailEventsConfiguration__uget_emailEventHashMap (jrd this)) (jm_toString_0 (jrd l_userEmailEventNameData)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UserEmailEventListenerFactory__s_getInstance_3__hOOO (jrd l_abeClientInformation) (jrd l_userEmailEventConfigurationInterface) (jrd l_userInterface))
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_f00e3887fb98af38 32, 67, 111, 110, 115, 116, 114, 117, 99, 116, 111, 114
-- jlit jls_4532221ac64acce7 65, 100, 100, 105, 110, 103, 58, 32
-- jlit jls_bd9a012a335c99b0 97, 100, 100, 85, 115, 101, 114, 69, 109, 97, 105, 108, 69, 118, 101, 110, 116, 67, 111, 110, 102, 105, 103, 117, 114, 97, 116, 105, 111, 110


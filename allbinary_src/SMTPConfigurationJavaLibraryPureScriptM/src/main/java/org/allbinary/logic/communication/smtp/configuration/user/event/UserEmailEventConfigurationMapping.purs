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
-- jclass UserEmailEventConfigurationMapping extends Object implements TableMappingInterface
-- jfield UserEmailEventConfigurationMapping userEmailEventConfigurationInterface
c_UserEmailEventConfigurationMapping__sinit :: JRef
c_UserEmailEventConfigurationMapping__sinit = jnewref 0.0
c_UserEmailEventConfigurationMapping__clinit :: JUnit -> Number
c_UserEmailEventConfigurationMapping__clinit _ =
  if ((jrd c_UserEmailEventConfigurationMapping__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_UserEmailEventConfigurationMapping__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_UserEmailEventConfigurationMapping__initFields :: Number -> Number
c_UserEmailEventConfigurationMapping__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_UserEmailEventConfigurationMapping__init_1 :: Number -> Number -> Number
c_UserEmailEventConfigurationMapping__init_1 jp_this jp_p_userEmailEventConfigurationInterface = do
  this <- jnewref jp_this
  p_userEmailEventConfigurationInterface <- jnewref jp_p_userEmailEventConfigurationInterface
  l_userEmailEventConfigurationInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_userEmailEventConfigurationInterface (jrd p_userEmailEventConfigurationInterface)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UserEmailEventConfigurationMapping__initFields (jrd this))
        , (c_UserEmailEventConfigurationMapping__uset_userEmailEventConfigurationInterface (jrd this) (jrd l_userEmailEventConfigurationInterface))
        , 0.0
        ])
c_UserEmailEventConfigurationMapping__new_1 :: Number -> Number
c_UserEmailEventConfigurationMapping__new_1 jp_p_userEmailEventConfigurationInterface = do
  p_userEmailEventConfigurationInterface <- jnewref jp_p_userEmailEventConfigurationInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_UserEmailEventConfigurationMapping__clinit ju)
        , jwr this (jnew jcid_UserEmailEventConfigurationMapping jsize_UserEmailEventConfigurationMapping)
        , (c_UserEmailEventConfigurationMapping__init_1 (jrd this) (jrd p_userEmailEventConfigurationInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_UserEmailEventConfigurationMapping__m_toHashMap_0 :: Number -> Number
c_UserEmailEventConfigurationMapping__m_toHashMap_0 jp_this = do
  this <- jnewref jp_this
  l_hashMap <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_hashMap (jm_createHashMap_0 (c_StdUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashMap) (c_UserEmailEventConfigurationData__sget_NAME ju) (jm_getName_0 (c_UserEmailEventConfigurationMapping__uget_userEmailEventConfigurationInterface (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashMap) (c_UserEmailEventConfigurationData__sget_LISTENER_CLASSPATH ju) (jm_getEventListenerClassPath_0 (c_UserEmailEventConfigurationMapping__uget_userEmailEventConfigurationInterface (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_hashMap)
        ])
c_UserEmailEventConfigurationMapping__m_getKey_0 :: Number -> Number
c_UserEmailEventConfigurationMapping__m_getKey_0 jp_this = do
  this <- jnewref jp_this
  (c_UserEmailEventConfigurationData__sget_NAME ju)
c_UserEmailEventConfigurationMapping__m_toVector_0 :: Number -> Number
c_UserEmailEventConfigurationMapping__m_toVector_0 jp_this = do
  this <- jnewref jp_this
  l_vector <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_vector (c_BasicArrayListD__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (jrd l_vector) (jm_getName_0 (c_UserEmailEventConfigurationMapping__uget_userEmailEventConfigurationInterface (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (jrd l_vector) (jm_getEventListenerClassPath_0 (c_UserEmailEventConfigurationMapping__uget_userEmailEventConfigurationInterface (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_vector)
        ])


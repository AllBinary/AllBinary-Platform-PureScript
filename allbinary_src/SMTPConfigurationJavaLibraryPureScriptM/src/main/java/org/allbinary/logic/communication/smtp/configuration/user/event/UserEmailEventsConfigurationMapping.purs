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
-- jclass UserEmailEventsConfigurationMapping extends Object implements TableMappingInterface
-- jfield UserEmailEventsConfigurationMapping userEmailEventsConfigurationInterface
c_UserEmailEventsConfigurationMapping__sinit :: JRef
c_UserEmailEventsConfigurationMapping__sinit = jnewref 0.0
c_UserEmailEventsConfigurationMapping__clinit :: JUnit -> Number
c_UserEmailEventsConfigurationMapping__clinit _ =
  if ((jrd c_UserEmailEventsConfigurationMapping__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_UserEmailEventsConfigurationMapping__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_UserEmailEventsConfigurationMapping__initFields :: Number -> Number
c_UserEmailEventsConfigurationMapping__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_UserEmailEventsConfigurationMapping__init_1 :: Number -> Number -> Number
c_UserEmailEventsConfigurationMapping__init_1 jp_this jp_p_userEmailEventsConfigurationInterface = do
  this <- jnewref jp_this
  p_userEmailEventsConfigurationInterface <- jnewref jp_p_userEmailEventsConfigurationInterface
  l_userEmailEventsConfigurationInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_userEmailEventsConfigurationInterface (jrd p_userEmailEventsConfigurationInterface)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UserEmailEventsConfigurationMapping__initFields (jrd this))
        , (c_UserEmailEventsConfigurationMapping__uset_userEmailEventsConfigurationInterface (jrd this) (jrd l_userEmailEventsConfigurationInterface))
        , 0.0
        ])
c_UserEmailEventsConfigurationMapping__new_1 :: Number -> Number
c_UserEmailEventsConfigurationMapping__new_1 jp_p_userEmailEventsConfigurationInterface = do
  p_userEmailEventsConfigurationInterface <- jnewref jp_p_userEmailEventsConfigurationInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_UserEmailEventsConfigurationMapping__clinit ju)
        , jwr this (jnew jcid_UserEmailEventsConfigurationMapping jsize_UserEmailEventsConfigurationMapping)
        , (c_UserEmailEventsConfigurationMapping__init_1 (jrd this) (jrd p_userEmailEventsConfigurationInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_UserEmailEventsConfigurationMapping__m_toHashMap_0 :: Number -> Number
c_UserEmailEventsConfigurationMapping__m_toHashMap_0 jp_this = do
  this <- jnewref jp_this
  l_hashMap <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_hashMap (jm_createHashMap_0 (c_StdUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_hashMap)
        ])
c_UserEmailEventsConfigurationMapping__m_getKey_0 :: Number -> Number
c_UserEmailEventsConfigurationMapping__m_getKey_0 jp_this = do
  this <- jnewref jp_this
  (c_UserEmailEventsConfigurationData__sget_NAME ju)
c_UserEmailEventsConfigurationMapping__m_toVector_0 :: Number -> Number
c_UserEmailEventsConfigurationMapping__m_toVector_0 jp_this = do
  this <- jnewref jp_this
  l_vector <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_vector (c_BasicArrayListD__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_vector)
        ])


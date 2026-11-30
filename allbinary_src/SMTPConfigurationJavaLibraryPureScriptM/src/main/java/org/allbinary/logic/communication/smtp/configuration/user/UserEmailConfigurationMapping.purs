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
-- jpackage org.allbinary.logic.communication.smtp.configuration.user
-- jclass UserEmailConfigurationMapping extends Object implements TableMappingInterface
-- jfield UserEmailConfigurationMapping userEmailConfigurationInterface
c_UserEmailConfigurationMapping__sinit :: JRef
c_UserEmailConfigurationMapping__sinit = jnewref 0.0
c_UserEmailConfigurationMapping__clinit :: JUnit -> Number
c_UserEmailConfigurationMapping__clinit _ =
  if ((jrd c_UserEmailConfigurationMapping__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_UserEmailConfigurationMapping__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_UserEmailConfigurationMapping__initFields :: Number -> Number
c_UserEmailConfigurationMapping__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_UserEmailConfigurationMapping__init_1 :: Number -> Number -> Number
c_UserEmailConfigurationMapping__init_1 jp_this jp_p_userEmailConfigurationInterface = do
  this <- jnewref jp_this
  p_userEmailConfigurationInterface <- jnewref jp_p_userEmailConfigurationInterface
  l_userEmailConfigurationInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_userEmailConfigurationInterface (jrd p_userEmailConfigurationInterface)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UserEmailConfigurationMapping__initFields (jrd this))
        , (c_UserEmailConfigurationMapping__uset_userEmailConfigurationInterface (jrd this) (jrd l_userEmailConfigurationInterface))
        , 0.0
        ])
c_UserEmailConfigurationMapping__new_1 :: Number -> Number
c_UserEmailConfigurationMapping__new_1 jp_p_userEmailConfigurationInterface = do
  p_userEmailConfigurationInterface <- jnewref jp_p_userEmailConfigurationInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_UserEmailConfigurationMapping__clinit ju)
        , jwr this (jnew jcid_UserEmailConfigurationMapping jsize_UserEmailConfigurationMapping)
        , (c_UserEmailConfigurationMapping__init_1 (jrd this) (jrd p_userEmailConfigurationInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_UserEmailConfigurationMapping__m_toHashMap_0 :: Number -> Number
c_UserEmailConfigurationMapping__m_toHashMap_0 jp_this = do
  this <- jnewref jp_this
  l_hashMap <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_hashMap (jm_createHashMap_0 (c_StdUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_hashMap)
        ])
c_UserEmailConfigurationMapping__m_getKey_0 :: Number -> Number
c_UserEmailConfigurationMapping__m_getKey_0 jp_this = do
  this <- jnewref jp_this
  (c_UserEmailConfigurationData__sget_NAME ju)
c_UserEmailConfigurationMapping__m_toVector_0 :: Number -> Number
c_UserEmailConfigurationMapping__m_toVector_0 jp_this = do
  this <- jnewref jp_this
  l_vector <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_vector (c_BasicArrayListD__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_vector)
        ])


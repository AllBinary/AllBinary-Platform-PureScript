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
-- jclass EmailServerConfigurationMapping extends Object implements TableMappingInterface
-- jfield EmailServerConfigurationMapping emailServerConfigurationInterface
c_EmailServerConfigurationMapping__sinit :: JRef
c_EmailServerConfigurationMapping__sinit = jnewref 0.0
c_EmailServerConfigurationMapping__clinit :: JUnit -> Number
c_EmailServerConfigurationMapping__clinit _ =
  if ((jrd c_EmailServerConfigurationMapping__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_EmailServerConfigurationMapping__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_EmailServerConfigurationMapping__initFields :: Number -> Number
c_EmailServerConfigurationMapping__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_EmailServerConfigurationMapping__init_1 :: Number -> Number -> Number
c_EmailServerConfigurationMapping__init_1 jp_this jp_p_emailServerConfigurationInterface = do
  this <- jnewref jp_this
  p_emailServerConfigurationInterface <- jnewref jp_p_emailServerConfigurationInterface
  l_emailServerConfigurationInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_emailServerConfigurationInterface (jrd p_emailServerConfigurationInterface)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_EmailServerConfigurationMapping__initFields (jrd this))
        , (c_EmailServerConfigurationMapping__uset_emailServerConfigurationInterface (jrd this) (jrd l_emailServerConfigurationInterface))
        , 0.0
        ])
c_EmailServerConfigurationMapping__new_1 :: Number -> Number
c_EmailServerConfigurationMapping__new_1 jp_p_emailServerConfigurationInterface = do
  p_emailServerConfigurationInterface <- jnewref jp_p_emailServerConfigurationInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_EmailServerConfigurationMapping__clinit ju)
        , jwr this (jnew jcid_EmailServerConfigurationMapping jsize_EmailServerConfigurationMapping)
        , (c_EmailServerConfigurationMapping__init_1 (jrd this) (jrd p_emailServerConfigurationInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_EmailServerConfigurationMapping__m_toHashMap_0 :: Number -> Number
c_EmailServerConfigurationMapping__m_toHashMap_0 jp_this = do
  this <- jnewref jp_this
  l_hashMap <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_hashMap (jm_createHashMap_0 (c_StdUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashMap) (c_EmailServerConfigurationData__sget_SERVER ju) (jm_getSmtpServer_0 (c_EmailServerConfigurationMapping__uget_emailServerConfigurationInterface (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashMap) (c_EmailServerConfigurationData__sget_ACCOUNT ju) (jm_getAccountName_0 (c_EmailServerConfigurationMapping__uget_emailServerConfigurationInterface (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashMap) (c_EmailServerConfigurationData__sget_PASSWORD ju) (jm_getPassword_0 (c_EmailServerConfigurationMapping__uget_emailServerConfigurationInterface (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_hashMap)
        ])
c_EmailServerConfigurationMapping__m_getKey_0 :: Number -> Number
c_EmailServerConfigurationMapping__m_getKey_0 jp_this = do
  this <- jnewref jp_this
  (c_EmailServerConfigurationData__sget_NAME ju)
c_EmailServerConfigurationMapping__m_toVector_0 :: Number -> Number
c_EmailServerConfigurationMapping__m_toVector_0 jp_this = do
  this <- jnewref jp_this
  l_vector <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_vector (c_BasicArrayListD__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (jrd l_vector) (jm_getSmtpServer_0 (c_EmailServerConfigurationMapping__uget_emailServerConfigurationInterface (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_vector)
        ])


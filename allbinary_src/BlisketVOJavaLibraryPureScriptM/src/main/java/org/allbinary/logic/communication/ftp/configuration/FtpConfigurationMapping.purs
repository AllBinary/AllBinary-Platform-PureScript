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
-- jclass FtpConfigurationMapping extends Object implements TableMappingInterface
-- jfield FtpConfigurationMapping ftpConfigurationInterface
c_FtpConfigurationMapping__sinit :: JRef
c_FtpConfigurationMapping__sinit = jnewref 0.0
c_FtpConfigurationMapping__clinit :: JUnit -> Number
c_FtpConfigurationMapping__clinit _ =
  if ((jrd c_FtpConfigurationMapping__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_FtpConfigurationMapping__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_FtpConfigurationMapping__initFields :: Number -> Number
c_FtpConfigurationMapping__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_FtpConfigurationMapping__init_1 :: Number -> Number -> Number
c_FtpConfigurationMapping__init_1 jp_this jp_p_ftpConfigurationInterface = do
  this <- jnewref jp_this
  p_ftpConfigurationInterface <- jnewref jp_p_ftpConfigurationInterface
  l_ftpConfigurationInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_ftpConfigurationInterface (jrd p_ftpConfigurationInterface)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_FtpConfigurationMapping__initFields (jrd this))
        , (c_FtpConfigurationMapping__uset_ftpConfigurationInterface (jrd this) (jrd l_ftpConfigurationInterface))
        , 0.0
        ])
c_FtpConfigurationMapping__new_1 :: Number -> Number
c_FtpConfigurationMapping__new_1 jp_p_ftpConfigurationInterface = do
  p_ftpConfigurationInterface <- jnewref jp_p_ftpConfigurationInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_FtpConfigurationMapping__clinit ju)
        , jwr this (jnew jcid_FtpConfigurationMapping jsize_FtpConfigurationMapping)
        , (c_FtpConfigurationMapping__init_1 (jrd this) (jrd p_ftpConfigurationInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_FtpConfigurationMapping__m_toHashMap_0 :: Number -> Number
c_FtpConfigurationMapping__m_toHashMap_0 jp_this = do
  this <- jnewref jp_this
  l_hashMap <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_hashMap (jm_createHashMap_0 (c_StdUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashMap) (c_FtpConfigurationData__sget_SERVER ju) (jm_getServer_0 (c_FtpConfigurationMapping__uget_ftpConfigurationInterface (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashMap) (c_FtpConfigurationData__sget_USERNAME ju) (jm_getUserName_0 (c_FtpConfigurationMapping__uget_ftpConfigurationInterface (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashMap) (c_FtpConfigurationData__sget_PASSWORD ju) (jm_getPassword_0 (c_FtpConfigurationMapping__uget_ftpConfigurationInterface (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashMap) (c_FtpConfigurationData__sget_PATH ju) (jm_getPath_0 (c_FtpConfigurationMapping__uget_ftpConfigurationInterface (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_hashMap)
        ])
c_FtpConfigurationMapping__m_getKey_0 :: Number -> Number
c_FtpConfigurationMapping__m_getKey_0 jp_this = do
  this <- jnewref jp_this
  (c_FtpConfigurationData__sget_NAME ju)
c_FtpConfigurationMapping__m_toVector_0 :: Number -> Number
c_FtpConfigurationMapping__m_toVector_0 jp_this = do
  this <- jnewref jp_this
  l_vector <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_vector (c_BasicArrayListD__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (jrd l_vector) (jm_getServer_0 (c_FtpConfigurationMapping__uget_ftpConfigurationInterface (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (jrd l_vector) (jm_getUserName_0 (c_FtpConfigurationMapping__uget_ftpConfigurationInterface (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (jrd l_vector) (jm_getPassword_0 (c_FtpConfigurationMapping__uget_ftpConfigurationInterface (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (jrd l_vector) (jm_getPath_0 (c_FtpConfigurationMapping__uget_ftpConfigurationInterface (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_vector)
        ])


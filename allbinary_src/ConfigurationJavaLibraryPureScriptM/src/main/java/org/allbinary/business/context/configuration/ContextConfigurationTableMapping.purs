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
-- jpackage org.allbinary.business.context.configuration
-- jclass ContextConfigurationTableMapping extends Object implements TableMappingInterface
-- jfield ContextConfigurationTableMapping contextConfigurationInterface
c_ContextConfigurationTableMapping__sinit :: JRef
c_ContextConfigurationTableMapping__sinit = jnewref 0.0
c_ContextConfigurationTableMapping__clinit :: JUnit -> Number
c_ContextConfigurationTableMapping__clinit _ =
  if ((jrd c_ContextConfigurationTableMapping__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ContextConfigurationTableMapping__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_ContextConfigurationTableMapping__initFields :: Number -> Number
c_ContextConfigurationTableMapping__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ContextConfigurationTableMapping__init_1 :: Number -> Number -> Number
c_ContextConfigurationTableMapping__init_1 jp_this jp_p_contextConfigurationInterface = do
  this <- jnewref jp_this
  p_contextConfigurationInterface <- jnewref jp_p_contextConfigurationInterface
  l_contextConfigurationInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_contextConfigurationInterface (jrd p_contextConfigurationInterface)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ContextConfigurationTableMapping__initFields (jrd this))
        , (c_ContextConfigurationTableMapping__uset_contextConfigurationInterface (jrd this) (jrd l_contextConfigurationInterface))
        , 0.0
        ])
c_ContextConfigurationTableMapping__new_1 :: Number -> Number
c_ContextConfigurationTableMapping__new_1 jp_p_contextConfigurationInterface = do
  p_contextConfigurationInterface <- jnewref jp_p_contextConfigurationInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ContextConfigurationTableMapping__clinit ju)
        , jwr this (jnew jcid_ContextConfigurationTableMapping jsize_ContextConfigurationTableMapping)
        , (c_ContextConfigurationTableMapping__init_1 (jrd this) (jrd p_contextConfigurationInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ContextConfigurationTableMapping__m_toHashMap_0 :: Number -> Number
c_ContextConfigurationTableMapping__m_toHashMap_0 jp_this = do
  this <- jnewref jp_this
  l_hashMap <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_hashMap (jm_createHashMap_0 (c_StdUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_hashMap)
        ])
c_ContextConfigurationTableMapping__m_getKey_0 :: Number -> Number
c_ContextConfigurationTableMapping__m_getKey_0 jp_this = do
  this <- jnewref jp_this
  (jgetf_NAME (c_ContextConfigurationData__s_getInstance_0 ju))
c_ContextConfigurationTableMapping__m_toVector_0 :: Number -> Number
c_ContextConfigurationTableMapping__m_toVector_0 jp_this = do
  this <- jnewref jp_this
  l_vector <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_vector (c_BasicArrayListD__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_vector)
        ])


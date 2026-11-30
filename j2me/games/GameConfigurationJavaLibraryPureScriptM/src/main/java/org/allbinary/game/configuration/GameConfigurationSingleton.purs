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
-- jpackage org.allbinary.game.configuration
-- jclass GameConfigurationSingleton extends Object
-- jfield GameConfigurationSingleton list hashtable
c_GameConfigurationSingleton__sinit :: JRef
c_GameConfigurationSingleton__sinit = jnewref 0.0
c_GameConfigurationSingleton__sv_SINGLETON :: JRef
c_GameConfigurationSingleton__sv_SINGLETON = jnewref 0.0
c_GameConfigurationSingleton__sget_SINGLETON :: JUnit -> Number
c_GameConfigurationSingleton__sget_SINGLETON _ =
  jseq
    [ (c_GameConfigurationSingleton__clinit ju)
    , (jrd c_GameConfigurationSingleton__sv_SINGLETON)
    ]
c_GameConfigurationSingleton__sset_SINGLETON :: Number -> Number
c_GameConfigurationSingleton__sset_SINGLETON jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GameConfigurationSingleton__clinit ju)
    , jwr c_GameConfigurationSingleton__sv_SINGLETON (jrd v)
    , (jrd v)
    ]
c_GameConfigurationSingleton__clinit :: JUnit -> Number
c_GameConfigurationSingleton__clinit _ =
  if ((jrd c_GameConfigurationSingleton__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_GameConfigurationSingleton__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_GameConfigurationSingleton__sv_SINGLETON (c_GameConfigurationSingleton__new_0 ju)
        , 0.0
        ])
c_GameConfigurationSingleton__initFields :: Number -> Number
c_GameConfigurationSingleton__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_GameConfigurationSingleton__s_getInstance_0 :: JUnit -> Number
c_GameConfigurationSingleton__s_getInstance_0 _ =
  jseq
    [ (c_GameConfigurationSingleton__clinit ju)
    , (c_GameConfigurationSingleton__sget_SINGLETON ju)
    ]
c_GameConfigurationSingleton__init_0 :: Number -> Number
c_GameConfigurationSingleton__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameConfigurationSingleton__initFields (jrd this))
        , (c_GameConfigurationSingleton__uset_list (jrd this) (c_BasicArrayListD__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameConfigurationSingleton__uset_hashtable (jrd this) (jm_createHashtable_0 (c_StdUtil__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GameConfigurationSingleton__new_0 :: JUnit -> Number
c_GameConfigurationSingleton__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_GameConfigurationSingleton__clinit ju)
        , jwr this (jnew jcid_GameConfigurationSingleton jsize_GameConfigurationSingleton)
        , (c_GameConfigurationSingleton__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_GameConfigurationSingleton__m_getInstanceByName_1__pS :: Number -> Number -> Number
c_GameConfigurationSingleton__m_getInstanceByName_1__pS jp_this jp_p_name = do
  this <- jnewref jp_this
  p_name <- jnewref jp_p_name
  l_name <- jnewref 0.0
  jseq
    [ jwr l_name (jrd p_name)
    , (jm_get_1__hS (c_GameConfigurationSingleton__uget_hashtable (jrd this)) (jrd l_name))
    ]
c_GameConfigurationSingleton__m_getOptionsBasicArrayList_0 :: Number -> Number
c_GameConfigurationSingleton__m_getOptionsBasicArrayList_0 jp_this = do
  this <- jnewref jp_this
  (c_GameConfigurationSingleton__uget_list (jrd this))
c_GameConfigurationSingleton__m_add_1__pO :: Number -> Number -> Number
c_GameConfigurationSingleton__m_add_1__pO jp_this jp_p_gameConfiguration = do
  this <- jnewref jp_this
  p_gameConfiguration <- jnewref jp_p_gameConfiguration
  l_gameConfiguration <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_gameConfiguration (jrd p_gameConfiguration)
        , (jm_add_1__hO (c_GameConfigurationSingleton__uget_list (jrd this)) (jrd l_gameConfiguration))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GameConfigurationSingleton__m_getHashtable_0 :: Number -> Number
c_GameConfigurationSingleton__m_getHashtable_0 jp_this = do
  this <- jnewref jp_this
  (c_GameConfigurationSingleton__uget_hashtable (jrd this))


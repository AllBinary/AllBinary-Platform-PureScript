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
-- jpackage org.allbinary.game.configuration.persistance
-- jclass GameConfigurationPersistanceSingleton extends KeyValuePersistance
c_GameConfigurationPersistanceSingleton__sinit :: JRef
c_GameConfigurationPersistanceSingleton__sinit = jnewref 0.0
c_GameConfigurationPersistanceSingleton__sv_GAME_PERSISTANCE :: JRef
c_GameConfigurationPersistanceSingleton__sv_GAME_PERSISTANCE = jnewref 0.0
c_GameConfigurationPersistanceSingleton__sget_GAME_PERSISTANCE :: JUnit -> Number
c_GameConfigurationPersistanceSingleton__sget_GAME_PERSISTANCE _ =
  jseq
    [ (c_GameConfigurationPersistanceSingleton__clinit ju)
    , (jrd c_GameConfigurationPersistanceSingleton__sv_GAME_PERSISTANCE)
    ]
c_GameConfigurationPersistanceSingleton__sset_GAME_PERSISTANCE :: Number -> Number
c_GameConfigurationPersistanceSingleton__sset_GAME_PERSISTANCE jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GameConfigurationPersistanceSingleton__clinit ju)
    , jwr c_GameConfigurationPersistanceSingleton__sv_GAME_PERSISTANCE (jrd v)
    , (jrd v)
    ]
c_GameConfigurationPersistanceSingleton__clinit :: JUnit -> Number
c_GameConfigurationPersistanceSingleton__clinit _ =
  if ((jrd c_GameConfigurationPersistanceSingleton__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_GameConfigurationPersistanceSingleton__sinit 1.0
        , (c_KeyValuePersistance__clinit ju)
        , jwr c_GameConfigurationPersistanceSingleton__sv_GAME_PERSISTANCE (c_GameConfigurationPersistanceSingleton__new_0 ju)
        , 0.0
        ])
c_GameConfigurationPersistanceSingleton__initFields :: Number -> Number
c_GameConfigurationPersistanceSingleton__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_GameConfigurationPersistanceSingleton__s_getInstance_0 :: JUnit -> Number
c_GameConfigurationPersistanceSingleton__s_getInstance_0 _ =
  jseq
    [ (c_GameConfigurationPersistanceSingleton__clinit ju)
    , (c_GameConfigurationPersistanceSingleton__sget_GAME_PERSISTANCE ju)
    ]
c_GameConfigurationPersistanceSingleton__init_0 :: Number -> Number
c_GameConfigurationPersistanceSingleton__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_KeyValuePersistance__init_1 (jrd this) (jgetf_SAVED_GAME_CONFIGURATION_RECORD_ID (c_GamePersistanceStrings__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameConfigurationPersistanceSingleton__initFields (jrd this))
        , 0.0
        ])
c_GameConfigurationPersistanceSingleton__new_0 :: JUnit -> Number
c_GameConfigurationPersistanceSingleton__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_GameConfigurationPersistanceSingleton__clinit ju)
        , jwr this (jnew jcid_GameConfigurationPersistanceSingleton jsize_GameConfigurationPersistanceSingleton)
        , (c_GameConfigurationPersistanceSingleton__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])


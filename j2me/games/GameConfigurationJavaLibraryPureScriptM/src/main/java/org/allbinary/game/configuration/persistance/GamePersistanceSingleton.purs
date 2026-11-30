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
-- jclass GamePersistanceSingleton extends KeyValuePersistance
c_GamePersistanceSingleton__sinit :: JRef
c_GamePersistanceSingleton__sinit = jnewref 0.0
c_GamePersistanceSingleton__sv_GAME_PERSISTANCE :: JRef
c_GamePersistanceSingleton__sv_GAME_PERSISTANCE = jnewref 0.0
c_GamePersistanceSingleton__sget_GAME_PERSISTANCE :: JUnit -> Number
c_GamePersistanceSingleton__sget_GAME_PERSISTANCE _ =
  jseq
    [ (c_GamePersistanceSingleton__clinit ju)
    , (jrd c_GamePersistanceSingleton__sv_GAME_PERSISTANCE)
    ]
c_GamePersistanceSingleton__sset_GAME_PERSISTANCE :: Number -> Number
c_GamePersistanceSingleton__sset_GAME_PERSISTANCE jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GamePersistanceSingleton__clinit ju)
    , jwr c_GamePersistanceSingleton__sv_GAME_PERSISTANCE (jrd v)
    , (jrd v)
    ]
c_GamePersistanceSingleton__clinit :: JUnit -> Number
c_GamePersistanceSingleton__clinit _ =
  if ((jrd c_GamePersistanceSingleton__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_GamePersistanceSingleton__sinit 1.0
        , (c_KeyValuePersistance__clinit ju)
        , jwr c_GamePersistanceSingleton__sv_GAME_PERSISTANCE (c_GamePersistanceSingleton__new_0 ju)
        , 0.0
        ])
c_GamePersistanceSingleton__initFields :: Number -> Number
c_GamePersistanceSingleton__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_GamePersistanceSingleton__s_getInstance_0 :: JUnit -> Number
c_GamePersistanceSingleton__s_getInstance_0 _ =
  jseq
    [ (c_GamePersistanceSingleton__clinit ju)
    , (c_GamePersistanceSingleton__sget_GAME_PERSISTANCE ju)
    ]
c_GamePersistanceSingleton__init_0 :: Number -> Number
c_GamePersistanceSingleton__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_KeyValuePersistance__init_1 (jrd this) (jgetf_SAVED_GAME_RECORD_ID (c_GamePersistanceStrings__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GamePersistanceSingleton__initFields (jrd this))
        , 0.0
        ])
c_GamePersistanceSingleton__new_0 :: JUnit -> Number
c_GamePersistanceSingleton__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_GamePersistanceSingleton__clinit ju)
        , jwr this (jnew jcid_GamePersistanceSingleton jsize_GamePersistanceSingleton)
        , (c_GamePersistanceSingleton__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])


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
-- jpackage org.allbinary.game
-- jclass BasicHighScoresGameInfoFactory extends Object
-- jfield BasicHighScoresGameInfoFactory MULTI_PLAYER_SERVER SINGLE_PLAYER_SERVER
c_BasicHighScoresGameInfoFactory__sinit :: JRef
c_BasicHighScoresGameInfoFactory__sinit = jnewref 0.0
c_BasicHighScoresGameInfoFactory__sv_SINGLETON :: JRef
c_BasicHighScoresGameInfoFactory__sv_SINGLETON = jnewref 0.0
c_BasicHighScoresGameInfoFactory__sget_SINGLETON :: JUnit -> Number
c_BasicHighScoresGameInfoFactory__sget_SINGLETON _ =
  jseq
    [ (c_BasicHighScoresGameInfoFactory__clinit ju)
    , (jrd c_BasicHighScoresGameInfoFactory__sv_SINGLETON)
    ]
c_BasicHighScoresGameInfoFactory__sset_SINGLETON :: Number -> Number
c_BasicHighScoresGameInfoFactory__sset_SINGLETON jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_BasicHighScoresGameInfoFactory__clinit ju)
    , jwr c_BasicHighScoresGameInfoFactory__sv_SINGLETON (jrd v)
    , (jrd v)
    ]
c_BasicHighScoresGameInfoFactory__clinit :: JUnit -> Number
c_BasicHighScoresGameInfoFactory__clinit _ =
  if ((jrd c_BasicHighScoresGameInfoFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_BasicHighScoresGameInfoFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_BasicHighScoresGameInfoFactory__sv_SINGLETON (c_BasicHighScoresGameInfoFactory__new_0 ju)
        , 0.0
        ])
c_BasicHighScoresGameInfoFactory__initFields :: Number -> Number
c_BasicHighScoresGameInfoFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_BasicHighScoresGameInfoFactory__uset_MULTI_PLAYER_SERVER (jrd this) (c_GameInfo__new_5 (jgetf_MULTI_PLAYER (c_GameTypeFactory__s_getInstance_0 ju)) (c_GameMode__sget_SERVER ju) (jgetf_PLAYER_TYPE_ONE (c_PlayerTypesFactory__s_getInstance_0 ju)) 0.0 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicHighScoresGameInfoFactory__uset_SINGLE_PLAYER_SERVER (jrd this) (c_GameInfo__new_5 (jgetf_SINGLE_PLAYER (c_GameTypeFactory__s_getInstance_0 ju)) (c_GameMode__sget_SERVER ju) (jgetf_PLAYER_TYPE_ONE (c_PlayerTypesFactory__s_getInstance_0 ju)) 0.0 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasicHighScoresGameInfoFactory__init_0 :: Number -> Number
c_BasicHighScoresGameInfoFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicHighScoresGameInfoFactory__initFields (jrd this))
        ])
c_BasicHighScoresGameInfoFactory__new_0 :: JUnit -> Number
c_BasicHighScoresGameInfoFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BasicHighScoresGameInfoFactory__clinit ju)
        , jwr this (jnew jcid_BasicHighScoresGameInfoFactory jsize_BasicHighScoresGameInfoFactory)
        , (c_BasicHighScoresGameInfoFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_BasicHighScoresGameInfoFactory__s_getInstance_0 :: JUnit -> Number
c_BasicHighScoresGameInfoFactory__s_getInstance_0 _ =
  jseq
    [ (c_BasicHighScoresGameInfoFactory__clinit ju)
    , (c_BasicHighScoresGameInfoFactory__sget_SINGLETON ju)
    ]


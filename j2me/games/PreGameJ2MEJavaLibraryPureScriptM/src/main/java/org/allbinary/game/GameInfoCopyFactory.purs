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
-- jclass GameInfoCopyFactory extends Object
c_GameInfoCopyFactory__sinit :: JRef
c_GameInfoCopyFactory__sinit = jnewref 0.0
c_GameInfoCopyFactory__clinit :: JUnit -> Number
c_GameInfoCopyFactory__clinit _ =
  if ((jrd c_GameInfoCopyFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_GameInfoCopyFactory__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_GameInfoCopyFactory__initFields :: Number -> Number
c_GameInfoCopyFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_GameInfoCopyFactory__init_0 :: Number -> Number
c_GameInfoCopyFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameInfoCopyFactory__initFields (jrd this))
        ])
c_GameInfoCopyFactory__new_0 :: JUnit -> Number
c_GameInfoCopyFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_GameInfoCopyFactory__clinit ju)
        , jwr this (jnew jcid_GameInfoCopyFactory jsize_GameInfoCopyFactory)
        , (c_GameInfoCopyFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_GameInfoCopyFactory__s_getInstanceMaxLevel_2__pOI :: Number -> Number -> Number
c_GameInfoCopyFactory__s_getInstanceMaxLevel_2__pOI jp_p_gameInfo jp_p_maxLevel = do
  p_gameInfo <- jnewref jp_p_gameInfo
  p_maxLevel <- jnewref jp_p_maxLevel
  l_gameInfo <- jnewref 0.0
  l_maxLevel <- jnewref 0.0
  jseq
    [ (c_GameInfoCopyFactory__clinit ju)
    , jwr l_gameInfo (jrd p_gameInfo)
    , jwr l_maxLevel (jrd p_maxLevel)
    , (c_GameInfo__new_5 (jm_getGameType_0 (jrd l_gameInfo)) (jm_getGameMode_0 (jrd l_gameInfo)) (jm_getPlayerType_0 (jrd l_gameInfo)) (jrd l_maxLevel) (jm_getCurrentLevel_0 (jrd l_gameInfo)))
    ]
c_GameInfoCopyFactory__s_getInstance_1__pO :: Number -> Number
c_GameInfoCopyFactory__s_getInstance_1__pO jp_p_gameInfo = do
  p_gameInfo <- jnewref jp_p_gameInfo
  l_gameInfo <- jnewref 0.0
  jseq
    [ (c_GameInfoCopyFactory__clinit ju)
    , jwr l_gameInfo (jrd p_gameInfo)
    , (c_GameInfo__new_5 (jm_getGameType_0 (jrd l_gameInfo)) (jm_getGameMode_0 (jrd l_gameInfo)) (jm_getPlayerType_0 (jrd l_gameInfo)) (jm_getHighestLevel_0 (jrd l_gameInfo)) (jm_getCurrentLevel_0 (jrd l_gameInfo)))
    ]


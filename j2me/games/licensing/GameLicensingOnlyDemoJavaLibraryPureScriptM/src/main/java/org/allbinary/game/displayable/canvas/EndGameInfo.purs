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
-- jpackage org.allbinary.game.displayable.canvas
-- jclass EndGameInfo extends Object
-- jfield EndGameInfo NORMAL_GAME_OVER_WIN TEASER_DEMO_GAME_END_LAST_LEVEL TEASER_DEMO_GAME_END gameOverStr winStr
c_EndGameInfo__sinit :: JRef
c_EndGameInfo__sinit = jnewref 0.0
c_EndGameInfo__clinit :: JUnit -> Number
c_EndGameInfo__clinit _ =
  if ((jrd c_EndGameInfo__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_EndGameInfo__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_EndGameInfo__initFields :: Number -> Number
c_EndGameInfo__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_EndGameInfo__uset_NORMAL_GAME_OVER_WIN (jrd this) (jr_str (jr_lit "jls_ccb825be60a0ec83")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_EndGameInfo__uset_TEASER_DEMO_GAME_END_LAST_LEVEL (jrd this) (jr_str (jr_lit "jls_285931c5085618fc")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_EndGameInfo__uset_TEASER_DEMO_GAME_END (jrd this) (jr_str (jr_lit "jls_1e55831b6aafd193")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_EndGameInfo__uset_gameOverStr (jrd this) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_EndGameInfo__uset_winStr (jrd this) (c_EndGameInfo__uget_gameOverStr (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_EndGameInfo__init_0 :: Number -> Number
c_EndGameInfo__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_EndGameInfo__initFields (jrd this))
        ])
c_EndGameInfo__new_0 :: JUnit -> Number
c_EndGameInfo__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_EndGameInfo__clinit ju)
        , jwr this (jnew jcid_EndGameInfo jsize_EndGameInfo)
        , (c_EndGameInfo__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_EndGameInfo__m_update_2__pOO :: Number -> Number -> Number -> Number
c_EndGameInfo__m_update_2__pOO jp_this jp_p_gameInfo jp_p_myCanvas = do
  this <- jnewref jp_this
  p_gameInfo <- jnewref jp_p_gameInfo
  p_myCanvas <- jnewref jp_p_myCanvas
  l_gameInfo <- jnewref 0.0
  l_myCanvas <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_gameInfo (jrd p_gameInfo)
        , jwr l_myCanvas (jrd p_myCanvas)
        , if ((jm_isLastLevel_0 (jrd l_gameInfo)) /= 0.0)
            then (jseq
                [ (jm_setWinStr_1__hS (jrd this) (c_EndGameInfo__uget_TEASER_DEMO_GAME_END_LAST_LEVEL (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_setGameOverStr_1__hS (jrd this) (c_EndGameInfo__uget_TEASER_DEMO_GAME_END_LAST_LEVEL (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (jseq
                [ (jm_setWinStr_1__hS (jrd this) (c_EndGameInfo__uget_NORMAL_GAME_OVER_WIN (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_setGameOverStr_1__hS (jrd this) (c_EndGameInfo__uget_TEASER_DEMO_GAME_END (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , 0.0
        ])
c_EndGameInfo__m_getGameOverStr_0 :: Number -> Number
c_EndGameInfo__m_getGameOverStr_0 jp_this = do
  this <- jnewref jp_this
  (c_EndGameInfo__uget_gameOverStr (jrd this))
c_EndGameInfo__m_setGameOverStr_1__pS :: Number -> Number -> Number
c_EndGameInfo__m_setGameOverStr_1__pS jp_this jp_p_gameOverStr = do
  this <- jnewref jp_this
  p_gameOverStr <- jnewref jp_p_gameOverStr
  l_gameOverStr <- jnewref 0.0
  jseq
    [ jwr l_gameOverStr (jrd p_gameOverStr)
    , (c_EndGameInfo__uset_gameOverStr (jrd this) (jrd l_gameOverStr))
    , 0.0
    ]
c_EndGameInfo__m_getWinStr_0 :: Number -> Number
c_EndGameInfo__m_getWinStr_0 jp_this = do
  this <- jnewref jp_this
  (c_EndGameInfo__uget_winStr (jrd this))
c_EndGameInfo__m_setWinStr_1__pS :: Number -> Number -> Number
c_EndGameInfo__m_setWinStr_1__pS jp_this jp_p_winStr = do
  this <- jnewref jp_this
  p_winStr <- jnewref jp_p_winStr
  l_winStr <- jnewref 0.0
  jseq
    [ jwr l_winStr (jrd p_winStr)
    , (c_EndGameInfo__uset_winStr (jrd this) (jrd l_winStr))
    , 0.0
    ]
-- The String literals (UTF-16 code units) of this file
-- jlit jls_ccb825be60a0ec83 89, 111, 117, 32, 87, 111, 110
-- jlit jls_285931c5085618fc 69, 110, 100, 32, 111, 102, 32, 68, 101, 109, 111, 46
-- jlit jls_1e55831b6aafd193 68, 101, 109, 111, 32, 71, 97, 109, 101, 32, 79, 118, 101, 114, 46


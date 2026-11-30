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
-- jpackage org.allbinary.game.input.mapping
-- jclass GameInputMapping extends Object
-- jfield GameInputMapping name gameKey
c_GameInputMapping__sinit :: JRef
c_GameInputMapping__sinit = jnewref 0.0
c_GameInputMapping__clinit :: JUnit -> Number
c_GameInputMapping__clinit _ =
  if ((jrd c_GameInputMapping__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_GameInputMapping__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_GameInputMapping__initFields :: Number -> Number
c_GameInputMapping__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_GameInputMapping__uset_name (jrd this) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameInputMapping__uset_gameKey (jrd this) (c_GameKey__sget_NULL_GAME_KEY ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GameInputMapping__init_2 :: Number -> Number -> Number -> Number
c_GameInputMapping__init_2 jp_this jp_p_name jp_p_gameKey = do
  this <- jnewref jp_this
  p_name <- jnewref jp_p_name
  p_gameKey <- jnewref jp_p_gameKey
  l_name <- jnewref 0.0
  l_gameKey <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_name (jrd p_name)
        , jwr l_gameKey (jrd p_gameKey)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameInputMapping__initFields (jrd this))
        , (jm_setName_1__hS (jrd this) (jrd l_name))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setGameKey_1__hO (jrd this) (jrd l_gameKey))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GameInputMapping__new_2 :: Number -> Number -> Number
c_GameInputMapping__new_2 jp_p_name jp_p_gameKey = do
  p_name <- jnewref jp_p_name
  p_gameKey <- jnewref jp_p_gameKey
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_GameInputMapping__clinit ju)
        , jwr this (jnew jcid_GameInputMapping jsize_GameInputMapping)
        , (c_GameInputMapping__init_2 (jrd this) (jrd p_name) (jrd p_gameKey))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_GameInputMapping__m_setGameKey_1__pO :: Number -> Number -> Number
c_GameInputMapping__m_setGameKey_1__pO jp_this jp_p_gameKey = do
  this <- jnewref jp_this
  p_gameKey <- jnewref jp_p_gameKey
  l_gameKey <- jnewref 0.0
  jseq
    [ jwr l_gameKey (jrd p_gameKey)
    , (c_GameInputMapping__uset_gameKey (jrd this) (jrd l_gameKey))
    , 0.0
    ]
c_GameInputMapping__m_getGameKey_0 :: Number -> Number
c_GameInputMapping__m_getGameKey_0 jp_this = do
  this <- jnewref jp_this
  (c_GameInputMapping__uget_gameKey (jrd this))
c_GameInputMapping__m_setName_1__pS :: Number -> Number -> Number
c_GameInputMapping__m_setName_1__pS jp_this jp_p_name = do
  this <- jnewref jp_this
  p_name <- jnewref jp_p_name
  l_name <- jnewref 0.0
  jseq
    [ jwr l_name (jrd p_name)
    , (c_GameInputMapping__uset_name (jrd this) (jrd l_name))
    , 0.0
    ]
c_GameInputMapping__m_getName_0 :: Number -> Number
c_GameInputMapping__m_getName_0 jp_this = do
  this <- jnewref jp_this
  (c_GameInputMapping__uget_name (jrd this))


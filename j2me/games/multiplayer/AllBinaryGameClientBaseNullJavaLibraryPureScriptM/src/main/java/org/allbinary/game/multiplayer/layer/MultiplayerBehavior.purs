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
-- jpackage org.allbinary.game.multiplayer.layer
-- jclass MultiplayerBehavior extends Object
c_MultiplayerBehavior__sinit :: JRef
c_MultiplayerBehavior__sinit = jnewref 0.0
c_MultiplayerBehavior__sv_NULL_MULTIPLAYER_BEHAVIOR :: JRef
c_MultiplayerBehavior__sv_NULL_MULTIPLAYER_BEHAVIOR = jnewref 0.0
c_MultiplayerBehavior__sget_NULL_MULTIPLAYER_BEHAVIOR :: JUnit -> Number
c_MultiplayerBehavior__sget_NULL_MULTIPLAYER_BEHAVIOR _ =
  jseq
    [ (c_MultiplayerBehavior__clinit ju)
    , (jrd c_MultiplayerBehavior__sv_NULL_MULTIPLAYER_BEHAVIOR)
    ]
c_MultiplayerBehavior__sset_NULL_MULTIPLAYER_BEHAVIOR :: Number -> Number
c_MultiplayerBehavior__sset_NULL_MULTIPLAYER_BEHAVIOR jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_MultiplayerBehavior__clinit ju)
    , jwr c_MultiplayerBehavior__sv_NULL_MULTIPLAYER_BEHAVIOR (jrd v)
    , (jrd v)
    ]
c_MultiplayerBehavior__clinit :: JUnit -> Number
c_MultiplayerBehavior__clinit _ =
  if ((jrd c_MultiplayerBehavior__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_MultiplayerBehavior__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_MultiplayerBehavior__sv_NULL_MULTIPLAYER_BEHAVIOR (c_MultiplayerBehavior__new_1 (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)))
        , 0.0
        ])
c_MultiplayerBehavior__initFields :: Number -> Number
c_MultiplayerBehavior__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_MultiplayerBehavior__init_1 :: Number -> Number -> Number
c_MultiplayerBehavior__init_1 jp_this jp_p_username = do
  this <- jnewref jp_this
  p_username <- jnewref jp_p_username
  l_username <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_username (jrd p_username)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MultiplayerBehavior__initFields (jrd this))
        , 0.0
        ])
c_MultiplayerBehavior__new_1 :: Number -> Number
c_MultiplayerBehavior__new_1 jp_p_username = do
  p_username <- jnewref jp_p_username
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_MultiplayerBehavior__clinit ju)
        , jwr this (jnew jcid_MultiplayerBehavior jsize_MultiplayerBehavior)
        , (c_MultiplayerBehavior__init_1 (jrd this) (jrd p_username))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_MultiplayerBehavior__m_startTick_0 :: Number -> Number
c_MultiplayerBehavior__m_startTick_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_MultiplayerBehavior__m_endTick_0 :: Number -> Number
c_MultiplayerBehavior__m_endTick_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_MultiplayerBehavior__m_getApproximateElapsed_0 :: Number -> Number
c_MultiplayerBehavior__m_getApproximateElapsed_0 jp_this = do
  this <- jnewref jp_this
  0.0


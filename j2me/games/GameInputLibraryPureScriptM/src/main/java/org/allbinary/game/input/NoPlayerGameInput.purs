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
-- jpackage org.allbinary.game.input
-- jclass NoPlayerGameInput extends PlayerGameInput
c_NoPlayerGameInput__sinit :: JRef
c_NoPlayerGameInput__sinit = jnewref 0.0
c_NoPlayerGameInput__sv_SINGLETON :: JRef
c_NoPlayerGameInput__sv_SINGLETON = jnewref 0.0
c_NoPlayerGameInput__sget_SINGLETON :: JUnit -> Number
c_NoPlayerGameInput__sget_SINGLETON _ =
  jseq
    [ (c_NoPlayerGameInput__clinit ju)
    , (jrd c_NoPlayerGameInput__sv_SINGLETON)
    ]
c_NoPlayerGameInput__sset_SINGLETON :: Number -> Number
c_NoPlayerGameInput__sset_SINGLETON jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_NoPlayerGameInput__clinit ju)
    , jwr c_NoPlayerGameInput__sv_SINGLETON (jrd v)
    , (jrd v)
    ]
c_NoPlayerGameInput__clinit :: JUnit -> Number
c_NoPlayerGameInput__clinit _ =
  if ((jrd c_NoPlayerGameInput__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_NoPlayerGameInput__sinit 1.0
        , (c_PlayerGameInput__clinit ju)
        , jwr c_NoPlayerGameInput__sv_SINGLETON (c_NoPlayerGameInput__new_0 ju)
        , 0.0
        ])
c_NoPlayerGameInput__initFields :: Number -> Number
c_NoPlayerGameInput__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_NoPlayerGameInput__s_getInstance_0 :: JUnit -> Number
c_NoPlayerGameInput__s_getInstance_0 _ =
  jseq
    [ (c_NoPlayerGameInput__clinit ju)
    , (c_NoPlayerGameInput__sget_SINGLETON ju)
    ]
c_NoPlayerGameInput__init_0 :: Number -> Number
c_NoPlayerGameInput__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_PlayerGameInput__init_3 (jrd this) (c_BasicArrayListD__new_0 ju) (c_BasicArrayListD__new_0 ju) ((0.0 - 1.0)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_NoPlayerGameInput__initFields (jrd this))
        , 0.0
        ])
c_NoPlayerGameInput__new_0 :: JUnit -> Number
c_NoPlayerGameInput__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_NoPlayerGameInput__clinit ju)
        , jwr this (jnew jcid_NoPlayerGameInput jsize_NoPlayerGameInput)
        , (c_NoPlayerGameInput__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_NoPlayerGameInput__m_onDownGameKeyEvent_1__pO :: Number -> Number -> Number
c_NoPlayerGameInput__m_onDownGameKeyEvent_1__pO jp_this jp_p_gameKeyEvent = do
  this <- jnewref jp_this
  p_gameKeyEvent <- jnewref jp_p_gameKeyEvent
  l_gameKeyEvent <- jnewref 0.0
  jseq
    [ jwr l_gameKeyEvent (jrd p_gameKeyEvent)
    , 0.0
    ]
c_NoPlayerGameInput__m_onUpGameKeyEvent_1__pO :: Number -> Number -> Number
c_NoPlayerGameInput__m_onUpGameKeyEvent_1__pO jp_this jp_p_gameKeyEvent = do
  this <- jnewref jp_this
  p_gameKeyEvent <- jnewref jp_p_gameKeyEvent
  l_gameKeyEvent <- jnewref 0.0
  jseq
    [ jwr l_gameKeyEvent (jrd p_gameKeyEvent)
    , 0.0
    ]


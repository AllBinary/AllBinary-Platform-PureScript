-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2025 AllBinary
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
-- jclass NullPlayerGameInputComposite extends Object implements PlayerGameInputCompositeInterface
c_NullPlayerGameInputComposite__sinit :: JRef
c_NullPlayerGameInputComposite__sinit = jnewref 0.0
c_NullPlayerGameInputComposite__sv_NULL_PLAYER_GAME_INPUT_COMPOSITE :: JRef
c_NullPlayerGameInputComposite__sv_NULL_PLAYER_GAME_INPUT_COMPOSITE = jnewref 0.0
c_NullPlayerGameInputComposite__sget_NULL_PLAYER_GAME_INPUT_COMPOSITE :: JUnit -> Number
c_NullPlayerGameInputComposite__sget_NULL_PLAYER_GAME_INPUT_COMPOSITE _ =
  jseq
    [ (c_NullPlayerGameInputComposite__clinit ju)
    , (jrd c_NullPlayerGameInputComposite__sv_NULL_PLAYER_GAME_INPUT_COMPOSITE)
    ]
c_NullPlayerGameInputComposite__sset_NULL_PLAYER_GAME_INPUT_COMPOSITE :: Number -> Number
c_NullPlayerGameInputComposite__sset_NULL_PLAYER_GAME_INPUT_COMPOSITE jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_NullPlayerGameInputComposite__clinit ju)
    , jwr c_NullPlayerGameInputComposite__sv_NULL_PLAYER_GAME_INPUT_COMPOSITE (jrd v)
    , (jrd v)
    ]
c_NullPlayerGameInputComposite__clinit :: JUnit -> Number
c_NullPlayerGameInputComposite__clinit _ =
  if ((jrd c_NullPlayerGameInputComposite__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_NullPlayerGameInputComposite__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_NullPlayerGameInputComposite__sv_NULL_PLAYER_GAME_INPUT_COMPOSITE (c_NullPlayerGameInputComposite__new_0 ju)
        , 0.0
        ])
c_NullPlayerGameInputComposite__initFields :: Number -> Number
c_NullPlayerGameInputComposite__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_NullPlayerGameInputComposite__init_0 :: Number -> Number
c_NullPlayerGameInputComposite__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_NullPlayerGameInputComposite__initFields (jrd this))
        ])
c_NullPlayerGameInputComposite__new_0 :: JUnit -> Number
c_NullPlayerGameInputComposite__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_NullPlayerGameInputComposite__clinit ju)
        , jwr this (jnew jcid_NullPlayerGameInputComposite jsize_NullPlayerGameInputComposite)
        , (c_NullPlayerGameInputComposite__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_NullPlayerGameInputComposite__m_getName_0 :: Number -> Number
c_NullPlayerGameInputComposite__m_getName_0 jp_this = do
  this <- jnewref jp_this
  (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju))
c_NullPlayerGameInputComposite__m_processInput_1__pO :: Number -> Number -> Number
c_NullPlayerGameInputComposite__m_processInput_1__pO jp_this jp_p_layerManager = do
  this <- jnewref jp_this
  p_layerManager <- jnewref jp_p_layerManager
  l_layerManager <- jnewref 0.0
  jseq
    [ jwr l_layerManager (jrd p_layerManager)
    , 0.0
    ]
c_NullPlayerGameInputComposite__m_initInputProcessors_0 :: Number -> Number
c_NullPlayerGameInputComposite__m_initInputProcessors_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_NullPlayerGameInputComposite__m_getPlayerGameInput_0 :: Number -> Number
c_NullPlayerGameInputComposite__m_getPlayerGameInput_0 jp_this = do
  this <- jnewref jp_this
  (c_NoPlayerGameInput__s_getInstance_0 ju)


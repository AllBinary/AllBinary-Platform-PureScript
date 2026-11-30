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
-- jpackage org.allbinary.game.displayable.canvas
-- jclass NullGameCanvasRunnable extends Object implements GameCanvasRunnableInterface
-- jfield NullGameCanvasRunnable gameStateFactory
c_NullGameCanvasRunnable__sinit :: JRef
c_NullGameCanvasRunnable__sinit = jnewref 0.0
c_NullGameCanvasRunnable__sv_NULL_GAME_CANVAS_RUNNABLE :: JRef
c_NullGameCanvasRunnable__sv_NULL_GAME_CANVAS_RUNNABLE = jnewref 0.0
c_NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE :: JUnit -> Number
c_NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE _ =
  jseq
    [ (c_NullGameCanvasRunnable__clinit ju)
    , (jrd c_NullGameCanvasRunnable__sv_NULL_GAME_CANVAS_RUNNABLE)
    ]
c_NullGameCanvasRunnable__sset_NULL_GAME_CANVAS_RUNNABLE :: Number -> Number
c_NullGameCanvasRunnable__sset_NULL_GAME_CANVAS_RUNNABLE jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_NullGameCanvasRunnable__clinit ju)
    , jwr c_NullGameCanvasRunnable__sv_NULL_GAME_CANVAS_RUNNABLE (jrd v)
    , (jrd v)
    ]
c_NullGameCanvasRunnable__clinit :: JUnit -> Number
c_NullGameCanvasRunnable__clinit _ =
  if ((jrd c_NullGameCanvasRunnable__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_NullGameCanvasRunnable__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_NullGameCanvasRunnable__sv_NULL_GAME_CANVAS_RUNNABLE (c_NullGameCanvasRunnable__new_0 ju)
        , 0.0
        ])
c_NullGameCanvasRunnable__initFields :: Number -> Number
c_NullGameCanvasRunnable__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_NullGameCanvasRunnable__uset_gameStateFactory (jrd this) (c_GameStateFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_NullGameCanvasRunnable__init_0 :: Number -> Number
c_NullGameCanvasRunnable__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_NullGameCanvasRunnable__initFields (jrd this))
        ])
c_NullGameCanvasRunnable__new_0 :: JUnit -> Number
c_NullGameCanvasRunnable__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_NullGameCanvasRunnable__clinit ju)
        , jwr this (jnew jcid_NullGameCanvasRunnable jsize_NullGameCanvasRunnable)
        , (c_NullGameCanvasRunnable__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_NullGameCanvasRunnable__m_getTitle_0 :: Number -> Number
c_NullGameCanvasRunnable__m_getTitle_0 jp_this = do
  this <- jnewref jp_this
  (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju))
c_NullGameCanvasRunnable__m_isInitialized_0 :: Number -> Number
c_NullGameCanvasRunnable__m_isInitialized_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_NullGameCanvasRunnable__m_isPaused_0 :: Number -> Number
c_NullGameCanvasRunnable__m_isPaused_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_NullGameCanvasRunnable__m_unPause_0 :: Number -> Number
c_NullGameCanvasRunnable__m_unPause_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_NullGameCanvasRunnable__m_pause_0 :: Number -> Number
c_NullGameCanvasRunnable__m_pause_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_NullGameCanvasRunnable__m_isHighScoreSubmitted_0 :: Number -> Number
c_NullGameCanvasRunnable__m_isHighScoreSubmitted_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_NullGameCanvasRunnable__m_setHighScoreSubmitted_1__pZ :: Number -> Number -> Number
c_NullGameCanvasRunnable__m_setHighScoreSubmitted_1__pZ jp_this jp_p_highScoreSubmitted = do
  this <- jnewref jp_this
  p_highScoreSubmitted <- jnewref jp_p_highScoreSubmitted
  l_highScoreSubmitted <- jnewref 0.0
  jseq
    [ jwr l_highScoreSubmitted (jrd p_highScoreSubmitted)
    , 0.0
    ]
c_NullGameCanvasRunnable__m_processGameOver_0 :: Number -> Number
c_NullGameCanvasRunnable__m_processGameOver_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_NullGameCanvasRunnable__m_isGameOver_0 :: Number -> Number
c_NullGameCanvasRunnable__m_isGameOver_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_NullGameCanvasRunnable__m_initCommands_1__pO :: Number -> Number -> Number
c_NullGameCanvasRunnable__m_initCommands_1__pO jp_this jp_p_cmdListener = do
  this <- jnewref jp_this
  p_cmdListener <- jnewref jp_p_cmdListener
  l_cmdListener <- jnewref 0.0
  jseq
    [ jwr l_cmdListener (jrd p_cmdListener)
    , 0.0
    ]
c_NullGameCanvasRunnable__m_getCurrentStateHashtable_0 :: Number -> Number
c_NullGameCanvasRunnable__m_getCurrentStateHashtable_0 jp_this = do
  this <- jnewref jp_this
  (jgetf_NULL_TABLE (c_StdUtil__s_getInstance_0 ju))
c_NullGameCanvasRunnable__m_getLoadStateHashtable_0 :: Number -> Number
c_NullGameCanvasRunnable__m_getLoadStateHashtable_0 jp_this = do
  this <- jnewref jp_this
  (jgetf_NULL_TABLE (c_StdUtil__s_getInstance_0 ju))
c_NullGameCanvasRunnable__m_setLoadStateHashtable_1__pO :: Number -> Number -> Number
c_NullGameCanvasRunnable__m_setLoadStateHashtable_1__pO jp_this jp_p_hashtable = do
  this <- jnewref jp_this
  p_hashtable <- jnewref jp_p_hashtable
  l_hashtable <- jnewref 0.0
  jseq
    [ jwr l_hashtable (jrd p_hashtable)
    , 0.0
    ]
c_NullGameCanvasRunnable__m_getType_0 :: Number -> Number
c_NullGameCanvasRunnable__m_getType_0 jp_this = do
  this <- jnewref jp_this
  ((0.0 - 1.0))
c_NullGameCanvasRunnable__m_setGameState_1__pO :: Number -> Number -> Number
c_NullGameCanvasRunnable__m_setGameState_1__pO jp_this jp_p_gameState = do
  this <- jnewref jp_this
  p_gameState <- jnewref jp_p_gameState
  l_gameState <- jnewref 0.0
  jseq
    [ jwr l_gameState (jrd p_gameState)
    , 0.0
    ]
c_NullGameCanvasRunnable__m_getGameState_0 :: Number -> Number
c_NullGameCanvasRunnable__m_getGameState_0 jp_this = do
  this <- jnewref jp_this
  (jgetf_NO_GAME_STATE (c_NullGameCanvasRunnable__uget_gameStateFactory (jrd this)))
c_NullGameCanvasRunnable__m_itemStateChanged_1__pO :: Number -> Number -> Number
c_NullGameCanvasRunnable__m_itemStateChanged_1__pO jp_this jp_p_item = do
  this <- jnewref jp_this
  p_item <- jnewref jp_p_item
  l_item <- jnewref 0.0
  jseq
    [ jwr l_item (jrd p_item)
    , 0.0
    ]
c_NullGameCanvasRunnable__m_paint_1__pO :: Number -> Number -> Number
c_NullGameCanvasRunnable__m_paint_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  jseq
    [ jwr l_graphics (jrd p_graphics)
    , 0.0
    ]
c_NullGameCanvasRunnable__m_paintThreed_1__pO :: Number -> Number -> Number
c_NullGameCanvasRunnable__m_paintThreed_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  jseq
    [ jwr l_graphics (jrd p_graphics)
    , 0.0
    ]
c_NullGameCanvasRunnable__m_isRunning_0 :: Number -> Number
c_NullGameCanvasRunnable__m_isRunning_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_NullGameCanvasRunnable__m_setRunning_1__pZ :: Number -> Number -> Number
c_NullGameCanvasRunnable__m_setRunning_1__pZ jp_this jp_p_isRunning = do
  this <- jnewref jp_this
  p_isRunning <- jnewref jp_p_isRunning
  l_isRunning <- jnewref 0.0
  jseq
    [ jwr l_isRunning (jrd p_isRunning)
    , 0.0
    ]
c_NullGameCanvasRunnable__m_setThread_1__pO :: Number -> Number -> Number
c_NullGameCanvasRunnable__m_setThread_1__pO jp_this jp_p_thread = do
  this <- jnewref jp_this
  p_thread <- jnewref jp_p_thread
  l_thread <- jnewref 0.0
  jseq
    [ jwr l_thread (jrd p_thread)
    , 0.0
    ]
c_NullGameCanvasRunnable__m_run_0 :: Number -> Number
c_NullGameCanvasRunnable__m_run_0 jp_this = do
  this <- jnewref jp_this
  0.0


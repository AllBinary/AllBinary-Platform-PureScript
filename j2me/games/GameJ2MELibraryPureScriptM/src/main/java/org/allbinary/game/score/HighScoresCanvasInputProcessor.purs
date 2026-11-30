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
-- jpackage org.allbinary.game.score
-- jclass HighScoresCanvasInputProcessor extends PlayerGameInput
-- jfield HighScoresCanvasInputProcessor highScoresCanvas
c_HighScoresCanvasInputProcessor__sinit :: JRef
c_HighScoresCanvasInputProcessor__sinit = jnewref 0.0
c_HighScoresCanvasInputProcessor__clinit :: JUnit -> Number
c_HighScoresCanvasInputProcessor__clinit _ =
  if ((jrd c_HighScoresCanvasInputProcessor__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_HighScoresCanvasInputProcessor__sinit 1.0
        , (c_PlayerGameInput__clinit ju)
        , 0.0
        ])
c_HighScoresCanvasInputProcessor__initFields :: Number -> Number
c_HighScoresCanvasInputProcessor__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_HighScoresCanvasInputProcessor__init_1 :: Number -> Number -> Number
c_HighScoresCanvasInputProcessor__init_1 jp_this jp_p_highScoresCanvas = do
  this <- jnewref jp_this
  p_highScoresCanvas <- jnewref jp_p_highScoresCanvas
  l_highScoresCanvas <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_highScoresCanvas (jrd p_highScoresCanvas)
        , (c_PlayerGameInput__init_3 (jrd this) (c_BasicArrayListD__new_0 ju) (c_BasicArrayListD__new_0 ju) ((0.0 - 1.0)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HighScoresCanvasInputProcessor__initFields (jrd this))
        , (c_HighScoresCanvasInputProcessor__uset_highScoresCanvas (jrd this) (jrd l_highScoresCanvas))
        , 0.0
        ])
c_HighScoresCanvasInputProcessor__new_1 :: Number -> Number
c_HighScoresCanvasInputProcessor__new_1 jp_p_highScoresCanvas = do
  p_highScoresCanvas <- jnewref jp_p_highScoresCanvas
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_HighScoresCanvasInputProcessor__clinit ju)
        , jwr this (jnew jcid_HighScoresCanvasInputProcessor jsize_HighScoresCanvasInputProcessor)
        , (c_HighScoresCanvasInputProcessor__init_1 (jrd this) (jrd p_highScoresCanvas))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_HighScoresCanvasInputProcessor__m_open_0 :: Number -> Number
c_HighScoresCanvasInputProcessor__m_open_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_HighScoresCanvasInputProcessor__m_close_0 :: Number -> Number
c_HighScoresCanvasInputProcessor__m_close_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_HighScoresCanvasInputProcessor__m_onPressGameKeyEvent_1__pO :: Number -> Number -> Number
c_HighScoresCanvasInputProcessor__m_onPressGameKeyEvent_1__pO jp_this jp_p_gameKeyEvent = do
  this <- jnewref jp_this
  p_gameKeyEvent <- jnewref jp_p_gameKeyEvent
  l_gameKeyEvent <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_gameKeyEvent (jrd p_gameKeyEvent)
        , (c_PlayerGameInput__m_onPressGameKeyEvent_1__hO (jrd this) (jrd l_gameKeyEvent))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_update_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_HighScoresCanvasInputProcessor__m_onDownGameKeyEvent_1__pO :: Number -> Number -> Number
c_HighScoresCanvasInputProcessor__m_onDownGameKeyEvent_1__pO jp_this jp_p_gameKeyEvent = do
  this <- jnewref jp_this
  p_gameKeyEvent <- jnewref jp_p_gameKeyEvent
  l_gameKeyEvent <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_gameKeyEvent (jrd p_gameKeyEvent)
        , (c_PlayerGameInput__m_onDownGameKeyEvent_1__hO (jrd this) (jrd l_gameKeyEvent))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_update_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_HighScoresCanvasInputProcessor__m_onUpGameKeyEvent_1__pO :: Number -> Number -> Number
c_HighScoresCanvasInputProcessor__m_onUpGameKeyEvent_1__pO jp_this jp_p_gameKeyEvent = do
  this <- jnewref jp_this
  p_gameKeyEvent <- jnewref jp_p_gameKeyEvent
  l_gameKeyEvent <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_gameKeyEvent (jrd p_gameKeyEvent)
        , (c_PlayerGameInput__m_onUpGameKeyEvent_1__hO (jrd this) (jrd l_gameKeyEvent))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_update_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_HighScoresCanvasInputProcessor__m_paint_1__pO :: Number -> Number -> Number
c_HighScoresCanvasInputProcessor__m_paint_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  jseq
    [ jwr l_graphics (jrd p_graphics)
    , 0.0
    ]
c_HighScoresCanvasInputProcessor__m_getHighScoresCanvas_0 :: Number -> Number
c_HighScoresCanvasInputProcessor__m_getHighScoresCanvas_0 jp_this = do
  this <- jnewref jp_this
  (c_HighScoresCanvasInputProcessor__uget_highScoresCanvas (jrd this))


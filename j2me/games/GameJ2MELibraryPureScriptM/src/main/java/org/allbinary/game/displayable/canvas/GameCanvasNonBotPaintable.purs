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
-- jclass GameCanvasNonBotPaintable extends Paintable
-- jfield GameCanvasNonBotPaintable gameCanvas
c_GameCanvasNonBotPaintable__sinit :: JRef
c_GameCanvasNonBotPaintable__sinit = jnewref 0.0
c_GameCanvasNonBotPaintable__clinit :: JUnit -> Number
c_GameCanvasNonBotPaintable__clinit _ =
  if ((jrd c_GameCanvasNonBotPaintable__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_GameCanvasNonBotPaintable__sinit 1.0
        , (c_Paintable__clinit ju)
        , 0.0
        ])
c_GameCanvasNonBotPaintable__initFields :: Number -> Number
c_GameCanvasNonBotPaintable__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_GameCanvasNonBotPaintable__init_1 :: Number -> Number -> Number
c_GameCanvasNonBotPaintable__init_1 jp_this jp_p_gameCanvas = do
  this <- jnewref jp_this
  p_gameCanvas <- jnewref jp_p_gameCanvas
  l_gameCanvas <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_gameCanvas (jrd p_gameCanvas)
        , (c_Paintable__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameCanvasNonBotPaintable__initFields (jrd this))
        , (c_GameCanvasNonBotPaintable__uset_gameCanvas (jrd this) (jrd l_gameCanvas))
        , 0.0
        ])
c_GameCanvasNonBotPaintable__new_1 :: Number -> Number
c_GameCanvasNonBotPaintable__new_1 jp_p_gameCanvas = do
  p_gameCanvas <- jnewref jp_p_gameCanvas
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_GameCanvasNonBotPaintable__clinit ju)
        , jwr this (jnew jcid_GameCanvasNonBotPaintable jsize_GameCanvasNonBotPaintable)
        , (c_GameCanvasNonBotPaintable__init_1 (jrd this) (jrd p_gameCanvas))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_GameCanvasNonBotPaintable__m_paint_1__pO :: Number -> Number -> Number
c_GameCanvasNonBotPaintable__m_paint_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , (jm_nonBotPaint_1__hO (c_GameCanvasNonBotPaintable__uget_gameCanvas (jrd this)) (jrd l_graphics))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])


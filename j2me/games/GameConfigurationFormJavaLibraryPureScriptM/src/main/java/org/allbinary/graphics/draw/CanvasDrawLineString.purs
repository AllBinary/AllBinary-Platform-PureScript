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
-- jpackage org.allbinary.graphics.draw
-- jclass CanvasDrawLineString extends Object implements UpdateMyFontInterface
-- jfield CanvasDrawLineString drawStringUtil myFontProcessor x y fontHeight
c_CanvasDrawLineString__sinit :: JRef
c_CanvasDrawLineString__sinit = jnewref 0.0
c_CanvasDrawLineString__sv_NULL_CANVAS_DRAW_LINE_STRING :: JRef
c_CanvasDrawLineString__sv_NULL_CANVAS_DRAW_LINE_STRING = jnewref 0.0
c_CanvasDrawLineString__sget_NULL_CANVAS_DRAW_LINE_STRING :: JUnit -> Number
c_CanvasDrawLineString__sget_NULL_CANVAS_DRAW_LINE_STRING _ =
  jseq
    [ (c_CanvasDrawLineString__clinit ju)
    , (jrd c_CanvasDrawLineString__sv_NULL_CANVAS_DRAW_LINE_STRING)
    ]
c_CanvasDrawLineString__sset_NULL_CANVAS_DRAW_LINE_STRING :: Number -> Number
c_CanvasDrawLineString__sset_NULL_CANVAS_DRAW_LINE_STRING jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_CanvasDrawLineString__clinit ju)
    , jwr c_CanvasDrawLineString__sv_NULL_CANVAS_DRAW_LINE_STRING (jrd v)
    , (jrd v)
    ]
c_CanvasDrawLineString__clinit :: JUnit -> Number
c_CanvasDrawLineString__clinit _ =
  if ((jrd c_CanvasDrawLineString__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_CanvasDrawLineString__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_CanvasDrawLineString__sv_NULL_CANVAS_DRAW_LINE_STRING (c_CanvasDrawLineString__new_2 0.0 0.0)
        , 0.0
        ])
c_CanvasDrawLineString__initFields :: Number -> Number
c_CanvasDrawLineString__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_CanvasDrawLineString__uset_drawStringUtil (jrd this) (c_DrawStringUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CanvasDrawLineString__uset_myFontProcessor (jrd this) (c_UpdateMyFontProcessor__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CanvasDrawLineString__uset_fontHeight (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CanvasDrawLineString__init_2 :: Number -> Number -> Number -> Number
c_CanvasDrawLineString__init_2 jp_this jp_p_x jp_p_y = do
  this <- jnewref jp_this
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_x (jrd p_x)
        , jwr l_y (jrd p_y)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CanvasDrawLineString__initFields (jrd this))
        , (c_CanvasDrawLineString__uset_x (jrd this) (jrd l_x))
        , (c_CanvasDrawLineString__uset_y (jrd this) (jrd l_y))
        , 0.0
        ])
c_CanvasDrawLineString__new_2 :: Number -> Number -> Number
c_CanvasDrawLineString__new_2 jp_p_x jp_p_y = do
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CanvasDrawLineString__clinit ju)
        , jwr this (jnew jcid_CanvasDrawLineString jsize_CanvasDrawLineString)
        , (c_CanvasDrawLineString__init_2 (jrd this) (jrd p_x) (jrd p_y))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_CanvasDrawLineString__m_updateMeasurement_1__pO :: Number -> Number -> Number
c_CanvasDrawLineString__m_updateMeasurement_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  l_font <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , jwr l_font (jm_getFont_0 (jrd l_graphics))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CanvasDrawLineString__uset_fontHeight (jrd this) (jm_getHeight_0 (jrd l_font)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CanvasDrawLineString__uset_myFontProcessor (jrd this) (c_MyFontProcessor__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CanvasDrawLineString__m_paint_3__pOSI :: Number -> Number -> Number -> Number -> Number
c_CanvasDrawLineString__m_paint_3__pOSI jp_this jp_p_graphics jp_p_string jp_p_line = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  p_string <- jnewref jp_p_string
  p_line <- jnewref jp_p_line
  l_graphics <- jnewref 0.0
  l_string <- jnewref 0.0
  l_line <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , jwr l_string (jrd p_string)
        , jwr l_line (jrd p_line)
        , (jm_process_1__hO (c_CanvasDrawLineString__uget_myFontProcessor (jrd this)) (jrd l_graphics))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_drawCenterString_6__hOSIIII (c_CanvasDrawLineString__uget_drawStringUtil (jrd this)) (jrd l_graphics) (jrd l_string) 0.0 (jm_length_0 (jrd l_string)) (c_CanvasDrawLineString__uget_x (jrd this)) (ji ((c_CanvasDrawLineString__uget_y (jrd this)) + ((ji (jr_imul (jrd l_line) (c_CanvasDrawLineString__uget_fontHeight (jrd this))))))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])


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
-- jpackage org.allbinary.graphics.paint
-- jclass SimpleTextPaintable extends Paintable implements UpdateMyFontInterface
-- jfield SimpleTextPaintable displayInfoSingleton updateMyFontProcessor myFontProcessor text basicColor topScoresWidth fontHeight anchor
c_SimpleTextPaintable__sinit :: JRef
c_SimpleTextPaintable__sinit = jnewref 0.0
c_SimpleTextPaintable__clinit :: JUnit -> Number
c_SimpleTextPaintable__clinit _ =
  if ((jrd c_SimpleTextPaintable__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_SimpleTextPaintable__sinit 1.0
        , (c_Paintable__clinit ju)
        , 0.0
        ])
c_SimpleTextPaintable__initFields :: Number -> Number
c_SimpleTextPaintable__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_SimpleTextPaintable__uset_displayInfoSingleton (jrd this) (c_DisplayInfoSingleton__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SimpleTextPaintable__uset_updateMyFontProcessor (jrd this) (c_UpdateMyFontProcessor__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SimpleTextPaintable__uset_myFontProcessor (jrd this) (c_SimpleTextPaintable__uget_updateMyFontProcessor (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SimpleTextPaintable__uset_topScoresWidth (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SimpleTextPaintable__uset_fontHeight (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SimpleTextPaintable__uset_anchor (jrd this) (c_Anchor__sget_TOP_LEFT ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_SimpleTextPaintable__init_2 :: Number -> Number -> Number -> Number
c_SimpleTextPaintable__init_2 jp_this jp_p_text jp_p_basicColor = do
  this <- jnewref jp_this
  p_text <- jnewref jp_p_text
  p_basicColor <- jnewref jp_p_basicColor
  l_text <- jnewref 0.0
  l_basicColor <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_text (jrd p_text)
        , jwr l_basicColor (jrd p_basicColor)
        , (c_Paintable__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SimpleTextPaintable__initFields (jrd this))
        , (c_SimpleTextPaintable__uset_text (jrd this) (jrd l_text))
        , (c_SimpleTextPaintable__uset_basicColor (jrd this) (jrd l_basicColor))
        , 0.0
        ])
c_SimpleTextPaintable__new_2 :: Number -> Number -> Number
c_SimpleTextPaintable__new_2 jp_p_text jp_p_basicColor = do
  p_text <- jnewref jp_p_text
  p_basicColor <- jnewref jp_p_basicColor
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_SimpleTextPaintable__clinit ju)
        , jwr this (jnew jcid_SimpleTextPaintable jsize_SimpleTextPaintable)
        , (c_SimpleTextPaintable__init_2 (jrd this) (jrd p_text) (jrd p_basicColor))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_SimpleTextPaintable__m_updateMeasurement_1__pO :: Number -> Number -> Number
c_SimpleTextPaintable__m_updateMeasurement_1__pO jp_this jp_p_graphics = do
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
        , (c_SimpleTextPaintable__uset_topScoresWidth (jrd this) ((jishr (jm_stringWidth_1__hS (jrd l_font) (c_SimpleTextPaintable__uget_text (jrd this))) 1.0)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SimpleTextPaintable__uset_fontHeight (jrd this) (jm_getHeight_0 (jrd l_font)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SimpleTextPaintable__uset_myFontProcessor (jrd this) (c_MyFontProcessor__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_SimpleTextPaintable__m_paint_1__pO :: Number -> Number -> Number
c_SimpleTextPaintable__m_paint_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  l_width <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , (jm_process_1__hO (c_SimpleTextPaintable__uget_myFontProcessor (jrd this)) (jrd l_graphics))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_width (jr_aget (jm_getLast_0 (c_SimpleTextPaintable__uget_displayInfoSingleton (jrd this))) (jgetf_WIDTH (c_SimpleTextPaintable__uget_displayInfoSingleton (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setColor_1__hI (jrd l_graphics) (jm_intValue_0 (jm_getBasicColorP_0 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_drawString_4__hSIII (jrd l_graphics) (c_SimpleTextPaintable__uget_text (jrd this)) (ji (((jishr (jrd l_width) 1.0)) - (c_SimpleTextPaintable__uget_topScoresWidth (jrd this)))) (c_SimpleTextPaintable__uget_fontHeight (jrd this)) (c_SimpleTextPaintable__uget_anchor (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_SimpleTextPaintable__m_setBasicColorP_1__pO :: Number -> Number -> Number
c_SimpleTextPaintable__m_setBasicColorP_1__pO jp_this jp_p_basicColor = do
  this <- jnewref jp_this
  p_basicColor <- jnewref jp_p_basicColor
  l_basicColor <- jnewref 0.0
  jseq
    [ jwr l_basicColor (jrd p_basicColor)
    , (c_SimpleTextPaintable__uset_basicColor (jrd this) (jrd l_basicColor))
    , 0.0
    ]
c_SimpleTextPaintable__m_getBasicColorP_0 :: Number -> Number
c_SimpleTextPaintable__m_getBasicColorP_0 jp_this = do
  this <- jnewref jp_this
  (c_SimpleTextPaintable__uget_basicColor (jrd this))
c_SimpleTextPaintable__m_setText_1__pS :: Number -> Number -> Number
c_SimpleTextPaintable__m_setText_1__pS jp_this jp_p_text = do
  this <- jnewref jp_this
  p_text <- jnewref jp_p_text
  l_text <- jnewref 0.0
  jseq
    [ jwr l_text (jrd p_text)
    , (c_SimpleTextPaintable__uset_text (jrd this) (jrd l_text))
    , (c_SimpleTextPaintable__uset_myFontProcessor (jrd this) (c_SimpleTextPaintable__uget_updateMyFontProcessor (jrd this)))
    , 0.0
    ]
c_SimpleTextPaintable__m_getText_0 :: Number -> Number
c_SimpleTextPaintable__m_getText_0 jp_this = do
  this <- jnewref jp_this
  (c_SimpleTextPaintable__uget_text (jrd this))


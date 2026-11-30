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
-- jpackage org.allbinary.animation.text
-- jclass CustomTextAnimation extends TextAnimation implements TextInterface
-- jfield CustomTextAnimation fontDebugFactory fontSize font lastText hasChanged textWidth
c_CustomTextAnimation__sinit :: JRef
c_CustomTextAnimation__sinit = jnewref 0.0
c_CustomTextAnimation__clinit :: JUnit -> Number
c_CustomTextAnimation__clinit _ =
  if ((jrd c_CustomTextAnimation__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_CustomTextAnimation__sinit 1.0
        , (c_TextAnimation__clinit ju)
        , 0.0
        ])
c_CustomTextAnimation__initFields :: Number -> Number
c_CustomTextAnimation__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_CustomTextAnimation__uset_fontDebugFactory (jrd this) (c_FontDebugFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CustomTextAnimation__uset_lastText (jrd this) (jgetf_INIT_STRING (c_StringUtil__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CustomTextAnimation__uset_hasChanged (jrd this) 1.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CustomTextAnimation__init_3 :: Number -> Number -> Number -> Number -> Number
c_CustomTextAnimation__init_3 jp_this jp_p_text jp_p_fontSize jp_p_animationBehavior = do
  this <- jnewref jp_this
  p_text <- jnewref jp_p_text
  p_fontSize <- jnewref jp_p_fontSize
  p_animationBehavior <- jnewref jp_p_animationBehavior
  l_text <- jnewref 0.0
  l_fontSize <- jnewref 0.0
  l_animationBehavior <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_text (jrd p_text)
        , jwr l_fontSize (jrd p_fontSize)
        , jwr l_animationBehavior (jrd p_animationBehavior)
        , (c_TextAnimation__init_2 (jrd this) (jrd l_text) (jrd l_animationBehavior))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CustomTextAnimation__initFields (jrd this))
        , (c_CustomTextAnimation__uset_fontSize (jrd this) (jrd l_fontSize))
        , (c_CustomTextAnimation__uset_font (jrd this) (c_Font__s_getFont_3__hIII (c_Font__sget_FACE_SYSTEM ju) (c_Font__sget_STYLE_PLAIN ju) (jrd l_fontSize)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CustomTextAnimation__new_3 :: Number -> Number -> Number -> Number
c_CustomTextAnimation__new_3 jp_p_text jp_p_fontSize jp_p_animationBehavior = do
  p_text <- jnewref jp_p_text
  p_fontSize <- jnewref jp_p_fontSize
  p_animationBehavior <- jnewref jp_p_animationBehavior
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CustomTextAnimation__clinit ju)
        , jwr this (jnew jcid_CustomTextAnimation jsize_CustomTextAnimation)
        , (c_CustomTextAnimation__init_3 (jrd this) (jrd p_text) (jrd p_fontSize) (jrd p_animationBehavior))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_CustomTextAnimation__m_paintXY_3__pOII :: Number -> Number -> Number -> Number -> Number
c_CustomTextAnimation__m_paintXY_3__pOII jp_this jp_p_graphics jp_p_x jp_p_y = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  l_graphics <- jnewref 0.0
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  l_existingFont <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , jwr l_x (jrd p_x)
        , jwr l_y (jrd p_y)
        , (jm_process_1__hO (c_CustomTextAnimation__uget_myFontProcessor (jrd this)) (jrd l_graphics))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_existingFont (jm_getFont_0 (jrd l_graphics))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setFont_2__hOO (c_CustomTextAnimation__uget_fontDebugFactory (jrd this)) (c_CustomTextAnimation__uget_font (jrd this)) (jrd l_graphics))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TextAnimation__m_paintXYNoUpdate_3__hOII (jrd this) (jrd l_graphics) (jrd l_x) (jrd l_y))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setFont_2__hOO (c_CustomTextAnimation__uget_fontDebugFactory (jrd this)) (jrd l_existingFont) (jrd l_graphics))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CustomTextAnimation__m_setScale_2__pDD :: Number -> Number -> Number -> Number
c_CustomTextAnimation__m_setScale_2__pDD jp_this jp_p_scaleX jp_p_scaleY = do
  this <- jnewref jp_this
  p_scaleX <- jnewref jp_p_scaleX
  p_scaleY <- jnewref jp_p_scaleY
  l_scaleX <- jnewref 0.0
  l_scaleY <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_scaleX (jrd p_scaleX)
        , jwr l_scaleY (jrd p_scaleY)
        , if ((jrd l_scaleX) /= (jrd l_scaleY))
            then (jseq
                [ (jthrow (c_RuntimeException__new_0 ju))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (c_CustomTextAnimation__uset_hasChanged (jrd this) 1.0)
        , (c_CustomTextAnimation__uset_font (jrd this) (c_Font__s_getFont_3__hIII (c_Font__sget_FACE_SYSTEM ju) (c_Font__sget_STYLE_PLAIN ju) (jr_d2i ((jr_f32 ((jr_f32 (c_CustomTextAnimation__uget_fontSize (jrd this))) * (jrd l_scaleX)))))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CustomTextAnimation__m_setTextWithOnMeasure_2__pSO :: Number -> Number -> Number -> Number
c_CustomTextAnimation__m_setTextWithOnMeasure_2__pSO jp_this jp_p_text jp_p_textChangeListener = do
  this <- jnewref jp_this
  p_text <- jnewref jp_p_text
  p_textChangeListener <- jnewref jp_p_textChangeListener
  l_text <- jnewref 0.0
  l_textChangeListener <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_text (jrd p_text)
        , jwr l_textChangeListener (jrd p_textChangeListener)
        , (c_TextAnimation__m_setTextWithOnMeasure_2__hSO (jrd this) (jrd l_text) (jrd l_textChangeListener))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CustomTextAnimation__m_setText_1__pS :: Number -> Number -> Number
c_CustomTextAnimation__m_setText_1__pS jp_this jp_p_text = do
  this <- jnewref jp_this
  p_text <- jnewref jp_p_text
  l_text <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_text (jrd p_text)
        , if ((c_CustomTextAnimation__uget_lastText (jrd this)) /= (jrd l_text))
            then (jseq
                [ (c_CustomTextAnimation__uset_hasChanged (jrd this) 1.0)
                , (c_CustomTextAnimation__uset_lastText (jrd this) (jrd l_text))
                , (c_TextAnimation__m_setText_1__hS (jrd this) (jrd l_text))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_CustomTextAnimation__m_getText_0 :: Number -> Number
c_CustomTextAnimation__m_getText_0 jp_this = do
  this <- jnewref jp_this
  (c_CustomTextAnimation__uget_lastText (jrd this))
c_CustomTextAnimation__m_getWidth_0 :: Number -> Number
c_CustomTextAnimation__m_getWidth_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ if ((c_CustomTextAnimation__uget_hasChanged (jrd this)) /= 0.0)
            then (jseq
                [ (c_CustomTextAnimation__uset_textWidth (jrd this) (jm_stringWidth_1__hU (c_CustomTextAnimation__uget_font (jrd this)) (jr_aget (c_CustomTextAnimation__uget_textArrayP (jrd this)) 0.0)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (c_CustomTextAnimation__uset_hasChanged (jrd this) 0.0)
                ])
            else (0.0)
        , (c_CustomTextAnimation__uget_textWidth (jrd this))
        ])
c_CustomTextAnimation__m_getFontHeight_0 :: Number -> Number
c_CustomTextAnimation__m_getFontHeight_0 jp_this = do
  this <- jnewref jp_this
  (jm_getHeight_0 (c_CustomTextAnimation__uget_font (jrd this)))


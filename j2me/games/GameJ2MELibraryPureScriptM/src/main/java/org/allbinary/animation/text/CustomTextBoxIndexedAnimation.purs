-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2022 AllBinary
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
-- jclass CustomTextBoxIndexedAnimation extends IndexedAnimation implements RawKeyEventListener UpdateMyFontInterface TextInterface
-- jfield CustomTextBoxIndexedAnimation customTextBox lastText hasChanged textChangeListener
c_CustomTextBoxIndexedAnimation__sinit :: JRef
c_CustomTextBoxIndexedAnimation__sinit = jnewref 0.0
c_CustomTextBoxIndexedAnimation__clinit :: JUnit -> Number
c_CustomTextBoxIndexedAnimation__clinit _ =
  if ((jrd c_CustomTextBoxIndexedAnimation__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_CustomTextBoxIndexedAnimation__sinit 1.0
        , (c_IndexedAnimation__clinit ju)
        , 0.0
        ])
c_CustomTextBoxIndexedAnimation__initFields :: Number -> Number
c_CustomTextBoxIndexedAnimation__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_CustomTextBoxIndexedAnimation__uset_lastText (jrd this) (jgetf_INIT_STRING (c_StringUtil__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CustomTextBoxIndexedAnimation__uset_hasChanged (jrd this) 1.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CustomTextBoxIndexedAnimation__uset_textChangeListener (jrd this) (c_TextChangeListener__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CustomTextBoxIndexedAnimation__init_1 :: Number -> Number -> Number
c_CustomTextBoxIndexedAnimation__init_1 jp_this jp_p_customTextBox = do
  this <- jnewref jp_this
  p_customTextBox <- jnewref jp_p_customTextBox
  l_customTextBox <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_customTextBox (jrd p_customTextBox)
        , (c_IndexedAnimation__init_1 (jrd this) (c_AnimationBehavior__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CustomTextBoxIndexedAnimation__initFields (jrd this))
        , (c_CustomTextBoxIndexedAnimation__uset_customTextBox (jrd this) (jrd l_customTextBox))
        , 0.0
        ])
c_CustomTextBoxIndexedAnimation__new_1 :: Number -> Number
c_CustomTextBoxIndexedAnimation__new_1 jp_p_customTextBox = do
  p_customTextBox <- jnewref jp_p_customTextBox
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CustomTextBoxIndexedAnimation__clinit ju)
        , jwr this (jnew jcid_CustomTextBoxIndexedAnimation jsize_CustomTextBoxIndexedAnimation)
        , (c_CustomTextBoxIndexedAnimation__init_1 (jrd this) (jrd p_customTextBox))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_CustomTextBoxIndexedAnimation__m_setBasicColorP_1__pO :: Number -> Number -> Number
c_CustomTextBoxIndexedAnimation__m_setBasicColorP_1__pO jp_this jp_p_basicColor = do
  this <- jnewref jp_this
  p_basicColor <- jnewref jp_p_basicColor
  l_basicColor <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_basicColor (jrd p_basicColor)
        , (jm_setForegroundBasicColorP_1__hO (jm_getTextFieldItem_0 (c_CustomTextBoxIndexedAnimation__uget_customTextBox (jrd this))) (jrd l_basicColor))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CustomTextBoxIndexedAnimation__m_setBackgroundBasicColorP_1__pO :: Number -> Number -> Number
c_CustomTextBoxIndexedAnimation__m_setBackgroundBasicColorP_1__pO jp_this jp_p_basicColor = do
  this <- jnewref jp_this
  p_basicColor <- jnewref jp_p_basicColor
  l_basicColor <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_basicColor (jrd p_basicColor)
        , (jm_setBackgroundBasicColorP_1__hO (jm_getTextFieldItem_0 (c_CustomTextBoxIndexedAnimation__uget_customTextBox (jrd this))) (jrd l_basicColor))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CustomTextBoxIndexedAnimation__m_setTextWithOnMeasure_2__pSO :: Number -> Number -> Number -> Number
c_CustomTextBoxIndexedAnimation__m_setTextWithOnMeasure_2__pSO jp_this jp_p_text jp_p_textChangeListener = do
  this <- jnewref jp_this
  p_text <- jnewref jp_p_text
  p_textChangeListener <- jnewref jp_p_textChangeListener
  l_text <- jnewref 0.0
  l_textChangeListener <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_text (jrd p_text)
        , jwr l_textChangeListener (jrd p_textChangeListener)
        , (jm_setText_1__hS (jrd this) (jrd l_text))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CustomTextBoxIndexedAnimation__uset_textChangeListener (jrd this) (jrd l_textChangeListener))
        , 0.0
        ])
c_CustomTextBoxIndexedAnimation__m_updateMeasurement_1__pO :: Number -> Number -> Number
c_CustomTextBoxIndexedAnimation__m_updateMeasurement_1__pO jp_this jp_p_graphics = do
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
        , (jm_onMeasure_0 (c_CustomTextBoxIndexedAnimation__uget_textChangeListener (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CustomTextBoxIndexedAnimation__uset_textChangeListener (jrd this) (c_TextChangeListener__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CustomTextBoxIndexedAnimation__m_setText_1__pS :: Number -> Number -> Number
c_CustomTextBoxIndexedAnimation__m_setText_1__pS jp_this jp_p_text = do
  this <- jnewref jp_this
  p_text <- jnewref jp_p_text
  l_text <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_text (jrd p_text)
        , if ((c_CustomTextBoxIndexedAnimation__uget_lastText (jrd this)) /= (jrd l_text))
            then (jseq
                [ (c_CustomTextBoxIndexedAnimation__uset_hasChanged (jrd this) 1.0)
                , (c_CustomTextBoxIndexedAnimation__uset_lastText (jrd this) (jrd l_text))
                , (jm_setString_1__hS (jm_getTextFieldItem_0 (c_CustomTextBoxIndexedAnimation__uget_customTextBox (jrd this))) (jrd l_text))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_CustomTextBoxIndexedAnimation__m_getText_0 :: Number -> Number
c_CustomTextBoxIndexedAnimation__m_getText_0 jp_this = do
  this <- jnewref jp_this
  (jm_getString_0 (jm_getTextFieldItem_0 (c_CustomTextBoxIndexedAnimation__uget_customTextBox (jrd this))))
c_CustomTextBoxIndexedAnimation__m_onEventRaw_3__pIIZ :: Number -> Number -> Number -> Number -> Number
c_CustomTextBoxIndexedAnimation__m_onEventRaw_3__pIIZ jp_this jp_p_keyCode jp_p_deviceId jp_p_repeated = do
  this <- jnewref jp_this
  p_keyCode <- jnewref jp_p_keyCode
  p_deviceId <- jnewref jp_p_deviceId
  p_repeated <- jnewref jp_p_repeated
  l_keyCode <- jnewref 0.0
  l_deviceId <- jnewref 0.0
  l_repeated <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_keyCode (jrd p_keyCode)
        , jwr l_deviceId (jrd p_deviceId)
        , jwr l_repeated (jrd p_repeated)
        , (jm_onEventRaw_3__hIIZ (c_CustomTextBoxIndexedAnimation__uget_customTextBox (jrd this)) (jrd l_keyCode) (jrd l_deviceId) (jrd l_repeated))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CustomTextBoxIndexedAnimation__m_getFontHeight_0 :: Number -> Number
c_CustomTextBoxIndexedAnimation__m_getFontHeight_0 jp_this = do
  this <- jnewref jp_this
  (jm_getFontHeight_0 (jm_getTextFieldItem_0 (c_CustomTextBoxIndexedAnimation__uget_customTextBox (jrd this))))
c_CustomTextBoxIndexedAnimation__m_paintXY_3__pOII :: Number -> Number -> Number -> Number -> Number
c_CustomTextBoxIndexedAnimation__m_paintXY_3__pOII jp_this jp_p_graphics jp_p_x jp_p_y = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  l_graphics <- jnewref 0.0
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , jwr l_x (jrd p_x)
        , jwr l_y (jrd p_y)
        , (jm_paintXY_3__hOII (c_CustomTextBoxIndexedAnimation__uget_customTextBox (jrd this)) (jrd l_graphics) (jrd l_x) (jrd l_y))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CustomTextBoxIndexedAnimation__m_paintThreedXYZ_4__pOIII :: Number -> Number -> Number -> Number -> Number -> Number
c_CustomTextBoxIndexedAnimation__m_paintThreedXYZ_4__pOIII jp_this jp_p_graphics jp_p_x jp_p_y jp_p_z = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  p_z <- jnewref jp_p_z
  l_graphics <- jnewref 0.0
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  l_z <- jnewref 0.0
  jseq
    [ jwr l_graphics (jrd p_graphics)
    , jwr l_x (jrd p_x)
    , jwr l_y (jrd p_y)
    , jwr l_z (jrd p_z)
    , 0.0
    ]
c_CustomTextBoxIndexedAnimation__m_getWidth_0 :: Number -> Number
c_CustomTextBoxIndexedAnimation__m_getWidth_0 jp_this = do
  this <- jnewref jp_this
  (c_IndexedAnimation__m_getWidth_0 (jrd this))


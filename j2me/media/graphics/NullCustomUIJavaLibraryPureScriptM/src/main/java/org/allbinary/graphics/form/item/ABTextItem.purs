-- Generated Code Do Not Modify
-- jpackage org.allbinary.graphics.form.item
-- jclass ABTextItem extends CustomCustomItem implements ABCustomItemInterface
c_ABTextItem__sinit :: JRef
c_ABTextItem__sinit = jnewref 0.0
c_ABTextItem__clinit :: JUnit -> Number
c_ABTextItem__clinit _ =
  if ((jrd c_ABTextItem__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ABTextItem__sinit 1.0
        , (c_CustomCustomItem__clinit ju)
        , 0.0
        ])
c_ABTextItem__initFields :: Number -> Number
c_ABTextItem__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ABTextItem__init_5 :: Number -> Number -> Number -> Number -> Number -> Number -> Number
c_ABTextItem__init_5 jp_this jp_p_label jp_p_layout jp_p_altText jp_p_backgroundBasicColor jp_p_foregroundBasicColor = do
  this <- jnewref jp_this
  p_label <- jnewref jp_p_label
  p_layout <- jnewref jp_p_layout
  p_altText <- jnewref jp_p_altText
  p_backgroundBasicColor <- jnewref jp_p_backgroundBasicColor
  p_foregroundBasicColor <- jnewref jp_p_foregroundBasicColor
  l_label <- jnewref 0.0
  l_layout <- jnewref 0.0
  l_altText <- jnewref 0.0
  l_backgroundBasicColor <- jnewref 0.0
  l_foregroundBasicColor <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_label (jrd p_label)
        , jwr l_layout (jrd p_layout)
        , jwr l_altText (jrd p_altText)
        , jwr l_backgroundBasicColor (jrd p_backgroundBasicColor)
        , jwr l_foregroundBasicColor (jrd p_foregroundBasicColor)
        , (c_CustomCustomItem__init_3 (jrd this) (jrd l_label) (jrd l_backgroundBasicColor) (jrd l_foregroundBasicColor))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ABTextItem__initFields (jrd this))
        , 0.0
        ])
c_ABTextItem__new_5 :: Number -> Number -> Number -> Number -> Number -> Number
c_ABTextItem__new_5 jp_p_label jp_p_layout jp_p_altText jp_p_backgroundBasicColor jp_p_foregroundBasicColor = do
  p_label <- jnewref jp_p_label
  p_layout <- jnewref jp_p_layout
  p_altText <- jnewref jp_p_altText
  p_backgroundBasicColor <- jnewref jp_p_backgroundBasicColor
  p_foregroundBasicColor <- jnewref jp_p_foregroundBasicColor
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ABTextItem__clinit ju)
        , jwr this (jnew jcid_ABTextItem jsize_ABTextItem)
        , (c_ABTextItem__init_5 (jrd this) (jrd p_label) (jrd p_layout) (jrd p_altText) (jrd p_backgroundBasicColor) (jrd p_foregroundBasicColor))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ABTextItem__m_keyPressed_1__pI :: Number -> Number -> Number
c_ABTextItem__m_keyPressed_1__pI jp_this jp_p_keyCode = do
  this <- jnewref jp_this
  p_keyCode <- jnewref jp_p_keyCode
  l_keyCode <- jnewref 0.0
  jseq
    [ jwr l_keyCode (jrd p_keyCode)
    , 0.0
    ]
c_ABTextItem__m_paintUnselected_3__pOII :: Number -> Number -> Number -> Number -> Number
c_ABTextItem__m_paintUnselected_3__pOII jp_this jp_p_graphics jp_p_x jp_p_y = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  l_graphics <- jnewref 0.0
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  jseq
    [ jwr l_graphics (jrd p_graphics)
    , jwr l_x (jrd p_x)
    , jwr l_y (jrd p_y)
    , 0.0
    ]
c_ABTextItem__m_getLabelStringComponent_0 :: Number -> Number
c_ABTextItem__m_getLabelStringComponent_0 jp_this = do
  this <- jnewref jp_this
  (c_ABStringComponent__sget_NULL_STRING_COMPONENT ju)
c_ABTextItem__m_getMinimumWidth_0 :: Number -> Number
c_ABTextItem__m_getMinimumWidth_0 jp_this = do
  this <- jnewref jp_this
  (c_CustomCustomItem__m_getMinimumWidth_0 (jrd this))
c_ABTextItem__m_getMinimumHeight_0 :: Number -> Number
c_ABTextItem__m_getMinimumHeight_0 jp_this = do
  this <- jnewref jp_this
  (c_CustomCustomItem__m_getMinimumHeight_0 (jrd this))
c_ABTextItem__m_getLabel_0 :: Number -> Number
c_ABTextItem__m_getLabel_0 jp_this = do
  this <- jnewref jp_this
  (c_CustomCustomItem__m_getLabel_0 (jrd this))
c_ABTextItem__m_paintXY_3__pOII :: Number -> Number -> Number -> Number -> Number
c_ABTextItem__m_paintXY_3__pOII jp_this jp_p_graphics jp_p_x jp_p_y = do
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
        , (c_CustomCustomItem__m_paintXY_3__hOII (jrd this) (jrd l_graphics) (jrd l_x) (jrd l_y))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])


-- Generated Code Do Not Modify
-- jpackage org.allbinary.graphics.form.item
-- jclass ABTextFieldItem extends ABTextItem
-- jfield ABTextFieldItem font
c_ABTextFieldItem__sinit :: JRef
c_ABTextFieldItem__sinit = jnewref 0.0
c_ABTextFieldItem__clinit :: JUnit -> Number
c_ABTextFieldItem__clinit _ =
  if ((jrd c_ABTextFieldItem__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ABTextFieldItem__sinit 1.0
        , (c_ABTextItem__clinit ju)
        , 0.0
        ])
c_ABTextFieldItem__initFields :: Number -> Number
c_ABTextFieldItem__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ABTextFieldItem__init_10 :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_ABTextFieldItem__init_10 jp_this jp_p_canvas jp_p_visitor jp_p_label jp_p_value jp_p_maxSize jp_p_layout jp_p_altText jp_p_font jp_p_backgroundBasicColor jp_p_foregroundBasicColor = do
  this <- jnewref jp_this
  p_canvas <- jnewref jp_p_canvas
  p_visitor <- jnewref jp_p_visitor
  p_label <- jnewref jp_p_label
  p_value <- jnewref jp_p_value
  p_maxSize <- jnewref jp_p_maxSize
  p_layout <- jnewref jp_p_layout
  p_altText <- jnewref jp_p_altText
  p_font <- jnewref jp_p_font
  p_backgroundBasicColor <- jnewref jp_p_backgroundBasicColor
  p_foregroundBasicColor <- jnewref jp_p_foregroundBasicColor
  l_canvas <- jnewref 0.0
  l_visitor <- jnewref 0.0
  l_label <- jnewref 0.0
  l_value <- jnewref 0.0
  l_maxSize <- jnewref 0.0
  l_layout <- jnewref 0.0
  l_altText <- jnewref 0.0
  l_font <- jnewref 0.0
  l_backgroundBasicColor <- jnewref 0.0
  l_foregroundBasicColor <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_canvas (jrd p_canvas)
        , jwr l_visitor (jrd p_visitor)
        , jwr l_label (jrd p_label)
        , jwr l_value (jrd p_value)
        , jwr l_maxSize (jrd p_maxSize)
        , jwr l_layout (jrd p_layout)
        , jwr l_altText (jrd p_altText)
        , jwr l_font (jrd p_font)
        , jwr l_backgroundBasicColor (jrd p_backgroundBasicColor)
        , jwr l_foregroundBasicColor (jrd p_foregroundBasicColor)
        , (c_ABTextItem__init_5 (jrd this) (jrd l_label) (jrd l_layout) (jrd l_altText) (jrd l_backgroundBasicColor) (jrd l_foregroundBasicColor))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ABTextFieldItem__initFields (jrd this))
        , (c_ABTextFieldItem__uset_font (jrd this) (jrd l_font))
        , 0.0
        ])
c_ABTextFieldItem__new_10 :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_ABTextFieldItem__new_10 jp_p_canvas jp_p_visitor jp_p_label jp_p_value jp_p_maxSize jp_p_layout jp_p_altText jp_p_font jp_p_backgroundBasicColor jp_p_foregroundBasicColor = do
  p_canvas <- jnewref jp_p_canvas
  p_visitor <- jnewref jp_p_visitor
  p_label <- jnewref jp_p_label
  p_value <- jnewref jp_p_value
  p_maxSize <- jnewref jp_p_maxSize
  p_layout <- jnewref jp_p_layout
  p_altText <- jnewref jp_p_altText
  p_font <- jnewref jp_p_font
  p_backgroundBasicColor <- jnewref jp_p_backgroundBasicColor
  p_foregroundBasicColor <- jnewref jp_p_foregroundBasicColor
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ABTextFieldItem__clinit ju)
        , jwr this (jnew jcid_ABTextFieldItem jsize_ABTextFieldItem)
        , (c_ABTextFieldItem__init_10 (jrd this) (jrd p_canvas) (jrd p_visitor) (jrd p_label) (jrd p_value) (jrd p_maxSize) (jrd p_layout) (jrd p_altText) (jrd p_font) (jrd p_backgroundBasicColor) (jrd p_foregroundBasicColor))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ABTextFieldItem__m_getLabel_0 :: Number -> Number
c_ABTextFieldItem__m_getLabel_0 jp_this = do
  this <- jnewref jp_this
  (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju))
c_ABTextFieldItem__m_setLabel_1__pS :: Number -> Number -> Number
c_ABTextFieldItem__m_setLabel_1__pS jp_this jp_p_label = do
  this <- jnewref jp_this
  p_label <- jnewref jp_p_label
  l_label <- jnewref 0.0
  jseq
    [ jwr l_label (jrd p_label)
    , 0.0
    ]
c_ABTextFieldItem__m_getString_0 :: Number -> Number
c_ABTextFieldItem__m_getString_0 jp_this = do
  this <- jnewref jp_this
  (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju))
c_ABTextFieldItem__m_setString_1__pS :: Number -> Number -> Number
c_ABTextFieldItem__m_setString_1__pS jp_this jp_p_string = do
  this <- jnewref jp_this
  p_string <- jnewref jp_p_string
  l_string <- jnewref 0.0
  jseq
    [ jwr l_string (jrd p_string)
    , 0.0
    ]
c_ABTextFieldItem__m_setFocus_1__pZ :: Number -> Number -> Number
c_ABTextFieldItem__m_setFocus_1__pZ jp_this jp_p_state = do
  this <- jnewref jp_this
  p_state <- jnewref jp_p_state
  l_state <- jnewref 0.0
  jseq
    [ jwr l_state (jrd p_state)
    , 0.0
    ]
c_ABTextFieldItem__m_getFontHeight_0 :: Number -> Number
c_ABTextFieldItem__m_getFontHeight_0 jp_this = do
  this <- jnewref jp_this
  (jm_getHeight_0 (c_ABTextFieldItem__uget_font (jrd this)))
c_ABTextFieldItem__m_setBackgroundBasicColorP_1__pO :: Number -> Number -> Number
c_ABTextFieldItem__m_setBackgroundBasicColorP_1__pO jp_this jp_p_basicColor = do
  this <- jnewref jp_this
  p_basicColor <- jnewref jp_p_basicColor
  l_basicColor <- jnewref 0.0
  jseq
    [ jwr l_basicColor (jrd p_basicColor)
    , 0.0
    ]
c_ABTextFieldItem__m_setForegroundBasicColorP_1__pO :: Number -> Number -> Number
c_ABTextFieldItem__m_setForegroundBasicColorP_1__pO jp_this jp_p_basicColor = do
  this <- jnewref jp_this
  p_basicColor <- jnewref jp_p_basicColor
  l_basicColor <- jnewref 0.0
  jseq
    [ jwr l_basicColor (jrd p_basicColor)
    , 0.0
    ]


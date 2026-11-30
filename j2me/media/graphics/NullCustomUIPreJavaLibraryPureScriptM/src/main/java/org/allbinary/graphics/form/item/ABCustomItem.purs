-- Generated Code Do Not Modify
-- jpackage org.allbinary.graphics.form.item
-- jclass ABCustomItem extends Object
c_ABCustomItem__sinit :: JRef
c_ABCustomItem__sinit = jnewref 0.0
c_ABCustomItem__sv_NULL_CUSTOM_ITEM :: JRef
c_ABCustomItem__sv_NULL_CUSTOM_ITEM = jnewref 0.0
c_ABCustomItem__sget_NULL_CUSTOM_ITEM :: JUnit -> Number
c_ABCustomItem__sget_NULL_CUSTOM_ITEM _ =
  jseq
    [ (c_ABCustomItem__clinit ju)
    , (jrd c_ABCustomItem__sv_NULL_CUSTOM_ITEM)
    ]
c_ABCustomItem__sset_NULL_CUSTOM_ITEM :: Number -> Number
c_ABCustomItem__sset_NULL_CUSTOM_ITEM jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_ABCustomItem__clinit ju)
    , jwr c_ABCustomItem__sv_NULL_CUSTOM_ITEM (jrd v)
    , (jrd v)
    ]
c_ABCustomItem__clinit :: JUnit -> Number
c_ABCustomItem__clinit _ =
  if ((jrd c_ABCustomItem__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ABCustomItem__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_ABCustomItem__sv_NULL_CUSTOM_ITEM (jgetf_NULL_OBJECT (c_NullUtil__s_getInstance_0 ju))
        , 0.0
        ])
c_ABCustomItem__initFields :: Number -> Number
c_ABCustomItem__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ABCustomItem__s_getNullInstance_0 :: JUnit -> Number
c_ABCustomItem__s_getNullInstance_0 _ =
  jr_catchReturn (\_ -> jseq
        [ (c_ABCustomItem__clinit ju)
        , if ((c_ABCustomItem__sget_NULL_CUSTOM_ITEM ju) == (jgetf_NULL_OBJECT (c_NullUtil__s_getInstance_0 ju)))
            then (jseq
                [ (c_ABCustomItem__sset_NULL_CUSTOM_ITEM (c_ABCustomItem__new_3 (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)) (jgetf_BLACK (c_BasicColorFactory__s_getInstance_0 ju)) (jgetf_WHITE (c_BasicColorFactory__s_getInstance_0 ju))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (c_ABCustomItem__sget_NULL_CUSTOM_ITEM ju)
        ])
c_ABCustomItem__init_3 :: Number -> Number -> Number -> Number -> Number
c_ABCustomItem__init_3 jp_this jp_p_label jp_p_backgroundBasicColor jp_p_foregroundBasicColor = do
  this <- jnewref jp_this
  p_label <- jnewref jp_p_label
  p_backgroundBasicColor <- jnewref jp_p_backgroundBasicColor
  p_foregroundBasicColor <- jnewref jp_p_foregroundBasicColor
  l_label <- jnewref 0.0
  l_backgroundBasicColor <- jnewref 0.0
  l_foregroundBasicColor <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_label (jrd p_label)
        , jwr l_backgroundBasicColor (jrd p_backgroundBasicColor)
        , jwr l_foregroundBasicColor (jrd p_foregroundBasicColor)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ABCustomItem__initFields (jrd this))
        , 0.0
        ])
c_ABCustomItem__new_3 :: Number -> Number -> Number -> Number
c_ABCustomItem__new_3 jp_p_label jp_p_backgroundBasicColor jp_p_foregroundBasicColor = do
  p_label <- jnewref jp_p_label
  p_backgroundBasicColor <- jnewref jp_p_backgroundBasicColor
  p_foregroundBasicColor <- jnewref jp_p_foregroundBasicColor
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ABCustomItem__clinit ju)
        , jwr this (jnew jcid_ABCustomItem jsize_ABCustomItem)
        , (c_ABCustomItem__init_3 (jrd this) (jrd p_label) (jrd p_backgroundBasicColor) (jrd p_foregroundBasicColor))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ABCustomItem__m_setOwner_1__pO :: Number -> Number -> Number
c_ABCustomItem__m_setOwner_1__pO jp_this jp_p_owner = do
  this <- jnewref jp_this
  p_owner <- jnewref jp_p_owner
  l_owner <- jnewref 0.0
  jseq
    [ jwr l_owner (jrd p_owner)
    , 0.0
    ]
c_ABCustomItem__m_paintXY_3__pOII :: Number -> Number -> Number -> Number -> Number
c_ABCustomItem__m_paintXY_3__pOII jp_this jp_p_graphics jp_p_x jp_p_y = do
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
c_ABCustomItem__m_paintUnselected_3__pOII :: Number -> Number -> Number -> Number -> Number
c_ABCustomItem__m_paintUnselected_3__pOII jp_this jp_p_graphics jp_p_x jp_p_y = do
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
c_ABCustomItem__m_isFocusable_0 :: Number -> Number
c_ABCustomItem__m_isFocusable_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_ABCustomItem__m_getLabel_0 :: Number -> Number
c_ABCustomItem__m_getLabel_0 jp_this = do
  this <- jnewref jp_this
  (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju))
c_ABCustomItem__m_setLabel_1__pS :: Number -> Number -> Number
c_ABCustomItem__m_setLabel_1__pS jp_this jp_p_label = do
  this <- jnewref jp_this
  p_label <- jnewref jp_p_label
  l_label <- jnewref 0.0
  jseq
    [ jwr l_label (jrd p_label)
    , 0.0
    ]
c_ABCustomItem__m_getHeight_0 :: Number -> Number
c_ABCustomItem__m_getHeight_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_ABCustomItem__m_setHeight_1__pI :: Number -> Number -> Number
c_ABCustomItem__m_setHeight_1__pI jp_this jp_p_height = do
  this <- jnewref jp_this
  p_height <- jnewref jp_p_height
  l_height <- jnewref 0.0
  jseq
    [ jwr l_height (jrd p_height)
    , 0.0
    ]
c_ABCustomItem__m_getValue_0 :: Number -> Number
c_ABCustomItem__m_getValue_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_ABCustomItem__m_setValue_1__pD :: Number -> Number -> Number
c_ABCustomItem__m_setValue_1__pD jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , 0.0
    ]
c_ABCustomItem__m_getMinimumWidth_0 :: Number -> Number
c_ABCustomItem__m_getMinimumWidth_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_ABCustomItem__m_getMinimumHeight_0 :: Number -> Number
c_ABCustomItem__m_getMinimumHeight_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_ABCustomItem__m_preMeasurement_1__pO :: Number -> Number -> Number
c_ABCustomItem__m_preMeasurement_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  jseq
    [ jwr l_graphics (jrd p_graphics)
    , 0.0
    ]


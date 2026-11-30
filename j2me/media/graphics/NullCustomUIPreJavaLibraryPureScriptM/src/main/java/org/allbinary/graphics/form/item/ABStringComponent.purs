-- Generated Code Do Not Modify
-- jpackage org.allbinary.graphics.form.item
-- jclass ABStringComponent extends Object
c_ABStringComponent__sinit :: JRef
c_ABStringComponent__sinit = jnewref 0.0
c_ABStringComponent__sv_NULL_STRING_COMPONENT :: JRef
c_ABStringComponent__sv_NULL_STRING_COMPONENT = jnewref 0.0
c_ABStringComponent__sget_NULL_STRING_COMPONENT :: JUnit -> Number
c_ABStringComponent__sget_NULL_STRING_COMPONENT _ =
  jseq
    [ (c_ABStringComponent__clinit ju)
    , (jrd c_ABStringComponent__sv_NULL_STRING_COMPONENT)
    ]
c_ABStringComponent__sset_NULL_STRING_COMPONENT :: Number -> Number
c_ABStringComponent__sset_NULL_STRING_COMPONENT jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_ABStringComponent__clinit ju)
    , jwr c_ABStringComponent__sv_NULL_STRING_COMPONENT (jrd v)
    , (jrd v)
    ]
c_ABStringComponent__clinit :: JUnit -> Number
c_ABStringComponent__clinit _ =
  if ((jrd c_ABStringComponent__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ABStringComponent__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_ABStringComponent__sv_NULL_STRING_COMPONENT (c_ABStringComponent__new_2 (jgetf_BLACK (c_BasicColorFactory__s_getInstance_0 ju)) (jgetf_WHITE (c_BasicColorFactory__s_getInstance_0 ju)))
        , 0.0
        ])
c_ABStringComponent__initFields :: Number -> Number
c_ABStringComponent__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ABStringComponent__m_getBackgroundBasicColor_0 :: Number -> Number
c_ABStringComponent__m_getBackgroundBasicColor_0 jp_this = do
  this <- jnewref jp_this
  (jgetf_WHITE (c_BasicColorFactory__s_getInstance_0 ju))
c_ABStringComponent__init_2 :: Number -> Number -> Number -> Number
c_ABStringComponent__init_2 jp_this jp_p_backgroundBasicColor jp_p_foregroundBasicColor = do
  this <- jnewref jp_this
  p_backgroundBasicColor <- jnewref jp_p_backgroundBasicColor
  p_foregroundBasicColor <- jnewref jp_p_foregroundBasicColor
  l_backgroundBasicColor <- jnewref 0.0
  l_foregroundBasicColor <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_backgroundBasicColor (jrd p_backgroundBasicColor)
        , jwr l_foregroundBasicColor (jrd p_foregroundBasicColor)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ABStringComponent__initFields (jrd this))
        , 0.0
        ])
c_ABStringComponent__new_2 :: Number -> Number -> Number
c_ABStringComponent__new_2 jp_p_backgroundBasicColor jp_p_foregroundBasicColor = do
  p_backgroundBasicColor <- jnewref jp_p_backgroundBasicColor
  p_foregroundBasicColor <- jnewref jp_p_foregroundBasicColor
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ABStringComponent__clinit ju)
        , jwr this (jnew jcid_ABStringComponent jsize_ABStringComponent)
        , (c_ABStringComponent__init_2 (jrd this) (jrd p_backgroundBasicColor) (jrd p_foregroundBasicColor))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ABStringComponent__m_getForegroundBasicColor_0 :: Number -> Number
c_ABStringComponent__m_getForegroundBasicColor_0 jp_this = do
  this <- jnewref jp_this
  (jgetf_WHITE (c_BasicColorFactory__s_getInstance_0 ju))
c_ABStringComponent__m_setForegroundBasicColor_1__pO :: Number -> Number -> Number
c_ABStringComponent__m_setForegroundBasicColor_1__pO jp_this jp_p_foregroundBasicColor = do
  this <- jnewref jp_this
  p_foregroundBasicColor <- jnewref jp_p_foregroundBasicColor
  l_foregroundBasicColor <- jnewref 0.0
  jseq
    [ jwr l_foregroundBasicColor (jrd p_foregroundBasicColor)
    , 0.0
    ]


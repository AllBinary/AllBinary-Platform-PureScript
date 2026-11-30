-- Generated Code Do Not Modify
-- jpackage org.allbinary.graphics.displayable
-- jclass ScreenRelationalUtil extends Object
c_ScreenRelationalUtil__sinit :: JRef
c_ScreenRelationalUtil__sinit = jnewref 0.0
c_ScreenRelationalUtil__sv_instance :: JRef
c_ScreenRelationalUtil__sv_instance = jnewref 0.0
c_ScreenRelationalUtil__sget_instance :: JUnit -> Number
c_ScreenRelationalUtil__sget_instance _ =
  jseq
    [ (c_ScreenRelationalUtil__clinit ju)
    , (jrd c_ScreenRelationalUtil__sv_instance)
    ]
c_ScreenRelationalUtil__sset_instance :: Number -> Number
c_ScreenRelationalUtil__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_ScreenRelationalUtil__clinit ju)
    , jwr c_ScreenRelationalUtil__sv_instance (jrd v)
    , (jrd v)
    ]
c_ScreenRelationalUtil__clinit :: JUnit -> Number
c_ScreenRelationalUtil__clinit _ =
  if ((jrd c_ScreenRelationalUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ScreenRelationalUtil__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_ScreenRelationalUtil__sv_instance (c_ScreenRelationalUtil__new_0 ju)
        , 0.0
        ])
c_ScreenRelationalUtil__initFields :: Number -> Number
c_ScreenRelationalUtil__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ScreenRelationalUtil__init_0 :: Number -> Number
c_ScreenRelationalUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ScreenRelationalUtil__initFields (jrd this))
        ])
c_ScreenRelationalUtil__new_0 :: JUnit -> Number
c_ScreenRelationalUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ScreenRelationalUtil__clinit ju)
        , jwr this (jnew jcid_ScreenRelationalUtil jsize_ScreenRelationalUtil)
        , (c_ScreenRelationalUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ScreenRelationalUtil__s_getInstance_0 :: JUnit -> Number
c_ScreenRelationalUtil__s_getInstance_0 _ =
  jseq
    [ (c_ScreenRelationalUtil__clinit ju)
    , (c_ScreenRelationalUtil__sget_instance ju)
    ]
c_ScreenRelationalUtil__m_getScaleImage_1__pO :: Number -> Number -> Number
c_ScreenRelationalUtil__m_getScaleImage_1__pO jp_this jp_p_image = do
  this <- jnewref jp_this
  p_image <- jnewref jp_p_image
  l_image <- jnewref 0.0
  jseq
    [ jwr l_image (jrd p_image)
    , (jm_getScaleWH_2__hII (jrd this) (jm_getWidth_0 (jrd l_image)) (jm_getHeight_0 (jrd l_image)))
    ]
c_ScreenRelationalUtil__m_getScaleWH_2__pII :: Number -> Number -> Number -> Number
c_ScreenRelationalUtil__m_getScaleWH_2__pII jp_this jp_p_aWidth jp_p_aHeight = do
  this <- jnewref jp_this
  p_aWidth <- jnewref jp_p_aWidth
  p_aHeight <- jnewref jp_p_aHeight
  l_aWidth <- jnewref 0.0
  l_aHeight <- jnewref 0.0
  jseq
    [ jwr l_aWidth (jrd p_aWidth)
    , jwr l_aHeight (jrd p_aHeight)
    , (jm_getScaleWHA_3__hIII (jrd this) (jrd l_aWidth) (jrd l_aHeight) 20.0)
    ]
c_ScreenRelationalUtil__m_getScaleWHA_3__pIII :: Number -> Number -> Number -> Number -> Number
c_ScreenRelationalUtil__m_getScaleWHA_3__pIII jp_this jp_p_aWidth jp_p_aHeight jp_p_add = do
  this <- jnewref jp_this
  p_aWidth <- jnewref jp_p_aWidth
  p_aHeight <- jnewref jp_p_aHeight
  p_add <- jnewref jp_p_add
  l_aWidth <- jnewref 0.0
  l_aHeight <- jnewref 0.0
  l_add <- jnewref 0.0
  l_displayInfoSingleton <- jnewref 0.0
  l_last <- jnewref 0.0
  l_width <- jnewref 0.0
  l_height <- jnewref 0.0
  l_largestSize <- jnewref 0.0
  l_scale <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_aWidth (jrd p_aWidth)
        , jwr l_aHeight (jrd p_aHeight)
        , jwr l_add (jrd p_add)
        , jwr l_displayInfoSingleton (c_DisplayInfoSingleton__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_last (jm_getLast_0 (jrd l_displayInfoSingleton))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_width (jr_f32 (jr_aget (jrd l_last) (jgetf_WIDTH (jrd l_displayInfoSingleton))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_height (jr_f32 (jr_aget (jrd l_last) (jgetf_HEIGHT (jrd l_displayInfoSingleton))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_largestSize (jrd l_width)
        , if ((jrd l_largestSize) < (jrd l_height))
            then (jwr l_largestSize (jrd l_height))
            else (0.0)
        , jwr l_scale (jr_f32 (((jrd l_largestSize)) / (jr_f32 (jrd l_aWidth))))
        , (jrd l_scale)
        ])
c_ScreenRelationalUtil__m_getScaledHeight_2__pII :: Number -> Number -> Number -> Number
c_ScreenRelationalUtil__m_getScaledHeight_2__pII jp_this jp_p_aWidth jp_p_aHeight = do
  this <- jnewref jp_this
  p_aWidth <- jnewref jp_p_aWidth
  p_aHeight <- jnewref jp_p_aHeight
  l_aWidth <- jnewref 0.0
  l_aHeight <- jnewref 0.0
  jseq
    [ jwr l_aWidth (jrd p_aWidth)
    , jwr l_aHeight (jrd p_aHeight)
    , (jr_d2i ((jr_f32 ((jm_getScaleWH_2__hII (jrd this) (jrd l_aWidth) (jrd l_aHeight)) * (jr_f32 (jrd l_aHeight))))))
    ]
c_ScreenRelationalUtil__m_getScaledHeightAdd_3__pIII :: Number -> Number -> Number -> Number -> Number
c_ScreenRelationalUtil__m_getScaledHeightAdd_3__pIII jp_this jp_p_aWidth jp_p_aHeight jp_p_add = do
  this <- jnewref jp_this
  p_aWidth <- jnewref jp_p_aWidth
  p_aHeight <- jnewref jp_p_aHeight
  p_add <- jnewref jp_p_add
  l_aWidth <- jnewref 0.0
  l_aHeight <- jnewref 0.0
  l_add <- jnewref 0.0
  jseq
    [ jwr l_aWidth (jrd p_aWidth)
    , jwr l_aHeight (jrd p_aHeight)
    , jwr l_add (jrd p_add)
    , (jr_d2i ((jr_f32 ((jm_getScaleWHA_3__hIII (jrd this) (jrd l_aWidth) (jrd l_aHeight) (jrd l_add)) * (jr_f32 (jrd l_aHeight))))))
    ]


-- Generated Code Do Not Modify
-- jpackage org.allbinary.animation
-- jclass FillAnimation extends IndexedAnimation
-- jfield FillAnimation pixelBuffer width height
c_FillAnimation__sinit :: JRef
c_FillAnimation__sinit = jnewref 0.0
c_FillAnimation__clinit :: JUnit -> Number
c_FillAnimation__clinit _ =
  if ((jrd c_FillAnimation__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_FillAnimation__sinit 1.0
        , (c_IndexedAnimation__clinit ju)
        , 0.0
        ])
c_FillAnimation__initFields :: Number -> Number
c_FillAnimation__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_FillAnimation__init_4 :: Number -> Number -> Number -> Number -> Number -> Number
c_FillAnimation__init_4 jp_this jp_p_pixelBuffer jp_p_width jp_p_height jp_p_animationBehavior = do
  this <- jnewref jp_this
  p_pixelBuffer <- jnewref jp_p_pixelBuffer
  p_width <- jnewref jp_p_width
  p_height <- jnewref jp_p_height
  p_animationBehavior <- jnewref jp_p_animationBehavior
  l_pixelBuffer <- jnewref 0.0
  l_width <- jnewref 0.0
  l_height <- jnewref 0.0
  l_animationBehavior <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_pixelBuffer (jrd p_pixelBuffer)
        , jwr l_width (jrd p_width)
        , jwr l_height (jrd p_height)
        , jwr l_animationBehavior (jrd p_animationBehavior)
        , (c_IndexedAnimation__init_1 (jrd this) (jrd l_animationBehavior))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_FillAnimation__initFields (jrd this))
        , (c_FillAnimation__uset_width (jrd this) 100.0)
        , (c_FillAnimation__uset_height (jrd this) 100.0)
        , (c_FillAnimation__uset_pixelBuffer (jrd this) (jrd l_pixelBuffer))
        , 0.0
        ])
c_FillAnimation__new_4 :: Number -> Number -> Number -> Number -> Number
c_FillAnimation__new_4 jp_p_pixelBuffer jp_p_width jp_p_height jp_p_animationBehavior = do
  p_pixelBuffer <- jnewref jp_p_pixelBuffer
  p_width <- jnewref jp_p_width
  p_height <- jnewref jp_p_height
  p_animationBehavior <- jnewref jp_p_animationBehavior
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_FillAnimation__clinit ju)
        , jwr this (jnew jcid_FillAnimation jsize_FillAnimation)
        , (c_FillAnimation__init_4 (jrd this) (jrd p_pixelBuffer) (jrd p_width) (jrd p_height) (jrd p_animationBehavior))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_FillAnimation__m_setBasicColorP_1__pO :: Number -> Number -> Number
c_FillAnimation__m_setBasicColorP_1__pO jp_this jp_p_basicColor = do
  this <- jnewref jp_this
  p_basicColor <- jnewref jp_p_basicColor
  l_basicColor <- jnewref 0.0
  l_changed <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_basicColor (jrd p_basicColor)
        , jwr l_changed 0.0
        , if (if ((jm_getBasicColorP_0 (jrd this)) == 0.0) then true else ((jm_intValue_0 (jm_getBasicColorP_0 (jrd this))) /= (jm_intValue_0 (jrd l_basicColor))))
            then (jwr l_changed 1.0)
            else (0.0)
        , (c_IndexedAnimation__m_setBasicColorP_1__hO (jrd this) (jrd l_basicColor))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_changed) /= 0.0)
            then (jseq
                [ (jm_updateModifiers_0 (jrd this))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_FillAnimation__m_changeBasicColor_1__pO :: Number -> Number -> Number
c_FillAnimation__m_changeBasicColor_1__pO jp_this jp_p_basicColor = do
  this <- jnewref jp_this
  p_basicColor <- jnewref jp_p_basicColor
  l_basicColor <- jnewref 0.0
  l_changed <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_basicColor (jrd p_basicColor)
        , jwr l_changed 0.0
        , if (if ((jm_getChangeBasicColor_0 (jrd this)) == 0.0) then true else ((jm_intValue_0 (jm_getChangeBasicColor_0 (jrd this))) /= (jm_intValue_0 (jrd l_basicColor))))
            then (jwr l_changed 1.0)
            else (0.0)
        , (c_IndexedAnimation__m_changeBasicColor_1__hO (jrd this) (jrd l_basicColor))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_changed) /= 0.0)
            then (jseq
                [ (jm_updateModifiers_0 (jrd this))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_FillAnimation__m_setAlpha_1__pI :: Number -> Number -> Number
c_FillAnimation__m_setAlpha_1__pI jp_this jp_p_alpha = do
  this <- jnewref jp_this
  p_alpha <- jnewref jp_p_alpha
  l_alpha <- jnewref 0.0
  l_changed <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_alpha (jrd p_alpha)
        , jwr l_changed 0.0
        , if ((c_FillAnimation__uget_alphaP (jrd this)) /= (jrd l_alpha))
            then (jwr l_changed 1.0)
            else (0.0)
        , (c_IndexedAnimation__m_setAlpha_1__hI (jrd this) (jrd l_alpha))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_changed) /= 0.0)
            then (jseq
                [ (jm_updateModifiers_0 (jrd this))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_FillAnimation__m_setScale_2__pDD :: Number -> Number -> Number -> Number
c_FillAnimation__m_setScale_2__pDD jp_this jp_p_scaleX jp_p_scaleY = do
  this <- jnewref jp_this
  p_scaleX <- jnewref jp_p_scaleX
  p_scaleY <- jnewref jp_p_scaleY
  l_scaleX <- jnewref 0.0
  l_scaleY <- jnewref 0.0
  jseq
    [ jwr l_scaleX (jrd p_scaleX)
    , jwr l_scaleY (jrd p_scaleY)
    , 0.0
    ]
c_FillAnimation__m_setMaxScale_2__pDD :: Number -> Number -> Number -> Number
c_FillAnimation__m_setMaxScale_2__pDD jp_this jp_p_maxScaleX jp_p_maxScaleY = do
  this <- jnewref jp_this
  p_maxScaleX <- jnewref jp_p_maxScaleX
  p_maxScaleY <- jnewref jp_p_maxScaleY
  l_maxScaleX <- jnewref 0.0
  l_maxScaleY <- jnewref 0.0
  jseq
    [ jwr l_maxScaleX (jrd p_maxScaleX)
    , jwr l_maxScaleY (jrd p_maxScaleY)
    , 0.0
    ]
c_FillAnimation__m_updateModifiers_0 :: Number -> Number
c_FillAnimation__m_updateModifiers_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_FillAnimation__m_paint_1__pO :: Number -> Number -> Number
c_FillAnimation__m_paint_1__pO jp_this jp_p_g = do
  this <- jnewref jp_this
  p_g <- jnewref jp_p_g
  l_g <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_g (jrd p_g)
        , (jm_drawRGB_8__hAIIIIIIZ (jrd l_g) (c_FillAnimation__uget_pixelBuffer (jrd this)) 0.0 (c_FillAnimation__uget_width (jrd this)) 0.0 0.0 (c_FillAnimation__uget_width (jrd this)) (c_FillAnimation__uget_height (jrd this)) 1.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])


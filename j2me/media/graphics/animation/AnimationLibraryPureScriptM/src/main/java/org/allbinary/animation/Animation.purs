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
-- jpackage org.allbinary.animation
-- jclass Animation extends Object implements AnimationInterface OpenGLSurfaceChangedInterface
-- jfield Animation basicSetColorUtil basicColor colorP changeBasicColorP changeColorP alphaP
c_Animation__sinit :: JRef
c_Animation__sinit = jnewref 0.0
c_Animation__clinit :: JUnit -> Number
c_Animation__clinit _ =
  if ((jrd c_Animation__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_Animation__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_Animation__initFields :: Number -> Number
c_Animation__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Animation__uset_basicSetColorUtil (jrd this) (c_BasicColorSetUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Animation__uset_basicColor (jrd this) (jgetf_WHITE (c_BasicColorFactory__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Animation__uset_changeBasicColorP (jrd this) (jgetf_NULL_COLOR (c_BasicColorFactory__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_Animation__init_0 :: Number -> Number
c_Animation__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Animation__initFields (jrd this))
        , 0.0
        ])
c_Animation__new_0 :: JUnit -> Number
c_Animation__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_Animation__clinit ju)
        , jwr this (jnew jcid_Animation jsize_Animation)
        , (c_Animation__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_Animation__m_setAlpha_1__pI :: Number -> Number -> Number
c_Animation__m_setAlpha_1__pI jp_this jp_p_alpha = do
  this <- jnewref jp_this
  p_alpha <- jnewref jp_p_alpha
  l_alpha <- jnewref 0.0
  jseq
    [ jwr l_alpha (jrd p_alpha)
    , (c_Animation__uset_alphaP (jrd this) (jrd l_alpha))
    , 0.0
    ]
c_Animation__m_nextFrame_0 :: Number -> Number
c_Animation__m_nextFrame_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_Animation__m_paintXY_3__pOII :: Number -> Number -> Number -> Number -> Number
c_Animation__m_paintXY_3__pOII jp_this jp_p_graphics jp_p_x jp_p_y = do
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
        , (jm_setBasicColorP3_3__hOOI (c_Animation__uget_basicSetColorUtil (jrd this)) (jrd l_graphics) (jm_getBasicColorP_0 (jrd this)) (jm_getColor_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_Animation__m_paintThreedXYZ_4__pOIII :: Number -> Number -> Number -> Number -> Number -> Number
c_Animation__m_paintThreedXYZ_4__pOIII jp_this jp_p_graphics jp_p_x jp_p_y jp_p_z = do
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
c_Animation__m_isThreed_0 :: Number -> Number
c_Animation__m_isThreed_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_Animation__m_getBasicColorP_0 :: Number -> Number
c_Animation__m_getBasicColorP_0 jp_this = do
  this <- jnewref jp_this
  (c_Animation__uget_basicColor (jrd this))
c_Animation__m_setBasicColorP_1__pO :: Number -> Number -> Number
c_Animation__m_setBasicColorP_1__pO jp_this jp_p_basicColor = do
  this <- jnewref jp_this
  p_basicColor <- jnewref jp_p_basicColor
  l_basicColor <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_basicColor (jrd p_basicColor)
        , (c_Animation__uset_basicColor (jrd this) (jrd l_basicColor))
        , (c_Animation__uset_colorP (jrd this) (jm_intValue_0 (c_Animation__uget_basicColor (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_Animation__m_setBackgroundBasicColorP_1__pO :: Number -> Number -> Number
c_Animation__m_setBackgroundBasicColorP_1__pO jp_this jp_p_basicColor = do
  this <- jnewref jp_this
  p_basicColor <- jnewref jp_p_basicColor
  l_basicColor <- jnewref 0.0
  jseq
    [ jwr l_basicColor (jrd p_basicColor)
    , 0.0
    ]
c_Animation__m_getChangeBasicColor_0 :: Number -> Number
c_Animation__m_getChangeBasicColor_0 jp_this = do
  this <- jnewref jp_this
  (c_Animation__uget_changeBasicColorP (jrd this))
c_Animation__m_changeBasicColor_1__pO :: Number -> Number -> Number
c_Animation__m_changeBasicColor_1__pO jp_this jp_p_basicColor = do
  this <- jnewref jp_this
  p_basicColor <- jnewref jp_p_basicColor
  l_basicColor <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_basicColor (jrd p_basicColor)
        , (c_Animation__uset_changeBasicColorP (jrd this) (jrd l_basicColor))
        , (c_Animation__uset_changeColorP (jrd this) (jm_intValue_0 (c_Animation__uget_changeBasicColorP (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_Animation__m_getChangeColor_0 :: Number -> Number
c_Animation__m_getChangeColor_0 jp_this = do
  this <- jnewref jp_this
  (c_Animation__uget_changeColorP (jrd this))
c_Animation__m_getColor_0 :: Number -> Number
c_Animation__m_getColor_0 jp_this = do
  this <- jnewref jp_this
  (c_Animation__uget_colorP (jrd this))
c_Animation__m_setScale_2__pDD :: Number -> Number -> Number -> Number
c_Animation__m_setScale_2__pDD jp_this jp_p_scaleX jp_p_scaleY = do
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
c_Animation__m_setMaxScale_2__pDD :: Number -> Number -> Number -> Number
c_Animation__m_setMaxScale_2__pDD jp_this jp_p_maxScaleX jp_p_maxScaleY = do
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
c_Animation__m_set_1__pO :: Number -> Number -> Number
c_Animation__m_set_1__pO jp_this jp_p_gl = do
  this <- jnewref jp_this
  p_gl <- jnewref jp_p_gl
  l_gl <- jnewref 0.0
  jseq
    [ jwr l_gl (jrd p_gl)
    , 0.0
    ]
c_Animation__m_setDx_1__pI :: Number -> Number -> Number
c_Animation__m_setDx_1__pI jp_this jp_p_dx = do
  this <- jnewref jp_this
  p_dx <- jnewref jp_p_dx
  l_dx <- jnewref 0.0
  jseq
    [ jwr l_dx (jrd p_dx)
    , 0.0
    ]
c_Animation__m_getDx_0 :: Number -> Number
c_Animation__m_getDx_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_Animation__m_setDy_1__pI :: Number -> Number -> Number
c_Animation__m_setDy_1__pI jp_this jp_p_dy = do
  this <- jnewref jp_this
  p_dy <- jnewref jp_p_dy
  l_dy <- jnewref 0.0
  jseq
    [ jwr l_dy (jrd p_dy)
    , 0.0
    ]
c_Animation__m_getDy_0 :: Number -> Number
c_Animation__m_getDy_0 jp_this = do
  this <- jnewref jp_this
  0.0


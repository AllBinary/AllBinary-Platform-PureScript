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
-- jpackage org.allbinary.animation.vector
-- jclass CircleAnimation extends Animation implements ColorCompositeInterface
-- jfield CircleAnimation TOTAL_ANGLE width height
c_CircleAnimation__sinit :: JRef
c_CircleAnimation__sinit = jnewref 0.0
c_CircleAnimation__clinit :: JUnit -> Number
c_CircleAnimation__clinit _ =
  if ((jrd c_CircleAnimation__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_CircleAnimation__sinit 1.0
        , (c_Animation__clinit ju)
        , 0.0
        ])
c_CircleAnimation__initFields :: Number -> Number
c_CircleAnimation__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_CircleAnimation__uset_TOTAL_ANGLE (jrd this) (ji (jgetf_TOTAL_ANGLE (c_AngleFactory__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CircleAnimation__init_3 :: Number -> Number -> Number -> Number -> Number
c_CircleAnimation__init_3 jp_this jp_p_width jp_p_height jp_p_basicColor = do
  this <- jnewref jp_this
  p_width <- jnewref jp_p_width
  p_height <- jnewref jp_p_height
  p_basicColor <- jnewref jp_p_basicColor
  l_width <- jnewref 0.0
  l_height <- jnewref 0.0
  l_basicColor <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_width (jrd p_width)
        , jwr l_height (jrd p_height)
        , jwr l_basicColor (jrd p_basicColor)
        , (c_Animation__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CircleAnimation__initFields (jrd this))
        , (c_CircleAnimation__uset_width (jrd this) (jrd l_width))
        , (c_CircleAnimation__uset_height (jrd this) (jrd l_height))
        , (jm_setBasicColorP_1__hO (jrd this) (jrd l_basicColor))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CircleAnimation__new_3 :: Number -> Number -> Number -> Number
c_CircleAnimation__new_3 jp_p_width jp_p_height jp_p_basicColor = do
  p_width <- jnewref jp_p_width
  p_height <- jnewref jp_p_height
  p_basicColor <- jnewref jp_p_basicColor
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CircleAnimation__clinit ju)
        , jwr this (jnew jcid_CircleAnimation jsize_CircleAnimation)
        , (c_CircleAnimation__init_3 (jrd this) (jrd p_width) (jrd p_height) (jrd p_basicColor))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_CircleAnimation__m_nextFrame_0 :: Number -> Number
c_CircleAnimation__m_nextFrame_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_CircleAnimation__m_paintXY_3__pOII :: Number -> Number -> Number -> Number -> Number
c_CircleAnimation__m_paintXY_3__pOII jp_this jp_p_graphics jp_p_x jp_p_y = do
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
        , (jm_setBasicColorP3_3__hOOI (c_CircleAnimation__uget_basicSetColorUtil (jrd this)) (jrd l_graphics) (jm_getBasicColorP_0 (jrd this)) (jm_getColor_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_drawArc_6__hIIIIII (jrd l_graphics) (jrd l_x) (jrd l_y) (c_CircleAnimation__uget_width (jrd this)) (c_CircleAnimation__uget_height (jrd this)) 0.0 (c_CircleAnimation__uget_TOTAL_ANGLE (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CircleAnimation__m_getBasicColorP_0 :: Number -> Number
c_CircleAnimation__m_getBasicColorP_0 jp_this = do
  this <- jnewref jp_this
  (c_Animation__m_getBasicColorP_0 (jrd this))
c_CircleAnimation__m_setBasicColorP_1__pO :: Number -> Number -> Number
c_CircleAnimation__m_setBasicColorP_1__pO jp_this jp_p_basicColor = do
  this <- jnewref jp_this
  p_basicColor <- jnewref jp_p_basicColor
  l_basicColor <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_basicColor (jrd p_basicColor)
        , (c_Animation__m_setBasicColorP_1__hO (jrd this) (jrd l_basicColor))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])


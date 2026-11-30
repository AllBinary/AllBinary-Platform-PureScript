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
-- jclass RectangleAdjustedAnimation extends Animation implements ColorCompositeInterface
-- jfield RectangleAdjustedAnimation width height offsetX offsetY
c_RectangleAdjustedAnimation__sinit :: JRef
c_RectangleAdjustedAnimation__sinit = jnewref 0.0
c_RectangleAdjustedAnimation__clinit :: JUnit -> Number
c_RectangleAdjustedAnimation__clinit _ =
  if ((jrd c_RectangleAdjustedAnimation__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_RectangleAdjustedAnimation__sinit 1.0
        , (c_Animation__clinit ju)
        , 0.0
        ])
c_RectangleAdjustedAnimation__initFields :: Number -> Number
c_RectangleAdjustedAnimation__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_RectangleAdjustedAnimation__init_5 :: Number -> Number -> Number -> Number -> Number -> Number -> Number
c_RectangleAdjustedAnimation__init_5 jp_this jp_p_width jp_p_height jp_p_offsetX jp_p_offsetY jp_p_basicColor = do
  this <- jnewref jp_this
  p_width <- jnewref jp_p_width
  p_height <- jnewref jp_p_height
  p_offsetX <- jnewref jp_p_offsetX
  p_offsetY <- jnewref jp_p_offsetY
  p_basicColor <- jnewref jp_p_basicColor
  l_width <- jnewref 0.0
  l_height <- jnewref 0.0
  l_offsetX <- jnewref 0.0
  l_offsetY <- jnewref 0.0
  l_basicColor <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_width (jrd p_width)
        , jwr l_height (jrd p_height)
        , jwr l_offsetX (jrd p_offsetX)
        , jwr l_offsetY (jrd p_offsetY)
        , jwr l_basicColor (jrd p_basicColor)
        , (c_Animation__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RectangleAdjustedAnimation__initFields (jrd this))
        , (c_RectangleAdjustedAnimation__uset_width (jrd this) (jrd l_width))
        , (c_RectangleAdjustedAnimation__uset_height (jrd this) (jrd l_height))
        , (c_RectangleAdjustedAnimation__uset_offsetX (jrd this) (jrd l_offsetX))
        , (c_RectangleAdjustedAnimation__uset_offsetY (jrd this) (jrd l_offsetY))
        , (jm_setBasicColorP_1__hO (jrd this) (jrd l_basicColor))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_RectangleAdjustedAnimation__new_5 :: Number -> Number -> Number -> Number -> Number -> Number
c_RectangleAdjustedAnimation__new_5 jp_p_width jp_p_height jp_p_offsetX jp_p_offsetY jp_p_basicColor = do
  p_width <- jnewref jp_p_width
  p_height <- jnewref jp_p_height
  p_offsetX <- jnewref jp_p_offsetX
  p_offsetY <- jnewref jp_p_offsetY
  p_basicColor <- jnewref jp_p_basicColor
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_RectangleAdjustedAnimation__clinit ju)
        , jwr this (jnew jcid_RectangleAdjustedAnimation jsize_RectangleAdjustedAnimation)
        , (c_RectangleAdjustedAnimation__init_5 (jrd this) (jrd p_width) (jrd p_height) (jrd p_offsetX) (jrd p_offsetY) (jrd p_basicColor))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_RectangleAdjustedAnimation__m_nextFrame_0 :: Number -> Number
c_RectangleAdjustedAnimation__m_nextFrame_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_RectangleAdjustedAnimation__m_paintXY_3__pOII :: Number -> Number -> Number -> Number -> Number
c_RectangleAdjustedAnimation__m_paintXY_3__pOII jp_this jp_p_graphics jp_p_x jp_p_y = do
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
        , (jm_setBasicColorP3_3__hOOI (c_RectangleAdjustedAnimation__uget_basicSetColorUtil (jrd this)) (jrd l_graphics) (jm_getBasicColorP_0 (jrd this)) (jm_getColor_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_drawRect_4__hIIII (jrd l_graphics) (ji ((jrd l_x) + (c_RectangleAdjustedAnimation__uget_offsetX (jrd this)))) (ji ((jrd l_y) + (c_RectangleAdjustedAnimation__uget_offsetY (jrd this)))) (c_RectangleAdjustedAnimation__uget_width (jrd this)) (c_RectangleAdjustedAnimation__uget_height (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_RectangleAdjustedAnimation__m_setWidth_1__pI :: Number -> Number -> Number
c_RectangleAdjustedAnimation__m_setWidth_1__pI jp_this jp_p_width = do
  this <- jnewref jp_this
  p_width <- jnewref jp_p_width
  l_width <- jnewref 0.0
  jseq
    [ jwr l_width (jrd p_width)
    , (c_RectangleAdjustedAnimation__uset_width (jrd this) (jrd l_width))
    , 0.0
    ]
c_RectangleAdjustedAnimation__m_setHeight_1__pI :: Number -> Number -> Number
c_RectangleAdjustedAnimation__m_setHeight_1__pI jp_this jp_p_height = do
  this <- jnewref jp_this
  p_height <- jnewref jp_p_height
  l_height <- jnewref 0.0
  jseq
    [ jwr l_height (jrd p_height)
    , (c_RectangleAdjustedAnimation__uset_height (jrd this) (jrd l_height))
    , 0.0
    ]
c_RectangleAdjustedAnimation__m_setOffsetX_1__pI :: Number -> Number -> Number
c_RectangleAdjustedAnimation__m_setOffsetX_1__pI jp_this jp_p_offsetX = do
  this <- jnewref jp_this
  p_offsetX <- jnewref jp_p_offsetX
  l_offsetX <- jnewref 0.0
  jseq
    [ jwr l_offsetX (jrd p_offsetX)
    , (c_RectangleAdjustedAnimation__uset_offsetX (jrd this) (jrd l_offsetX))
    , 0.0
    ]
c_RectangleAdjustedAnimation__m_setOffsetY_1__pI :: Number -> Number -> Number
c_RectangleAdjustedAnimation__m_setOffsetY_1__pI jp_this jp_p_offsetY = do
  this <- jnewref jp_this
  p_offsetY <- jnewref jp_p_offsetY
  l_offsetY <- jnewref 0.0
  jseq
    [ jwr l_offsetY (jrd p_offsetY)
    , (c_RectangleAdjustedAnimation__uset_offsetY (jrd this) (jrd l_offsetY))
    , 0.0
    ]
c_RectangleAdjustedAnimation__m_getBasicColorP_0 :: Number -> Number
c_RectangleAdjustedAnimation__m_getBasicColorP_0 jp_this = do
  this <- jnewref jp_this
  (c_Animation__m_getBasicColorP_0 (jrd this))
c_RectangleAdjustedAnimation__m_setBasicColorP_1__pO :: Number -> Number -> Number
c_RectangleAdjustedAnimation__m_setBasicColorP_1__pO jp_this jp_p_basicColor = do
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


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
-- jpackage org.allbinary.animation.image
-- jclass AdjustedImageArrayAnimation extends ImageArrayAnimation
-- jfield AdjustedImageArrayAnimation dx dy
c_AdjustedImageArrayAnimation__sinit :: JRef
c_AdjustedImageArrayAnimation__sinit = jnewref 0.0
c_AdjustedImageArrayAnimation__clinit :: JUnit -> Number
c_AdjustedImageArrayAnimation__clinit _ =
  if ((jrd c_AdjustedImageArrayAnimation__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AdjustedImageArrayAnimation__sinit 1.0
        , (c_ImageArrayAnimation__clinit ju)
        , 0.0
        ])
c_AdjustedImageArrayAnimation__initFields :: Number -> Number
c_AdjustedImageArrayAnimation__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_AdjustedImageArrayAnimation__init_4 :: Number -> Number -> Number -> Number -> Number -> Number
c_AdjustedImageArrayAnimation__init_4 jp_this jp_p_imageArray jp_p_dx jp_p_dy jp_p_animationBehavior = do
  this <- jnewref jp_this
  p_imageArray <- jnewref jp_p_imageArray
  p_dx <- jnewref jp_p_dx
  p_dy <- jnewref jp_p_dy
  p_animationBehavior <- jnewref jp_p_animationBehavior
  l_imageArray <- jnewref 0.0
  l_dx <- jnewref 0.0
  l_dy <- jnewref 0.0
  l_animationBehavior <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_imageArray (jrd p_imageArray)
        , jwr l_dx (jrd p_dx)
        , jwr l_dy (jrd p_dy)
        , jwr l_animationBehavior (jrd p_animationBehavior)
        , (c_ImageArrayAnimation__init_2 (jrd this) (jrd l_imageArray) (jrd l_animationBehavior))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AdjustedImageArrayAnimation__initFields (jrd this))
        , (jm_init_2__hII (jrd this) (jrd l_dx) (jrd l_dy))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AdjustedImageArrayAnimation__new_4 :: Number -> Number -> Number -> Number -> Number
c_AdjustedImageArrayAnimation__new_4 jp_p_imageArray jp_p_dx jp_p_dy jp_p_animationBehavior = do
  p_imageArray <- jnewref jp_p_imageArray
  p_dx <- jnewref jp_p_dx
  p_dy <- jnewref jp_p_dy
  p_animationBehavior <- jnewref jp_p_animationBehavior
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AdjustedImageArrayAnimation__clinit ju)
        , jwr this (jnew jcid_AdjustedImageArrayAnimation jsize_AdjustedImageArrayAnimation)
        , (c_AdjustedImageArrayAnimation__init_4 (jrd this) (jrd p_imageArray) (jrd p_dx) (jrd p_dy) (jrd p_animationBehavior))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AdjustedImageArrayAnimation__m_init_2__pII :: Number -> Number -> Number -> Number
c_AdjustedImageArrayAnimation__m_init_2__pII jp_this jp_p_dx jp_p_dy = do
  this <- jnewref jp_this
  p_dx <- jnewref jp_p_dx
  p_dy <- jnewref jp_p_dy
  l_dx <- jnewref 0.0
  l_dy <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_dx (jrd p_dx)
        , jwr l_dy (jrd p_dy)
        , (jm_setDx_1__hI (jrd this) (jrd l_dx))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setDy_1__hI (jrd this) (jrd l_dy))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AdjustedImageArrayAnimation__m_paintXY_3__pOII :: Number -> Number -> Number -> Number -> Number
c_AdjustedImageArrayAnimation__m_paintXY_3__pOII jp_this jp_p_graphics jp_p_x jp_p_y = do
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
        , (c_ImageArrayAnimation__m_paintXY_3__hOII (jrd this) (jrd l_graphics) (ji ((jrd l_x) + (c_AdjustedImageArrayAnimation__uget_dx (jrd this)))) (ji ((jrd l_y) + (c_AdjustedImageArrayAnimation__uget_dy (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AdjustedImageArrayAnimation__m_setDx_1__pI :: Number -> Number -> Number
c_AdjustedImageArrayAnimation__m_setDx_1__pI jp_this jp_p_dx = do
  this <- jnewref jp_this
  p_dx <- jnewref jp_p_dx
  l_dx <- jnewref 0.0
  jseq
    [ jwr l_dx (jrd p_dx)
    , (c_AdjustedImageArrayAnimation__uset_dx (jrd this) (jrd l_dx))
    , 0.0
    ]
c_AdjustedImageArrayAnimation__m_getDx_0 :: Number -> Number
c_AdjustedImageArrayAnimation__m_getDx_0 jp_this = do
  this <- jnewref jp_this
  (c_AdjustedImageArrayAnimation__uget_dx (jrd this))
c_AdjustedImageArrayAnimation__m_setDy_1__pI :: Number -> Number -> Number
c_AdjustedImageArrayAnimation__m_setDy_1__pI jp_this jp_p_dy = do
  this <- jnewref jp_this
  p_dy <- jnewref jp_p_dy
  l_dy <- jnewref 0.0
  jseq
    [ jwr l_dy (jrd p_dy)
    , (c_AdjustedImageArrayAnimation__uset_dy (jrd this) (jrd l_dy))
    , 0.0
    ]
c_AdjustedImageArrayAnimation__m_getDy_0 :: Number -> Number
c_AdjustedImageArrayAnimation__m_getDy_0 jp_this = do
  this <- jnewref jp_this
  (c_AdjustedImageArrayAnimation__uget_dy (jrd this))


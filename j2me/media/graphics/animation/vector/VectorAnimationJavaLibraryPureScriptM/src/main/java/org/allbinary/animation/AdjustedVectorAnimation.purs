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
-- jclass AdjustedVectorAnimation extends VectorAnimation
-- jfield AdjustedVectorAnimation dx dy
c_AdjustedVectorAnimation__sinit :: JRef
c_AdjustedVectorAnimation__sinit = jnewref 0.0
c_AdjustedVectorAnimation__clinit :: JUnit -> Number
c_AdjustedVectorAnimation__clinit _ =
  if ((jrd c_AdjustedVectorAnimation__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AdjustedVectorAnimation__sinit 1.0
        , (c_VectorAnimation__clinit ju)
        , 0.0
        ])
c_AdjustedVectorAnimation__initFields :: Number -> Number
c_AdjustedVectorAnimation__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_AdjustedVectorAnimation__init_5 :: Number -> Number -> Number -> Number -> Number -> Number -> Number
c_AdjustedVectorAnimation__init_5 jp_this jp_p_currentPoints jp_p_basicColor jp_p_dx jp_p_dy jp_p_animationBehavior = do
  this <- jnewref jp_this
  p_currentPoints <- jnewref jp_p_currentPoints
  p_basicColor <- jnewref jp_p_basicColor
  p_dx <- jnewref jp_p_dx
  p_dy <- jnewref jp_p_dy
  p_animationBehavior <- jnewref jp_p_animationBehavior
  l_currentPoints <- jnewref 0.0
  l_basicColor <- jnewref 0.0
  l_dx <- jnewref 0.0
  l_dy <- jnewref 0.0
  l_animationBehavior <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_currentPoints (jrd p_currentPoints)
        , jwr l_basicColor (jrd p_basicColor)
        , jwr l_dx (jrd p_dx)
        , jwr l_dy (jrd p_dy)
        , jwr l_animationBehavior (jrd p_animationBehavior)
        , (c_VectorAnimation__init_3 (jrd this) (jrd l_currentPoints) (jrd l_basicColor) (jrd l_animationBehavior))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AdjustedVectorAnimation__initFields (jrd this))
        , (c_AdjustedVectorAnimation__uset_dx (jrd this) (jrd l_dx))
        , (c_AdjustedVectorAnimation__uset_dy (jrd this) (jrd l_dy))
        , 0.0
        ])
c_AdjustedVectorAnimation__new_5 :: Number -> Number -> Number -> Number -> Number -> Number
c_AdjustedVectorAnimation__new_5 jp_p_currentPoints jp_p_basicColor jp_p_dx jp_p_dy jp_p_animationBehavior = do
  p_currentPoints <- jnewref jp_p_currentPoints
  p_basicColor <- jnewref jp_p_basicColor
  p_dx <- jnewref jp_p_dx
  p_dy <- jnewref jp_p_dy
  p_animationBehavior <- jnewref jp_p_animationBehavior
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AdjustedVectorAnimation__clinit ju)
        , jwr this (jnew jcid_AdjustedVectorAnimation jsize_AdjustedVectorAnimation)
        , (c_AdjustedVectorAnimation__init_5 (jrd this) (jrd p_currentPoints) (jrd p_basicColor) (jrd p_dx) (jrd p_dy) (jrd p_animationBehavior))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AdjustedVectorAnimation__m_paintXY_3__pOII :: Number -> Number -> Number -> Number -> Number
c_AdjustedVectorAnimation__m_paintXY_3__pOII jp_this jp_p_graphics jp_p_x jp_p_y = do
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
        , (c_VectorAnimation__m_paintXY_3__hOII (jrd this) (jrd l_graphics) (ji ((jrd l_x) + (c_AdjustedVectorAnimation__uget_dx (jrd this)))) (ji ((jrd l_y) + (c_AdjustedVectorAnimation__uget_dy (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])


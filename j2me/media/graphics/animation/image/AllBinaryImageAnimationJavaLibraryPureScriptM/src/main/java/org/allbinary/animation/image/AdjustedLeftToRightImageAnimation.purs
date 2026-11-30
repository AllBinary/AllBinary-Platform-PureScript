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
-- jclass AdjustedLeftToRightImageAnimation extends LeftToRightImageAnimation
-- jfield AdjustedLeftToRightImageAnimation dx dy
c_AdjustedLeftToRightImageAnimation__sinit :: JRef
c_AdjustedLeftToRightImageAnimation__sinit = jnewref 0.0
c_AdjustedLeftToRightImageAnimation__clinit :: JUnit -> Number
c_AdjustedLeftToRightImageAnimation__clinit _ =
  if ((jrd c_AdjustedLeftToRightImageAnimation__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AdjustedLeftToRightImageAnimation__sinit 1.0
        , (c_LeftToRightImageAnimation__clinit ju)
        , 0.0
        ])
c_AdjustedLeftToRightImageAnimation__initFields :: Number -> Number
c_AdjustedLeftToRightImageAnimation__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_AdjustedLeftToRightImageAnimation__init_5 :: Number -> Number -> Number -> Number -> Number -> Number -> Number
c_AdjustedLeftToRightImageAnimation__init_5 jp_this jp_p_image jp_p_sequenceArray jp_p_dx jp_p_dy jp_p_animationBehavior = do
  this <- jnewref jp_this
  p_image <- jnewref jp_p_image
  p_sequenceArray <- jnewref jp_p_sequenceArray
  p_dx <- jnewref jp_p_dx
  p_dy <- jnewref jp_p_dy
  p_animationBehavior <- jnewref jp_p_animationBehavior
  l_image <- jnewref 0.0
  l_sequenceArray <- jnewref 0.0
  l_dx <- jnewref 0.0
  l_dy <- jnewref 0.0
  l_animationBehavior <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_image (jrd p_image)
        , jwr l_sequenceArray (jrd p_sequenceArray)
        , jwr l_dx (jrd p_dx)
        , jwr l_dy (jrd p_dy)
        , jwr l_animationBehavior (jrd p_animationBehavior)
        , (c_LeftToRightImageAnimation__init_3 (jrd this) (jrd l_image) (jrd l_sequenceArray) (jrd l_animationBehavior))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AdjustedLeftToRightImageAnimation__initFields (jrd this))
        , (jm_init_2__hII (jrd this) (jrd l_dx) (jrd l_dy))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AdjustedLeftToRightImageAnimation__new_5 :: Number -> Number -> Number -> Number -> Number -> Number
c_AdjustedLeftToRightImageAnimation__new_5 jp_p_image jp_p_sequenceArray jp_p_dx jp_p_dy jp_p_animationBehavior = do
  p_image <- jnewref jp_p_image
  p_sequenceArray <- jnewref jp_p_sequenceArray
  p_dx <- jnewref jp_p_dx
  p_dy <- jnewref jp_p_dy
  p_animationBehavior <- jnewref jp_p_animationBehavior
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AdjustedLeftToRightImageAnimation__clinit ju)
        , jwr this (jnew jcid_AdjustedLeftToRightImageAnimation jsize_AdjustedLeftToRightImageAnimation)
        , (c_AdjustedLeftToRightImageAnimation__init_5 (jrd this) (jrd p_image) (jrd p_sequenceArray) (jrd p_dx) (jrd p_dy) (jrd p_animationBehavior))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AdjustedLeftToRightImageAnimation__m_init_2__pII :: Number -> Number -> Number -> Number
c_AdjustedLeftToRightImageAnimation__m_init_2__pII jp_this jp_p_dx jp_p_dy = do
  this <- jnewref jp_this
  p_dx <- jnewref jp_p_dx
  p_dy <- jnewref jp_p_dy
  l_dx <- jnewref 0.0
  l_dy <- jnewref 0.0
  jseq
    [ jwr l_dx (jrd p_dx)
    , jwr l_dy (jrd p_dy)
    , (c_AdjustedLeftToRightImageAnimation__uset_dx (jrd this) (jrd l_dx))
    , (c_AdjustedLeftToRightImageAnimation__uset_dy (jrd this) (jrd l_dy))
    , 0.0
    ]
c_AdjustedLeftToRightImageAnimation__m_paintXY_3__pOII :: Number -> Number -> Number -> Number -> Number
c_AdjustedLeftToRightImageAnimation__m_paintXY_3__pOII jp_this jp_p_graphics jp_p_x jp_p_y = do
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
        , (c_LeftToRightImageAnimation__m_paintXY_3__hOII (jrd this) (jrd l_graphics) (ji ((jrd l_x) + (c_AdjustedLeftToRightImageAnimation__uget_dx (jrd this)))) (ji ((jrd l_y) + (c_AdjustedLeftToRightImageAnimation__uget_dy (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])


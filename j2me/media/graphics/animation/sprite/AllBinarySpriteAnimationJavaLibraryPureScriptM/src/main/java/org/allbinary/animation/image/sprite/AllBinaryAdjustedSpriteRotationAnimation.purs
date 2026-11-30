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
-- jpackage org.allbinary.animation.image.sprite
-- jclass AllBinaryAdjustedSpriteRotationAnimation extends AllBinarySpriteRotationAnimation
-- jfield AllBinaryAdjustedSpriteRotationAnimation dx dy
c_AllBinaryAdjustedSpriteRotationAnimation__sinit :: JRef
c_AllBinaryAdjustedSpriteRotationAnimation__sinit = jnewref 0.0
c_AllBinaryAdjustedSpriteRotationAnimation__clinit :: JUnit -> Number
c_AllBinaryAdjustedSpriteRotationAnimation__clinit _ =
  if ((jrd c_AllBinaryAdjustedSpriteRotationAnimation__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AllBinaryAdjustedSpriteRotationAnimation__sinit 1.0
        , (c_AllBinarySpriteRotationAnimation__clinit ju)
        , 0.0
        ])
c_AllBinaryAdjustedSpriteRotationAnimation__initFields :: Number -> Number
c_AllBinaryAdjustedSpriteRotationAnimation__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_AllBinaryAdjustedSpriteRotationAnimation__init_5 :: Number -> Number -> Number -> Number -> Number -> Number -> Number
c_AllBinaryAdjustedSpriteRotationAnimation__init_5 jp_this jp_p_sprite jp_p_image jp_p_dx jp_p_dy jp_p_animationBehavior = do
  this <- jnewref jp_this
  p_sprite <- jnewref jp_p_sprite
  p_image <- jnewref jp_p_image
  p_dx <- jnewref jp_p_dx
  p_dy <- jnewref jp_p_dy
  p_animationBehavior <- jnewref jp_p_animationBehavior
  l_sprite <- jnewref 0.0
  l_image <- jnewref 0.0
  l_dx <- jnewref 0.0
  l_dy <- jnewref 0.0
  l_animationBehavior <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_sprite (jrd p_sprite)
        , jwr l_image (jrd p_image)
        , jwr l_dx (jrd p_dx)
        , jwr l_dy (jrd p_dy)
        , jwr l_animationBehavior (jrd p_animationBehavior)
        , (c_AllBinarySpriteRotationAnimation__init_3 (jrd this) (jrd l_sprite) (jrd l_image) (jrd l_animationBehavior))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AllBinaryAdjustedSpriteRotationAnimation__initFields (jrd this))
        , (c_AllBinaryAdjustedSpriteRotationAnimation__uset_dx (jrd this) (jrd l_dx))
        , (c_AllBinaryAdjustedSpriteRotationAnimation__uset_dy (jrd this) (jrd l_dy))
        , 0.0
        ])
c_AllBinaryAdjustedSpriteRotationAnimation__new_5 :: Number -> Number -> Number -> Number -> Number -> Number
c_AllBinaryAdjustedSpriteRotationAnimation__new_5 jp_p_sprite jp_p_image jp_p_dx jp_p_dy jp_p_animationBehavior = do
  p_sprite <- jnewref jp_p_sprite
  p_image <- jnewref jp_p_image
  p_dx <- jnewref jp_p_dx
  p_dy <- jnewref jp_p_dy
  p_animationBehavior <- jnewref jp_p_animationBehavior
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AllBinaryAdjustedSpriteRotationAnimation__clinit ju)
        , jwr this (jnew jcid_AllBinaryAdjustedSpriteRotationAnimation jsize_AllBinaryAdjustedSpriteRotationAnimation)
        , (c_AllBinaryAdjustedSpriteRotationAnimation__init_5 (jrd this) (jrd p_sprite) (jrd p_image) (jrd p_dx) (jrd p_dy) (jrd p_animationBehavior))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AllBinaryAdjustedSpriteRotationAnimation__m_paintXY_3__pOII :: Number -> Number -> Number -> Number -> Number
c_AllBinaryAdjustedSpriteRotationAnimation__m_paintXY_3__pOII jp_this jp_p_g jp_p_x jp_p_y = do
  this <- jnewref jp_this
  p_g <- jnewref jp_p_g
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  l_g <- jnewref 0.0
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_g (jrd p_g)
        , jwr l_x (jrd p_x)
        , jwr l_y (jrd p_y)
        , (jm_setPosition_2__hII (c_AllBinaryAdjustedSpriteRotationAnimation__uget_sprite (jrd this)) (ji ((jrd l_x) + (c_AllBinaryAdjustedSpriteRotationAnimation__uget_dx (jrd this)))) (ji ((jrd l_y) + (c_AllBinaryAdjustedSpriteRotationAnimation__uget_dy (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_paint_1__hO (jrd this) (jrd l_g))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])


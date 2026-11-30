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
-- jclass AdjustedSpriteIndexedAnimation extends SpriteIndexedAnimation
-- jfield AdjustedSpriteIndexedAnimation dx dy
c_AdjustedSpriteIndexedAnimation__sinit :: JRef
c_AdjustedSpriteIndexedAnimation__sinit = jnewref 0.0
c_AdjustedSpriteIndexedAnimation__clinit :: JUnit -> Number
c_AdjustedSpriteIndexedAnimation__clinit _ =
  if ((jrd c_AdjustedSpriteIndexedAnimation__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AdjustedSpriteIndexedAnimation__sinit 1.0
        , (c_SpriteIndexedAnimation__clinit ju)
        , 0.0
        ])
c_AdjustedSpriteIndexedAnimation__initFields :: Number -> Number
c_AdjustedSpriteIndexedAnimation__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_AdjustedSpriteIndexedAnimation__init_6 :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_AdjustedSpriteIndexedAnimation__init_6 jp_this jp_p_sprite jp_p_image jp_p_basicColorArray jp_p_dx jp_p_dy jp_p_animationBehavior = do
  this <- jnewref jp_this
  p_sprite <- jnewref jp_p_sprite
  p_image <- jnewref jp_p_image
  p_basicColorArray <- jnewref jp_p_basicColorArray
  p_dx <- jnewref jp_p_dx
  p_dy <- jnewref jp_p_dy
  p_animationBehavior <- jnewref jp_p_animationBehavior
  l_sprite <- jnewref 0.0
  l_image <- jnewref 0.0
  l_basicColorArray <- jnewref 0.0
  l_dx <- jnewref 0.0
  l_dy <- jnewref 0.0
  l_animationBehavior <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_sprite (jrd p_sprite)
        , jwr l_image (jrd p_image)
        , jwr l_basicColorArray (jrd p_basicColorArray)
        , jwr l_dx (jrd p_dx)
        , jwr l_dy (jrd p_dy)
        , jwr l_animationBehavior (jrd p_animationBehavior)
        , (c_SpriteIndexedAnimation__init_4 (jrd this) (jrd l_sprite) (jrd l_image) (jrd l_basicColorArray) (jrd l_animationBehavior))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AdjustedSpriteIndexedAnimation__initFields (jrd this))
        , (c_AdjustedSpriteIndexedAnimation__uset_dx (jrd this) (jrd l_dx))
        , (c_AdjustedSpriteIndexedAnimation__uset_dy (jrd this) (jrd l_dy))
        , 0.0
        ])
c_AdjustedSpriteIndexedAnimation__new_6 :: Number -> Number -> Number -> Number -> Number -> Number -> Number
c_AdjustedSpriteIndexedAnimation__new_6 jp_p_sprite jp_p_image jp_p_basicColorArray jp_p_dx jp_p_dy jp_p_animationBehavior = do
  p_sprite <- jnewref jp_p_sprite
  p_image <- jnewref jp_p_image
  p_basicColorArray <- jnewref jp_p_basicColorArray
  p_dx <- jnewref jp_p_dx
  p_dy <- jnewref jp_p_dy
  p_animationBehavior <- jnewref jp_p_animationBehavior
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AdjustedSpriteIndexedAnimation__clinit ju)
        , jwr this (jnew jcid_AdjustedSpriteIndexedAnimation jsize_AdjustedSpriteIndexedAnimation)
        , (c_AdjustedSpriteIndexedAnimation__init_6 (jrd this) (jrd p_sprite) (jrd p_image) (jrd p_basicColorArray) (jrd p_dx) (jrd p_dy) (jrd p_animationBehavior))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AdjustedSpriteIndexedAnimation__m_paintFrame_4__pOIII :: Number -> Number -> Number -> Number -> Number -> Number
c_AdjustedSpriteIndexedAnimation__m_paintFrame_4__pOIII jp_this jp_p_graphics jp_p_frame jp_p_x jp_p_y = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  p_frame <- jnewref jp_p_frame
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  l_graphics <- jnewref 0.0
  l_frame <- jnewref 0.0
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , jwr l_frame (jrd p_frame)
        , jwr l_x (jrd p_x)
        , jwr l_y (jrd p_y)
        , (jm_setFrame_1__hI (jrd this) (jrd l_frame))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setPosition_2__hII (c_AdjustedSpriteIndexedAnimation__uget_sprite (jrd this)) (ji ((jrd l_x) + (c_AdjustedSpriteIndexedAnimation__uget_dx (jrd this)))) (ji ((jrd l_y) + (c_AdjustedSpriteIndexedAnimation__uget_dy (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SpriteIndexedAnimation__m_paint_1__hO (jrd this) (jrd l_graphics))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AdjustedSpriteIndexedAnimation__m_paintXY_3__pOII :: Number -> Number -> Number -> Number -> Number
c_AdjustedSpriteIndexedAnimation__m_paintXY_3__pOII jp_this jp_p_g jp_p_x jp_p_y = do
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
        , (jm_setPosition_2__hII (c_AdjustedSpriteIndexedAnimation__uget_sprite (jrd this)) (ji ((jrd l_x) + (c_AdjustedSpriteIndexedAnimation__uget_dx (jrd this)))) (ji ((jrd l_y) + (c_AdjustedSpriteIndexedAnimation__uget_dy (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SpriteIndexedAnimation__m_paint_1__hO (jrd this) (jrd l_g))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AdjustedSpriteIndexedAnimation__m_paint_1__pO :: Number -> Number -> Number
c_AdjustedSpriteIndexedAnimation__m_paint_1__pO jp_this jp_p_g = do
  this <- jnewref jp_this
  p_g <- jnewref jp_p_g
  l_g <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_g (jrd p_g)
        , (jm_setPosition_2__hII (c_AdjustedSpriteIndexedAnimation__uget_sprite (jrd this)) (c_AdjustedSpriteIndexedAnimation__uget_dx (jrd this)) (c_AdjustedSpriteIndexedAnimation__uget_dy (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SpriteIndexedAnimation__m_paint_1__hO (jrd this) (jrd l_g))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])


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
-- jpackage org.allbinary.animation.caption
-- jclass CaptionAnimation extends Animation
-- jfield CaptionAnimation animationInterface overlayAnimationInterface captionDx captionDy dx dy
c_CaptionAnimation__sinit :: JRef
c_CaptionAnimation__sinit = jnewref 0.0
c_CaptionAnimation__clinit :: JUnit -> Number
c_CaptionAnimation__clinit _ =
  if ((jrd c_CaptionAnimation__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_CaptionAnimation__sinit 1.0
        , (c_Animation__clinit ju)
        , 0.0
        ])
c_CaptionAnimation__initFields :: Number -> Number
c_CaptionAnimation__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_CaptionAnimation__init_6 :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_CaptionAnimation__init_6 jp_this jp_p_animationInterface jp_p_overlayAnimationInterface jp_p_captionDx jp_p_captionDy jp_p_dx jp_p_dy = do
  this <- jnewref jp_this
  p_animationInterface <- jnewref jp_p_animationInterface
  p_overlayAnimationInterface <- jnewref jp_p_overlayAnimationInterface
  p_captionDx <- jnewref jp_p_captionDx
  p_captionDy <- jnewref jp_p_captionDy
  p_dx <- jnewref jp_p_dx
  p_dy <- jnewref jp_p_dy
  l_animationInterface <- jnewref 0.0
  l_overlayAnimationInterface <- jnewref 0.0
  l_captionDx <- jnewref 0.0
  l_captionDy <- jnewref 0.0
  l_dx <- jnewref 0.0
  l_dy <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_animationInterface (jrd p_animationInterface)
        , jwr l_overlayAnimationInterface (jrd p_overlayAnimationInterface)
        , jwr l_captionDx (jrd p_captionDx)
        , jwr l_captionDy (jrd p_captionDy)
        , jwr l_dx (jrd p_dx)
        , jwr l_dy (jrd p_dy)
        , (c_Animation__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CaptionAnimation__initFields (jrd this))
        , (c_CaptionAnimation__uset_animationInterface (jrd this) (jrd l_animationInterface))
        , (c_CaptionAnimation__uset_overlayAnimationInterface (jrd this) (jrd l_overlayAnimationInterface))
        , (c_CaptionAnimation__uset_captionDx (jrd this) (jrd l_captionDx))
        , (c_CaptionAnimation__uset_captionDy (jrd this) (jrd l_captionDy))
        , (c_CaptionAnimation__uset_dx (jrd this) (jrd l_dx))
        , (c_CaptionAnimation__uset_dy (jrd this) (jrd l_dy))
        , 0.0
        ])
c_CaptionAnimation__new_6 :: Number -> Number -> Number -> Number -> Number -> Number -> Number
c_CaptionAnimation__new_6 jp_p_animationInterface jp_p_overlayAnimationInterface jp_p_captionDx jp_p_captionDy jp_p_dx jp_p_dy = do
  p_animationInterface <- jnewref jp_p_animationInterface
  p_overlayAnimationInterface <- jnewref jp_p_overlayAnimationInterface
  p_captionDx <- jnewref jp_p_captionDx
  p_captionDy <- jnewref jp_p_captionDy
  p_dx <- jnewref jp_p_dx
  p_dy <- jnewref jp_p_dy
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CaptionAnimation__clinit ju)
        , jwr this (jnew jcid_CaptionAnimation jsize_CaptionAnimation)
        , (c_CaptionAnimation__init_6 (jrd this) (jrd p_animationInterface) (jrd p_overlayAnimationInterface) (jrd p_captionDx) (jrd p_captionDy) (jrd p_dx) (jrd p_dy))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_CaptionAnimation__m_nextFrame_0 :: Number -> Number
c_CaptionAnimation__m_nextFrame_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_CaptionAnimation__m_paintXY_3__pOII :: Number -> Number -> Number -> Number -> Number
c_CaptionAnimation__m_paintXY_3__pOII jp_this jp_p_graphics jp_p_x jp_p_y = do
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
        , (jm_paintXY_3__hOII (c_CaptionAnimation__uget_animationInterface (jrd this)) (jrd l_graphics) (ji ((jrd l_x) + (c_CaptionAnimation__uget_captionDx (jrd this)))) (ji ((jrd l_y) + (c_CaptionAnimation__uget_captionDy (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_paintXY_3__hOII (c_CaptionAnimation__uget_overlayAnimationInterface (jrd this)) (jrd l_graphics) (ji ((ji ((jrd l_x) + (c_CaptionAnimation__uget_captionDx (jrd this)))) + (c_CaptionAnimation__uget_dx (jrd this)))) (ji ((ji ((jrd l_y) + (c_CaptionAnimation__uget_captionDy (jrd this)))) + (c_CaptionAnimation__uget_dy (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CaptionAnimation__m_paintThreedXYZ_4__pOIII :: Number -> Number -> Number -> Number -> Number -> Number
c_CaptionAnimation__m_paintThreedXYZ_4__pOIII jp_this jp_p_graphics jp_p_x jp_p_y jp_p_z = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  p_z <- jnewref jp_p_z
  l_graphics <- jnewref 0.0
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  l_z <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , jwr l_x (jrd p_x)
        , jwr l_y (jrd p_y)
        , jwr l_z (jrd p_z)
        , (jm_paintThreedXYZ_4__hOIII (c_CaptionAnimation__uget_animationInterface (jrd this)) (jrd l_graphics) (ji ((jrd l_x) + (c_CaptionAnimation__uget_captionDx (jrd this)))) (ji ((jrd l_y) + (c_CaptionAnimation__uget_captionDy (jrd this)))) (jrd l_z))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_paintThreedXYZ_4__hOIII (c_CaptionAnimation__uget_overlayAnimationInterface (jrd this)) (jrd l_graphics) (ji ((ji ((jrd l_x) + (c_CaptionAnimation__uget_captionDx (jrd this)))) + (c_CaptionAnimation__uget_dx (jrd this)))) (ji ((ji ((jrd l_y) + (c_CaptionAnimation__uget_captionDy (jrd this)))) + (c_CaptionAnimation__uget_dy (jrd this)))) (jrd l_z))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])


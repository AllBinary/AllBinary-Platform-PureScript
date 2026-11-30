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
-- jclass HackRotationSpriteIndexedAnimation extends RotationAnimation
-- jfield HackRotationSpriteIndexedAnimation sprite image
c_HackRotationSpriteIndexedAnimation__sinit :: JRef
c_HackRotationSpriteIndexedAnimation__sinit = jnewref 0.0
c_HackRotationSpriteIndexedAnimation__clinit :: JUnit -> Number
c_HackRotationSpriteIndexedAnimation__clinit _ =
  if ((jrd c_HackRotationSpriteIndexedAnimation__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_HackRotationSpriteIndexedAnimation__sinit 1.0
        , (c_RotationAnimation__clinit ju)
        , 0.0
        ])
c_HackRotationSpriteIndexedAnimation__initFields :: Number -> Number
c_HackRotationSpriteIndexedAnimation__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_HackRotationSpriteIndexedAnimation__init_4 :: Number -> Number -> Number -> Number -> Number -> Number
c_HackRotationSpriteIndexedAnimation__init_4 jp_this jp_p_sprite jp_p_image jp_p_angleInfo jp_p_animationBehavior = do
  this <- jnewref jp_this
  p_sprite <- jnewref jp_p_sprite
  p_image <- jnewref jp_p_image
  p_angleInfo <- jnewref jp_p_angleInfo
  p_animationBehavior <- jnewref jp_p_animationBehavior
  l_sprite <- jnewref 0.0
  l_image <- jnewref 0.0
  l_angleInfo <- jnewref 0.0
  l_animationBehavior <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_sprite (jrd p_sprite)
        , jwr l_image (jrd p_image)
        , jwr l_angleInfo (jrd p_angleInfo)
        , jwr l_animationBehavior (jrd p_animationBehavior)
        , (c_RotationAnimation__init_3 (jrd this) (jrd l_angleInfo) (c_CircularIndexUtil__s_createInstance_1__hI (jidiv 360.0 (jm_getAngleIncrement_0 (jm_getAngleIncrementInfo_0 (jrd l_angleInfo))))) (jrd l_animationBehavior))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HackRotationSpriteIndexedAnimation__initFields (jrd this))
        , (c_HackRotationSpriteIndexedAnimation__uset_sprite (jrd this) (jrd l_sprite))
        , (c_HackRotationSpriteIndexedAnimation__uset_image (jrd this) (jrd l_image))
        , 0.0
        ])
c_HackRotationSpriteIndexedAnimation__new_4 :: Number -> Number -> Number -> Number -> Number
c_HackRotationSpriteIndexedAnimation__new_4 jp_p_sprite jp_p_image jp_p_angleInfo jp_p_animationBehavior = do
  p_sprite <- jnewref jp_p_sprite
  p_image <- jnewref jp_p_image
  p_angleInfo <- jnewref jp_p_angleInfo
  p_animationBehavior <- jnewref jp_p_animationBehavior
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_HackRotationSpriteIndexedAnimation__clinit ju)
        , jwr this (jnew jcid_HackRotationSpriteIndexedAnimation jsize_HackRotationSpriteIndexedAnimation)
        , (c_HackRotationSpriteIndexedAnimation__init_4 (jrd this) (jrd p_sprite) (jrd p_image) (jrd p_angleInfo) (jrd p_animationBehavior))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_HackRotationSpriteIndexedAnimation__m_getAnimationSize_0 :: Number -> Number
c_HackRotationSpriteIndexedAnimation__m_getAnimationSize_0 jp_this = do
  this <- jnewref jp_this
  (jm_getSize_0 (jrd this))
c_HackRotationSpriteIndexedAnimation__m_paintFrame_4__pOIII :: Number -> Number -> Number -> Number -> Number -> Number
c_HackRotationSpriteIndexedAnimation__m_paintFrame_4__pOIII jp_this jp_p_g jp_p_frame jp_p_x jp_p_y = do
  this <- jnewref jp_this
  p_g <- jnewref jp_p_g
  p_frame <- jnewref jp_p_frame
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  l_g <- jnewref 0.0
  l_frame <- jnewref 0.0
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_g (jrd p_g)
        , jwr l_frame (jrd p_frame)
        , jwr l_x (jrd p_x)
        , jwr l_y (jrd p_y)
        , (jm_setFrame_1__hI (jrd this) (jrd l_frame))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_paintXY_3__hOII (jrd this) (jrd l_g) (jrd l_x) (jrd l_y))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_HackRotationSpriteIndexedAnimation__m_paintXY_3__pOII :: Number -> Number -> Number -> Number -> Number
c_HackRotationSpriteIndexedAnimation__m_paintXY_3__pOII jp_this jp_p_g jp_p_x jp_p_y = do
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
        , (jm_setPosition_2__hII (c_HackRotationSpriteIndexedAnimation__uget_sprite (jrd this)) (jrd l_x) (jrd l_y))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_paint_1__hO (jrd this) (jrd l_g))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_HackRotationSpriteIndexedAnimation__m_paint_1__pO :: Number -> Number -> Number
c_HackRotationSpriteIndexedAnimation__m_paint_1__pO jp_this jp_p_g = do
  this <- jnewref jp_this
  p_g <- jnewref jp_p_g
  l_g <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_g (jrd p_g)
        , (jm_paint_1__hO (c_HackRotationSpriteIndexedAnimation__uget_sprite (jrd this)) (jrd l_g))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_HackRotationSpriteIndexedAnimation__m_nextRotation_0 :: Number -> Number
c_HackRotationSpriteIndexedAnimation__m_nextRotation_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_nextFrame_0 (c_HackRotationSpriteIndexedAnimation__uget_sprite (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_HackRotationSpriteIndexedAnimation__m_previousRotation_0 :: Number -> Number
c_HackRotationSpriteIndexedAnimation__m_previousRotation_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_prevFrame_0 (c_HackRotationSpriteIndexedAnimation__uget_sprite (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_HackRotationSpriteIndexedAnimation__m_getSize_0 :: Number -> Number
c_HackRotationSpriteIndexedAnimation__m_getSize_0 jp_this = do
  this <- jnewref jp_this
  (jm_getRawFrameCount_0 (c_HackRotationSpriteIndexedAnimation__uget_sprite (jrd this)))
c_HackRotationSpriteIndexedAnimation__m_setFrame_1__pI :: Number -> Number -> Number
c_HackRotationSpriteIndexedAnimation__m_setFrame_1__pI jp_this jp_p_frame = do
  this <- jnewref jp_this
  p_frame <- jnewref jp_p_frame
  l_frame <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_frame (jrd p_frame)
        , (jm_setFrame_1__hI (c_HackRotationSpriteIndexedAnimation__uget_sprite (jrd this)) (jrd l_frame))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_HackRotationSpriteIndexedAnimation__m_getFrame_0 :: Number -> Number
c_HackRotationSpriteIndexedAnimation__m_getFrame_0 jp_this = do
  this <- jnewref jp_this
  (jm_getFrame_0 (c_HackRotationSpriteIndexedAnimation__uget_sprite (jrd this)))
c_HackRotationSpriteIndexedAnimation__m_setSequence_1__pA :: Number -> Number -> Number
c_HackRotationSpriteIndexedAnimation__m_setSequence_1__pA jp_this jp_p_sequence = do
  this <- jnewref jp_this
  p_sequence <- jnewref jp_p_sequence
  l_sequence <- jnewref 0.0
  jseq
    [ jwr l_sequence (jrd p_sequence)
    , 0.0
    ]
c_HackRotationSpriteIndexedAnimation__m_getSequence_0 :: Number -> Number
c_HackRotationSpriteIndexedAnimation__m_getSequence_0 jp_this = do
  this <- jnewref jp_this
  (c_PrimitiveIntUtil__s_getArrayInstance_0 ju)


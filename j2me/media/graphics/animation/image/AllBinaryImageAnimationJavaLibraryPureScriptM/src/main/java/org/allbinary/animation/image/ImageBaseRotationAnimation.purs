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
-- jclass ImageBaseRotationAnimation extends RotationAnimation
-- jfield ImageBaseRotationAnimation image anchor
c_ImageBaseRotationAnimation__sinit :: JRef
c_ImageBaseRotationAnimation__sinit = jnewref 0.0
c_ImageBaseRotationAnimation__clinit :: JUnit -> Number
c_ImageBaseRotationAnimation__clinit _ =
  if ((jrd c_ImageBaseRotationAnimation__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ImageBaseRotationAnimation__sinit 1.0
        , (c_RotationAnimation__clinit ju)
        , 0.0
        ])
c_ImageBaseRotationAnimation__initFields :: Number -> Number
c_ImageBaseRotationAnimation__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_ImageBaseRotationAnimation__uset_anchor (jrd this) (c_Anchor__sget_TOP_LEFT ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ImageBaseRotationAnimation__init_4 :: Number -> Number -> Number -> Number -> Number -> Number
c_ImageBaseRotationAnimation__init_4 jp_this jp_p_image jp_p_angleInfo jp_p_totalAngle jp_p_animationBehavior = do
  this <- jnewref jp_this
  p_image <- jnewref jp_p_image
  p_angleInfo <- jnewref jp_p_angleInfo
  p_totalAngle <- jnewref jp_p_totalAngle
  p_animationBehavior <- jnewref jp_p_animationBehavior
  l_image <- jnewref 0.0
  l_angleInfo <- jnewref 0.0
  l_totalAngle <- jnewref 0.0
  l_animationBehavior <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_image (jrd p_image)
        , jwr l_angleInfo (jrd p_angleInfo)
        , jwr l_totalAngle (jrd p_totalAngle)
        , jwr l_animationBehavior (jrd p_animationBehavior)
        , (c_RotationAnimation__init_3 (jrd this) (jrd l_angleInfo) (c_CircularIndexUtil__s_createInstance_1__hI (jidiv (jrd l_totalAngle) (jm_getAngleIncrement_0 (jm_getAngleIncrementInfo_0 (jrd l_angleInfo))))) (jrd l_animationBehavior))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageBaseRotationAnimation__initFields (jrd this))
        , (c_ImageBaseRotationAnimation__uset_image (jrd this) (jrd l_image))
        , 0.0
        ])
c_ImageBaseRotationAnimation__new_4 :: Number -> Number -> Number -> Number -> Number
c_ImageBaseRotationAnimation__new_4 jp_p_image jp_p_angleInfo jp_p_totalAngle jp_p_animationBehavior = do
  p_image <- jnewref jp_p_image
  p_angleInfo <- jnewref jp_p_angleInfo
  p_totalAngle <- jnewref jp_p_totalAngle
  p_animationBehavior <- jnewref jp_p_animationBehavior
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ImageBaseRotationAnimation__clinit ju)
        , jwr this (jnew jcid_ImageBaseRotationAnimation jsize_ImageBaseRotationAnimation)
        , (c_ImageBaseRotationAnimation__init_4 (jrd this) (jrd p_image) (jrd p_angleInfo) (jrd p_totalAngle) (jrd p_animationBehavior))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ImageBaseRotationAnimation__m_getAnimationSize_0 :: Number -> Number
c_ImageBaseRotationAnimation__m_getAnimationSize_0 jp_this = do
  this <- jnewref jp_this
  (jm_getSize_0 (jrd this))
c_ImageBaseRotationAnimation__m_setSequence_1__pA :: Number -> Number -> Number
c_ImageBaseRotationAnimation__m_setSequence_1__pA jp_this jp_p_sequence = do
  this <- jnewref jp_this
  p_sequence <- jnewref jp_p_sequence
  l_sequence <- jnewref 0.0
  jseq
    [ jwr l_sequence (jrd p_sequence)
    , 0.0
    ]
c_ImageBaseRotationAnimation__m_getSequence_0 :: Number -> Number
c_ImageBaseRotationAnimation__m_getSequence_0 jp_this = do
  this <- jnewref jp_this
  (c_PrimitiveIntUtil__s_getArrayInstance_0 ju)
c_ImageBaseRotationAnimation__m_paintXY_3__pOII :: Number -> Number -> Number -> Number -> Number
c_ImageBaseRotationAnimation__m_paintXY_3__pOII jp_this jp_p_graphics jp_p_x jp_p_y = do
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
        , (jm_drawImage_4__hOIII (jrd l_graphics) (c_ImageBaseRotationAnimation__uget_image (jrd this)) (jrd l_x) (jrd l_y) (c_ImageBaseRotationAnimation__uget_anchor (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ImageBaseRotationAnimation__m_getImage_0 :: Number -> Number
c_ImageBaseRotationAnimation__m_getImage_0 jp_this = do
  this <- jnewref jp_this
  (c_ImageBaseRotationAnimation__uget_image (jrd this))
c_ImageBaseRotationAnimation__m_getWidth_0 :: Number -> Number
c_ImageBaseRotationAnimation__m_getWidth_0 jp_this = do
  this <- jnewref jp_this
  (jm_getWidth_0 (c_ImageBaseRotationAnimation__uget_image (jrd this)))
c_ImageBaseRotationAnimation__m_getHeight_0 :: Number -> Number
c_ImageBaseRotationAnimation__m_getHeight_0 jp_this = do
  this <- jnewref jp_this
  (jm_getHeight_0 (c_ImageBaseRotationAnimation__uget_image (jrd this)))
c_ImageBaseRotationAnimation__m_close_0 :: Number -> Number
c_ImageBaseRotationAnimation__m_close_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_disposeImage_1__hO (c_DisposalUtil__s_getInstance_0 ju) (c_ImageBaseRotationAnimation__uget_image (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ImageBaseRotationAnimation__m_finalize_0 :: Number -> Number
c_ImageBaseRotationAnimation__m_finalize_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_disposeImage_1__hO (c_DisposalUtil__s_getInstance_0 ju) (c_ImageBaseRotationAnimation__uget_image (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])


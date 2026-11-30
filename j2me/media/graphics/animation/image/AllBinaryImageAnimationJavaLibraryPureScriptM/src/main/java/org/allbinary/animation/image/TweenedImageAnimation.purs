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
-- jclass TweenedImageAnimation extends IndexedAnimation
-- jfield TweenedImageAnimation image dx dy totalFrames circularIndexUtil anchor
c_TweenedImageAnimation__sinit :: JRef
c_TweenedImageAnimation__sinit = jnewref 0.0
c_TweenedImageAnimation__clinit :: JUnit -> Number
c_TweenedImageAnimation__clinit _ =
  if ((jrd c_TweenedImageAnimation__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_TweenedImageAnimation__sinit 1.0
        , (c_IndexedAnimation__clinit ju)
        , 0.0
        ])
c_TweenedImageAnimation__initFields :: Number -> Number
c_TweenedImageAnimation__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_TweenedImageAnimation__uset_anchor (jrd this) (c_Anchor__sget_TOP_LEFT ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TweenedImageAnimation__init_5 :: Number -> Number -> Number -> Number -> Number -> Number -> Number
c_TweenedImageAnimation__init_5 jp_this jp_p_image jp_p_dx jp_p_dy jp_p_totalFrames jp_p_animationBehavior = do
  this <- jnewref jp_this
  p_image <- jnewref jp_p_image
  p_dx <- jnewref jp_p_dx
  p_dy <- jnewref jp_p_dy
  p_totalFrames <- jnewref jp_p_totalFrames
  p_animationBehavior <- jnewref jp_p_animationBehavior
  l_image <- jnewref 0.0
  l_dx <- jnewref 0.0
  l_dy <- jnewref 0.0
  l_totalFrames <- jnewref 0.0
  l_animationBehavior <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_image (jrd p_image)
        , jwr l_dx (jrd p_dx)
        , jwr l_dy (jrd p_dy)
        , jwr l_totalFrames (jrd p_totalFrames)
        , jwr l_animationBehavior (jrd p_animationBehavior)
        , (c_IndexedAnimation__init_1 (jrd this) (jrd l_animationBehavior))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TweenedImageAnimation__initFields (jrd this))
        , (c_TweenedImageAnimation__uset_image (jrd this) (jrd l_image))
        , (c_TweenedImageAnimation__uset_dx (jrd this) (jrd l_dx))
        , (c_TweenedImageAnimation__uset_dy (jrd this) (jrd l_dy))
        , (c_TweenedImageAnimation__uset_totalFrames (jrd this) (jrd l_totalFrames))
        , (c_TweenedImageAnimation__uset_circularIndexUtil (jrd this) (c_CircularIndexUtil__s_createInstance_1__hI (c_TweenedImageAnimation__uget_totalFrames (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TweenedImageAnimation__new_5 :: Number -> Number -> Number -> Number -> Number -> Number
c_TweenedImageAnimation__new_5 jp_p_image jp_p_dx jp_p_dy jp_p_totalFrames jp_p_animationBehavior = do
  p_image <- jnewref jp_p_image
  p_dx <- jnewref jp_p_dx
  p_dy <- jnewref jp_p_dy
  p_totalFrames <- jnewref jp_p_totalFrames
  p_animationBehavior <- jnewref jp_p_animationBehavior
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TweenedImageAnimation__clinit ju)
        , jwr this (jnew jcid_TweenedImageAnimation jsize_TweenedImageAnimation)
        , (c_TweenedImageAnimation__init_5 (jrd this) (jrd p_image) (jrd p_dx) (jrd p_dy) (jrd p_totalFrames) (jrd p_animationBehavior))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_TweenedImageAnimation__m_getAnimationSize_0 :: Number -> Number
c_TweenedImageAnimation__m_getAnimationSize_0 jp_this = do
  this <- jnewref jp_this
  (jm_getSize_0 (jrd this))
c_TweenedImageAnimation__m_nextFrame_0 :: Number -> Number
c_TweenedImageAnimation__m_nextFrame_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_next_0 (c_TweenedImageAnimation__uget_circularIndexUtil (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TweenedImageAnimation__m_previousFrame_0 :: Number -> Number
c_TweenedImageAnimation__m_previousFrame_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_previous_0 (c_TweenedImageAnimation__uget_circularIndexUtil (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TweenedImageAnimation__m_setFrame_1__pI :: Number -> Number -> Number
c_TweenedImageAnimation__m_setFrame_1__pI jp_this jp_p_index = do
  this <- jnewref jp_this
  p_index <- jnewref jp_p_index
  l_index <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_index (jrd p_index)
        , (jm_setIndex_1__hI (c_TweenedImageAnimation__uget_circularIndexUtil (jrd this)) (jrd l_index))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TweenedImageAnimation__m_getFrame_0 :: Number -> Number
c_TweenedImageAnimation__m_getFrame_0 jp_this = do
  this <- jnewref jp_this
  (jm_getIndex_0 (c_TweenedImageAnimation__uget_circularIndexUtil (jrd this)))
c_TweenedImageAnimation__m_getSize_0 :: Number -> Number
c_TweenedImageAnimation__m_getSize_0 jp_this = do
  this <- jnewref jp_this
  (c_TweenedImageAnimation__uget_totalFrames (jrd this))
c_TweenedImageAnimation__m_setSequence_1__pA :: Number -> Number -> Number
c_TweenedImageAnimation__m_setSequence_1__pA jp_this jp_p_sequence = do
  this <- jnewref jp_this
  p_sequence <- jnewref jp_p_sequence
  l_sequence <- jnewref 0.0
  jseq
    [ jwr l_sequence (jrd p_sequence)
    , 0.0
    ]
c_TweenedImageAnimation__m_getSequence_0 :: Number -> Number
c_TweenedImageAnimation__m_getSequence_0 jp_this = do
  this <- jnewref jp_this
  (c_PrimitiveIntUtil__s_getArrayInstance_0 ju)
c_TweenedImageAnimation__m_paintXY_3__pOII :: Number -> Number -> Number -> Number -> Number
c_TweenedImageAnimation__m_paintXY_3__pOII jp_this jp_p_graphics jp_p_x jp_p_y = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  l_graphics <- jnewref 0.0
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  l_frame <- jnewref 0.0
  l_currentX <- jnewref 0.0
  l_currentY <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , jwr l_x (jrd p_x)
        , jwr l_y (jrd p_y)
        , jwr l_frame (jm_getFrame_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_currentX (ji (jr_imul (c_TweenedImageAnimation__uget_dx (jrd this)) (jrd l_frame)))
        , jwr l_currentY (ji (jr_imul (c_TweenedImageAnimation__uget_dy (jrd this)) (jrd l_frame)))
        , (jm_drawImage_4__hOIII (jrd l_graphics) (c_TweenedImageAnimation__uget_image (jrd this)) (ji ((jrd l_x) + (jrd l_currentX))) (ji ((jrd l_y) + (jrd l_currentY))) (c_TweenedImageAnimation__uget_anchor (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TweenedImageAnimation__m_close_0 :: Number -> Number
c_TweenedImageAnimation__m_close_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_disposeImage_1__hO (c_DisposalUtil__s_getInstance_0 ju) (c_TweenedImageAnimation__uget_image (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TweenedImageAnimation__m_finalize_0 :: Number -> Number
c_TweenedImageAnimation__m_finalize_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_disposeImage_1__hO (c_DisposalUtil__s_getInstance_0 ju) (c_TweenedImageAnimation__uget_image (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])


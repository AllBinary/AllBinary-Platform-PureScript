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
-- jclass CaptionIndexedAnimation extends IndexedAnimation
-- jfield CaptionIndexedAnimation animationInterface movieIndexedAnimationInterface captionDx captionDy dx dy time END_EVENT timeDelayHelper player
c_CaptionIndexedAnimation__sinit :: JRef
c_CaptionIndexedAnimation__sinit = jnewref 0.0
c_CaptionIndexedAnimation__clinit :: JUnit -> Number
c_CaptionIndexedAnimation__clinit _ =
  if ((jrd c_CaptionIndexedAnimation__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_CaptionIndexedAnimation__sinit 1.0
        , (c_IndexedAnimation__clinit ju)
        , 0.0
        ])
c_CaptionIndexedAnimation__initFields :: Number -> Number
c_CaptionIndexedAnimation__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_CaptionIndexedAnimation__init_9 :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_CaptionIndexedAnimation__init_9 jp_this jp_p_animationInterface jp_p_movieIndexedAnimationInterface jp_p_player jp_p_captionDx jp_p_captionDy jp_p_dx jp_p_dy jp_p_time jp_p_animationBehavior = do
  this <- jnewref jp_this
  p_animationInterface <- jnewref jp_p_animationInterface
  p_movieIndexedAnimationInterface <- jnewref jp_p_movieIndexedAnimationInterface
  p_player <- jnewref jp_p_player
  p_captionDx <- jnewref jp_p_captionDx
  p_captionDy <- jnewref jp_p_captionDy
  p_dx <- jnewref jp_p_dx
  p_dy <- jnewref jp_p_dy
  p_time <- jnewref jp_p_time
  p_animationBehavior <- jnewref jp_p_animationBehavior
  l_animationInterface <- jnewref 0.0
  l_movieIndexedAnimationInterface <- jnewref 0.0
  l_player <- jnewref 0.0
  l_captionDx <- jnewref 0.0
  l_captionDy <- jnewref 0.0
  l_dx <- jnewref 0.0
  l_dy <- jnewref 0.0
  l_time <- jnewref 0.0
  l_animationBehavior <- jnewref 0.0
  l_timePerFrame <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_animationInterface (jrd p_animationInterface)
        , jwr l_movieIndexedAnimationInterface (jrd p_movieIndexedAnimationInterface)
        , jwr l_player (jrd p_player)
        , jwr l_captionDx (jrd p_captionDx)
        , jwr l_captionDy (jrd p_captionDy)
        , jwr l_dx (jrd p_dx)
        , jwr l_dy (jrd p_dy)
        , jwr l_time (jrd p_time)
        , jwr l_animationBehavior (jrd p_animationBehavior)
        , (c_IndexedAnimation__init_1 (jrd this) (jrd l_animationBehavior))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CaptionIndexedAnimation__initFields (jrd this))
        , (c_CaptionIndexedAnimation__uset_animationInterface (jrd this) (jrd l_animationInterface))
        , (c_CaptionIndexedAnimation__uset_movieIndexedAnimationInterface (jrd this) (jrd l_movieIndexedAnimationInterface))
        , (c_CaptionIndexedAnimation__uset_captionDx (jrd this) (jrd l_captionDx))
        , (c_CaptionIndexedAnimation__uset_captionDy (jrd this) (jrd l_captionDy))
        , (c_CaptionIndexedAnimation__uset_dx (jrd this) (jrd l_dx))
        , (c_CaptionIndexedAnimation__uset_dy (jrd this) (jrd l_dy))
        , (c_CaptionIndexedAnimation__uset_time (jrd this) (jrd l_time))
        , (c_CaptionIndexedAnimation__uset_END_EVENT (jrd this) (c_AllBinaryEventObject__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_timePerFrame (jidiv (c_CaptionIndexedAnimation__uget_time (jrd this)) (jm_getSize_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CaptionIndexedAnimation__uset_timeDelayHelper (jrd this) (c_TimeDelayHelper__new_1 (jrd l_timePerFrame)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CaptionIndexedAnimation__uset_player (jrd this) (jrd l_player))
        , (jm_start_0 (c_CaptionIndexedAnimation__uget_player (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CaptionIndexedAnimation__new_9 :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_CaptionIndexedAnimation__new_9 jp_p_animationInterface jp_p_movieIndexedAnimationInterface jp_p_player jp_p_captionDx jp_p_captionDy jp_p_dx jp_p_dy jp_p_time jp_p_animationBehavior = do
  p_animationInterface <- jnewref jp_p_animationInterface
  p_movieIndexedAnimationInterface <- jnewref jp_p_movieIndexedAnimationInterface
  p_player <- jnewref jp_p_player
  p_captionDx <- jnewref jp_p_captionDx
  p_captionDy <- jnewref jp_p_captionDy
  p_dx <- jnewref jp_p_dx
  p_dy <- jnewref jp_p_dy
  p_time <- jnewref jp_p_time
  p_animationBehavior <- jnewref jp_p_animationBehavior
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CaptionIndexedAnimation__clinit ju)
        , jwr this (jnew jcid_CaptionIndexedAnimation jsize_CaptionIndexedAnimation)
        , (c_CaptionIndexedAnimation__init_9 (jrd this) (jrd p_animationInterface) (jrd p_movieIndexedAnimationInterface) (jrd p_player) (jrd p_captionDx) (jrd p_captionDy) (jrd p_dx) (jrd p_dy) (jrd p_time) (jrd p_animationBehavior))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_CaptionIndexedAnimation__m_nextFrame_0 :: Number -> Number
c_CaptionIndexedAnimation__m_nextFrame_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ if ((jm_isTime_1__hL (c_CaptionIndexedAnimation__uget_timeDelayHelper (jrd this)) (jgetf_startTime (c_GameTickTimeDelayHelperFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ (jm_nextFrame_0 (c_CaptionIndexedAnimation__uget_movieIndexedAnimationInterface (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if ((jm_isLastFrame_0 (jrd this)) /= 0.0)
            then (jseq
                [ (jm_fireEvent_1__hO (c_AnimationEventHandler__s_getInstance_0 ju) (c_CaptionIndexedAnimation__uget_END_EVENT (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_CaptionIndexedAnimation__m_isLastFrame_0 :: Number -> Number
c_CaptionIndexedAnimation__m_isLastFrame_0 jp_this = do
  this <- jnewref jp_this
  if ((jm_getFrame_0 (c_CaptionIndexedAnimation__uget_movieIndexedAnimationInterface (jrd this))) == (ji ((jm_getSize_0 (jrd this)) - 1.0)))
    then (1.0)
    else (0.0)
c_CaptionIndexedAnimation__m_previousFrame_0 :: Number -> Number
c_CaptionIndexedAnimation__m_previousFrame_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_previousFrame_0 (c_CaptionIndexedAnimation__uget_movieIndexedAnimationInterface (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CaptionIndexedAnimation__m_setFrame_1__pI :: Number -> Number -> Number
c_CaptionIndexedAnimation__m_setFrame_1__pI jp_this jp_p_index = do
  this <- jnewref jp_this
  p_index <- jnewref jp_p_index
  l_index <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_index (jrd p_index)
        , (jm_setFrame_1__hI (c_CaptionIndexedAnimation__uget_movieIndexedAnimationInterface (jrd this)) (jrd l_index))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CaptionIndexedAnimation__m_getFrame_0 :: Number -> Number
c_CaptionIndexedAnimation__m_getFrame_0 jp_this = do
  this <- jnewref jp_this
  (jm_getFrame_0 (c_CaptionIndexedAnimation__uget_movieIndexedAnimationInterface (jrd this)))
c_CaptionIndexedAnimation__m_getSize_0 :: Number -> Number
c_CaptionIndexedAnimation__m_getSize_0 jp_this = do
  this <- jnewref jp_this
  (jm_getSize_0 (c_CaptionIndexedAnimation__uget_movieIndexedAnimationInterface (jrd this)))
c_CaptionIndexedAnimation__m_setSequence_1__pA :: Number -> Number -> Number
c_CaptionIndexedAnimation__m_setSequence_1__pA jp_this jp_p_sequence = do
  this <- jnewref jp_this
  p_sequence <- jnewref jp_p_sequence
  l_sequence <- jnewref 0.0
  jseq
    [ jwr l_sequence (jrd p_sequence)
    , 0.0
    ]
c_CaptionIndexedAnimation__m_getSequence_0 :: Number -> Number
c_CaptionIndexedAnimation__m_getSequence_0 jp_this = do
  this <- jnewref jp_this
  (c_PrimitiveIntUtil__s_getArrayInstance_0 ju)
c_CaptionIndexedAnimation__m_paintXY_3__pOII :: Number -> Number -> Number -> Number -> Number
c_CaptionIndexedAnimation__m_paintXY_3__pOII jp_this jp_p_graphics jp_p_x jp_p_y = do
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
        , (jm_paintXY_3__hOII (c_CaptionIndexedAnimation__uget_animationInterface (jrd this)) (jrd l_graphics) (ji ((jrd l_x) + (c_CaptionIndexedAnimation__uget_captionDx (jrd this)))) (ji ((jrd l_y) + (c_CaptionIndexedAnimation__uget_captionDy (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_paintXY_3__hOII (c_CaptionIndexedAnimation__uget_movieIndexedAnimationInterface (jrd this)) (jrd l_graphics) (ji ((ji ((jrd l_x) + (c_CaptionIndexedAnimation__uget_captionDx (jrd this)))) + (c_CaptionIndexedAnimation__uget_dx (jrd this)))) (ji ((ji ((jrd l_y) + (c_CaptionIndexedAnimation__uget_captionDy (jrd this)))) + (c_CaptionIndexedAnimation__uget_dy (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CaptionIndexedAnimation__m_paintThreedXYZ_4__pOIII :: Number -> Number -> Number -> Number -> Number -> Number
c_CaptionIndexedAnimation__m_paintThreedXYZ_4__pOIII jp_this jp_p_graphics jp_p_x jp_p_y jp_p_z = do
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
        , (jm_paintThreedXYZ_4__hOIII (c_CaptionIndexedAnimation__uget_animationInterface (jrd this)) (jrd l_graphics) (ji ((jrd l_x) + (c_CaptionIndexedAnimation__uget_captionDx (jrd this)))) (ji ((jrd l_y) + (c_CaptionIndexedAnimation__uget_captionDy (jrd this)))) (jrd l_z))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_paintThreedXYZ_4__hOIII (c_CaptionIndexedAnimation__uget_movieIndexedAnimationInterface (jrd this)) (jrd l_graphics) (ji ((ji ((jrd l_x) + (c_CaptionIndexedAnimation__uget_captionDx (jrd this)))) + (c_CaptionIndexedAnimation__uget_dx (jrd this)))) (ji ((ji ((jrd l_y) + (c_CaptionIndexedAnimation__uget_captionDy (jrd this)))) + (c_CaptionIndexedAnimation__uget_dy (jrd this)))) (jrd l_z))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])


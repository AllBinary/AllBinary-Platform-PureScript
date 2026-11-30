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
-- jclass ImageArraySpecialAnimation extends ImageArrayAnimation implements SpecialAnimationInterface
-- jfield ImageArraySpecialAnimation timeDelayHelper loopCount loopCountTotal
c_ImageArraySpecialAnimation__sinit :: JRef
c_ImageArraySpecialAnimation__sinit = jnewref 0.0
c_ImageArraySpecialAnimation__clinit :: JUnit -> Number
c_ImageArraySpecialAnimation__clinit _ =
  if ((jrd c_ImageArraySpecialAnimation__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ImageArraySpecialAnimation__sinit 1.0
        , (c_ImageArrayAnimation__clinit ju)
        , 0.0
        ])
c_ImageArraySpecialAnimation__initFields :: Number -> Number
c_ImageArraySpecialAnimation__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_ImageArraySpecialAnimation__uset_timeDelayHelper (jrd this) (c_TimeDelayHelper__new_1 270.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageArraySpecialAnimation__uset_loopCount (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageArraySpecialAnimation__uset_loopCountTotal (jrd this) 1.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ImageArraySpecialAnimation__init_2 :: Number -> Number -> Number -> Number
c_ImageArraySpecialAnimation__init_2 jp_this jp_p_imageArray jp_p_animationBehavior = do
  this <- jnewref jp_this
  p_imageArray <- jnewref jp_p_imageArray
  p_animationBehavior <- jnewref jp_p_animationBehavior
  l_imageArray <- jnewref 0.0
  l_animationBehavior <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_imageArray (jrd p_imageArray)
        , jwr l_animationBehavior (jrd p_animationBehavior)
        , (c_ImageArrayAnimation__init_2 (jrd this) (jrd l_imageArray) (jrd l_animationBehavior))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageArraySpecialAnimation__initFields (jrd this))
        , (jm_reset_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ImageArraySpecialAnimation__new_2 :: Number -> Number -> Number
c_ImageArraySpecialAnimation__new_2 jp_p_imageArray jp_p_animationBehavior = do
  p_imageArray <- jnewref jp_p_imageArray
  p_animationBehavior <- jnewref jp_p_animationBehavior
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ImageArraySpecialAnimation__clinit ju)
        , jwr this (jnew jcid_ImageArraySpecialAnimation jsize_ImageArraySpecialAnimation)
        , (c_ImageArraySpecialAnimation__init_2 (jrd this) (jrd p_imageArray) (jrd p_animationBehavior))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ImageArraySpecialAnimation__m_getLoopCount_0 :: Number -> Number
c_ImageArraySpecialAnimation__m_getLoopCount_0 jp_this = do
  this <- jnewref jp_this
  (c_ImageArraySpecialAnimation__uget_loopCount (jrd this))
c_ImageArraySpecialAnimation__m_setLastFrame_0 :: Number -> Number
c_ImageArraySpecialAnimation__m_setLastFrame_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_setIndex_1__hI (c_ImageArraySpecialAnimation__uget_circularIndexUtil (jrd this)) (ji ((jm_getSize_0 (c_ImageArraySpecialAnimation__uget_circularIndexUtil (jrd this))) - 1.0)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ImageArraySpecialAnimation__m_reset_0 :: Number -> Number
c_ImageArraySpecialAnimation__m_reset_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_setFrame_1__hI (jrd this) (ji ((jm_getSize_0 (jrd this)) - 1.0)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageArraySpecialAnimation__uset_loopCount (jrd this) 0.0)
        , 0.0
        ])
c_ImageArraySpecialAnimation__m_nextFrame_0 :: Number -> Number
c_ImageArraySpecialAnimation__m_nextFrame_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ if ((jm_getFrame_0 (jrd this)) > 0.0)
            then (if ((jm_isTime_1__hL (c_ImageArraySpecialAnimation__uget_timeDelayHelper (jrd this)) (jgetf_startTime (c_GameTickTimeDelayHelperFactory__s_getInstance_0 ju))) /= 0.0)
                then (jseq
                    [ (jm_previousFrame_0 (jrd this))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , if ((jm_getFrame_0 (jrd this)) == 0.0)
                        then ((c_ImageArraySpecialAnimation__uset_loopCount (jrd this) (ji ((c_ImageArraySpecialAnimation__uget_loopCount (jrd this)) + 1.0))))
                        else (0.0)
                    ])
                else (0.0))
            else (0.0)
        , 0.0
        ])
c_ImageArraySpecialAnimation__m_isComplete_0 :: Number -> Number
c_ImageArraySpecialAnimation__m_isComplete_0 jp_this = do
  this <- jnewref jp_this
  if (if ((c_ImageArraySpecialAnimation__uget_loopCount (jrd this)) < (c_ImageArraySpecialAnimation__uget_loopCountTotal (jrd this))) then true else ((jm_getFrame_0 (jrd this)) /= 0.0))
    then (0.0)
    else (1.0)
c_ImageArraySpecialAnimation__m_paintXY_3__pOII :: Number -> Number -> Number -> Number -> Number
c_ImageArraySpecialAnimation__m_paintXY_3__pOII jp_this jp_p_graphics jp_p_x jp_p_y = do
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
        , jwr l_x (ji ((jm_getLastHalfWidth_0 (c_DisplayInfoSingleton__s_getInstance_0 ju)) - ((jishr (jm_getWidth_0 (jm_getImage_1__hI (jrd this) (jm_getIndex_0 (c_ImageArraySpecialAnimation__uget_circularIndexUtil (jrd this))))) 1.0))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_y 5.0
        , (c_ImageArrayAnimation__m_paintXY_3__hOII (jrd this) (jrd l_graphics) (jrd l_x) (jrd l_y))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])


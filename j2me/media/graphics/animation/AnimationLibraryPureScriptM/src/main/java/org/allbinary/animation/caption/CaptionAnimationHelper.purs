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
-- jclass CaptionAnimationHelper extends CaptionAnimationHelperBase
-- jfield CaptionAnimationHelper timeHelper textAnimation captionAnimation animation
c_CaptionAnimationHelper__sinit :: JRef
c_CaptionAnimationHelper__sinit = jnewref 0.0
c_CaptionAnimationHelper__clinit :: JUnit -> Number
c_CaptionAnimationHelper__clinit _ =
  if ((jrd c_CaptionAnimationHelper__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_CaptionAnimationHelper__sinit 1.0
        , (c_CaptionAnimationHelperBase__clinit ju)
        , 0.0
        ])
c_CaptionAnimationHelper__initFields :: Number -> Number
c_CaptionAnimationHelper__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_CaptionAnimationHelper__uset_timeHelper (jrd this) (c_TimeDelayHelper__new_1 620.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CaptionAnimationHelper__uset_textAnimation (jrd this) (c_TextAnimation__new_2 (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)) (c_AnimationBehavior__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CaptionAnimationHelper__uset_animation (jrd this) (jm_getInstance_1__hI (c_NullAnimationFactory__s_getFactoryInstance_0 ju) 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CaptionAnimationHelper__init_5 :: Number -> Number -> Number -> Number -> Number -> Number -> Number
c_CaptionAnimationHelper__init_5 jp_this jp_p_captionAnimation jp_p_captionDx jp_p_captionDy jp_p_dx jp_p_dy = do
  this <- jnewref jp_this
  p_captionAnimation <- jnewref jp_p_captionAnimation
  p_captionDx <- jnewref jp_p_captionDx
  p_captionDy <- jnewref jp_p_captionDy
  p_dx <- jnewref jp_p_dx
  p_dy <- jnewref jp_p_dy
  l_captionAnimation <- jnewref 0.0
  l_captionDx <- jnewref 0.0
  l_captionDy <- jnewref 0.0
  l_dx <- jnewref 0.0
  l_dy <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_captionAnimation (jrd p_captionAnimation)
        , jwr l_captionDx (jrd p_captionDx)
        , jwr l_captionDy (jrd p_captionDy)
        , jwr l_dx (jrd p_dx)
        , jwr l_dy (jrd p_dy)
        , (c_CaptionAnimationHelperBase__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CaptionAnimationHelper__initFields (jrd this))
        , (c_CaptionAnimationHelper__uset_captionAnimation (jrd this) (c_CaptionAnimation__new_6 (jrd l_captionAnimation) (c_CaptionAnimationHelper__uget_textAnimation (jrd this)) (jrd l_captionDx) (jrd l_captionDy) (jrd l_dx) (jrd l_dy)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CaptionAnimationHelper__new_5 :: Number -> Number -> Number -> Number -> Number -> Number
c_CaptionAnimationHelper__new_5 jp_p_captionAnimation jp_p_captionDx jp_p_captionDy jp_p_dx jp_p_dy = do
  p_captionAnimation <- jnewref jp_p_captionAnimation
  p_captionDx <- jnewref jp_p_captionDx
  p_captionDy <- jnewref jp_p_captionDy
  p_dx <- jnewref jp_p_dx
  p_dy <- jnewref jp_p_dy
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CaptionAnimationHelper__clinit ju)
        , jwr this (jnew jcid_CaptionAnimationHelper jsize_CaptionAnimationHelper)
        , (c_CaptionAnimationHelper__init_5 (jrd this) (jrd p_captionAnimation) (jrd p_captionDx) (jrd p_captionDy) (jrd p_dx) (jrd p_dy))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_CaptionAnimationHelper__m_isShowing_0 :: Number -> Number
c_CaptionAnimationHelper__m_isShowing_0 jp_this = do
  this <- jnewref jp_this
  if ((c_CaptionAnimationHelper__uget_animation (jrd this)) == (c_CaptionAnimationHelper__uget_captionAnimation (jrd this)))
    then (1.0)
    else (0.0)
c_CaptionAnimationHelper__m_tick_0 :: Number -> Number
c_CaptionAnimationHelper__m_tick_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ if ((jm_isTime_1__hL (c_CaptionAnimationHelper__uget_timeHelper (jrd this)) (jgetf_startTime (c_GameTickTimeDelayHelperFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ (c_CaptionAnimationHelper__uset_animation (jrd this) (jm_getInstance_1__hI (c_NullAnimationFactory__s_getFactoryInstance_0 ju) 0.0))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_CaptionAnimationHelper__m_update_2__pSO :: Number -> Number -> Number -> Number
c_CaptionAnimationHelper__m_update_2__pSO jp_this jp_p_message jp_p_basicColor = do
  this <- jnewref jp_this
  p_message <- jnewref jp_p_message
  p_basicColor <- jnewref jp_p_basicColor
  l_message <- jnewref 0.0
  l_basicColor <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_message (jrd p_message)
        , jwr l_basicColor (jrd p_basicColor)
        , (jm_setBasicColorP_1__hO (c_CaptionAnimationHelper__uget_textAnimation (jrd this)) (jrd l_basicColor))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_CaptionAnimationHelper__uget_textAnimation (jrd this)) (jrd l_message))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CaptionAnimationHelper__uset_animation (jrd this) (c_CaptionAnimationHelper__uget_captionAnimation (jrd this)))
        , (jm_setStartTimeTNT_0 (c_CaptionAnimationHelper__uget_timeHelper (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CaptionAnimationHelper__m_paintXY_3__pOII :: Number -> Number -> Number -> Number -> Number
c_CaptionAnimationHelper__m_paintXY_3__pOII jp_this jp_p_graphics jp_p_x jp_p_y = do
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
        , (jm_paintXY_3__hOII (c_CaptionAnimationHelper__uget_animation (jrd this)) (jrd l_graphics) (jrd l_x) (jrd l_y))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])


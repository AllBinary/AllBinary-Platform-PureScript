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
-- jpackage org.allbinary.animation
-- jclass TimedVectorAnimation extends VectorAnimation
-- jfield TimedVectorAnimation timeElapsedHelper
c_TimedVectorAnimation__sinit :: JRef
c_TimedVectorAnimation__sinit = jnewref 0.0
c_TimedVectorAnimation__clinit :: JUnit -> Number
c_TimedVectorAnimation__clinit _ =
  if ((jrd c_TimedVectorAnimation__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_TimedVectorAnimation__sinit 1.0
        , (c_VectorAnimation__clinit ju)
        , 0.0
        ])
c_TimedVectorAnimation__initFields :: Number -> Number
c_TimedVectorAnimation__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_TimedVectorAnimation__uset_timeElapsedHelper (jrd this) (c_TimeDelayHelper__new_1 200.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TimedVectorAnimation__init_3 :: Number -> Number -> Number -> Number -> Number
c_TimedVectorAnimation__init_3 jp_this jp_p_currentPoints jp_p_basicColor jp_p_animationBehavior = do
  this <- jnewref jp_this
  p_currentPoints <- jnewref jp_p_currentPoints
  p_basicColor <- jnewref jp_p_basicColor
  p_animationBehavior <- jnewref jp_p_animationBehavior
  l_currentPoints <- jnewref 0.0
  l_basicColor <- jnewref 0.0
  l_animationBehavior <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_currentPoints (jrd p_currentPoints)
        , jwr l_basicColor (jrd p_basicColor)
        , jwr l_animationBehavior (jrd p_animationBehavior)
        , (c_VectorAnimation__init_3 (jrd this) (jrd l_currentPoints) (jrd l_basicColor) (jrd l_animationBehavior))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TimedVectorAnimation__initFields (jrd this))
        , 0.0
        ])
c_TimedVectorAnimation__new_3 :: Number -> Number -> Number -> Number
c_TimedVectorAnimation__new_3 jp_p_currentPoints jp_p_basicColor jp_p_animationBehavior = do
  p_currentPoints <- jnewref jp_p_currentPoints
  p_basicColor <- jnewref jp_p_basicColor
  p_animationBehavior <- jnewref jp_p_animationBehavior
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TimedVectorAnimation__clinit ju)
        , jwr this (jnew jcid_TimedVectorAnimation jsize_TimedVectorAnimation)
        , (c_TimedVectorAnimation__init_3 (jrd this) (jrd p_currentPoints) (jrd p_basicColor) (jrd p_animationBehavior))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_TimedVectorAnimation__m_nextFrame_0 :: Number -> Number
c_TimedVectorAnimation__m_nextFrame_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ if ((jm_isTime_1__hL (c_TimedVectorAnimation__uget_timeElapsedHelper (jrd this)) (jgetf_startTime (c_GameTickTimeDelayHelperFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ (c_VectorAnimation__m_nextFrame_0 (jrd this))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])


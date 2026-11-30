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
-- jclass VectorRotationAnimation extends VectorBaseRotationAnimation
c_VectorRotationAnimation__sinit :: JRef
c_VectorRotationAnimation__sinit = jnewref 0.0
c_VectorRotationAnimation__clinit :: JUnit -> Number
c_VectorRotationAnimation__clinit _ =
  if ((jrd c_VectorRotationAnimation__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_VectorRotationAnimation__sinit 1.0
        , (c_VectorBaseRotationAnimation__clinit ju)
        , 0.0
        ])
c_VectorRotationAnimation__initFields :: Number -> Number
c_VectorRotationAnimation__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_VectorRotationAnimation__init_3 :: Number -> Number -> Number -> Number -> Number
c_VectorRotationAnimation__init_3 jp_this jp_p_currentPoints jp_p_basicColor jp_p_animationBehavior = do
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
        , (c_VectorBaseRotationAnimation__init_4 (jrd this) (c_AngleInfo__s_getInstance_1__hI (jr_i16 ((jidiv (jgetf_TOTAL_ANGLE (c_AngleFactory__s_getInstance_0 ju)) (jr_alen (jrd l_currentPoints)))))) (jrd l_currentPoints) (jrd l_basicColor) (jrd l_animationBehavior))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_VectorRotationAnimation__initFields (jrd this))
        , (jm_adjustAngle_1__hI (c_VectorRotationAnimation__uget_angleInfo (jrd this)) (jm_getFrame_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_VectorRotationAnimation__new_3 :: Number -> Number -> Number -> Number
c_VectorRotationAnimation__new_3 jp_p_currentPoints jp_p_basicColor jp_p_animationBehavior = do
  p_currentPoints <- jnewref jp_p_currentPoints
  p_basicColor <- jnewref jp_p_basicColor
  p_animationBehavior <- jnewref jp_p_animationBehavior
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_VectorRotationAnimation__clinit ju)
        , jwr this (jnew jcid_VectorRotationAnimation jsize_VectorRotationAnimation)
        , (c_VectorRotationAnimation__init_3 (jrd this) (jrd p_currentPoints) (jrd p_basicColor) (jrd p_animationBehavior))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_VectorRotationAnimation__m_setFrameByDirection_1__pO :: Number -> Number -> Number
c_VectorRotationAnimation__m_setFrameByDirection_1__pO jp_this jp_p_direction = do
  this <- jnewref jp_this
  p_direction <- jnewref jp_p_direction
  l_direction <- jnewref 0.0
  l_angle <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_direction (jrd p_direction)
        , jwr l_angle (jm_getFrameAngle_1__hO (c_VectorRotationAnimation__uget_directionUtil (jrd this)) (jrd l_direction))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_adjustFrameToAngle_1__hO (jrd this) (jrd l_angle))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_VectorRotationAnimation__m_setFrameToAngle_1__pO :: Number -> Number -> Number
c_VectorRotationAnimation__m_setFrameToAngle_1__pO jp_this jp_p_angle = do
  this <- jnewref jp_this
  p_angle <- jnewref jp_p_angle
  l_angle <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_angle (jrd p_angle)
        , (jm_adjustFrameToAngle_1__hO (jrd this) (jrd l_angle))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_VectorRotationAnimation__m_setFrame_1__pI :: Number -> Number -> Number
c_VectorRotationAnimation__m_setFrame_1__pI jp_this jp_p_index = do
  this <- jnewref jp_this
  p_index <- jnewref jp_p_index
  l_index <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_index (jrd p_index)
        , (c_VectorBaseRotationAnimation__m_setFrame_1__hI (jrd this) (jrd l_index))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_adjustAngle_1__hI (c_VectorRotationAnimation__uget_angleInfo (jrd this)) (jm_getFrame_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_VectorRotationAnimation__m_adjustFrame_1__pI :: Number -> Number -> Number
c_VectorRotationAnimation__m_adjustFrame_1__pI jp_this jp_p_newAngle = do
  this <- jnewref jp_this
  p_newAngle <- jnewref jp_p_newAngle
  l_newAngle <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_newAngle (jrd p_newAngle)
        , (jm_setFrame_1__hI (jrd this) (jm_getFrameForAngle_2__hII (c_VectorRotationAnimation__uget_frameUtil (jrd this)) (jrd l_newAngle) (jm_getAngleIncrement_0 (jm_getAngleIncrementInfo_0 (c_VectorRotationAnimation__uget_angleInfo (jrd this))))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_VectorRotationAnimation__m_adjustFrameToAngle_1__pO :: Number -> Number -> Number
c_VectorRotationAnimation__m_adjustFrameToAngle_1__pO jp_this jp_p_newAngle = do
  this <- jnewref jp_this
  p_newAngle <- jnewref jp_p_newAngle
  l_newAngle <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_newAngle (jrd p_newAngle)
        , (jm_adjustFrame_1__hI (jrd this) (jm_getValue_0 (jrd l_newAngle)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])


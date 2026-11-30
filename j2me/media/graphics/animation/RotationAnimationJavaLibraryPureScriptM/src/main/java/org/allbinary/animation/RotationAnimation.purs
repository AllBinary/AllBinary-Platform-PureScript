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
-- jclass RotationAnimation extends IndexedAnimation implements RotationAnimationInterface
-- jfield RotationAnimation frameUtil directionUtil angleInfo circularIndexUtil
c_RotationAnimation__sinit :: JRef
c_RotationAnimation__sinit = jnewref 0.0
c_RotationAnimation__clinit :: JUnit -> Number
c_RotationAnimation__clinit _ =
  if ((jrd c_RotationAnimation__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_RotationAnimation__sinit 1.0
        , (c_IndexedAnimation__clinit ju)
        , 0.0
        ])
c_RotationAnimation__initFields :: Number -> Number
c_RotationAnimation__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_RotationAnimation__uset_frameUtil (jrd this) (c_FrameUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RotationAnimation__uset_directionUtil (jrd this) (c_DirectionUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_RotationAnimation__init_3 :: Number -> Number -> Number -> Number -> Number
c_RotationAnimation__init_3 jp_this jp_p_angleInfo jp_p_circularIndexUtil jp_p_animationBehavior = do
  this <- jnewref jp_this
  p_angleInfo <- jnewref jp_p_angleInfo
  p_circularIndexUtil <- jnewref jp_p_circularIndexUtil
  p_animationBehavior <- jnewref jp_p_animationBehavior
  l_angleInfo <- jnewref 0.0
  l_circularIndexUtil <- jnewref 0.0
  l_animationBehavior <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_angleInfo (jrd p_angleInfo)
        , jwr l_circularIndexUtil (jrd p_circularIndexUtil)
        , jwr l_animationBehavior (jrd p_animationBehavior)
        , (c_IndexedAnimation__init_1 (jrd this) (jrd l_animationBehavior))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RotationAnimation__initFields (jrd this))
        , (c_RotationAnimation__uset_angleInfo (jrd this) (jrd l_angleInfo))
        , (c_RotationAnimation__uset_circularIndexUtil (jrd this) (jrd l_circularIndexUtil))
        , 0.0
        ])
c_RotationAnimation__new_3 :: Number -> Number -> Number -> Number
c_RotationAnimation__new_3 jp_p_angleInfo jp_p_circularIndexUtil jp_p_animationBehavior = do
  p_angleInfo <- jnewref jp_p_angleInfo
  p_circularIndexUtil <- jnewref jp_p_circularIndexUtil
  p_animationBehavior <- jnewref jp_p_animationBehavior
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_RotationAnimation__clinit ju)
        , jwr this (jnew jcid_RotationAnimation jsize_RotationAnimation)
        , (c_RotationAnimation__init_3 (jrd this) (jrd p_angleInfo) (jrd p_circularIndexUtil) (jrd p_animationBehavior))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_RotationAnimation__m_nextRotationX_0 :: Number -> Number
c_RotationAnimation__m_nextRotationX_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_RotationAnimation__m_previousRotationX_0 :: Number -> Number
c_RotationAnimation__m_previousRotationX_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_RotationAnimation__m_nextRotation_0 :: Number -> Number
c_RotationAnimation__m_nextRotation_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_adjustAngle_1__hI (c_RotationAnimation__uget_angleInfo (jrd this)) (jm_next_0 (c_RotationAnimation__uget_circularIndexUtil (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_RotationAnimation__m_previousRotation_0 :: Number -> Number
c_RotationAnimation__m_previousRotation_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_adjustAngle_1__hI (c_RotationAnimation__uget_angleInfo (jrd this)) (jm_previous_0 (c_RotationAnimation__uget_circularIndexUtil (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_RotationAnimation__m_nextRotationZ_0 :: Number -> Number
c_RotationAnimation__m_nextRotationZ_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_RotationAnimation__m_previousRotationZ_0 :: Number -> Number
c_RotationAnimation__m_previousRotationZ_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_RotationAnimation__m_setFrame_1__pI :: Number -> Number -> Number
c_RotationAnimation__m_setFrame_1__pI jp_this jp_p_index = do
  this <- jnewref jp_this
  p_index <- jnewref jp_p_index
  l_index <- jnewref 0.0
  l_newFrame <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_index (jrd p_index)
        , (jm_setIndex_1__hI (c_RotationAnimation__uget_circularIndexUtil (jrd this)) (jrd l_index))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_newFrame (jm_getIndex_0 (c_RotationAnimation__uget_circularIndexUtil (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_adjustAngle_1__hI (c_RotationAnimation__uget_angleInfo (jrd this)) (jrd l_newFrame))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_RotationAnimation__m_setFrameByDirection_1__pO :: Number -> Number -> Number
c_RotationAnimation__m_setFrameByDirection_1__pO jp_this jp_p_direction = do
  this <- jnewref jp_this
  p_direction <- jnewref jp_p_direction
  l_direction <- jnewref 0.0
  l_angle <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_direction (jrd p_direction)
        , jwr l_angle (jm_getFrameAngle_1__hO (c_RotationAnimation__uget_directionUtil (jrd this)) (jrd l_direction))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_adjustFrameToAngle_1__hO (jrd this) (jrd l_angle))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_RotationAnimation__m_setFrameToAngle_1__pO :: Number -> Number -> Number
c_RotationAnimation__m_setFrameToAngle_1__pO jp_this jp_p_angle = do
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
c_RotationAnimation__m_adjustFrameToAngle_1__pO :: Number -> Number -> Number
c_RotationAnimation__m_adjustFrameToAngle_1__pO jp_this jp_p_angle = do
  this <- jnewref jp_this
  p_angle <- jnewref jp_p_angle
  l_angle <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_angle (jrd p_angle)
        , (jm_adjustFrame_1__hI (jrd this) (jm_getValue_0 (jrd l_angle)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_RotationAnimation__m_adjustFrame_1__pI :: Number -> Number -> Number
c_RotationAnimation__m_adjustFrame_1__pI jp_this jp_p_angle = do
  this <- jnewref jp_this
  p_angle <- jnewref jp_p_angle
  l_angle <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_angle (jrd p_angle)
        , (jm_setFrame_1__hI (jrd this) (jm_getFrameForAngle_2__hII (c_RotationAnimation__uget_frameUtil (jrd this)) (jrd l_angle) (jm_getAngleIncrement_0 (jm_getAngleIncrementInfo_0 (c_RotationAnimation__uget_angleInfo (jrd this))))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_RotationAnimation__m_getFrame_0 :: Number -> Number
c_RotationAnimation__m_getFrame_0 jp_this = do
  this <- jnewref jp_this
  (jm_getIndex_0 (c_RotationAnimation__uget_circularIndexUtil (jrd this)))
c_RotationAnimation__m_getSize_0 :: Number -> Number
c_RotationAnimation__m_getSize_0 jp_this = do
  this <- jnewref jp_this
  (jm_getSize_0 (c_RotationAnimation__uget_circularIndexUtil (jrd this)))
c_RotationAnimation__m_getAngleInfoP_0 :: Number -> Number
c_RotationAnimation__m_getAngleInfoP_0 jp_this = do
  this <- jnewref jp_this
  (c_RotationAnimation__uget_angleInfo (jrd this))
c_RotationAnimation__m_toString_0 :: Number -> Number
c_RotationAnimation__m_toString_0 jp_this = do
  this <- jnewref jp_this
  (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (c_IndexedAnimation__m_toString_0 (jrd this))) (jr_str (jr_lit "jls_79a8a9dee4534c9f"))) (jm_toString_0 (c_RotationAnimation__uget_circularIndexUtil (jrd this)))) (jr_str (jr_lit "jls_8defdbe07ef28d48"))) (jm_toString_0 (c_RotationAnimation__uget_angleInfo (jrd this)))))
-- The String literals (UTF-16 code units) of this file
-- jlit jls_79a8a9dee4534c9f 99, 105, 114, 99, 117, 108, 97, 114, 73, 110, 100, 101, 120, 85, 116, 105, 108, 58, 32
-- jlit jls_8defdbe07ef28d48 97, 110, 103, 108, 101, 73, 110, 102, 111, 58, 32


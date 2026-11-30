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
-- jpackage org.allbinary.physics.movement
-- jclass BasicConstantVelocityMovement extends Movement implements VelocityInterfaceCompositeInterface
-- jfield BasicConstantVelocityMovement velocityProperties speedBasicDecimal axisMathVectorUtil
c_BasicConstantVelocityMovement__sinit :: JRef
c_BasicConstantVelocityMovement__sinit = jnewref 0.0
c_BasicConstantVelocityMovement__clinit :: JUnit -> Number
c_BasicConstantVelocityMovement__clinit _ =
  if ((jrd c_BasicConstantVelocityMovement__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_BasicConstantVelocityMovement__sinit 1.0
        , (c_Movement__clinit ju)
        , 0.0
        ])
c_BasicConstantVelocityMovement__initFields :: Number -> Number
c_BasicConstantVelocityMovement__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_BasicConstantVelocityMovement__uset_speedBasicDecimal (jrd this) (c_BasicDecimal__sget_ZERO_BIGDECIMAL ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicConstantVelocityMovement__uset_axisMathVectorUtil (jrd this) (c_AxisMathVectorUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasicConstantVelocityMovement__init_2 :: Number -> Number -> Number -> Number
c_BasicConstantVelocityMovement__init_2 jp_this jp_p_basicDecimal jp_p_velocityProperties = do
  this <- jnewref jp_this
  p_basicDecimal <- jnewref jp_p_basicDecimal
  p_velocityProperties <- jnewref jp_p_velocityProperties
  l_basicDecimal <- jnewref 0.0
  l_velocityProperties <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_basicDecimal (jrd p_basicDecimal)
        , jwr l_velocityProperties (jrd p_velocityProperties)
        , (c_Movement__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicConstantVelocityMovement__initFields (jrd this))
        , (jm_setSpeedBasicDecimal_1__hO (jrd this) (jrd l_basicDecimal))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicConstantVelocityMovement__uset_velocityProperties (jrd this) (jrd l_velocityProperties))
        , 0.0
        ])
c_BasicConstantVelocityMovement__new_2 :: Number -> Number -> Number
c_BasicConstantVelocityMovement__new_2 jp_p_basicDecimal jp_p_velocityProperties = do
  p_basicDecimal <- jnewref jp_p_basicDecimal
  p_velocityProperties <- jnewref jp_p_velocityProperties
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BasicConstantVelocityMovement__clinit ju)
        , jwr this (jnew jcid_BasicConstantVelocityMovement jsize_BasicConstantVelocityMovement)
        , (c_BasicConstantVelocityMovement__init_2 (jrd this) (jrd p_basicDecimal) (jrd p_velocityProperties))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_BasicConstantVelocityMovement__m_init_3__pOII :: Number -> Number -> Number -> Number -> Number
c_BasicConstantVelocityMovement__m_init_3__pOII jp_this jp_p_speedBasicDecimal jp_p_angle jp_p_otherAngle = do
  this <- jnewref jp_this
  p_speedBasicDecimal <- jnewref jp_p_speedBasicDecimal
  p_angle <- jnewref jp_p_angle
  p_otherAngle <- jnewref jp_p_otherAngle
  l_speedBasicDecimal <- jnewref 0.0
  l_angle <- jnewref 0.0
  l_otherAngle <- jnewref 0.0
  l_angleFactory <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_speedBasicDecimal (jrd p_speedBasicDecimal)
        , jwr l_angle (jrd p_angle)
        , jwr l_otherAngle (jrd p_otherAngle)
        , (c_BasicConstantVelocityMovement__uset_speedBasicDecimal (jrd this) (jrd l_speedBasicDecimal))
        , jwr l_angleFactory (c_AngleFactory__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setVelocityWithBigDecimal_3__hOUU (c_BasicConstantVelocityMovement__uget_velocityProperties (jrd this)) (jrd l_speedBasicDecimal) (jm_getAt_1__hI (jrd l_angleFactory) (jrd l_angle)) (jm_getAt_1__hI (jrd l_angleFactory) (jrd l_otherAngle)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasicConstantVelocityMovement__m_moveOutsideRadius_4__pOLII :: Number -> Number -> Number -> Number -> Number -> Number
c_BasicConstantVelocityMovement__m_moveOutsideRadius_4__pOLII jp_this jp_p_layer jp_p_radius jp_p_angle jp_p_otherAngle = do
  this <- jnewref jp_this
  p_layer <- jnewref jp_p_layer
  p_radius <- jnewref jp_p_radius
  p_angle <- jnewref jp_p_angle
  p_otherAngle <- jnewref jp_p_otherAngle
  l_layer <- jnewref 0.0
  l_radius <- jnewref 0.0
  l_angle <- jnewref 0.0
  l_otherAngle <- jnewref 0.0
  l_scaleFactorValue <- jnewref 0.0
  l_xVector <- jnewref 0.0
  l_yVector <- jnewref 0.0
  l_zVector <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_layer (jrd p_layer)
        , jwr l_radius (jrd p_radius)
        , jwr l_angle (jrd p_angle)
        , jwr l_otherAngle (jrd p_otherAngle)
        , jwr l_scaleFactorValue (jm_getScaledFactorValue_0 (c_BasicConstantVelocityMovement__uget_speedBasicDecimal (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_xVector (ji ((jldiv (jm_calculateX_2__hLI (c_BasicConstantVelocityMovement__uget_axisMathVectorUtil (jrd this)) (jrd l_radius) (jrd l_angle)) (jrd l_scaleFactorValue))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_yVector (ji ((jldiv (jm_calculateY_2__hLI (c_BasicConstantVelocityMovement__uget_axisMathVectorUtil (jrd this)) (jrd l_radius) (jrd l_angle)) (jrd l_scaleFactorValue))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_zVector (ji ((jldiv (jm_calculateZ_2__hLI (c_BasicConstantVelocityMovement__uget_axisMathVectorUtil (jrd this)) (jrd l_radius) (jrd l_otherAngle)) (jrd l_scaleFactorValue))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_moveDXYZ_3__hIII (jrd l_layer) (jrd l_xVector) (jrd l_yVector) (jrd l_zVector))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasicConstantVelocityMovement__m_process_1__pO :: Number -> Number -> Number
c_BasicConstantVelocityMovement__m_process_1__pO jp_this jp_p_layer = do
  this <- jnewref jp_this
  p_layer <- jnewref jp_p_layer
  l_layer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_layer (jrd p_layer)
        , (jm_moveDXYZ_3__hIII (jrd l_layer) (jm_getScaled_0 (jm_getVelocityXBasicDecimalP_0 (c_BasicConstantVelocityMovement__uget_velocityProperties (jrd this)))) (jm_getScaled_0 (jm_getVelocityYBasicDecimalP_0 (c_BasicConstantVelocityMovement__uget_velocityProperties (jrd this)))) (jm_getScaled_0 (jm_getVelocityZBasicDecimalP_0 (c_BasicConstantVelocityMovement__uget_velocityProperties (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasicConstantVelocityMovement__m_toString_0 :: Number -> Number
c_BasicConstantVelocityMovement__m_toString_0 jp_this = do
  this <- jnewref jp_this
  (jm_toString_0 (c_BasicConstantVelocityMovement__uget_velocityProperties (jrd this)))
c_BasicConstantVelocityMovement__m_stop_0 :: Number -> Number
c_BasicConstantVelocityMovement__m_stop_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_zero_0 (c_BasicConstantVelocityMovement__uget_velocityProperties (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasicConstantVelocityMovement__m_getVelocityProperties_0 :: Number -> Number
c_BasicConstantVelocityMovement__m_getVelocityProperties_0 jp_this = do
  this <- jnewref jp_this
  (c_BasicConstantVelocityMovement__uget_velocityProperties (jrd this))
c_BasicConstantVelocityMovement__m_setVelocityProperties_1__pO :: Number -> Number -> Number
c_BasicConstantVelocityMovement__m_setVelocityProperties_1__pO jp_this jp_p_velocityProperties = do
  this <- jnewref jp_this
  p_velocityProperties <- jnewref jp_p_velocityProperties
  l_velocityProperties <- jnewref 0.0
  jseq
    [ jwr l_velocityProperties (jrd p_velocityProperties)
    , (c_BasicConstantVelocityMovement__uset_velocityProperties (jrd this) (jrd l_velocityProperties))
    , 0.0
    ]
c_BasicConstantVelocityMovement__m_setSpeedBasicDecimal_1__pO :: Number -> Number -> Number
c_BasicConstantVelocityMovement__m_setSpeedBasicDecimal_1__pO jp_this jp_p_speedBasicDecimal = do
  this <- jnewref jp_this
  p_speedBasicDecimal <- jnewref jp_p_speedBasicDecimal
  l_speedBasicDecimal <- jnewref 0.0
  jseq
    [ jwr l_speedBasicDecimal (jrd p_speedBasicDecimal)
    , (c_BasicConstantVelocityMovement__uset_speedBasicDecimal (jrd this) (jrd l_speedBasicDecimal))
    , 0.0
    ]
c_BasicConstantVelocityMovement__m_getSpeedBasicDecimal_0 :: Number -> Number
c_BasicConstantVelocityMovement__m_getSpeedBasicDecimal_0 jp_this = do
  this <- jnewref jp_this
  (c_BasicConstantVelocityMovement__uget_speedBasicDecimal (jrd this))


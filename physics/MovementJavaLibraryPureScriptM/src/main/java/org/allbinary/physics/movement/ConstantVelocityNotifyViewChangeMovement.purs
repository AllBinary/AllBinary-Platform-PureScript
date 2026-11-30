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
-- jclass ConstantVelocityNotifyViewChangeMovement extends Movement
-- jfield ConstantVelocityNotifyViewChangeMovement basicVelocityProperties speedBasicDecimal axisMathVectorUtil
c_ConstantVelocityNotifyViewChangeMovement__sinit :: JRef
c_ConstantVelocityNotifyViewChangeMovement__sinit = jnewref 0.0
c_ConstantVelocityNotifyViewChangeMovement__clinit :: JUnit -> Number
c_ConstantVelocityNotifyViewChangeMovement__clinit _ =
  if ((jrd c_ConstantVelocityNotifyViewChangeMovement__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ConstantVelocityNotifyViewChangeMovement__sinit 1.0
        , (c_Movement__clinit ju)
        , 0.0
        ])
c_ConstantVelocityNotifyViewChangeMovement__initFields :: Number -> Number
c_ConstantVelocityNotifyViewChangeMovement__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_ConstantVelocityNotifyViewChangeMovement__uset_axisMathVectorUtil (jrd this) (c_AxisMathVectorUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ConstantVelocityNotifyViewChangeMovement__init_0 :: Number -> Number
c_ConstantVelocityNotifyViewChangeMovement__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Movement__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ConstantVelocityNotifyViewChangeMovement__initFields (jrd this))
        , (c_ConstantVelocityNotifyViewChangeMovement__uset_speedBasicDecimal (jrd this) (c_BasicDecimal__sget_ZERO_BIGDECIMAL ju))
        , (c_ConstantVelocityNotifyViewChangeMovement__uset_basicVelocityProperties (jrd this) (c_BasicVelocityProperties__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ConstantVelocityNotifyViewChangeMovement__new_0 :: JUnit -> Number
c_ConstantVelocityNotifyViewChangeMovement__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ConstantVelocityNotifyViewChangeMovement__clinit ju)
        , jwr this (jnew jcid_ConstantVelocityNotifyViewChangeMovement jsize_ConstantVelocityNotifyViewChangeMovement)
        , (c_ConstantVelocityNotifyViewChangeMovement__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ConstantVelocityNotifyViewChangeMovement__m_init_3__pOII :: Number -> Number -> Number -> Number -> Number
c_ConstantVelocityNotifyViewChangeMovement__m_init_3__pOII jp_this jp_p_speedBasicDecimal jp_p_angle jp_p_otherAngle = do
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
        , (c_ConstantVelocityNotifyViewChangeMovement__uset_speedBasicDecimal (jrd this) (jrd l_speedBasicDecimal))
        , jwr l_angleFactory (c_AngleFactory__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setVelocityWithBigDecimal_3__hOUU (c_ConstantVelocityNotifyViewChangeMovement__uget_basicVelocityProperties (jrd this)) (jrd l_speedBasicDecimal) (jm_getAt_1__hI (jrd l_angleFactory) (jrd l_angle)) (jm_getAt_1__hI (jrd l_angleFactory) (jrd l_otherAngle)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ConstantVelocityNotifyViewChangeMovement__m_moveOutsideRadius_4__pOLII :: Number -> Number -> Number -> Number -> Number -> Number
c_ConstantVelocityNotifyViewChangeMovement__m_moveOutsideRadius_4__pOLII jp_this jp_p_layer jp_p_radius jp_p_angle jp_p_otherAngle = do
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
        , jwr l_scaleFactorValue (jm_getScaledFactorValue_0 (c_ConstantVelocityNotifyViewChangeMovement__uget_speedBasicDecimal (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_xVector (ji ((jldiv (jm_calculateX_2__hLI (c_ConstantVelocityNotifyViewChangeMovement__uget_axisMathVectorUtil (jrd this)) (jrd l_radius) (jrd l_angle)) (jrd l_scaleFactorValue))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_yVector (ji ((jldiv (jm_calculateY_2__hLI (c_ConstantVelocityNotifyViewChangeMovement__uget_axisMathVectorUtil (jrd this)) (jrd l_radius) (jrd l_angle)) (jrd l_scaleFactorValue))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_zVector (ji ((jldiv (jm_calculateZ_2__hLI (c_ConstantVelocityNotifyViewChangeMovement__uget_axisMathVectorUtil (jrd this)) (jrd l_radius) (jrd l_otherAngle)) (jrd l_scaleFactorValue))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_moveDXYZ_3__hIII (jrd l_layer) (jrd l_xVector) (jrd l_yVector) (jrd l_zVector))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ConstantVelocityNotifyViewChangeMovement__m_process_1__pO :: Number -> Number -> Number
c_ConstantVelocityNotifyViewChangeMovement__m_process_1__pO jp_this jp_p_layer = do
  this <- jnewref jp_this
  p_layer <- jnewref jp_p_layer
  l_layer <- jnewref 0.0
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  l_z <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_layer (jrd p_layer)
        , jwr l_x (jm_getScaled_0 (jm_getVelocityXBasicDecimalP_0 (c_ConstantVelocityNotifyViewChangeMovement__uget_basicVelocityProperties (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_y (jm_getScaled_0 (jm_getVelocityYBasicDecimalP_0 (c_ConstantVelocityNotifyViewChangeMovement__uget_basicVelocityProperties (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_z (jm_getScaled_0 (jm_getVelocityZBasicDecimalP_0 (c_ConstantVelocityNotifyViewChangeMovement__uget_basicVelocityProperties (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_moveDXYZ_3__hIII (jrd l_layer) (jrd l_x) (jrd l_y) (jrd l_z))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if (if (if ((jrd l_x) /= 0.0) then true else ((jrd l_y) /= 0.0)) then true else ((jrd l_z) /= 0.0))
            then (jseq
                [ (jm_onViewPositionChangeEvent_0 (jrd l_layer))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_ConstantVelocityNotifyViewChangeMovement__m_stop_0 :: Number -> Number
c_ConstantVelocityNotifyViewChangeMovement__m_stop_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_zero_0 (c_ConstantVelocityNotifyViewChangeMovement__uget_basicVelocityProperties (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])


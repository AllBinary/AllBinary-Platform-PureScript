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
-- jpackage org.allbinary.game.physics.velocity
-- jclass BasicVelocityProperties extends Object implements BasicVelocityInterface
-- jfield BasicVelocityProperties logUtil velocityXBasicDecimal velocityYBasicDecimal velocityZBasicDecimal axisMathVectorUtil directionUtil
c_BasicVelocityProperties__sinit :: JRef
c_BasicVelocityProperties__sinit = jnewref 0.0
c_BasicVelocityProperties__clinit :: JUnit -> Number
c_BasicVelocityProperties__clinit _ =
  if ((jrd c_BasicVelocityProperties__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_BasicVelocityProperties__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_BasicVelocityProperties__initFields :: Number -> Number
c_BasicVelocityProperties__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_BasicVelocityProperties__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicVelocityProperties__uset_axisMathVectorUtil (jrd this) (c_AxisMathVectorUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicVelocityProperties__uset_directionUtil (jrd this) (c_DirectionUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasicVelocityProperties__init_0 :: Number -> Number
c_BasicVelocityProperties__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicVelocityProperties__initFields (jrd this))
        , (c_BasicVelocityProperties__uset_velocityXBasicDecimal (jrd this) (c_BasicDecimal__new_1 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicVelocityProperties__uset_velocityYBasicDecimal (jrd this) (c_BasicDecimal__new_1 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicVelocityProperties__uset_velocityZBasicDecimal (jrd this) (c_BasicDecimal__new_1 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasicVelocityProperties__new_0 :: JUnit -> Number
c_BasicVelocityProperties__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BasicVelocityProperties__clinit ju)
        , jwr this (jnew jcid_BasicVelocityProperties jsize_BasicVelocityProperties)
        , (c_BasicVelocityProperties__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_BasicVelocityProperties__m_zero_0 :: Number -> Number
c_BasicVelocityProperties__m_zero_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_setint_1__hI (c_BasicVelocityProperties__uget_velocityXBasicDecimal (jrd this)) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setint_1__hI (c_BasicVelocityProperties__uget_velocityYBasicDecimal (jrd this)) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setint_1__hI (c_BasicVelocityProperties__uget_velocityZBasicDecimal (jrd this)) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasicVelocityProperties__m_getVelocityXBasicDecimalP_0 :: Number -> Number
c_BasicVelocityProperties__m_getVelocityXBasicDecimalP_0 jp_this = do
  this <- jnewref jp_this
  (c_BasicVelocityProperties__uget_velocityXBasicDecimal (jrd this))
c_BasicVelocityProperties__m_getVelocityYBasicDecimalP_0 :: Number -> Number
c_BasicVelocityProperties__m_getVelocityYBasicDecimalP_0 jp_this = do
  this <- jnewref jp_this
  (c_BasicVelocityProperties__uget_velocityYBasicDecimal (jrd this))
c_BasicVelocityProperties__m_getVelocityZBasicDecimalP_0 :: Number -> Number
c_BasicVelocityProperties__m_getVelocityZBasicDecimalP_0 jp_this = do
  this <- jnewref jp_this
  (c_BasicVelocityProperties__uget_velocityZBasicDecimal (jrd this))
c_BasicVelocityProperties__m_setVelocityWithBigDecimalAndDirection_3__pOOO :: Number -> Number -> Number -> Number -> Number
c_BasicVelocityProperties__m_setVelocityWithBigDecimalAndDirection_3__pOOO jp_this jp_p_magnitudeBasicDecimal jp_p_direction jp_p_otherDirection = do
  this <- jnewref jp_this
  p_magnitudeBasicDecimal <- jnewref jp_p_magnitudeBasicDecimal
  p_direction <- jnewref jp_p_direction
  p_otherDirection <- jnewref jp_p_otherDirection
  l_magnitudeBasicDecimal <- jnewref 0.0
  l_direction <- jnewref 0.0
  l_otherDirection <- jnewref 0.0
  l_angle <- jnewref 0.0
  l_otherAngle <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_magnitudeBasicDecimal (jrd p_magnitudeBasicDecimal)
        , jwr l_direction (jrd p_direction)
        , jwr l_otherDirection (jrd p_otherDirection)
        , jwr l_angle (jm_getAngle_1__hO (c_BasicVelocityProperties__uget_directionUtil (jrd this)) (jrd l_direction))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_otherAngle (jm_getAngle_1__hO (c_BasicVelocityProperties__uget_directionUtil (jrd this)) (jrd l_otherDirection))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setVelocityWithBigDecimal_3__hOOO (jrd this) (jrd l_magnitudeBasicDecimal) (jrd l_angle) (jrd l_otherAngle))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasicVelocityProperties__m_setVelocityWithDirection_3__pLOO :: Number -> Number -> Number -> Number -> Number
c_BasicVelocityProperties__m_setVelocityWithDirection_3__pLOO jp_this jp_p_magnitude jp_p_direction jp_p_otherDirection = do
  this <- jnewref jp_this
  p_magnitude <- jnewref jp_p_magnitude
  p_direction <- jnewref jp_p_direction
  p_otherDirection <- jnewref jp_p_otherDirection
  l_magnitude <- jnewref 0.0
  l_direction <- jnewref 0.0
  l_otherDirection <- jnewref 0.0
  l_angle <- jnewref 0.0
  l_otherAngle <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_magnitude (jrd p_magnitude)
        , jwr l_direction (jrd p_direction)
        , jwr l_otherDirection (jrd p_otherDirection)
        , jwr l_angle (jm_getAngle_1__hO (c_BasicVelocityProperties__uget_directionUtil (jrd this)) (jrd l_direction))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_otherAngle (jm_getAngle_1__hO (c_BasicVelocityProperties__uget_directionUtil (jrd this)) (jrd l_otherDirection))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setVelocity_3__hLOO (jrd this) (jrd l_magnitude) (jrd l_angle) (jrd l_otherAngle))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasicVelocityProperties__m_addVelocityWithBigDecimalAndDirection_3__pOOO :: Number -> Number -> Number -> Number -> Number
c_BasicVelocityProperties__m_addVelocityWithBigDecimalAndDirection_3__pOOO jp_this jp_p_magnitudeBasicDecimal jp_p_direction jp_p_otherDirection = do
  this <- jnewref jp_this
  p_magnitudeBasicDecimal <- jnewref jp_p_magnitudeBasicDecimal
  p_direction <- jnewref jp_p_direction
  p_otherDirection <- jnewref jp_p_otherDirection
  l_magnitudeBasicDecimal <- jnewref 0.0
  l_direction <- jnewref 0.0
  l_otherDirection <- jnewref 0.0
  l_angle <- jnewref 0.0
  l_otherAngle <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_magnitudeBasicDecimal (jrd p_magnitudeBasicDecimal)
        , jwr l_direction (jrd p_direction)
        , jwr l_otherDirection (jrd p_otherDirection)
        , jwr l_angle (jm_getAngle_1__hO (c_BasicVelocityProperties__uget_directionUtil (jrd this)) (jrd l_direction))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_otherAngle (jm_getAngle_1__hO (c_BasicVelocityProperties__uget_directionUtil (jrd this)) (jrd l_otherDirection))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addVelocityWithBigDecimal_3__hOOO (jrd this) (jrd l_magnitudeBasicDecimal) (jrd l_angle) (jrd l_otherAngle))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasicVelocityProperties__m_addVelocityWithDirection_3__pLOO :: Number -> Number -> Number -> Number -> Number
c_BasicVelocityProperties__m_addVelocityWithDirection_3__pLOO jp_this jp_p_magnitude jp_p_direction jp_p_otherDirection = do
  this <- jnewref jp_this
  p_magnitude <- jnewref jp_p_magnitude
  p_direction <- jnewref jp_p_direction
  p_otherDirection <- jnewref jp_p_otherDirection
  l_magnitude <- jnewref 0.0
  l_direction <- jnewref 0.0
  l_otherDirection <- jnewref 0.0
  l_angle <- jnewref 0.0
  l_otherAngle <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_magnitude (jrd p_magnitude)
        , jwr l_direction (jrd p_direction)
        , jwr l_otherDirection (jrd p_otherDirection)
        , jwr l_angle (jm_getAngle_1__hO (c_BasicVelocityProperties__uget_directionUtil (jrd this)) (jrd l_direction))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_otherAngle (jm_getAngle_1__hO (c_BasicVelocityProperties__uget_directionUtil (jrd this)) (jrd l_otherDirection))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addVelocity_3__hLOO (jrd this) (jrd l_magnitude) (jrd l_angle) (jrd l_otherAngle))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasicVelocityProperties__m_setVelocityWithBigDecimal_3__pOOO :: Number -> Number -> Number -> Number -> Number
c_BasicVelocityProperties__m_setVelocityWithBigDecimal_3__pOOO jp_this jp_p_magnitudeBasicDecimal jp_p_angle jp_p_otherAngle = do
  this <- jnewref jp_this
  p_magnitudeBasicDecimal <- jnewref jp_p_magnitudeBasicDecimal
  p_angle <- jnewref jp_p_angle
  p_otherAngle <- jnewref jp_p_otherAngle
  l_magnitudeBasicDecimal <- jnewref 0.0
  l_angle <- jnewref 0.0
  l_otherAngle <- jnewref 0.0
  l_magnitude <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_magnitudeBasicDecimal (jrd p_magnitudeBasicDecimal)
        , jwr l_angle (jrd p_angle)
        , jwr l_otherAngle (jrd p_otherAngle)
        , jwr l_magnitude (jm_getUnscaled_0 (jrd l_magnitudeBasicDecimal))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setVelocity_3__hLOO (jrd this) (jrd l_magnitude) (jrd l_angle) (jrd l_otherAngle))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasicVelocityProperties__m_addVelocityWithBigDecimal_3__pOOO :: Number -> Number -> Number -> Number -> Number
c_BasicVelocityProperties__m_addVelocityWithBigDecimal_3__pOOO jp_this jp_p_magnitudeBasicDecimal jp_p_angle jp_p_otherAngle = do
  this <- jnewref jp_this
  p_magnitudeBasicDecimal <- jnewref jp_p_magnitudeBasicDecimal
  p_angle <- jnewref jp_p_angle
  p_otherAngle <- jnewref jp_p_otherAngle
  l_magnitudeBasicDecimal <- jnewref 0.0
  l_angle <- jnewref 0.0
  l_otherAngle <- jnewref 0.0
  l_magnitude <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_magnitudeBasicDecimal (jrd p_magnitudeBasicDecimal)
        , jwr l_angle (jrd p_angle)
        , jwr l_otherAngle (jrd p_otherAngle)
        , jwr l_magnitude (jm_getUnscaled_0 (jrd l_magnitudeBasicDecimal))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addVelocity_3__hLOO (jrd this) (jrd l_magnitude) (jrd l_angle) (jrd l_otherAngle))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasicVelocityProperties__m_setVelocity_3__pLOO :: Number -> Number -> Number -> Number -> Number
c_BasicVelocityProperties__m_setVelocity_3__pLOO jp_this jp_p_magnitude jp_p_angle jp_p_otherAngle = do
  this <- jnewref jp_this
  p_magnitude <- jnewref jp_p_magnitude
  p_angle <- jnewref jp_p_angle
  p_otherAngle <- jnewref jp_p_otherAngle
  l_magnitude <- jnewref 0.0
  l_angle <- jnewref 0.0
  l_otherAngle <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_magnitude (jrd p_magnitude)
        , jwr l_angle (jrd p_angle)
        , jwr l_otherAngle (jrd p_otherAngle)
        , (jm_setVelocityi_3__hLII (jrd this) (jrd l_magnitude) (jm_getValue_0 (jrd l_angle)) (jm_getValue_0 (jrd l_otherAngle)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasicVelocityProperties__m_addVelocity_3__pLOO :: Number -> Number -> Number -> Number -> Number
c_BasicVelocityProperties__m_addVelocity_3__pLOO jp_this jp_p_magnitude jp_p_angle jp_p_otherAngle = do
  this <- jnewref jp_this
  p_magnitude <- jnewref jp_p_magnitude
  p_angle <- jnewref jp_p_angle
  p_otherAngle <- jnewref jp_p_otherAngle
  l_magnitude <- jnewref 0.0
  l_angle <- jnewref 0.0
  l_otherAngle <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_magnitude (jrd p_magnitude)
        , jwr l_angle (jrd p_angle)
        , jwr l_otherAngle (jrd p_otherAngle)
        , (jm_addVelocityi_3__hLII (jrd this) (jrd l_magnitude) (jm_getValue_0 (jrd l_angle)) (jm_getValue_0 (jrd l_otherAngle)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasicVelocityProperties__m_setVelocityi_3__pLII :: Number -> Number -> Number -> Number -> Number
c_BasicVelocityProperties__m_setVelocityi_3__pLII jp_this jp_p_magnitude jp_p_angle jp_p_otherAngle = do
  this <- jnewref jp_this
  p_magnitude <- jnewref jp_p_magnitude
  p_angle <- jnewref jp_p_angle
  p_otherAngle <- jnewref jp_p_otherAngle
  l_magnitude <- jnewref 0.0
  l_angle <- jnewref 0.0
  l_otherAngle <- jnewref 0.0
  l_xVector <- jnewref 0.0
  l_yVector <- jnewref 0.0
  l_zVector <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_magnitude (jrd p_magnitude)
        , jwr l_angle (jrd p_angle)
        , jwr l_otherAngle (jrd p_otherAngle)
        , jwr l_xVector ((jldiv (jm_calculateX_2__hLI (c_BasicVelocityProperties__uget_axisMathVectorUtil (jrd this)) (jrd l_magnitude) (jrd l_angle)) (jm_getScaledFactorValue_0 (c_BasicVelocityProperties__uget_velocityXBasicDecimal (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_yVector ((jldiv (jm_calculateY_2__hLI (c_BasicVelocityProperties__uget_axisMathVectorUtil (jrd this)) (jrd l_magnitude) (jrd l_angle)) (jm_getScaledFactorValue_0 (c_BasicVelocityProperties__uget_velocityYBasicDecimal (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_zVector ((jldiv (jm_calculateZ_2__hLI (c_BasicVelocityProperties__uget_axisMathVectorUtil (jrd this)) (jrd l_magnitude) (jrd l_otherAngle)) (jm_getScaledFactorValue_0 (c_BasicVelocityProperties__uget_velocityZBasicDecimal (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setlong_1__hL (c_BasicVelocityProperties__uget_velocityXBasicDecimal (jrd this)) (jrd l_xVector))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setlong_1__hL (c_BasicVelocityProperties__uget_velocityYBasicDecimal (jrd this)) (jrd l_yVector))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setlong_1__hL (c_BasicVelocityProperties__uget_velocityZBasicDecimal (jrd this)) (jrd l_zVector))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasicVelocityProperties__m_addVelocityi_3__pLII :: Number -> Number -> Number -> Number -> Number
c_BasicVelocityProperties__m_addVelocityi_3__pLII jp_this jp_p_magnitude jp_p_angle jp_p_otherAngle = do
  this <- jnewref jp_this
  p_magnitude <- jnewref jp_p_magnitude
  p_angle <- jnewref jp_p_angle
  p_otherAngle <- jnewref jp_p_otherAngle
  l_magnitude <- jnewref 0.0
  l_angle <- jnewref 0.0
  l_otherAngle <- jnewref 0.0
  l_xVector <- jnewref 0.0
  l_yVector <- jnewref 0.0
  l_zVector <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_magnitude (jrd p_magnitude)
        , jwr l_angle (jrd p_angle)
        , jwr l_otherAngle (jrd p_otherAngle)
        , jwr l_xVector ((jldiv (jm_calculateX_2__hLI (c_BasicVelocityProperties__uget_axisMathVectorUtil (jrd this)) (jrd l_magnitude) (jrd l_angle)) (jm_getScaledFactorValue_0 (c_BasicVelocityProperties__uget_velocityXBasicDecimal (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_yVector ((jldiv (jm_calculateY_2__hLI (c_BasicVelocityProperties__uget_axisMathVectorUtil (jrd this)) (jrd l_magnitude) (jrd l_angle)) (jm_getScaledFactorValue_0 (c_BasicVelocityProperties__uget_velocityYBasicDecimal (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_zVector ((jldiv (jm_calculateZ_2__hLI (c_BasicVelocityProperties__uget_axisMathVectorUtil (jrd this)) (jrd l_magnitude) (jrd l_otherAngle)) (jm_getScaledFactorValue_0 (c_BasicVelocityProperties__uget_velocityZBasicDecimal (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addlong_1__hL (c_BasicVelocityProperties__uget_velocityXBasicDecimal (jrd this)) (jrd l_xVector))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addlong_1__hL (c_BasicVelocityProperties__uget_velocityYBasicDecimal (jrd this)) (jrd l_yVector))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addlong_1__hL (c_BasicVelocityProperties__uget_velocityZBasicDecimal (jrd this)) (jrd l_zVector))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasicVelocityProperties__m_toString_0 :: Number -> Number
c_BasicVelocityProperties__m_toString_0 jp_this = do
  this <- jnewref jp_this
  l_commonSeps <- jnewref 0.0
  l_positionStrings <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  l_stringUtil <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_commonSeps (c_CommonSeps__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_positionStrings (c_PositionStrings__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_stringUtil (c_StringUtil__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_53f9599af91b15a9")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_X_LABEL (jrd l_positionStrings)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jm_toString_1__hO (jrd l_stringUtil) (c_BasicVelocityProperties__uget_velocityXBasicDecimal (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_SPACE (jrd l_commonSeps)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_Y_LABEL (jrd l_positionStrings)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jm_toString_1__hO (jrd l_stringUtil) (c_BasicVelocityProperties__uget_velocityYBasicDecimal (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_SPACE (jrd l_commonSeps)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_Z_LABEL (jrd l_positionStrings)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jm_toString_1__hO (jrd l_stringUtil) (c_BasicVelocityProperties__uget_velocityZBasicDecimal (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_toString_0 (jrd l_stringBuffer))
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_53f9599af91b15a9 86, 101, 108, 111, 99, 105, 116, 121, 32


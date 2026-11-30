-- Generated Code Do Not Modify
-- jpackage org.allbinary.physics.movement
-- jclass PreciseConstantVelocityMovement extends BasicConstantVelocityMovement
-- jfield PreciseConstantVelocityMovement accumulatedX accumulatedY accumulatedZ factorValue
c_PreciseConstantVelocityMovement__sinit :: JRef
c_PreciseConstantVelocityMovement__sinit = jnewref 0.0
c_PreciseConstantVelocityMovement__clinit :: JUnit -> Number
c_PreciseConstantVelocityMovement__clinit _ =
  if ((jrd c_PreciseConstantVelocityMovement__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_PreciseConstantVelocityMovement__sinit 1.0
        , (c_BasicConstantVelocityMovement__clinit ju)
        , 0.0
        ])
c_PreciseConstantVelocityMovement__initFields :: Number -> Number
c_PreciseConstantVelocityMovement__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_PreciseConstantVelocityMovement__uset_factorValue (jrd this) (jgetf_DEFAULT_SCALE_VALUE (c_ScaleFactorFactory__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_PreciseConstantVelocityMovement__init_2 :: Number -> Number -> Number -> Number
c_PreciseConstantVelocityMovement__init_2 jp_this jp_p_basicDecimal jp_p_velocityProperties = do
  this <- jnewref jp_this
  p_basicDecimal <- jnewref jp_p_basicDecimal
  p_velocityProperties <- jnewref jp_p_velocityProperties
  l_basicDecimal <- jnewref 0.0
  l_velocityProperties <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_basicDecimal (jrd p_basicDecimal)
        , jwr l_velocityProperties (jrd p_velocityProperties)
        , (c_BasicConstantVelocityMovement__init_2 (jrd this) (jrd l_basicDecimal) (jrd l_velocityProperties))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PreciseConstantVelocityMovement__initFields (jrd this))
        , 0.0
        ])
c_PreciseConstantVelocityMovement__new_2 :: Number -> Number -> Number
c_PreciseConstantVelocityMovement__new_2 jp_p_basicDecimal jp_p_velocityProperties = do
  p_basicDecimal <- jnewref jp_p_basicDecimal
  p_velocityProperties <- jnewref jp_p_velocityProperties
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_PreciseConstantVelocityMovement__clinit ju)
        , jwr this (jnew jcid_PreciseConstantVelocityMovement jsize_PreciseConstantVelocityMovement)
        , (c_PreciseConstantVelocityMovement__init_2 (jrd this) (jrd p_basicDecimal) (jrd p_velocityProperties))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_PreciseConstantVelocityMovement__m_init_3__pOII :: Number -> Number -> Number -> Number -> Number
c_PreciseConstantVelocityMovement__m_init_3__pOII jp_this jp_p_speedBasicDecimal jp_p_angle jp_p_otherAngle = do
  this <- jnewref jp_this
  p_speedBasicDecimal <- jnewref jp_p_speedBasicDecimal
  p_angle <- jnewref jp_p_angle
  p_otherAngle <- jnewref jp_p_otherAngle
  l_speedBasicDecimal <- jnewref 0.0
  l_angle <- jnewref 0.0
  l_otherAngle <- jnewref 0.0
  jseq
    [ jwr l_speedBasicDecimal (jrd p_speedBasicDecimal)
    , jwr l_angle (jrd p_angle)
    , jwr l_otherAngle (jrd p_otherAngle)
    , 0.0
    ]
c_PreciseConstantVelocityMovement__m_process_1__pO :: Number -> Number -> Number
c_PreciseConstantVelocityMovement__m_process_1__pO jp_this jp_p_layer = do
  this <- jnewref jp_this
  p_layer <- jnewref jp_p_layer
  l_layer <- jnewref 0.0
  l_mathUtil <- jnewref 0.0
  l_velocityProperties <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_layer (jrd p_layer)
        , jwr l_mathUtil (c_MathUtil__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_velocityProperties (jm_getVelocityProperties_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PreciseConstantVelocityMovement__uset_accumulatedX (jrd this) (ji ((jladd (c_PreciseConstantVelocityMovement__uget_accumulatedX (jrd this)) (jm_getUnscaled_0 (jm_getVelocityXBasicDecimalP_0 (jrd l_velocityProperties)))))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PreciseConstantVelocityMovement__uset_accumulatedY (jrd this) (ji ((jladd (c_PreciseConstantVelocityMovement__uget_accumulatedY (jrd this)) (jm_getUnscaled_0 (jm_getVelocityYBasicDecimalP_0 (jrd l_velocityProperties)))))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PreciseConstantVelocityMovement__uset_accumulatedZ (jrd this) (ji ((jladd (c_PreciseConstantVelocityMovement__uget_accumulatedZ (jrd this)) (jm_getUnscaled_0 (jm_getVelocityZBasicDecimalP_0 (jrd l_velocityProperties)))))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_moveDXYZ_3__hIII (jrd l_layer) (jidiv (c_PreciseConstantVelocityMovement__uget_accumulatedX (jrd this)) (c_PreciseConstantVelocityMovement__uget_factorValue (jrd this))) (jidiv (c_PreciseConstantVelocityMovement__uget_accumulatedY (jrd this)) (c_PreciseConstantVelocityMovement__uget_factorValue (jrd this))) (jidiv (c_PreciseConstantVelocityMovement__uget_accumulatedZ (jrd this)) (c_PreciseConstantVelocityMovement__uget_factorValue (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_abs_1__hI (jrd l_mathUtil) (c_PreciseConstantVelocityMovement__uget_accumulatedX (jrd this))) > (c_PreciseConstantVelocityMovement__uget_factorValue (jrd this)))
            then ((c_PreciseConstantVelocityMovement__uset_accumulatedX (jrd this) 0.0))
            else (0.0)
        , if ((jm_abs_1__hI (jrd l_mathUtil) (c_PreciseConstantVelocityMovement__uget_accumulatedY (jrd this))) > (c_PreciseConstantVelocityMovement__uget_factorValue (jrd this)))
            then ((c_PreciseConstantVelocityMovement__uset_accumulatedY (jrd this) 0.0))
            else (0.0)
        , if ((jm_abs_1__hI (jrd l_mathUtil) (c_PreciseConstantVelocityMovement__uget_accumulatedZ (jrd this))) > (c_PreciseConstantVelocityMovement__uget_factorValue (jrd this)))
            then ((c_PreciseConstantVelocityMovement__uset_accumulatedZ (jrd this) 0.0))
            else (0.0)
        , 0.0
        ])


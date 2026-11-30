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
-- jclass VelocityProperties extends BasicVelocityProperties implements VelocityInterface
-- jfield VelocityProperties maxForwardVelocity maxReverseVelocity
c_VelocityProperties__sinit :: JRef
c_VelocityProperties__sinit = jnewref 0.0
c_VelocityProperties__sv_NULL_VELOCITY_PROPERTIES :: JRef
c_VelocityProperties__sv_NULL_VELOCITY_PROPERTIES = jnewref 0.0
c_VelocityProperties__sget_NULL_VELOCITY_PROPERTIES :: JUnit -> Number
c_VelocityProperties__sget_NULL_VELOCITY_PROPERTIES _ =
  jseq
    [ (c_VelocityProperties__clinit ju)
    , (jrd c_VelocityProperties__sv_NULL_VELOCITY_PROPERTIES)
    ]
c_VelocityProperties__sset_NULL_VELOCITY_PROPERTIES :: Number -> Number
c_VelocityProperties__sset_NULL_VELOCITY_PROPERTIES jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_VelocityProperties__clinit ju)
    , jwr c_VelocityProperties__sv_NULL_VELOCITY_PROPERTIES (jrd v)
    , (jrd v)
    ]
c_VelocityProperties__clinit :: JUnit -> Number
c_VelocityProperties__clinit _ =
  if ((jrd c_VelocityProperties__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_VelocityProperties__sinit 1.0
        , (c_BasicVelocityProperties__clinit ju)
        , jwr c_VelocityProperties__sv_NULL_VELOCITY_PROPERTIES (c_VelocityProperties__new_2 0.0 0.0)
        , 0.0
        ])
c_VelocityProperties__initFields :: Number -> Number
c_VelocityProperties__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_VelocityProperties__init_2 :: Number -> Number -> Number -> Number
c_VelocityProperties__init_2 jp_this jp_p_maxForwardVelocity jp_p_maxReverseVelocity = do
  this <- jnewref jp_this
  p_maxForwardVelocity <- jnewref jp_p_maxForwardVelocity
  p_maxReverseVelocity <- jnewref jp_p_maxReverseVelocity
  l_maxForwardVelocity <- jnewref 0.0
  l_maxReverseVelocity <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_maxForwardVelocity (jrd p_maxForwardVelocity)
        , jwr l_maxReverseVelocity (jrd p_maxReverseVelocity)
        , (c_BasicVelocityProperties__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_VelocityProperties__initFields (jrd this))
        , (jm_setMaxForwardVelocity_1__hI (jrd this) (jrd l_maxForwardVelocity))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setMaxReverseVelocity_1__hI (jrd this) (jrd l_maxReverseVelocity))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_VelocityProperties__new_2 :: Number -> Number -> Number
c_VelocityProperties__new_2 jp_p_maxForwardVelocity jp_p_maxReverseVelocity = do
  p_maxForwardVelocity <- jnewref jp_p_maxForwardVelocity
  p_maxReverseVelocity <- jnewref jp_p_maxReverseVelocity
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_VelocityProperties__clinit ju)
        , jwr this (jnew jcid_VelocityProperties jsize_VelocityProperties)
        , (c_VelocityProperties__init_2 (jrd this) (jrd p_maxForwardVelocity) (jrd p_maxReverseVelocity))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_VelocityProperties__m_getMaxForwardVelocity_0 :: Number -> Number
c_VelocityProperties__m_getMaxForwardVelocity_0 jp_this = do
  this <- jnewref jp_this
  (c_VelocityProperties__uget_maxForwardVelocity (jrd this))
c_VelocityProperties__m_setMaxForwardVelocity_1__pI :: Number -> Number -> Number
c_VelocityProperties__m_setMaxForwardVelocity_1__pI jp_this jp_p_maxForwardVelocity = do
  this <- jnewref jp_this
  p_maxForwardVelocity <- jnewref jp_p_maxForwardVelocity
  l_maxForwardVelocity <- jnewref 0.0
  jseq
    [ jwr l_maxForwardVelocity (jrd p_maxForwardVelocity)
    , (c_VelocityProperties__uset_maxForwardVelocity (jrd this) (jrd l_maxForwardVelocity))
    , 0.0
    ]
c_VelocityProperties__m_getMaxReverseVelocity_0 :: Number -> Number
c_VelocityProperties__m_getMaxReverseVelocity_0 jp_this = do
  this <- jnewref jp_this
  (c_VelocityProperties__uget_maxReverseVelocity (jrd this))
c_VelocityProperties__m_setMaxReverseVelocity_1__pI :: Number -> Number -> Number
c_VelocityProperties__m_setMaxReverseVelocity_1__pI jp_this jp_p_maxReverseVelocity = do
  this <- jnewref jp_this
  p_maxReverseVelocity <- jnewref jp_p_maxReverseVelocity
  l_maxReverseVelocity <- jnewref 0.0
  jseq
    [ jwr l_maxReverseVelocity (jrd p_maxReverseVelocity)
    , (c_VelocityProperties__uset_maxReverseVelocity (jrd this) (jrd l_maxReverseVelocity))
    , 0.0
    ]
c_VelocityProperties__m_limitMaxXYForwardVelocity_0 :: Number -> Number
c_VelocityProperties__m_limitMaxXYForwardVelocity_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_limitMaxXYVelocity_1__hI (jrd this) (jm_getMaxForwardVelocity_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_VelocityProperties__m_limitMaxXYReverseVelocity_0 :: Number -> Number
c_VelocityProperties__m_limitMaxXYReverseVelocity_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_limitMaxXYVelocity_1__hI (jrd this) (jm_getMaxReverseVelocity_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_VelocityProperties__m_limitMaxYForwardVelocity_0 :: Number -> Number
c_VelocityProperties__m_limitMaxYForwardVelocity_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_limitMaxYVelocity_1__hI (jrd this) (jm_getMaxForwardVelocity_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_VelocityProperties__m_limitMaxYReverseVelocity_0 :: Number -> Number
c_VelocityProperties__m_limitMaxYReverseVelocity_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_limitMaxYVelocity_1__hI (jrd this) (jm_getMaxReverseVelocity_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_VelocityProperties__m_limitMaxXForwardVelocity_0 :: Number -> Number
c_VelocityProperties__m_limitMaxXForwardVelocity_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_limitMaxXVelocity_1__hI (jrd this) (jm_getMaxForwardVelocity_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_VelocityProperties__m_limitMaxXReverseVelocity_0 :: Number -> Number
c_VelocityProperties__m_limitMaxXReverseVelocity_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_limitMaxXVelocity_1__hI (jrd this) (jm_getMaxReverseVelocity_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_VelocityProperties__m_isOverXYMaxForwardVelocity_0 :: Number -> Number
c_VelocityProperties__m_isOverXYMaxForwardVelocity_0 jp_this = do
  this <- jnewref jp_this
  (jm_isOverXYMaxVelocity_1__hI (jrd this) (jm_getMaxForwardVelocity_0 (jrd this)))
c_VelocityProperties__m_isOverXYMaxReverseVelocity_0 :: Number -> Number
c_VelocityProperties__m_isOverXYMaxReverseVelocity_0 jp_this = do
  this <- jnewref jp_this
  (jm_isOverXYMaxVelocity_1__hI (jrd this) (jm_getMaxReverseVelocity_0 (jrd this)))
c_VelocityProperties__m_limitXYToForwardAndReverseMaxVelocity_0 :: Number -> Number
c_VelocityProperties__m_limitXYToForwardAndReverseMaxVelocity_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_limitMaxXYForwardVelocity_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_limitMaxXYReverseVelocity_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_VelocityProperties__m_limitMaxXYVelocity_1__pI :: Number -> Number -> Number
c_VelocityProperties__m_limitMaxXYVelocity_1__pI jp_this jp_p_maxVelocity = do
  this <- jnewref jp_this
  p_maxVelocity <- jnewref jp_p_maxVelocity
  l_maxVelocity <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_maxVelocity (jrd p_maxVelocity)
        , (jm_limitMaxXVelocity_1__hI (jrd this) (jrd l_maxVelocity))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_limitMaxYVelocity_1__hI (jrd this) (jrd l_maxVelocity))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_VelocityProperties__m_limitMaxPositiveYVelocity_1__pI :: Number -> Number -> Number
c_VelocityProperties__m_limitMaxPositiveYVelocity_1__pI jp_this jp_p_maxVelocity = do
  this <- jnewref jp_this
  p_maxVelocity <- jnewref jp_p_maxVelocity
  l_maxVelocity <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_maxVelocity (jrd p_maxVelocity)
        , if ((jm_getUnscaled_0 (c_VelocityProperties__uget_velocityYBasicDecimal (jrd this))) > (jrd l_maxVelocity))
            then (jseq
                [ (jm_setint_1__hI (c_VelocityProperties__uget_velocityYBasicDecimal (jrd this)) (jrd l_maxVelocity))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_VelocityProperties__m_limitMaxNegativeYVelocity_1__pI :: Number -> Number -> Number
c_VelocityProperties__m_limitMaxNegativeYVelocity_1__pI jp_this jp_p_maxVelocity = do
  this <- jnewref jp_this
  p_maxVelocity <- jnewref jp_p_maxVelocity
  l_maxVelocity <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_maxVelocity (jrd p_maxVelocity)
        , if ((jm_getUnscaled_0 (c_VelocityProperties__uget_velocityYBasicDecimal (jrd this))) < (ji (0.0 - (jrd l_maxVelocity))))
            then (jseq
                [ (jm_setint_1__hI (c_VelocityProperties__uget_velocityYBasicDecimal (jrd this)) (ji (0.0 - (jrd l_maxVelocity))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_VelocityProperties__m_limitMaxYVelocity_1__pI :: Number -> Number -> Number
c_VelocityProperties__m_limitMaxYVelocity_1__pI jp_this jp_p_maxVelocity = do
  this <- jnewref jp_this
  p_maxVelocity <- jnewref jp_p_maxVelocity
  l_maxVelocity <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_maxVelocity (jrd p_maxVelocity)
        , (jm_limitMaxPositiveYVelocity_1__hI (jrd this) (jrd l_maxVelocity))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_limitMaxNegativeYVelocity_1__hI (jrd this) (jrd l_maxVelocity))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_VelocityProperties__m_limitMaxXVelocity_1__pI :: Number -> Number -> Number
c_VelocityProperties__m_limitMaxXVelocity_1__pI jp_this jp_p_maxVelocity = do
  this <- jnewref jp_this
  p_maxVelocity <- jnewref jp_p_maxVelocity
  l_maxVelocity <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_maxVelocity (jrd p_maxVelocity)
        , if ((jm_getUnscaled_0 (c_VelocityProperties__uget_velocityXBasicDecimal (jrd this))) > (jrd l_maxVelocity))
            then (jseq
                [ (jm_setint_1__hI (c_VelocityProperties__uget_velocityXBasicDecimal (jrd this)) (jrd l_maxVelocity))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if ((jm_getUnscaled_0 (c_VelocityProperties__uget_velocityXBasicDecimal (jrd this))) < (ji (0.0 - (jrd l_maxVelocity))))
            then (jseq
                [ (jm_setint_1__hI (c_VelocityProperties__uget_velocityXBasicDecimal (jrd this)) (ji (0.0 - (jrd l_maxVelocity))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_VelocityProperties__m_isOverXYMaxVelocity_1__pI :: Number -> Number -> Number
c_VelocityProperties__m_isOverXYMaxVelocity_1__pI jp_this jp_p_maxVelocity = do
  this <- jnewref jp_this
  p_maxVelocity <- jnewref jp_p_maxVelocity
  l_maxVelocity <- jnewref 0.0
  jseq
    [ jwr l_maxVelocity (jrd p_maxVelocity)
    , if ((jm_getUnscaled_0 (c_VelocityProperties__uget_velocityXBasicDecimal (jrd this))) > (jrd l_maxVelocity))
        then (1.0)
        else (if ((jm_getUnscaled_0 (c_VelocityProperties__uget_velocityXBasicDecimal (jrd this))) < (ji (0.0 - (jrd l_maxVelocity))))
            then (1.0)
            else (if ((jm_getUnscaled_0 (c_VelocityProperties__uget_velocityYBasicDecimal (jrd this))) > (jrd l_maxVelocity))
                then (1.0)
                else (if ((jm_getUnscaled_0 (c_VelocityProperties__uget_velocityYBasicDecimal (jrd this))) < (ji (0.0 - (jrd l_maxVelocity))))
                    then (1.0)
                    else (0.0))))
    ]
c_VelocityProperties__m_setVelocityi_3__pLII :: Number -> Number -> Number -> Number -> Number
c_VelocityProperties__m_setVelocityi_3__pLII jp_this jp_p_magnitude jp_p_angle jp_p_otherAngle = do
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
        , (c_BasicVelocityProperties__m_setVelocityi_3__hLII (jrd this) (jrd l_magnitude) (jrd l_angle) (jrd l_otherAngle))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_limitXYToForwardAndReverseMaxVelocity_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_VelocityProperties__m_addVelocityi_3__pLII :: Number -> Number -> Number -> Number -> Number
c_VelocityProperties__m_addVelocityi_3__pLII jp_this jp_p_magnitude jp_p_angle jp_p_otherAngle = do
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
        , (c_BasicVelocityProperties__m_addVelocityi_3__hLII (jrd this) (jrd l_magnitude) (jrd l_angle) (jrd l_otherAngle))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_limitXYToForwardAndReverseMaxVelocity_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])


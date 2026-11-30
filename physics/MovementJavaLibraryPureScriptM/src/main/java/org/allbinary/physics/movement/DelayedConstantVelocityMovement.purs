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
-- jclass DelayedConstantVelocityMovement extends BasicConstantVelocityMovement
-- jfield DelayedConstantVelocityMovement timeDelayHelper
c_DelayedConstantVelocityMovement__sinit :: JRef
c_DelayedConstantVelocityMovement__sinit = jnewref 0.0
c_DelayedConstantVelocityMovement__clinit :: JUnit -> Number
c_DelayedConstantVelocityMovement__clinit _ =
  if ((jrd c_DelayedConstantVelocityMovement__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_DelayedConstantVelocityMovement__sinit 1.0
        , (c_BasicConstantVelocityMovement__clinit ju)
        , 0.0
        ])
c_DelayedConstantVelocityMovement__initFields :: Number -> Number
c_DelayedConstantVelocityMovement__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_DelayedConstantVelocityMovement__uset_timeDelayHelper (jrd this) (c_TimeDelayHelper__new_1 60.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_DelayedConstantVelocityMovement__init_2 :: Number -> Number -> Number -> Number
c_DelayedConstantVelocityMovement__init_2 jp_this jp_p_basicDecimal jp_p_velocityProperties = do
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
        , (c_DelayedConstantVelocityMovement__initFields (jrd this))
        , 0.0
        ])
c_DelayedConstantVelocityMovement__new_2 :: Number -> Number -> Number
c_DelayedConstantVelocityMovement__new_2 jp_p_basicDecimal jp_p_velocityProperties = do
  p_basicDecimal <- jnewref jp_p_basicDecimal
  p_velocityProperties <- jnewref jp_p_velocityProperties
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_DelayedConstantVelocityMovement__clinit ju)
        , jwr this (jnew jcid_DelayedConstantVelocityMovement jsize_DelayedConstantVelocityMovement)
        , (c_DelayedConstantVelocityMovement__init_2 (jrd this) (jrd p_basicDecimal) (jrd p_velocityProperties))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_DelayedConstantVelocityMovement__m_init_3__pOII :: Number -> Number -> Number -> Number -> Number
c_DelayedConstantVelocityMovement__m_init_3__pOII jp_this jp_p_speedBasicDecimal jp_p_angle jp_p_otherAngle = do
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
c_DelayedConstantVelocityMovement__m_process_1__pO :: Number -> Number -> Number
c_DelayedConstantVelocityMovement__m_process_1__pO jp_this jp_p_layer = do
  this <- jnewref jp_this
  p_layer <- jnewref jp_p_layer
  l_layer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_layer (jrd p_layer)
        , if ((jm_isTime_1__hL (c_DelayedConstantVelocityMovement__uget_timeDelayHelper (jrd this)) (jgetf_startTime (c_GameTickTimeDelayHelperFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ (c_BasicConstantVelocityMovement__m_process_1__hO (jrd this) (jrd l_layer))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])


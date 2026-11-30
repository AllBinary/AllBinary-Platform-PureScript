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
-- jclass BasicGravityConstantVelocityMovement extends BasicConstantVelocityMovement
-- jfield BasicGravityConstantVelocityMovement gravityUtil
c_BasicGravityConstantVelocityMovement__sinit :: JRef
c_BasicGravityConstantVelocityMovement__sinit = jnewref 0.0
c_BasicGravityConstantVelocityMovement__clinit :: JUnit -> Number
c_BasicGravityConstantVelocityMovement__clinit _ =
  if ((jrd c_BasicGravityConstantVelocityMovement__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_BasicGravityConstantVelocityMovement__sinit 1.0
        , (c_BasicConstantVelocityMovement__clinit ju)
        , 0.0
        ])
c_BasicGravityConstantVelocityMovement__initFields :: Number -> Number
c_BasicGravityConstantVelocityMovement__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_BasicGravityConstantVelocityMovement__uset_gravityUtil (jrd this) (c_GravityUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasicGravityConstantVelocityMovement__init_1 :: Number -> Number -> Number
c_BasicGravityConstantVelocityMovement__init_1 jp_this jp_p_speedBasicDecimal = do
  this <- jnewref jp_this
  p_speedBasicDecimal <- jnewref jp_p_speedBasicDecimal
  l_speedBasicDecimal <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_speedBasicDecimal (jrd p_speedBasicDecimal)
        , (c_BasicConstantVelocityMovement__init_2 (jrd this) (jrd l_speedBasicDecimal) (c_VelocityProperties__new_2 (ji (jm_getUnscaled_0 (jrd l_speedBasicDecimal))) (ji (jm_getUnscaled_0 (jrd l_speedBasicDecimal)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicGravityConstantVelocityMovement__initFields (jrd this))
        , 0.0
        ])
c_BasicGravityConstantVelocityMovement__new_1 :: Number -> Number
c_BasicGravityConstantVelocityMovement__new_1 jp_p_speedBasicDecimal = do
  p_speedBasicDecimal <- jnewref jp_p_speedBasicDecimal
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BasicGravityConstantVelocityMovement__clinit ju)
        , jwr this (jnew jcid_BasicGravityConstantVelocityMovement jsize_BasicGravityConstantVelocityMovement)
        , (c_BasicGravityConstantVelocityMovement__init_1 (jrd this) (jrd p_speedBasicDecimal))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_BasicGravityConstantVelocityMovement__m_process_1__pO :: Number -> Number -> Number
c_BasicGravityConstantVelocityMovement__m_process_1__pO jp_this jp_p_layer = do
  this <- jnewref jp_this
  p_layer <- jnewref jp_p_layer
  l_layer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_layer (jrd p_layer)
        , (c_BasicConstantVelocityMovement__m_process_1__hO (jrd this) (jrd l_layer))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_process_2__hUI (c_BasicGravityConstantVelocityMovement__uget_gravityUtil (jrd this)) (jm_getVelocityProperties_0 (jrd this)) (jgetf_GAME_GRAVITY_VELOCITY (c_BasicGravityConstantVelocityMovement__uget_gravityUtil (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])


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
-- jclass CustomGravityConstantVelocityMovement extends BasicConstantVelocityMovement
-- jfield CustomGravityConstantVelocityMovement customGravity gravityUtil
c_CustomGravityConstantVelocityMovement__sinit :: JRef
c_CustomGravityConstantVelocityMovement__sinit = jnewref 0.0
c_CustomGravityConstantVelocityMovement__clinit :: JUnit -> Number
c_CustomGravityConstantVelocityMovement__clinit _ =
  if ((jrd c_CustomGravityConstantVelocityMovement__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_CustomGravityConstantVelocityMovement__sinit 1.0
        , (c_BasicConstantVelocityMovement__clinit ju)
        , 0.0
        ])
c_CustomGravityConstantVelocityMovement__initFields :: Number -> Number
c_CustomGravityConstantVelocityMovement__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_CustomGravityConstantVelocityMovement__uset_gravityUtil (jrd this) (c_GravityUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CustomGravityConstantVelocityMovement__init_2 :: Number -> Number -> Number -> Number
c_CustomGravityConstantVelocityMovement__init_2 jp_this jp_p_speedBasicDecimal jp_p_customGravity = do
  this <- jnewref jp_this
  p_speedBasicDecimal <- jnewref jp_p_speedBasicDecimal
  p_customGravity <- jnewref jp_p_customGravity
  l_speedBasicDecimal <- jnewref 0.0
  l_customGravity <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_speedBasicDecimal (jrd p_speedBasicDecimal)
        , jwr l_customGravity (jrd p_customGravity)
        , (c_BasicConstantVelocityMovement__init_2 (jrd this) (jrd l_speedBasicDecimal) (c_VelocityProperties__new_2 (ji (jm_getUnscaled_0 (jrd l_speedBasicDecimal))) (ji (jm_getUnscaled_0 (jrd l_speedBasicDecimal)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CustomGravityConstantVelocityMovement__initFields (jrd this))
        , (c_CustomGravityConstantVelocityMovement__uset_customGravity (jrd this) (jrd l_customGravity))
        , 0.0
        ])
c_CustomGravityConstantVelocityMovement__new_2 :: Number -> Number -> Number
c_CustomGravityConstantVelocityMovement__new_2 jp_p_speedBasicDecimal jp_p_customGravity = do
  p_speedBasicDecimal <- jnewref jp_p_speedBasicDecimal
  p_customGravity <- jnewref jp_p_customGravity
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CustomGravityConstantVelocityMovement__clinit ju)
        , jwr this (jnew jcid_CustomGravityConstantVelocityMovement jsize_CustomGravityConstantVelocityMovement)
        , (c_CustomGravityConstantVelocityMovement__init_2 (jrd this) (jrd p_speedBasicDecimal) (jrd p_customGravity))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_CustomGravityConstantVelocityMovement__m_process_1__pO :: Number -> Number -> Number
c_CustomGravityConstantVelocityMovement__m_process_1__pO jp_this jp_p_layer = do
  this <- jnewref jp_this
  p_layer <- jnewref jp_p_layer
  l_layer <- jnewref 0.0
  l_velocityProperties <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_layer (jrd p_layer)
        , (c_BasicConstantVelocityMovement__m_process_1__hO (jrd this) (jrd l_layer))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_process_2__hUI (c_CustomGravityConstantVelocityMovement__uget_gravityUtil (jrd this)) (jm_getVelocityProperties_0 (jrd this)) (c_CustomGravityConstantVelocityMovement__uget_customGravity (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_velocityProperties (jm_getVelocityProperties_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_limitMaxYForwardVelocity_0 (jrd l_velocityProperties))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])


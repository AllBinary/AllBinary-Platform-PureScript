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
-- jclass OscillateVelocityMovement extends BasicConstantVelocityMovement
-- jfield OscillateVelocityMovement oscillateMin oscillateMax oscillate oscillatePositive
c_OscillateVelocityMovement__sinit :: JRef
c_OscillateVelocityMovement__sinit = jnewref 0.0
c_OscillateVelocityMovement__clinit :: JUnit -> Number
c_OscillateVelocityMovement__clinit _ =
  if ((jrd c_OscillateVelocityMovement__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_OscillateVelocityMovement__sinit 1.0
        , (c_BasicConstantVelocityMovement__clinit ju)
        , 0.0
        ])
c_OscillateVelocityMovement__initFields :: Number -> Number
c_OscillateVelocityMovement__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_OscillateVelocityMovement__init_3 :: Number -> Number -> Number -> Number -> Number
c_OscillateVelocityMovement__init_3 jp_this jp_p_speedBasicDecimal jp_p_oscillateMin jp_p_oscillateMax = do
  this <- jnewref jp_this
  p_speedBasicDecimal <- jnewref jp_p_speedBasicDecimal
  p_oscillateMin <- jnewref jp_p_oscillateMin
  p_oscillateMax <- jnewref jp_p_oscillateMax
  l_speedBasicDecimal <- jnewref 0.0
  l_oscillateMin <- jnewref 0.0
  l_oscillateMax <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_speedBasicDecimal (jrd p_speedBasicDecimal)
        , jwr l_oscillateMin (jrd p_oscillateMin)
        , jwr l_oscillateMax (jrd p_oscillateMax)
        , (c_BasicConstantVelocityMovement__init_2 (jrd this) (jrd l_speedBasicDecimal) (c_VelocityProperties__new_2 (ji (jm_getUnscaled_0 (jrd l_speedBasicDecimal))) (ji (jm_getUnscaled_0 (jrd l_speedBasicDecimal)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OscillateVelocityMovement__initFields (jrd this))
        , (c_OscillateVelocityMovement__uset_oscillateMin (jrd this) (jrd l_oscillateMin))
        , (c_OscillateVelocityMovement__uset_oscillateMax (jrd this) (jrd l_oscillateMax))
        , 0.0
        ])
c_OscillateVelocityMovement__new_3 :: Number -> Number -> Number -> Number
c_OscillateVelocityMovement__new_3 jp_p_speedBasicDecimal jp_p_oscillateMin jp_p_oscillateMax = do
  p_speedBasicDecimal <- jnewref jp_p_speedBasicDecimal
  p_oscillateMin <- jnewref jp_p_oscillateMin
  p_oscillateMax <- jnewref jp_p_oscillateMax
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_OscillateVelocityMovement__clinit ju)
        , jwr this (jnew jcid_OscillateVelocityMovement jsize_OscillateVelocityMovement)
        , (c_OscillateVelocityMovement__init_3 (jrd this) (jrd p_speedBasicDecimal) (jrd p_oscillateMin) (jrd p_oscillateMax))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_OscillateVelocityMovement__m_process_1__pO :: Number -> Number -> Number
c_OscillateVelocityMovement__m_process_1__pO jp_this jp_p_layer = do
  this <- jnewref jp_this
  p_layer <- jnewref jp_p_layer
  l_layer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_layer (jrd p_layer)
        , (c_BasicConstantVelocityMovement__m_process_1__hO (jrd this) (jrd l_layer))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((c_OscillateVelocityMovement__uget_oscillate (jrd this)) < (c_OscillateVelocityMovement__uget_oscillateMin (jrd this)))
            then ((c_OscillateVelocityMovement__uset_oscillatePositive (jrd this) 1.0))
            else (if ((c_OscillateVelocityMovement__uget_oscillate (jrd this)) > (c_OscillateVelocityMovement__uget_oscillateMax (jrd this)))
                then ((c_OscillateVelocityMovement__uset_oscillatePositive (jrd this) 0.0))
                else (0.0))
        , if ((c_OscillateVelocityMovement__uget_oscillatePositive (jrd this)) /= 0.0)
            then (jseq
                [ (c_OscillateVelocityMovement__uset_oscillate (jrd this) (ji ((c_OscillateVelocityMovement__uget_oscillate (jrd this)) + 1.0)))
                , (jm_addint_1__hI (jm_getVelocityXBasicDecimalP_0 (jm_getVelocityProperties_0 (jrd this))) 2000.0)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (jseq
                [ (c_OscillateVelocityMovement__uset_oscillate (jrd this) (ji ((c_OscillateVelocityMovement__uget_oscillate (jrd this)) - 1.0)))
                , (jm_subtractint_1__hI (jm_getVelocityXBasicDecimalP_0 (jm_getVelocityProperties_0 (jrd this))) 2000.0)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , 0.0
        ])


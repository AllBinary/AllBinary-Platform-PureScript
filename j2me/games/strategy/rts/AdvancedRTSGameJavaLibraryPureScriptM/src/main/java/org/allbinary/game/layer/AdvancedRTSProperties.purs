-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2025 AllBinary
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
-- jpackage org.allbinary.game.layer
-- jclass AdvancedRTSProperties extends Object
-- jfield AdvancedRTSProperties shakeListener vibration duration waypointBehaviorBase
c_AdvancedRTSProperties__sinit :: JRef
c_AdvancedRTSProperties__sinit = jnewref 0.0
c_AdvancedRTSProperties__clinit :: JUnit -> Number
c_AdvancedRTSProperties__clinit _ =
  if ((jrd c_AdvancedRTSProperties__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AdvancedRTSProperties__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_AdvancedRTSProperties__initFields :: Number -> Number
c_AdvancedRTSProperties__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_AdvancedRTSProperties__s_createPropertiesSimulated_0 :: JUnit -> Number
c_AdvancedRTSProperties__s_createPropertiesSimulated_0 _ =
  jseq
    [ (c_AdvancedRTSProperties__clinit ju)
    , (c_AdvancedRTSProperties__new_4 (c_NoShakeAnimationListener__sget_NO_SHAKE_ANIMATION_LISTENER ju) (c_AllBinaryNoVibration__sget_NO_VIBRATION ju) 0.0 (c_WaypointBehaviorBase__new_0 ju))
    ]
c_AdvancedRTSProperties__s_createProperties_0 :: JUnit -> Number
c_AdvancedRTSProperties__s_createProperties_0 _ =
  jseq
    [ (c_AdvancedRTSProperties__clinit ju)
    , (c_AdvancedRTSProperties__new_4 (c_ShakeAnimationListenerFactory__s_getInstance_0 ju) (c_AllBinaryVibration__s_getInstance_0 ju) (ji (jr_imul (jm_intValue_0 (jm_getValue_0 (jgetf_VIBRATION (c_GameConfigurationCentral__s_getInstance_0 ju)))) 100.0)) (c_WaypointBehaviorBase__new_0 ju))
    ]
c_AdvancedRTSProperties__init_4 :: Number -> Number -> Number -> Number -> Number -> Number
c_AdvancedRTSProperties__init_4 jp_this jp_p_shakeListener jp_p_vibration jp_p_duration jp_p_waypointBehaviorBase = do
  this <- jnewref jp_this
  p_shakeListener <- jnewref jp_p_shakeListener
  p_vibration <- jnewref jp_p_vibration
  p_duration <- jnewref jp_p_duration
  p_waypointBehaviorBase <- jnewref jp_p_waypointBehaviorBase
  l_shakeListener <- jnewref 0.0
  l_vibration <- jnewref 0.0
  l_duration <- jnewref 0.0
  l_waypointBehaviorBase <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_shakeListener (jrd p_shakeListener)
        , jwr l_vibration (jrd p_vibration)
        , jwr l_duration (jrd p_duration)
        , jwr l_waypointBehaviorBase (jrd p_waypointBehaviorBase)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AdvancedRTSProperties__initFields (jrd this))
        , (c_AdvancedRTSProperties__uset_shakeListener (jrd this) (jrd l_shakeListener))
        , (c_AdvancedRTSProperties__uset_vibration (jrd this) (jrd l_vibration))
        , (c_AdvancedRTSProperties__uset_duration (jrd this) (jrd l_duration))
        , (c_AdvancedRTSProperties__uset_waypointBehaviorBase (jrd this) (jrd l_waypointBehaviorBase))
        , 0.0
        ])
c_AdvancedRTSProperties__new_4 :: Number -> Number -> Number -> Number -> Number
c_AdvancedRTSProperties__new_4 jp_p_shakeListener jp_p_vibration jp_p_duration jp_p_waypointBehaviorBase = do
  p_shakeListener <- jnewref jp_p_shakeListener
  p_vibration <- jnewref jp_p_vibration
  p_duration <- jnewref jp_p_duration
  p_waypointBehaviorBase <- jnewref jp_p_waypointBehaviorBase
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AdvancedRTSProperties__clinit ju)
        , jwr this (jnew jcid_AdvancedRTSProperties jsize_AdvancedRTSProperties)
        , (c_AdvancedRTSProperties__init_4 (jrd this) (jrd p_shakeListener) (jrd p_vibration) (jrd p_duration) (jrd p_waypointBehaviorBase))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])


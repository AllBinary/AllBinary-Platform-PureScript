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
-- jpackage org.allbinary.game.configuration
-- jclass GameConfigurationGauge extends Gauge
c_GameConfigurationGauge__sinit :: JRef
c_GameConfigurationGauge__sinit = jnewref 0.0
c_GameConfigurationGauge__clinit :: JUnit -> Number
c_GameConfigurationGauge__clinit _ =
  if ((jrd c_GameConfigurationGauge__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_GameConfigurationGauge__sinit 1.0
        , (c_Gauge__clinit ju)
        , 0.0
        ])
c_GameConfigurationGauge__initFields :: Number -> Number
c_GameConfigurationGauge__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_GameConfigurationGauge__init_1 :: Number -> Number -> Number
c_GameConfigurationGauge__init_1 jp_this jp_p_gameConfiguration = do
  this <- jnewref jp_this
  p_gameConfiguration <- jnewref jp_p_gameConfiguration
  l_gameConfiguration <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_gameConfiguration (jrd p_gameConfiguration)
        , (c_Gauge__init_4 (jrd this) (jm_getName_0 (jrd l_gameConfiguration)) (jm_booleanValue_0 (jm_isModifiable_0 (jrd l_gameConfiguration))) (ji ((jm_intValue_0 (jm_getMaxValue_0 (jrd l_gameConfiguration))) - (jm_intValue_0 (jm_getMinValue_0 (jrd l_gameConfiguration))))) (ji ((jm_intValue_0 (jm_getValue_0 (jrd l_gameConfiguration))) - (jm_intValue_0 (jm_getMinValue_0 (jrd l_gameConfiguration))))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameConfigurationGauge__initFields (jrd this))
        , 0.0
        ])
c_GameConfigurationGauge__new_1 :: Number -> Number
c_GameConfigurationGauge__new_1 jp_p_gameConfiguration = do
  p_gameConfiguration <- jnewref jp_p_gameConfiguration
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_GameConfigurationGauge__clinit ju)
        , jwr this (jnew jcid_GameConfigurationGauge jsize_GameConfigurationGauge)
        , (c_GameConfigurationGauge__init_1 (jrd this) (jrd p_gameConfiguration))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])


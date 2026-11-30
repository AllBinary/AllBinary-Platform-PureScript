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
-- jpackage org.allbinary.input.automation.configuration
-- jclass InputAutomationConfigurationModuleChangeEvent extends Object
-- jfield InputAutomationConfigurationModuleChangeEvent inputAutomationModuleConfiguration
c_InputAutomationConfigurationModuleChangeEvent__sinit :: JRef
c_InputAutomationConfigurationModuleChangeEvent__sinit = jnewref 0.0
c_InputAutomationConfigurationModuleChangeEvent__clinit :: JUnit -> Number
c_InputAutomationConfigurationModuleChangeEvent__clinit _ =
  if ((jrd c_InputAutomationConfigurationModuleChangeEvent__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_InputAutomationConfigurationModuleChangeEvent__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_InputAutomationConfigurationModuleChangeEvent__initFields :: Number -> Number
c_InputAutomationConfigurationModuleChangeEvent__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_InputAutomationConfigurationModuleChangeEvent__init_1 :: Number -> Number -> Number
c_InputAutomationConfigurationModuleChangeEvent__init_1 jp_this jp_p_inputAutomationModuleConfiguration = do
  this <- jnewref jp_this
  p_inputAutomationModuleConfiguration <- jnewref jp_p_inputAutomationModuleConfiguration
  l_inputAutomationModuleConfiguration <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_inputAutomationModuleConfiguration (jrd p_inputAutomationModuleConfiguration)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InputAutomationConfigurationModuleChangeEvent__initFields (jrd this))
        , (jm_setInputAutomationModuleConfiguration_1__hO (jrd this) (jrd l_inputAutomationModuleConfiguration))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_InputAutomationConfigurationModuleChangeEvent__new_1 :: Number -> Number
c_InputAutomationConfigurationModuleChangeEvent__new_1 jp_p_inputAutomationModuleConfiguration = do
  p_inputAutomationModuleConfiguration <- jnewref jp_p_inputAutomationModuleConfiguration
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_InputAutomationConfigurationModuleChangeEvent__clinit ju)
        , jwr this (jnew jcid_InputAutomationConfigurationModuleChangeEvent jsize_InputAutomationConfigurationModuleChangeEvent)
        , (c_InputAutomationConfigurationModuleChangeEvent__init_1 (jrd this) (jrd p_inputAutomationModuleConfiguration))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_InputAutomationConfigurationModuleChangeEvent__m_getInputAutomationModuleConfiguration_0 :: Number -> Number
c_InputAutomationConfigurationModuleChangeEvent__m_getInputAutomationModuleConfiguration_0 jp_this = do
  this <- jnewref jp_this
  (c_InputAutomationConfigurationModuleChangeEvent__uget_inputAutomationModuleConfiguration (jrd this))
c_InputAutomationConfigurationModuleChangeEvent__m_setInputAutomationModuleConfiguration_1__pO :: Number -> Number -> Number
c_InputAutomationConfigurationModuleChangeEvent__m_setInputAutomationModuleConfiguration_1__pO jp_this jp_p_inputAutomationModuleConfiguration = do
  this <- jnewref jp_this
  p_inputAutomationModuleConfiguration <- jnewref jp_p_inputAutomationModuleConfiguration
  l_inputAutomationModuleConfiguration <- jnewref 0.0
  jseq
    [ jwr l_inputAutomationModuleConfiguration (jrd p_inputAutomationModuleConfiguration)
    , (c_InputAutomationConfigurationModuleChangeEvent__uset_inputAutomationModuleConfiguration (jrd this) (jrd l_inputAutomationModuleConfiguration))
    , 0.0
    ]


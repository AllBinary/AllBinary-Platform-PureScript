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
-- jclass InputAutomationConfigurationUtil extends Object
c_InputAutomationConfigurationUtil__sinit :: JRef
c_InputAutomationConfigurationUtil__sinit = jnewref 0.0
c_InputAutomationConfigurationUtil__clinit :: JUnit -> Number
c_InputAutomationConfigurationUtil__clinit _ =
  if ((jrd c_InputAutomationConfigurationUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_InputAutomationConfigurationUtil__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_InputAutomationConfigurationUtil__initFields :: Number -> Number
c_InputAutomationConfigurationUtil__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_InputAutomationConfigurationUtil__init_0 :: Number -> Number
c_InputAutomationConfigurationUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InputAutomationConfigurationUtil__initFields (jrd this))
        , 0.0
        ])
c_InputAutomationConfigurationUtil__new_0 :: JUnit -> Number
c_InputAutomationConfigurationUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_InputAutomationConfigurationUtil__clinit ju)
        , jwr this (jnew jcid_InputAutomationConfigurationUtil jsize_InputAutomationConfigurationUtil)
        , (c_InputAutomationConfigurationUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_InputAutomationConfigurationUtil__s_getChangeEvent_1__pO :: Number -> Number
c_InputAutomationConfigurationUtil__s_getChangeEvent_1__pO jp_p_inputAutomationModuleInterface = do
  p_inputAutomationModuleInterface <- jnewref jp_p_inputAutomationModuleInterface
  l_inputAutomationModuleInterface <- jnewref 0.0
  l_inputAutomationModuleConfiguration <- jnewref 0.0
  l_inputAutomationConfigurationModuleChangeEvent <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_InputAutomationConfigurationUtil__clinit ju)
        , jwr l_inputAutomationModuleInterface (jrd p_inputAutomationModuleInterface)
        , jwr l_inputAutomationModuleConfiguration (c_InputAutomationModuleConfiguration__new_1 (jrd l_inputAutomationModuleInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_inputAutomationConfigurationModuleChangeEvent (c_InputAutomationConfigurationModuleChangeEvent__new_1 (jrd l_inputAutomationModuleConfiguration))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_inputAutomationConfigurationModuleChangeEvent)
        ])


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
-- jpackage bundle.input.automation.module.generic
-- jclass InputAutomationGenericModuleBundleActivator extends InputAutomationModuleBundleActivator
c_InputAutomationGenericModuleBundleActivator__sinit :: JRef
c_InputAutomationGenericModuleBundleActivator__sinit = jnewref 0.0
c_InputAutomationGenericModuleBundleActivator__clinit :: JUnit -> Number
c_InputAutomationGenericModuleBundleActivator__clinit _ =
  if ((jrd c_InputAutomationGenericModuleBundleActivator__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_InputAutomationGenericModuleBundleActivator__sinit 1.0
        , (c_InputAutomationModuleBundleActivator__clinit ju)
        , 0.0
        ])
c_InputAutomationGenericModuleBundleActivator__initFields :: Number -> Number
c_InputAutomationGenericModuleBundleActivator__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_InputAutomationGenericModuleBundleActivator__init_0 :: Number -> Number
c_InputAutomationGenericModuleBundleActivator__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_InputAutomationModuleBundleActivator__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InputAutomationGenericModuleBundleActivator__initFields (jrd this))
        , 0.0
        ])
c_InputAutomationGenericModuleBundleActivator__new_0 :: JUnit -> Number
c_InputAutomationGenericModuleBundleActivator__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_InputAutomationGenericModuleBundleActivator__clinit ju)
        , jwr this (jnew jcid_InputAutomationGenericModuleBundleActivator jsize_InputAutomationGenericModuleBundleActivator)
        , (c_InputAutomationGenericModuleBundleActivator__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_InputAutomationGenericModuleBundleActivator__m_init_0 :: Number -> Number
c_InputAutomationGenericModuleBundleActivator__m_init_0 jp_this = do
  this <- jnewref jp_this
  l_inputAutomationGenericModuleServiceFactory <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_inputAutomationGenericModuleServiceFactory (c_InputAutomationGenericModuleServiceFactory__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setInputAutomationModuleInterface_1__hU (jrd this) (jm_getInputAutomationModuleInterfaceArray_0 (jrd l_inputAutomationGenericModuleServiceFactory)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setServiceFactory_1__hO (jrd this) (jrd l_inputAutomationGenericModuleServiceFactory))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])


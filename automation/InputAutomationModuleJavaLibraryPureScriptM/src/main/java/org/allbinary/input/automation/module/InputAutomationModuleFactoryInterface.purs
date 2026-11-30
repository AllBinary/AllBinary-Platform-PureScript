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
-- jpackage org.allbinary.input.automation.module
-- jclass InputAutomationModuleFactoryInterface extends Object
c_InputAutomationModuleFactoryInterface__sinit :: JRef
c_InputAutomationModuleFactoryInterface__sinit = jnewref 0.0
c_InputAutomationModuleFactoryInterface__clinit :: JUnit -> Number
c_InputAutomationModuleFactoryInterface__clinit _ =
  if ((jrd c_InputAutomationModuleFactoryInterface__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_InputAutomationModuleFactoryInterface__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_InputAutomationModuleFactoryInterface__initFields :: Number -> Number
c_InputAutomationModuleFactoryInterface__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_InputAutomationModuleFactoryInterface__init_0 :: Number -> Number
c_InputAutomationModuleFactoryInterface__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InputAutomationModuleFactoryInterface__initFields (jrd this))
        ])
c_InputAutomationModuleFactoryInterface__new_0 :: JUnit -> Number
c_InputAutomationModuleFactoryInterface__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_InputAutomationModuleFactoryInterface__clinit ju)
        , jwr this (jnew jcid_InputAutomationModuleFactoryInterface jsize_InputAutomationModuleFactoryInterface)
        , (c_InputAutomationModuleFactoryInterface__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_InputAutomationModuleFactoryInterface__m_getName_0 :: Number -> Number
c_InputAutomationModuleFactoryInterface__m_getName_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_InputAutomationModuleFactoryInterface__m_getConfigurationJPanel_0 :: Number -> Number
c_InputAutomationModuleFactoryInterface__m_getConfigurationJPanel_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_InputAutomationModuleFactoryInterface__m_getHelpSet_0 :: Number -> Number
c_InputAutomationModuleFactoryInterface__m_getHelpSet_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_InputAutomationModuleFactoryInterface__m_getInstance_0 :: Number -> Number
c_InputAutomationModuleFactoryInterface__m_getInstance_0 jp_this = do
  this <- jnewref jp_this
  0.0


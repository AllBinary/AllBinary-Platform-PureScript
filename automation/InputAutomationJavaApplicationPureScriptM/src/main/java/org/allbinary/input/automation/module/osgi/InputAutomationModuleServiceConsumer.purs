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
-- jpackage org.allbinary.input.automation.module.osgi
-- jclass InputAutomationModuleServiceConsumer extends InputAutomationServiceConsumer
c_InputAutomationModuleServiceConsumer__sinit :: JRef
c_InputAutomationModuleServiceConsumer__sinit = jnewref 0.0
c_InputAutomationModuleServiceConsumer__clinit :: JUnit -> Number
c_InputAutomationModuleServiceConsumer__clinit _ =
  if ((jrd c_InputAutomationModuleServiceConsumer__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_InputAutomationModuleServiceConsumer__sinit 1.0
        , (c_InputAutomationServiceConsumer__clinit ju)
        , 0.0
        ])
c_InputAutomationModuleServiceConsumer__initFields :: Number -> Number
c_InputAutomationModuleServiceConsumer__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_InputAutomationModuleServiceConsumer__init_1 :: Number -> Number -> Number
c_InputAutomationModuleServiceConsumer__init_1 jp_this jp_p_bundleContext = do
  this <- jnewref jp_this
  p_bundleContext <- jnewref jp_p_bundleContext
  l_bundleContext <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_bundleContext (jrd p_bundleContext)
        , (c_InputAutomationServiceConsumer__init_3 (jrd this) (jm_getName_0 (jr_str (jr_lit "jls_19a3e0313bafdc4f"))) (jrd l_bundleContext) (c_InputAutomationModuleOSGIServiceVisitor__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InputAutomationModuleServiceConsumer__initFields (jrd this))
        , 0.0
        ])
c_InputAutomationModuleServiceConsumer__new_1 :: Number -> Number
c_InputAutomationModuleServiceConsumer__new_1 jp_p_bundleContext = do
  p_bundleContext <- jnewref jp_p_bundleContext
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_InputAutomationModuleServiceConsumer__clinit ju)
        , jwr this (jnew jcid_InputAutomationModuleServiceConsumer jsize_InputAutomationModuleServiceConsumer)
        , (c_InputAutomationModuleServiceConsumer__init_1 (jrd this) (jrd p_bundleContext))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_19a3e0313bafdc4f 73, 110, 112, 117, 116, 65, 117, 116, 111, 109, 97, 116, 105, 111, 110, 77, 111, 100, 117, 108, 101, 83, 101, 114, 118, 105, 99, 101, 73, 110, 116, 101, 114, 102, 97, 99, 101


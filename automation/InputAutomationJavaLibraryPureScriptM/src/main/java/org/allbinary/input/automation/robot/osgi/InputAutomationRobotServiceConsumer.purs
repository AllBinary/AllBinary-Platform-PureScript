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
-- jpackage org.allbinary.input.automation.robot.osgi
-- jclass InputAutomationRobotServiceConsumer extends InputAutomationServiceConsumer
c_InputAutomationRobotServiceConsumer__sinit :: JRef
c_InputAutomationRobotServiceConsumer__sinit = jnewref 0.0
c_InputAutomationRobotServiceConsumer__clinit :: JUnit -> Number
c_InputAutomationRobotServiceConsumer__clinit _ =
  if ((jrd c_InputAutomationRobotServiceConsumer__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_InputAutomationRobotServiceConsumer__sinit 1.0
        , (c_InputAutomationServiceConsumer__clinit ju)
        , 0.0
        ])
c_InputAutomationRobotServiceConsumer__initFields :: Number -> Number
c_InputAutomationRobotServiceConsumer__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_InputAutomationRobotServiceConsumer__init_1 :: Number -> Number -> Number
c_InputAutomationRobotServiceConsumer__init_1 jp_this jp_p_bundleContext = do
  this <- jnewref jp_this
  p_bundleContext <- jnewref jp_p_bundleContext
  l_bundleContext <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_bundleContext (jrd p_bundleContext)
        , (c_InputAutomationServiceConsumer__init_3 (jrd this) (jm_getName_0 (jr_str (jr_lit "jls_0ffed60da496064d"))) (jrd l_bundleContext) (c_InputAutomationRobotOSGIServiceVisitor__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InputAutomationRobotServiceConsumer__initFields (jrd this))
        , 0.0
        ])
c_InputAutomationRobotServiceConsumer__new_1 :: Number -> Number
c_InputAutomationRobotServiceConsumer__new_1 jp_p_bundleContext = do
  p_bundleContext <- jnewref jp_p_bundleContext
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_InputAutomationRobotServiceConsumer__clinit ju)
        , jwr this (jnew jcid_InputAutomationRobotServiceConsumer jsize_InputAutomationRobotServiceConsumer)
        , (c_InputAutomationRobotServiceConsumer__init_1 (jrd this) (jrd p_bundleContext))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_0ffed60da496064d 73, 110, 112, 117, 116, 65, 117, 116, 111, 109, 97, 116, 105, 111, 110, 82, 111, 98, 111, 116, 83, 101, 114, 118, 105, 99, 101, 73, 110, 116, 101, 114, 102, 97, 99, 101


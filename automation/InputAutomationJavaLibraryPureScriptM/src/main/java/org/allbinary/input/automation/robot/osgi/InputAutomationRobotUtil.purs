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
-- jclass InputAutomationRobotUtil extends Object
c_InputAutomationRobotUtil__sinit :: JRef
c_InputAutomationRobotUtil__sinit = jnewref 0.0
c_InputAutomationRobotUtil__clinit :: JUnit -> Number
c_InputAutomationRobotUtil__clinit _ =
  if ((jrd c_InputAutomationRobotUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_InputAutomationRobotUtil__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_InputAutomationRobotUtil__initFields :: Number -> Number
c_InputAutomationRobotUtil__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_InputAutomationRobotUtil__init_0 :: Number -> Number
c_InputAutomationRobotUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InputAutomationRobotUtil__initFields (jrd this))
        , 0.0
        ])
c_InputAutomationRobotUtil__new_0 :: JUnit -> Number
c_InputAutomationRobotUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_InputAutomationRobotUtil__clinit ju)
        , jwr this (jnew jcid_InputAutomationRobotUtil jsize_InputAutomationRobotUtil)
        , (c_InputAutomationRobotUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_InputAutomationRobotUtil__s_getChangeEvent_1__pO :: Number -> Number
c_InputAutomationRobotUtil__s_getChangeEvent_1__pO jp_p_inputRobotInterface = do
  p_inputRobotInterface <- jnewref jp_p_inputRobotInterface
  l_inputRobotInterface <- jnewref 0.0
  l_inputAutomationRobotInterfaceWrapper <- jnewref 0.0
  l_inputAutomationRobotChangeEvent <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_InputAutomationRobotUtil__clinit ju)
        , jwr l_inputRobotInterface (jrd p_inputRobotInterface)
        , jwr l_inputAutomationRobotInterfaceWrapper (c_InputAutomationRobotInterfaceWrapper__new_1 (jrd l_inputRobotInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_inputAutomationRobotChangeEvent (c_InputAutomationRobotChangeEvent__new_1 (jrd l_inputAutomationRobotInterfaceWrapper))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_inputAutomationRobotChangeEvent)
        ])


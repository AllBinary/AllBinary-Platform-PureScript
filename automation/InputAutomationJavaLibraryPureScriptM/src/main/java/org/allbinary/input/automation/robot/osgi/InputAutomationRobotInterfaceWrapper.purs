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
-- jclass InputAutomationRobotInterfaceWrapper extends Object
-- jfield InputAutomationRobotInterfaceWrapper inputRobotInterface
c_InputAutomationRobotInterfaceWrapper__sinit :: JRef
c_InputAutomationRobotInterfaceWrapper__sinit = jnewref 0.0
c_InputAutomationRobotInterfaceWrapper__clinit :: JUnit -> Number
c_InputAutomationRobotInterfaceWrapper__clinit _ =
  if ((jrd c_InputAutomationRobotInterfaceWrapper__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_InputAutomationRobotInterfaceWrapper__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_InputAutomationRobotInterfaceWrapper__initFields :: Number -> Number
c_InputAutomationRobotInterfaceWrapper__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_InputAutomationRobotInterfaceWrapper__init_1 :: Number -> Number -> Number
c_InputAutomationRobotInterfaceWrapper__init_1 jp_this jp_p_inputRobotInterface = do
  this <- jnewref jp_this
  p_inputRobotInterface <- jnewref jp_p_inputRobotInterface
  l_inputRobotInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_inputRobotInterface (jrd p_inputRobotInterface)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InputAutomationRobotInterfaceWrapper__initFields (jrd this))
        , (jm_setInputRobotInterface_1__hO (jrd this) (jrd l_inputRobotInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_InputAutomationRobotInterfaceWrapper__new_1 :: Number -> Number
c_InputAutomationRobotInterfaceWrapper__new_1 jp_p_inputRobotInterface = do
  p_inputRobotInterface <- jnewref jp_p_inputRobotInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_InputAutomationRobotInterfaceWrapper__clinit ju)
        , jwr this (jnew jcid_InputAutomationRobotInterfaceWrapper jsize_InputAutomationRobotInterfaceWrapper)
        , (c_InputAutomationRobotInterfaceWrapper__init_1 (jrd this) (jrd p_inputRobotInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_InputAutomationRobotInterfaceWrapper__m_getInputRobotInterface_0 :: Number -> Number
c_InputAutomationRobotInterfaceWrapper__m_getInputRobotInterface_0 jp_this = do
  this <- jnewref jp_this
  (c_InputAutomationRobotInterfaceWrapper__uget_inputRobotInterface (jrd this))
c_InputAutomationRobotInterfaceWrapper__m_setInputRobotInterface_1__pO :: Number -> Number -> Number
c_InputAutomationRobotInterfaceWrapper__m_setInputRobotInterface_1__pO jp_this jp_p_inputRobotInterface = do
  this <- jnewref jp_this
  p_inputRobotInterface <- jnewref jp_p_inputRobotInterface
  l_inputRobotInterface <- jnewref 0.0
  jseq
    [ jwr l_inputRobotInterface (jrd p_inputRobotInterface)
    , (c_InputAutomationRobotInterfaceWrapper__uset_inputRobotInterface (jrd this) (jrd l_inputRobotInterface))
    , 0.0
    ]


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
-- jclass InputAutomationRobotChangeEvent extends Object
-- jfield InputAutomationRobotChangeEvent inputAutomationRobotInterfaceWrapper
c_InputAutomationRobotChangeEvent__sinit :: JRef
c_InputAutomationRobotChangeEvent__sinit = jnewref 0.0
c_InputAutomationRobotChangeEvent__clinit :: JUnit -> Number
c_InputAutomationRobotChangeEvent__clinit _ =
  if ((jrd c_InputAutomationRobotChangeEvent__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_InputAutomationRobotChangeEvent__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_InputAutomationRobotChangeEvent__initFields :: Number -> Number
c_InputAutomationRobotChangeEvent__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_InputAutomationRobotChangeEvent__init_1 :: Number -> Number -> Number
c_InputAutomationRobotChangeEvent__init_1 jp_this jp_p_inputAutomationRobotInterfaceWrapper = do
  this <- jnewref jp_this
  p_inputAutomationRobotInterfaceWrapper <- jnewref jp_p_inputAutomationRobotInterfaceWrapper
  l_inputAutomationRobotInterfaceWrapper <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_inputAutomationRobotInterfaceWrapper (jrd p_inputAutomationRobotInterfaceWrapper)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InputAutomationRobotChangeEvent__initFields (jrd this))
        , (jm_setInputAutomationRobotInterfaceWrapper_1__hO (jrd this) (jrd l_inputAutomationRobotInterfaceWrapper))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_InputAutomationRobotChangeEvent__new_1 :: Number -> Number
c_InputAutomationRobotChangeEvent__new_1 jp_p_inputAutomationRobotInterfaceWrapper = do
  p_inputAutomationRobotInterfaceWrapper <- jnewref jp_p_inputAutomationRobotInterfaceWrapper
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_InputAutomationRobotChangeEvent__clinit ju)
        , jwr this (jnew jcid_InputAutomationRobotChangeEvent jsize_InputAutomationRobotChangeEvent)
        , (c_InputAutomationRobotChangeEvent__init_1 (jrd this) (jrd p_inputAutomationRobotInterfaceWrapper))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_InputAutomationRobotChangeEvent__m_getInputAutomationRobotInterfaceWrapper_0 :: Number -> Number
c_InputAutomationRobotChangeEvent__m_getInputAutomationRobotInterfaceWrapper_0 jp_this = do
  this <- jnewref jp_this
  (c_InputAutomationRobotChangeEvent__uget_inputAutomationRobotInterfaceWrapper (jrd this))
c_InputAutomationRobotChangeEvent__m_setInputAutomationRobotInterfaceWrapper_1__pO :: Number -> Number -> Number
c_InputAutomationRobotChangeEvent__m_setInputAutomationRobotInterfaceWrapper_1__pO jp_this jp_p_inputAutomationRobotInterfaceWrapper = do
  this <- jnewref jp_this
  p_inputAutomationRobotInterfaceWrapper <- jnewref jp_p_inputAutomationRobotInterfaceWrapper
  l_inputAutomationRobotInterfaceWrapper <- jnewref 0.0
  jseq
    [ jwr l_inputAutomationRobotInterfaceWrapper (jrd p_inputAutomationRobotInterfaceWrapper)
    , (c_InputAutomationRobotChangeEvent__uset_inputAutomationRobotInterfaceWrapper (jrd this) (jrd l_inputAutomationRobotInterfaceWrapper))
    , 0.0
    ]


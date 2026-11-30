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
-- jpackage bundle.input.automation.robot
-- jclass InputAutomationRobotService extends Object implements InputAutomationRobotServiceInterface
-- jfield InputAutomationRobotService inputRobotInterfaceArray
c_InputAutomationRobotService__sinit :: JRef
c_InputAutomationRobotService__sinit = jnewref 0.0
c_InputAutomationRobotService__clinit :: JUnit -> Number
c_InputAutomationRobotService__clinit _ =
  if ((jrd c_InputAutomationRobotService__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_InputAutomationRobotService__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_InputAutomationRobotService__initFields :: Number -> Number
c_InputAutomationRobotService__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_InputAutomationRobotService__init_1 :: Number -> Number -> Number
c_InputAutomationRobotService__init_1 jp_this jp_p_inputRobotInterfaceArray = do
  this <- jnewref jp_this
  p_inputRobotInterfaceArray <- jnewref jp_p_inputRobotInterfaceArray
  l_inputRobotInterfaceArray <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_inputRobotInterfaceArray (jrd p_inputRobotInterfaceArray)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InputAutomationRobotService__initFields (jrd this))
        , (jm_setInputRobotInterfaceArray_1__hA (jrd this) (jrd l_inputRobotInterfaceArray))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_InputAutomationRobotService__new_1 :: Number -> Number
c_InputAutomationRobotService__new_1 jp_p_inputRobotInterfaceArray = do
  p_inputRobotInterfaceArray <- jnewref jp_p_inputRobotInterfaceArray
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_InputAutomationRobotService__clinit ju)
        , jwr this (jnew jcid_InputAutomationRobotService jsize_InputAutomationRobotService)
        , (c_InputAutomationRobotService__init_1 (jrd this) (jrd p_inputRobotInterfaceArray))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_InputAutomationRobotService__m_getInputRobotInterfaceArray_0 :: Number -> Number
c_InputAutomationRobotService__m_getInputRobotInterfaceArray_0 jp_this = do
  this <- jnewref jp_this
  (c_InputAutomationRobotService__uget_inputRobotInterfaceArray (jrd this))
c_InputAutomationRobotService__m_setInputRobotInterfaceArray_1__pA :: Number -> Number -> Number
c_InputAutomationRobotService__m_setInputRobotInterfaceArray_1__pA jp_this jp_p_inputRobotInterfaceArray = do
  this <- jnewref jp_this
  p_inputRobotInterfaceArray <- jnewref jp_p_inputRobotInterfaceArray
  l_inputRobotInterfaceArray <- jnewref 0.0
  jseq
    [ jwr l_inputRobotInterfaceArray (jrd p_inputRobotInterfaceArray)
    , (c_InputAutomationRobotService__uset_inputRobotInterfaceArray (jrd this) (jrd l_inputRobotInterfaceArray))
    , 0.0
    ]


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
-- jpackage bundle.input.automation.module
-- jclass InputAutomationModuleService extends Object implements InputAutomationModuleServiceInterface
-- jfield InputAutomationModuleService inputAutomationModuleInterfaceArray
c_InputAutomationModuleService__sinit :: JRef
c_InputAutomationModuleService__sinit = jnewref 0.0
c_InputAutomationModuleService__clinit :: JUnit -> Number
c_InputAutomationModuleService__clinit _ =
  if ((jrd c_InputAutomationModuleService__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_InputAutomationModuleService__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_InputAutomationModuleService__initFields :: Number -> Number
c_InputAutomationModuleService__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_InputAutomationModuleService__init_1 :: Number -> Number -> Number
c_InputAutomationModuleService__init_1 jp_this jp_p_inputAutomationModuleInterfaceArray = do
  this <- jnewref jp_this
  p_inputAutomationModuleInterfaceArray <- jnewref jp_p_inputAutomationModuleInterfaceArray
  l_inputAutomationModuleInterfaceArray <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_inputAutomationModuleInterfaceArray (jrd p_inputAutomationModuleInterfaceArray)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InputAutomationModuleService__initFields (jrd this))
        , (jm_setInputAutomationModuleInterfaceArray_1__hA (jrd this) (jrd l_inputAutomationModuleInterfaceArray))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_InputAutomationModuleService__new_1 :: Number -> Number
c_InputAutomationModuleService__new_1 jp_p_inputAutomationModuleInterfaceArray = do
  p_inputAutomationModuleInterfaceArray <- jnewref jp_p_inputAutomationModuleInterfaceArray
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_InputAutomationModuleService__clinit ju)
        , jwr this (jnew jcid_InputAutomationModuleService jsize_InputAutomationModuleService)
        , (c_InputAutomationModuleService__init_1 (jrd this) (jrd p_inputAutomationModuleInterfaceArray))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_InputAutomationModuleService__m_getInputAutomationModuleInterfaceArray_0 :: Number -> Number
c_InputAutomationModuleService__m_getInputAutomationModuleInterfaceArray_0 jp_this = do
  this <- jnewref jp_this
  (c_InputAutomationModuleService__uget_inputAutomationModuleInterfaceArray (jrd this))
c_InputAutomationModuleService__m_setInputAutomationModuleInterfaceArray_1__pA :: Number -> Number -> Number
c_InputAutomationModuleService__m_setInputAutomationModuleInterfaceArray_1__pA jp_this jp_p_inputAutomationModuleInterfaceArray = do
  this <- jnewref jp_this
  p_inputAutomationModuleInterfaceArray <- jnewref jp_p_inputAutomationModuleInterfaceArray
  l_inputAutomationModuleInterfaceArray <- jnewref 0.0
  jseq
    [ jwr l_inputAutomationModuleInterfaceArray (jrd p_inputAutomationModuleInterfaceArray)
    , (c_InputAutomationModuleService__uset_inputAutomationModuleInterfaceArray (jrd this) (jrd l_inputAutomationModuleInterfaceArray))
    , 0.0
    ]


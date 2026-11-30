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
-- jpackage org.allbinary.input.automation.actions.script.condition.processors.input
-- jclass MouseInputAutomationProcessor extends Object
c_MouseInputAutomationProcessor__sinit :: JRef
c_MouseInputAutomationProcessor__sinit = jnewref 0.0
c_MouseInputAutomationProcessor__clinit :: JUnit -> Number
c_MouseInputAutomationProcessor__clinit _ =
  if ((jrd c_MouseInputAutomationProcessor__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_MouseInputAutomationProcessor__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_MouseInputAutomationProcessor__initFields :: Number -> Number
c_MouseInputAutomationProcessor__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_MouseInputAutomationProcessor__init_0 :: Number -> Number
c_MouseInputAutomationProcessor__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MouseInputAutomationProcessor__initFields (jrd this))
        , 0.0
        ])
c_MouseInputAutomationProcessor__new_0 :: JUnit -> Number
c_MouseInputAutomationProcessor__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_MouseInputAutomationProcessor__clinit ju)
        , jwr this (jnew jcid_MouseInputAutomationProcessor jsize_MouseInputAutomationProcessor)
        , (c_MouseInputAutomationProcessor__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_MouseInputAutomationProcessor__s_process_1__pO :: Number -> Number
c_MouseInputAutomationProcessor__s_process_1__pO jp_p_mouseActionScriptInputInterface = do
  p_mouseActionScriptInputInterface <- jnewref jp_p_mouseActionScriptInputInterface
  l_mouseActionScriptInputInterface <- jnewref 0.0
  l_logUtil <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  l_inputRobotInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_MouseInputAutomationProcessor__clinit ju)
        , jwr l_mouseActionScriptInputInterface (jrd p_mouseActionScriptInputInterface)
        , jwr l_logUtil (c_LogUtil__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_putF_3__hSSS (jrd l_logUtil) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jr_str (jr_lit "jls_a6ac7f9c1665acf7"))) (jm_toString_0 (jm_getPoint_0 (jrd l_mouseActionScriptInputInterface)))) (jr_str (jr_lit "jls_f1cd29bc0948fcf7"))) (jm_getButtonClicks_0 (jrd l_mouseActionScriptInputInterface)))) (jr_str (jr_lit "jls_551e15ea416ee55f")) (jgetf_PROCESS (jrd l_commonStrings)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_inputRobotInterface (jm_getInputRobotInterface_0 (jrd l_mouseActionScriptInputInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if (if ((jgetf_x (jm_getPoint_0 (jrd l_mouseActionScriptInputInterface))) /= ((0.0 - 1.0))) then ((jgetf_y (jm_getPoint_0 (jrd l_mouseActionScriptInputInterface))) /= ((0.0 - 1.0))) else false)
            then (jseq
                [ (jm_mouseMove_1__hU (jrd l_inputRobotInterface) (jm_getPoint_0 (jrd l_mouseActionScriptInputInterface)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (c_Thread__s_sleep_1__hU (jm_getTime_0 (jrd l_mouseActionScriptInputInterface)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_getButtonClicks_0 (jrd l_mouseActionScriptInputInterface)) /= 0.0)
            then (jseq
                [ (jm_mousePress_1__hI (jrd l_inputRobotInterface) (jm_getButtonClicks_0 (jrd l_mouseActionScriptInputInterface)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (c_Thread__s_sleep_1__hU (jm_getTime_0 (jrd l_mouseActionScriptInputInterface)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_mouseRelease_1__hI (jrd l_inputRobotInterface) (jm_getButtonClicks_0 (jrd l_mouseActionScriptInputInterface)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (c_Thread__s_sleep_1__hU (jm_getTime_0 (jrd l_mouseActionScriptInputInterface)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_a6ac7f9c1665acf7 83, 116, 97, 114, 116, 32, 45, 32, 80, 114, 111, 99, 101, 115, 115, 105, 110, 103, 32, 77, 111, 117, 115, 101, 32, 73, 110, 112, 117, 116, 32, 97, 116, 58, 32
-- jlit jls_f1cd29bc0948fcf7 32, 99, 108, 105, 99, 107, 115, 58, 32
-- jlit jls_551e15ea416ee55f 77, 111, 117, 115, 101, 73, 110, 112, 117, 116, 65, 117, 116, 111, 109, 97, 116, 105, 111, 110, 80, 114, 111, 99, 101, 115, 115, 111, 114


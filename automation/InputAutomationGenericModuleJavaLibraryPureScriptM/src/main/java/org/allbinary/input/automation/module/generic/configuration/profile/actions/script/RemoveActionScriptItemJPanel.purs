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
-- jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions.script
-- jclass RemoveActionScriptItemJPanel extends Panel
-- jfield RemoveActionScriptItemJPanel logUtil genericProfileActionJPanel profileActionScriptConditionInterface removeJButton
c_RemoveActionScriptItemJPanel__sinit :: JRef
c_RemoveActionScriptItemJPanel__sinit = jnewref 0.0
c_RemoveActionScriptItemJPanel__clinit :: JUnit -> Number
c_RemoveActionScriptItemJPanel__clinit _ =
  if ((jrd c_RemoveActionScriptItemJPanel__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_RemoveActionScriptItemJPanel__sinit 1.0
        , (c_Panel__clinit ju)
        , 0.0
        ])
c_RemoveActionScriptItemJPanel__initFields :: Number -> Number
c_RemoveActionScriptItemJPanel__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_RemoveActionScriptItemJPanel__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_RemoveActionScriptItemJPanel__init_2 :: Number -> Number -> Number -> Number
c_RemoveActionScriptItemJPanel__init_2 jp_this jp_p_genericProfileActionJPanel jp_p_profileActionScriptConditionInterface = do
  this <- jnewref jp_this
  p_genericProfileActionJPanel <- jnewref jp_p_genericProfileActionJPanel
  p_profileActionScriptConditionInterface <- jnewref jp_p_profileActionScriptConditionInterface
  l_genericProfileActionJPanel <- jnewref 0.0
  l_profileActionScriptConditionInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_genericProfileActionJPanel (jrd p_genericProfileActionJPanel)
        , jwr l_profileActionScriptConditionInterface (jrd p_profileActionScriptConditionInterface)
        , (c_Panel__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RemoveActionScriptItemJPanel__initFields (jrd this))
        , (jm_initComponents_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RemoveActionScriptItemJPanel__uset_genericProfileActionJPanel (jrd this) (jrd l_genericProfileActionJPanel))
        , (c_RemoveActionScriptItemJPanel__uset_profileActionScriptConditionInterface (jrd this) (jrd l_profileActionScriptConditionInterface))
        , 0.0
        ])
c_RemoveActionScriptItemJPanel__new_2 :: Number -> Number -> Number
c_RemoveActionScriptItemJPanel__new_2 jp_p_genericProfileActionJPanel jp_p_profileActionScriptConditionInterface = do
  p_genericProfileActionJPanel <- jnewref jp_p_genericProfileActionJPanel
  p_profileActionScriptConditionInterface <- jnewref jp_p_profileActionScriptConditionInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_RemoveActionScriptItemJPanel__clinit ju)
        , jwr this (jnew jcid_RemoveActionScriptItemJPanel jsize_RemoveActionScriptItemJPanel)
        , (c_RemoveActionScriptItemJPanel__init_2 (jrd this) (jrd p_genericProfileActionJPanel) (jrd p_profileActionScriptConditionInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_RemoveActionScriptItemJPanel__m_initComponents_0 :: Number -> Number
c_RemoveActionScriptItemJPanel__m_initComponents_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_RemoveActionScriptItemJPanel__uset_removeJButton (jrd this) (c_JButton__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RemoveActionScriptItemJPanel__u_setLayout_1__hO (jrd this) (c_GridLayout__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_RemoveActionScriptItemJPanel__uget_removeJButton (jrd this)) (jr_str (jr_lit "jls_e9a4157a6256a29e")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addActionListener_1__hO (c_RemoveActionScriptItemJPanel__uget_removeJButton (jrd this)) (c_RemoveActionScriptItemJPanel_1__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RemoveActionScriptItemJPanel__u_add_1__hO (jrd this) (c_RemoveActionScriptItemJPanel__uget_removeJButton (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_RemoveActionScriptItemJPanel__m_removeJButtonActionPerformed_1__pO :: Number -> Number -> Number
c_RemoveActionScriptItemJPanel__m_removeJButtonActionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  l_genericProfileAction <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , jwr l_genericProfileAction (jm_getGenericProfileAction_0 (c_RemoveActionScriptItemJPanel__uget_genericProfileActionJPanel (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_genericProfileAction) == 0.0)
            then (jseq
                [ (jm_putF_3__hSOS (c_RemoveActionScriptItemJPanel__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_0d55421521acc18b")) (jrd this) (jr_str (jr_lit "jls_592386a8cd757bd9")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
            else (jseq
                [ (jm_removeCondition_1__hO (jm_getGenericProfileActionScript_0 (jrd l_genericProfileAction)) (c_RemoveActionScriptItemJPanel__uget_profileActionScriptConditionInterface (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_updateProfileActionUI_0 (c_RemoveActionScriptItemJPanel__uget_genericProfileActionJPanel (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])
-- jclass RemoveActionScriptItemJPanel_1 extends ActionListener
-- jfield RemoveActionScriptItemJPanel_1 jouter
-- jouter RemoveActionScriptItemJPanel_1 RemoveActionScriptItemJPanel
c_RemoveActionScriptItemJPanel_1__clinit :: JUnit -> Number
c_RemoveActionScriptItemJPanel_1__clinit _ =
  0.0
c_RemoveActionScriptItemJPanel_1__initFields :: Number -> Number
c_RemoveActionScriptItemJPanel_1__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_RemoveActionScriptItemJPanel_1__new_1 :: Number -> Number
c_RemoveActionScriptItemJPanel_1__new_1 jp_p_jouter = do
  p_jouter <- jnewref jp_p_jouter
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr this (jnew jcid_RemoveActionScriptItemJPanel_1 jsize_RemoveActionScriptItemJPanel_1)
        , (c_RemoveActionScriptItemJPanel_1__uset_jouter (jrd this) (jrd p_jouter))
        , (c_ActionListener__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RemoveActionScriptItemJPanel_1__initFields (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_RemoveActionScriptItemJPanel_1__m_actionPerformed_1__pO :: Number -> Number -> Number
c_RemoveActionScriptItemJPanel_1__m_actionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (c_RemoveActionScriptItemJPanel_1__u_removeJButtonActionPerformed_1__hU (jrd this) (jrd l_evt))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_e9a4157a6256a29e 82, 101, 109, 111, 118, 101
-- jlit jls_0d55421521acc18b 71, 101, 110, 101, 114, 105, 99, 80, 114, 111, 102, 105, 108, 101, 65, 99, 116, 105, 111, 110, 32, 119, 97, 115, 32, 110, 117, 108, 108
-- jlit jls_592386a8cd757bd9 114, 101, 109, 111, 118, 101, 74, 66, 117, 116, 116, 111, 110, 65, 99, 116, 105, 111, 110, 80, 101, 114, 102, 111, 114, 109, 101, 100


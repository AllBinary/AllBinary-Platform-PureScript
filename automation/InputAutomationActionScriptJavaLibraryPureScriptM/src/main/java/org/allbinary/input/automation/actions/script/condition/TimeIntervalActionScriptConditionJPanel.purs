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
-- jpackage org.allbinary.input.automation.actions.script.condition
-- jclass TimeIntervalActionScriptConditionJPanel extends JPanel
-- jfield TimeIntervalActionScriptConditionJPanel logUtil commonStrings timeIntervalActionScriptConditionInterface jLabel1 jLabel2 okJButton timeIntervalActionJButton timeIntervalActionJDialog timeIntervalJTextField titleJLabel
c_TimeIntervalActionScriptConditionJPanel__sinit :: JRef
c_TimeIntervalActionScriptConditionJPanel__sinit = jnewref 0.0
c_TimeIntervalActionScriptConditionJPanel__clinit :: JUnit -> Number
c_TimeIntervalActionScriptConditionJPanel__clinit _ =
  if ((jrd c_TimeIntervalActionScriptConditionJPanel__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_TimeIntervalActionScriptConditionJPanel__sinit 1.0
        , (c_JPanel__clinit ju)
        , 0.0
        ])
c_TimeIntervalActionScriptConditionJPanel__initFields :: Number -> Number
c_TimeIntervalActionScriptConditionJPanel__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_TimeIntervalActionScriptConditionJPanel__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TimeIntervalActionScriptConditionJPanel__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TimeIntervalActionScriptConditionJPanel__init_1 :: Number -> Number -> Number
c_TimeIntervalActionScriptConditionJPanel__init_1 jp_this jp_p_timeIntervalActionScriptConditionInterface = do
  this <- jnewref jp_this
  p_timeIntervalActionScriptConditionInterface <- jnewref jp_p_timeIntervalActionScriptConditionInterface
  l_timeIntervalActionScriptConditionInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_timeIntervalActionScriptConditionInterface (jrd p_timeIntervalActionScriptConditionInterface)
        , (c_JPanel__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TimeIntervalActionScriptConditionJPanel__initFields (jrd this))
        , (jm_putF_3__hSOS (c_TimeIntervalActionScriptConditionJPanel__uget_logUtil (jrd this)) (jgetf_START (c_TimeIntervalActionScriptConditionJPanel__uget_commonStrings (jrd this))) (jrd this) (jgetf_CONSTRUCTOR (c_TimeIntervalActionScriptConditionJPanel__uget_commonStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_initComponents_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TimeIntervalActionScriptConditionJPanel__uset_timeIntervalActionScriptConditionInterface (jrd this) (jrd l_timeIntervalActionScriptConditionInterface))
        , (jm_set_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TimeIntervalActionScriptConditionJPanel__new_1 :: Number -> Number
c_TimeIntervalActionScriptConditionJPanel__new_1 jp_p_timeIntervalActionScriptConditionInterface = do
  p_timeIntervalActionScriptConditionInterface <- jnewref jp_p_timeIntervalActionScriptConditionInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TimeIntervalActionScriptConditionJPanel__clinit ju)
        , jwr this (jnew jcid_TimeIntervalActionScriptConditionJPanel jsize_TimeIntervalActionScriptConditionJPanel)
        , (c_TimeIntervalActionScriptConditionJPanel__init_1 (jrd this) (jrd p_timeIntervalActionScriptConditionInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_TimeIntervalActionScriptConditionJPanel__m_set_0 :: Number -> Number
c_TimeIntervalActionScriptConditionJPanel__m_set_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_setText_1__hS (jm_getTimeIntervalJTextField_0 (jrd this)) (jr_strOfLong (jgetf_delay (jm_getTimeDelayHelper_0 (c_TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionScriptConditionInterface (jrd this))))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_log_0 (c_TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionScriptConditionInterface (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TimeIntervalActionScriptConditionJPanel__m_update_0 :: Number -> Number
c_TimeIntervalActionScriptConditionJPanel__m_update_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jsetf_delay (jm_getTimeDelayHelper_0 (c_TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionScriptConditionInterface (jrd this))) (c_Integer__s_valueOf_1__hU (jm_getText_0 (jm_getTimeIntervalJTextField_0 (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_log_0 (c_TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionScriptConditionInterface (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TimeIntervalActionScriptConditionJPanel__m_getTimeIntervalJTextField_0 :: Number -> Number
c_TimeIntervalActionScriptConditionJPanel__m_getTimeIntervalJTextField_0 jp_this = do
  this <- jnewref jp_this
  (c_TimeIntervalActionScriptConditionJPanel__uget_timeIntervalJTextField (jrd this))
c_TimeIntervalActionScriptConditionJPanel__m_setTimeIntervalJTextField_1__pO :: Number -> Number -> Number
c_TimeIntervalActionScriptConditionJPanel__m_setTimeIntervalJTextField_1__pO jp_this jp_p_timeIntervalJTextField = do
  this <- jnewref jp_this
  p_timeIntervalJTextField <- jnewref jp_p_timeIntervalJTextField
  l_timeIntervalJTextField <- jnewref 0.0
  jseq
    [ jwr l_timeIntervalJTextField (jrd p_timeIntervalJTextField)
    , (c_TimeIntervalActionScriptConditionJPanel__uset_timeIntervalJTextField (jrd this) (jrd l_timeIntervalJTextField))
    , 0.0
    ]
c_TimeIntervalActionScriptConditionJPanel__m_getTimeIntervalActionJDialog_0 :: Number -> Number
c_TimeIntervalActionScriptConditionJPanel__m_getTimeIntervalActionJDialog_0 jp_this = do
  this <- jnewref jp_this
  (c_TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionJDialog (jrd this))
c_TimeIntervalActionScriptConditionJPanel__m_setTimeIntervalActionJDialog_1__pO :: Number -> Number -> Number
c_TimeIntervalActionScriptConditionJPanel__m_setTimeIntervalActionJDialog_1__pO jp_this jp_p_timeIntervalActionJDialog = do
  this <- jnewref jp_this
  p_timeIntervalActionJDialog <- jnewref jp_p_timeIntervalActionJDialog
  l_timeIntervalActionJDialog <- jnewref 0.0
  jseq
    [ jwr l_timeIntervalActionJDialog (jrd p_timeIntervalActionJDialog)
    , (c_TimeIntervalActionScriptConditionJPanel__uset_timeIntervalActionJDialog (jrd this) (jrd l_timeIntervalActionJDialog))
    , 0.0
    ]
c_TimeIntervalActionScriptConditionJPanel__m_initComponents_0 :: Number -> Number
c_TimeIntervalActionScriptConditionJPanel__m_initComponents_0 jp_this = do
  this <- jnewref jp_this
  l_timeIntervalActionJDialogLayout <- jnewref 0.0
  l_layout <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TimeIntervalActionScriptConditionJPanel__uset_timeIntervalActionJDialog (jrd this) (c_JDialog__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TimeIntervalActionScriptConditionJPanel__uset_titleJLabel (jrd this) (c_JLabel__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TimeIntervalActionScriptConditionJPanel__uset_okJButton (jrd this) (c_JButton__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TimeIntervalActionScriptConditionJPanel__uset_jLabel2 (jrd this) (c_JLabel__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TimeIntervalActionScriptConditionJPanel__uset_timeIntervalJTextField (jrd this) (c_JTextField__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TimeIntervalActionScriptConditionJPanel__uset_timeIntervalActionJButton (jrd this) (c_JButton__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TimeIntervalActionScriptConditionJPanel__uset_jLabel1 (jrd this) (c_JLabel__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setMinimumSize_1__hO (c_TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionJDialog (jrd this)) (c_Dimension__new_2 250.0 150.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_TimeIntervalActionScriptConditionJPanel__uget_titleJLabel (jrd this)) (jr_str (jr_lit "jls_1c929cb19e1f76e7")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_TimeIntervalActionScriptConditionJPanel__uget_okJButton (jrd this)) (jr_str (jr_lit "jls_96a8ad6328eb7070")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addActionListener_1__hO (c_TimeIntervalActionScriptConditionJPanel__uget_okJButton (jrd this)) (c_TimeIntervalActionScriptConditionJPanel_1__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_TimeIntervalActionScriptConditionJPanel__uget_jLabel2 (jrd this)) (jr_str (jr_lit "jls_8ef2f0bab495ff65")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_timeIntervalActionJDialogLayout (c_GroupLayout__new_1 (jm_getContentPane_0 (c_TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionJDialog (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setLayout_1__hO (jm_getContentPane_0 (c_TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionJDialog (jrd this))) (jrd l_timeIntervalActionJDialogLayout))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setHorizontalGroup_1__hU (jrd l_timeIntervalActionJDialogLayout) (jm_addGroup_1__hU (jm_createParallelGroup_1__hU (jrd l_timeIntervalActionJDialogLayout) (jgetf_LEADING (c_GroupLayout__sget_Alignment ju))) (jm_addContainerGap_2__hII (jm_addGroup_1__hU (jm_createSequentialGroup_0 (jrd l_timeIntervalActionJDialogLayout)) (jm_addGroup_2__hUU (jm_addGroup_2__hUU (jm_createParallelGroup_1__hU (jrd l_timeIntervalActionJDialogLayout) (jgetf_TRAILING (c_GroupLayout__sget_Alignment ju))) (jgetf_LEADING (c_GroupLayout__sget_Alignment ju)) (jm_addComponent_1__hO (jm_addGap_3__hIII (jm_createSequentialGroup_0 (jrd l_timeIntervalActionJDialogLayout)) 82.0 82.0 82.0) (c_TimeIntervalActionScriptConditionJPanel__uget_okJButton (jrd this)))) (jgetf_LEADING (c_GroupLayout__sget_Alignment ju)) (jm_addGroup_1__hU (jm_addGap_3__hIII (jm_createSequentialGroup_0 (jrd l_timeIntervalActionJDialogLayout)) 32.0 32.0 32.0) (jm_addComponent_1__hO (jm_addGroup_1__hU (jm_createParallelGroup_1__hU (jrd l_timeIntervalActionJDialogLayout) (jgetf_LEADING (c_GroupLayout__sget_Alignment ju))) (jm_addComponent_4__hOUII (jm_addGap_3__hIII (jm_addComponent_1__hO (jm_createSequentialGroup_0 (jrd l_timeIntervalActionJDialogLayout)) (c_TimeIntervalActionScriptConditionJPanel__uget_jLabel2 (jrd this))) 16.0 16.0 16.0) (c_TimeIntervalActionScriptConditionJPanel__uget_timeIntervalJTextField (jrd this)) (c_GroupLayout__sget_DEFAULT_SIZE ju) 85.0 (c_Short__sget_MAX_VALUE ju))) (c_TimeIntervalActionScriptConditionJPanel__uget_titleJLabel (jrd this)))))) 36.0 (c_Short__sget_MAX_VALUE ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setVerticalGroup_1__hU (jrd l_timeIntervalActionJDialogLayout) (jm_addGroup_1__hU (jm_createParallelGroup_1__hU (jrd l_timeIntervalActionJDialogLayout) (jgetf_LEADING (c_GroupLayout__sget_Alignment ju))) (jm_addContainerGap_0 (jm_addComponent_1__hO (jm_addGap_3__hIII (jm_addGroup_1__hU (jm_addGap_3__hIII (jm_addComponent_1__hO (jm_addContainerGap_0 (jm_createSequentialGroup_0 (jrd l_timeIntervalActionJDialogLayout))) (c_TimeIntervalActionScriptConditionJPanel__uget_titleJLabel (jrd this))) 20.0 20.0 20.0) (jm_addComponent_4__hOUUU (jm_addComponent_1__hO (jm_createParallelGroup_1__hU (jrd l_timeIntervalActionJDialogLayout) (jgetf_BASELINE (c_GroupLayout__sget_Alignment ju))) (c_TimeIntervalActionScriptConditionJPanel__uget_jLabel2 (jrd this))) (c_TimeIntervalActionScriptConditionJPanel__uget_timeIntervalJTextField (jrd this)) (c_GroupLayout__sget_PREFERRED_SIZE ju) (c_GroupLayout__sget_DEFAULT_SIZE ju) (c_GroupLayout__sget_PREFERRED_SIZE ju))) 15.0 15.0 15.0) (c_TimeIntervalActionScriptConditionJPanel__uget_okJButton (jrd this))))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TimeIntervalActionScriptConditionJPanel__u_setMinimumSize_1__hO (jrd this) (c_Dimension__new_2 100.0 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionJButton (jrd this)) (jr_str (jr_lit "jls_f525d889371896f4")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addActionListener_1__hO (c_TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionJButton (jrd this)) (c_TimeIntervalActionScriptConditionJPanel_2__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_TimeIntervalActionScriptConditionJPanel__uget_jLabel1 (jrd this)) (jr_str (jr_lit "jls_8ffd8a72a7ecddac")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_layout (c_GroupLayout__new_1 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setLayout_1__hO (jrd this) (jrd l_layout))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setHorizontalGroup_1__hU (jrd l_layout) (jm_addGroup_1__hU (jm_createParallelGroup_1__hU (jrd l_layout) (jgetf_LEADING (c_GroupLayout__sget_Alignment ju))) (jm_addComponent_1__hO (jm_addPreferredGap_3__hUUI (jm_addComponent_1__hO (jm_createSequentialGroup_0 (jrd l_layout)) (c_TimeIntervalActionScriptConditionJPanel__uget_jLabel1 (jrd this))) (jgetf_RELATED (c_LayoutStyle__sget_ComponentPlacement ju)) (c_GroupLayout__sget_DEFAULT_SIZE ju) (c_Short__sget_MAX_VALUE ju)) (c_TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionJButton (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setVerticalGroup_1__hU (jrd l_layout) (jm_addGroup_1__hU (jm_createParallelGroup_1__hU (jrd l_layout) (jgetf_LEADING (c_GroupLayout__sget_Alignment ju))) (jm_addComponent_1__hO (jm_addComponent_1__hO (jm_createParallelGroup_1__hU (jrd l_layout) (jgetf_BASELINE (c_GroupLayout__sget_Alignment ju))) (c_TimeIntervalActionScriptConditionJPanel__uget_jLabel1 (jrd this))) (c_TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionJButton (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TimeIntervalActionScriptConditionJPanel__m_okJButtonActionPerformed_1__pO :: Number -> Number -> Number
c_TimeIntervalActionScriptConditionJPanel__m_okJButtonActionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (jm_update_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setVisible_1__hZ (jm_getTimeIntervalActionJDialog_0 (jrd this)) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TimeIntervalActionScriptConditionJPanel__m_timeIntervalActionJButtonActionPerformed_1__pO :: Number -> Number -> Number
c_TimeIntervalActionScriptConditionJPanel__m_timeIntervalActionJButtonActionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (jm_setVisible_1__hZ (jm_getTimeIntervalActionJDialog_0 (jrd this)) 1.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- jclass TimeIntervalActionScriptConditionJPanel_1 extends ActionListener
-- jfield TimeIntervalActionScriptConditionJPanel_1 jouter
-- jouter TimeIntervalActionScriptConditionJPanel_1 TimeIntervalActionScriptConditionJPanel
c_TimeIntervalActionScriptConditionJPanel_1__clinit :: JUnit -> Number
c_TimeIntervalActionScriptConditionJPanel_1__clinit _ =
  0.0
c_TimeIntervalActionScriptConditionJPanel_1__initFields :: Number -> Number
c_TimeIntervalActionScriptConditionJPanel_1__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_TimeIntervalActionScriptConditionJPanel_1__new_1 :: Number -> Number
c_TimeIntervalActionScriptConditionJPanel_1__new_1 jp_p_jouter = do
  p_jouter <- jnewref jp_p_jouter
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr this (jnew jcid_TimeIntervalActionScriptConditionJPanel_1 jsize_TimeIntervalActionScriptConditionJPanel_1)
        , (c_TimeIntervalActionScriptConditionJPanel_1__uset_jouter (jrd this) (jrd p_jouter))
        , (c_ActionListener__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TimeIntervalActionScriptConditionJPanel_1__initFields (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_TimeIntervalActionScriptConditionJPanel_1__m_actionPerformed_1__pO :: Number -> Number -> Number
c_TimeIntervalActionScriptConditionJPanel_1__m_actionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (c_TimeIntervalActionScriptConditionJPanel_1__u_okJButtonActionPerformed_1__hU (jrd this) (jrd l_evt))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- jclass TimeIntervalActionScriptConditionJPanel_2 extends ActionListener
-- jfield TimeIntervalActionScriptConditionJPanel_2 jouter
-- jouter TimeIntervalActionScriptConditionJPanel_2 TimeIntervalActionScriptConditionJPanel
c_TimeIntervalActionScriptConditionJPanel_2__clinit :: JUnit -> Number
c_TimeIntervalActionScriptConditionJPanel_2__clinit _ =
  0.0
c_TimeIntervalActionScriptConditionJPanel_2__initFields :: Number -> Number
c_TimeIntervalActionScriptConditionJPanel_2__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_TimeIntervalActionScriptConditionJPanel_2__new_1 :: Number -> Number
c_TimeIntervalActionScriptConditionJPanel_2__new_1 jp_p_jouter = do
  p_jouter <- jnewref jp_p_jouter
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr this (jnew jcid_TimeIntervalActionScriptConditionJPanel_2 jsize_TimeIntervalActionScriptConditionJPanel_2)
        , (c_TimeIntervalActionScriptConditionJPanel_2__uset_jouter (jrd this) (jrd p_jouter))
        , (c_ActionListener__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TimeIntervalActionScriptConditionJPanel_2__initFields (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_TimeIntervalActionScriptConditionJPanel_2__m_actionPerformed_1__pO :: Number -> Number -> Number
c_TimeIntervalActionScriptConditionJPanel_2__m_actionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (c_TimeIntervalActionScriptConditionJPanel_2__u_timeIntervalActionJButtonActionPerformed_1__hU (jrd this) (jrd l_evt))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_1c929cb19e1f76e7 84, 105, 109, 101, 32, 73, 110, 116, 101, 114, 118, 97, 108, 32, 67, 111, 110, 100, 105, 116, 105, 111, 110, 32, 79, 112, 116, 105, 111, 110, 115
-- jlit jls_96a8ad6328eb7070 79, 75
-- jlit jls_8ef2f0bab495ff65 84, 105, 109, 101, 32, 40, 109, 115, 41, 58
-- jlit jls_f525d889371896f4 69, 100, 105, 116
-- jlit jls_8ffd8a72a7ecddac 84, 105, 109, 101, 32, 73, 110, 116, 101, 114, 118, 97, 108, 58


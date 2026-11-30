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
-- jclass AlwaysActionScriptConditionJPanel extends JPanel
-- jfield AlwaysActionScriptConditionJPanel logUtil commonStrings alwaysActionScriptConditionInterface alwaysActionJButton alwaysActionJDialog alwaysJComboBox jLabel1 jLabel2 okJButton titleJLabel
c_AlwaysActionScriptConditionJPanel__sinit :: JRef
c_AlwaysActionScriptConditionJPanel__sinit = jnewref 0.0
c_AlwaysActionScriptConditionJPanel__clinit :: JUnit -> Number
c_AlwaysActionScriptConditionJPanel__clinit _ =
  if ((jrd c_AlwaysActionScriptConditionJPanel__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AlwaysActionScriptConditionJPanel__sinit 1.0
        , (c_JPanel__clinit ju)
        , 0.0
        ])
c_AlwaysActionScriptConditionJPanel__initFields :: Number -> Number
c_AlwaysActionScriptConditionJPanel__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_AlwaysActionScriptConditionJPanel__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AlwaysActionScriptConditionJPanel__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AlwaysActionScriptConditionJPanel__init_1 :: Number -> Number -> Number
c_AlwaysActionScriptConditionJPanel__init_1 jp_this jp_p_alwaysActionScriptConditionInterface = do
  this <- jnewref jp_this
  p_alwaysActionScriptConditionInterface <- jnewref jp_p_alwaysActionScriptConditionInterface
  l_alwaysActionScriptConditionInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_alwaysActionScriptConditionInterface (jrd p_alwaysActionScriptConditionInterface)
        , (c_JPanel__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AlwaysActionScriptConditionJPanel__initFields (jrd this))
        , (jm_putF_3__hSOS (c_AlwaysActionScriptConditionJPanel__uget_logUtil (jrd this)) (jgetf_START (c_AlwaysActionScriptConditionJPanel__uget_commonStrings (jrd this))) (jrd this) (jgetf_CONSTRUCTOR (c_AlwaysActionScriptConditionJPanel__uget_commonStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_initComponents_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AlwaysActionScriptConditionJPanel__uset_alwaysActionScriptConditionInterface (jrd this) (jrd l_alwaysActionScriptConditionInterface))
        , (jm_set_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AlwaysActionScriptConditionJPanel__new_1 :: Number -> Number
c_AlwaysActionScriptConditionJPanel__new_1 jp_p_alwaysActionScriptConditionInterface = do
  p_alwaysActionScriptConditionInterface <- jnewref jp_p_alwaysActionScriptConditionInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AlwaysActionScriptConditionJPanel__clinit ju)
        , jwr this (jnew jcid_AlwaysActionScriptConditionJPanel jsize_AlwaysActionScriptConditionJPanel)
        , (c_AlwaysActionScriptConditionJPanel__init_1 (jrd this) (jrd p_alwaysActionScriptConditionInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AlwaysActionScriptConditionJPanel__m_set_0 :: Number -> Number
c_AlwaysActionScriptConditionJPanel__m_set_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ if ((jm_isIsOn_0 (c_AlwaysActionScriptConditionJPanel__uget_alwaysActionScriptConditionInterface (jrd this))) /= 0.0)
            then (jseq
                [ (jm_setSelectedIndex_1__hI (c_AlwaysActionScriptConditionJPanel__uget_alwaysJComboBox (jrd this)) 0.0)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (jseq
                [ (jm_setSelectedIndex_1__hI (c_AlwaysActionScriptConditionJPanel__uget_alwaysJComboBox (jrd this)) 1.0)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , (jm_log_0 (c_AlwaysActionScriptConditionJPanel__uget_alwaysActionScriptConditionInterface (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AlwaysActionScriptConditionJPanel__m_update_0 :: Number -> Number
c_AlwaysActionScriptConditionJPanel__m_update_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ if ((jm_getSelectedIndex_0 (c_AlwaysActionScriptConditionJPanel__uget_alwaysJComboBox (jrd this))) == 0.0)
            then (jseq
                [ (jm_setIsOn_1__hZ (c_AlwaysActionScriptConditionJPanel__uget_alwaysActionScriptConditionInterface (jrd this)) 1.0)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (jseq
                [ (jm_setIsOn_1__hZ (c_AlwaysActionScriptConditionJPanel__uget_alwaysActionScriptConditionInterface (jrd this)) 0.0)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , (jm_log_0 (c_AlwaysActionScriptConditionJPanel__uget_alwaysActionScriptConditionInterface (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AlwaysActionScriptConditionJPanel__m_getAlwaysActionJDialog_0 :: Number -> Number
c_AlwaysActionScriptConditionJPanel__m_getAlwaysActionJDialog_0 jp_this = do
  this <- jnewref jp_this
  (c_AlwaysActionScriptConditionJPanel__uget_alwaysActionJDialog (jrd this))
c_AlwaysActionScriptConditionJPanel__m_setAlwaysActionJDialog_1__pO :: Number -> Number -> Number
c_AlwaysActionScriptConditionJPanel__m_setAlwaysActionJDialog_1__pO jp_this jp_p_alwaysActionJDialog = do
  this <- jnewref jp_this
  p_alwaysActionJDialog <- jnewref jp_p_alwaysActionJDialog
  l_alwaysActionJDialog <- jnewref 0.0
  jseq
    [ jwr l_alwaysActionJDialog (jrd p_alwaysActionJDialog)
    , (c_AlwaysActionScriptConditionJPanel__uset_alwaysActionJDialog (jrd this) (jrd l_alwaysActionJDialog))
    , 0.0
    ]
c_AlwaysActionScriptConditionJPanel__m_initComponents_0 :: Number -> Number
c_AlwaysActionScriptConditionJPanel__m_initComponents_0 jp_this = do
  this <- jnewref jp_this
  l_alwaysActionJDialogLayout <- jnewref 0.0
  l_layout <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AlwaysActionScriptConditionJPanel__uset_alwaysActionJDialog (jrd this) (c_JDialog__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AlwaysActionScriptConditionJPanel__uset_titleJLabel (jrd this) (c_JLabel__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AlwaysActionScriptConditionJPanel__uset_okJButton (jrd this) (c_JButton__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AlwaysActionScriptConditionJPanel__uset_jLabel2 (jrd this) (c_JLabel__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AlwaysActionScriptConditionJPanel__uset_alwaysJComboBox (jrd this) (c_JComboBox__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AlwaysActionScriptConditionJPanel__uset_alwaysActionJButton (jrd this) (c_JButton__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AlwaysActionScriptConditionJPanel__uset_jLabel1 (jrd this) (c_JLabel__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setMinimumSize_1__hO (c_AlwaysActionScriptConditionJPanel__uget_alwaysActionJDialog (jrd this)) (c_Dimension__new_2 250.0 150.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_AlwaysActionScriptConditionJPanel__uget_titleJLabel (jrd this)) (jr_str (jr_lit "jls_0a095a27b035a8d7")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_AlwaysActionScriptConditionJPanel__uget_okJButton (jrd this)) (jr_str (jr_lit "jls_96a8ad6328eb7070")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addActionListener_1__hO (c_AlwaysActionScriptConditionJPanel__uget_okJButton (jrd this)) (c_AlwaysActionScriptConditionJPanel_1__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_AlwaysActionScriptConditionJPanel__uget_jLabel2 (jrd this)) (jr_str (jr_lit "jls_a9597b6f2c3de54c")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setModel_1__hO (c_AlwaysActionScriptConditionJPanel__uget_alwaysJComboBox (jrd this)) (c_DefaultComboBoxModel__new_1 (jr_arrayOfL [(jr_str (jr_lit "jls_9ca960a7ebf9165b")), (jr_str (jr_lit "jls_b755affa9cf68e2a"))])))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_alwaysActionJDialogLayout (c_GroupLayout__new_1 (jm_getContentPane_0 (c_AlwaysActionScriptConditionJPanel__uget_alwaysActionJDialog (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setLayout_1__hO (jm_getContentPane_0 (c_AlwaysActionScriptConditionJPanel__uget_alwaysActionJDialog (jrd this))) (jrd l_alwaysActionJDialogLayout))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setHorizontalGroup_1__hU (jrd l_alwaysActionJDialogLayout) (jm_addGroup_1__hU (jm_createParallelGroup_1__hU (jrd l_alwaysActionJDialogLayout) (jgetf_LEADING (c_GroupLayout__sget_Alignment ju))) (jm_addContainerGap_2__hII (jm_addGroup_1__hU (jm_createSequentialGroup_0 (jrd l_alwaysActionJDialogLayout)) (jm_addGroup_1__hU (jm_addGroup_1__hU (jm_createParallelGroup_1__hU (jrd l_alwaysActionJDialogLayout) (jgetf_LEADING (c_GroupLayout__sget_Alignment ju))) (jm_addGroup_1__hU (jm_addGap_3__hIII (jm_createSequentialGroup_0 (jrd l_alwaysActionJDialogLayout)) 47.0 47.0 47.0) (jm_addComponent_1__hO (jm_addGroup_2__hUU (jm_createParallelGroup_2__hUZ (jrd l_alwaysActionJDialogLayout) (jgetf_LEADING (c_GroupLayout__sget_Alignment ju)) 0.0) (jgetf_TRAILING (c_GroupLayout__sget_Alignment ju)) (jm_addComponent_4__hOUUU (jm_addPreferredGap_3__hUUI (jm_addComponent_1__hO (jm_createSequentialGroup_0 (jrd l_alwaysActionJDialogLayout)) (c_AlwaysActionScriptConditionJPanel__uget_jLabel2 (jrd this))) (jgetf_RELATED (c_LayoutStyle__sget_ComponentPlacement ju)) (c_GroupLayout__sget_DEFAULT_SIZE ju) (c_Short__sget_MAX_VALUE ju)) (c_AlwaysActionScriptConditionJPanel__uget_alwaysJComboBox (jrd this)) (c_GroupLayout__sget_PREFERRED_SIZE ju) (c_GroupLayout__sget_DEFAULT_SIZE ju) (c_GroupLayout__sget_PREFERRED_SIZE ju))) (c_AlwaysActionScriptConditionJPanel__uget_titleJLabel (jrd this))))) (jm_addComponent_1__hO (jm_addGap_3__hIII (jm_createSequentialGroup_0 (jrd l_alwaysActionJDialogLayout)) 79.0 79.0 79.0) (c_AlwaysActionScriptConditionJPanel__uget_okJButton (jrd this))))) 45.0 (c_Short__sget_MAX_VALUE ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setVerticalGroup_1__hU (jrd l_alwaysActionJDialogLayout) (jm_addGroup_1__hU (jm_createParallelGroup_1__hU (jrd l_alwaysActionJDialogLayout) (jgetf_LEADING (c_GroupLayout__sget_Alignment ju))) (jm_addContainerGap_0 (jm_addComponent_1__hO (jm_addGap_3__hIII (jm_addGroup_1__hU (jm_addGap_3__hIII (jm_addComponent_1__hO (jm_addContainerGap_0 (jm_createSequentialGroup_0 (jrd l_alwaysActionJDialogLayout))) (c_AlwaysActionScriptConditionJPanel__uget_titleJLabel (jrd this))) 20.0 20.0 20.0) (jm_addComponent_1__hO (jm_addComponent_4__hOUUU (jm_createParallelGroup_1__hU (jrd l_alwaysActionJDialogLayout) (jgetf_BASELINE (c_GroupLayout__sget_Alignment ju))) (c_AlwaysActionScriptConditionJPanel__uget_alwaysJComboBox (jrd this)) (c_GroupLayout__sget_PREFERRED_SIZE ju) (c_GroupLayout__sget_DEFAULT_SIZE ju) (c_GroupLayout__sget_PREFERRED_SIZE ju)) (c_AlwaysActionScriptConditionJPanel__uget_jLabel2 (jrd this)))) 15.0 15.0 15.0) (c_AlwaysActionScriptConditionJPanel__uget_okJButton (jrd this))))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AlwaysActionScriptConditionJPanel__u_setMinimumSize_1__hO (jrd this) (c_Dimension__new_2 100.0 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_AlwaysActionScriptConditionJPanel__uget_alwaysActionJButton (jrd this)) (jr_str (jr_lit "jls_f525d889371896f4")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addActionListener_1__hO (c_AlwaysActionScriptConditionJPanel__uget_alwaysActionJButton (jrd this)) (c_AlwaysActionScriptConditionJPanel_2__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_AlwaysActionScriptConditionJPanel__uget_jLabel1 (jrd this)) (jr_str (jr_lit "jls_84783952345a79a6")))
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
        , (jm_setHorizontalGroup_1__hU (jrd l_layout) (jm_addGroup_1__hU (jm_createParallelGroup_1__hU (jrd l_layout) (jgetf_LEADING (c_GroupLayout__sget_Alignment ju))) (jm_addComponent_1__hO (jm_addPreferredGap_3__hUII (jm_addComponent_1__hO (jm_createSequentialGroup_0 (jrd l_layout)) (c_AlwaysActionScriptConditionJPanel__uget_jLabel1 (jrd this))) (jgetf_RELATED (c_LayoutStyle__sget_ComponentPlacement ju)) 33.0 (c_Short__sget_MAX_VALUE ju)) (c_AlwaysActionScriptConditionJPanel__uget_alwaysActionJButton (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setVerticalGroup_1__hU (jrd l_layout) (jm_addGroup_1__hU (jm_createParallelGroup_1__hU (jrd l_layout) (jgetf_LEADING (c_GroupLayout__sget_Alignment ju))) (jm_addComponent_1__hO (jm_addComponent_1__hO (jm_createParallelGroup_1__hU (jrd l_layout) (jgetf_BASELINE (c_GroupLayout__sget_Alignment ju))) (c_AlwaysActionScriptConditionJPanel__uget_jLabel1 (jrd this))) (c_AlwaysActionScriptConditionJPanel__uget_alwaysActionJButton (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AlwaysActionScriptConditionJPanel__m_okJButtonActionPerformed_1__pO :: Number -> Number -> Number
c_AlwaysActionScriptConditionJPanel__m_okJButtonActionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (jm_update_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setVisible_1__hZ (jm_getAlwaysActionJDialog_0 (jrd this)) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AlwaysActionScriptConditionJPanel__m_alwaysActionJButtonActionPerformed_1__pO :: Number -> Number -> Number
c_AlwaysActionScriptConditionJPanel__m_alwaysActionJButtonActionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (jm_setVisible_1__hZ (jm_getAlwaysActionJDialog_0 (jrd this)) 1.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- jclass AlwaysActionScriptConditionJPanel_1 extends ActionListener
-- jfield AlwaysActionScriptConditionJPanel_1 jouter
-- jouter AlwaysActionScriptConditionJPanel_1 AlwaysActionScriptConditionJPanel
c_AlwaysActionScriptConditionJPanel_1__clinit :: JUnit -> Number
c_AlwaysActionScriptConditionJPanel_1__clinit _ =
  0.0
c_AlwaysActionScriptConditionJPanel_1__initFields :: Number -> Number
c_AlwaysActionScriptConditionJPanel_1__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_AlwaysActionScriptConditionJPanel_1__new_1 :: Number -> Number
c_AlwaysActionScriptConditionJPanel_1__new_1 jp_p_jouter = do
  p_jouter <- jnewref jp_p_jouter
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr this (jnew jcid_AlwaysActionScriptConditionJPanel_1 jsize_AlwaysActionScriptConditionJPanel_1)
        , (c_AlwaysActionScriptConditionJPanel_1__uset_jouter (jrd this) (jrd p_jouter))
        , (c_ActionListener__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AlwaysActionScriptConditionJPanel_1__initFields (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AlwaysActionScriptConditionJPanel_1__m_actionPerformed_1__pO :: Number -> Number -> Number
c_AlwaysActionScriptConditionJPanel_1__m_actionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (c_AlwaysActionScriptConditionJPanel_1__u_okJButtonActionPerformed_1__hU (jrd this) (jrd l_evt))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- jclass AlwaysActionScriptConditionJPanel_2 extends ActionListener
-- jfield AlwaysActionScriptConditionJPanel_2 jouter
-- jouter AlwaysActionScriptConditionJPanel_2 AlwaysActionScriptConditionJPanel
c_AlwaysActionScriptConditionJPanel_2__clinit :: JUnit -> Number
c_AlwaysActionScriptConditionJPanel_2__clinit _ =
  0.0
c_AlwaysActionScriptConditionJPanel_2__initFields :: Number -> Number
c_AlwaysActionScriptConditionJPanel_2__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_AlwaysActionScriptConditionJPanel_2__new_1 :: Number -> Number
c_AlwaysActionScriptConditionJPanel_2__new_1 jp_p_jouter = do
  p_jouter <- jnewref jp_p_jouter
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr this (jnew jcid_AlwaysActionScriptConditionJPanel_2 jsize_AlwaysActionScriptConditionJPanel_2)
        , (c_AlwaysActionScriptConditionJPanel_2__uset_jouter (jrd this) (jrd p_jouter))
        , (c_ActionListener__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AlwaysActionScriptConditionJPanel_2__initFields (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AlwaysActionScriptConditionJPanel_2__m_actionPerformed_1__pO :: Number -> Number -> Number
c_AlwaysActionScriptConditionJPanel_2__m_actionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (c_AlwaysActionScriptConditionJPanel_2__u_alwaysActionJButtonActionPerformed_1__hU (jrd this) (jrd l_evt))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_0a095a27b035a8d7 65, 108, 119, 97, 121, 115, 32, 67, 111, 110, 100, 105, 116, 105, 111, 110, 32, 79, 112, 116, 105, 111, 110, 115
-- jlit jls_96a8ad6328eb7070 79, 75
-- jlit jls_a9597b6f2c3de54c 79, 110, 58
-- jlit jls_9ca960a7ebf9165b 116, 114, 117, 101
-- jlit jls_b755affa9cf68e2a 102, 97, 108, 115, 101
-- jlit jls_f525d889371896f4 69, 100, 105, 116
-- jlit jls_84783952345a79a6 65, 108, 119, 97, 121, 115, 58


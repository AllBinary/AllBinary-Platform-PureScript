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
-- jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions
-- jclass GenericProfileActionJPanel extends JPanel
-- jfield GenericProfileActionJPanel logUtil genericProfileAction genericProfileActionScriptJPanel blankProfileActionScriptJPanel genericProfileActionScriptJScrollPane ifJLabel newAlwaysJButton newColorAtJButton newTimeIntervalJButton
c_GenericProfileActionJPanel__sinit :: JRef
c_GenericProfileActionJPanel__sinit = jnewref 0.0
c_GenericProfileActionJPanel__clinit :: JUnit -> Number
c_GenericProfileActionJPanel__clinit _ =
  if ((jrd c_GenericProfileActionJPanel__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_GenericProfileActionJPanel__sinit 1.0
        , (c_JPanel__clinit ju)
        , 0.0
        ])
c_GenericProfileActionJPanel__initFields :: Number -> Number
c_GenericProfileActionJPanel__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_GenericProfileActionJPanel__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GenericProfileActionJPanel__init_0 :: Number -> Number
c_GenericProfileActionJPanel__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_JPanel__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GenericProfileActionJPanel__initFields (jrd this))
        , (jm_initComponents_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GenericProfileActionJPanel__new_0 :: JUnit -> Number
c_GenericProfileActionJPanel__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_GenericProfileActionJPanel__clinit ju)
        , jwr this (jnew jcid_GenericProfileActionJPanel jsize_GenericProfileActionJPanel)
        , (c_GenericProfileActionJPanel__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_GenericProfileActionJPanel__m_updateProfileActionUI_0 :: Number -> Number
c_GenericProfileActionJPanel__m_updateProfileActionUI_0 jp_this = do
  this <- jnewref jp_this
  l_genericProfileActionScriptJPanel <- jnewref 0.0
  l_layout <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (jm_removeAll_0 (c_GenericProfileActionJPanel__uget_blankProfileActionScriptJPanel (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_genericProfileActionScriptJPanel (c_GenericProfileActionScriptJPanel__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_set_1__hO (c_JTreeInterfaceFactory__s_getInstance_0 ju) (jrd l_genericProfileActionScriptJPanel))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setGenericProfileActionScriptJPanel_1__hO (jrd this) (jrd l_genericProfileActionScriptJPanel))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setGenericProfileActionScript_1__hU (jm_getGenericProfileActionScriptJPanel_0 (jrd this)) (jm_getGenericProfileActionScript_0 (jm_getGenericProfileAction_0 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_updateJTree_0 (jm_getGenericProfileActionScriptJPanel_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_layout (jm_getLayout_0 (c_GenericProfileActionJPanel__uget_blankProfileActionScriptJPanel (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setHorizontalGroup_1__hU (jrd l_layout) (jm_addComponent_4__hOUUU (jm_addGap_3__hIII (jm_createParallelGroup_1__hU (jrd l_layout) (jgetf_LEADING (c_GroupLayout__sget_Alignment ju))) 0.0 395.0 (c_Short__sget_MAX_VALUE ju)) (jm_getGenericProfileActionScriptJPanel_0 (jrd this)) (c_GroupLayout__sget_PREFERRED_SIZE ju) (c_GroupLayout__sget_DEFAULT_SIZE ju) (c_GroupLayout__sget_PREFERRED_SIZE ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setVerticalGroup_1__hU (jrd l_layout) (jm_addComponent_4__hOUUU (jm_addGap_3__hIII (jm_createParallelGroup_1__hU (jrd l_layout) (jgetf_LEADING (c_GroupLayout__sget_Alignment ju))) 0.0 256.0 (c_Short__sget_MAX_VALUE ju)) (jm_getGenericProfileActionScriptJPanel_0 (jrd this)) (c_GroupLayout__sget_PREFERRED_SIZE ju) (c_GroupLayout__sget_DEFAULT_SIZE ju) (c_GroupLayout__sget_PREFERRED_SIZE ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_putF_3__hSOS (c_GenericProfileActionJPanel__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_7931f5f58d5a246b")) (jrd this) (jr_str (jr_lit "jls_e0e5583dad543c0b")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GenericProfileActionJPanel__m_getGenericProfileAction_0 :: Number -> Number
c_GenericProfileActionJPanel__m_getGenericProfileAction_0 jp_this = do
  this <- jnewref jp_this
  (c_GenericProfileActionJPanel__uget_genericProfileAction (jrd this))
c_GenericProfileActionJPanel__m_setGenericProfileAction_1__pO :: Number -> Number -> Number
c_GenericProfileActionJPanel__m_setGenericProfileAction_1__pO jp_this jp_p_genericProfileAction = do
  this <- jnewref jp_this
  p_genericProfileAction <- jnewref jp_p_genericProfileAction
  l_genericProfileAction <- jnewref 0.0
  jseq
    [ jwr l_genericProfileAction (jrd p_genericProfileAction)
    , (c_GenericProfileActionJPanel__uset_genericProfileAction (jrd this) (jrd l_genericProfileAction))
    , 0.0
    ]
c_GenericProfileActionJPanel__m_getGenericProfileActionScriptJPanel_0 :: Number -> Number
c_GenericProfileActionJPanel__m_getGenericProfileActionScriptJPanel_0 jp_this = do
  this <- jnewref jp_this
  (c_GenericProfileActionJPanel__uget_genericProfileActionScriptJPanel (jrd this))
c_GenericProfileActionJPanel__m_setGenericProfileActionScriptJPanel_1__pO :: Number -> Number -> Number
c_GenericProfileActionJPanel__m_setGenericProfileActionScriptJPanel_1__pO jp_this jp_p_genericProfileActionScriptJPanel = do
  this <- jnewref jp_this
  p_genericProfileActionScriptJPanel <- jnewref jp_p_genericProfileActionScriptJPanel
  l_genericProfileActionScriptJPanel <- jnewref 0.0
  jseq
    [ jwr l_genericProfileActionScriptJPanel (jrd p_genericProfileActionScriptJPanel)
    , (c_GenericProfileActionJPanel__uset_genericProfileActionScriptJPanel (jrd this) (jrd l_genericProfileActionScriptJPanel))
    , 0.0
    ]
c_GenericProfileActionJPanel__m_initComponents_0 :: Number -> Number
c_GenericProfileActionJPanel__m_initComponents_0 jp_this = do
  this <- jnewref jp_this
  l_blankProfileActionScriptJPanelLayout <- jnewref 0.0
  l_layout <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_GenericProfileActionJPanel__uset_genericProfileActionScriptJScrollPane (jrd this) (c_JScrollPane__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GenericProfileActionJPanel__uset_blankProfileActionScriptJPanel (jrd this) (c_JPanel__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GenericProfileActionJPanel__uset_ifJLabel (jrd this) (c_JLabel__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GenericProfileActionJPanel__uset_newColorAtJButton (jrd this) (c_JButton__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GenericProfileActionJPanel__uset_newTimeIntervalJButton (jrd this) (c_JButton__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GenericProfileActionJPanel__uset_newAlwaysJButton (jrd this) (c_JButton__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GenericProfileActionJPanel__u_setMinimumSize_1__hO (jrd this) (c_Dimension__new_2 440.0 275.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GenericProfileActionJPanel__u_setPreferredSize_1__hO (jrd this) (c_Dimension__new_2 440.0 275.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setPreferredSize_1__hO (c_GenericProfileActionJPanel__uget_genericProfileActionScriptJScrollPane (jrd this)) (c_Dimension__new_2 474.0 270.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setMinimumSize_1__hO (c_GenericProfileActionJPanel__uget_blankProfileActionScriptJPanel (jrd this)) (c_Dimension__new_2 400.0 200.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_blankProfileActionScriptJPanelLayout (c_GroupLayout__new_1 (c_GenericProfileActionJPanel__uget_blankProfileActionScriptJPanel (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setLayout_1__hO (c_GenericProfileActionJPanel__uget_blankProfileActionScriptJPanel (jrd this)) (jrd l_blankProfileActionScriptJPanelLayout))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setHorizontalGroup_1__hU (jrd l_blankProfileActionScriptJPanelLayout) (jm_addGap_3__hIII (jm_createParallelGroup_1__hU (jrd l_blankProfileActionScriptJPanelLayout) (jgetf_LEADING (c_GroupLayout__sget_Alignment ju))) 0.0 9996.0 (c_Short__sget_MAX_VALUE ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setVerticalGroup_1__hU (jrd l_blankProfileActionScriptJPanelLayout) (jm_addGap_3__hIII (jm_createParallelGroup_1__hU (jrd l_blankProfileActionScriptJPanelLayout) (jgetf_LEADING (c_GroupLayout__sget_Alignment ju))) 0.0 9967.0 (c_Short__sget_MAX_VALUE ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setViewportView_1__hO (c_GenericProfileActionJPanel__uget_genericProfileActionScriptJScrollPane (jrd this)) (c_GenericProfileActionJPanel__uget_blankProfileActionScriptJPanel (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_GenericProfileActionJPanel__uget_ifJLabel (jrd this)) (jr_str (jr_lit "jls_c8d18f0b6603f229")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_GenericProfileActionJPanel__uget_newColorAtJButton (jrd this)) (jr_str (jr_lit "jls_9c900398925625eb")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addActionListener_1__hO (c_GenericProfileActionJPanel__uget_newColorAtJButton (jrd this)) (c_GenericProfileActionJPanel_1__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_GenericProfileActionJPanel__uget_newTimeIntervalJButton (jrd this)) (jr_str (jr_lit "jls_c83670e45545a236")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addActionListener_1__hO (c_GenericProfileActionJPanel__uget_newTimeIntervalJButton (jrd this)) (c_GenericProfileActionJPanel_2__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_GenericProfileActionJPanel__uget_newAlwaysJButton (jrd this)) (jr_str (jr_lit "jls_dc553c9a523be9f8")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addActionListener_1__hO (c_GenericProfileActionJPanel__uget_newAlwaysJButton (jrd this)) (c_GenericProfileActionJPanel_3__new_1 (jrd this)))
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
        , (jm_setHorizontalGroup_1__hU (jrd l_layout) (jm_addComponent_4__hOUII (jm_addGroup_1__hU (jm_createParallelGroup_1__hU (jrd l_layout) (jgetf_LEADING (c_GroupLayout__sget_Alignment ju))) (jm_addContainerGap_2__hII (jm_addComponent_1__hO (jm_addPreferredGap_1__hU (jm_addComponent_1__hO (jm_addPreferredGap_1__hU (jm_addComponent_1__hO (jm_addPreferredGap_1__hU (jm_addComponent_1__hO (jm_createSequentialGroup_0 (jrd l_layout)) (c_GenericProfileActionJPanel__uget_ifJLabel (jrd this))) (jgetf_RELATED (c_LayoutStyle__sget_ComponentPlacement ju))) (c_GenericProfileActionJPanel__uget_newColorAtJButton (jrd this))) (jgetf_RELATED (c_LayoutStyle__sget_ComponentPlacement ju))) (c_GenericProfileActionJPanel__uget_newTimeIntervalJButton (jrd this))) (jgetf_RELATED (c_LayoutStyle__sget_ComponentPlacement ju))) (c_GenericProfileActionJPanel__uget_newAlwaysJButton (jrd this))) 61.0 (c_Short__sget_MAX_VALUE ju))) (c_GenericProfileActionJPanel__uget_genericProfileActionScriptJScrollPane (jrd this)) (c_GroupLayout__sget_DEFAULT_SIZE ju) 440.0 (c_Short__sget_MAX_VALUE ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setVerticalGroup_1__hU (jrd l_layout) (jm_addGroup_1__hU (jm_createParallelGroup_1__hU (jrd l_layout) (jgetf_LEADING (c_GroupLayout__sget_Alignment ju))) (jm_addComponent_4__hOUII (jm_addPreferredGap_1__hU (jm_addGroup_1__hU (jm_createSequentialGroup_0 (jrd l_layout)) (jm_addComponent_1__hO (jm_addComponent_1__hO (jm_addComponent_1__hO (jm_addComponent_4__hOUIU (jm_createParallelGroup_1__hU (jrd l_layout) (jgetf_BASELINE (c_GroupLayout__sget_Alignment ju))) (c_GenericProfileActionJPanel__uget_ifJLabel (jrd this)) (c_GroupLayout__sget_PREFERRED_SIZE ju) 14.0 (c_GroupLayout__sget_PREFERRED_SIZE ju)) (c_GenericProfileActionJPanel__uget_newColorAtJButton (jrd this))) (c_GenericProfileActionJPanel__uget_newTimeIntervalJButton (jrd this))) (c_GenericProfileActionJPanel__uget_newAlwaysJButton (jrd this)))) (jgetf_RELATED (c_LayoutStyle__sget_ComponentPlacement ju))) (c_GenericProfileActionJPanel__uget_genericProfileActionScriptJScrollPane (jrd this)) (c_GroupLayout__sget_DEFAULT_SIZE ju) 246.0 (c_Short__sget_MAX_VALUE ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GenericProfileActionJPanel__m_newTimeIntervalJButtonActionPerformed_1__pO :: Number -> Number -> Number
c_GenericProfileActionJPanel__m_newTimeIntervalJButtonActionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (jm_putF_3__hSOS (c_GenericProfileActionJPanel__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_9b4355360d2bb0bb")) (jrd this) (jr_str (jr_lit "jls_445da22467bd9e32")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addCondition_1__hO (jm_getGenericProfileActionScript_0 (jm_getGenericProfileAction_0 (jrd this))) (c_TimeIntervalActionScriptCondition__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_updateProfileActionUI_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GenericProfileActionJPanel__m_newAlwaysJButtonActionPerformed_1__pO :: Number -> Number -> Number
c_GenericProfileActionJPanel__m_newAlwaysJButtonActionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (jm_putF_3__hSOS (c_GenericProfileActionJPanel__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_c5ff119e1560fa1c")) (jrd this) (jr_str (jr_lit "jls_3a0a4d3b5d6a710e")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addCondition_1__hO (jm_getGenericProfileActionScript_0 (jm_getGenericProfileAction_0 (jrd this))) (c_AlwaysActionScriptCondition__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_updateProfileActionUI_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GenericProfileActionJPanel__m_newColorAtJButtonActionPerformed_1__pO :: Number -> Number -> Number
c_GenericProfileActionJPanel__m_newColorAtJButtonActionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (jm_putF_3__hSOS (c_GenericProfileActionJPanel__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_2cdf8839c68ca5f7")) (jrd this) (jr_str (jr_lit "jls_1412d8a5c57ebb2c")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addCondition_1__hO (jm_getGenericProfileActionScript_0 (jm_getGenericProfileAction_0 (jrd this))) (c_ColorAtActionScriptCondition__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_updateProfileActionUI_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- jclass GenericProfileActionJPanel_1 extends ActionListener
-- jfield GenericProfileActionJPanel_1 jouter
-- jouter GenericProfileActionJPanel_1 GenericProfileActionJPanel
c_GenericProfileActionJPanel_1__clinit :: JUnit -> Number
c_GenericProfileActionJPanel_1__clinit _ =
  0.0
c_GenericProfileActionJPanel_1__initFields :: Number -> Number
c_GenericProfileActionJPanel_1__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_GenericProfileActionJPanel_1__new_1 :: Number -> Number
c_GenericProfileActionJPanel_1__new_1 jp_p_jouter = do
  p_jouter <- jnewref jp_p_jouter
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr this (jnew jcid_GenericProfileActionJPanel_1 jsize_GenericProfileActionJPanel_1)
        , (c_GenericProfileActionJPanel_1__uset_jouter (jrd this) (jrd p_jouter))
        , (c_ActionListener__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GenericProfileActionJPanel_1__initFields (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_GenericProfileActionJPanel_1__m_actionPerformed_1__pO :: Number -> Number -> Number
c_GenericProfileActionJPanel_1__m_actionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (c_GenericProfileActionJPanel_1__u_newColorAtJButtonActionPerformed_1__hU (jrd this) (jrd l_evt))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- jclass GenericProfileActionJPanel_2 extends ActionListener
-- jfield GenericProfileActionJPanel_2 jouter
-- jouter GenericProfileActionJPanel_2 GenericProfileActionJPanel
c_GenericProfileActionJPanel_2__clinit :: JUnit -> Number
c_GenericProfileActionJPanel_2__clinit _ =
  0.0
c_GenericProfileActionJPanel_2__initFields :: Number -> Number
c_GenericProfileActionJPanel_2__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_GenericProfileActionJPanel_2__new_1 :: Number -> Number
c_GenericProfileActionJPanel_2__new_1 jp_p_jouter = do
  p_jouter <- jnewref jp_p_jouter
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr this (jnew jcid_GenericProfileActionJPanel_2 jsize_GenericProfileActionJPanel_2)
        , (c_GenericProfileActionJPanel_2__uset_jouter (jrd this) (jrd p_jouter))
        , (c_ActionListener__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GenericProfileActionJPanel_2__initFields (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_GenericProfileActionJPanel_2__m_actionPerformed_1__pO :: Number -> Number -> Number
c_GenericProfileActionJPanel_2__m_actionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (c_GenericProfileActionJPanel_2__u_newTimeIntervalJButtonActionPerformed_1__hU (jrd this) (jrd l_evt))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- jclass GenericProfileActionJPanel_3 extends ActionListener
-- jfield GenericProfileActionJPanel_3 jouter
-- jouter GenericProfileActionJPanel_3 GenericProfileActionJPanel
c_GenericProfileActionJPanel_3__clinit :: JUnit -> Number
c_GenericProfileActionJPanel_3__clinit _ =
  0.0
c_GenericProfileActionJPanel_3__initFields :: Number -> Number
c_GenericProfileActionJPanel_3__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_GenericProfileActionJPanel_3__new_1 :: Number -> Number
c_GenericProfileActionJPanel_3__new_1 jp_p_jouter = do
  p_jouter <- jnewref jp_p_jouter
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr this (jnew jcid_GenericProfileActionJPanel_3 jsize_GenericProfileActionJPanel_3)
        , (c_GenericProfileActionJPanel_3__uset_jouter (jrd this) (jrd p_jouter))
        , (c_ActionListener__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GenericProfileActionJPanel_3__initFields (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_GenericProfileActionJPanel_3__m_actionPerformed_1__pO :: Number -> Number -> Number
c_GenericProfileActionJPanel_3__m_actionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (c_GenericProfileActionJPanel_3__u_newAlwaysJButtonActionPerformed_1__hU (jrd this) (jrd l_evt))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_7931f5f58d5a246b 85, 112, 100, 97, 116, 101, 100, 32, 85, 73
-- jlit jls_e0e5583dad543c0b 117, 112, 100, 97, 116, 101, 85, 73
-- jlit jls_c8d18f0b6603f229 67, 111, 110, 100, 105, 116, 105, 111, 110, 115, 58
-- jlit jls_9c900398925625eb 67, 111, 108, 111, 114, 32, 82, 97, 110, 103, 101, 32, 65, 116
-- jlit jls_c83670e45545a236 84, 105, 109, 101, 32, 73, 110, 116, 101, 114, 118, 97, 108
-- jlit jls_dc553c9a523be9f8 65, 108, 119, 97, 121, 115, 32, 79, 110, 47, 79, 102, 102
-- jlit jls_9b4355360d2bb0bb 78, 101, 119, 32, 84, 105, 109, 101, 32, 73, 110, 116, 101, 114, 118, 97, 108, 32, 65, 99, 116, 105, 111, 110, 32, 67, 111, 110, 100, 105, 116, 105, 111, 110
-- jlit jls_445da22467bd9e32 110, 101, 119, 84, 105, 109, 101, 73, 110, 116, 101, 114, 118, 97, 108, 74, 66, 117, 116, 116, 111, 110, 65, 99, 116, 105, 111, 110, 80, 101, 114, 102, 111, 114, 109, 101, 100
-- jlit jls_c5ff119e1560fa1c 78, 101, 119, 32, 69, 118, 101, 114, 121, 84, 105, 109, 101, 32, 65, 99, 116, 105, 111, 110, 32, 67, 111, 110, 100, 105, 116, 105, 111, 110
-- jlit jls_3a0a4d3b5d6a710e 110, 101, 119, 69, 118, 101, 114, 121, 84, 105, 109, 101, 74, 66, 117, 116, 116, 111, 110, 65, 99, 116, 105, 111, 110, 80, 101, 114, 102, 111, 114, 109, 101, 100
-- jlit jls_2cdf8839c68ca5f7 78, 101, 119, 32, 67, 111, 108, 111, 114, 32, 65, 116, 32, 65, 99, 116, 105, 111, 110, 32, 67, 111, 110, 100, 105, 116, 105, 111, 110
-- jlit jls_1412d8a5c57ebb2c 110, 101, 119, 67, 111, 108, 111, 114, 65, 116, 74, 66, 117, 116, 116, 111, 110, 65, 99, 116, 105, 111, 110, 80, 101, 114, 102, 111, 114, 109, 101, 100


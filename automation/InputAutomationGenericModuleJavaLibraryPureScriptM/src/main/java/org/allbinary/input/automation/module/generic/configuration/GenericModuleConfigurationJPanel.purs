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
-- jpackage org.allbinary.input.automation.module.generic.configuration
-- jclass GenericModuleConfigurationJPanel extends JPanel implements GenericModuleConfigurationInterface
-- jfield GenericModuleConfigurationJPanel logUtil stringUtil commonStrings genericProfiles selectedGenericProfile blankGenericProfileActionsJPanel buttonGroup2 captureComparisonJCheckBox captureMotionAnalysisJCheckBox deleteProfileJButton genericJTabbedPane genericProfilesJList genericProfilesJPanel genericProfilesJScrollPane jLabel1 jLabel2 jLabel3 jPanel1 newProfileJButton newProfileJDialog newProfileNameJLabel newProfileNameJTextField okNewProfileJButton savedCaptureJRadioButton screenCaptureJRadioButton
c_GenericModuleConfigurationJPanel__sinit :: JRef
c_GenericModuleConfigurationJPanel__sinit = jnewref 0.0
c_GenericModuleConfigurationJPanel__clinit :: JUnit -> Number
c_GenericModuleConfigurationJPanel__clinit _ =
  if ((jrd c_GenericModuleConfigurationJPanel__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_GenericModuleConfigurationJPanel__sinit 1.0
        , (c_JPanel__clinit ju)
        , 0.0
        ])
c_GenericModuleConfigurationJPanel__initFields :: Number -> Number
c_GenericModuleConfigurationJPanel__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_GenericModuleConfigurationJPanel__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GenericModuleConfigurationJPanel__uset_stringUtil (jrd this) (c_StringUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GenericModuleConfigurationJPanel__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GenericModuleConfigurationJPanel__init_0 :: Number -> Number
c_GenericModuleConfigurationJPanel__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_JPanel__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GenericModuleConfigurationJPanel__initFields (jrd this))
        , (jm_initComponents_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setGenericProfiles_1__hO (jrd this) (c_GenericProfiles__new_1 (c_GenericProfiles__sget_DEFAULT_FILE ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_selectFirstElement_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GenericModuleConfigurationJPanel__new_0 :: JUnit -> Number
c_GenericModuleConfigurationJPanel__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_GenericModuleConfigurationJPanel__clinit ju)
        , jwr this (jnew jcid_GenericModuleConfigurationJPanel jsize_GenericModuleConfigurationJPanel)
        , (c_GenericModuleConfigurationJPanel__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_GenericModuleConfigurationJPanel__m_initComponents_0 :: Number -> Number
c_GenericModuleConfigurationJPanel__m_initComponents_0 jp_this = do
  this <- jnewref jp_this
  l_newProfileJDialogLayout <- jnewref 0.0
  l_jPanel1Layout <- jnewref 0.0
  l_genericProfilesJPanelLayout <- jnewref 0.0
  l_blankGenericProfileActionsJPanelLayout <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_GenericModuleConfigurationJPanel__uset_newProfileJDialog (jrd this) (c_JDialog__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GenericModuleConfigurationJPanel__uset_okNewProfileJButton (jrd this) (c_JButton__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GenericModuleConfigurationJPanel__uset_newProfileNameJLabel (jrd this) (c_JLabel__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GenericModuleConfigurationJPanel__uset_newProfileNameJTextField (jrd this) (c_JTextField__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GenericModuleConfigurationJPanel__uset_buttonGroup2 (jrd this) (c_ButtonGroup__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GenericModuleConfigurationJPanel__uset_genericJTabbedPane (jrd this) (c_JTabbedPane__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GenericModuleConfigurationJPanel__uset_genericProfilesJPanel (jrd this) (c_JPanel__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GenericModuleConfigurationJPanel__uset_genericProfilesJScrollPane (jrd this) (c_JScrollPane__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GenericModuleConfigurationJPanel__uset_genericProfilesJList (jrd this) (c_JList__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GenericModuleConfigurationJPanel__uset_newProfileJButton (jrd this) (c_JButton__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GenericModuleConfigurationJPanel__uset_deleteProfileJButton (jrd this) (c_JButton__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GenericModuleConfigurationJPanel__uset_jPanel1 (jrd this) (c_JPanel__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GenericModuleConfigurationJPanel__uset_screenCaptureJRadioButton (jrd this) (c_JRadioButton__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GenericModuleConfigurationJPanel__uset_jLabel1 (jrd this) (c_JLabel__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GenericModuleConfigurationJPanel__uset_jLabel2 (jrd this) (c_JLabel__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GenericModuleConfigurationJPanel__uset_savedCaptureJRadioButton (jrd this) (c_JRadioButton__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GenericModuleConfigurationJPanel__uset_captureMotionAnalysisJCheckBox (jrd this) (c_JCheckBox__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GenericModuleConfigurationJPanel__uset_captureComparisonJCheckBox (jrd this) (c_JCheckBox__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GenericModuleConfigurationJPanel__uset_jLabel3 (jrd this) (c_JLabel__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GenericModuleConfigurationJPanel__uset_blankGenericProfileActionsJPanel (jrd this) (c_JPanel__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setMinimumSize_1__hO (c_GenericModuleConfigurationJPanel__uget_newProfileJDialog (jrd this)) (c_Dimension__new_2 250.0 150.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setResizable_1__hZ (c_GenericModuleConfigurationJPanel__uget_newProfileJDialog (jrd this)) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_GenericModuleConfigurationJPanel__uget_okNewProfileJButton (jrd this)) (jr_str (jr_lit "jls_a36a293235e44e22")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addActionListener_1__hO (c_GenericModuleConfigurationJPanel__uget_okNewProfileJButton (jrd this)) (c_GenericModuleConfigurationJPanel_1__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_GenericModuleConfigurationJPanel__uget_newProfileNameJLabel (jrd this)) (jr_str (jr_lit "jls_5c62ac331c513713")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_newProfileJDialogLayout (c_GroupLayout__new_1 (jm_getContentPane_0 (c_GenericModuleConfigurationJPanel__uget_newProfileJDialog (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setLayout_1__hO (jm_getContentPane_0 (c_GenericModuleConfigurationJPanel__uget_newProfileJDialog (jrd this))) (jrd l_newProfileJDialogLayout))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setHorizontalGroup_1__hU (jrd l_newProfileJDialogLayout) (jm_addGroup_1__hU (jm_createParallelGroup_1__hU (jrd l_newProfileJDialogLayout) (jgetf_LEADING (c_GroupLayout__sget_Alignment ju))) (jm_addContainerGap_2__hII (jm_addGroup_1__hU (jm_createSequentialGroup_0 (jrd l_newProfileJDialogLayout)) (jm_addGroup_1__hU (jm_addGroup_1__hU (jm_addGroup_1__hU (jm_createParallelGroup_1__hU (jrd l_newProfileJDialogLayout) (jgetf_LEADING (c_GroupLayout__sget_Alignment ju))) (jm_addComponent_1__hO (jm_addGap_3__hIII (jm_createSequentialGroup_0 (jrd l_newProfileJDialogLayout)) 80.0 80.0 80.0) (c_GenericModuleConfigurationJPanel__uget_newProfileNameJLabel (jrd this)))) (jm_addComponent_4__hOUIU (jm_addGap_3__hIII (jm_createSequentialGroup_0 (jrd l_newProfileJDialogLayout)) 30.0 30.0 30.0) (c_GenericModuleConfigurationJPanel__uget_newProfileNameJTextField (jrd this)) (c_GroupLayout__sget_PREFERRED_SIZE ju) 180.0 (c_GroupLayout__sget_PREFERRED_SIZE ju))) (jm_addComponent_1__hO (jm_addGap_3__hIII (jm_createSequentialGroup_0 (jrd l_newProfileJDialogLayout)) 100.0 100.0 100.0) (c_GenericModuleConfigurationJPanel__uget_okNewProfileJButton (jrd this))))) 35.0 (c_Short__sget_MAX_VALUE ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setVerticalGroup_1__hU (jrd l_newProfileJDialogLayout) (jm_addGroup_1__hU (jm_createParallelGroup_1__hU (jrd l_newProfileJDialogLayout) (jgetf_LEADING (c_GroupLayout__sget_Alignment ju))) (jm_addComponent_1__hO (jm_addGap_3__hIII (jm_addComponent_4__hOUUU (jm_addGap_3__hIII (jm_addComponent_1__hO (jm_addGap_3__hIII (jm_createSequentialGroup_0 (jrd l_newProfileJDialogLayout)) 10.0 10.0 10.0) (c_GenericModuleConfigurationJPanel__uget_newProfileNameJLabel (jrd this))) 16.0 16.0 16.0) (c_GenericModuleConfigurationJPanel__uget_newProfileNameJTextField (jrd this)) (c_GroupLayout__sget_PREFERRED_SIZE ju) (c_GroupLayout__sget_DEFAULT_SIZE ju) (c_GroupLayout__sget_PREFERRED_SIZE ju)) 20.0 20.0 20.0) (c_GenericModuleConfigurationJPanel__uget_okNewProfileJButton (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GenericModuleConfigurationJPanel__u_setLayout_1__hO (jrd this) (c_GridLayout__new_2 1.0 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GenericModuleConfigurationJPanel__u_setMinimumSize_1__hO (jrd this) (c_Dimension__new_2 400.0 300.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GenericModuleConfigurationJPanel__u_setPreferredSize_1__hO (jrd this) (c_Dimension__new_2 700.0 700.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setToolTipText_1__hS (c_GenericModuleConfigurationJPanel__uget_genericJTabbedPane (jrd this)) (jgetf_EMPTY_STRING (c_GenericModuleConfigurationJPanel__uget_stringUtil (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setMinimumSize_1__hO (c_GenericModuleConfigurationJPanel__uget_genericJTabbedPane (jrd this)) (c_Dimension__new_2 800.0 600.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setMinimumSize_1__hO (c_GenericModuleConfigurationJPanel__uget_genericProfilesJPanel (jrd this)) (c_Dimension__new_2 400.0 300.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setPreferredSize_1__hO (c_GenericModuleConfigurationJPanel__uget_genericProfilesJPanel (jrd this)) (c_Dimension__new_2 0.0 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addListSelectionListener_1__hO (c_GenericModuleConfigurationJPanel__uget_genericProfilesJList (jrd this)) (c_GenericModuleConfigurationJPanel_2__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setViewportView_1__hO (c_GenericModuleConfigurationJPanel__uget_genericProfilesJScrollPane (jrd this)) (c_GenericModuleConfigurationJPanel__uget_genericProfilesJList (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_GenericModuleConfigurationJPanel__uget_newProfileJButton (jrd this)) (jr_str (jr_lit "jls_9cb5b7fc1038ce26")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setToolTipText_1__hS (c_GenericModuleConfigurationJPanel__uget_newProfileJButton (jrd this)) (jr_str (jr_lit "jls_ce98718a227ac029")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addActionListener_1__hO (c_GenericModuleConfigurationJPanel__uget_newProfileJButton (jrd this)) (c_GenericModuleConfigurationJPanel_3__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_GenericModuleConfigurationJPanel__uget_deleteProfileJButton (jrd this)) (jr_str (jr_lit "jls_c4e50c49ffe8a0da")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setToolTipText_1__hS (c_GenericModuleConfigurationJPanel__uget_deleteProfileJButton (jrd this)) (jr_str (jr_lit "jls_33faaea306cfc9ec")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addActionListener_1__hO (c_GenericModuleConfigurationJPanel__uget_deleteProfileJButton (jrd this)) (c_GenericModuleConfigurationJPanel_4__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setPreferredSize_1__hO (c_GenericModuleConfigurationJPanel__uget_jPanel1 (jrd this)) (c_Dimension__new_2 1000.0 100.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton (jrd this)) (jr_str (jr_lit "jls_c3eddcc791e061f6")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setToolTipText_1__hS (c_GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton (jrd this)) (jr_str (jr_lit "jls_9562b8d0f991e5ec")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setBorder_1__hU (c_GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton (jrd this)) (c_BorderFactory__s_createEmptyBorder_4__hIIII 0.0 0.0 0.0 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setMargin_1__hO (c_GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton (jrd this)) (c_Insets__new_4 0.0 0.0 0.0 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addActionListener_1__hO (c_GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton (jrd this)) (c_GenericModuleConfigurationJPanel_5__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_GenericModuleConfigurationJPanel__uget_jLabel1 (jrd this)) (jr_str (jr_lit "jls_ccafe19a021f5cf0")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_GenericModuleConfigurationJPanel__uget_jLabel2 (jrd this)) (jr_str (jr_lit "jls_5ec2e6e91c561584")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton (jrd this)) (jr_str (jr_lit "jls_97cb7a24bcc86f6b")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setToolTipText_1__hS (c_GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton (jrd this)) (jr_str (jr_lit "jls_c529d0a87f371411")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setBorder_1__hU (c_GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton (jrd this)) (c_BorderFactory__s_createEmptyBorder_4__hIIII 0.0 0.0 0.0 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setMargin_1__hO (c_GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton (jrd this)) (c_Insets__new_4 0.0 0.0 0.0 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addActionListener_1__hO (c_GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton (jrd this)) (c_GenericModuleConfigurationJPanel_6__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox (jrd this)) (jr_str (jr_lit "jls_c4d8077109a9ae76")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setToolTipText_1__hS (c_GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox (jrd this)) (jr_str (jr_lit "jls_17aa9c46bc854b71")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setBorder_1__hU (c_GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox (jrd this)) (c_BorderFactory__s_createEmptyBorder_4__hIIII 0.0 0.0 0.0 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setMargin_1__hO (c_GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox (jrd this)) (c_Insets__new_4 0.0 0.0 0.0 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addActionListener_1__hO (c_GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox (jrd this)) (c_GenericModuleConfigurationJPanel_7__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox (jrd this)) (jr_str (jr_lit "jls_1fdba9291a6d77f0")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setToolTipText_1__hS (c_GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox (jrd this)) (jr_str (jr_lit "jls_e55e0b6ea70a0b4f")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setBorder_1__hU (c_GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox (jrd this)) (c_BorderFactory__s_createEmptyBorder_4__hIIII 0.0 0.0 0.0 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setMargin_1__hO (c_GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox (jrd this)) (c_Insets__new_4 0.0 0.0 0.0 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addActionListener_1__hO (c_GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox (jrd this)) (c_GenericModuleConfigurationJPanel_8__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_GenericModuleConfigurationJPanel__uget_jLabel3 (jrd this)) (jr_str (jr_lit "jls_911f3e061b77b483")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setToolTipText_1__hS (c_GenericModuleConfigurationJPanel__uget_jLabel3 (jrd this)) (jr_str (jr_lit "jls_188bf3512e492054")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_jPanel1Layout (c_GroupLayout__new_1 (c_GenericModuleConfigurationJPanel__uget_jPanel1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setLayout_1__hO (c_GenericModuleConfigurationJPanel__uget_jPanel1 (jrd this)) (jrd l_jPanel1Layout))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setHorizontalGroup_1__hU (jrd l_jPanel1Layout) (jm_addGroup_1__hU (jm_createParallelGroup_1__hU (jrd l_jPanel1Layout) (jgetf_LEADING (c_GroupLayout__sget_Alignment ju))) (jm_addContainerGap_2__hII (jm_addGroup_1__hU (jm_createSequentialGroup_0 (jrd l_jPanel1Layout)) (jm_addComponent_1__hO (jm_addComponent_1__hO (jm_addComponent_1__hO (jm_addComponent_1__hO (jm_addComponent_1__hO (jm_addComponent_1__hO (jm_addComponent_1__hO (jm_createParallelGroup_1__hU (jrd l_jPanel1Layout) (jgetf_LEADING (c_GroupLayout__sget_Alignment ju))) (c_GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton (jrd this))) (c_GenericModuleConfigurationJPanel__uget_jLabel1 (jrd this))) (c_GenericModuleConfigurationJPanel__uget_jLabel2 (jrd this))) (c_GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton (jrd this))) (c_GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox (jrd this))) (c_GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox (jrd this))) (c_GenericModuleConfigurationJPanel__uget_jLabel3 (jrd this)))) 22.0 (c_Short__sget_MAX_VALUE ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setVerticalGroup_1__hU (jrd l_jPanel1Layout) (jm_addGroup_1__hU (jm_createParallelGroup_1__hU (jrd l_jPanel1Layout) (jgetf_LEADING (c_GroupLayout__sget_Alignment ju))) (jm_addContainerGap_2__hII (jm_addComponent_1__hO (jm_addPreferredGap_1__hU (jm_addComponent_1__hO (jm_addGap_3__hIII (jm_addComponent_1__hO (jm_addPreferredGap_1__hU (jm_addComponent_1__hO (jm_addPreferredGap_1__hU (jm_addComponent_1__hO (jm_addGap_3__hIII (jm_addComponent_1__hO (jm_addPreferredGap_1__hU (jm_addComponent_1__hO (jm_createSequentialGroup_0 (jrd l_jPanel1Layout)) (c_GenericModuleConfigurationJPanel__uget_jLabel1 (jrd this))) (jgetf_RELATED (c_LayoutStyle__sget_ComponentPlacement ju))) (c_GenericModuleConfigurationJPanel__uget_jLabel2 (jrd this))) 7.0 7.0 7.0) (c_GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton (jrd this))) (jgetf_RELATED (c_LayoutStyle__sget_ComponentPlacement ju))) (c_GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton (jrd this))) (jgetf_RELATED (c_LayoutStyle__sget_ComponentPlacement ju))) (c_GenericModuleConfigurationJPanel__uget_jLabel3 (jrd this))) 7.0 7.0 7.0) (c_GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox (jrd this))) (jgetf_RELATED (c_LayoutStyle__sget_ComponentPlacement ju))) (c_GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox (jrd this))) 106.0 (c_Short__sget_MAX_VALUE ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_genericProfilesJPanelLayout (c_GroupLayout__new_1 (c_GenericModuleConfigurationJPanel__uget_genericProfilesJPanel (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setLayout_1__hO (c_GenericModuleConfigurationJPanel__uget_genericProfilesJPanel (jrd this)) (jrd l_genericProfilesJPanelLayout))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setHorizontalGroup_1__hU (jrd l_genericProfilesJPanelLayout) (jm_addGroup_1__hU (jm_createParallelGroup_1__hU (jrd l_genericProfilesJPanelLayout) (jgetf_LEADING (c_GroupLayout__sget_Alignment ju))) (jm_addContainerGap_0 (jm_addGroup_1__hU (jm_createSequentialGroup_0 (jrd l_genericProfilesJPanelLayout)) (jm_addGroup_1__hU (jm_addGroup_1__hU (jm_createParallelGroup_1__hU (jrd l_genericProfilesJPanelLayout) (jgetf_LEADING (c_GroupLayout__sget_Alignment ju))) (jm_addComponent_1__hO (jm_addPreferredGap_1__hU (jm_addComponent_1__hO (jm_createSequentialGroup_0 (jrd l_genericProfilesJPanelLayout)) (c_GenericModuleConfigurationJPanel__uget_newProfileJButton (jrd this))) (jgetf_RELATED (c_LayoutStyle__sget_ComponentPlacement ju))) (c_GenericModuleConfigurationJPanel__uget_deleteProfileJButton (jrd this)))) (jm_addComponent_4__hOUII (jm_addPreferredGap_1__hU (jm_addComponent_4__hOUUU (jm_createSequentialGroup_0 (jrd l_genericProfilesJPanelLayout)) (c_GenericModuleConfigurationJPanel__uget_genericProfilesJScrollPane (jrd this)) (c_GroupLayout__sget_PREFERRED_SIZE ju) (c_GroupLayout__sget_DEFAULT_SIZE ju) (c_GroupLayout__sget_PREFERRED_SIZE ju)) (jgetf_RELATED (c_LayoutStyle__sget_ComponentPlacement ju))) (c_GenericModuleConfigurationJPanel__uget_jPanel1 (jrd this)) (c_GroupLayout__sget_DEFAULT_SIZE ju) 119.0 (c_Short__sget_MAX_VALUE ju)))))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setVerticalGroup_1__hU (jrd l_genericProfilesJPanelLayout) (jm_addGroup_1__hU (jm_createParallelGroup_1__hU (jrd l_genericProfilesJPanelLayout) (jgetf_LEADING (c_GroupLayout__sget_Alignment ju))) (jm_addGroup_1__hU (jm_addPreferredGap_1__hU (jm_addGroup_1__hU (jm_createSequentialGroup_0 (jrd l_genericProfilesJPanelLayout)) (jm_addComponent_1__hO (jm_addComponent_1__hO (jm_createParallelGroup_1__hU (jrd l_genericProfilesJPanelLayout) (jgetf_BASELINE (c_GroupLayout__sget_Alignment ju))) (c_GenericModuleConfigurationJPanel__uget_newProfileJButton (jrd this))) (c_GenericModuleConfigurationJPanel__uget_deleteProfileJButton (jrd this)))) (jgetf_RELATED (c_LayoutStyle__sget_ComponentPlacement ju))) (jm_addComponent_4__hOUII (jm_addComponent_4__hOUII (jm_createParallelGroup_1__hU (jrd l_genericProfilesJPanelLayout) (jgetf_LEADING (c_GroupLayout__sget_Alignment ju))) (c_GenericModuleConfigurationJPanel__uget_jPanel1 (jrd this)) (c_GroupLayout__sget_DEFAULT_SIZE ju) 246.0 (c_Short__sget_MAX_VALUE ju)) (c_GenericModuleConfigurationJPanel__uget_genericProfilesJScrollPane (jrd this)) (c_GroupLayout__sget_DEFAULT_SIZE ju) 246.0 (c_Short__sget_MAX_VALUE ju)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addTab_2__hSO (c_GenericModuleConfigurationJPanel__uget_genericJTabbedPane (jrd this)) (jr_str (jr_lit "jls_5f9ea8e3c43fa866")) (c_GenericModuleConfigurationJPanel__uget_genericProfilesJPanel (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_blankGenericProfileActionsJPanelLayout (c_GroupLayout__new_1 (c_GenericModuleConfigurationJPanel__uget_blankGenericProfileActionsJPanel (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setLayout_1__hO (c_GenericModuleConfigurationJPanel__uget_blankGenericProfileActionsJPanel (jrd this)) (jrd l_blankGenericProfileActionsJPanelLayout))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setHorizontalGroup_1__hU (jrd l_blankGenericProfileActionsJPanelLayout) (jm_addGap_3__hIII (jm_createParallelGroup_1__hU (jrd l_blankGenericProfileActionsJPanelLayout) (jgetf_LEADING (c_GroupLayout__sget_Alignment ju))) 0.0 395.0 (c_Short__sget_MAX_VALUE ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setVerticalGroup_1__hU (jrd l_blankGenericProfileActionsJPanelLayout) (jm_addGap_3__hIII (jm_createParallelGroup_1__hU (jrd l_blankGenericProfileActionsJPanelLayout) (jgetf_LEADING (c_GroupLayout__sget_Alignment ju))) 0.0 275.0 (c_Short__sget_MAX_VALUE ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addTab_2__hSO (c_GenericModuleConfigurationJPanel__uget_genericJTabbedPane (jrd this)) (jr_str (jr_lit "jls_a1507132c00bfcd5")) (c_GenericModuleConfigurationJPanel__uget_blankGenericProfileActionsJPanel (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GenericModuleConfigurationJPanel__u_add_1__hO (jrd this) (c_GenericModuleConfigurationJPanel__uget_genericJTabbedPane (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GenericModuleConfigurationJPanel__m_savedCaptureJRadioButtonActionPerformed_1__pO :: Number -> Number -> Number
c_GenericModuleConfigurationJPanel__m_savedCaptureJRadioButtonActionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ if ((jm_isSelected_0 (c_GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton (jrd this))) /= 0.0)
                        then (jseq
                            [ (jm_putF_3__hSOS (c_GenericModuleConfigurationJPanel__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_c2a8deaf6039501a")) (jrd this) (jr_str (jr_lit "jls_b4c0f6f3b5b4f5e4")))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_add_1__hU (jm_getSelectedGenericProfile_0 (jrd this)) (c_GenericProfileDataWorkerType__sget_SAVED_CAPTURE ju))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_remove_1__hU (jm_getSelectedGenericProfile_0 (jrd this)) (c_GenericProfileDataWorkerType__sget_SCREEN_CAPTURE ju))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_setSelected_1__hZ (c_GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton (jrd this)) 0.0)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_save_0 (jm_getGenericProfiles_0 (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            ])
                        else (0.0)
                    , (jr_break ju)
                    ]))
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_GenericModuleConfigurationJPanel__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_GenericModuleConfigurationJPanel__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_b4c0f6f3b5b4f5e4")) (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GenericModuleConfigurationJPanel__m_screenCaptureJRadioButtonActionPerformed_1__pO :: Number -> Number -> Number
c_GenericModuleConfigurationJPanel__m_screenCaptureJRadioButtonActionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ if ((jm_isSelected_0 (c_GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton (jrd this))) /= 0.0)
                        then (jseq
                            [ (jm_putF_3__hSOS (c_GenericModuleConfigurationJPanel__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_c2a8deaf6039501a")) (jrd this) (jr_str (jr_lit "jls_8e6b7f3fec5344ee")))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_add_1__hU (jm_getSelectedGenericProfile_0 (jrd this)) (c_GenericProfileDataWorkerType__sget_SCREEN_CAPTURE ju))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_remove_1__hU (jm_getSelectedGenericProfile_0 (jrd this)) (c_GenericProfileDataWorkerType__sget_SAVED_CAPTURE ju))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_setSelected_1__hZ (c_GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton (jrd this)) 0.0)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_save_0 (jm_getGenericProfiles_0 (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            ])
                        else (0.0)
                    , (jr_break ju)
                    ]))
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_GenericModuleConfigurationJPanel__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_GenericModuleConfigurationJPanel__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_8e6b7f3fec5344ee")) (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GenericModuleConfigurationJPanel__m_captureMotionAnalysisJCheckBoxActionPerformed_1__pO :: Number -> Number -> Number
c_GenericModuleConfigurationJPanel__m_captureMotionAnalysisJCheckBoxActionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ if ((jm_isSelected_0 (c_GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox (jrd this))) /= 0.0)
                        then (jseq
                            [ (jm_add_1__hU (jm_getSelectedGenericProfile_0 (jrd this)) (c_GenericProfileDataWorkerType__sget_MOTION ju))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            ])
                        else (jseq
                            [ (jm_remove_1__hU (jm_getSelectedGenericProfile_0 (jrd this)) (c_GenericProfileDataWorkerType__sget_MOTION ju))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            ])
                    , (jm_save_0 (jm_getGenericProfiles_0 (jrd this)))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , (jr_break ju)
                    ]))
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_GenericModuleConfigurationJPanel__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_GenericModuleConfigurationJPanel__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_ba4a3b22629dab73")) (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GenericModuleConfigurationJPanel__m_captureComparisonJCheckBoxActionPerformed_1__pO :: Number -> Number -> Number
c_GenericModuleConfigurationJPanel__m_captureComparisonJCheckBoxActionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ if ((jm_isSelected_0 (c_GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox (jrd this))) /= 0.0)
                        then (jseq
                            [ (jm_add_1__hU (jm_getSelectedGenericProfile_0 (jrd this)) (c_GenericProfileDataWorkerType__sget_COMPARISON ju))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            ])
                        else (jseq
                            [ (jm_remove_1__hU (jm_getSelectedGenericProfile_0 (jrd this)) (c_GenericProfileDataWorkerType__sget_COMPARISON ju))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            ])
                    , (jm_save_0 (jm_getGenericProfiles_0 (jrd this)))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , (jr_break ju)
                    ]))
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_GenericModuleConfigurationJPanel__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_GenericModuleConfigurationJPanel__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_ba4a3b22629dab73")) (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GenericModuleConfigurationJPanel__m_updateProfileUI_1__pS :: Number -> Number -> Number
c_GenericModuleConfigurationJPanel__m_updateProfileUI_1__pS jp_this jp_p_profileNameString = do
  this <- jnewref jp_this
  p_profileNameString <- jnewref jp_p_profileNameString
  l_profileNameString <- jnewref 0.0
  l_genericProfileActionsJPanel <- jnewref 0.0
  l_layout <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_profileNameString (jrd p_profileNameString)
        , (jm_removeAll_0 (jm_getBlankGenericProfileActionsJPanel_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_profileNameString) /= 0.0)
            then (jseq
                [ jwr l_genericProfileActionsJPanel (c_GenericProfileActionsJPanel__new_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_setSelectedGenericProfile_1__hU (jrd this) (jm_get_1__hS (jm_getGenericProfiles_0 (jrd this)) (jrd l_profileNameString)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_setGenericProfileActions_1__hO (jm_getSelectedGenericProfile_0 (jrd this)) (c_GenericProfileActions__new_2 (jrd l_genericProfileActionsJPanel) (jrd l_profileNameString)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_setGenericProfileActions_1__hU (jrd l_genericProfileActionsJPanel) (jm_getGenericProfileActions_0 (jm_getSelectedGenericProfile_0 (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_selectFirstElement_0 (jrd l_genericProfileActionsJPanel))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_layout (jm_getLayout_0 (jm_getBlankGenericProfileActionsJPanel_0 (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_setHorizontalGroup_1__hU (jrd l_layout) (jm_addComponent_4__hOUUU (jm_addGap_3__hIII (jm_createParallelGroup_1__hU (jrd l_layout) (jgetf_LEADING (c_GroupLayout__sget_Alignment ju))) 0.0 395.0 (c_Short__sget_MAX_VALUE ju)) (jrd l_genericProfileActionsJPanel) (c_GroupLayout__sget_PREFERRED_SIZE ju) (c_GroupLayout__sget_DEFAULT_SIZE ju) (c_GroupLayout__sget_PREFERRED_SIZE ju)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_setVerticalGroup_1__hU (jrd l_layout) (jm_addComponent_4__hOUUU (jm_addGap_3__hIII (jm_createParallelGroup_1__hU (jrd l_layout) (jgetf_LEADING (c_GroupLayout__sget_Alignment ju))) 0.0 256.0 (c_Short__sget_MAX_VALUE ju)) (jrd l_genericProfileActionsJPanel) (c_GroupLayout__sget_PREFERRED_SIZE ju) (c_GroupLayout__sget_DEFAULT_SIZE ju) (c_GroupLayout__sget_PREFERRED_SIZE ju)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_updateProfileOptions_0 (jrd this))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_putF_3__hSOS (c_GenericModuleConfigurationJPanel__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_f885616a4d6fc9fa")) (jrd this) (jr_str (jr_lit "jls_3736379046780406")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (jseq
                [ (jm_putF_3__hSOS (c_GenericModuleConfigurationJPanel__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_0dd7803274fbefee")) (jrd this) (jr_str (jr_lit "jls_3736379046780406")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , 0.0
        ])
c_GenericModuleConfigurationJPanel__m_selectFirstElement_0 :: Number -> Number
c_GenericModuleConfigurationJPanel__m_selectFirstElement_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_setModel_1__hU (c_GenericModuleConfigurationJPanel__uget_genericProfilesJList (jrd this)) (jm_getListModel_0 (jm_getDefaultListModelHelper_0 (jm_getGenericProfiles_0 (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_getSize_0 (jm_getModel_0 (c_GenericModuleConfigurationJPanel__uget_genericProfilesJList (jrd this)))) > 0.0)
            then (jseq
                [ (jm_setSelectedValue_2__hUZ (c_GenericModuleConfigurationJPanel__uget_genericProfilesJList (jrd this)) (jm_getElementAt_1__hI (jm_getModel_0 (c_GenericModuleConfigurationJPanel__uget_genericProfilesJList (jrd this))) 0.0) 1.0)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_updateProfileUI_1__hO (jrd this) (jm_getElementAt_1__hI (jm_getModel_0 (c_GenericModuleConfigurationJPanel__uget_genericProfilesJList (jrd this))) 0.0))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_GenericModuleConfigurationJPanel__m_updateProfileOptions_0 :: Number -> Number
c_GenericModuleConfigurationJPanel__m_updateProfileOptions_0 jp_this = do
  this <- jnewref jp_this
  l_genericProfile <- jnewref 0.0
  l_vector <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N80495 <- jnewref 0.0
  l_genericProfileDataWorkerType <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (jm_putF_3__hSOS (c_GenericModuleConfigurationJPanel__uget_logUtil (jrd this)) (jgetf_START (c_GenericModuleConfigurationJPanel__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_49e972019b6c4917")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_genericProfile (jm_getSelectedGenericProfile_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_vector (jm_getGenericProfileDataWorkerTypeVector_0 (jrd l_genericProfile))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setSelected_1__hZ (c_GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton (jrd this)) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setSelected_1__hZ (c_GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton (jrd this)) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setSelected_1__hZ (c_GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox (jrd this)) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setSelected_1__hZ (c_GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox (jrd this)) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jm_size_0 (jrd l_vector))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N80495 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N80495) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N80495 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_genericProfileDataWorkerType (jm_get_1__hI (jrd l_vector) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_putF_3__hSOS (c_GenericModuleConfigurationJPanel__uget_logUtil (jrd this)) (jr_concat (jr_concat (jm_getName_0 (jrd l_genericProfile)) (jr_str (jr_lit "jls_1634e41acf327819"))) (jm_toString_0 (jrd l_genericProfileDataWorkerType))) (jrd this) (jr_str (jr_lit "jls_49e972019b6c4917")))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if ((jrd l_genericProfileDataWorkerType) == (c_GenericProfileDataWorkerType__sget_SCREEN_CAPTURE ju))
                                    then (jseq
                                        [ (jm_putF_3__hSOS (c_GenericModuleConfigurationJPanel__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_4916dbe6d0115ef3")) (jrd this) (jr_str (jr_lit "jls_49e972019b6c4917")))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jm_setSelected_1__hZ (c_GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton (jrd this)) 1.0)
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                    else (if ((jrd l_genericProfileDataWorkerType) == (c_GenericProfileDataWorkerType__sget_SAVED_CAPTURE ju))
                                        then (jseq
                                            [ (jm_putF_3__hSOS (c_GenericModuleConfigurationJPanel__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_211a0abc0ceddc26")) (jrd this) (jr_str (jr_lit "jls_49e972019b6c4917")))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            , (jm_setSelected_1__hZ (c_GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton (jrd this)) 1.0)
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            ])
                                        else (if ((jrd l_genericProfileDataWorkerType) == (c_GenericProfileDataWorkerType__sget_COMPARISON ju))
                                            then (jseq
                                                [ (jm_putF_3__hSOS (c_GenericModuleConfigurationJPanel__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_3d4cc3c4c6dccfec")) (jrd this) (jr_str (jr_lit "jls_49e972019b6c4917")))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                , (jm_setSelected_1__hZ (c_GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox (jrd this)) 1.0)
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                ])
                                            else (if ((jrd l_genericProfileDataWorkerType) == (c_GenericProfileDataWorkerType__sget_MOTION ju))
                                                then (jseq
                                                    [ (jm_putF_3__hSOS (c_GenericModuleConfigurationJPanel__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_f6eabd4f44a892f0")) (jrd this) (jr_str (jr_lit "jls_49e972019b6c4917")))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_setSelected_1__hZ (c_GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox (jrd this)) 1.0)
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    ])
                                                else (0.0))))
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N80495) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N80495 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , if (if ((jnot_v (jm_isSelected_0 (c_GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton (jrd this)))) /= 0.0) then ((jnot_v (jm_isSelected_0 (c_GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton (jrd this)))) /= 0.0) else false)
                then (jseq
                    [ (jm_setSelected_1__hZ (c_GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton (jrd this)) 1.0)
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , (jm_add_1__hU (jm_getSelectedGenericProfile_0 (jrd this)) (c_GenericProfileDataWorkerType__sget_SCREEN_CAPTURE ju))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ])
                else (0.0)
            , (jm_putF_3__hUOS (c_GenericModuleConfigurationJPanel__uget_logUtil (jrd this)) (jgetf_END (c_GenericModuleConfigurationJPanel__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_49e972019b6c4917")))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_GenericModuleConfigurationJPanel__m_getBlankGenericProfileActionsJPanel_0 :: Number -> Number
c_GenericModuleConfigurationJPanel__m_getBlankGenericProfileActionsJPanel_0 jp_this = do
  this <- jnewref jp_this
  (c_GenericModuleConfigurationJPanel__uget_blankGenericProfileActionsJPanel (jrd this))
c_GenericModuleConfigurationJPanel__m_setBlankGenericProfileActionsJPanel_1__pO :: Number -> Number -> Number
c_GenericModuleConfigurationJPanel__m_setBlankGenericProfileActionsJPanel_1__pO jp_this jp_p_blankGenericProfileActionsJPanel = do
  this <- jnewref jp_this
  p_blankGenericProfileActionsJPanel <- jnewref jp_p_blankGenericProfileActionsJPanel
  l_blankGenericProfileActionsJPanel <- jnewref 0.0
  jseq
    [ jwr l_blankGenericProfileActionsJPanel (jrd p_blankGenericProfileActionsJPanel)
    , (c_GenericModuleConfigurationJPanel__uset_blankGenericProfileActionsJPanel (jrd this) (jrd l_blankGenericProfileActionsJPanel))
    , 0.0
    ]
c_GenericModuleConfigurationJPanel__m_getGenericProfiles_0 :: Number -> Number
c_GenericModuleConfigurationJPanel__m_getGenericProfiles_0 jp_this = do
  this <- jnewref jp_this
  (c_GenericModuleConfigurationJPanel__uget_genericProfiles (jrd this))
c_GenericModuleConfigurationJPanel__m_setGenericProfiles_1__pO :: Number -> Number -> Number
c_GenericModuleConfigurationJPanel__m_setGenericProfiles_1__pO jp_this jp_p_genericProfiles = do
  this <- jnewref jp_this
  p_genericProfiles <- jnewref jp_p_genericProfiles
  l_genericProfiles <- jnewref 0.0
  jseq
    [ jwr l_genericProfiles (jrd p_genericProfiles)
    , (c_GenericModuleConfigurationJPanel__uset_genericProfiles (jrd this) (jrd l_genericProfiles))
    , 0.0
    ]
c_GenericModuleConfigurationJPanel__m_getSelectedGenericProfile_0 :: Number -> Number
c_GenericModuleConfigurationJPanel__m_getSelectedGenericProfile_0 jp_this = do
  this <- jnewref jp_this
  (c_GenericModuleConfigurationJPanel__uget_selectedGenericProfile (jrd this))
c_GenericModuleConfigurationJPanel__m_setSelectedGenericProfile_1__pO :: Number -> Number -> Number
c_GenericModuleConfigurationJPanel__m_setSelectedGenericProfile_1__pO jp_this jp_p_selectedGenericProfile = do
  this <- jnewref jp_this
  p_selectedGenericProfile <- jnewref jp_p_selectedGenericProfile
  l_selectedGenericProfile <- jnewref 0.0
  jseq
    [ jwr l_selectedGenericProfile (jrd p_selectedGenericProfile)
    , (c_GenericModuleConfigurationJPanel__uset_selectedGenericProfile (jrd this) (jrd l_selectedGenericProfile))
    , 0.0
    ]
c_GenericModuleConfigurationJPanel__m_genericProfilesJListValueChanged_1__pO :: Number -> Number -> Number
c_GenericModuleConfigurationJPanel__m_genericProfilesJListValueChanged_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  l_profileNameString <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , jseq
            [ jwr l_profileNameString (jm_getSelectedValue_0 (c_GenericModuleConfigurationJPanel__uget_genericProfilesJList (jrd this)))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jm_updateProfileUI_1__hS (jrd this) (jrd l_profileNameString))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , jwr l_profileNameString (jm_getSelectedValue_0 (c_GenericModuleConfigurationJPanel__uget_genericProfilesJList (jrd this)))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_GenericModuleConfigurationJPanel__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_GenericModuleConfigurationJPanel__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_316d4992e8f74afa")) (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GenericModuleConfigurationJPanel__m_deleteProfileJButtonActionPerformed_1__pO :: Number -> Number -> Number
c_GenericModuleConfigurationJPanel__m_deleteProfileJButtonActionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  l_anyType <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N82028 <- jnewref 0.0
  l_nextSelectedValueString <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , jseq
            [ jwr l_anyType (jm_getSelectedValues_0 (c_GenericModuleConfigurationJPanel__uget_genericProfilesJList (jrd this)))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jseq
                                [ jwr l_index 0.0
                                , jwr jfirst_N82028 1.0
                                , jseq
                                    [ jseq
                                        [ if (jnot ((jrd jfirst_N82028) /= 0.0))
                                            then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                            else (0.0)
                                        , jwr jfirst_N82028 0.0
                                        ]
                                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jr_alen (jrd l_anyType)))))) (\_ -> jseq
                                                [ jseq
                                                    [ jwr l_nextSelectedValueString (jr_aget (jrd l_anyType) (jrd l_index))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_remove_1__hS (jm_getGenericProfiles_0 (jrd this)) (jrd l_nextSelectedValueString))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    ]
                                                , jseq
                                                    [ if (jnot ((jrd jfirst_N82028) /= 0.0))
                                                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                                        else (0.0)
                                                    , jwr jfirst_N82028 0.0
                                                    ]
                                                ]))
                                    ]
                                ]
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_selectFirstElement_0 (jrd this))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , jwr l_anyType (jm_getSelectedValues_0 (c_GenericModuleConfigurationJPanel__uget_genericProfilesJList (jrd this)))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_GenericModuleConfigurationJPanel__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_GenericModuleConfigurationJPanel__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_dd360559bff54f8e")) (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GenericModuleConfigurationJPanel__m_okNewProfileJButtonActionPerformed_1__pO :: Number -> Number -> Number
c_GenericModuleConfigurationJPanel__m_okNewProfileJButtonActionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  l_newProfileName <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , jseq
            [ jwr l_newProfileName (jm_getText_0 (c_GenericModuleConfigurationJPanel__uget_newProfileNameJTextField (jrd this)))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jm_add_1__hS (jm_getGenericProfiles_0 (jrd this)) (jrd l_newProfileName))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_setModel_1__hU (c_GenericModuleConfigurationJPanel__uget_genericProfilesJList (jrd this)) (jm_getListModel_0 (jm_getDefaultListModelHelper_0 (jm_getGenericProfiles_0 (jrd this)))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_setSelectedValue_2__hSZ (c_GenericModuleConfigurationJPanel__uget_genericProfilesJList (jrd this)) (jrd l_newProfileName) 1.0)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_setVisible_1__hZ (c_GenericModuleConfigurationJPanel__uget_newProfileJDialog (jrd this)) 0.0)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_updateProfileUI_1__hS (jrd this) (jrd l_newProfileName))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , jwr l_newProfileName (jm_getText_0 (c_GenericModuleConfigurationJPanel__uget_newProfileNameJTextField (jrd this)))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_GenericModuleConfigurationJPanel__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_GenericModuleConfigurationJPanel__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_36990b8f6e762129")) (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GenericModuleConfigurationJPanel__m_newProfileJButtonActionPerformed_1__pO :: Number -> Number -> Number
c_GenericModuleConfigurationJPanel__m_newProfileJButtonActionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (jm_setVisible_1__hZ (c_GenericModuleConfigurationJPanel__uget_newProfileJDialog (jrd this)) 1.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- jclass GenericModuleConfigurationJPanel_1 extends ActionListener
-- jfield GenericModuleConfigurationJPanel_1 jouter
-- jouter GenericModuleConfigurationJPanel_1 GenericModuleConfigurationJPanel
c_GenericModuleConfigurationJPanel_1__clinit :: JUnit -> Number
c_GenericModuleConfigurationJPanel_1__clinit _ =
  0.0
c_GenericModuleConfigurationJPanel_1__initFields :: Number -> Number
c_GenericModuleConfigurationJPanel_1__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_GenericModuleConfigurationJPanel_1__new_1 :: Number -> Number
c_GenericModuleConfigurationJPanel_1__new_1 jp_p_jouter = do
  p_jouter <- jnewref jp_p_jouter
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr this (jnew jcid_GenericModuleConfigurationJPanel_1 jsize_GenericModuleConfigurationJPanel_1)
        , (c_GenericModuleConfigurationJPanel_1__uset_jouter (jrd this) (jrd p_jouter))
        , (c_ActionListener__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GenericModuleConfigurationJPanel_1__initFields (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_GenericModuleConfigurationJPanel_1__m_actionPerformed_1__pO :: Number -> Number -> Number
c_GenericModuleConfigurationJPanel_1__m_actionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (c_GenericModuleConfigurationJPanel_1__u_okNewProfileJButtonActionPerformed_1__hU (jrd this) (jrd l_evt))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- jclass GenericModuleConfigurationJPanel_2 extends ListSelectionListener
-- jfield GenericModuleConfigurationJPanel_2 jouter
-- jouter GenericModuleConfigurationJPanel_2 GenericModuleConfigurationJPanel
c_GenericModuleConfigurationJPanel_2__clinit :: JUnit -> Number
c_GenericModuleConfigurationJPanel_2__clinit _ =
  0.0
c_GenericModuleConfigurationJPanel_2__initFields :: Number -> Number
c_GenericModuleConfigurationJPanel_2__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_GenericModuleConfigurationJPanel_2__new_1 :: Number -> Number
c_GenericModuleConfigurationJPanel_2__new_1 jp_p_jouter = do
  p_jouter <- jnewref jp_p_jouter
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr this (jnew jcid_GenericModuleConfigurationJPanel_2 jsize_GenericModuleConfigurationJPanel_2)
        , (c_GenericModuleConfigurationJPanel_2__uset_jouter (jrd this) (jrd p_jouter))
        , (c_ListSelectionListener__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GenericModuleConfigurationJPanel_2__initFields (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_GenericModuleConfigurationJPanel_2__m_valueChanged_1__pO :: Number -> Number -> Number
c_GenericModuleConfigurationJPanel_2__m_valueChanged_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (c_GenericModuleConfigurationJPanel_2__u_genericProfilesJListValueChanged_1__hU (jrd this) (jrd l_evt))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- jclass GenericModuleConfigurationJPanel_3 extends ActionListener
-- jfield GenericModuleConfigurationJPanel_3 jouter
-- jouter GenericModuleConfigurationJPanel_3 GenericModuleConfigurationJPanel
c_GenericModuleConfigurationJPanel_3__clinit :: JUnit -> Number
c_GenericModuleConfigurationJPanel_3__clinit _ =
  0.0
c_GenericModuleConfigurationJPanel_3__initFields :: Number -> Number
c_GenericModuleConfigurationJPanel_3__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_GenericModuleConfigurationJPanel_3__new_1 :: Number -> Number
c_GenericModuleConfigurationJPanel_3__new_1 jp_p_jouter = do
  p_jouter <- jnewref jp_p_jouter
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr this (jnew jcid_GenericModuleConfigurationJPanel_3 jsize_GenericModuleConfigurationJPanel_3)
        , (c_GenericModuleConfigurationJPanel_3__uset_jouter (jrd this) (jrd p_jouter))
        , (c_ActionListener__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GenericModuleConfigurationJPanel_3__initFields (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_GenericModuleConfigurationJPanel_3__m_actionPerformed_1__pO :: Number -> Number -> Number
c_GenericModuleConfigurationJPanel_3__m_actionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (c_GenericModuleConfigurationJPanel_3__u_newProfileJButtonActionPerformed_1__hU (jrd this) (jrd l_evt))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- jclass GenericModuleConfigurationJPanel_4 extends ActionListener
-- jfield GenericModuleConfigurationJPanel_4 jouter
-- jouter GenericModuleConfigurationJPanel_4 GenericModuleConfigurationJPanel
c_GenericModuleConfigurationJPanel_4__clinit :: JUnit -> Number
c_GenericModuleConfigurationJPanel_4__clinit _ =
  0.0
c_GenericModuleConfigurationJPanel_4__initFields :: Number -> Number
c_GenericModuleConfigurationJPanel_4__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_GenericModuleConfigurationJPanel_4__new_1 :: Number -> Number
c_GenericModuleConfigurationJPanel_4__new_1 jp_p_jouter = do
  p_jouter <- jnewref jp_p_jouter
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr this (jnew jcid_GenericModuleConfigurationJPanel_4 jsize_GenericModuleConfigurationJPanel_4)
        , (c_GenericModuleConfigurationJPanel_4__uset_jouter (jrd this) (jrd p_jouter))
        , (c_ActionListener__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GenericModuleConfigurationJPanel_4__initFields (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_GenericModuleConfigurationJPanel_4__m_actionPerformed_1__pO :: Number -> Number -> Number
c_GenericModuleConfigurationJPanel_4__m_actionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (c_GenericModuleConfigurationJPanel_4__u_deleteProfileJButtonActionPerformed_1__hU (jrd this) (jrd l_evt))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- jclass GenericModuleConfigurationJPanel_5 extends ActionListener
-- jfield GenericModuleConfigurationJPanel_5 jouter
-- jouter GenericModuleConfigurationJPanel_5 GenericModuleConfigurationJPanel
c_GenericModuleConfigurationJPanel_5__clinit :: JUnit -> Number
c_GenericModuleConfigurationJPanel_5__clinit _ =
  0.0
c_GenericModuleConfigurationJPanel_5__initFields :: Number -> Number
c_GenericModuleConfigurationJPanel_5__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_GenericModuleConfigurationJPanel_5__new_1 :: Number -> Number
c_GenericModuleConfigurationJPanel_5__new_1 jp_p_jouter = do
  p_jouter <- jnewref jp_p_jouter
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr this (jnew jcid_GenericModuleConfigurationJPanel_5 jsize_GenericModuleConfigurationJPanel_5)
        , (c_GenericModuleConfigurationJPanel_5__uset_jouter (jrd this) (jrd p_jouter))
        , (c_ActionListener__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GenericModuleConfigurationJPanel_5__initFields (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_GenericModuleConfigurationJPanel_5__m_actionPerformed_1__pO :: Number -> Number -> Number
c_GenericModuleConfigurationJPanel_5__m_actionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (c_GenericModuleConfigurationJPanel_5__u_screenCaptureJRadioButtonActionPerformed_1__hU (jrd this) (jrd l_evt))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- jclass GenericModuleConfigurationJPanel_6 extends ActionListener
-- jfield GenericModuleConfigurationJPanel_6 jouter
-- jouter GenericModuleConfigurationJPanel_6 GenericModuleConfigurationJPanel
c_GenericModuleConfigurationJPanel_6__clinit :: JUnit -> Number
c_GenericModuleConfigurationJPanel_6__clinit _ =
  0.0
c_GenericModuleConfigurationJPanel_6__initFields :: Number -> Number
c_GenericModuleConfigurationJPanel_6__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_GenericModuleConfigurationJPanel_6__new_1 :: Number -> Number
c_GenericModuleConfigurationJPanel_6__new_1 jp_p_jouter = do
  p_jouter <- jnewref jp_p_jouter
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr this (jnew jcid_GenericModuleConfigurationJPanel_6 jsize_GenericModuleConfigurationJPanel_6)
        , (c_GenericModuleConfigurationJPanel_6__uset_jouter (jrd this) (jrd p_jouter))
        , (c_ActionListener__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GenericModuleConfigurationJPanel_6__initFields (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_GenericModuleConfigurationJPanel_6__m_actionPerformed_1__pO :: Number -> Number -> Number
c_GenericModuleConfigurationJPanel_6__m_actionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (c_GenericModuleConfigurationJPanel_6__u_savedCaptureJRadioButtonActionPerformed_1__hU (jrd this) (jrd l_evt))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- jclass GenericModuleConfigurationJPanel_7 extends ActionListener
-- jfield GenericModuleConfigurationJPanel_7 jouter
-- jouter GenericModuleConfigurationJPanel_7 GenericModuleConfigurationJPanel
c_GenericModuleConfigurationJPanel_7__clinit :: JUnit -> Number
c_GenericModuleConfigurationJPanel_7__clinit _ =
  0.0
c_GenericModuleConfigurationJPanel_7__initFields :: Number -> Number
c_GenericModuleConfigurationJPanel_7__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_GenericModuleConfigurationJPanel_7__new_1 :: Number -> Number
c_GenericModuleConfigurationJPanel_7__new_1 jp_p_jouter = do
  p_jouter <- jnewref jp_p_jouter
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr this (jnew jcid_GenericModuleConfigurationJPanel_7 jsize_GenericModuleConfigurationJPanel_7)
        , (c_GenericModuleConfigurationJPanel_7__uset_jouter (jrd this) (jrd p_jouter))
        , (c_ActionListener__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GenericModuleConfigurationJPanel_7__initFields (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_GenericModuleConfigurationJPanel_7__m_actionPerformed_1__pO :: Number -> Number -> Number
c_GenericModuleConfigurationJPanel_7__m_actionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (c_GenericModuleConfigurationJPanel_7__u_captureMotionAnalysisJCheckBoxActionPerformed_1__hU (jrd this) (jrd l_evt))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- jclass GenericModuleConfigurationJPanel_8 extends ActionListener
-- jfield GenericModuleConfigurationJPanel_8 jouter
-- jouter GenericModuleConfigurationJPanel_8 GenericModuleConfigurationJPanel
c_GenericModuleConfigurationJPanel_8__clinit :: JUnit -> Number
c_GenericModuleConfigurationJPanel_8__clinit _ =
  0.0
c_GenericModuleConfigurationJPanel_8__initFields :: Number -> Number
c_GenericModuleConfigurationJPanel_8__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_GenericModuleConfigurationJPanel_8__new_1 :: Number -> Number
c_GenericModuleConfigurationJPanel_8__new_1 jp_p_jouter = do
  p_jouter <- jnewref jp_p_jouter
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr this (jnew jcid_GenericModuleConfigurationJPanel_8 jsize_GenericModuleConfigurationJPanel_8)
        , (c_GenericModuleConfigurationJPanel_8__uset_jouter (jrd this) (jrd p_jouter))
        , (c_ActionListener__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GenericModuleConfigurationJPanel_8__initFields (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_GenericModuleConfigurationJPanel_8__m_actionPerformed_1__pO :: Number -> Number -> Number
c_GenericModuleConfigurationJPanel_8__m_actionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (c_GenericModuleConfigurationJPanel_8__u_captureComparisonJCheckBoxActionPerformed_1__hU (jrd this) (jrd l_evt))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_a36a293235e44e22 79, 107
-- jlit jls_5c62ac331c513713 78, 101, 119, 32, 80, 114, 111, 102, 105, 108, 101, 32, 78, 97, 109, 101
-- jlit jls_9cb5b7fc1038ce26 78, 101, 119
-- jlit jls_ce98718a227ac029 67, 114, 101, 97, 116, 101, 115, 32, 97, 32, 110, 101, 119, 32, 112, 114, 111, 102, 105, 108, 101
-- jlit jls_c4e50c49ffe8a0da 68, 101, 108, 101, 116, 101
-- jlit jls_33faaea306cfc9ec 68, 101, 108, 101, 116, 101, 115, 32, 116, 104, 101, 32, 115, 101, 108, 101, 99, 116, 101, 100, 32, 112, 114, 111, 102, 105, 108, 101
-- jlit jls_c3eddcc791e061f6 83, 99, 114, 101, 101, 110, 32, 67, 97, 112, 116, 117, 114, 101, 115
-- jlit jls_9562b8d0f991e5ec 82, 101, 99, 111, 114, 100, 115, 32, 116, 104, 101, 32, 115, 99, 114, 101, 101, 110, 32, 105, 110, 116, 111, 32, 109, 101, 109, 111, 114, 121, 32, 102, 111, 114, 32, 108, 111, 103, 105, 99, 97, 108, 32, 112, 114, 111, 99, 101, 115, 115, 105, 110, 103
-- jlit jls_ccafe19a021f5cf0 80, 114, 111, 102, 105, 108, 101, 32, 79, 112, 116, 105, 111, 110, 115
-- jlit jls_5ec2e6e91c561584 80, 114, 111, 99, 101, 115, 115, 32, 70, 114, 111, 109, 58
-- jlit jls_97cb7a24bcc86f6b 83, 97, 118, 101, 100, 32, 73, 109, 97, 103, 101, 115
-- jlit jls_c529d0a87f371411 76, 111, 97, 100, 115, 32, 105, 109, 97, 103, 101, 115, 32, 102, 114, 111, 109, 32, 102, 105, 108, 101, 115, 32, 102, 111, 114, 32, 108, 111, 103, 105, 99, 97, 108, 32, 112, 114, 111, 99, 101, 115, 115, 105, 110, 103, 46, 32, 32, 85, 115, 117, 97, 108, 108, 121, 32, 102, 111, 114, 32, 100, 101, 98, 117, 103, 103, 105, 110, 103, 32, 121, 111, 117, 114, 32, 112, 114, 111, 102, 105, 108, 101, 32, 97, 99, 116, 105, 111, 110, 115
-- jlit jls_c4d8077109a9ae76 77, 111, 116, 105, 111, 110, 32, 65, 110, 97, 108, 121, 115, 105, 115
-- jlit jls_17aa9c46bc854b71 85, 115, 101, 115, 32, 105, 109, 97, 103, 101, 32, 99, 111, 109, 112, 97, 114, 105, 115, 111, 110, 32, 97, 110, 100, 32, 99, 111, 110, 116, 114, 97, 105, 110, 116, 115, 32, 116, 111, 32, 108, 111, 99, 97, 116, 101, 32, 109, 111, 118, 105, 110, 103, 32, 111, 98, 106, 101, 99, 116, 115
-- jlit jls_1fdba9291a6d77f0 67, 111, 109, 112, 97, 114, 105, 115, 111, 110
-- jlit jls_e55e0b6ea70a0b4f 67, 111, 109, 112, 97, 114, 101, 115, 32, 116, 104, 101, 32, 108, 97, 115, 116, 32, 116, 119, 111, 32, 105, 110, 112, 117, 116, 32, 105, 109, 97, 103, 101, 115, 32, 102, 111, 114, 32, 109, 117, 108, 116, 105, 32, 105, 109, 97, 103, 101, 32, 108, 111, 103, 105, 99
-- jlit jls_911f3e061b77b483 73, 109, 97, 103, 101, 32, 80, 114, 111, 99, 101, 115, 115, 105, 110, 103, 58
-- jlit jls_188bf3512e492054 84, 117, 114, 110, 115, 32, 111, 110, 47, 111, 102, 102, 32, 118, 97, 114, 105, 111, 117, 115, 32, 101, 120, 116, 101, 110, 100, 101, 100, 32, 105, 109, 97, 103, 101, 32, 112, 114, 111, 99, 101, 115, 115, 105, 110, 103
-- jlit jls_5f9ea8e3c43fa866 80, 114, 111, 102, 105, 108, 101, 115
-- jlit jls_a1507132c00bfcd5 65, 99, 116, 105, 111, 110, 115
-- jlit jls_c2a8deaf6039501a 83, 101, 108, 101, 99, 116, 101, 100
-- jlit jls_b4c0f6f3b5b4f5e4 115, 97, 118, 101, 100, 67, 97, 112, 116, 117, 114, 101, 74, 82, 97, 100, 105, 111, 66, 117, 116, 116, 111, 110, 65, 99, 116, 105, 111, 110, 80, 101, 114, 102, 111, 114, 109, 101, 100
-- jlit jls_8e6b7f3fec5344ee 115, 99, 114, 101, 101, 110, 67, 97, 112, 116, 117, 114, 101, 74, 82, 97, 100, 105, 111, 66, 117, 116, 116, 111, 110, 65, 99, 116, 105, 111, 110, 80, 101, 114, 102, 111, 114, 109, 101, 100
-- jlit jls_ba4a3b22629dab73 99, 97, 112, 116, 117, 114, 101, 67, 111, 109, 112, 97, 114, 105, 115, 111, 110, 74, 67, 104, 101, 99, 107, 66, 111, 120, 65, 99, 116, 105, 111, 110, 80, 101, 114, 102, 111, 114, 109, 101, 100
-- jlit jls_f885616a4d6fc9fa 83, 101, 116, 116, 105, 110, 103, 32, 67, 111, 110, 102, 105, 103, 117, 114, 97, 116, 105, 111, 110, 32, 80, 114, 111, 102, 105, 108, 101, 32, 74, 80, 97, 110, 101, 108
-- jlit jls_3736379046780406 117, 112, 100, 97, 116, 101, 80, 114, 111, 102, 105, 108, 101, 85, 73
-- jlit jls_0dd7803274fbefee 78, 117, 108, 108, 32, 67, 111, 110, 102, 105, 103, 117, 114, 97, 116, 105, 111, 110, 32, 80, 114, 111, 102, 105, 108, 101
-- jlit jls_49e972019b6c4917 117, 112, 100, 97, 116, 101, 80, 114, 111, 102, 105, 108, 101, 79, 112, 116, 105, 111, 110, 115
-- jlit jls_1634e41acf327819 32, 104, 97, 115, 32, 71, 101, 110, 101, 114, 105, 99, 80, 114, 111, 102, 105, 108, 101, 68, 97, 116, 97, 87, 111, 114, 107, 101, 114, 84, 121, 112, 101, 58, 32
-- jlit jls_4916dbe6d0115ef3 83, 99, 114, 101, 101, 110, 32, 67, 97, 112, 116, 117, 114, 101, 32, 83, 101, 108, 101, 99, 116, 101, 100
-- jlit jls_211a0abc0ceddc26 83, 97, 118, 101, 100, 32, 67, 97, 112, 116, 117, 114, 101, 32, 83, 101, 108, 101, 99, 116, 101, 100
-- jlit jls_3d4cc3c4c6dccfec 67, 104, 101, 99, 107, 105, 110, 103, 32, 67, 111, 109, 112, 97, 114, 105, 115, 111, 110, 32, 66, 111, 120
-- jlit jls_f6eabd4f44a892f0 67, 104, 101, 99, 107, 105, 110, 103, 32, 77, 111, 116, 105, 111, 110, 32, 66, 111, 120
-- jlit jls_316d4992e8f74afa 103, 101, 110, 101, 114, 105, 99, 80, 114, 111, 102, 105, 108, 101, 115, 74, 76, 105, 115, 116, 86, 97, 108, 117, 101, 67, 104, 97, 110, 103, 101, 100
-- jlit jls_dd360559bff54f8e 100, 101, 108, 101, 116, 101, 80, 114, 111, 102, 105, 108, 101, 74, 66, 117, 116, 116, 111, 110, 65, 99, 116, 105, 111, 110, 80, 101, 114, 102, 111, 114, 109, 101, 100
-- jlit jls_36990b8f6e762129 111, 107, 78, 101, 119, 80, 114, 111, 102, 105, 108, 101, 74, 66, 117, 116, 116, 111, 110, 65, 99, 116, 105, 111, 110, 80, 101, 114, 102, 111, 114, 109, 101, 100


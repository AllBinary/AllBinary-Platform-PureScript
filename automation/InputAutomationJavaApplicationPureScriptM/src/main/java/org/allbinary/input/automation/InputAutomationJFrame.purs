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
-- jpackage org.allbinary.input.automation
-- jclass InputAutomationJFrame extends JFrame implements InputAutomationConfigurationModuleChangeListener InputAutomationRobotChangeListener HelpSetListener
-- jfield InputAutomationJFrame logUtil commonStrings inputAutomationModuleConfigurations inputAutomationModuleFactory inputAutomationModuleInterface runnableInterface thread helpSet uri aboutJMenuItem automationModuleConfigurationJPanel gameRobotJTabbedPane helpJMenuItem inputAutomationModuleJList inputAutomationModuleJPanel jScrollPane1 mainJMenuBar modulesJMenuItem noModuleSelectedJDialog noModuleSelectedJLabel optionsJMenu processingJMenu startJMenuItem stopJMenuItem stopOnFocusJCheckBoxMenuItem subscriptionJMenuItem toolsJMenu updatesJMenuItem
c_InputAutomationJFrame__sinit :: JRef
c_InputAutomationJFrame__sinit = jnewref 0.0
c_InputAutomationJFrame__sv_INPUTAUTOMATION_JFRAME :: JRef
c_InputAutomationJFrame__sv_INPUTAUTOMATION_JFRAME = jnewref 0.0
c_InputAutomationJFrame__sget_INPUTAUTOMATION_JFRAME :: JUnit -> Number
c_InputAutomationJFrame__sget_INPUTAUTOMATION_JFRAME _ =
  jseq
    [ (c_InputAutomationJFrame__clinit ju)
    , (jrd c_InputAutomationJFrame__sv_INPUTAUTOMATION_JFRAME)
    ]
c_InputAutomationJFrame__sset_INPUTAUTOMATION_JFRAME :: Number -> Number
c_InputAutomationJFrame__sset_INPUTAUTOMATION_JFRAME jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_InputAutomationJFrame__clinit ju)
    , jwr c_InputAutomationJFrame__sv_INPUTAUTOMATION_JFRAME (jrd v)
    , (jrd v)
    ]
c_InputAutomationJFrame__clinit :: JUnit -> Number
c_InputAutomationJFrame__clinit _ =
  if ((jrd c_InputAutomationJFrame__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_InputAutomationJFrame__sinit 1.0
        , (c_JFrame__clinit ju)
        , 0.0
        ])
c_InputAutomationJFrame__initFields :: Number -> Number
c_InputAutomationJFrame__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_InputAutomationJFrame__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InputAutomationJFrame__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InputAutomationJFrame__uset_inputAutomationModuleConfigurations (jrd this) (c_InputAutomationModuleConfigurations__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InputAutomationJFrame__uset_uri (jrd this) (c_URI__new_1 (jr_str (jr_lit "jls_3413be84710efae8"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_InputAutomationJFrame__init_0 :: Number -> Number
c_InputAutomationJFrame__init_0 jp_this = do
  this <- jnewref jp_this
  l_url <- jnewref 0.0
  l_imageIcon <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_JFrame__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InputAutomationJFrame__initFields (jrd this))
        , (jm_initComponents_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_url (jm_getResource_1__hS (jr_classNameOf (jrd this)) (jr_str (jr_lit "jls_0ae6e144978bf67b")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_putF_3__hSOS (c_InputAutomationJFrame__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_7f2fcca1f9c83867")) (jr_strOf (jrd l_url))) (jrd this) (jgetf_CONSTRUCTOR (c_InputAutomationJFrame__uget_commonStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InputAutomationJFrame__uset_helpSet (jrd this) (jm_getHelpSet_1__hO (c_JavaHelpUtil__s_getInstance_0 ju) (jrd l_url)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_url (jm_getResource_1__hS (jr_classNameOf (jrd this)) (jr_str (jr_lit "jls_2086a6ed39c9b3af")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_imageIcon (c_ImageIcon__new_1 (jrd l_url))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setIconImage_1__hU (jrd this) (jm_getImage_0 (jrd l_imageIcon)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_InputAutomationJFrame__new_0 :: JUnit -> Number
c_InputAutomationJFrame__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_InputAutomationJFrame__clinit ju)
        , jwr this (jnew jcid_InputAutomationJFrame jsize_InputAutomationJFrame)
        , (c_InputAutomationJFrame__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_InputAutomationJFrame__m_helpSetAdded_1__pO :: Number -> Number -> Number
c_InputAutomationJFrame__m_helpSetAdded_1__pO jp_this jp_p_helpSetEvent = do
  this <- jnewref jp_this
  p_helpSetEvent <- jnewref jp_p_helpSetEvent
  l_helpSetEvent <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_helpSetEvent (jrd p_helpSetEvent)
        , (jm_add_1__hU (c_InputAutomationJFrame__uget_helpSet (jrd this)) (jm_getHelpSet_0 (jrd l_helpSetEvent)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_InputAutomationJFrame__m_helpSetRemoved_1__pO :: Number -> Number -> Number
c_InputAutomationJFrame__m_helpSetRemoved_1__pO jp_this jp_p_helpSetEvent = do
  this <- jnewref jp_this
  p_helpSetEvent <- jnewref jp_p_helpSetEvent
  l_helpSetEvent <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_helpSetEvent (jrd p_helpSetEvent)
        , (jm_remove_1__hU (c_InputAutomationJFrame__uget_helpSet (jrd this)) (jm_getHelpSet_0 (jrd l_helpSetEvent)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_InputAutomationJFrame__m_init_0 :: Number -> Number
c_InputAutomationJFrame__m_init_0 jp_this = do
  this <- jnewref jp_this
  l_inputAutomationConfigurationFactory <- jnewref 0.0
  l_inputAutomationModuleConfigurationList <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_inputAutomationConfigurationFactory (c_InputAutomationConfigurationFactory__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_init_1__hU (jrd l_inputAutomationConfigurationFactory) (c_InputAutomationClientInformationFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_inputAutomationModuleConfigurationList (jm_getInputAutomationModuleConfigurationList_0 (jgetf_inputAutomationConfiguration (jrd l_inputAutomationConfigurationFactory)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_inputAutomationModuleConfigurationList) == 0.0)
            then (0.0)
            else (jseq
                [ (c_InputAutomationJFrame__uset_inputAutomationModuleConfigurations (jrd this) (c_InputAutomationModuleConfigurations__new_1 (jrd l_inputAutomationModuleConfigurationList)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , (c_InputAutomationJFrame__uset_inputAutomationModuleFactory (jrd this) (c_InputAutomationModuleFactoryFactory__new_2 (c_InputAutomationJFrame__uget_inputAutomationModuleConfigurations (jrd this)) (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_execute_0 ((c_JListSwingWorker__new_2 (c_InputAutomationJFrame__uget_inputAutomationModuleJList (jrd this)) (jm_getListModel_0 (c_InputAutomationJFrame__uget_inputAutomationModuleFactory (jrd this))))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setEnabledAt_2__hIZ (c_InputAutomationJFrame__uget_gameRobotJTabbedPane (jrd this)) 1.0 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setSelectedIndex_1__hI (c_InputAutomationJFrame__uget_gameRobotJTabbedPane (jrd this)) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_InputAutomationJFrame__m_initComponents_0 :: Number -> Number
c_InputAutomationJFrame__m_initComponents_0 jp_this = do
  this <- jnewref jp_this
  l_noModuleSelectedJDialogLayout <- jnewref 0.0
  l_inputAutomationModuleJPanelLayout <- jnewref 0.0
  l_automationModuleConfigurationJPanelLayout <- jnewref 0.0
  l_layout <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_InputAutomationJFrame__uset_noModuleSelectedJDialog (jrd this) (c_JDialog__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InputAutomationJFrame__uset_noModuleSelectedJLabel (jrd this) (c_JLabel__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InputAutomationJFrame__uset_gameRobotJTabbedPane (jrd this) (c_JTabbedPane__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InputAutomationJFrame__uset_inputAutomationModuleJPanel (jrd this) (c_JPanel__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InputAutomationJFrame__uset_jScrollPane1 (jrd this) (c_JScrollPane__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InputAutomationJFrame__uset_inputAutomationModuleJList (jrd this) (c_JList__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InputAutomationJFrame__uset_automationModuleConfigurationJPanel (jrd this) (c_JPanel__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InputAutomationJFrame__uset_mainJMenuBar (jrd this) (c_JMenuBar__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InputAutomationJFrame__uset_processingJMenu (jrd this) (c_JMenu__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InputAutomationJFrame__uset_startJMenuItem (jrd this) (c_JMenuItem__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InputAutomationJFrame__uset_stopJMenuItem (jrd this) (c_JMenuItem__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InputAutomationJFrame__uset_optionsJMenu (jrd this) (c_JMenu__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InputAutomationJFrame__uset_stopOnFocusJCheckBoxMenuItem (jrd this) (c_JCheckBoxMenuItem__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InputAutomationJFrame__uset_toolsJMenu (jrd this) (c_JMenu__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InputAutomationJFrame__uset_helpJMenuItem (jrd this) (c_JMenuItem__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InputAutomationJFrame__uset_updatesJMenuItem (jrd this) (c_JMenuItem__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InputAutomationJFrame__uset_subscriptionJMenuItem (jrd this) (c_JMenuItem__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InputAutomationJFrame__uset_modulesJMenuItem (jrd this) (c_JMenuItem__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InputAutomationJFrame__uset_aboutJMenuItem (jrd this) (c_JMenuItem__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setMinimumSize_1__hO (c_InputAutomationJFrame__uget_noModuleSelectedJDialog (jrd this)) (c_Dimension__new_2 200.0 100.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_InputAutomationJFrame__uget_noModuleSelectedJLabel (jrd this)) (jr_str (jr_lit "jls_a886995aa7ec1798")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_noModuleSelectedJDialogLayout (c_GroupLayout__new_1 (jm_getContentPane_0 (c_InputAutomationJFrame__uget_noModuleSelectedJDialog (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setLayout_1__hO (jm_getContentPane_0 (c_InputAutomationJFrame__uget_noModuleSelectedJDialog (jrd this))) (jrd l_noModuleSelectedJDialogLayout))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setHorizontalGroup_1__hU (jrd l_noModuleSelectedJDialogLayout) (jm_addGroup_1__hU (jm_createParallelGroup_1__hU (jrd l_noModuleSelectedJDialogLayout) (jgetf_LEADING (c_GroupLayout__sget_Alignment ju))) (jm_addContainerGap_2__hUI (jm_addComponent_1__hO (jm_addContainerGap_0 (jm_createSequentialGroup_0 (jrd l_noModuleSelectedJDialogLayout))) (c_InputAutomationJFrame__uget_noModuleSelectedJLabel (jrd this))) (c_GroupLayout__sget_DEFAULT_SIZE ju) (c_Short__sget_MAX_VALUE ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setVerticalGroup_1__hU (jrd l_noModuleSelectedJDialogLayout) (jm_addComponent_5__hOUUII (jm_createParallelGroup_1__hU (jrd l_noModuleSelectedJDialogLayout) (jgetf_LEADING (c_GroupLayout__sget_Alignment ju))) (c_InputAutomationJFrame__uget_noModuleSelectedJLabel (jrd this)) (jgetf_TRAILING (c_GroupLayout__sget_Alignment ju)) (c_GroupLayout__sget_DEFAULT_SIZE ju) 48.0 (c_Short__sget_MAX_VALUE ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InputAutomationJFrame__u_setDefaultCloseOperation_1__hU (jrd this) (c_WindowConstants__sget_EXIT_ON_CLOSE ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setMinimumSize_1__hO (jrd this) (c_Dimension__new_2 325.0 215.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InputAutomationJFrame__u_setResizable_1__hZ (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InputAutomationJFrame__u_addWindowFocusListener_1__hO (jrd this) (c_InputAutomationJFrame_1__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InputAutomationJFrame__u_addFocusListener_1__hO (jrd this) (c_InputAutomationJFrame_2__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setMinimumSize_1__hO (c_InputAutomationJFrame__uget_gameRobotJTabbedPane (jrd this)) (c_Dimension__new_2 320.0 200.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setMinimumSize_1__hO (c_InputAutomationJFrame__uget_inputAutomationModuleJList (jrd this)) (c_Dimension__new_2 200.0 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addListSelectionListener_1__hO (c_InputAutomationJFrame__uget_inputAutomationModuleJList (jrd this)) (c_InputAutomationJFrame_3__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setViewportView_1__hO (c_InputAutomationJFrame__uget_jScrollPane1 (jrd this)) (c_InputAutomationJFrame__uget_inputAutomationModuleJList (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_inputAutomationModuleJPanelLayout (c_GroupLayout__new_1 (c_InputAutomationJFrame__uget_inputAutomationModuleJPanel (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setLayout_1__hO (c_InputAutomationJFrame__uget_inputAutomationModuleJPanel (jrd this)) (jrd l_inputAutomationModuleJPanelLayout))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setHorizontalGroup_1__hU (jrd l_inputAutomationModuleJPanelLayout) (jm_addGroup_1__hU (jm_createParallelGroup_1__hU (jrd l_inputAutomationModuleJPanelLayout) (jgetf_LEADING (c_GroupLayout__sget_Alignment ju))) (jm_addContainerGap_2__hII (jm_addComponent_4__hOUIU (jm_createSequentialGroup_0 (jrd l_inputAutomationModuleJPanelLayout)) (c_InputAutomationJFrame__uget_jScrollPane1 (jrd this)) (c_GroupLayout__sget_PREFERRED_SIZE ju) 199.0 (c_GroupLayout__sget_PREFERRED_SIZE ju)) 367.0 (c_Short__sget_MAX_VALUE ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setVerticalGroup_1__hU (jrd l_inputAutomationModuleJPanelLayout) (jm_addGroup_1__hU (jm_createParallelGroup_1__hU (jrd l_inputAutomationModuleJPanelLayout) (jgetf_LEADING (c_GroupLayout__sget_Alignment ju))) (jm_addContainerGap_2__hUI (jm_addComponent_4__hOUIU (jm_createSequentialGroup_0 (jrd l_inputAutomationModuleJPanelLayout)) (c_InputAutomationJFrame__uget_jScrollPane1 (jrd this)) (c_GroupLayout__sget_PREFERRED_SIZE ju) 330.0 (c_GroupLayout__sget_PREFERRED_SIZE ju)) (c_GroupLayout__sget_DEFAULT_SIZE ju) (c_Short__sget_MAX_VALUE ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addTab_2__hSO (c_InputAutomationJFrame__uget_gameRobotJTabbedPane (jrd this)) (jr_str (jr_lit "jls_5a2c5f634d1becac")) (c_InputAutomationJFrame__uget_inputAutomationModuleJPanel (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_automationModuleConfigurationJPanelLayout (c_GroupLayout__new_1 (c_InputAutomationJFrame__uget_automationModuleConfigurationJPanel (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setLayout_1__hO (c_InputAutomationJFrame__uget_automationModuleConfigurationJPanel (jrd this)) (jrd l_automationModuleConfigurationJPanelLayout))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setHorizontalGroup_1__hU (jrd l_automationModuleConfigurationJPanelLayout) (jm_addGap_3__hIII (jm_createParallelGroup_1__hU (jrd l_automationModuleConfigurationJPanelLayout) (jgetf_LEADING (c_GroupLayout__sget_Alignment ju))) 0.0 566.0 (c_Short__sget_MAX_VALUE ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setVerticalGroup_1__hU (jrd l_automationModuleConfigurationJPanelLayout) (jm_addGap_3__hIII (jm_createParallelGroup_1__hU (jrd l_automationModuleConfigurationJPanelLayout) (jgetf_LEADING (c_GroupLayout__sget_Alignment ju))) 0.0 334.0 (c_Short__sget_MAX_VALUE ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addTab_2__hSO (c_InputAutomationJFrame__uget_gameRobotJTabbedPane (jrd this)) (jr_str (jr_lit "jls_2fa2f8fae260cfef")) (c_InputAutomationJFrame__uget_automationModuleConfigurationJPanel (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_InputAutomationJFrame__uget_processingJMenu (jrd this)) (jr_str (jr_lit "jls_185f3de5ca119b56")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setToolTipText_1__hS (c_InputAutomationJFrame__uget_processingJMenu (jrd this)) (jr_str (jr_lit "jls_55b10dab084cc7ad")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_InputAutomationJFrame__uget_startJMenuItem (jrd this)) (jgetf_START (c_InputAutomationJFrame__uget_commonStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addActionListener_1__hO (c_InputAutomationJFrame__uget_startJMenuItem (jrd this)) (c_InputAutomationJFrame_4__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hO (c_InputAutomationJFrame__uget_processingJMenu (jrd this)) (c_InputAutomationJFrame__uget_startJMenuItem (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_InputAutomationJFrame__uget_stopJMenuItem (jrd this)) (jr_str (jr_lit "jls_c08517d2de686fb9")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addActionListener_1__hO (c_InputAutomationJFrame__uget_stopJMenuItem (jrd this)) (c_InputAutomationJFrame_5__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hO (c_InputAutomationJFrame__uget_processingJMenu (jrd this)) (c_InputAutomationJFrame__uget_stopJMenuItem (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hO (c_InputAutomationJFrame__uget_mainJMenuBar (jrd this)) (c_InputAutomationJFrame__uget_processingJMenu (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_InputAutomationJFrame__uget_optionsJMenu (jrd this)) (jr_str (jr_lit "jls_bf9c01cb89a5c222")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addActionListener_1__hO (c_InputAutomationJFrame__uget_optionsJMenu (jrd this)) (c_InputAutomationJFrame_6__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setSelected_1__hZ (c_InputAutomationJFrame__uget_stopOnFocusJCheckBoxMenuItem (jrd this)) 1.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setEnabled_1__hZ (c_InputAutomationJFrame__uget_stopOnFocusJCheckBoxMenuItem (jrd this)) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setLabel_1__hS (c_InputAutomationJFrame__uget_stopOnFocusJCheckBoxMenuItem (jrd this)) (jr_str (jr_lit "jls_a7a3805530530825")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addActionListener_1__hO (c_InputAutomationJFrame__uget_stopOnFocusJCheckBoxMenuItem (jrd this)) (c_InputAutomationJFrame_7__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hO (c_InputAutomationJFrame__uget_optionsJMenu (jrd this)) (c_InputAutomationJFrame__uget_stopOnFocusJCheckBoxMenuItem (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hO (c_InputAutomationJFrame__uget_mainJMenuBar (jrd this)) (c_InputAutomationJFrame__uget_optionsJMenu (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_InputAutomationJFrame__uget_toolsJMenu (jrd this)) (jr_str (jr_lit "jls_6c774be7dae6cd53")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_InputAutomationJFrame__uget_helpJMenuItem (jrd this)) (jr_str (jr_lit "jls_6c774be7dae6cd53")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addActionListener_1__hO (c_InputAutomationJFrame__uget_helpJMenuItem (jrd this)) (c_InputAutomationJFrame_8__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hO (c_InputAutomationJFrame__uget_toolsJMenu (jrd this)) (c_InputAutomationJFrame__uget_helpJMenuItem (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_InputAutomationJFrame__uget_updatesJMenuItem (jrd this)) (jr_str (jr_lit "jls_f67aabd47723a86b")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addActionListener_1__hO (c_InputAutomationJFrame__uget_updatesJMenuItem (jrd this)) (c_InputAutomationJFrame_9__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hO (c_InputAutomationJFrame__uget_toolsJMenu (jrd this)) (c_InputAutomationJFrame__uget_updatesJMenuItem (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_InputAutomationJFrame__uget_subscriptionJMenuItem (jrd this)) (jr_str (jr_lit "jls_829dbf6c54616ca5")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addActionListener_1__hO (c_InputAutomationJFrame__uget_subscriptionJMenuItem (jrd this)) (c_InputAutomationJFrame_10__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hO (c_InputAutomationJFrame__uget_toolsJMenu (jrd this)) (c_InputAutomationJFrame__uget_subscriptionJMenuItem (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_InputAutomationJFrame__uget_modulesJMenuItem (jrd this)) (jr_str (jr_lit "jls_159a15c260fba4b3")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addActionListener_1__hO (c_InputAutomationJFrame__uget_modulesJMenuItem (jrd this)) (c_InputAutomationJFrame_11__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hO (c_InputAutomationJFrame__uget_toolsJMenu (jrd this)) (c_InputAutomationJFrame__uget_modulesJMenuItem (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_InputAutomationJFrame__uget_aboutJMenuItem (jrd this)) (jr_str (jr_lit "jls_39e567d1a0945354")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addActionListener_1__hO (c_InputAutomationJFrame__uget_aboutJMenuItem (jrd this)) (c_InputAutomationJFrame_12__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hO (c_InputAutomationJFrame__uget_toolsJMenu (jrd this)) (c_InputAutomationJFrame__uget_aboutJMenuItem (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hO (c_InputAutomationJFrame__uget_mainJMenuBar (jrd this)) (c_InputAutomationJFrame__uget_toolsJMenu (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InputAutomationJFrame__u_setJMenuBar_1__hO (jrd this) (c_InputAutomationJFrame__uget_mainJMenuBar (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_layout (c_GroupLayout__new_1 (c_InputAutomationJFrame__u_getContentPane_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setLayout_1__hO (c_InputAutomationJFrame__u_getContentPane_0 (jrd this)) (jrd l_layout))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setHorizontalGroup_1__hU (jrd l_layout) (jm_addComponent_5__hOUUII (jm_createParallelGroup_1__hU (jrd l_layout) (jgetf_LEADING (c_GroupLayout__sget_Alignment ju))) (c_InputAutomationJFrame__uget_gameRobotJTabbedPane (jrd this)) (jgetf_TRAILING (c_GroupLayout__sget_Alignment ju)) (c_GroupLayout__sget_DEFAULT_SIZE ju) 571.0 (c_Short__sget_MAX_VALUE ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setVerticalGroup_1__hU (jrd l_layout) (jm_addComponent_5__hOUUII (jm_createParallelGroup_1__hU (jrd l_layout) (jgetf_LEADING (c_GroupLayout__sget_Alignment ju))) (c_InputAutomationJFrame__uget_gameRobotJTabbedPane (jrd this)) (jgetf_TRAILING (c_GroupLayout__sget_Alignment ju)) (c_GroupLayout__sget_DEFAULT_SIZE ju) 359.0 (c_Short__sget_MAX_VALUE ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InputAutomationJFrame__u_pack_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_InputAutomationJFrame__m_subscriptionJMenuItemActionPerformed_1__pO :: Number -> Number -> Number
c_InputAutomationJFrame__m_subscriptionJMenuItemActionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , jseq
            [ (jm_browse_1__hO (c_Desktop__s_getDesktop_0 ju) (c_InputAutomationJFrame__uget_uri (jrd this)))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ (jr_break ju)
                        , (jm_browse_1__hO (c_Desktop__s_getDesktop_0 ju) (c_InputAutomationJFrame__uget_uri (jrd this)))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_InputAutomationJFrame__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_InputAutomationJFrame__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_f2d72b1ca1b584f7")) (jrd l_e))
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
c_InputAutomationJFrame__m_updatesJMenuItemActionPerformed_1__pO :: Number -> Number -> Number
c_InputAutomationJFrame__m_updatesJMenuItemActionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , jseq
            [ (jm_browse_1__hO (c_Desktop__s_getDesktop_0 ju) (c_InputAutomationJFrame__uget_uri (jrd this)))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ (jr_break ju)
                        , (jm_browse_1__hO (c_Desktop__s_getDesktop_0 ju) (c_InputAutomationJFrame__uget_uri (jrd this)))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_InputAutomationJFrame__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_InputAutomationJFrame__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_d0bbb5f6906e79fd")) (jrd l_e))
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
c_InputAutomationJFrame__m_aboutJMenuItemActionPerformed_1__pO :: Number -> Number -> Number
c_InputAutomationJFrame__m_aboutJMenuItemActionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  l_textJDialog <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , jwr l_textJDialog (c_BasicTextJDialog__new_1 (jr_str (jr_lit "jls_a0f13feea8249633")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setVisible_1__hZ (jrd l_textJDialog) 1.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setLocationRelativeTo_1__hO (jrd l_textJDialog) (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_InputAutomationJFrame__m_modulesJMenuItemActionPerformed_1__pO :: Number -> Number -> Number
c_InputAutomationJFrame__m_modulesJMenuItemActionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , jseq
            [ (jm_start_0 (c_DesktopBundle__new_0 ju))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ (jr_break ju)
                        , (jm_start_0 (c_DesktopBundle__new_0 ju))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_InputAutomationJFrame__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_InputAutomationJFrame__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_e739e3eab1b5e8c2")) (jrd l_e))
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
c_InputAutomationJFrame__m_helpJMenuItemActionPerformed_1__pO :: Number -> Number -> Number
c_InputAutomationJFrame__m_helpJMenuItemActionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (jm_show_1__hO (c_JavaHelpUtil__s_getInstance_0 ju) (c_InputAutomationJFrame__uget_helpSet (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_InputAutomationJFrame__m_stopOnFocusJCheckBoxMenuItemActionPerformed_1__pO :: Number -> Number -> Number
c_InputAutomationJFrame__m_stopOnFocusJCheckBoxMenuItemActionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jseq
    [ jwr l_evt (jrd p_evt)
    , 0.0
    ]
c_InputAutomationJFrame__m_optionsJMenuActionPerformed_1__pO :: Number -> Number -> Number
c_InputAutomationJFrame__m_optionsJMenuActionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jseq
    [ jwr l_evt (jrd p_evt)
    , 0.0
    ]
c_InputAutomationJFrame__m_formWindowLostFocus_1__pO :: Number -> Number -> Number
c_InputAutomationJFrame__m_formWindowLostFocus_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (jm_putF_3__hSOS (c_InputAutomationJFrame__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_fba6c37833226ffb")) (jrd this) (jr_str (jr_lit "jls_215043494756e8a2")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_InputAutomationJFrame__m_formWindowGainedFocus_1__pO :: Number -> Number -> Number
c_InputAutomationJFrame__m_formWindowGainedFocus_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , if ((jm_isSelected_0 (c_InputAutomationJFrame__uget_stopOnFocusJCheckBoxMenuItem (jrd this))) /= 0.0)
            then (jseq
                [ (jm_putF_3__hSOS (c_InputAutomationJFrame__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_1c00679f284a0e68")) (jrd this) (jr_str (jr_lit "jls_14e2dfbeb4b9bbb8")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if ((c_InputAutomationJFrame__uget_runnableInterface (jrd this)) /= 0.0)
                    then (jseq
                        [ (jm_setRunning_1__hZ (c_InputAutomationJFrame__uget_runnableInterface (jrd this)) 0.0)
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_InputAutomationJFrame__m_formFocusLost_1__pO :: Number -> Number -> Number
c_InputAutomationJFrame__m_formFocusLost_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jseq
    [ jwr l_evt (jrd p_evt)
    , 0.0
    ]
c_InputAutomationJFrame__m_formFocusGained_1__pO :: Number -> Number -> Number
c_InputAutomationJFrame__m_formFocusGained_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jseq
    [ jwr l_evt (jrd p_evt)
    , 0.0
    ]
c_InputAutomationJFrame__m_inputAutomationModuleJListValueChanged_1__pO :: Number -> Number -> Number
c_InputAutomationJFrame__m_inputAutomationModuleJListValueChanged_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  l_gameAutomationRobotModuleNameString <- jnewref 0.0
  l_layout <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , jseq
            [ jwr l_gameAutomationRobotModuleNameString (jm_getSelectedValue_0 (c_InputAutomationJFrame__uget_inputAutomationModuleJList (jrd this)))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ if ((jrd l_gameAutomationRobotModuleNameString) /= 0.0)
                                then (jseq
                                    [ (c_InputAutomationJFrame__uset_inputAutomationModuleInterface (jrd this) (jm_getInstance_1__hS (c_InputAutomationJFrame__uget_inputAutomationModuleFactory (jrd this)) (jrd l_gameAutomationRobotModuleNameString)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_removeAll_0 (jm_getAutomationModuleConfigurationJPanel_0 (jrd this)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , jwr l_layout (jm_getLayout_0 (jm_getAutomationModuleConfigurationJPanel_0 (jrd this)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_setHorizontalGroup_1__hU (jrd l_layout) (jm_addComponent_4__hUUUU (jm_addGap_3__hIII (jm_createParallelGroup_1__hU (jrd l_layout) (jgetf_LEADING (c_GroupLayout__sget_Alignment ju))) 0.0 395.0 (c_Short__sget_MAX_VALUE ju)) (jm_getConfigurationJPanel_0 (c_InputAutomationJFrame__uget_inputAutomationModuleInterface (jrd this))) (c_GroupLayout__sget_PREFERRED_SIZE ju) (c_GroupLayout__sget_DEFAULT_SIZE ju) (c_GroupLayout__sget_PREFERRED_SIZE ju)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_setVerticalGroup_1__hU (jrd l_layout) (jm_addComponent_4__hUUUU (jm_addGap_3__hIII (jm_createParallelGroup_1__hU (jrd l_layout) (jgetf_LEADING (c_GroupLayout__sget_Alignment ju))) 0.0 256.0 (c_Short__sget_MAX_VALUE ju)) (jm_getConfigurationJPanel_0 (c_InputAutomationJFrame__uget_inputAutomationModuleInterface (jrd this))) (c_GroupLayout__sget_PREFERRED_SIZE ju) (c_GroupLayout__sget_DEFAULT_SIZE ju) (c_GroupLayout__sget_PREFERRED_SIZE ju)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_setEnabledAt_2__hIZ (c_InputAutomationJFrame__uget_gameRobotJTabbedPane (jrd this)) 1.0 1.0)
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_putF_3__hSOS (c_InputAutomationJFrame__uget_logUtil (jrd this)) (jr_concat (jr_concat (jr_str (jr_lit "jls_41904e33ca57a867")) (jrd l_gameAutomationRobotModuleNameString)) (jr_str (jr_lit "jls_3db2ae4ef79e2781"))) (jrd this) (jr_str (jr_lit "jls_358a856e4d33f9b0")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (jseq
                                    [ (jm_putF_3__hSOS (c_InputAutomationJFrame__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_d9306a14e332ef9e")) (jrd this) (jr_str (jr_lit "jls_358a856e4d33f9b0")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_setEnabledAt_2__hIZ (c_InputAutomationJFrame__uget_gameRobotJTabbedPane (jrd this)) 1.0 0.0)
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                            , (jr_break ju)
                            ]
                        , jwr l_gameAutomationRobotModuleNameString (jm_getSelectedValue_0 (c_InputAutomationJFrame__uget_inputAutomationModuleJList (jrd this)))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_InputAutomationJFrame__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_InputAutomationJFrame__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_358a856e4d33f9b0")) (jrd l_e))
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
c_InputAutomationJFrame__m_stopJMenuItemActionPerformed_1__pO :: Number -> Number -> Number
c_InputAutomationJFrame__m_stopJMenuItemActionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , if ((c_InputAutomationJFrame__uget_runnableInterface (jrd this)) /= 0.0)
            then (jseq
                [ (jm_setRunning_1__hZ (c_InputAutomationJFrame__uget_runnableInterface (jrd this)) 0.0)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (jseq
                [ (jm_setVisible_1__hZ (c_InputAutomationJFrame__uget_noModuleSelectedJDialog (jrd this)) 1.0)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_setLocationRelativeTo_1__hO (c_InputAutomationJFrame__uget_noModuleSelectedJDialog (jrd this)) (jrd this))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , 0.0
        ])
c_InputAutomationJFrame__m_startJMenuItemActionPerformed_1__pO :: Number -> Number -> Number
c_InputAutomationJFrame__m_startJMenuItemActionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , jseq
            [ (jm_putF_3__hSOS (c_InputAutomationJFrame__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_1a53ceb7b7995044")) (jrd this) (jr_str (jr_lit "jls_aa7786ebfc537125")))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ if ((c_InputAutomationJFrame__uget_inputAutomationModuleInterface (jrd this)) /= 0.0)
                                then (jseq
                                    [ (c_InputAutomationJFrame__uset_runnableInterface (jrd this) (jm_getInstance_0 (c_InputAutomationJFrame__uget_inputAutomationModuleInterface (jrd this))))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , if ((c_InputAutomationJFrame__uget_runnableInterface (jrd this)) /= 0.0)
                                        then (jseq
                                            [ (c_InputAutomationJFrame__uset_thread (jrd this) (c_Thread__new_1 (c_InputAutomationJFrame__uget_runnableInterface (jrd this))))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            , (jm_setPriority_1__hI (c_InputAutomationJFrame__uget_thread (jrd this)) (ji ((c_Thread__sget_MIN_PRIORITY ju) + 1.0)))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            , (jm_start_0 (c_InputAutomationJFrame__uget_thread (jrd this)))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            ])
                                        else (jseq
                                            [ (jm_putF_3__hSOS (c_InputAutomationJFrame__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_5d9457cc12189c20")) (jrd this) (jr_str (jr_lit "jls_aa7786ebfc537125")))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            , (jm_setVisible_1__hZ (c_InputAutomationJFrame__uget_noModuleSelectedJDialog (jrd this)) 1.0)
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            , (jm_setLocationRelativeTo_1__hO (c_InputAutomationJFrame__uget_noModuleSelectedJDialog (jrd this)) (jrd this))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            ])
                                    ])
                                else (jseq
                                    [ (jm_putF_3__hSOS (c_InputAutomationJFrame__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_8a4baffe818afb0a")) (jrd this) (jr_str (jr_lit "jls_aa7786ebfc537125")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_setVisible_1__hZ (c_InputAutomationJFrame__uget_noModuleSelectedJDialog (jrd this)) 1.0)
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_setLocationRelativeTo_1__hO (c_InputAutomationJFrame__uget_noModuleSelectedJDialog (jrd this)) (jrd this))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                            , (jr_break ju)
                            ]
                        , (jm_putF_3__hSOS (c_InputAutomationJFrame__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_1a53ceb7b7995044")) (jrd this) (jr_str (jr_lit "jls_aa7786ebfc537125")))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_InputAutomationJFrame__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_InputAutomationJFrame__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_aa7786ebfc537125")) (jrd l_e))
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
c_InputAutomationJFrame__s_getInstance_0 :: JUnit -> Number
c_InputAutomationJFrame__s_getInstance_0 _ =
  jseq
    [ (c_InputAutomationJFrame__clinit ju)
    , (c_InputAutomationJFrame__sget_INPUTAUTOMATION_JFRAME ju)
    ]
c_InputAutomationJFrame__s_destroy_0 :: JUnit -> Number
c_InputAutomationJFrame__s_destroy_0 _ =
  jr_catchReturn (\_ -> jseq
        [ (c_InputAutomationJFrame__clinit ju)
        , (jm_setVisible_1__hZ (c_InputAutomationJFrame__sget_INPUTAUTOMATION_JFRAME ju) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_InputAutomationJFrame__s_create_1__pO :: Number -> Number
c_InputAutomationJFrame__s_create_1__pO jp_p_inputAutomationBundleActivatorListenerInterface = do
  p_inputAutomationBundleActivatorListenerInterface <- jnewref jp_p_inputAutomationBundleActivatorListenerInterface
  l_inputAutomationBundleActivatorListenerInterface <- jnewref 0.0
  l_appUrlGlobals <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_InputAutomationJFrame__clinit ju)
        , jwr l_inputAutomationBundleActivatorListenerInterface (jrd p_inputAutomationBundleActivatorListenerInterface)
        , (c_LogConfigTypeFactory__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_appUrlGlobals (c_AppUrlGlobals__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setWebappPath_1__hS (jrd l_appUrlGlobals) (jr_str (jr_lit "jls_cd08584604935059")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_URLGLOBALS__s_init_1__hO (jrd l_appUrlGlobals))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_WebappClassLoaderInfo__s_setLoader_1__hU (jm_getClassLoader_0 (jr_classNameOf (jrd l_appUrlGlobals))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_EventQueue__s_invokeLater_1__hO (c_InputAutomationJFrame_13__new_2 0.0 (jrd l_inputAutomationBundleActivatorListenerInterface)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_InputAutomationJFrame__s_main_1__pA :: Number -> Number
c_InputAutomationJFrame__s_main_1__pA jp_p_args = do
  p_args <- jnewref jp_p_args
  l_args <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_InputAutomationJFrame__clinit ju)
        , jwr l_args (jrd p_args)
        , (c_InputAutomationJFrame__s_create_1__hN 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_InputAutomationJFrame__m_getAutomationModuleConfigurationJPanel_0 :: Number -> Number
c_InputAutomationJFrame__m_getAutomationModuleConfigurationJPanel_0 jp_this = do
  this <- jnewref jp_this
  (c_InputAutomationJFrame__uget_automationModuleConfigurationJPanel (jrd this))
c_InputAutomationJFrame__m_setAutomationModuleConfigurationJPanel_1__pO :: Number -> Number -> Number
c_InputAutomationJFrame__m_setAutomationModuleConfigurationJPanel_1__pO jp_this jp_p_automationModuleConfigurationJPanel = do
  this <- jnewref jp_this
  p_automationModuleConfigurationJPanel <- jnewref jp_p_automationModuleConfigurationJPanel
  l_automationModuleConfigurationJPanel <- jnewref 0.0
  jseq
    [ jwr l_automationModuleConfigurationJPanel (jrd p_automationModuleConfigurationJPanel)
    , (c_InputAutomationJFrame__uset_automationModuleConfigurationJPanel (jrd this) (jrd l_automationModuleConfigurationJPanel))
    , 0.0
    ]
c_InputAutomationJFrame__m_onAdd_1__pO :: Number -> Number -> Number
c_InputAutomationJFrame__m_onAdd_1__pO jp_this jp_p_inputAutomationRobotChangeEvent = do
  this <- jnewref jp_this
  p_inputAutomationRobotChangeEvent <- jnewref jp_p_inputAutomationRobotChangeEvent
  l_inputAutomationRobotChangeEvent <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_inputAutomationRobotChangeEvent (jrd p_inputAutomationRobotChangeEvent)
        , jseq
            [ (jm_putF_3__hSOS (c_InputAutomationJFrame__uget_logUtil (jrd this)) (jgetf_START (c_InputAutomationJFrame__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_0034690b1027c526")))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jm_add_1__hU (c_InputRobotFactory__s_getInstance_0 ju) (jm_getInputRobotInterface_0 (jm_getInputAutomationRobotInterfaceWrapper_0 (jrd l_inputAutomationRobotChangeEvent))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , (jm_putF_3__hSOS (c_InputAutomationJFrame__uget_logUtil (jrd this)) (jgetf_START (c_InputAutomationJFrame__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_0034690b1027c526")))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_InputAutomationJFrame__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_InputAutomationJFrame__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_0034690b1027c526")) (jrd l_e))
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
c_InputAutomationJFrame__m_onRemove_1__pO :: Number -> Number -> Number
c_InputAutomationJFrame__m_onRemove_1__pO jp_this jp_p_inputAutomationRobotChangeEvent = do
  this <- jnewref jp_this
  p_inputAutomationRobotChangeEvent <- jnewref jp_p_inputAutomationRobotChangeEvent
  l_inputAutomationRobotChangeEvent <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_inputAutomationRobotChangeEvent (jrd p_inputAutomationRobotChangeEvent)
        , jseq
            [ (jm_putF_3__hSOS (c_InputAutomationJFrame__uget_logUtil (jrd this)) (jgetf_START (c_InputAutomationJFrame__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_760f069f3d38bfcd")))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jm_add_1__hU (c_InputRobotFactory__s_getInstance_0 ju) (jm_getInputRobotInterface_0 (jm_getInputAutomationRobotInterfaceWrapper_0 (jrd l_inputAutomationRobotChangeEvent))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , (jm_putF_3__hSOS (c_InputAutomationJFrame__uget_logUtil (jrd this)) (jgetf_START (c_InputAutomationJFrame__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_760f069f3d38bfcd")))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_InputAutomationJFrame__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_InputAutomationJFrame__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_760f069f3d38bfcd")) (jrd l_e))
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
c_InputAutomationJFrame__m_onAdd_1__pO :: Number -> Number -> Number
c_InputAutomationJFrame__m_onAdd_1__pO jp_this jp_p_inputAutomationConfigurationChangeEvent = do
  this <- jnewref jp_this
  p_inputAutomationConfigurationChangeEvent <- jnewref jp_p_inputAutomationConfigurationChangeEvent
  l_inputAutomationConfigurationChangeEvent <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_inputAutomationConfigurationChangeEvent (jrd p_inputAutomationConfigurationChangeEvent)
        , jseq
            [ (jm_putF_3__hSOS (c_InputAutomationJFrame__uget_logUtil (jrd this)) (jgetf_START (c_InputAutomationJFrame__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_0034690b1027c526")))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jm_add_1__hU (c_InputAutomationJFrame__uget_inputAutomationModuleConfigurations (jrd this)) (jm_getInputAutomationModuleConfiguration_0 (jrd l_inputAutomationConfigurationChangeEvent)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_init_0 (jrd this))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , (jm_putF_3__hSOS (c_InputAutomationJFrame__uget_logUtil (jrd this)) (jgetf_START (c_InputAutomationJFrame__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_0034690b1027c526")))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_InputAutomationJFrame__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_InputAutomationJFrame__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_0034690b1027c526")) (jrd l_e))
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
c_InputAutomationJFrame__m_onRemove_1__pO :: Number -> Number -> Number
c_InputAutomationJFrame__m_onRemove_1__pO jp_this jp_p_inputAutomationConfigurationChangeEvent = do
  this <- jnewref jp_this
  p_inputAutomationConfigurationChangeEvent <- jnewref jp_p_inputAutomationConfigurationChangeEvent
  l_inputAutomationConfigurationChangeEvent <- jnewref 0.0
  l_inputAutomationConfiguration <- jnewref 0.0
  l_inputAutomationModuleConfigurationList <- jnewref 0.0
  l_logUtil <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  l_inputAutomationModuleConfigurations <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_inputAutomationConfigurationChangeEvent (jrd p_inputAutomationConfigurationChangeEvent)
        , jseq
            [ (jm_putF_3__hSOS (c_InputAutomationJFrame__uget_logUtil (jrd this)) (jgetf_START (c_InputAutomationJFrame__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_760f069f3d38bfcd")))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_inputAutomationConfiguration (jgetf_inputAutomationConfiguration (c_InputAutomationConfigurationFactory__s_getInstance_0 ju))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_inputAutomationModuleConfigurationList (jm_getInputAutomationModuleConfigurationList_0 (jrd l_inputAutomationConfiguration))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jrd l_inputAutomationModuleConfigurationList) == 0.0)
                                then (jseq
                                    [ jwr l_logUtil (c_LogUtil__s_getInstance_0 ju)
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_putF_3__hSOS (jrd l_logUtil) (jr_concat (jr_str (jr_lit "jls_2c1029498604d001")) (jr_strOf (jrd l_inputAutomationModuleConfigurationList))) (jrd this) (jgetf_INIT (jrd l_commonStrings)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jthrow (c_Exception__new_0 ju))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , jwr l_inputAutomationModuleConfigurations (c_InputAutomationModuleConfigurations__new_1 (jm_getInputAutomationModuleConfigurationList_0 (jrd l_inputAutomationConfiguration)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_remove_1__hU (jrd l_inputAutomationModuleConfigurations) (jm_getInputAutomationModuleConfiguration_0 (jrd l_inputAutomationConfigurationChangeEvent)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_init_0 (jrd this))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , (jm_putF_3__hSOS (c_InputAutomationJFrame__uget_logUtil (jrd this)) (jgetf_START (c_InputAutomationJFrame__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_760f069f3d38bfcd")))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_InputAutomationJFrame__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_InputAutomationJFrame__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_760f069f3d38bfcd")) (jrd l_e))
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
-- jclass InputAutomationJFrame_1 extends WindowFocusListener
-- jfield InputAutomationJFrame_1 jouter
-- jouter InputAutomationJFrame_1 InputAutomationJFrame
c_InputAutomationJFrame_1__clinit :: JUnit -> Number
c_InputAutomationJFrame_1__clinit _ =
  0.0
c_InputAutomationJFrame_1__initFields :: Number -> Number
c_InputAutomationJFrame_1__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_InputAutomationJFrame_1__new_1 :: Number -> Number
c_InputAutomationJFrame_1__new_1 jp_p_jouter = do
  p_jouter <- jnewref jp_p_jouter
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr this (jnew jcid_InputAutomationJFrame_1 jsize_InputAutomationJFrame_1)
        , (c_InputAutomationJFrame_1__uset_jouter (jrd this) (jrd p_jouter))
        , (c_WindowFocusListener__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InputAutomationJFrame_1__initFields (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_InputAutomationJFrame_1__m_windowGainedFocus_1__pO :: Number -> Number -> Number
c_InputAutomationJFrame_1__m_windowGainedFocus_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (c_InputAutomationJFrame_1__u_formWindowGainedFocus_1__hU (jrd this) (jrd l_evt))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_InputAutomationJFrame_1__m_windowLostFocus_1__pO :: Number -> Number -> Number
c_InputAutomationJFrame_1__m_windowLostFocus_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (c_InputAutomationJFrame_1__u_formWindowLostFocus_1__hU (jrd this) (jrd l_evt))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- jclass InputAutomationJFrame_2 extends FocusAdapter
-- jfield InputAutomationJFrame_2 jouter
-- jouter InputAutomationJFrame_2 InputAutomationJFrame
c_InputAutomationJFrame_2__clinit :: JUnit -> Number
c_InputAutomationJFrame_2__clinit _ =
  0.0
c_InputAutomationJFrame_2__initFields :: Number -> Number
c_InputAutomationJFrame_2__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_InputAutomationJFrame_2__new_1 :: Number -> Number
c_InputAutomationJFrame_2__new_1 jp_p_jouter = do
  p_jouter <- jnewref jp_p_jouter
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr this (jnew jcid_InputAutomationJFrame_2 jsize_InputAutomationJFrame_2)
        , (c_InputAutomationJFrame_2__uset_jouter (jrd this) (jrd p_jouter))
        , (c_FocusAdapter__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InputAutomationJFrame_2__initFields (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_InputAutomationJFrame_2__m_focusGained_1__pO :: Number -> Number -> Number
c_InputAutomationJFrame_2__m_focusGained_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (c_InputAutomationJFrame_2__u_formFocusGained_1__hU (jrd this) (jrd l_evt))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_InputAutomationJFrame_2__m_focusLost_1__pO :: Number -> Number -> Number
c_InputAutomationJFrame_2__m_focusLost_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (c_InputAutomationJFrame_2__u_formFocusLost_1__hU (jrd this) (jrd l_evt))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- jclass InputAutomationJFrame_3 extends ListSelectionListener
-- jfield InputAutomationJFrame_3 jouter
-- jouter InputAutomationJFrame_3 InputAutomationJFrame
c_InputAutomationJFrame_3__clinit :: JUnit -> Number
c_InputAutomationJFrame_3__clinit _ =
  0.0
c_InputAutomationJFrame_3__initFields :: Number -> Number
c_InputAutomationJFrame_3__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_InputAutomationJFrame_3__new_1 :: Number -> Number
c_InputAutomationJFrame_3__new_1 jp_p_jouter = do
  p_jouter <- jnewref jp_p_jouter
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr this (jnew jcid_InputAutomationJFrame_3 jsize_InputAutomationJFrame_3)
        , (c_InputAutomationJFrame_3__uset_jouter (jrd this) (jrd p_jouter))
        , (c_ListSelectionListener__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InputAutomationJFrame_3__initFields (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_InputAutomationJFrame_3__m_valueChanged_1__pO :: Number -> Number -> Number
c_InputAutomationJFrame_3__m_valueChanged_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (c_InputAutomationJFrame_3__u_inputAutomationModuleJListValueChanged_1__hU (jrd this) (jrd l_evt))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- jclass InputAutomationJFrame_4 extends ActionListener
-- jfield InputAutomationJFrame_4 jouter
-- jouter InputAutomationJFrame_4 InputAutomationJFrame
c_InputAutomationJFrame_4__clinit :: JUnit -> Number
c_InputAutomationJFrame_4__clinit _ =
  0.0
c_InputAutomationJFrame_4__initFields :: Number -> Number
c_InputAutomationJFrame_4__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_InputAutomationJFrame_4__new_1 :: Number -> Number
c_InputAutomationJFrame_4__new_1 jp_p_jouter = do
  p_jouter <- jnewref jp_p_jouter
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr this (jnew jcid_InputAutomationJFrame_4 jsize_InputAutomationJFrame_4)
        , (c_InputAutomationJFrame_4__uset_jouter (jrd this) (jrd p_jouter))
        , (c_ActionListener__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InputAutomationJFrame_4__initFields (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_InputAutomationJFrame_4__m_actionPerformed_1__pO :: Number -> Number -> Number
c_InputAutomationJFrame_4__m_actionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (c_InputAutomationJFrame_4__u_startJMenuItemActionPerformed_1__hU (jrd this) (jrd l_evt))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- jclass InputAutomationJFrame_5 extends ActionListener
-- jfield InputAutomationJFrame_5 jouter
-- jouter InputAutomationJFrame_5 InputAutomationJFrame
c_InputAutomationJFrame_5__clinit :: JUnit -> Number
c_InputAutomationJFrame_5__clinit _ =
  0.0
c_InputAutomationJFrame_5__initFields :: Number -> Number
c_InputAutomationJFrame_5__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_InputAutomationJFrame_5__new_1 :: Number -> Number
c_InputAutomationJFrame_5__new_1 jp_p_jouter = do
  p_jouter <- jnewref jp_p_jouter
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr this (jnew jcid_InputAutomationJFrame_5 jsize_InputAutomationJFrame_5)
        , (c_InputAutomationJFrame_5__uset_jouter (jrd this) (jrd p_jouter))
        , (c_ActionListener__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InputAutomationJFrame_5__initFields (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_InputAutomationJFrame_5__m_actionPerformed_1__pO :: Number -> Number -> Number
c_InputAutomationJFrame_5__m_actionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (c_InputAutomationJFrame_5__u_stopJMenuItemActionPerformed_1__hU (jrd this) (jrd l_evt))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- jclass InputAutomationJFrame_6 extends ActionListener
-- jfield InputAutomationJFrame_6 jouter
-- jouter InputAutomationJFrame_6 InputAutomationJFrame
c_InputAutomationJFrame_6__clinit :: JUnit -> Number
c_InputAutomationJFrame_6__clinit _ =
  0.0
c_InputAutomationJFrame_6__initFields :: Number -> Number
c_InputAutomationJFrame_6__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_InputAutomationJFrame_6__new_1 :: Number -> Number
c_InputAutomationJFrame_6__new_1 jp_p_jouter = do
  p_jouter <- jnewref jp_p_jouter
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr this (jnew jcid_InputAutomationJFrame_6 jsize_InputAutomationJFrame_6)
        , (c_InputAutomationJFrame_6__uset_jouter (jrd this) (jrd p_jouter))
        , (c_ActionListener__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InputAutomationJFrame_6__initFields (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_InputAutomationJFrame_6__m_actionPerformed_1__pO :: Number -> Number -> Number
c_InputAutomationJFrame_6__m_actionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (c_InputAutomationJFrame_6__u_optionsJMenuActionPerformed_1__hU (jrd this) (jrd l_evt))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- jclass InputAutomationJFrame_7 extends ActionListener
-- jfield InputAutomationJFrame_7 jouter
-- jouter InputAutomationJFrame_7 InputAutomationJFrame
c_InputAutomationJFrame_7__clinit :: JUnit -> Number
c_InputAutomationJFrame_7__clinit _ =
  0.0
c_InputAutomationJFrame_7__initFields :: Number -> Number
c_InputAutomationJFrame_7__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_InputAutomationJFrame_7__new_1 :: Number -> Number
c_InputAutomationJFrame_7__new_1 jp_p_jouter = do
  p_jouter <- jnewref jp_p_jouter
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr this (jnew jcid_InputAutomationJFrame_7 jsize_InputAutomationJFrame_7)
        , (c_InputAutomationJFrame_7__uset_jouter (jrd this) (jrd p_jouter))
        , (c_ActionListener__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InputAutomationJFrame_7__initFields (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_InputAutomationJFrame_7__m_actionPerformed_1__pO :: Number -> Number -> Number
c_InputAutomationJFrame_7__m_actionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (c_InputAutomationJFrame_7__u_stopOnFocusJCheckBoxMenuItemActionPerformed_1__hU (jrd this) (jrd l_evt))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- jclass InputAutomationJFrame_8 extends ActionListener
-- jfield InputAutomationJFrame_8 jouter
-- jouter InputAutomationJFrame_8 InputAutomationJFrame
c_InputAutomationJFrame_8__clinit :: JUnit -> Number
c_InputAutomationJFrame_8__clinit _ =
  0.0
c_InputAutomationJFrame_8__initFields :: Number -> Number
c_InputAutomationJFrame_8__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_InputAutomationJFrame_8__new_1 :: Number -> Number
c_InputAutomationJFrame_8__new_1 jp_p_jouter = do
  p_jouter <- jnewref jp_p_jouter
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr this (jnew jcid_InputAutomationJFrame_8 jsize_InputAutomationJFrame_8)
        , (c_InputAutomationJFrame_8__uset_jouter (jrd this) (jrd p_jouter))
        , (c_ActionListener__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InputAutomationJFrame_8__initFields (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_InputAutomationJFrame_8__m_actionPerformed_1__pO :: Number -> Number -> Number
c_InputAutomationJFrame_8__m_actionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (c_InputAutomationJFrame_8__u_helpJMenuItemActionPerformed_1__hU (jrd this) (jrd l_evt))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- jclass InputAutomationJFrame_9 extends ActionListener
-- jfield InputAutomationJFrame_9 jouter
-- jouter InputAutomationJFrame_9 InputAutomationJFrame
c_InputAutomationJFrame_9__clinit :: JUnit -> Number
c_InputAutomationJFrame_9__clinit _ =
  0.0
c_InputAutomationJFrame_9__initFields :: Number -> Number
c_InputAutomationJFrame_9__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_InputAutomationJFrame_9__new_1 :: Number -> Number
c_InputAutomationJFrame_9__new_1 jp_p_jouter = do
  p_jouter <- jnewref jp_p_jouter
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr this (jnew jcid_InputAutomationJFrame_9 jsize_InputAutomationJFrame_9)
        , (c_InputAutomationJFrame_9__uset_jouter (jrd this) (jrd p_jouter))
        , (c_ActionListener__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InputAutomationJFrame_9__initFields (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_InputAutomationJFrame_9__m_actionPerformed_1__pO :: Number -> Number -> Number
c_InputAutomationJFrame_9__m_actionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (c_InputAutomationJFrame_9__u_updatesJMenuItemActionPerformed_1__hU (jrd this) (jrd l_evt))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- jclass InputAutomationJFrame_10 extends ActionListener
-- jfield InputAutomationJFrame_10 jouter
-- jouter InputAutomationJFrame_10 InputAutomationJFrame
c_InputAutomationJFrame_10__clinit :: JUnit -> Number
c_InputAutomationJFrame_10__clinit _ =
  0.0
c_InputAutomationJFrame_10__initFields :: Number -> Number
c_InputAutomationJFrame_10__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_InputAutomationJFrame_10__new_1 :: Number -> Number
c_InputAutomationJFrame_10__new_1 jp_p_jouter = do
  p_jouter <- jnewref jp_p_jouter
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr this (jnew jcid_InputAutomationJFrame_10 jsize_InputAutomationJFrame_10)
        , (c_InputAutomationJFrame_10__uset_jouter (jrd this) (jrd p_jouter))
        , (c_ActionListener__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InputAutomationJFrame_10__initFields (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_InputAutomationJFrame_10__m_actionPerformed_1__pO :: Number -> Number -> Number
c_InputAutomationJFrame_10__m_actionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (c_InputAutomationJFrame_10__u_subscriptionJMenuItemActionPerformed_1__hU (jrd this) (jrd l_evt))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- jclass InputAutomationJFrame_11 extends ActionListener
-- jfield InputAutomationJFrame_11 jouter
-- jouter InputAutomationJFrame_11 InputAutomationJFrame
c_InputAutomationJFrame_11__clinit :: JUnit -> Number
c_InputAutomationJFrame_11__clinit _ =
  0.0
c_InputAutomationJFrame_11__initFields :: Number -> Number
c_InputAutomationJFrame_11__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_InputAutomationJFrame_11__new_1 :: Number -> Number
c_InputAutomationJFrame_11__new_1 jp_p_jouter = do
  p_jouter <- jnewref jp_p_jouter
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr this (jnew jcid_InputAutomationJFrame_11 jsize_InputAutomationJFrame_11)
        , (c_InputAutomationJFrame_11__uset_jouter (jrd this) (jrd p_jouter))
        , (c_ActionListener__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InputAutomationJFrame_11__initFields (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_InputAutomationJFrame_11__m_actionPerformed_1__pO :: Number -> Number -> Number
c_InputAutomationJFrame_11__m_actionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (c_InputAutomationJFrame_11__u_modulesJMenuItemActionPerformed_1__hU (jrd this) (jrd l_evt))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- jclass InputAutomationJFrame_12 extends ActionListener
-- jfield InputAutomationJFrame_12 jouter
-- jouter InputAutomationJFrame_12 InputAutomationJFrame
c_InputAutomationJFrame_12__clinit :: JUnit -> Number
c_InputAutomationJFrame_12__clinit _ =
  0.0
c_InputAutomationJFrame_12__initFields :: Number -> Number
c_InputAutomationJFrame_12__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_InputAutomationJFrame_12__new_1 :: Number -> Number
c_InputAutomationJFrame_12__new_1 jp_p_jouter = do
  p_jouter <- jnewref jp_p_jouter
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr this (jnew jcid_InputAutomationJFrame_12 jsize_InputAutomationJFrame_12)
        , (c_InputAutomationJFrame_12__uset_jouter (jrd this) (jrd p_jouter))
        , (c_ActionListener__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InputAutomationJFrame_12__initFields (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_InputAutomationJFrame_12__m_actionPerformed_1__pO :: Number -> Number -> Number
c_InputAutomationJFrame_12__m_actionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (c_InputAutomationJFrame_12__u_aboutJMenuItemActionPerformed_1__hU (jrd this) (jrd l_evt))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- jclass InputAutomationJFrame_13 extends ARunnable
-- jfield InputAutomationJFrame_13 jouter c_inputAutomationBundleActivatorListenerInterface
-- jouter InputAutomationJFrame_13 InputAutomationJFrame
c_InputAutomationJFrame_13__clinit :: JUnit -> Number
c_InputAutomationJFrame_13__clinit _ =
  0.0
c_InputAutomationJFrame_13__initFields :: Number -> Number
c_InputAutomationJFrame_13__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_InputAutomationJFrame_13__new_2 :: Number -> Number -> Number
c_InputAutomationJFrame_13__new_2 jp_p_jouter jp_p_c_inputAutomationBundleActivatorListenerInterface = do
  p_jouter <- jnewref jp_p_jouter
  p_c_inputAutomationBundleActivatorListenerInterface <- jnewref jp_p_c_inputAutomationBundleActivatorListenerInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr this (jnew jcid_InputAutomationJFrame_13 jsize_InputAutomationJFrame_13)
        , (c_InputAutomationJFrame_13__uset_jouter (jrd this) (jrd p_jouter))
        , (c_InputAutomationJFrame_13__uset_c_inputAutomationBundleActivatorListenerInterface (jrd this) (jrd p_c_inputAutomationBundleActivatorListenerInterface))
        , (c_ARunnable__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InputAutomationJFrame_13__initFields (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_InputAutomationJFrame_13__m_run_0 :: Number -> Number
c_InputAutomationJFrame_13__m_run_0 jp_this = do
  this <- jnewref jp_this
  l_logUtil <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_logUtil (c_LogUtil__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ (jm_putF_3__hSOS (jrd l_logUtil) (jr_str (jr_lit "jls_16cf09a265d02847")) (jrd this) (jgetf_RUN (jrd l_commonStrings)))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (c_InputAutomationJFrame_13__uset_INPUTAUTOMATION_JFRAME (jrd this) (c_InputAutomationJFrame__new_0 ju))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_addListener_1__hU (c_InputRobotFactory__s_getInstance_0 ju) (c_InputAutomationJFrame__s_getInstance_0 ju))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((c_InputAutomationJFrame_13__uget_c_inputAutomationBundleActivatorListenerInterface (jrd this)) /= 0.0)
                                then (jseq
                                    [ (jm_registerAsService_0 (c_InputAutomationJFrame_13__uget_c_inputAutomationBundleActivatorListenerInterface (jrd this)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_useServices_0 (c_InputAutomationJFrame_13__uget_c_inputAutomationBundleActivatorListenerInterface (jrd this)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jm_setVisible_1__hZ (c_InputAutomationJFrame_13__uget_INPUTAUTOMATION_JFRAME (jrd this)) 1.0)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , (jm_putF_3__hSOS (jrd l_logUtil) (jr_str (jr_lit "jls_16cf09a265d02847")) (jrd this) (jgetf_RUN (jrd l_commonStrings)))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (jrd l_logUtil) (jgetf_EXCEPTION (jrd l_commonStrings)) (jrd this) (jgetf_RUN (jrd l_commonStrings)) (jrd l_e))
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
-- The String literals (UTF-16 code units) of this file
-- jlit jls_3413be84710efae8 104, 116, 116, 112, 58, 47, 47, 103, 101, 111, 99, 105, 116, 105, 101, 115, 46, 99, 111, 109, 47, 97, 108, 108, 98, 105, 110, 97, 114, 121, 47
-- jlit jls_0ae6e144978bf67b 47, 104, 101, 108, 112, 47, 72, 101, 108, 112, 46, 104, 115
-- jlit jls_7f2fcca1f9c83867 85, 82, 76, 58, 32
-- jlit jls_2086a6ed39c9b3af 47, 114, 101, 115, 111, 117, 114, 99, 101, 115, 47, 97, 108, 108, 98, 105, 110, 97, 114, 121, 105, 99, 111, 110, 56, 98, 105, 116, 46, 106, 112, 103
-- jlit jls_a886995aa7ec1798 80, 108, 101, 97, 115, 101, 32, 83, 101, 108, 101, 99, 116, 32, 65, 32, 77, 111, 100, 117, 108, 101
-- jlit jls_5a2c5f634d1becac 77, 111, 100, 117, 108, 101, 115
-- jlit jls_2fa2f8fae260cfef 67, 111, 110, 102, 105, 103, 117, 114, 97, 116, 105, 111, 110
-- jlit jls_185f3de5ca119b56 80, 114, 111, 99, 101, 115, 115, 105, 110, 103
-- jlit jls_55b10dab084cc7ad 83, 101, 116, 32, 109, 111, 100, 117, 108, 101, 32, 112, 114, 111, 99, 101, 115, 115, 105, 110, 103, 32, 115, 116, 97, 116, 101
-- jlit jls_c08517d2de686fb9 83, 116, 111, 112
-- jlit jls_bf9c01cb89a5c222 79, 112, 116, 105, 111, 110, 115
-- jlit jls_a7a3805530530825 83, 116, 111, 112, 32, 77, 111, 100, 117, 108, 101, 32, 79, 110, 32, 70, 111, 99, 117, 115
-- jlit jls_6c774be7dae6cd53 72, 101, 108, 112
-- jlit jls_f67aabd47723a86b 85, 112, 100, 97, 116, 101, 115
-- jlit jls_829dbf6c54616ca5 83, 117, 98, 115, 99, 114, 105, 112, 116, 105, 111, 110
-- jlit jls_159a15c260fba4b3 77, 111, 100, 117, 108, 101, 32, 77, 97, 110, 97, 103, 101, 114
-- jlit jls_39e567d1a0945354 65, 98, 111, 117, 116
-- jlit jls_f2d72b1ca1b584f7 115, 117, 98, 115, 99, 114, 105, 112, 116, 105, 111, 110, 74, 77, 101, 110, 117, 73, 116, 101, 109, 65, 99, 116, 105, 111, 110, 80, 101, 114, 102, 111, 114, 109, 101, 100
-- jlit jls_d0bbb5f6906e79fd 117, 112, 100, 97, 116, 101, 115, 74, 77, 101, 110, 117, 73, 116, 101, 109, 65, 99, 116, 105, 111, 110, 80, 101, 114, 102, 111, 114, 109, 101, 100
-- jlit jls_a0f13feea8249633 67, 111, 112, 121, 114, 105, 103, 104, 116, 32, 40, 99, 41, 32, 50, 48, 48, 50, 45, 50, 48, 48, 55, 32, 65, 108, 108, 66, 105, 110, 97, 114, 121
-- jlit jls_e739e3eab1b5e8c2 109, 111, 100, 117, 108, 101, 115, 74, 77, 101, 110, 117, 73, 116, 101, 109, 65, 99, 116, 105, 111, 110, 80, 101, 114, 102, 111, 114, 109, 101, 100
-- jlit jls_fba6c37833226ffb 78, 111, 116, 104, 105, 110, 103
-- jlit jls_215043494756e8a2 102, 111, 99, 117, 115, 76, 111, 115, 116
-- jlit jls_1c00679f284a0e68 83, 116, 111, 112, 112, 105, 110, 103
-- jlit jls_14e2dfbeb4b9bbb8 102, 111, 99, 117, 115, 71, 97, 105, 110, 101, 100
-- jlit jls_41904e33ca57a867 83, 101, 116, 116, 105, 110, 103, 32, 77, 111, 100, 117, 108, 101, 58, 32
-- jlit jls_3db2ae4ef79e2781 32, 97, 110, 100, 32, 67, 111, 110, 102, 105, 103, 117, 114, 97, 116, 105, 111, 110, 32, 74, 80, 97, 110, 101, 108
-- jlit jls_358a856e4d33f9b0 103, 97, 109, 101, 65, 117, 116, 111, 109, 97, 116, 105, 111, 110, 82, 111, 98, 111, 116, 77, 111, 100, 117, 108, 101, 74, 76, 105, 115, 116, 86, 97, 108, 117, 101, 67, 104, 97, 110, 103, 101, 100
-- jlit jls_d9306a14e332ef9e 77, 111, 100, 117, 108, 101, 32, 110, 97, 109, 101, 32, 119, 97, 115, 32, 110, 117, 108, 108
-- jlit jls_1a53ceb7b7995044 83, 116, 97, 114, 116, 105, 110, 103
-- jlit jls_aa7786ebfc537125 115, 116, 97, 114, 116, 74, 77, 101, 110, 117, 73, 116, 101, 109, 65, 99, 116, 105, 111, 110, 80, 101, 114, 102, 111, 114, 109, 101, 100
-- jlit jls_5d9457cc12189c20 82, 117, 110, 110, 110, 97, 98, 108, 101, 32, 119, 97, 115, 32, 110, 117, 108, 108
-- jlit jls_8a4baffe818afb0a 73, 110, 112, 117, 116, 65, 117, 116, 111, 109, 97, 116, 105, 111, 110, 77, 111, 100, 117, 108, 101, 73, 110, 116, 101, 114, 102, 97, 99, 101, 32, 119, 97, 115, 32, 110, 117, 108, 108
-- jlit jls_cd08584604935059 71, 58, 47, 109, 110, 116, 47, 98, 99, 47, 109, 121, 100, 101, 118, 47, 119, 111, 114, 107, 95, 97, 117, 116, 111, 109, 97, 116, 105, 111, 110, 47, 97, 117, 116, 111, 109, 97, 116, 105, 111, 110, 47, 114, 117, 110, 47
-- jlit jls_0034690b1027c526 111, 110, 65, 100, 100
-- jlit jls_760f069f3d38bfcd 111, 110, 82, 101, 109, 111, 118, 101
-- jlit jls_2c1029498604d001 105, 110, 112, 117, 116, 65, 117, 116, 111, 109, 97, 116, 105, 111, 110, 77, 111, 100, 117, 108, 101, 67, 111, 110, 102, 105, 103, 117, 114, 97, 116, 105, 111, 110, 76, 105, 115, 116, 58, 32
-- jlit jls_16cf09a265d02847 82, 117, 110, 110, 105, 110, 103


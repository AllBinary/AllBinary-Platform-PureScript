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
-- jclass GenericProfileActionsJPanel extends JPanel
-- jfield GenericProfileActionsJPanel logUtil commonStrings genericProfileActions genericProfileActionJPanel blankGenericProfileActionJPanel deleteActionJButton genericProfileActionsJList genericProfileActionsJPanel genericProfileActionsJScrollPane newActionJButton newProfileActionJDialog newProfileActionJLabel newProfileActionJTextField okNewProfileActionJButton saveJButton
c_GenericProfileActionsJPanel__sinit :: JRef
c_GenericProfileActionsJPanel__sinit = jnewref 0.0
c_GenericProfileActionsJPanel__clinit :: JUnit -> Number
c_GenericProfileActionsJPanel__clinit _ =
  if ((jrd c_GenericProfileActionsJPanel__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_GenericProfileActionsJPanel__sinit 1.0
        , (c_JPanel__clinit ju)
        , 0.0
        ])
c_GenericProfileActionsJPanel__initFields :: Number -> Number
c_GenericProfileActionsJPanel__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_GenericProfileActionsJPanel__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GenericProfileActionsJPanel__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GenericProfileActionsJPanel__init_0 :: Number -> Number
c_GenericProfileActionsJPanel__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_JPanel__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GenericProfileActionsJPanel__initFields (jrd this))
        , (jm_initComponents_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GenericProfileActionsJPanel__new_0 :: JUnit -> Number
c_GenericProfileActionsJPanel__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_GenericProfileActionsJPanel__clinit ju)
        , jwr this (jnew jcid_GenericProfileActionsJPanel jsize_GenericProfileActionsJPanel)
        , (c_GenericProfileActionsJPanel__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_GenericProfileActionsJPanel__m_initComponents_0 :: Number -> Number
c_GenericProfileActionsJPanel__m_initComponents_0 jp_this = do
  this <- jnewref jp_this
  l_newProfileActionJDialogLayout <- jnewref 0.0
  l_blankGenericProfileActionJPanelLayout <- jnewref 0.0
  l_genericProfileActionsJPanelLayout <- jnewref 0.0
  l_layout <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_GenericProfileActionsJPanel__uset_newProfileActionJDialog (jrd this) (c_JDialog__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GenericProfileActionsJPanel__uset_newProfileActionJLabel (jrd this) (c_JLabel__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GenericProfileActionsJPanel__uset_okNewProfileActionJButton (jrd this) (c_JButton__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GenericProfileActionsJPanel__uset_newProfileActionJTextField (jrd this) (c_JTextField__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GenericProfileActionsJPanel__uset_genericProfileActionsJPanel (jrd this) (c_JPanel__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GenericProfileActionsJPanel__uset_genericProfileActionsJScrollPane (jrd this) (c_JScrollPane__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GenericProfileActionsJPanel__uset_genericProfileActionsJList (jrd this) (c_JList__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GenericProfileActionsJPanel__uset_newActionJButton (jrd this) (c_JButton__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GenericProfileActionsJPanel__uset_deleteActionJButton (jrd this) (c_JButton__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GenericProfileActionsJPanel__uset_saveJButton (jrd this) (c_JButton__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GenericProfileActionsJPanel__uset_blankGenericProfileActionJPanel (jrd this) (c_JPanel__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setMinimumSize_1__hO (c_GenericProfileActionsJPanel__uget_newProfileActionJDialog (jrd this)) (c_Dimension__new_2 250.0 150.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setResizable_1__hZ (c_GenericProfileActionsJPanel__uget_newProfileActionJDialog (jrd this)) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_GenericProfileActionsJPanel__uget_newProfileActionJLabel (jrd this)) (jr_str (jr_lit "jls_098ec5981e8d7df5")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_GenericProfileActionsJPanel__uget_okNewProfileActionJButton (jrd this)) (jr_str (jr_lit "jls_a36a293235e44e22")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addActionListener_1__hO (c_GenericProfileActionsJPanel__uget_okNewProfileActionJButton (jrd this)) (c_GenericProfileActionsJPanel_1__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_newProfileActionJDialogLayout (c_GroupLayout__new_1 (jm_getContentPane_0 (c_GenericProfileActionsJPanel__uget_newProfileActionJDialog (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setLayout_1__hO (jm_getContentPane_0 (c_GenericProfileActionsJPanel__uget_newProfileActionJDialog (jrd this))) (jrd l_newProfileActionJDialogLayout))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setHorizontalGroup_1__hU (jrd l_newProfileActionJDialogLayout) (jm_addGroup_1__hU (jm_createParallelGroup_1__hU (jrd l_newProfileActionJDialogLayout) (jgetf_LEADING (c_GroupLayout__sget_Alignment ju))) (jm_addContainerGap_2__hII (jm_addGroup_1__hU (jm_createSequentialGroup_0 (jrd l_newProfileActionJDialogLayout)) (jm_addGroup_1__hU (jm_addGroup_1__hU (jm_addGroup_1__hU (jm_createParallelGroup_1__hU (jrd l_newProfileActionJDialogLayout) (jgetf_LEADING (c_GroupLayout__sget_Alignment ju))) (jm_addComponent_1__hO (jm_addGap_3__hIII (jm_createSequentialGroup_0 (jrd l_newProfileActionJDialogLayout)) 93.0 93.0 93.0) (c_GenericProfileActionsJPanel__uget_okNewProfileActionJButton (jrd this)))) (jm_addComponent_1__hO (jm_addGap_3__hIII (jm_createSequentialGroup_0 (jrd l_newProfileActionJDialogLayout)) 75.0 75.0 75.0) (c_GenericProfileActionsJPanel__uget_newProfileActionJLabel (jrd this)))) (jm_addComponent_4__hOUIU (jm_addGap_3__hIII (jm_createSequentialGroup_0 (jrd l_newProfileActionJDialogLayout)) 29.0 29.0 29.0) (c_GenericProfileActionsJPanel__uget_newProfileActionJTextField (jrd this)) (c_GroupLayout__sget_PREFERRED_SIZE ju) 178.0 (c_GroupLayout__sget_PREFERRED_SIZE ju)))) 34.0 (c_Short__sget_MAX_VALUE ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setVerticalGroup_1__hU (jrd l_newProfileActionJDialogLayout) (jm_addGroup_2__hUU (jm_createParallelGroup_1__hU (jrd l_newProfileActionJDialogLayout) (jgetf_LEADING (c_GroupLayout__sget_Alignment ju))) (jgetf_TRAILING (c_GroupLayout__sget_Alignment ju)) (jm_addContainerGap_0 (jm_addComponent_1__hO (jm_addPreferredGap_3__hUII (jm_addComponent_4__hOUUU (jm_addGap_3__hIII (jm_addComponent_1__hO (jm_addContainerGap_0 (jm_createSequentialGroup_0 (jrd l_newProfileActionJDialogLayout))) (c_GenericProfileActionsJPanel__uget_newProfileActionJLabel (jrd this))) 21.0 21.0 21.0) (c_GenericProfileActionsJPanel__uget_newProfileActionJTextField (jrd this)) (c_GroupLayout__sget_PREFERRED_SIZE ju) (c_GroupLayout__sget_DEFAULT_SIZE ju) (c_GroupLayout__sget_PREFERRED_SIZE ju)) (jgetf_RELATED (c_LayoutStyle__sget_ComponentPlacement ju)) 20.0 (c_Short__sget_MAX_VALUE ju)) (c_GenericProfileActionsJPanel__uget_okNewProfileActionJButton (jrd this))))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setPreferredSize_1__hO (c_GenericProfileActionsJPanel__uget_genericProfileActionsJPanel (jrd this)) (c_Dimension__new_2 10000.0 10000.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addListSelectionListener_1__hO (c_GenericProfileActionsJPanel__uget_genericProfileActionsJList (jrd this)) (c_GenericProfileActionsJPanel_2__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setViewportView_1__hO (c_GenericProfileActionsJPanel__uget_genericProfileActionsJScrollPane (jrd this)) (c_GenericProfileActionsJPanel__uget_genericProfileActionsJList (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_GenericProfileActionsJPanel__uget_newActionJButton (jrd this)) (jr_str (jr_lit "jls_9cb5b7fc1038ce26")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addActionListener_1__hO (c_GenericProfileActionsJPanel__uget_newActionJButton (jrd this)) (c_GenericProfileActionsJPanel_3__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_GenericProfileActionsJPanel__uget_deleteActionJButton (jrd this)) (jr_str (jr_lit "jls_c4e50c49ffe8a0da")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addActionListener_1__hO (c_GenericProfileActionsJPanel__uget_deleteActionJButton (jrd this)) (c_GenericProfileActionsJPanel_4__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_GenericProfileActionsJPanel__uget_saveJButton (jrd this)) (jr_str (jr_lit "jls_fb33eb5a48019085")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addActionListener_1__hO (c_GenericProfileActionsJPanel__uget_saveJButton (jrd this)) (c_GenericProfileActionsJPanel_5__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setMinimumSize_1__hO (c_GenericProfileActionsJPanel__uget_blankGenericProfileActionJPanel (jrd this)) (c_Dimension__new_2 500.0 300.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_blankGenericProfileActionJPanelLayout (c_GroupLayout__new_1 (c_GenericProfileActionsJPanel__uget_blankGenericProfileActionJPanel (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setLayout_1__hO (c_GenericProfileActionsJPanel__uget_blankGenericProfileActionJPanel (jrd this)) (jrd l_blankGenericProfileActionJPanelLayout))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setHorizontalGroup_1__hU (jrd l_blankGenericProfileActionJPanelLayout) (jm_addGap_3__hIII (jm_createParallelGroup_1__hU (jrd l_blankGenericProfileActionJPanelLayout) (jgetf_LEADING (c_GroupLayout__sget_Alignment ju))) 0.0 500.0 (c_Short__sget_MAX_VALUE ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setVerticalGroup_1__hU (jrd l_blankGenericProfileActionJPanelLayout) (jm_addGap_3__hIII (jm_createParallelGroup_1__hU (jrd l_blankGenericProfileActionJPanelLayout) (jgetf_LEADING (c_GroupLayout__sget_Alignment ju))) 0.0 296.0 (c_Short__sget_MAX_VALUE ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_genericProfileActionsJPanelLayout (c_GroupLayout__new_1 (c_GenericProfileActionsJPanel__uget_genericProfileActionsJPanel (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setLayout_1__hO (c_GenericProfileActionsJPanel__uget_genericProfileActionsJPanel (jrd this)) (jrd l_genericProfileActionsJPanelLayout))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setHorizontalGroup_1__hU (jrd l_genericProfileActionsJPanelLayout) (jm_addGroup_1__hU (jm_addGroup_1__hU (jm_createParallelGroup_1__hU (jrd l_genericProfileActionsJPanelLayout) (jgetf_LEADING (c_GroupLayout__sget_Alignment ju))) (jm_addComponent_4__hOUUI (jm_addPreferredGap_1__hU (jm_addComponent_4__hOUIU (jm_createSequentialGroup_0 (jrd l_genericProfileActionsJPanelLayout)) (c_GenericProfileActionsJPanel__uget_genericProfileActionsJScrollPane (jrd this)) (c_GroupLayout__sget_PREFERRED_SIZE ju) 95.0 (c_GroupLayout__sget_PREFERRED_SIZE ju)) (jgetf_RELATED (c_LayoutStyle__sget_ComponentPlacement ju))) (c_GenericProfileActionsJPanel__uget_blankGenericProfileActionJPanel (jrd this)) (c_GroupLayout__sget_DEFAULT_SIZE ju) (c_GroupLayout__sget_DEFAULT_SIZE ju) (c_Short__sget_MAX_VALUE ju))) (jm_addContainerGap_0 (jm_addComponent_1__hO (jm_addPreferredGap_1__hU (jm_addComponent_1__hO (jm_addPreferredGap_1__hU (jm_addComponent_1__hO (jm_createSequentialGroup_0 (jrd l_genericProfileActionsJPanelLayout)) (c_GenericProfileActionsJPanel__uget_newActionJButton (jrd this))) (jgetf_RELATED (c_LayoutStyle__sget_ComponentPlacement ju))) (c_GenericProfileActionsJPanel__uget_deleteActionJButton (jrd this))) (jgetf_RELATED (c_LayoutStyle__sget_ComponentPlacement ju))) (c_GenericProfileActionsJPanel__uget_saveJButton (jrd this))))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setVerticalGroup_1__hU (jrd l_genericProfileActionsJPanelLayout) (jm_addGroup_1__hU (jm_createParallelGroup_1__hU (jrd l_genericProfileActionsJPanelLayout) (jgetf_LEADING (c_GroupLayout__sget_Alignment ju))) (jm_addContainerGap_2__hUI (jm_addGroup_1__hU (jm_addPreferredGap_1__hU (jm_addGroup_1__hU (jm_createSequentialGroup_0 (jrd l_genericProfileActionsJPanelLayout)) (jm_addComponent_1__hO (jm_addComponent_1__hO (jm_addComponent_1__hO (jm_createParallelGroup_1__hU (jrd l_genericProfileActionsJPanelLayout) (jgetf_BASELINE (c_GroupLayout__sget_Alignment ju))) (c_GenericProfileActionsJPanel__uget_newActionJButton (jrd this))) (c_GenericProfileActionsJPanel__uget_deleteActionJButton (jrd this))) (c_GenericProfileActionsJPanel__uget_saveJButton (jrd this)))) (jgetf_RELATED (c_LayoutStyle__sget_ComponentPlacement ju))) (jm_addComponent_4__hOUII (jm_addComponent_4__hOIII (jm_createParallelGroup_2__hUZ (jrd l_genericProfileActionsJPanelLayout) (jgetf_LEADING (c_GroupLayout__sget_Alignment ju)) 0.0) (c_GenericProfileActionsJPanel__uget_blankGenericProfileActionJPanel (jrd this)) 0.0 296.0 (c_Short__sget_MAX_VALUE ju)) (c_GenericProfileActionsJPanel__uget_genericProfileActionsJScrollPane (jrd this)) (c_GroupLayout__sget_DEFAULT_SIZE ju) 296.0 (c_Short__sget_MAX_VALUE ju))) (c_GroupLayout__sget_DEFAULT_SIZE ju) (c_Short__sget_MAX_VALUE ju))))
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
        , (jm_setHorizontalGroup_1__hU (jrd l_layout) (jm_addGroup_1__hU (jm_createParallelGroup_1__hU (jrd l_layout) (jgetf_LEADING (c_GroupLayout__sget_Alignment ju))) (jm_addContainerGap_2__hUI (jm_addComponent_4__hOUIU (jm_createSequentialGroup_0 (jrd l_layout)) (c_GenericProfileActionsJPanel__uget_genericProfileActionsJPanel (jrd this)) (c_GroupLayout__sget_PREFERRED_SIZE ju) 596.0 (c_GroupLayout__sget_PREFERRED_SIZE ju)) (c_GroupLayout__sget_DEFAULT_SIZE ju) (c_Short__sget_MAX_VALUE ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setVerticalGroup_1__hU (jrd l_layout) (jm_addComponent_4__hOUIU (jm_createParallelGroup_1__hU (jrd l_layout) (jgetf_LEADING (c_GroupLayout__sget_Alignment ju))) (c_GenericProfileActionsJPanel__uget_genericProfileActionsJPanel (jrd this)) (c_GroupLayout__sget_PREFERRED_SIZE ju) 336.0 (c_GroupLayout__sget_PREFERRED_SIZE ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GenericProfileActionsJPanel__m_setModel_0 :: Number -> Number
c_GenericProfileActionsJPanel__m_setModel_0 jp_this = do
  this <- jnewref jp_this
  l_defaultListModelHelper <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_defaultListModelHelper (jm_getDefaultListModelHelper_0 (jm_getGenericProfileActions_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_getSize_0 (jm_getListModel_0 (jrd l_defaultListModelHelper))) > 0.0)
            then (jseq
                [ (jm_setModel_1__hU (c_GenericProfileActionsJPanel__uget_genericProfileActionsJList (jrd this)) (jm_getListModel_0 (jrd l_defaultListModelHelper)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_GenericProfileActionsJPanel__m_saveJButtonActionPerformed_1__pO :: Number -> Number -> Number
c_GenericProfileActionsJPanel__m_saveJButtonActionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , jseq
            [ (jm_save_0 (jm_getGenericProfileActions_0 (jrd this)))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ (jr_break ju)
                        , (jm_save_0 (jm_getGenericProfileActions_0 (jrd this)))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_GenericProfileActionsJPanel__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_GenericProfileActionsJPanel__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_e8ccacaec4ae79cf")) (jrd l_e))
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
c_GenericProfileActionsJPanel__m_updateProfileActionUI_1__pS :: Number -> Number -> Number
c_GenericProfileActionsJPanel__m_updateProfileActionUI_1__pS jp_this jp_p_profileActionNameString = do
  this <- jnewref jp_this
  p_profileActionNameString <- jnewref jp_p_profileActionNameString
  l_profileActionNameString <- jnewref 0.0
  l_genericProfileAction <- jnewref 0.0
  l_layout <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_profileActionNameString (jrd p_profileActionNameString)
        , (jm_removeAll_0 (c_GenericProfileActionsJPanel__uget_blankGenericProfileActionJPanel (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_profileActionNameString) /= 0.0)
            then (jseq
                [ jwr l_genericProfileAction (jm_getAction_1__hS (jm_getGenericProfileActions_0 (jrd this)) (jrd l_profileActionNameString))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_setGenericProfileActionJPanel_1__hO (jrd this) (c_GenericProfileActionJPanel__new_0 ju))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_setGenericProfileAction_1__hO (jm_getGenericProfileActionJPanel_0 (jrd this)) (jrd l_genericProfileAction))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_updateProfileActionUI_0 (jm_getGenericProfileActionJPanel_0 (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_layout (jm_getLayout_0 (c_GenericProfileActionsJPanel__uget_blankGenericProfileActionJPanel (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_setHorizontalGroup_1__hU (jrd l_layout) (jm_addComponent_4__hOUUU (jm_addGap_3__hIII (jm_createParallelGroup_1__hU (jrd l_layout) (jgetf_LEADING (c_GroupLayout__sget_Alignment ju))) 0.0 395.0 (c_Short__sget_MAX_VALUE ju)) (jm_getGenericProfileActionJPanel_0 (jrd this)) (c_GroupLayout__sget_PREFERRED_SIZE ju) (c_GroupLayout__sget_DEFAULT_SIZE ju) (c_GroupLayout__sget_PREFERRED_SIZE ju)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_setVerticalGroup_1__hU (jrd l_layout) (jm_addComponent_4__hOUUU (jm_addGap_3__hIII (jm_createParallelGroup_1__hU (jrd l_layout) (jgetf_LEADING (c_GroupLayout__sget_Alignment ju))) 0.0 256.0 (c_Short__sget_MAX_VALUE ju)) (jm_getGenericProfileActionJPanel_0 (jrd this)) (c_GroupLayout__sget_PREFERRED_SIZE ju) (c_GroupLayout__sget_DEFAULT_SIZE ju) (c_GroupLayout__sget_PREFERRED_SIZE ju)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_putF_3__hSOS (c_GenericProfileActionsJPanel__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_b4725b7c64acd49c")) (jrd this) (jr_str (jr_lit "jls_6e119bd8c1e0fae3")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_GenericProfileActionsJPanel__m_genericProfileActionsJListValueChanged_1__pO :: Number -> Number -> Number
c_GenericProfileActionsJPanel__m_genericProfileActionsJListValueChanged_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  l_profileActionNameString <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , jseq
            [ jwr l_profileActionNameString (jm_getSelectedValue_0 (c_GenericProfileActionsJPanel__uget_genericProfileActionsJList (jrd this)))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jm_updateProfileActionUI_1__hS (jrd this) (jrd l_profileActionNameString))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , jwr l_profileActionNameString (jm_getSelectedValue_0 (c_GenericProfileActionsJPanel__uget_genericProfileActionsJList (jrd this)))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_GenericProfileActionsJPanel__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_GenericProfileActionsJPanel__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_6e119bd8c1e0fae3")) (jrd l_e))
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
c_GenericProfileActionsJPanel__m_okNewProfileActionJButtonActionPerformed_1__pO :: Number -> Number -> Number
c_GenericProfileActionsJPanel__m_okNewProfileActionJButtonActionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  l_newActionName <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , jseq
            [ jwr l_newActionName (jm_getText_0 (c_GenericProfileActionsJPanel__uget_newProfileActionJTextField (jrd this)))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jm_add_1__hS (jm_getGenericProfileActions_0 (jrd this)) (jrd l_newActionName))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_setModel_0 (jrd this))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_setSelectedValue_2__hSZ (c_GenericProfileActionsJPanel__uget_genericProfileActionsJList (jrd this)) (jrd l_newActionName) 1.0)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_setVisible_1__hZ (c_GenericProfileActionsJPanel__uget_newProfileActionJDialog (jrd this)) 0.0)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_updateProfileActionUI_1__hS (jrd this) (jrd l_newActionName))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , jwr l_newActionName (jm_getText_0 (c_GenericProfileActionsJPanel__uget_newProfileActionJTextField (jrd this)))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_GenericProfileActionsJPanel__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_GenericProfileActionsJPanel__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_2eb047300ea9a737")) (jrd l_e))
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
c_GenericProfileActionsJPanel__m_deleteActionJButtonActionPerformed_1__pO :: Number -> Number -> Number
c_GenericProfileActionsJPanel__m_deleteActionJButtonActionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  l_anyType <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N75673 <- jnewref 0.0
  l_nextSelectedValueString <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , jseq
            [ jwr l_anyType (jm_getSelectedValues_0 (c_GenericProfileActionsJPanel__uget_genericProfileActionsJList (jrd this)))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jseq
                                [ jwr l_index 0.0
                                , jwr jfirst_N75673 1.0
                                , jseq
                                    [ jseq
                                        [ if (jnot ((jrd jfirst_N75673) /= 0.0))
                                            then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                            else (0.0)
                                        , jwr jfirst_N75673 0.0
                                        ]
                                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jr_alen (jrd l_anyType)))))) (\_ -> jseq
                                                [ jseq
                                                    [ jwr l_nextSelectedValueString (jr_aget (jrd l_anyType) (jrd l_index))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_remove_1__hS (jm_getGenericProfileActions_0 (jrd this)) (jrd l_nextSelectedValueString))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    ]
                                                , jseq
                                                    [ if (jnot ((jrd jfirst_N75673) /= 0.0))
                                                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                                        else (0.0)
                                                    , jwr jfirst_N75673 0.0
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
                        , jwr l_anyType (jm_getSelectedValues_0 (c_GenericProfileActionsJPanel__uget_genericProfileActionsJList (jrd this)))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_GenericProfileActionsJPanel__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_GenericProfileActionsJPanel__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_15d9be3442dfcc06")) (jrd l_e))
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
c_GenericProfileActionsJPanel__m_selectFirstElement_0 :: Number -> Number
c_GenericProfileActionsJPanel__m_selectFirstElement_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_setModel_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_getSize_0 (jm_getModel_0 (c_GenericProfileActionsJPanel__uget_genericProfileActionsJList (jrd this)))) > 0.0)
            then (jseq
                [ (jm_setSelectedValue_2__hUZ (c_GenericProfileActionsJPanel__uget_genericProfileActionsJList (jrd this)) (jm_getElementAt_1__hI (jm_getModel_0 (c_GenericProfileActionsJPanel__uget_genericProfileActionsJList (jrd this))) 0.0) 1.0)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_updateProfileActionUI_1__hO (jrd this) (jm_getElementAt_1__hI (jm_getModel_0 (c_GenericProfileActionsJPanel__uget_genericProfileActionsJList (jrd this))) 0.0))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (jseq
                [ (jm_removeAll_0 (c_GenericProfileActionsJPanel__uget_blankGenericProfileActionJPanel (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_repaint_0 (c_GenericProfileActionsJPanel__uget_blankGenericProfileActionJPanel (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , 0.0
        ])
c_GenericProfileActionsJPanel__m_getGenericProfileActionJPanel_0 :: Number -> Number
c_GenericProfileActionsJPanel__m_getGenericProfileActionJPanel_0 jp_this = do
  this <- jnewref jp_this
  (c_GenericProfileActionsJPanel__uget_genericProfileActionJPanel (jrd this))
c_GenericProfileActionsJPanel__m_setGenericProfileActionJPanel_1__pO :: Number -> Number -> Number
c_GenericProfileActionsJPanel__m_setGenericProfileActionJPanel_1__pO jp_this jp_p_genericProfileActionJPanel = do
  this <- jnewref jp_this
  p_genericProfileActionJPanel <- jnewref jp_p_genericProfileActionJPanel
  l_genericProfileActionJPanel <- jnewref 0.0
  jseq
    [ jwr l_genericProfileActionJPanel (jrd p_genericProfileActionJPanel)
    , (c_GenericProfileActionsJPanel__uset_genericProfileActionJPanel (jrd this) (jrd l_genericProfileActionJPanel))
    , 0.0
    ]
c_GenericProfileActionsJPanel__m_getGenericProfileActions_0 :: Number -> Number
c_GenericProfileActionsJPanel__m_getGenericProfileActions_0 jp_this = do
  this <- jnewref jp_this
  (c_GenericProfileActionsJPanel__uget_genericProfileActions (jrd this))
c_GenericProfileActionsJPanel__m_setGenericProfileActions_1__pO :: Number -> Number -> Number
c_GenericProfileActionsJPanel__m_setGenericProfileActions_1__pO jp_this jp_p_genericProfileActions = do
  this <- jnewref jp_this
  p_genericProfileActions <- jnewref jp_p_genericProfileActions
  l_genericProfileActions <- jnewref 0.0
  jseq
    [ jwr l_genericProfileActions (jrd p_genericProfileActions)
    , (c_GenericProfileActionsJPanel__uset_genericProfileActions (jrd this) (jrd l_genericProfileActions))
    , 0.0
    ]
c_GenericProfileActionsJPanel__m_newActionJButtonActionPerformed_1__pO :: Number -> Number -> Number
c_GenericProfileActionsJPanel__m_newActionJButtonActionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (jm_setVisible_1__hZ (c_GenericProfileActionsJPanel__uget_newProfileActionJDialog (jrd this)) 1.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- jclass GenericProfileActionsJPanel_1 extends ActionListener
-- jfield GenericProfileActionsJPanel_1 jouter
-- jouter GenericProfileActionsJPanel_1 GenericProfileActionsJPanel
c_GenericProfileActionsJPanel_1__clinit :: JUnit -> Number
c_GenericProfileActionsJPanel_1__clinit _ =
  0.0
c_GenericProfileActionsJPanel_1__initFields :: Number -> Number
c_GenericProfileActionsJPanel_1__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_GenericProfileActionsJPanel_1__new_1 :: Number -> Number
c_GenericProfileActionsJPanel_1__new_1 jp_p_jouter = do
  p_jouter <- jnewref jp_p_jouter
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr this (jnew jcid_GenericProfileActionsJPanel_1 jsize_GenericProfileActionsJPanel_1)
        , (c_GenericProfileActionsJPanel_1__uset_jouter (jrd this) (jrd p_jouter))
        , (c_ActionListener__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GenericProfileActionsJPanel_1__initFields (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_GenericProfileActionsJPanel_1__m_actionPerformed_1__pO :: Number -> Number -> Number
c_GenericProfileActionsJPanel_1__m_actionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (c_GenericProfileActionsJPanel_1__u_okNewProfileActionJButtonActionPerformed_1__hU (jrd this) (jrd l_evt))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- jclass GenericProfileActionsJPanel_2 extends ListSelectionListener
-- jfield GenericProfileActionsJPanel_2 jouter
-- jouter GenericProfileActionsJPanel_2 GenericProfileActionsJPanel
c_GenericProfileActionsJPanel_2__clinit :: JUnit -> Number
c_GenericProfileActionsJPanel_2__clinit _ =
  0.0
c_GenericProfileActionsJPanel_2__initFields :: Number -> Number
c_GenericProfileActionsJPanel_2__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_GenericProfileActionsJPanel_2__new_1 :: Number -> Number
c_GenericProfileActionsJPanel_2__new_1 jp_p_jouter = do
  p_jouter <- jnewref jp_p_jouter
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr this (jnew jcid_GenericProfileActionsJPanel_2 jsize_GenericProfileActionsJPanel_2)
        , (c_GenericProfileActionsJPanel_2__uset_jouter (jrd this) (jrd p_jouter))
        , (c_ListSelectionListener__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GenericProfileActionsJPanel_2__initFields (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_GenericProfileActionsJPanel_2__m_valueChanged_1__pO :: Number -> Number -> Number
c_GenericProfileActionsJPanel_2__m_valueChanged_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (c_GenericProfileActionsJPanel_2__u_genericProfileActionsJListValueChanged_1__hU (jrd this) (jrd l_evt))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- jclass GenericProfileActionsJPanel_3 extends ActionListener
-- jfield GenericProfileActionsJPanel_3 jouter
-- jouter GenericProfileActionsJPanel_3 GenericProfileActionsJPanel
c_GenericProfileActionsJPanel_3__clinit :: JUnit -> Number
c_GenericProfileActionsJPanel_3__clinit _ =
  0.0
c_GenericProfileActionsJPanel_3__initFields :: Number -> Number
c_GenericProfileActionsJPanel_3__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_GenericProfileActionsJPanel_3__new_1 :: Number -> Number
c_GenericProfileActionsJPanel_3__new_1 jp_p_jouter = do
  p_jouter <- jnewref jp_p_jouter
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr this (jnew jcid_GenericProfileActionsJPanel_3 jsize_GenericProfileActionsJPanel_3)
        , (c_GenericProfileActionsJPanel_3__uset_jouter (jrd this) (jrd p_jouter))
        , (c_ActionListener__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GenericProfileActionsJPanel_3__initFields (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_GenericProfileActionsJPanel_3__m_actionPerformed_1__pO :: Number -> Number -> Number
c_GenericProfileActionsJPanel_3__m_actionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (c_GenericProfileActionsJPanel_3__u_newActionJButtonActionPerformed_1__hU (jrd this) (jrd l_evt))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- jclass GenericProfileActionsJPanel_4 extends ActionListener
-- jfield GenericProfileActionsJPanel_4 jouter
-- jouter GenericProfileActionsJPanel_4 GenericProfileActionsJPanel
c_GenericProfileActionsJPanel_4__clinit :: JUnit -> Number
c_GenericProfileActionsJPanel_4__clinit _ =
  0.0
c_GenericProfileActionsJPanel_4__initFields :: Number -> Number
c_GenericProfileActionsJPanel_4__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_GenericProfileActionsJPanel_4__new_1 :: Number -> Number
c_GenericProfileActionsJPanel_4__new_1 jp_p_jouter = do
  p_jouter <- jnewref jp_p_jouter
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr this (jnew jcid_GenericProfileActionsJPanel_4 jsize_GenericProfileActionsJPanel_4)
        , (c_GenericProfileActionsJPanel_4__uset_jouter (jrd this) (jrd p_jouter))
        , (c_ActionListener__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GenericProfileActionsJPanel_4__initFields (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_GenericProfileActionsJPanel_4__m_actionPerformed_1__pO :: Number -> Number -> Number
c_GenericProfileActionsJPanel_4__m_actionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (c_GenericProfileActionsJPanel_4__u_deleteActionJButtonActionPerformed_1__hU (jrd this) (jrd l_evt))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- jclass GenericProfileActionsJPanel_5 extends ActionListener
-- jfield GenericProfileActionsJPanel_5 jouter
-- jouter GenericProfileActionsJPanel_5 GenericProfileActionsJPanel
c_GenericProfileActionsJPanel_5__clinit :: JUnit -> Number
c_GenericProfileActionsJPanel_5__clinit _ =
  0.0
c_GenericProfileActionsJPanel_5__initFields :: Number -> Number
c_GenericProfileActionsJPanel_5__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_GenericProfileActionsJPanel_5__new_1 :: Number -> Number
c_GenericProfileActionsJPanel_5__new_1 jp_p_jouter = do
  p_jouter <- jnewref jp_p_jouter
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr this (jnew jcid_GenericProfileActionsJPanel_5 jsize_GenericProfileActionsJPanel_5)
        , (c_GenericProfileActionsJPanel_5__uset_jouter (jrd this) (jrd p_jouter))
        , (c_ActionListener__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GenericProfileActionsJPanel_5__initFields (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_GenericProfileActionsJPanel_5__m_actionPerformed_1__pO :: Number -> Number -> Number
c_GenericProfileActionsJPanel_5__m_actionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (c_GenericProfileActionsJPanel_5__u_saveJButtonActionPerformed_1__hU (jrd this) (jrd l_evt))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_098ec5981e8d7df5 78, 101, 119, 32, 65, 99, 116, 105, 111, 110, 32, 78, 97, 109, 101
-- jlit jls_a36a293235e44e22 79, 107
-- jlit jls_9cb5b7fc1038ce26 78, 101, 119
-- jlit jls_c4e50c49ffe8a0da 68, 101, 108, 101, 116, 101
-- jlit jls_fb33eb5a48019085 83, 97, 118, 101
-- jlit jls_e8ccacaec4ae79cf 115, 97, 118, 101, 74, 66, 117, 116, 116, 111, 110, 65, 99, 116, 105, 111, 110, 80, 101, 114, 102, 111, 114, 109, 101, 100
-- jlit jls_b4725b7c64acd49c 83, 101, 116, 116, 105, 110, 103, 32, 67, 111, 110, 102, 105, 103, 117, 114, 97, 116, 105, 111, 110, 32, 80, 114, 111, 102, 105, 108, 101, 32, 65, 99, 116, 105, 111, 110, 115, 32, 74, 80, 97, 110, 101, 108
-- jlit jls_6e119bd8c1e0fae3 103, 101, 110, 101, 114, 105, 99, 80, 114, 111, 102, 105, 108, 101, 65, 99, 116, 105, 111, 110, 115, 74, 76, 105, 115, 116, 86, 97, 108, 117, 101, 67, 104, 97, 110, 103, 101, 100
-- jlit jls_2eb047300ea9a737 111, 107, 78, 101, 119, 80, 114, 111, 102, 105, 108, 101, 65, 99, 116, 105, 111, 110, 74, 66, 117, 116, 116, 111, 110, 65, 99, 116, 105, 111, 110, 80, 101, 114, 102, 111, 114, 109, 101, 100
-- jlit jls_15d9be3442dfcc06 100, 101, 108, 101, 116, 101, 65, 99, 116, 105, 111, 110, 74, 66, 117, 116, 116, 111, 110, 65, 99, 116, 105, 111, 110, 80, 101, 114, 102, 111, 114, 109, 101, 100


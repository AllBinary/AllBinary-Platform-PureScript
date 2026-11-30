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
-- jclass GenericProfileActionScriptJPanel extends JPanel implements JTreeInterface
-- jfield GenericProfileActionScriptJPanel logUtil commonStrings defaultMutableTreeNode genericProfileActionScript actionScriptJTree jScrollPane1
c_GenericProfileActionScriptJPanel__sinit :: JRef
c_GenericProfileActionScriptJPanel__sinit = jnewref 0.0
c_GenericProfileActionScriptJPanel__clinit :: JUnit -> Number
c_GenericProfileActionScriptJPanel__clinit _ =
  if ((jrd c_GenericProfileActionScriptJPanel__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_GenericProfileActionScriptJPanel__sinit 1.0
        , (c_JPanel__clinit ju)
        , 0.0
        ])
c_GenericProfileActionScriptJPanel__initFields :: Number -> Number
c_GenericProfileActionScriptJPanel__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_GenericProfileActionScriptJPanel__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GenericProfileActionScriptJPanel__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GenericProfileActionScriptJPanel__uset_defaultMutableTreeNode (jrd this) (c_DefaultMutableTreeNode__new_1 (jr_str (jr_lit "jls_b70039e725d9fbcb"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GenericProfileActionScriptJPanel__init_0 :: Number -> Number
c_GenericProfileActionScriptJPanel__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_JPanel__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GenericProfileActionScriptJPanel__initFields (jrd this))
        , (jm_putF_3__hSOS (c_GenericProfileActionScriptJPanel__uget_logUtil (jrd this)) (jgetf_START (c_GenericProfileActionScriptJPanel__uget_commonStrings (jrd this))) (jrd this) (jgetf_CONSTRUCTOR (c_GenericProfileActionScriptJPanel__uget_commonStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_initComponents_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GenericProfileActionScriptJPanel__new_0 :: JUnit -> Number
c_GenericProfileActionScriptJPanel__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_GenericProfileActionScriptJPanel__clinit ju)
        , jwr this (jnew jcid_GenericProfileActionScriptJPanel jsize_GenericProfileActionScriptJPanel)
        , (c_GenericProfileActionScriptJPanel__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_GenericProfileActionScriptJPanel__m_updateJTree_0 :: Number -> Number
c_GenericProfileActionScriptJPanel__m_updateJTree_0 jp_this = do
  this <- jnewref jp_this
  l_defaultTreeModel <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_defaultTreeModel (c_DefaultTreeModel__new_1 (jm_getGenericProfileActionScript_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setModel_1__hO (jm_getActionScriptJTree_0 (jrd this)) (jrd l_defaultTreeModel))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_repaint_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_putF_3__hSOS (c_GenericProfileActionScriptJPanel__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_7931f5f58d5a246b")) (jrd this) (jr_str (jr_lit "jls_e2b666908c2edc25")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GenericProfileActionScriptJPanel__m_getGenericProfileActionScript_0 :: Number -> Number
c_GenericProfileActionScriptJPanel__m_getGenericProfileActionScript_0 jp_this = do
  this <- jnewref jp_this
  (c_GenericProfileActionScriptJPanel__uget_genericProfileActionScript (jrd this))
c_GenericProfileActionScriptJPanel__m_setGenericProfileActionScript_1__pO :: Number -> Number -> Number
c_GenericProfileActionScriptJPanel__m_setGenericProfileActionScript_1__pO jp_this jp_p_genericProfileActionScript = do
  this <- jnewref jp_this
  p_genericProfileActionScript <- jnewref jp_p_genericProfileActionScript
  l_genericProfileActionScript <- jnewref 0.0
  jseq
    [ jwr l_genericProfileActionScript (jrd p_genericProfileActionScript)
    , (c_GenericProfileActionScriptJPanel__uset_genericProfileActionScript (jrd this) (jrd l_genericProfileActionScript))
    , 0.0
    ]
c_GenericProfileActionScriptJPanel__m_getActionScriptJTree_0 :: Number -> Number
c_GenericProfileActionScriptJPanel__m_getActionScriptJTree_0 jp_this = do
  this <- jnewref jp_this
  (c_GenericProfileActionScriptJPanel__uget_actionScriptJTree (jrd this))
c_GenericProfileActionScriptJPanel__m_setActionScriptJTree_1__pO :: Number -> Number -> Number
c_GenericProfileActionScriptJPanel__m_setActionScriptJTree_1__pO jp_this jp_p_actionScriptJTree = do
  this <- jnewref jp_this
  p_actionScriptJTree <- jnewref jp_p_actionScriptJTree
  l_actionScriptJTree <- jnewref 0.0
  jseq
    [ jwr l_actionScriptJTree (jrd p_actionScriptJTree)
    , (c_GenericProfileActionScriptJPanel__uset_actionScriptJTree (jrd this) (jrd l_actionScriptJTree))
    , 0.0
    ]
c_GenericProfileActionScriptJPanel__m_initComponents_0 :: Number -> Number
c_GenericProfileActionScriptJPanel__m_initComponents_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_GenericProfileActionScriptJPanel__uset_jScrollPane1 (jrd this) (c_JScrollPane__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GenericProfileActionScriptJPanel__uset_actionScriptJTree (jrd this) (c_JTree__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GenericProfileActionScriptJPanel__u_setLayout_1__hO (jrd this) (c_GridLayout__new_2 1.0 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setPreferredSize_1__hO (c_GenericProfileActionScriptJPanel__uget_actionScriptJTree (jrd this)) (c_Dimension__new_2 500.0 500.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addMouseListener_1__hO (c_GenericProfileActionScriptJPanel__uget_actionScriptJTree (jrd this)) (c_GenericProfileActionScriptJPanel_1__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setViewportView_1__hO (c_GenericProfileActionScriptJPanel__uget_jScrollPane1 (jrd this)) (c_GenericProfileActionScriptJPanel__uget_actionScriptJTree (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GenericProfileActionScriptJPanel__u_add_1__hO (jrd this) (c_GenericProfileActionScriptJPanel__uget_jScrollPane1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GenericProfileActionScriptJPanel__m_actionScriptJTreeMouseReleased_1__pO :: Number -> Number -> Number
c_GenericProfileActionScriptJPanel__m_actionScriptJTreeMouseReleased_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  l_button <- jnewref 0.0
  l_treePath <- jnewref 0.0
  l_anyType <- jnewref 0.0
  l_customTreeNodeInterface <- jnewref 0.0
  l_jPopupMenu <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , jwr l_button (jm_getButton_0 (jrd l_evt))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_button) == (c_MouseEvent__sget_BUTTON3 ju))
            then (jseq
                [ jwr l_treePath (jm_getSelectionPath_0 (jm_getActionScriptJTree_0 (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if ((jrd l_treePath) /= 0.0)
                    then (jseq
                        [ jwr l_anyType (jm_getLastPathComponent_0 (jrd l_treePath))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , if ((jisa (jclass (jrd l_anyType)) jcid_CustomTreeNodeInterface) /= 0.0)
                            then (jseq
                                [ jwr l_customTreeNodeInterface (jrd l_anyType)
                                , jwr l_jPopupMenu (jm_getJPopupMenu_0 (jrd l_customTreeNodeInterface))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_return 0.0))
                                    else (0.0)
                                , (jm_show_3__hOUU (jrd l_jPopupMenu) (jm_getSource_0 (jrd l_evt)) (jm_getX_0 (jrd l_evt)) (jm_getY_0 (jrd l_evt)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_return 0.0))
                                    else (0.0)
                                ])
                            else (0.0)
                        ])
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_GenericProfileActionScriptJPanel__m_actionScriptJTreeMouseClicked_1__pO :: Number -> Number -> Number
c_GenericProfileActionScriptJPanel__m_actionScriptJTreeMouseClicked_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jseq
    [ jwr l_evt (jrd p_evt)
    , 0.0
    ]
-- jclass GenericProfileActionScriptJPanel_1 extends MouseAdapter
-- jfield GenericProfileActionScriptJPanel_1 jouter
-- jouter GenericProfileActionScriptJPanel_1 GenericProfileActionScriptJPanel
c_GenericProfileActionScriptJPanel_1__clinit :: JUnit -> Number
c_GenericProfileActionScriptJPanel_1__clinit _ =
  0.0
c_GenericProfileActionScriptJPanel_1__initFields :: Number -> Number
c_GenericProfileActionScriptJPanel_1__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_GenericProfileActionScriptJPanel_1__new_1 :: Number -> Number
c_GenericProfileActionScriptJPanel_1__new_1 jp_p_jouter = do
  p_jouter <- jnewref jp_p_jouter
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr this (jnew jcid_GenericProfileActionScriptJPanel_1 jsize_GenericProfileActionScriptJPanel_1)
        , (c_GenericProfileActionScriptJPanel_1__uset_jouter (jrd this) (jrd p_jouter))
        , (c_MouseAdapter__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GenericProfileActionScriptJPanel_1__initFields (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_GenericProfileActionScriptJPanel_1__m_mouseClicked_1__pO :: Number -> Number -> Number
c_GenericProfileActionScriptJPanel_1__m_mouseClicked_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (c_GenericProfileActionScriptJPanel_1__u_actionScriptJTreeMouseClicked_1__hU (jrd this) (jrd l_evt))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GenericProfileActionScriptJPanel_1__m_mouseReleased_1__pO :: Number -> Number -> Number
c_GenericProfileActionScriptJPanel_1__m_mouseReleased_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (c_GenericProfileActionScriptJPanel_1__u_actionScriptJTreeMouseReleased_1__hU (jrd this) (jrd l_evt))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_b70039e725d9fbcb 82, 111, 111, 116
-- jlit jls_7931f5f58d5a246b 85, 112, 100, 97, 116, 101, 100, 32, 85, 73
-- jlit jls_e2b666908c2edc25 117, 112, 100, 97, 116, 101, 74, 84, 114, 101, 101


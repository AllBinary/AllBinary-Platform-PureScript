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
-- jpackage org.allbinary.gui.dialog
-- jclass FileJDialog extends JDialog
-- jfield FileJDialog logUtil finishedListenerInterface jFileChooser1
c_FileJDialog__sinit :: JRef
c_FileJDialog__sinit = jnewref 0.0
c_FileJDialog__clinit :: JUnit -> Number
c_FileJDialog__clinit _ =
  if ((jrd c_FileJDialog__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_FileJDialog__sinit 1.0
        , (c_JDialog__clinit ju)
        , 0.0
        ])
c_FileJDialog__initFields :: Number -> Number
c_FileJDialog__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_FileJDialog__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_FileJDialog__init_0 :: Number -> Number
c_FileJDialog__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_JDialog__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_FileJDialog__initFields (jrd this))
        , (jm_initComponents_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setMultiSelectionEnabled_1__hZ (jm_getJFileChooser1_0 (jrd this)) 1.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_FileJDialog__new_0 :: JUnit -> Number
c_FileJDialog__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_FileJDialog__clinit ju)
        , jwr this (jnew jcid_FileJDialog jsize_FileJDialog)
        , (c_FileJDialog__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_FileJDialog__init_2 :: Number -> Number -> Number -> Number
c_FileJDialog__init_2 jp_this jp_p_parent jp_p_modal = do
  this <- jnewref jp_this
  p_parent <- jnewref jp_p_parent
  p_modal <- jnewref jp_p_modal
  l_parent <- jnewref 0.0
  l_modal <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_parent (jrd p_parent)
        , jwr l_modal (jrd p_modal)
        , (c_JDialog__init_2 (jrd this) (jrd l_parent) (jrd l_modal))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_FileJDialog__initFields (jrd this))
        , (jm_initComponents_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setMultiSelectionEnabled_1__hZ (jm_getJFileChooser1_0 (jrd this)) 1.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_FileJDialog__new_2 :: Number -> Number -> Number
c_FileJDialog__new_2 jp_p_parent jp_p_modal = do
  p_parent <- jnewref jp_p_parent
  p_modal <- jnewref jp_p_modal
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_FileJDialog__clinit ju)
        , jwr this (jnew jcid_FileJDialog jsize_FileJDialog)
        , (c_FileJDialog__init_2 (jrd this) (jrd p_parent) (jrd p_modal))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_FileJDialog__m_addFinishedListener_1__pO :: Number -> Number -> Number
c_FileJDialog__m_addFinishedListener_1__pO jp_this jp_p_finishedListenerInterface = do
  this <- jnewref jp_this
  p_finishedListenerInterface <- jnewref jp_p_finishedListenerInterface
  l_finishedListenerInterface <- jnewref 0.0
  jseq
    [ jwr l_finishedListenerInterface (jrd p_finishedListenerInterface)
    , (c_FileJDialog__uset_finishedListenerInterface (jrd this) (jrd l_finishedListenerInterface))
    , 0.0
    ]
c_FileJDialog__m_initComponents_0 :: Number -> Number
c_FileJDialog__m_initComponents_0 jp_this = do
  this <- jnewref jp_this
  l_layout <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_FileJDialog__uset_jFileChooser1 (jrd this) (c_JFileChooser__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_FileJDialog__u_setDefaultCloseOperation_1__hU (jrd this) (c_WindowConstants__sget_DISPOSE_ON_CLOSE ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addActionListener_1__hO (c_FileJDialog__uget_jFileChooser1 (jrd this)) (c_FileJDialog_1__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_layout (c_GroupLayout__new_1 (c_FileJDialog__u_getContentPane_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setLayout_1__hO (c_FileJDialog__u_getContentPane_0 (jrd this)) (jrd l_layout))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setHorizontalGroup_1__hU (jrd l_layout) (jm_add_2__hUU (jm_createParallelGroup_1__hU (jrd l_layout) (jgetf_LEADING (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ju))))) (jgetf_TRAILING (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ju)))) (jm_addContainerGap_0 (jm_add_4__hOUUU (jm_addContainerGap_2__hUI (jm_createSequentialGroup_0 (jrd l_layout)) (jgetf_DEFAULT_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ju)))) (c_Short__sget_MAX_VALUE ju)) (c_FileJDialog__uget_jFileChooser1 (jrd this)) (jgetf_PREFERRED_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ju)))) (jgetf_DEFAULT_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ju)))) (jgetf_PREFERRED_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ju))))))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setVerticalGroup_1__hU (jrd l_layout) (jm_add_1__hU (jm_createParallelGroup_1__hU (jrd l_layout) (jgetf_LEADING (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ju))))) (jm_addContainerGap_2__hUI (jm_add_4__hOUIU (jm_addContainerGap_0 (jm_createSequentialGroup_0 (jrd l_layout))) (c_FileJDialog__uget_jFileChooser1 (jrd this)) (jgetf_PREFERRED_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ju)))) 357.0 (jgetf_PREFERRED_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ju))))) (jgetf_DEFAULT_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ju)))) (c_Short__sget_MAX_VALUE ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_FileJDialog__u_pack_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_FileJDialog__m_jFileChooser1ActionPerformed_1__pO :: Number -> Number -> Number
c_FileJDialog__m_jFileChooser1ActionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  l_files <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (jm_putF_3__hSOS (c_FileJDialog__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_1821bf416b391296")) (jr_strOf (jm_getActionCommand_0 (jrd l_evt)))) (jrd this) (jr_str (jr_lit "jls_d2dd9bc75466e186")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_files (jm_getSelectedFiles_0 (jm_getJFileChooser1_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_getActionCommand_0 (jrd l_evt)) == (jgetf_CANCEL_SELECTION (jm_getJFileChooser1_0 (jrd this))))
            then (jseq
                [ (jm_setVisible_1__hZ (jrd this) 0.0)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if ((jm_getActionCommand_0 (jrd l_evt)) == (jgetf_APPROVE_SELECTION (jm_getJFileChooser1_0 (jrd this))))
            then (if (if ((jrd l_files) /= 0.0) then ((jr_alen (jrd l_files)) > 0.0) else false)
                then (jseq
                    [ (jm_onFiles_1__hA (c_FileJDialog__uget_finishedListenerInterface (jrd this)) (jrd l_files))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ])
                else (0.0))
            else (0.0)
        , 0.0
        ])
c_FileJDialog__s_main_1__pA :: Number -> Number
c_FileJDialog__s_main_1__pA jp_p_args = do
  p_args <- jnewref jp_p_args
  l_args <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_FileJDialog__clinit ju)
        , jwr l_args (jrd p_args)
        , (c_EventQueue__s_invokeLater_1__hO (c_FileJDialog_2__new_1 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_FileJDialog__m_getJFileChooser1_0 :: Number -> Number
c_FileJDialog__m_getJFileChooser1_0 jp_this = do
  this <- jnewref jp_this
  (c_FileJDialog__uget_jFileChooser1 (jrd this))
c_FileJDialog__m_setJFileChooser1_1__pO :: Number -> Number -> Number
c_FileJDialog__m_setJFileChooser1_1__pO jp_this jp_p_jFileChooser1 = do
  this <- jnewref jp_this
  p_jFileChooser1 <- jnewref jp_p_jFileChooser1
  l_jFileChooser1 <- jnewref 0.0
  jseq
    [ jwr l_jFileChooser1 (jrd p_jFileChooser1)
    , (c_FileJDialog__uset_jFileChooser1 (jrd this) (jrd l_jFileChooser1))
    , 0.0
    ]
-- jclass FileJDialog_1 extends ActionListener
-- jfield FileJDialog_1 jouter
-- jouter FileJDialog_1 FileJDialog
c_FileJDialog_1__clinit :: JUnit -> Number
c_FileJDialog_1__clinit _ =
  0.0
c_FileJDialog_1__initFields :: Number -> Number
c_FileJDialog_1__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_FileJDialog_1__new_1 :: Number -> Number
c_FileJDialog_1__new_1 jp_p_jouter = do
  p_jouter <- jnewref jp_p_jouter
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr this (jnew jcid_FileJDialog_1 jsize_FileJDialog_1)
        , (c_FileJDialog_1__uset_jouter (jrd this) (jrd p_jouter))
        , (c_ActionListener__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_FileJDialog_1__initFields (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_FileJDialog_1__m_actionPerformed_1__pO :: Number -> Number -> Number
c_FileJDialog_1__m_actionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (c_FileJDialog_1__u_jFileChooser1ActionPerformed_1__hU (jrd this) (jrd l_evt))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- jclass FileJDialog_2 extends ARunnable
-- jfield FileJDialog_2 jouter
-- jouter FileJDialog_2 FileJDialog
c_FileJDialog_2__clinit :: JUnit -> Number
c_FileJDialog_2__clinit _ =
  0.0
c_FileJDialog_2__initFields :: Number -> Number
c_FileJDialog_2__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_FileJDialog_2__new_1 :: Number -> Number
c_FileJDialog_2__new_1 jp_p_jouter = do
  p_jouter <- jnewref jp_p_jouter
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr this (jnew jcid_FileJDialog_2 jsize_FileJDialog_2)
        , (c_FileJDialog_2__uset_jouter (jrd this) (jrd p_jouter))
        , (c_ARunnable__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_FileJDialog_2__initFields (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_FileJDialog_2__m_run_0 :: Number -> Number
c_FileJDialog_2__m_run_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_setVisible_1__hZ (c_FileJDialog__new_2 (c_JFrame__new_0 ju) 1.0) 1.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_1821bf416b391296 83, 116, 97, 114, 116, 105, 110, 103, 32, 65, 99, 116, 105, 111, 110, 32, 67, 111, 109, 109, 97, 110, 100, 58, 32
-- jlit jls_d2dd9bc75466e186 65, 99, 116, 105, 111, 110, 80, 101, 114, 102, 111, 114, 109, 101, 100


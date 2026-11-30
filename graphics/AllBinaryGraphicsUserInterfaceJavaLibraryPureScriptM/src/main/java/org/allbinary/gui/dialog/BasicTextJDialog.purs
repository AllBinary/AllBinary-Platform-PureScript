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
-- jclass BasicTextJDialog extends JDialog
-- jfield BasicTextJDialog closeListenerInterface jButton1 textJLabel
c_BasicTextJDialog__sinit :: JRef
c_BasicTextJDialog__sinit = jnewref 0.0
c_BasicTextJDialog__clinit :: JUnit -> Number
c_BasicTextJDialog__clinit _ =
  if ((jrd c_BasicTextJDialog__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_BasicTextJDialog__sinit 1.0
        , (c_JDialog__clinit ju)
        , 0.0
        ])
c_BasicTextJDialog__initFields :: Number -> Number
c_BasicTextJDialog__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_BasicTextJDialog__init_3 :: Number -> Number -> Number -> Number -> Number
c_BasicTextJDialog__init_3 jp_this jp_p_parent jp_p_modal jp_p_text = do
  this <- jnewref jp_this
  p_parent <- jnewref jp_p_parent
  p_modal <- jnewref jp_p_modal
  p_text <- jnewref jp_p_text
  l_parent <- jnewref 0.0
  l_modal <- jnewref 0.0
  l_text <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_parent (jrd p_parent)
        , jwr l_modal (jrd p_modal)
        , jwr l_text (jrd p_text)
        , (c_JDialog__init_2 (jrd this) (jrd l_parent) (jrd l_modal))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicTextJDialog__initFields (jrd this))
        , (jm_initComponents_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (jrd this) (jrd l_text))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasicTextJDialog__new_3 :: Number -> Number -> Number -> Number
c_BasicTextJDialog__new_3 jp_p_parent jp_p_modal jp_p_text = do
  p_parent <- jnewref jp_p_parent
  p_modal <- jnewref jp_p_modal
  p_text <- jnewref jp_p_text
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BasicTextJDialog__clinit ju)
        , jwr this (jnew jcid_BasicTextJDialog jsize_BasicTextJDialog)
        , (c_BasicTextJDialog__init_3 (jrd this) (jrd p_parent) (jrd p_modal) (jrd p_text))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_BasicTextJDialog__m_setText_1__pS :: Number -> Number -> Number
c_BasicTextJDialog__m_setText_1__pS jp_this jp_p_text = do
  this <- jnewref jp_this
  p_text <- jnewref jp_p_text
  l_text <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_text (jrd p_text)
        , (jm_setText_1__hS (c_BasicTextJDialog__uget_textJLabel (jrd this)) (jrd l_text))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasicTextJDialog__m_addCloseListener_1__pO :: Number -> Number -> Number
c_BasicTextJDialog__m_addCloseListener_1__pO jp_this jp_p_closeListenerInterface = do
  this <- jnewref jp_this
  p_closeListenerInterface <- jnewref jp_p_closeListenerInterface
  l_closeListenerInterface <- jnewref 0.0
  jseq
    [ jwr l_closeListenerInterface (jrd p_closeListenerInterface)
    , (c_BasicTextJDialog__uset_closeListenerInterface (jrd this) (jrd l_closeListenerInterface))
    , 0.0
    ]
c_BasicTextJDialog__init_1 :: Number -> Number -> Number
c_BasicTextJDialog__init_1 jp_this jp_p_text = do
  this <- jnewref jp_this
  p_text <- jnewref jp_p_text
  l_text <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_text (jrd p_text)
        , (c_JDialog__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicTextJDialog__initFields (jrd this))
        , (jm_initComponents_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_BasicTextJDialog__uget_textJLabel (jrd this)) (jrd l_text))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasicTextJDialog__new_1 :: Number -> Number
c_BasicTextJDialog__new_1 jp_p_text = do
  p_text <- jnewref jp_p_text
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BasicTextJDialog__clinit ju)
        , jwr this (jnew jcid_BasicTextJDialog jsize_BasicTextJDialog)
        , (c_BasicTextJDialog__init_1 (jrd this) (jrd p_text))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_BasicTextJDialog__m_initComponents_0 :: Number -> Number
c_BasicTextJDialog__m_initComponents_0 jp_this = do
  this <- jnewref jp_this
  l_layout <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BasicTextJDialog__uset_jButton1 (jrd this) (c_JButton__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicTextJDialog__uset_textJLabel (jrd this) (c_JLabel__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicTextJDialog__u_setDefaultCloseOperation_1__hU (jrd this) (c_WindowConstants__sget_DISPOSE_ON_CLOSE ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_BasicTextJDialog__uget_jButton1 (jrd this)) (jr_str (jr_lit "jls_96a8ad6328eb7070")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addActionListener_1__hO (c_BasicTextJDialog__uget_jButton1 (jrd this)) (c_BasicTextJDialog_1__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_BasicTextJDialog__uget_textJLabel (jrd this)) (jr_str (jr_lit "jls_a63f61920c49eeef")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_layout (c_GroupLayout__new_1 (c_BasicTextJDialog__u_getContentPane_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setLayout_1__hO (c_BasicTextJDialog__u_getContentPane_0 (jrd this)) (jrd l_layout))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setHorizontalGroup_1__hU (jrd l_layout) (jm_addGroup_1__hU (jm_createParallelGroup_1__hU (jrd l_layout) (jgetf_LEADING (c_GroupLayout__sget_Alignment ju))) (jm_addContainerGap_0 (jm_addGroup_1__hU (jm_createSequentialGroup_0 (jrd l_layout)) (jm_addGroup_1__hU (jm_addGroup_1__hU (jm_createParallelGroup_1__hU (jrd l_layout) (jgetf_LEADING (c_GroupLayout__sget_Alignment ju))) (jm_addComponent_1__hO (jm_addGap_3__hIII (jm_createSequentialGroup_0 (jrd l_layout)) 80.0 80.0 80.0) (c_BasicTextJDialog__uget_jButton1 (jrd this)))) (jm_addComponent_4__hOUII (jm_addContainerGap_0 (jm_createSequentialGroup_0 (jrd l_layout))) (c_BasicTextJDialog__uget_textJLabel (jrd this)) (c_GroupLayout__sget_DEFAULT_SIZE ju) 184.0 (c_Short__sget_MAX_VALUE ju)))))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setVerticalGroup_1__hU (jrd l_layout) (jm_addGroup_1__hU (jm_createParallelGroup_1__hU (jrd l_layout) (jgetf_LEADING (c_GroupLayout__sget_Alignment ju))) (jm_addComponent_1__hO (jm_addGap_3__hIII (jm_addComponent_4__hOUIU (jm_addGap_3__hIII (jm_createSequentialGroup_0 (jrd l_layout)) 20.0 20.0 20.0) (c_BasicTextJDialog__uget_textJLabel (jrd this)) (c_GroupLayout__sget_PREFERRED_SIZE ju) 20.0 (c_GroupLayout__sget_PREFERRED_SIZE ju)) 30.0 30.0 30.0) (c_BasicTextJDialog__uget_jButton1 (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicTextJDialog__u_pack_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasicTextJDialog__m_jButton1ActionPerformed_1__pO :: Number -> Number -> Number
c_BasicTextJDialog__m_jButton1ActionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (jm_setVisible_1__hZ (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((c_BasicTextJDialog__uget_closeListenerInterface (jrd this)) /= 0.0)
            then (jseq
                [ (jm_onClose_0 (c_BasicTextJDialog__uget_closeListenerInterface (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_BasicTextJDialog__s_main_1__pA :: Number -> Number
c_BasicTextJDialog__s_main_1__pA jp_p_args = do
  p_args <- jnewref jp_p_args
  l_args <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BasicTextJDialog__clinit ju)
        , jwr l_args (jrd p_args)
        , (c_EventQueue__s_invokeLater_1__hO (c_BasicTextJDialog_2__new_1 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- jclass BasicTextJDialog_1 extends ActionListener
-- jfield BasicTextJDialog_1 jouter
-- jouter BasicTextJDialog_1 BasicTextJDialog
c_BasicTextJDialog_1__clinit :: JUnit -> Number
c_BasicTextJDialog_1__clinit _ =
  0.0
c_BasicTextJDialog_1__initFields :: Number -> Number
c_BasicTextJDialog_1__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_BasicTextJDialog_1__new_1 :: Number -> Number
c_BasicTextJDialog_1__new_1 jp_p_jouter = do
  p_jouter <- jnewref jp_p_jouter
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr this (jnew jcid_BasicTextJDialog_1 jsize_BasicTextJDialog_1)
        , (c_BasicTextJDialog_1__uset_jouter (jrd this) (jrd p_jouter))
        , (c_ActionListener__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicTextJDialog_1__initFields (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_BasicTextJDialog_1__m_actionPerformed_1__pO :: Number -> Number -> Number
c_BasicTextJDialog_1__m_actionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (c_BasicTextJDialog_1__u_jButton1ActionPerformed_1__hU (jrd this) (jrd l_evt))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- jclass BasicTextJDialog_2 extends ARunnable
-- jfield BasicTextJDialog_2 jouter
-- jouter BasicTextJDialog_2 BasicTextJDialog
c_BasicTextJDialog_2__clinit :: JUnit -> Number
c_BasicTextJDialog_2__clinit _ =
  0.0
c_BasicTextJDialog_2__initFields :: Number -> Number
c_BasicTextJDialog_2__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_BasicTextJDialog_2__new_1 :: Number -> Number
c_BasicTextJDialog_2__new_1 jp_p_jouter = do
  p_jouter <- jnewref jp_p_jouter
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr this (jnew jcid_BasicTextJDialog_2 jsize_BasicTextJDialog_2)
        , (c_BasicTextJDialog_2__uset_jouter (jrd this) (jrd p_jouter))
        , (c_ARunnable__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicTextJDialog_2__initFields (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_BasicTextJDialog_2__m_run_0 :: Number -> Number
c_BasicTextJDialog_2__m_run_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_setVisible_1__hZ (c_BasicTextJDialog__new_3 (c_JFrame__new_0 ju) 1.0 (jr_str (jr_lit "jls_e70d5571fe3ff326"))) 1.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_96a8ad6328eb7070 79, 75
-- jlit jls_a63f61920c49eeef 78, 111, 32, 84, 101, 120, 116, 32, 83, 101, 116
-- jlit jls_e70d5571fe3ff326 84, 101, 115, 116


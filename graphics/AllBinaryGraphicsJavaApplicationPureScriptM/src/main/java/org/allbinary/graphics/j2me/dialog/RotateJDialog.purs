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
-- jpackage org.allbinary.graphics.j2me.dialog
-- jclass RotateJDialog extends JDialog
-- jfield RotateJDialog logUtil hashMap angleIncrementJTextField jButton1 jLabel1 jLabel2 jPanel1 totalRotationJTextField
c_RotateJDialog__sinit :: JRef
c_RotateJDialog__sinit = jnewref 0.0
c_RotateJDialog__clinit :: JUnit -> Number
c_RotateJDialog__clinit _ =
  if ((jrd c_RotateJDialog__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_RotateJDialog__sinit 1.0
        , (c_JDialog__clinit ju)
        , 0.0
        ])
c_RotateJDialog__initFields :: Number -> Number
c_RotateJDialog__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_RotateJDialog__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RotateJDialog__uset_hashMap (jrd this) (jm_createHashMap_0 (c_StdUtil__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_RotateJDialog__init_2 :: Number -> Number -> Number -> Number
c_RotateJDialog__init_2 jp_this jp_p_parent jp_p_modal = do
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
        , (c_RotateJDialog__initFields (jrd this))
        , (jm_initComponents_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_RotateJDialog__new_2 :: Number -> Number -> Number
c_RotateJDialog__new_2 jp_p_parent jp_p_modal = do
  p_parent <- jnewref jp_p_parent
  p_modal <- jnewref jp_p_modal
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_RotateJDialog__clinit ju)
        , jwr this (jnew jcid_RotateJDialog jsize_RotateJDialog)
        , (c_RotateJDialog__init_2 (jrd this) (jrd p_parent) (jrd p_modal))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_RotateJDialog__m_initComponents_0 :: Number -> Number
c_RotateJDialog__m_initComponents_0 jp_this = do
  this <- jnewref jp_this
  l_jPanel1Layout <- jnewref 0.0
  l_layout <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_RotateJDialog__uset_angleIncrementJTextField (jrd this) (c_JTextField__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RotateJDialog__uset_jLabel1 (jrd this) (c_JLabel__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RotateJDialog__uset_totalRotationJTextField (jrd this) (c_JTextField__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RotateJDialog__uset_jLabel2 (jrd this) (c_JLabel__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RotateJDialog__uset_jPanel1 (jrd this) (c_JPanel__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RotateJDialog__uset_jButton1 (jrd this) (c_JButton__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RotateJDialog__u_setDefaultCloseOperation_1__hU (jrd this) (c_WindowConstants__sget_DISPOSE_ON_CLOSE ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_RotateJDialog__uget_angleIncrementJTextField (jrd this)) (jr_str (jr_lit "jls_3c3afbac54e30e56")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_RotateJDialog__uget_jLabel1 (jrd this)) (jr_str (jr_lit "jls_a6008bdef0ec0116")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_RotateJDialog__uget_totalRotationJTextField (jrd this)) (jr_str (jr_lit "jls_439837ba871e5cf1")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_RotateJDialog__uget_jLabel2 (jrd this)) (jr_str (jr_lit "jls_4d2406718e287009")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_RotateJDialog__uget_jButton1 (jrd this)) (jr_str (jr_lit "jls_96a8ad6328eb7070")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addActionListener_1__hO (c_RotateJDialog__uget_jButton1 (jrd this)) (c_RotateJDialog_1__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_jPanel1Layout (c_GroupLayout__new_1 (c_RotateJDialog__uget_jPanel1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setLayout_1__hO (c_RotateJDialog__uget_jPanel1 (jrd this)) (jrd l_jPanel1Layout))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setHorizontalGroup_1__hU (jrd l_jPanel1Layout) (jm_addGroup_1__hU (jm_createParallelGroup_1__hU (jrd l_jPanel1Layout) (jgetf_LEADING (c_GroupLayout__sget_Alignment ju))) (jm_addContainerGap_2__hII (jm_addComponent_1__hO (jm_addGap_3__hIII (jm_createSequentialGroup_0 (jrd l_jPanel1Layout)) 62.0 62.0 62.0) (c_RotateJDialog__uget_jButton1 (jrd this))) 62.0 (c_Short__sget_MAX_VALUE ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setVerticalGroup_1__hU (jrd l_jPanel1Layout) (jm_addComponent_1__hO (jm_createParallelGroup_1__hU (jrd l_jPanel1Layout) (jgetf_LEADING (c_GroupLayout__sget_Alignment ju))) (c_RotateJDialog__uget_jButton1 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_layout (c_GroupLayout__new_1 (c_RotateJDialog__u_getContentPane_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setLayout_1__hO (c_RotateJDialog__u_getContentPane_0 (jrd this)) (jrd l_layout))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setHorizontalGroup_1__hU (jrd l_layout) (jm_addComponent_5__hOUUUI (jm_addGroup_1__hU (jm_createParallelGroup_1__hU (jrd l_layout) (jgetf_LEADING (c_GroupLayout__sget_Alignment ju))) (jm_addContainerGap_0 (jm_addGroup_1__hU (jm_addPreferredGap_1__hU (jm_addGroup_1__hU (jm_addContainerGap_0 (jm_createSequentialGroup_0 (jrd l_layout))) (jm_addComponent_1__hO (jm_addComponent_1__hO (jm_createParallelGroup_1__hU (jrd l_layout) (jgetf_TRAILING (c_GroupLayout__sget_Alignment ju))) (c_RotateJDialog__uget_jLabel1 (jrd this))) (c_RotateJDialog__uget_jLabel2 (jrd this)))) (jgetf_UNRELATED (c_LayoutStyle__sget_ComponentPlacement ju))) (jm_addComponent_5__hOUUIU (jm_addComponent_5__hOUUII (jm_createParallelGroup_1__hU (jrd l_layout) (jgetf_LEADING (c_GroupLayout__sget_Alignment ju))) (c_RotateJDialog__uget_totalRotationJTextField (jrd this)) (jgetf_TRAILING (c_GroupLayout__sget_Alignment ju)) (c_GroupLayout__sget_DEFAULT_SIZE ju) 31.0 (c_Short__sget_MAX_VALUE ju)) (c_RotateJDialog__uget_angleIncrementJTextField (jrd this)) (jgetf_TRAILING (c_GroupLayout__sget_Alignment ju)) (c_GroupLayout__sget_PREFERRED_SIZE ju) 31.0 (c_GroupLayout__sget_PREFERRED_SIZE ju))))) (c_RotateJDialog__uget_jPanel1 (jrd this)) (jgetf_TRAILING (c_GroupLayout__sget_Alignment ju)) (c_GroupLayout__sget_DEFAULT_SIZE ju) (c_GroupLayout__sget_DEFAULT_SIZE ju) (c_Short__sget_MAX_VALUE ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setVerticalGroup_1__hU (jrd l_layout) (jm_addGroup_1__hU (jm_createParallelGroup_1__hU (jrd l_layout) (jgetf_LEADING (c_GroupLayout__sget_Alignment ju))) (jm_addContainerGap_0 (jm_addComponent_4__hOUUU (jm_addPreferredGap_3__hUII (jm_addGroup_1__hU (jm_addPreferredGap_1__hU (jm_addGroup_1__hU (jm_addContainerGap_0 (jm_createSequentialGroup_0 (jrd l_layout))) (jm_addComponent_1__hO (jm_addComponent_4__hOUUU (jm_createParallelGroup_1__hU (jrd l_layout) (jgetf_BASELINE (c_GroupLayout__sget_Alignment ju))) (c_RotateJDialog__uget_angleIncrementJTextField (jrd this)) (c_GroupLayout__sget_PREFERRED_SIZE ju) (c_GroupLayout__sget_DEFAULT_SIZE ju) (c_GroupLayout__sget_PREFERRED_SIZE ju)) (c_RotateJDialog__uget_jLabel1 (jrd this)))) (jgetf_RELATED (c_LayoutStyle__sget_ComponentPlacement ju))) (jm_addComponent_1__hO (jm_addComponent_4__hOUUU (jm_createParallelGroup_1__hU (jrd l_layout) (jgetf_BASELINE (c_GroupLayout__sget_Alignment ju))) (c_RotateJDialog__uget_totalRotationJTextField (jrd this)) (c_GroupLayout__sget_PREFERRED_SIZE ju) (c_GroupLayout__sget_DEFAULT_SIZE ju) (c_GroupLayout__sget_PREFERRED_SIZE ju)) (c_RotateJDialog__uget_jLabel2 (jrd this)))) (jgetf_RELATED (c_LayoutStyle__sget_ComponentPlacement ju)) 16.0 (c_Short__sget_MAX_VALUE ju)) (c_RotateJDialog__uget_jPanel1 (jrd this)) (c_GroupLayout__sget_PREFERRED_SIZE ju) (c_GroupLayout__sget_DEFAULT_SIZE ju) (c_GroupLayout__sget_PREFERRED_SIZE ju)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RotateJDialog__u_pack_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_RotateJDialog__m_jButton1ActionPerformed_1__pO :: Number -> Number -> Number
c_RotateJDialog__m_jButton1ActionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  l_e <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , jseq
            [ (jm_put_2__hUU (c_RotateJDialog__uget_hashMap (jrd this)) (c_Integer__s_valueOf_1__hI 0.0) (c_Integer__s_valueOfString_1 (jm_getText_0 (c_RotateJDialog__uget_angleIncrementJTextField (jrd this)))))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jm_put_2__hUU (c_RotateJDialog__uget_hashMap (jrd this)) (c_Integer__s_valueOf_1__hI 1.0) (c_Integer__s_valueOfString_1 (jm_getText_0 (c_RotateJDialog__uget_totalRotationJTextField (jrd this)))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_onHashMap_1__hO ((jm_getParent_0 (jrd this))) (c_RotateJDialog__uget_hashMap (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_setVisible_1__hZ (jrd this) 0.0)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , (jm_put_2__hUU (c_RotateJDialog__uget_hashMap (jrd this)) (c_Integer__s_valueOf_1__hI 0.0) (c_Integer__s_valueOfString_1 (jm_getText_0 (c_RotateJDialog__uget_angleIncrementJTextField (jrd this)))))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_putF_3__hSOS (c_RotateJDialog__uget_logUtil (jrd this)) (jgetf_EXCEPTION (jrd l_commonStrings)) (jrd this) (jr_str (jr_lit "jls_5756fbc3285c114c")))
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
c_RotateJDialog__s_main_1__pA :: Number -> Number
c_RotateJDialog__s_main_1__pA jp_p_args = do
  p_args <- jnewref jp_p_args
  l_args <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_RotateJDialog__clinit ju)
        , jwr l_args (jrd p_args)
        , (c_EventQueue__s_invokeLater_1__hO (c_RotateJDialog_2__new_1 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- jclass RotateJDialog_1 extends ActionListener
-- jfield RotateJDialog_1 jouter
-- jouter RotateJDialog_1 RotateJDialog
c_RotateJDialog_1__clinit :: JUnit -> Number
c_RotateJDialog_1__clinit _ =
  0.0
c_RotateJDialog_1__initFields :: Number -> Number
c_RotateJDialog_1__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_RotateJDialog_1__new_1 :: Number -> Number
c_RotateJDialog_1__new_1 jp_p_jouter = do
  p_jouter <- jnewref jp_p_jouter
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr this (jnew jcid_RotateJDialog_1 jsize_RotateJDialog_1)
        , (c_RotateJDialog_1__uset_jouter (jrd this) (jrd p_jouter))
        , (c_ActionListener__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RotateJDialog_1__initFields (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_RotateJDialog_1__m_actionPerformed_1__pO :: Number -> Number -> Number
c_RotateJDialog_1__m_actionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (c_RotateJDialog_1__u_jButton1ActionPerformed_1__hU (jrd this) (jrd l_evt))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- jclass RotateJDialog_2 extends ARunnable
-- jfield RotateJDialog_2 jouter
-- jouter RotateJDialog_2 RotateJDialog
c_RotateJDialog_2__clinit :: JUnit -> Number
c_RotateJDialog_2__clinit _ =
  0.0
c_RotateJDialog_2__initFields :: Number -> Number
c_RotateJDialog_2__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_RotateJDialog_2__new_1 :: Number -> Number
c_RotateJDialog_2__new_1 jp_p_jouter = do
  p_jouter <- jnewref jp_p_jouter
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr this (jnew jcid_RotateJDialog_2 jsize_RotateJDialog_2)
        , (c_RotateJDialog_2__uset_jouter (jrd this) (jrd p_jouter))
        , (c_ARunnable__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RotateJDialog_2__initFields (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_RotateJDialog_2__m_run_0 :: Number -> Number
c_RotateJDialog_2__m_run_0 jp_this = do
  this <- jnewref jp_this
  l_dialog <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_dialog (c_RotateJDialog__new_2 (c_JFrame__new_0 ju) 1.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addWindowListener_1__hO (jrd l_dialog) (c_RotateJDialog_3__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setVisible_1__hZ (jrd l_dialog) 1.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- jclass RotateJDialog_3 extends WindowAdapter
-- jfield RotateJDialog_3 jouter
-- jouter RotateJDialog_3 RotateJDialog_2
c_RotateJDialog_3__clinit :: JUnit -> Number
c_RotateJDialog_3__clinit _ =
  0.0
c_RotateJDialog_3__initFields :: Number -> Number
c_RotateJDialog_3__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_RotateJDialog_3__new_1 :: Number -> Number
c_RotateJDialog_3__new_1 jp_p_jouter = do
  p_jouter <- jnewref jp_p_jouter
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr this (jnew jcid_RotateJDialog_3 jsize_RotateJDialog_3)
        , (c_RotateJDialog_3__uset_jouter (jrd this) (jrd p_jouter))
        , (c_WindowAdapter__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RotateJDialog_3__initFields (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_RotateJDialog_3__m_windowClosing_1__pO :: Number -> Number -> Number
c_RotateJDialog_3__m_windowClosing_1__pO jp_this jp_p_e = do
  this <- jnewref jp_this
  p_e <- jnewref jp_p_e
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_e (jrd p_e)
        , (c_System__s_exit_1__hI 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_3c3afbac54e30e56 51, 54
-- jlit jls_a6008bdef0ec0116 65, 110, 103, 108, 101, 32, 73, 110, 99, 114, 101, 109, 101, 110, 116, 58
-- jlit jls_439837ba871e5cf1 51, 54, 48
-- jlit jls_4d2406718e287009 84, 111, 116, 97, 108, 32, 65, 110, 103, 117, 108, 97, 114, 32, 82, 111, 116, 97, 116, 105, 111, 110, 58
-- jlit jls_96a8ad6328eb7070 79, 75
-- jlit jls_5756fbc3285c114c 106, 66, 117, 116, 116, 111, 110, 49, 65, 99, 116, 105, 111, 110, 80, 101, 114, 102, 111, 114, 109, 101, 100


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
-- jclass NewWorkAreaJDialog extends JDialog
-- jfield NewWorkAreaJDialog parent dimension xSizeJTextField ySizeJTextField nameJTextField
c_NewWorkAreaJDialog__sinit :: JRef
c_NewWorkAreaJDialog__sinit = jnewref 0.0
c_NewWorkAreaJDialog__clinit :: JUnit -> Number
c_NewWorkAreaJDialog__clinit _ =
  if ((jrd c_NewWorkAreaJDialog__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_NewWorkAreaJDialog__sinit 1.0
        , (c_JDialog__clinit ju)
        , 0.0
        ])
c_NewWorkAreaJDialog__initFields :: Number -> Number
c_NewWorkAreaJDialog__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_NewWorkAreaJDialog__init_4 :: Number -> Number -> Number -> Number -> Number -> Number
c_NewWorkAreaJDialog__init_4 jp_this jp_p_parent jp_p_modal jp_p_dimension jp_p_newName = do
  this <- jnewref jp_this
  p_parent <- jnewref jp_p_parent
  p_modal <- jnewref jp_p_modal
  p_dimension <- jnewref jp_p_dimension
  p_newName <- jnewref jp_p_newName
  l_parent <- jnewref 0.0
  l_modal <- jnewref 0.0
  l_dimension <- jnewref 0.0
  l_newName <- jnewref 0.0
  l_submitButton <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_parent (jrd p_parent)
        , jwr l_modal (jrd p_modal)
        , jwr l_dimension (jrd p_dimension)
        , jwr l_newName (jrd p_newName)
        , (c_JDialog__init_2 (jrd this) (jrd l_parent) (jrd l_modal))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_NewWorkAreaJDialog__initFields (jrd this))
        , jseq
            [ (jm_initComponents_0 (jrd this))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (c_NewWorkAreaJDialog__uset_parent (jrd this) (jrd l_parent))
                            , (c_NewWorkAreaJDialog__uset_xSizeJTextField (jrd this) (c_JTextField__new_1 (jr_str (jr_lit "jls_7459b7f2198c9982"))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (c_NewWorkAreaJDialog__uset_ySizeJTextField (jrd this) (c_JTextField__new_1 (jr_str (jr_lit "jls_7459b7f2198c9982"))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (c_NewWorkAreaJDialog__uset_nameJTextField (jrd this) (c_JTextField__new_1 (jrd l_newName)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (c_NewWorkAreaJDialog__uset_dimension (jrd this) (jrd l_dimension))
                            , jwr l_submitButton (c_JButton__new_1 (jr_str (jr_lit "jls_a36a293235e44e22")))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_addActionListener_1__hO (jrd l_submitButton) (c_NewWorkAreaJDialog_1__new_1 (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_setSize_2__hII (jrd this) 150.0 100.0)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_setLayout_1__hO (jm_getContentPane_0 (jrd this)) (c_GridLayout__new_2 5.0 2.0))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_add_1__hO (jm_getContentPane_0 (jrd this)) (c_JLabel__new_1 (jr_str (jr_lit "jls_8e61fe090df5fb3c"))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_add_1__hO (jm_getContentPane_0 (jrd this)) (c_JLabel__new_1 (jr_str (jr_lit "jls_4fd2605ab4febfae"))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_add_1__hO (jm_getContentPane_0 (jrd this)) (c_JLabel__new_1 (jr_str (jr_lit "jls_d9aceb7d02a14b61"))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_add_1__hO (jm_getContentPane_0 (jrd this)) (c_NewWorkAreaJDialog__uget_nameJTextField (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_add_1__hO (jm_getContentPane_0 (jrd this)) (c_JLabel__new_1 (jr_str (jr_lit "jls_48e1207d20ba9317"))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_add_1__hO (jm_getContentPane_0 (jrd this)) (c_NewWorkAreaJDialog__uget_xSizeJTextField (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_add_1__hO (jm_getContentPane_0 (jrd this)) (c_JLabel__new_1 (jr_str (jr_lit "jls_dd5a19c51bdd02fd"))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_add_1__hO (jm_getContentPane_0 (jrd this)) (c_NewWorkAreaJDialog__uget_ySizeJTextField (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_add_1__hO (jm_getContentPane_0 (jrd this)) (jrd l_submitButton))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_show_0 (jrd this))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , (jm_initComponents_0 (jrd this))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jthrow (jrd l_e))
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
c_NewWorkAreaJDialog__new_4 :: Number -> Number -> Number -> Number -> Number
c_NewWorkAreaJDialog__new_4 jp_p_parent jp_p_modal jp_p_dimension jp_p_newName = do
  p_parent <- jnewref jp_p_parent
  p_modal <- jnewref jp_p_modal
  p_dimension <- jnewref jp_p_dimension
  p_newName <- jnewref jp_p_newName
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_NewWorkAreaJDialog__clinit ju)
        , jwr this (jnew jcid_NewWorkAreaJDialog jsize_NewWorkAreaJDialog)
        , (c_NewWorkAreaJDialog__init_4 (jrd this) (jrd p_parent) (jrd p_modal) (jrd p_dimension) (jrd p_newName))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_NewWorkAreaJDialog__m_disposeNewDialog_0 :: Number -> Number
c_NewWorkAreaJDialog__m_disposeNewDialog_0 jp_this = do
  this <- jnewref jp_this
  l_canvasWidth <- jnewref 0.0
  l_canvasHeight <- jnewref 0.0
  l_newName <- jnewref 0.0
  l_workAreaJPanel <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jwr l_canvasWidth (c_Integer__new_1 (jm_getText_0 (c_NewWorkAreaJDialog__uget_xSizeJTextField (jrd this))))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_canvasHeight (c_Integer__new_1 (jm_getText_0 (c_NewWorkAreaJDialog__uget_ySizeJTextField (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_newName (jm_getText_0 (c_NewWorkAreaJDialog__uget_nameJTextField (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jrd l_newName) == 0.0)
                                then (jseq
                                    [ (jthrow (c_GraphicsException__new_3 (jr_str (jr_lit "jls_fe02ec9ab637b75d")) (jrd this) (jr_str (jr_lit "jls_3465b7b4c68eb93e"))))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , jwr l_workAreaJPanel (c_WorkAreaJPanel__new_4 (jrd l_newName) (c_NewWorkAreaJDialog__uget_dimension (jrd this)) (jm_intValue_0 (jrd l_canvasWidth)) (jm_intValue_0 (jrd l_canvasHeight)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_setLayout_1__hO (jrd l_workAreaJPanel) (c_GridLayout__new_2 1.0 1.0))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_add_1__hO (c_NewWorkAreaJDialog__uget_parent (jrd this)) (jrd l_workAreaJPanel))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_dispose_0 (jrd this))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , jwr l_canvasWidth (c_Integer__new_1 (jm_getText_0 (c_NewWorkAreaJDialog__uget_xSizeJTextField (jrd this))))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jthrow (jrd l_e))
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
c_NewWorkAreaJDialog__m_initComponents_0 :: Number -> Number
c_NewWorkAreaJDialog__m_initComponents_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_NewWorkAreaJDialog__u_addWindowListener_1__hO (jrd this) (c_NewWorkAreaJDialog_2__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_NewWorkAreaJDialog__u_pack_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_NewWorkAreaJDialog__m_closeDialog_1__pO :: Number -> Number -> Number
c_NewWorkAreaJDialog__m_closeDialog_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (c_NewWorkAreaJDialog__u_setVisible_1__hZ (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_NewWorkAreaJDialog__u_dispose_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_NewWorkAreaJDialog__s_main_1__pA :: Number -> Number
c_NewWorkAreaJDialog__s_main_1__pA jp_p_args = do
  p_args <- jnewref jp_p_args
  l_args <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_NewWorkAreaJDialog__clinit ju)
        , jwr l_args (jrd p_args)
        , jseq
            [ (jm_show_0 (c_NewWorkAreaJDialog__new_4 (c_MyFrame__new_0 ju) 1.0 (c_Dimension__new_2 100.0 100.0) (jr_str (jr_lit "jls_16e9cb671c9c0ce9"))))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ (jr_break ju)
                        , (jm_show_0 (c_NewWorkAreaJDialog__new_4 (c_MyFrame__new_0 ju) 1.0 (c_Dimension__new_2 100.0 100.0) (jr_str (jr_lit "jls_16e9cb671c9c0ce9"))))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                ])
            else (0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- jclass NewWorkAreaJDialog_1 extends ActionListener
-- jfield NewWorkAreaJDialog_1 jouter
-- jouter NewWorkAreaJDialog_1 NewWorkAreaJDialog
c_NewWorkAreaJDialog_1__clinit :: JUnit -> Number
c_NewWorkAreaJDialog_1__clinit _ =
  0.0
c_NewWorkAreaJDialog_1__initFields :: Number -> Number
c_NewWorkAreaJDialog_1__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_NewWorkAreaJDialog_1__new_1 :: Number -> Number
c_NewWorkAreaJDialog_1__new_1 jp_p_jouter = do
  p_jouter <- jnewref jp_p_jouter
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr this (jnew jcid_NewWorkAreaJDialog_1 jsize_NewWorkAreaJDialog_1)
        , (c_NewWorkAreaJDialog_1__uset_jouter (jrd this) (jrd p_jouter))
        , (c_ActionListener__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_NewWorkAreaJDialog_1__initFields (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_NewWorkAreaJDialog_1__m_actionPerformed_1__pO :: Number -> Number -> Number
c_NewWorkAreaJDialog_1__m_actionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , jseq
            [ (c_NewWorkAreaJDialog_1__u_disposeNewDialog_0 (jrd this))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ (jr_break ju)
                        , (c_NewWorkAreaJDialog_1__u_disposeNewDialog_0 (jrd this))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                ])
            else (0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- jclass NewWorkAreaJDialog_2 extends WindowAdapter
-- jfield NewWorkAreaJDialog_2 jouter
-- jouter NewWorkAreaJDialog_2 NewWorkAreaJDialog
c_NewWorkAreaJDialog_2__clinit :: JUnit -> Number
c_NewWorkAreaJDialog_2__clinit _ =
  0.0
c_NewWorkAreaJDialog_2__initFields :: Number -> Number
c_NewWorkAreaJDialog_2__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_NewWorkAreaJDialog_2__new_1 :: Number -> Number
c_NewWorkAreaJDialog_2__new_1 jp_p_jouter = do
  p_jouter <- jnewref jp_p_jouter
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr this (jnew jcid_NewWorkAreaJDialog_2 jsize_NewWorkAreaJDialog_2)
        , (c_NewWorkAreaJDialog_2__uset_jouter (jrd this) (jrd p_jouter))
        , (c_WindowAdapter__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_NewWorkAreaJDialog_2__initFields (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_NewWorkAreaJDialog_2__m_windowClosing_1__pO :: Number -> Number -> Number
c_NewWorkAreaJDialog_2__m_windowClosing_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (c_NewWorkAreaJDialog_2__u_closeDialog_1__hU (jrd this) (jrd l_evt))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_7459b7f2198c9982 49, 50
-- jlit jls_a36a293235e44e22 79, 107
-- jlit jls_8e61fe090df5fb3c 80, 108, 101, 97, 115, 101, 32, 101, 110, 116, 101, 114
-- jlit jls_4fd2605ab4febfae 32, 116, 104, 101, 32, 115, 105, 122, 101, 46
-- jlit jls_d9aceb7d02a14b61 78, 97, 109, 101, 58
-- jlit jls_48e1207d20ba9317 88, 58, 32
-- jlit jls_dd5a19c51bdd02fd 89, 58, 32
-- jlit jls_fe02ec9ab637b75d 78, 111, 32, 78, 97, 109, 101
-- jlit jls_3465b7b4c68eb93e 100, 105, 115, 112, 111, 115, 101, 78, 101, 119, 68, 105, 97, 108, 111, 103
-- jlit jls_16e9cb671c9c0ce9 116, 101, 115, 116, 105, 110, 103


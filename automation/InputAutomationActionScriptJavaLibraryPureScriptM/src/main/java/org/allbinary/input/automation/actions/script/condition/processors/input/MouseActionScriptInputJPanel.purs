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
-- jpackage org.allbinary.input.automation.actions.script.condition.processors.input
-- jclass MouseActionScriptInputJPanel extends JPanel
-- jfield MouseActionScriptInputJPanel logUtil commonStrings mouseActionScriptInputInterface button1JCheckBox button2JCheckBox inputAutomationTypeJComboBox inputTypeJLabel jLabel1 jLabel2 jLabel3 jLabel4 jLabel5 jLabel6 mouseActionJButton mouseActionJDialog mouseDelayJTextField mouseXJTextField mouseYJTextField okJButton titleJLabel
c_MouseActionScriptInputJPanel__sinit :: JRef
c_MouseActionScriptInputJPanel__sinit = jnewref 0.0
c_MouseActionScriptInputJPanel__clinit :: JUnit -> Number
c_MouseActionScriptInputJPanel__clinit _ =
  if ((jrd c_MouseActionScriptInputJPanel__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_MouseActionScriptInputJPanel__sinit 1.0
        , (c_JPanel__clinit ju)
        , 0.0
        ])
c_MouseActionScriptInputJPanel__initFields :: Number -> Number
c_MouseActionScriptInputJPanel__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_MouseActionScriptInputJPanel__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MouseActionScriptInputJPanel__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_MouseActionScriptInputJPanel__init_1 :: Number -> Number -> Number
c_MouseActionScriptInputJPanel__init_1 jp_this jp_p_mouseActionScriptInputInterface = do
  this <- jnewref jp_this
  p_mouseActionScriptInputInterface <- jnewref jp_p_mouseActionScriptInputInterface
  l_mouseActionScriptInputInterface <- jnewref 0.0
  l_defaultComboBoxModel <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_mouseActionScriptInputInterface (jrd p_mouseActionScriptInputInterface)
        , (c_JPanel__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MouseActionScriptInputJPanel__initFields (jrd this))
        , (jm_putF_3__hSOS (c_MouseActionScriptInputJPanel__uget_logUtil (jrd this)) (jr_concat (jgetf_START (c_CommonLabels__s_getInstance_0 ju)) (jr_strOf (jrd l_mouseActionScriptInputInterface))) (jrd this) (jgetf_CONSTRUCTOR (c_MouseActionScriptInputJPanel__uget_commonStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_initComponents_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MouseActionScriptInputJPanel__uset_mouseActionScriptInputInterface (jrd this) (jrd l_mouseActionScriptInputInterface))
        , jwr l_defaultComboBoxModel (c_DefaultComboBoxModel__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addElement_1__hS (jrd l_defaultComboBoxModel) (c_TempInputRobotNames__sget_LOW_NAME ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addElement_1__hS (jrd l_defaultComboBoxModel) (c_TempInputRobotNames__sget_SYS_NAME ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addElement_1__hS (jrd l_defaultComboBoxModel) (c_InputRobot__sget_NAME ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setModel_1__hO (c_MouseActionScriptInputJPanel__uget_inputAutomationTypeJComboBox (jrd this)) (jrd l_defaultComboBoxModel))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_set_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_MouseActionScriptInputJPanel__new_1 :: Number -> Number
c_MouseActionScriptInputJPanel__new_1 jp_p_mouseActionScriptInputInterface = do
  p_mouseActionScriptInputInterface <- jnewref jp_p_mouseActionScriptInputInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_MouseActionScriptInputJPanel__clinit ju)
        , jwr this (jnew jcid_MouseActionScriptInputJPanel jsize_MouseActionScriptInputJPanel)
        , (c_MouseActionScriptInputJPanel__init_1 (jrd this) (jrd p_mouseActionScriptInputInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_MouseActionScriptInputJPanel__m_set_0 :: Number -> Number
c_MouseActionScriptInputJPanel__m_set_0 jp_this = do
  this <- jnewref jp_this
  l_inputTypeComboBoxModel <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_inputTypeComboBoxModel (jm_getModel_0 (c_MouseActionScriptInputJPanel__uget_inputAutomationTypeJComboBox (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setSelectedItem_1__hS (jrd l_inputTypeComboBoxModel) (jm_getName_0 (jm_getInputRobotInterface_0 (c_MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((((jr_and (jm_getButtonClicks_0 (c_MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface (jrd this))) (c_InputEvent__sget_BUTTON1_MASK ju)))) /= 0.0)
            then (jseq
                [ (jm_setSelected_1__hZ (c_MouseActionScriptInputJPanel__uget_button1JCheckBox (jrd this)) 1.0)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (jseq
                [ (jm_setSelected_1__hZ (c_MouseActionScriptInputJPanel__uget_button1JCheckBox (jrd this)) 0.0)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , if ((((jr_and (jm_getButtonClicks_0 (c_MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface (jrd this))) (c_InputEvent__sget_BUTTON2_MASK ju)))) /= 0.0)
            then (jseq
                [ (jm_setSelected_1__hZ (c_MouseActionScriptInputJPanel__uget_button2JCheckBox (jrd this)) 1.0)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (jseq
                [ (jm_setSelected_1__hZ (c_MouseActionScriptInputJPanel__uget_button2JCheckBox (jrd this)) 0.0)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , (jm_setText_1__hS (c_MouseActionScriptInputJPanel__uget_mouseDelayJTextField (jrd this)) (jr_strOfLong (jm_getTime_0 (c_MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_MouseActionScriptInputJPanel__uget_mouseXJTextField (jrd this)) (jr_strOfLong (jgetf_x (jm_getPoint_0 (c_MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface (jrd this))))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_MouseActionScriptInputJPanel__uget_mouseYJTextField (jrd this)) (jr_strOfLong (jgetf_y (jm_getPoint_0 (c_MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface (jrd this))))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_log_0 (c_MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_MouseActionScriptInputJPanel__m_updateInputType_0 :: Number -> Number
c_MouseActionScriptInputJPanel__m_updateInputType_0 jp_this = do
  this <- jnewref jp_this
  l_comboBoxModel <- jnewref 0.0
  l_selectedItem <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_comboBoxModel (jm_getModel_0 (c_MouseActionScriptInputJPanel__uget_inputAutomationTypeJComboBox (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_selectedItem (jm_getSelectedItem_0 (jrd l_comboBoxModel))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jnot_v (jm_isEmpty_1__hS (c_StringValidationUtil__s_getInstance_0 ju) (jrd l_selectedItem))) /= 0.0)
            then (jseq
                [ (jm_setInputRobotInterface_1__hU (c_MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface (jrd this)) (jm_get_1__hS (c_InputRobotFactory__s_getInstance_0 ju) (jrd l_selectedItem)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_MouseActionScriptInputJPanel__m_update_0 :: Number -> Number
c_MouseActionScriptInputJPanel__m_update_0 jp_this = do
  this <- jnewref jp_this
  l_mouseXString <- jnewref 0.0
  l_mouseYString <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (jm_updateInputType_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setTime_1__hU (c_MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface (jrd this)) (c_Integer__s_valueOfString_1 (jm_getText_0 (c_MouseActionScriptInputJPanel__uget_mouseDelayJTextField (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_putF_3__hSOS (c_MouseActionScriptInputJPanel__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_d6a4ebe7a428746f")) (jr_strOfLong (jm_getButtonClicks_0 (c_MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface (jrd this))))) (jrd this) (jr_str (jr_lit "jls_59d9346e5db0e70c")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_isSelected_0 (c_MouseActionScriptInputJPanel__uget_button1JCheckBox (jrd this))) /= 0.0)
            then (if ((((jr_and (jm_getButtonClicks_0 (c_MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface (jrd this))) (c_InputEvent__sget_BUTTON1_MASK ju)))) == 0.0)
                then (jseq
                    [ (jm_setButtonClicks_1__hU (c_MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface (jrd this)) ((jr_or (jm_getButtonClicks_0 (c_MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface (jrd this))) (c_InputEvent__sget_BUTTON1_MASK ju))))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , (jm_putF_3__hSOS (c_MouseActionScriptInputJPanel__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_106d030930c074a3")) (jr_strOfLong (jm_getButtonClicks_0 (c_MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface (jrd this))))) (jrd this) (jr_str (jr_lit "jls_59d9346e5db0e70c")))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ])
                else (0.0))
            else (if ((((jr_and (jm_getButtonClicks_0 (c_MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface (jrd this))) (c_InputEvent__sget_BUTTON1_MASK ju)))) /= 0.0)
                then (jseq
                    [ (jm_setButtonClicks_1__hU (c_MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface (jrd this)) ((jr_xor (jm_getButtonClicks_0 (c_MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface (jrd this))) (c_InputEvent__sget_BUTTON1_MASK ju))))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , (jm_putF_3__hSOS (c_MouseActionScriptInputJPanel__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_0bc7b18e32668e63")) (jr_strOfLong (jm_getButtonClicks_0 (c_MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface (jrd this))))) (jrd this) (jr_str (jr_lit "jls_59d9346e5db0e70c")))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ])
                else (0.0))
        , if ((jm_isSelected_0 (c_MouseActionScriptInputJPanel__uget_button2JCheckBox (jrd this))) /= 0.0)
            then (if ((((jr_and (jm_getButtonClicks_0 (c_MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface (jrd this))) (c_InputEvent__sget_BUTTON2_MASK ju)))) == 0.0)
                then (jseq
                    [ (jm_setButtonClicks_1__hU (c_MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface (jrd this)) ((jr_or (jm_getButtonClicks_0 (c_MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface (jrd this))) (c_InputEvent__sget_BUTTON2_MASK ju))))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , (jm_putF_3__hSOS (c_MouseActionScriptInputJPanel__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_01a5c78f8480b4e6")) (jr_strOfLong (jm_getButtonClicks_0 (c_MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface (jrd this))))) (jrd this) (jr_str (jr_lit "jls_59d9346e5db0e70c")))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ])
                else (0.0))
            else (if ((((jr_and (jm_getButtonClicks_0 (c_MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface (jrd this))) (c_InputEvent__sget_BUTTON2_MASK ju)))) /= 0.0)
                then (jseq
                    [ (jm_setButtonClicks_1__hU (c_MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface (jrd this)) ((jr_xor (jm_getButtonClicks_0 (c_MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface (jrd this))) (c_InputEvent__sget_BUTTON2_MASK ju))))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , (jm_putF_3__hSOS (c_MouseActionScriptInputJPanel__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_1fea1c7644cbb9bf")) (jr_strOfLong (jm_getButtonClicks_0 (c_MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface (jrd this))))) (jrd this) (jr_str (jr_lit "jls_59d9346e5db0e70c")))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ])
                else (0.0))
        , jwr l_mouseXString (jm_getText_0 (c_MouseActionScriptInputJPanel__uget_mouseXJTextField (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if (if ((jnot_v (jm_isEmpty_1__hS (c_StringValidationUtil__s_getInstance_0 ju) (jrd l_mouseXString))) /= 0.0) then ((jm_isNumber_1__hS (c_StringValidationUtil__s_getInstance_0 ju) (jrd l_mouseXString)) /= 0.0) else false)
            then (jseq
                [ (jsetf_x (jm_getPoint_0 (c_MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface (jrd this))) (c_Integer__s_parseInt_1__hS (jrd l_mouseXString)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , jwr l_mouseYString (jm_getText_0 (c_MouseActionScriptInputJPanel__uget_mouseYJTextField (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if (if ((jnot_v (jm_isEmpty_1__hS (c_StringValidationUtil__s_getInstance_0 ju) (jrd l_mouseYString))) /= 0.0) then ((jm_isNumber_1__hS (c_StringValidationUtil__s_getInstance_0 ju) (jrd l_mouseYString)) /= 0.0) else false)
            then (jseq
                [ (jsetf_y (jm_getPoint_0 (c_MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface (jrd this))) (c_Integer__s_parseInt_1__hS (jrd l_mouseYString)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (jm_log_0 (c_MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_MouseActionScriptInputJPanel__m_getMouseActionJDialog_0 :: Number -> Number
c_MouseActionScriptInputJPanel__m_getMouseActionJDialog_0 jp_this = do
  this <- jnewref jp_this
  (c_MouseActionScriptInputJPanel__uget_mouseActionJDialog (jrd this))
c_MouseActionScriptInputJPanel__m_setMouseActionJDialog_1__pO :: Number -> Number -> Number
c_MouseActionScriptInputJPanel__m_setMouseActionJDialog_1__pO jp_this jp_p_mouseActionJDialog = do
  this <- jnewref jp_this
  p_mouseActionJDialog <- jnewref jp_p_mouseActionJDialog
  l_mouseActionJDialog <- jnewref 0.0
  jseq
    [ jwr l_mouseActionJDialog (jrd p_mouseActionJDialog)
    , (c_MouseActionScriptInputJPanel__uset_mouseActionJDialog (jrd this) (jrd l_mouseActionJDialog))
    , 0.0
    ]
c_MouseActionScriptInputJPanel__m_initComponents_0 :: Number -> Number
c_MouseActionScriptInputJPanel__m_initComponents_0 jp_this = do
  this <- jnewref jp_this
  l_mouseActionJDialogLayout <- jnewref 0.0
  l_layout <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_MouseActionScriptInputJPanel__uset_mouseActionJDialog (jrd this) (c_JDialog__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MouseActionScriptInputJPanel__uset_titleJLabel (jrd this) (c_JLabel__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MouseActionScriptInputJPanel__uset_okJButton (jrd this) (c_JButton__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MouseActionScriptInputJPanel__uset_jLabel2 (jrd this) (c_JLabel__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MouseActionScriptInputJPanel__uset_jLabel3 (jrd this) (c_JLabel__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MouseActionScriptInputJPanel__uset_button1JCheckBox (jrd this) (c_JCheckBox__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MouseActionScriptInputJPanel__uset_button2JCheckBox (jrd this) (c_JCheckBox__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MouseActionScriptInputJPanel__uset_jLabel4 (jrd this) (c_JLabel__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MouseActionScriptInputJPanel__uset_mouseXJTextField (jrd this) (c_JTextField__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MouseActionScriptInputJPanel__uset_jLabel5 (jrd this) (c_JLabel__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MouseActionScriptInputJPanel__uset_mouseYJTextField (jrd this) (c_JTextField__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MouseActionScriptInputJPanel__uset_inputTypeJLabel (jrd this) (c_JLabel__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MouseActionScriptInputJPanel__uset_inputAutomationTypeJComboBox (jrd this) (c_JComboBox__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MouseActionScriptInputJPanel__uset_jLabel6 (jrd this) (c_JLabel__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MouseActionScriptInputJPanel__uset_mouseDelayJTextField (jrd this) (c_JTextField__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MouseActionScriptInputJPanel__uset_mouseActionJButton (jrd this) (c_JButton__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MouseActionScriptInputJPanel__uset_jLabel1 (jrd this) (c_JLabel__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setMinimumSize_1__hO (c_MouseActionScriptInputJPanel__uget_mouseActionJDialog (jrd this)) (c_Dimension__new_2 275.0 185.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_MouseActionScriptInputJPanel__uget_titleJLabel (jrd this)) (jr_str (jr_lit "jls_a5e99c3102fcb8bb")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_MouseActionScriptInputJPanel__uget_okJButton (jrd this)) (jr_str (jr_lit "jls_96a8ad6328eb7070")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addActionListener_1__hO (c_MouseActionScriptInputJPanel__uget_okJButton (jrd this)) (c_MouseActionScriptInputJPanel_1__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_MouseActionScriptInputJPanel__uget_jLabel2 (jrd this)) (jr_str (jr_lit "jls_d4dbbc699faaa63b")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_MouseActionScriptInputJPanel__uget_jLabel3 (jrd this)) (jr_str (jr_lit "jls_029f5529a3429879")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_MouseActionScriptInputJPanel__uget_button1JCheckBox (jrd this)) (jgetf_ONE (c_CommonPhoneStrings__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setBorder_1__hU (c_MouseActionScriptInputJPanel__uget_button1JCheckBox (jrd this)) (c_BorderFactory__s_createEmptyBorder_4__hIIII 0.0 0.0 0.0 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setMargin_1__hO (c_MouseActionScriptInputJPanel__uget_button1JCheckBox (jrd this)) (c_Insets__new_4 0.0 0.0 0.0 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_MouseActionScriptInputJPanel__uget_button2JCheckBox (jrd this)) (jgetf_TWO (c_CommonPhoneStrings__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setBorder_1__hU (c_MouseActionScriptInputJPanel__uget_button2JCheckBox (jrd this)) (c_BorderFactory__s_createEmptyBorder_4__hIIII 0.0 0.0 0.0 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setMargin_1__hO (c_MouseActionScriptInputJPanel__uget_button2JCheckBox (jrd this)) (c_Insets__new_4 0.0 0.0 0.0 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addActionListener_1__hO (c_MouseActionScriptInputJPanel__uget_button2JCheckBox (jrd this)) (c_MouseActionScriptInputJPanel_2__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_MouseActionScriptInputJPanel__uget_jLabel4 (jrd this)) (jr_str (jr_lit "jls_9333ffbb2e9fa112")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_MouseActionScriptInputJPanel__uget_mouseXJTextField (jrd this)) (jgetf_ZERO (c_CommonPhoneStrings__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_MouseActionScriptInputJPanel__uget_jLabel5 (jrd this)) (jr_str (jr_lit "jls_c36675a610dc51f0")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_MouseActionScriptInputJPanel__uget_mouseYJTextField (jrd this)) (jgetf_ZERO (c_CommonPhoneStrings__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_MouseActionScriptInputJPanel__uget_inputTypeJLabel (jrd this)) (jr_str (jr_lit "jls_745f6b15027ff82f")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_MouseActionScriptInputJPanel__uget_jLabel6 (jrd this)) (jr_str (jr_lit "jls_933fdc3114f0389b")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_MouseActionScriptInputJPanel__uget_mouseDelayJTextField (jrd this)) (jr_str (jr_lit "jls_27f839704e7f554d")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_mouseActionJDialogLayout (c_GroupLayout__new_1 (jm_getContentPane_0 (c_MouseActionScriptInputJPanel__uget_mouseActionJDialog (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setLayout_1__hO (jm_getContentPane_0 (c_MouseActionScriptInputJPanel__uget_mouseActionJDialog (jrd this))) (jrd l_mouseActionJDialogLayout))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setHorizontalGroup_1__hU (jrd l_mouseActionJDialogLayout) (jm_addGroup_1__hU (jm_createParallelGroup_1__hU (jrd l_mouseActionJDialogLayout) (jgetf_LEADING (c_GroupLayout__sget_Alignment ju))) (jm_addContainerGap_0 (jm_addGroup_1__hU (jm_addContainerGap_0 (jm_createSequentialGroup_0 (jrd l_mouseActionJDialogLayout))) (jm_addGroup_2__hUU (jm_addComponent_1__hO (jm_createParallelGroup_1__hU (jrd l_mouseActionJDialogLayout) (jgetf_LEADING (c_GroupLayout__sget_Alignment ju))) (c_MouseActionScriptInputJPanel__uget_inputTypeJLabel (jrd this))) (jgetf_TRAILING (c_GroupLayout__sget_Alignment ju)) (jm_addGroup_1__hU (jm_addGroup_1__hU (jm_createSequentialGroup_0 (jrd l_mouseActionJDialogLayout)) (jm_addGroup_1__hU (jm_addGroup_2__hUU (jm_createParallelGroup_1__hU (jrd l_mouseActionJDialogLayout) (jgetf_LEADING (c_GroupLayout__sget_Alignment ju))) (jgetf_TRAILING (c_GroupLayout__sget_Alignment ju)) (jm_addGap_3__hIII (jm_addComponent_1__hO (jm_createSequentialGroup_0 (jrd l_mouseActionJDialogLayout)) (c_MouseActionScriptInputJPanel__uget_jLabel2 (jrd this))) 25.0 25.0 25.0)) (jm_addPreferredGap_1__hU (jm_addGroup_1__hU (jm_createSequentialGroup_0 (jrd l_mouseActionJDialogLayout)) (jm_addComponent_1__hO (jm_addComponent_1__hO (jm_createParallelGroup_1__hU (jrd l_mouseActionJDialogLayout) (jgetf_LEADING (c_GroupLayout__sget_Alignment ju))) (c_MouseActionScriptInputJPanel__uget_jLabel3 (jrd this))) (c_MouseActionScriptInputJPanel__uget_jLabel6 (jrd this)))) (jgetf_RELATED (c_LayoutStyle__sget_ComponentPlacement ju))))) (jm_addGroup_1__hU (jm_addGroup_1__hU (jm_addGroup_2__hUU (jm_addGroup_1__hU (jm_addComponent_5__hOUUII (jm_createParallelGroup_1__hU (jrd l_mouseActionJDialogLayout) (jgetf_LEADING (c_GroupLayout__sget_Alignment ju))) (c_MouseActionScriptInputJPanel__uget_mouseDelayJTextField (jrd this)) (jgetf_TRAILING (c_GroupLayout__sget_Alignment ju)) (c_GroupLayout__sget_DEFAULT_SIZE ju) 154.0 (c_Short__sget_MAX_VALUE ju)) (jm_addGap_3__hIII (jm_addComponent_1__hO (jm_createSequentialGroup_0 (jrd l_mouseActionJDialogLayout)) (c_MouseActionScriptInputJPanel__uget_titleJLabel (jrd this))) 45.0 45.0 45.0)) (jgetf_TRAILING (c_GroupLayout__sget_Alignment ju)) (jm_addComponent_4__hOIII (jm_addPreferredGap_1__hU (jm_createSequentialGroup_0 (jrd l_mouseActionJDialogLayout)) (jgetf_RELATED (c_LayoutStyle__sget_ComponentPlacement ju))) (c_MouseActionScriptInputJPanel__uget_inputAutomationTypeJComboBox (jrd this)) 0.0 154.0 (c_Short__sget_MAX_VALUE ju))) (jm_addComponent_1__hO (jm_addPreferredGap_1__hU (jm_addComponent_1__hO (jm_createSequentialGroup_0 (jrd l_mouseActionJDialogLayout)) (c_MouseActionScriptInputJPanel__uget_button1JCheckBox (jrd this))) (jgetf_RELATED (c_LayoutStyle__sget_ComponentPlacement ju))) (c_MouseActionScriptInputJPanel__uget_button2JCheckBox (jrd this)))) (jm_addComponent_4__hOUII (jm_addPreferredGap_1__hU (jm_addComponent_1__hO (jm_addPreferredGap_1__hU (jm_addGroup_1__hU (jm_createSequentialGroup_0 (jrd l_mouseActionJDialogLayout)) (jm_addGroup_1__hU (jm_addGroup_1__hU (jm_createParallelGroup_1__hU (jrd l_mouseActionJDialogLayout) (jgetf_TRAILING (c_GroupLayout__sget_Alignment ju))) (jm_addComponent_1__hO (jm_addPreferredGap_1__hU (jm_createSequentialGroup_0 (jrd l_mouseActionJDialogLayout)) (jgetf_RELATED (c_LayoutStyle__sget_ComponentPlacement ju))) (c_MouseActionScriptInputJPanel__uget_okJButton (jrd this)))) (jm_addComponent_4__hOUIU (jm_addPreferredGap_3__hUII (jm_addComponent_1__hO (jm_createSequentialGroup_0 (jrd l_mouseActionJDialogLayout)) (c_MouseActionScriptInputJPanel__uget_jLabel4 (jrd this))) (jgetf_RELATED (c_LayoutStyle__sget_ComponentPlacement ju)) 5.0 (c_Short__sget_MAX_VALUE ju)) (c_MouseActionScriptInputJPanel__uget_mouseXJTextField (jrd this)) (c_GroupLayout__sget_PREFERRED_SIZE ju) 59.0 (c_GroupLayout__sget_PREFERRED_SIZE ju)))) (jgetf_RELATED (c_LayoutStyle__sget_ComponentPlacement ju))) (c_MouseActionScriptInputJPanel__uget_jLabel5 (jrd this))) (jgetf_RELATED (c_LayoutStyle__sget_ComponentPlacement ju))) (c_MouseActionScriptInputJPanel__uget_mouseYJTextField (jrd this)) (c_GroupLayout__sget_DEFAULT_SIZE ju) 62.0 (c_Short__sget_MAX_VALUE ju)))))))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setVerticalGroup_1__hU (jrd l_mouseActionJDialogLayout) (jm_addGroup_1__hU (jm_createParallelGroup_1__hU (jrd l_mouseActionJDialogLayout) (jgetf_LEADING (c_GroupLayout__sget_Alignment ju))) (jm_addContainerGap_0 (jm_addComponent_1__hO (jm_addPreferredGap_3__hUUI (jm_addGroup_1__hU (jm_addPreferredGap_1__hU (jm_addGroup_1__hU (jm_addPreferredGap_1__hU (jm_addGroup_1__hU (jm_addPreferredGap_1__hU (jm_addGroup_1__hU (jm_addPreferredGap_1__hU (jm_addComponent_1__hO (jm_createSequentialGroup_0 (jrd l_mouseActionJDialogLayout)) (c_MouseActionScriptInputJPanel__uget_titleJLabel (jrd this))) (jgetf_RELATED (c_LayoutStyle__sget_ComponentPlacement ju))) (jm_addComponent_4__hOUUU (jm_addComponent_1__hO (jm_createParallelGroup_1__hU (jrd l_mouseActionJDialogLayout) (jgetf_BASELINE (c_GroupLayout__sget_Alignment ju))) (c_MouseActionScriptInputJPanel__uget_inputTypeJLabel (jrd this))) (c_MouseActionScriptInputJPanel__uget_inputAutomationTypeJComboBox (jrd this)) (c_GroupLayout__sget_PREFERRED_SIZE ju) (c_GroupLayout__sget_DEFAULT_SIZE ju) (c_GroupLayout__sget_PREFERRED_SIZE ju))) (jgetf_RELATED (c_LayoutStyle__sget_ComponentPlacement ju))) (jm_addGroup_1__hU (jm_addComponent_4__hOUIU (jm_createParallelGroup_1__hU (jrd l_mouseActionJDialogLayout) (jgetf_LEADING (c_GroupLayout__sget_Alignment ju))) (c_MouseActionScriptInputJPanel__uget_jLabel2 (jrd this)) (c_GroupLayout__sget_PREFERRED_SIZE ju) 15.0 (c_GroupLayout__sget_PREFERRED_SIZE ju)) (jm_addComponent_1__hO (jm_addComponent_1__hO (jm_createParallelGroup_1__hU (jrd l_mouseActionJDialogLayout) (jgetf_BASELINE (c_GroupLayout__sget_Alignment ju))) (c_MouseActionScriptInputJPanel__uget_button1JCheckBox (jrd this))) (c_MouseActionScriptInputJPanel__uget_button2JCheckBox (jrd this))))) (jgetf_RELATED (c_LayoutStyle__sget_ComponentPlacement ju))) (jm_addComponent_4__hOUUU (jm_addComponent_1__hO (jm_createParallelGroup_1__hU (jrd l_mouseActionJDialogLayout) (jgetf_BASELINE (c_GroupLayout__sget_Alignment ju))) (c_MouseActionScriptInputJPanel__uget_jLabel6 (jrd this))) (c_MouseActionScriptInputJPanel__uget_mouseDelayJTextField (jrd this)) (c_GroupLayout__sget_PREFERRED_SIZE ju) (c_GroupLayout__sget_DEFAULT_SIZE ju) (c_GroupLayout__sget_PREFERRED_SIZE ju))) (jgetf_RELATED (c_LayoutStyle__sget_ComponentPlacement ju))) (jm_addComponent_4__hOUUU (jm_addComponent_4__hOUUU (jm_addComponent_1__hO (jm_addComponent_1__hO (jm_addComponent_1__hO (jm_createParallelGroup_1__hU (jrd l_mouseActionJDialogLayout) (jgetf_BASELINE (c_GroupLayout__sget_Alignment ju))) (c_MouseActionScriptInputJPanel__uget_jLabel3 (jrd this))) (c_MouseActionScriptInputJPanel__uget_jLabel4 (jrd this))) (c_MouseActionScriptInputJPanel__uget_jLabel5 (jrd this))) (c_MouseActionScriptInputJPanel__uget_mouseYJTextField (jrd this)) (c_GroupLayout__sget_PREFERRED_SIZE ju) (c_GroupLayout__sget_DEFAULT_SIZE ju) (c_GroupLayout__sget_PREFERRED_SIZE ju)) (c_MouseActionScriptInputJPanel__uget_mouseXJTextField (jrd this)) (c_GroupLayout__sget_PREFERRED_SIZE ju) (c_GroupLayout__sget_DEFAULT_SIZE ju) (c_GroupLayout__sget_PREFERRED_SIZE ju))) (jgetf_RELATED (c_LayoutStyle__sget_ComponentPlacement ju)) (c_GroupLayout__sget_DEFAULT_SIZE ju) (c_Short__sget_MAX_VALUE ju)) (c_MouseActionScriptInputJPanel__uget_okJButton (jrd this))))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MouseActionScriptInputJPanel__u_setMinimumSize_1__hO (jrd this) (c_Dimension__new_2 100.0 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_MouseActionScriptInputJPanel__uget_mouseActionJButton (jrd this)) (jr_str (jr_lit "jls_f525d889371896f4")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addActionListener_1__hO (c_MouseActionScriptInputJPanel__uget_mouseActionJButton (jrd this)) (c_MouseActionScriptInputJPanel_3__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_MouseActionScriptInputJPanel__uget_jLabel1 (jrd this)) (jr_str (jr_lit "jls_0216b5b68a10eeed")))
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
        , (jm_setHorizontalGroup_1__hU (jrd l_layout) (jm_addGroup_1__hU (jm_createParallelGroup_1__hU (jrd l_layout) (jgetf_LEADING (c_GroupLayout__sget_Alignment ju))) (jm_addComponent_1__hO (jm_addPreferredGap_3__hUII (jm_addComponent_1__hO (jm_createSequentialGroup_0 (jrd l_layout)) (c_MouseActionScriptInputJPanel__uget_jLabel1 (jrd this))) (jgetf_RELATED (c_LayoutStyle__sget_ComponentPlacement ju)) 36.0 (c_Short__sget_MAX_VALUE ju)) (c_MouseActionScriptInputJPanel__uget_mouseActionJButton (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setVerticalGroup_1__hU (jrd l_layout) (jm_addGroup_1__hU (jm_createParallelGroup_1__hU (jrd l_layout) (jgetf_LEADING (c_GroupLayout__sget_Alignment ju))) (jm_addComponent_1__hO (jm_addComponent_1__hO (jm_createParallelGroup_1__hU (jrd l_layout) (jgetf_BASELINE (c_GroupLayout__sget_Alignment ju))) (c_MouseActionScriptInputJPanel__uget_jLabel1 (jrd this))) (c_MouseActionScriptInputJPanel__uget_mouseActionJButton (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_MouseActionScriptInputJPanel__m_button2JCheckBoxActionPerformed_1__pO :: Number -> Number -> Number
c_MouseActionScriptInputJPanel__m_button2JCheckBoxActionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jseq
    [ jwr l_evt (jrd p_evt)
    , 0.0
    ]
c_MouseActionScriptInputJPanel__m_okJButtonActionPerformed_1__pO :: Number -> Number -> Number
c_MouseActionScriptInputJPanel__m_okJButtonActionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , jseq
            [ (jm_update_0 (jrd this))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jm_setVisible_1__hZ (jm_getMouseActionJDialog_0 (jrd this)) 0.0)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , (jm_update_0 (jrd this))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_MouseActionScriptInputJPanel__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_MouseActionScriptInputJPanel__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_3d4be0d97d3dbead")) (jrd l_e))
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
c_MouseActionScriptInputJPanel__m_mouseActionJButtonActionPerformed_1__pO :: Number -> Number -> Number
c_MouseActionScriptInputJPanel__m_mouseActionJButtonActionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (jm_setVisible_1__hZ (jm_getMouseActionJDialog_0 (jrd this)) 1.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- jclass MouseActionScriptInputJPanel_1 extends ActionListener
-- jfield MouseActionScriptInputJPanel_1 jouter
-- jouter MouseActionScriptInputJPanel_1 MouseActionScriptInputJPanel
c_MouseActionScriptInputJPanel_1__clinit :: JUnit -> Number
c_MouseActionScriptInputJPanel_1__clinit _ =
  0.0
c_MouseActionScriptInputJPanel_1__initFields :: Number -> Number
c_MouseActionScriptInputJPanel_1__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_MouseActionScriptInputJPanel_1__new_1 :: Number -> Number
c_MouseActionScriptInputJPanel_1__new_1 jp_p_jouter = do
  p_jouter <- jnewref jp_p_jouter
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr this (jnew jcid_MouseActionScriptInputJPanel_1 jsize_MouseActionScriptInputJPanel_1)
        , (c_MouseActionScriptInputJPanel_1__uset_jouter (jrd this) (jrd p_jouter))
        , (c_ActionListener__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MouseActionScriptInputJPanel_1__initFields (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_MouseActionScriptInputJPanel_1__m_actionPerformed_1__pO :: Number -> Number -> Number
c_MouseActionScriptInputJPanel_1__m_actionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (c_MouseActionScriptInputJPanel_1__u_okJButtonActionPerformed_1__hU (jrd this) (jrd l_evt))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- jclass MouseActionScriptInputJPanel_2 extends ActionListener
-- jfield MouseActionScriptInputJPanel_2 jouter
-- jouter MouseActionScriptInputJPanel_2 MouseActionScriptInputJPanel
c_MouseActionScriptInputJPanel_2__clinit :: JUnit -> Number
c_MouseActionScriptInputJPanel_2__clinit _ =
  0.0
c_MouseActionScriptInputJPanel_2__initFields :: Number -> Number
c_MouseActionScriptInputJPanel_2__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_MouseActionScriptInputJPanel_2__new_1 :: Number -> Number
c_MouseActionScriptInputJPanel_2__new_1 jp_p_jouter = do
  p_jouter <- jnewref jp_p_jouter
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr this (jnew jcid_MouseActionScriptInputJPanel_2 jsize_MouseActionScriptInputJPanel_2)
        , (c_MouseActionScriptInputJPanel_2__uset_jouter (jrd this) (jrd p_jouter))
        , (c_ActionListener__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MouseActionScriptInputJPanel_2__initFields (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_MouseActionScriptInputJPanel_2__m_actionPerformed_1__pO :: Number -> Number -> Number
c_MouseActionScriptInputJPanel_2__m_actionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (c_MouseActionScriptInputJPanel_2__u_button2JCheckBoxActionPerformed_1__hU (jrd this) (jrd l_evt))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- jclass MouseActionScriptInputJPanel_3 extends ActionListener
-- jfield MouseActionScriptInputJPanel_3 jouter
-- jouter MouseActionScriptInputJPanel_3 MouseActionScriptInputJPanel
c_MouseActionScriptInputJPanel_3__clinit :: JUnit -> Number
c_MouseActionScriptInputJPanel_3__clinit _ =
  0.0
c_MouseActionScriptInputJPanel_3__initFields :: Number -> Number
c_MouseActionScriptInputJPanel_3__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_MouseActionScriptInputJPanel_3__new_1 :: Number -> Number
c_MouseActionScriptInputJPanel_3__new_1 jp_p_jouter = do
  p_jouter <- jnewref jp_p_jouter
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr this (jnew jcid_MouseActionScriptInputJPanel_3 jsize_MouseActionScriptInputJPanel_3)
        , (c_MouseActionScriptInputJPanel_3__uset_jouter (jrd this) (jrd p_jouter))
        , (c_ActionListener__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MouseActionScriptInputJPanel_3__initFields (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_MouseActionScriptInputJPanel_3__m_actionPerformed_1__pO :: Number -> Number -> Number
c_MouseActionScriptInputJPanel_3__m_actionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (c_MouseActionScriptInputJPanel_3__u_mouseActionJButtonActionPerformed_1__hU (jrd this) (jrd l_evt))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_d6a4ebe7a428746f 66, 117, 116, 116, 111, 110, 32, 83, 116, 97, 116, 101, 58, 32
-- jlit jls_59d9346e5db0e70c 117, 112, 100, 97, 116, 101
-- jlit jls_106d030930c074a3 66, 117, 116, 116, 111, 110, 32, 49, 32, 83, 101, 108, 101, 99, 116, 101, 100, 58, 32
-- jlit jls_0bc7b18e32668e63 66, 117, 116, 116, 111, 110, 32, 49, 32, 68, 101, 115, 101, 108, 101, 99, 116, 101, 100, 58, 32
-- jlit jls_01a5c78f8480b4e6 66, 117, 116, 116, 111, 110, 32, 50, 32, 83, 101, 108, 101, 99, 116, 101, 100, 58, 32
-- jlit jls_1fea1c7644cbb9bf 66, 117, 116, 116, 111, 110, 32, 50, 32, 68, 101, 115, 101, 108, 101, 99, 116, 101, 100, 58, 32
-- jlit jls_a5e99c3102fcb8bb 77, 111, 117, 115, 101, 32, 73, 110, 112, 117, 116, 32, 79, 112, 116, 105, 111, 110, 115
-- jlit jls_96a8ad6328eb7070 79, 75
-- jlit jls_d4dbbc699faaa63b 66, 117, 116, 116, 111, 110, 115, 58
-- jlit jls_029f5529a3429879 77, 111, 118, 101, 32, 84, 111, 58
-- jlit jls_9333ffbb2e9fa112 120, 58
-- jlit jls_c36675a610dc51f0 121, 58
-- jlit jls_745f6b15027ff82f 73, 110, 112, 117, 116, 32, 84, 121, 112, 101, 58
-- jlit jls_933fdc3114f0389b 68, 101, 108, 97, 121, 58
-- jlit jls_27f839704e7f554d 49, 48, 48
-- jlit jls_f525d889371896f4 69, 100, 105, 116
-- jlit jls_0216b5b68a10eeed 77, 111, 117, 115, 101, 58
-- jlit jls_3d4be0d97d3dbead 111, 107, 66, 117, 116, 116, 111, 110, 65, 99, 116, 105, 111, 110, 80, 101, 114, 102, 111, 114, 109, 101, 100


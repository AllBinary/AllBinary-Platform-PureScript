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
-- jclass KeyboardActionScriptInputJPanel extends JPanel
-- jfield KeyboardActionScriptInputJPanel logUtil commonStrings keyActionScriptInputInterface addKeyJLabel delayBetweenJLabel delayJTextField holdTimeJLabel inputAutomationTypeJComboBox inputTypeJLabel jLabel1 jPanel1 keyActionJButton keyActionJDialog keyIntegerJComboBox keyNameJComboBox normalJRadioButton okJButton pressJRadioButton releaseJRadioButton sequenceJRadioButton simultaneousJRadioButton testJLabel textJTextField timeJTextField titleJLabel
c_KeyboardActionScriptInputJPanel__sinit :: JRef
c_KeyboardActionScriptInputJPanel__sinit = jnewref 0.0
c_KeyboardActionScriptInputJPanel__clinit :: JUnit -> Number
c_KeyboardActionScriptInputJPanel__clinit _ =
  if ((jrd c_KeyboardActionScriptInputJPanel__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_KeyboardActionScriptInputJPanel__sinit 1.0
        , (c_JPanel__clinit ju)
        , 0.0
        ])
c_KeyboardActionScriptInputJPanel__initFields :: Number -> Number
c_KeyboardActionScriptInputJPanel__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_KeyboardActionScriptInputJPanel__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_KeyboardActionScriptInputJPanel__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_KeyboardActionScriptInputJPanel__init_1 :: Number -> Number -> Number
c_KeyboardActionScriptInputJPanel__init_1 jp_this jp_p_keyActionScriptInputInterface = do
  this <- jnewref jp_this
  p_keyActionScriptInputInterface <- jnewref jp_p_keyActionScriptInputInterface
  l_keyActionScriptInputInterface <- jnewref 0.0
  l_defaultComboBoxModel <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_keyActionScriptInputInterface (jrd p_keyActionScriptInputInterface)
        , (c_JPanel__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_KeyboardActionScriptInputJPanel__initFields (jrd this))
        , (jm_putF_3__hSOS (c_KeyboardActionScriptInputJPanel__uget_logUtil (jrd this)) (jgetf_START (c_KeyboardActionScriptInputJPanel__uget_commonStrings (jrd this))) (jrd this) (jgetf_CONSTRUCTOR (c_KeyboardActionScriptInputJPanel__uget_commonStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_initComponents_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_KeyboardActionScriptInputJPanel__uset_keyActionScriptInputInterface (jrd this) (jrd l_keyActionScriptInputInterface))
        , jwr l_defaultComboBoxModel (c_DefaultComboBoxModel__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addElement_1__hS (jrd l_defaultComboBoxModel) (c_TempInputRobotNames__sget_DX_NAME ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addElement_1__hS (jrd l_defaultComboBoxModel) (c_InputRobot__sget_NAME ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setModel_1__hO (c_KeyboardActionScriptInputJPanel__uget_inputAutomationTypeJComboBox (jrd this)) (jrd l_defaultComboBoxModel))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setModel_1__hU (c_KeyboardActionScriptInputJPanel__uget_keyNameJComboBox (jrd this)) (c_KeyNameDefaultComboBoxModelFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setModel_1__hU (c_KeyboardActionScriptInputJPanel__uget_keyIntegerJComboBox (jrd this)) (c_KeyCharDefaultComboBoxModelFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_isNormal_0 (c_KeyboardActionScriptInputJPanel__uget_keyActionScriptInputInterface (jrd this))) /= 0.0)
            then (jseq
                [ (jm_setSelected_1__hZ (c_KeyboardActionScriptInputJPanel__uget_normalJRadioButton (jrd this)) 1.0)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_setSelected_1__hZ (c_KeyboardActionScriptInputJPanel__uget_pressJRadioButton (jrd this)) 0.0)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_setSelected_1__hZ (c_KeyboardActionScriptInputJPanel__uget_releaseJRadioButton (jrd this)) 0.0)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (if ((jm_isPress_0 (c_KeyboardActionScriptInputJPanel__uget_keyActionScriptInputInterface (jrd this))) /= 0.0)
                then (jseq
                    [ (jm_setSelected_1__hZ (c_KeyboardActionScriptInputJPanel__uget_normalJRadioButton (jrd this)) 0.0)
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , (jm_setSelected_1__hZ (c_KeyboardActionScriptInputJPanel__uget_pressJRadioButton (jrd this)) 1.0)
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , (jm_setSelected_1__hZ (c_KeyboardActionScriptInputJPanel__uget_releaseJRadioButton (jrd this)) 0.0)
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ])
                else (if ((jm_isRelease_0 (c_KeyboardActionScriptInputJPanel__uget_keyActionScriptInputInterface (jrd this))) /= 0.0)
                    then (jseq
                        [ (jm_setSelected_1__hZ (c_KeyboardActionScriptInputJPanel__uget_normalJRadioButton (jrd this)) 0.0)
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_setSelected_1__hZ (c_KeyboardActionScriptInputJPanel__uget_pressJRadioButton (jrd this)) 0.0)
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_setSelected_1__hZ (c_KeyboardActionScriptInputJPanel__uget_releaseJRadioButton (jrd this)) 1.0)
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)))
        , (jm_set_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_KeyboardActionScriptInputJPanel__new_1 :: Number -> Number
c_KeyboardActionScriptInputJPanel__new_1 jp_p_keyActionScriptInputInterface = do
  p_keyActionScriptInputInterface <- jnewref jp_p_keyActionScriptInputInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_KeyboardActionScriptInputJPanel__clinit ju)
        , jwr this (jnew jcid_KeyboardActionScriptInputJPanel jsize_KeyboardActionScriptInputJPanel)
        , (c_KeyboardActionScriptInputJPanel__init_1 (jrd this) (jrd p_keyActionScriptInputInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_KeyboardActionScriptInputJPanel__m_set_0 :: Number -> Number
c_KeyboardActionScriptInputJPanel__m_set_0 jp_this = do
  this <- jnewref jp_this
  l_inputTypeComboBoxModel <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_inputTypeComboBoxModel (jm_getModel_0 (c_KeyboardActionScriptInputJPanel__uget_inputAutomationTypeJComboBox (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setSelectedItem_1__hS (jrd l_inputTypeComboBoxModel) (jm_getName_0 (jm_getInputRobotInterface_0 (c_KeyboardActionScriptInputJPanel__uget_keyActionScriptInputInterface (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_KeyboardActionScriptInputJPanel__uget_textJTextField (jrd this)) (jm_getText_0 (c_KeyboardActionScriptInputJPanel__uget_keyActionScriptInputInterface (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_KeyboardActionScriptInputJPanel__uget_delayJTextField (jrd this)) (jr_strOfLong (jm_getDelayBetweenKeys_0 (c_KeyboardActionScriptInputJPanel__uget_keyActionScriptInputInterface (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_KeyboardActionScriptInputJPanel__uget_timeJTextField (jrd this)) (jr_strOfLong (jm_getTime_0 (c_KeyboardActionScriptInputJPanel__uget_keyActionScriptInputInterface (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_log_0 (c_KeyboardActionScriptInputJPanel__uget_keyActionScriptInputInterface (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_KeyboardActionScriptInputJPanel__m_updateInputType_0 :: Number -> Number
c_KeyboardActionScriptInputJPanel__m_updateInputType_0 jp_this = do
  this <- jnewref jp_this
  l_comboBoxModel <- jnewref 0.0
  l_selectedItem <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_comboBoxModel (jm_getModel_0 (c_KeyboardActionScriptInputJPanel__uget_inputAutomationTypeJComboBox (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_selectedItem (jm_getSelectedItem_0 (jrd l_comboBoxModel))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jnot_v (jm_isEmpty_1__hS (c_StringValidationUtil__s_getInstance_0 ju) (jrd l_selectedItem))) /= 0.0)
            then (jseq
                [ (jm_setInputRobotInterface_1__hU (c_KeyboardActionScriptInputJPanel__uget_keyActionScriptInputInterface (jrd this)) (jm_get_1__hS (c_InputRobotFactory__s_getInstance_0 ju) (jrd l_selectedItem)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_KeyboardActionScriptInputJPanel__m_getSelectedKey_0 :: Number -> Number
c_KeyboardActionScriptInputJPanel__m_getSelectedKey_0 jp_this = do
  this <- jnewref jp_this
  l_comboBoxModel <- jnewref 0.0
  l_selectedItem <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_comboBoxModel (jm_getModel_0 (c_KeyboardActionScriptInputJPanel__uget_keyNameJComboBox (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_selectedItem (jm_getSelectedItem_0 (jrd l_comboBoxModel))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jnot_v (jm_isEmpty_1__hS (c_StringValidationUtil__s_getInstance_0 ju) (jrd l_selectedItem))) /= 0.0)
            then ((jm_get_1__hS (c_KeySingletonFactory__s_getHashtable_0 ju) (jrd l_selectedItem)))
            else (0.0)
        ])
c_KeyboardActionScriptInputJPanel__m_updateKeys_0 :: Number -> Number
c_KeyboardActionScriptInputJPanel__m_updateKeys_0 jp_this = do
  this <- jnewref jp_this
  l_text <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_text (jm_getText_0 (c_KeyboardActionScriptInputJPanel__uget_textJTextField (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_KeyboardActionScriptInputJPanel__uget_keyActionScriptInputInterface (jrd this)) (jrd l_text))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_KeyboardActionScriptInputJPanel__m_update_0 :: Number -> Number
c_KeyboardActionScriptInputJPanel__m_update_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_updateInputType_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_updateKeys_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setTime_1__hI (c_KeyboardActionScriptInputJPanel__uget_keyActionScriptInputInterface (jrd this)) (jm_intValue_0 (c_Integer__s_valueOfString_1 (jm_getText_0 (c_KeyboardActionScriptInputJPanel__uget_timeJTextField (jrd this))))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_log_0 (c_KeyboardActionScriptInputJPanel__uget_keyActionScriptInputInterface (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_KeyboardActionScriptInputJPanel__m_getKeyActionJDialog_0 :: Number -> Number
c_KeyboardActionScriptInputJPanel__m_getKeyActionJDialog_0 jp_this = do
  this <- jnewref jp_this
  (c_KeyboardActionScriptInputJPanel__uget_keyActionJDialog (jrd this))
c_KeyboardActionScriptInputJPanel__m_setKeyActionJDialog_1__pO :: Number -> Number -> Number
c_KeyboardActionScriptInputJPanel__m_setKeyActionJDialog_1__pO jp_this jp_p_keyActionJDialog = do
  this <- jnewref jp_this
  p_keyActionJDialog <- jnewref jp_p_keyActionJDialog
  l_keyActionJDialog <- jnewref 0.0
  jseq
    [ jwr l_keyActionJDialog (jrd p_keyActionJDialog)
    , (c_KeyboardActionScriptInputJPanel__uset_keyActionJDialog (jrd this) (jrd l_keyActionJDialog))
    , 0.0
    ]
c_KeyboardActionScriptInputJPanel__m_initComponents_0 :: Number -> Number
c_KeyboardActionScriptInputJPanel__m_initComponents_0 jp_this = do
  this <- jnewref jp_this
  l_keyActionJDialogLayout <- jnewref 0.0
  l_layout <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_KeyboardActionScriptInputJPanel__uset_keyActionJDialog (jrd this) (c_JDialog__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_KeyboardActionScriptInputJPanel__uset_titleJLabel (jrd this) (c_JLabel__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_KeyboardActionScriptInputJPanel__uset_addKeyJLabel (jrd this) (c_JLabel__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_KeyboardActionScriptInputJPanel__uset_keyNameJComboBox (jrd this) (c_JComboBox__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_KeyboardActionScriptInputJPanel__uset_timeJTextField (jrd this) (c_JTextField__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_KeyboardActionScriptInputJPanel__uset_holdTimeJLabel (jrd this) (c_JLabel__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_KeyboardActionScriptInputJPanel__uset_inputAutomationTypeJComboBox (jrd this) (c_JComboBox__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_KeyboardActionScriptInputJPanel__uset_inputTypeJLabel (jrd this) (c_JLabel__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_KeyboardActionScriptInputJPanel__uset_delayJTextField (jrd this) (c_JTextField__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_KeyboardActionScriptInputJPanel__uset_delayBetweenJLabel (jrd this) (c_JLabel__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_KeyboardActionScriptInputJPanel__uset_testJLabel (jrd this) (c_JLabel__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_KeyboardActionScriptInputJPanel__uset_textJTextField (jrd this) (c_JTextField__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_KeyboardActionScriptInputJPanel__uset_pressJRadioButton (jrd this) (c_JRadioButton__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_KeyboardActionScriptInputJPanel__uset_releaseJRadioButton (jrd this) (c_JRadioButton__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_KeyboardActionScriptInputJPanel__uset_normalJRadioButton (jrd this) (c_JRadioButton__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_KeyboardActionScriptInputJPanel__uset_simultaneousJRadioButton (jrd this) (c_JRadioButton__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_KeyboardActionScriptInputJPanel__uset_sequenceJRadioButton (jrd this) (c_JRadioButton__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_KeyboardActionScriptInputJPanel__uset_jPanel1 (jrd this) (c_JPanel__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_KeyboardActionScriptInputJPanel__uset_okJButton (jrd this) (c_JButton__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_KeyboardActionScriptInputJPanel__uset_keyIntegerJComboBox (jrd this) (c_JComboBox__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_KeyboardActionScriptInputJPanel__uset_keyActionJButton (jrd this) (c_JButton__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_KeyboardActionScriptInputJPanel__uset_jLabel1 (jrd this) (c_JLabel__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setMinimumSize_1__hO (c_KeyboardActionScriptInputJPanel__uget_keyActionJDialog (jrd this)) (c_Dimension__new_2 255.0 280.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setHorizontalAlignment_1__hU (c_KeyboardActionScriptInputJPanel__uget_titleJLabel (jrd this)) (c_SwingConstants__sget_CENTER ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_KeyboardActionScriptInputJPanel__uget_titleJLabel (jrd this)) (jr_str (jr_lit "jls_99f9e46ff6bdb291")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_KeyboardActionScriptInputJPanel__uget_addKeyJLabel (jrd this)) (jr_str (jr_lit "jls_d100407d8ac0fb29")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addActionListener_1__hO (c_KeyboardActionScriptInputJPanel__uget_keyNameJComboBox (jrd this)) (c_KeyboardActionScriptInputJPanel_1__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_KeyboardActionScriptInputJPanel__uget_timeJTextField (jrd this)) (jgetf_ZERO (c_CommonPhoneStrings__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_KeyboardActionScriptInputJPanel__uget_holdTimeJLabel (jrd this)) (jr_str (jr_lit "jls_43f7bafec3f27092")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_KeyboardActionScriptInputJPanel__uget_inputTypeJLabel (jrd this)) (jr_str (jr_lit "jls_745f6b15027ff82f")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_KeyboardActionScriptInputJPanel__uget_delayJTextField (jrd this)) (jgetf_ZERO (c_CommonPhoneStrings__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_KeyboardActionScriptInputJPanel__uget_delayBetweenJLabel (jrd this)) (jr_str (jr_lit "jls_08c8875dd34a66f8")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_KeyboardActionScriptInputJPanel__uget_testJLabel (jrd this)) (jr_str (jr_lit "jls_c02dad60bcfc488a")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_KeyboardActionScriptInputJPanel__uget_textJTextField (jrd this)) (jgetf_ZERO (c_CommonPhoneStrings__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_KeyboardActionScriptInputJPanel__uget_pressJRadioButton (jrd this)) (jr_str (jr_lit "jls_24a5ce4b62102537")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setBorder_1__hU (c_KeyboardActionScriptInputJPanel__uget_pressJRadioButton (jrd this)) (c_BorderFactory__s_createEmptyBorder_4__hIIII 0.0 0.0 0.0 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setMargin_1__hO (c_KeyboardActionScriptInputJPanel__uget_pressJRadioButton (jrd this)) (c_Insets__new_4 0.0 0.0 0.0 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addActionListener_1__hO (c_KeyboardActionScriptInputJPanel__uget_pressJRadioButton (jrd this)) (c_KeyboardActionScriptInputJPanel_2__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_KeyboardActionScriptInputJPanel__uget_releaseJRadioButton (jrd this)) (jr_str (jr_lit "jls_6e7c9bdda1755f0b")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setBorder_1__hU (c_KeyboardActionScriptInputJPanel__uget_releaseJRadioButton (jrd this)) (c_BorderFactory__s_createEmptyBorder_4__hIIII 0.0 0.0 0.0 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setMargin_1__hO (c_KeyboardActionScriptInputJPanel__uget_releaseJRadioButton (jrd this)) (c_Insets__new_4 0.0 0.0 0.0 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addActionListener_1__hO (c_KeyboardActionScriptInputJPanel__uget_releaseJRadioButton (jrd this)) (c_KeyboardActionScriptInputJPanel_3__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setSelected_1__hZ (c_KeyboardActionScriptInputJPanel__uget_normalJRadioButton (jrd this)) 1.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_KeyboardActionScriptInputJPanel__uget_normalJRadioButton (jrd this)) (jr_str (jr_lit "jls_5f91071a15427802")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setBorder_1__hU (c_KeyboardActionScriptInputJPanel__uget_normalJRadioButton (jrd this)) (c_BorderFactory__s_createEmptyBorder_4__hIIII 0.0 0.0 0.0 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setMargin_1__hO (c_KeyboardActionScriptInputJPanel__uget_normalJRadioButton (jrd this)) (c_Insets__new_4 0.0 0.0 0.0 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addActionListener_1__hO (c_KeyboardActionScriptInputJPanel__uget_normalJRadioButton (jrd this)) (c_KeyboardActionScriptInputJPanel_4__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setSelected_1__hZ (c_KeyboardActionScriptInputJPanel__uget_simultaneousJRadioButton (jrd this)) 1.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_KeyboardActionScriptInputJPanel__uget_simultaneousJRadioButton (jrd this)) (jr_str (jr_lit "jls_78e2af5fa3366782")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setBorder_1__hU (c_KeyboardActionScriptInputJPanel__uget_simultaneousJRadioButton (jrd this)) (c_BorderFactory__s_createEmptyBorder_4__hIIII 0.0 0.0 0.0 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setMargin_1__hO (c_KeyboardActionScriptInputJPanel__uget_simultaneousJRadioButton (jrd this)) (c_Insets__new_4 0.0 0.0 0.0 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addActionListener_1__hO (c_KeyboardActionScriptInputJPanel__uget_simultaneousJRadioButton (jrd this)) (c_KeyboardActionScriptInputJPanel_5__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_KeyboardActionScriptInputJPanel__uget_sequenceJRadioButton (jrd this)) (jr_str (jr_lit "jls_51fbbf05bc0b4cc6")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setBorder_1__hU (c_KeyboardActionScriptInputJPanel__uget_sequenceJRadioButton (jrd this)) (c_BorderFactory__s_createEmptyBorder_4__hIIII 0.0 0.0 0.0 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setMargin_1__hO (c_KeyboardActionScriptInputJPanel__uget_sequenceJRadioButton (jrd this)) (c_Insets__new_4 0.0 0.0 0.0 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addActionListener_1__hO (c_KeyboardActionScriptInputJPanel__uget_sequenceJRadioButton (jrd this)) (c_KeyboardActionScriptInputJPanel_6__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_KeyboardActionScriptInputJPanel__uget_okJButton (jrd this)) (jr_str (jr_lit "jls_96a8ad6328eb7070")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setHorizontalTextPosition_1__hU (c_KeyboardActionScriptInputJPanel__uget_okJButton (jrd this)) (c_SwingConstants__sget_CENTER ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addActionListener_1__hO (c_KeyboardActionScriptInputJPanel__uget_okJButton (jrd this)) (c_KeyboardActionScriptInputJPanel_7__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hO (c_KeyboardActionScriptInputJPanel__uget_jPanel1 (jrd this)) (c_KeyboardActionScriptInputJPanel__uget_okJButton (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addActionListener_1__hO (c_KeyboardActionScriptInputJPanel__uget_keyIntegerJComboBox (jrd this)) (c_KeyboardActionScriptInputJPanel_8__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_keyActionJDialogLayout (c_GroupLayout__new_1 (jm_getContentPane_0 (c_KeyboardActionScriptInputJPanel__uget_keyActionJDialog (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setLayout_1__hO (jm_getContentPane_0 (c_KeyboardActionScriptInputJPanel__uget_keyActionJDialog (jrd this))) (jrd l_keyActionJDialogLayout))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setHorizontalGroup_1__hU (jrd l_keyActionJDialogLayout) (jm_addComponent_4__hOUII (jm_addComponent_5__hOUUII (jm_addGroup_1__hU (jm_createParallelGroup_1__hU (jrd l_keyActionJDialogLayout) (jgetf_LEADING (c_GroupLayout__sget_Alignment ju))) (jm_addContainerGap_0 (jm_addGroup_1__hU (jm_addContainerGap_0 (jm_createSequentialGroup_0 (jrd l_keyActionJDialogLayout))) (jm_addGroup_1__hU (jm_addGroup_1__hU (jm_addGroup_2__hUU (jm_addGroup_1__hU (jm_addComponent_4__hOUIU (jm_addGroup_1__hU (jm_createParallelGroup_1__hU (jrd l_keyActionJDialogLayout) (jgetf_LEADING (c_GroupLayout__sget_Alignment ju))) (jm_addGroup_1__hU (jm_addPreferredGap_1__hU (jm_addGroup_1__hU (jm_createSequentialGroup_0 (jrd l_keyActionJDialogLayout)) (jm_addComponent_4__hOUUI (jm_addComponent_4__hOUUI (jm_createParallelGroup_2__hUZ (jrd l_keyActionJDialogLayout) (jgetf_LEADING (c_GroupLayout__sget_Alignment ju)) 0.0) (c_KeyboardActionScriptInputJPanel__uget_addKeyJLabel (jrd this)) (c_GroupLayout__sget_DEFAULT_SIZE ju) (c_GroupLayout__sget_DEFAULT_SIZE ju) (c_Short__sget_MAX_VALUE ju)) (c_KeyboardActionScriptInputJPanel__uget_inputTypeJLabel (jrd this)) (c_GroupLayout__sget_DEFAULT_SIZE ju) (c_GroupLayout__sget_DEFAULT_SIZE ju) (c_Short__sget_MAX_VALUE ju))) (jgetf_RELATED (c_LayoutStyle__sget_ComponentPlacement ju))) (jm_addGroup_1__hU (jm_addComponent_5__hOUUII (jm_addComponent_4__hOIII (jm_createParallelGroup_1__hU (jrd l_keyActionJDialogLayout) (jgetf_TRAILING (c_GroupLayout__sget_Alignment ju))) (c_KeyboardActionScriptInputJPanel__uget_inputAutomationTypeJComboBox (jrd this)) 0.0 148.0 (c_Short__sget_MAX_VALUE ju)) (c_KeyboardActionScriptInputJPanel__uget_textJTextField (jrd this)) (jgetf_LEADING (c_GroupLayout__sget_Alignment ju)) (c_GroupLayout__sget_DEFAULT_SIZE ju) 148.0 (c_Short__sget_MAX_VALUE ju)) (jm_addComponent_4__hOUIU (jm_addPreferredGap_1__hU (jm_addComponent_4__hOIII (jm_createSequentialGroup_0 (jrd l_keyActionJDialogLayout)) (c_KeyboardActionScriptInputJPanel__uget_keyNameJComboBox (jrd this)) 0.0 101.0 (c_Short__sget_MAX_VALUE ju)) (jgetf_RELATED (c_LayoutStyle__sget_ComponentPlacement ju))) (c_KeyboardActionScriptInputJPanel__uget_keyIntegerJComboBox (jrd this)) (c_GroupLayout__sget_PREFERRED_SIZE ju) 41.0 (c_GroupLayout__sget_PREFERRED_SIZE ju))))) (c_KeyboardActionScriptInputJPanel__uget_testJLabel (jrd this)) (c_GroupLayout__sget_PREFERRED_SIZE ju) 60.0 (c_GroupLayout__sget_PREFERRED_SIZE ju)) (jm_addPreferredGap_3__hUIU (jm_addComponent_1__hO (jm_addPreferredGap_1__hU (jm_addComponent_1__hO (jm_addPreferredGap_1__hU (jm_addComponent_1__hO (jm_createSequentialGroup_0 (jrd l_keyActionJDialogLayout)) (c_KeyboardActionScriptInputJPanel__uget_normalJRadioButton (jrd this))) (jgetf_RELATED (c_LayoutStyle__sget_ComponentPlacement ju))) (c_KeyboardActionScriptInputJPanel__uget_pressJRadioButton (jrd this))) (jgetf_RELATED (c_LayoutStyle__sget_ComponentPlacement ju))) (c_KeyboardActionScriptInputJPanel__uget_releaseJRadioButton (jrd this))) (jgetf_RELATED (c_LayoutStyle__sget_ComponentPlacement ju)) 48.0 (c_GroupLayout__sget_PREFERRED_SIZE ju))) (jgetf_TRAILING (c_GroupLayout__sget_Alignment ju)) (jm_addComponent_4__hOUII (jm_addGap_3__hIII (jm_addComponent_1__hO (jm_createSequentialGroup_0 (jrd l_keyActionJDialogLayout)) (c_KeyboardActionScriptInputJPanel__uget_holdTimeJLabel (jrd this))) 22.0 22.0 22.0) (c_KeyboardActionScriptInputJPanel__uget_timeJTextField (jrd this)) (c_GroupLayout__sget_DEFAULT_SIZE ju) 113.0 (c_Short__sget_MAX_VALUE ju))) (jm_addComponent_4__hOUIU (jm_addPreferredGap_3__hUII (jm_addComponent_1__hO (jm_createSequentialGroup_0 (jrd l_keyActionJDialogLayout)) (c_KeyboardActionScriptInputJPanel__uget_delayBetweenJLabel (jrd this))) (jgetf_RELATED (c_LayoutStyle__sget_ComponentPlacement ju)) 15.0 (c_Short__sget_MAX_VALUE ju)) (c_KeyboardActionScriptInputJPanel__uget_delayJTextField (jrd this)) (c_GroupLayout__sget_PREFERRED_SIZE ju) 68.0 (c_GroupLayout__sget_PREFERRED_SIZE ju))) (jm_addComponent_1__hO (jm_addPreferredGap_1__hU (jm_addComponent_1__hO (jm_createSequentialGroup_0 (jrd l_keyActionJDialogLayout)) (c_KeyboardActionScriptInputJPanel__uget_simultaneousJRadioButton (jrd this))) (jgetf_RELATED (c_LayoutStyle__sget_ComponentPlacement ju))) (c_KeyboardActionScriptInputJPanel__uget_sequenceJRadioButton (jrd this))))))) (c_KeyboardActionScriptInputJPanel__uget_titleJLabel (jrd this)) (jgetf_TRAILING (c_GroupLayout__sget_Alignment ju)) (c_GroupLayout__sget_DEFAULT_SIZE ju) 229.0 (c_Short__sget_MAX_VALUE ju)) (c_KeyboardActionScriptInputJPanel__uget_jPanel1 (jrd this)) (c_GroupLayout__sget_DEFAULT_SIZE ju) 229.0 (c_Short__sget_MAX_VALUE ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setVerticalGroup_1__hU (jrd l_keyActionJDialogLayout) (jm_addGroup_1__hU (jm_createParallelGroup_1__hU (jrd l_keyActionJDialogLayout) (jgetf_LEADING (c_GroupLayout__sget_Alignment ju))) (jm_addContainerGap_0 (jm_addComponent_4__hOUUU (jm_addPreferredGap_1__hU (jm_addGroup_1__hU (jm_addPreferredGap_1__hU (jm_addGroup_1__hU (jm_addPreferredGap_1__hU (jm_addGroup_1__hU (jm_addPreferredGap_1__hU (jm_addGroup_1__hU (jm_addPreferredGap_1__hU (jm_addGroup_1__hU (jm_addPreferredGap_1__hU (jm_addGroup_1__hU (jm_addPreferredGap_1__hU (jm_addGroup_1__hU (jm_addPreferredGap_1__hU (jm_addComponent_1__hO (jm_createSequentialGroup_0 (jrd l_keyActionJDialogLayout)) (c_KeyboardActionScriptInputJPanel__uget_titleJLabel (jrd this))) (jgetf_RELATED (c_LayoutStyle__sget_ComponentPlacement ju))) (jm_addComponent_4__hOUUU (jm_addComponent_1__hO (jm_createParallelGroup_1__hU (jrd l_keyActionJDialogLayout) (jgetf_BASELINE (c_GroupLayout__sget_Alignment ju))) (c_KeyboardActionScriptInputJPanel__uget_inputTypeJLabel (jrd this))) (c_KeyboardActionScriptInputJPanel__uget_inputAutomationTypeJComboBox (jrd this)) (c_GroupLayout__sget_PREFERRED_SIZE ju) (c_GroupLayout__sget_DEFAULT_SIZE ju) (c_GroupLayout__sget_PREFERRED_SIZE ju))) (jgetf_RELATED (c_LayoutStyle__sget_ComponentPlacement ju))) (jm_addComponent_4__hOUUU (jm_addComponent_4__hOUUU (jm_addComponent_1__hO (jm_createParallelGroup_1__hU (jrd l_keyActionJDialogLayout) (jgetf_BASELINE (c_GroupLayout__sget_Alignment ju))) (c_KeyboardActionScriptInputJPanel__uget_addKeyJLabel (jrd this))) (c_KeyboardActionScriptInputJPanel__uget_keyIntegerJComboBox (jrd this)) (c_GroupLayout__sget_PREFERRED_SIZE ju) (c_GroupLayout__sget_DEFAULT_SIZE ju) (c_GroupLayout__sget_PREFERRED_SIZE ju)) (c_KeyboardActionScriptInputJPanel__uget_keyNameJComboBox (jrd this)) (c_GroupLayout__sget_PREFERRED_SIZE ju) (c_GroupLayout__sget_DEFAULT_SIZE ju) (c_GroupLayout__sget_PREFERRED_SIZE ju))) (jgetf_RELATED (c_LayoutStyle__sget_ComponentPlacement ju))) (jm_addComponent_4__hOUUU (jm_addComponent_1__hO (jm_createParallelGroup_1__hU (jrd l_keyActionJDialogLayout) (jgetf_BASELINE (c_GroupLayout__sget_Alignment ju))) (c_KeyboardActionScriptInputJPanel__uget_testJLabel (jrd this))) (c_KeyboardActionScriptInputJPanel__uget_textJTextField (jrd this)) (c_GroupLayout__sget_PREFERRED_SIZE ju) (c_GroupLayout__sget_DEFAULT_SIZE ju) (c_GroupLayout__sget_PREFERRED_SIZE ju))) (jgetf_RELATED (c_LayoutStyle__sget_ComponentPlacement ju))) (jm_addComponent_1__hO (jm_addComponent_1__hO (jm_addComponent_1__hO (jm_createParallelGroup_1__hU (jrd l_keyActionJDialogLayout) (jgetf_BASELINE (c_GroupLayout__sget_Alignment ju))) (c_KeyboardActionScriptInputJPanel__uget_pressJRadioButton (jrd this))) (c_KeyboardActionScriptInputJPanel__uget_normalJRadioButton (jrd this))) (c_KeyboardActionScriptInputJPanel__uget_releaseJRadioButton (jrd this)))) (jgetf_RELATED (c_LayoutStyle__sget_ComponentPlacement ju))) (jm_addComponent_4__hOUUU (jm_addComponent_1__hO (jm_createParallelGroup_1__hU (jrd l_keyActionJDialogLayout) (jgetf_BASELINE (c_GroupLayout__sget_Alignment ju))) (c_KeyboardActionScriptInputJPanel__uget_holdTimeJLabel (jrd this))) (c_KeyboardActionScriptInputJPanel__uget_timeJTextField (jrd this)) (c_GroupLayout__sget_PREFERRED_SIZE ju) (c_GroupLayout__sget_DEFAULT_SIZE ju) (c_GroupLayout__sget_PREFERRED_SIZE ju))) (jgetf_RELATED (c_LayoutStyle__sget_ComponentPlacement ju))) (jm_addComponent_4__hOUUU (jm_addComponent_1__hO (jm_createParallelGroup_1__hU (jrd l_keyActionJDialogLayout) (jgetf_BASELINE (c_GroupLayout__sget_Alignment ju))) (c_KeyboardActionScriptInputJPanel__uget_delayBetweenJLabel (jrd this))) (c_KeyboardActionScriptInputJPanel__uget_delayJTextField (jrd this)) (c_GroupLayout__sget_PREFERRED_SIZE ju) (c_GroupLayout__sget_DEFAULT_SIZE ju) (c_GroupLayout__sget_PREFERRED_SIZE ju))) (jgetf_RELATED (c_LayoutStyle__sget_ComponentPlacement ju))) (jm_addComponent_1__hO (jm_addComponent_1__hO (jm_createParallelGroup_1__hU (jrd l_keyActionJDialogLayout) (jgetf_BASELINE (c_GroupLayout__sget_Alignment ju))) (c_KeyboardActionScriptInputJPanel__uget_simultaneousJRadioButton (jrd this))) (c_KeyboardActionScriptInputJPanel__uget_sequenceJRadioButton (jrd this)))) (jgetf_RELATED (c_LayoutStyle__sget_ComponentPlacement ju))) (c_KeyboardActionScriptInputJPanel__uget_jPanel1 (jrd this)) (c_GroupLayout__sget_PREFERRED_SIZE ju) (c_GroupLayout__sget_DEFAULT_SIZE ju) (c_GroupLayout__sget_PREFERRED_SIZE ju)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_KeyboardActionScriptInputJPanel__u_setMinimumSize_1__hO (jrd this) (c_Dimension__new_2 100.0 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_KeyboardActionScriptInputJPanel__uget_keyActionJButton (jrd this)) (jr_str (jr_lit "jls_f525d889371896f4")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addActionListener_1__hO (c_KeyboardActionScriptInputJPanel__uget_keyActionJButton (jrd this)) (c_KeyboardActionScriptInputJPanel_9__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_KeyboardActionScriptInputJPanel__uget_jLabel1 (jrd this)) (jr_str (jr_lit "jls_62b071f2ef28020d")))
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
        , (jm_setHorizontalGroup_1__hU (jrd l_layout) (jm_addGroup_1__hU (jm_createParallelGroup_1__hU (jrd l_layout) (jgetf_LEADING (c_GroupLayout__sget_Alignment ju))) (jm_addComponent_1__hO (jm_addPreferredGap_3__hUII (jm_addComponent_1__hO (jm_createSequentialGroup_0 (jrd l_layout)) (c_KeyboardActionScriptInputJPanel__uget_jLabel1 (jrd this))) (jgetf_RELATED (c_LayoutStyle__sget_ComponentPlacement ju)) 49.0 (c_Short__sget_MAX_VALUE ju)) (c_KeyboardActionScriptInputJPanel__uget_keyActionJButton (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setVerticalGroup_1__hU (jrd l_layout) (jm_addGroup_1__hU (jm_createParallelGroup_1__hU (jrd l_layout) (jgetf_LEADING (c_GroupLayout__sget_Alignment ju))) (jm_addComponent_1__hO (jm_addComponent_1__hO (jm_createParallelGroup_1__hU (jrd l_layout) (jgetf_BASELINE (c_GroupLayout__sget_Alignment ju))) (c_KeyboardActionScriptInputJPanel__uget_jLabel1 (jrd this))) (c_KeyboardActionScriptInputJPanel__uget_keyActionJButton (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_KeyboardActionScriptInputJPanel__m_prependText_1__pO :: Number -> Number -> Number
c_KeyboardActionScriptInputJPanel__m_prependText_1__pO jp_this jp_p_integer = do
  this <- jnewref jp_this
  p_integer <- jnewref jp_p_integer
  l_integer <- jnewref 0.0
  l_newKey <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_integer (jrd p_integer)
        , if ((jrd l_integer) /= 0.0)
            then (jseq
                [ jwr l_newKey (jr_concat (jr_concat (jr_str (jr_lit "jls_c4ba5a9031309c61")) (jm_toString_0 (jrd l_integer))) (jr_str (jr_lit "jls_ae915e2c4a21c7f4")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_setText_1__hS (c_KeyboardActionScriptInputJPanel__uget_textJTextField (jrd this)) (jr_concat (jrd l_newKey) (jm_getText_0 (c_KeyboardActionScriptInputJPanel__uget_textJTextField (jrd this)))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_KeyboardActionScriptInputJPanel__m_keyIntegerJComboBoxActionPerformed_1__pO :: Number -> Number -> Number
c_KeyboardActionScriptInputJPanel__m_keyIntegerJComboBoxActionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (jm_getSelectedIndex_0 (c_KeyboardActionScriptInputJPanel__uget_keyIntegerJComboBox (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setSelectedIndex_1__hU (c_KeyboardActionScriptInputJPanel__uget_keyNameJComboBox (jrd this)) (jm_getSelectedIndex_0 (c_KeyboardActionScriptInputJPanel__uget_keyIntegerJComboBox (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_KeyboardActionScriptInputJPanel__m_sequenceJRadioButtonActionPerformed_1__pO :: Number -> Number -> Number
c_KeyboardActionScriptInputJPanel__m_sequenceJRadioButtonActionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , if ((jm_isSelected_0 (c_KeyboardActionScriptInputJPanel__uget_sequenceJRadioButton (jrd this))) /= 0.0)
            then (jseq
                [ (jm_setText_1__hS (c_KeyboardActionScriptInputJPanel__uget_delayJTextField (jrd this)) (jgetf_ONE (c_CommonPhoneStrings__s_getInstance_0 ju)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_setSelected_1__hZ (c_KeyboardActionScriptInputJPanel__uget_simultaneousJRadioButton (jrd this)) 0.0)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_KeyboardActionScriptInputJPanel__m_simultaneousJRadioButtonActionPerformed_1__pO :: Number -> Number -> Number
c_KeyboardActionScriptInputJPanel__m_simultaneousJRadioButtonActionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , if ((jm_isSelected_0 (c_KeyboardActionScriptInputJPanel__uget_simultaneousJRadioButton (jrd this))) /= 0.0)
            then (jseq
                [ (jm_setText_1__hS (c_KeyboardActionScriptInputJPanel__uget_delayJTextField (jrd this)) (jgetf_ZERO (c_CommonPhoneStrings__s_getInstance_0 ju)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_setSelected_1__hZ (c_KeyboardActionScriptInputJPanel__uget_sequenceJRadioButton (jrd this)) 0.0)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_KeyboardActionScriptInputJPanel__m_keyNameJComboBoxActionPerformed_1__pO :: Number -> Number -> Number
c_KeyboardActionScriptInputJPanel__m_keyNameJComboBoxActionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  l_integer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , jwr l_integer (jm_getSelectedKey_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_prependText_1__hO (jrd this) (jrd l_integer))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setSelectedIndex_1__hU (c_KeyboardActionScriptInputJPanel__uget_keyIntegerJComboBox (jrd this)) (jm_getSelectedIndex_0 (c_KeyboardActionScriptInputJPanel__uget_keyNameJComboBox (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_KeyboardActionScriptInputJPanel__m_okJButtonActionPerformed_1__pO :: Number -> Number -> Number
c_KeyboardActionScriptInputJPanel__m_okJButtonActionPerformed_1__pO jp_this jp_p_evt = do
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
                            [ (jm_setVisible_1__hZ (jm_getKeyActionJDialog_0 (jrd this)) 0.0)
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
                , (jm_put_4__hSOSU (c_KeyboardActionScriptInputJPanel__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_KeyboardActionScriptInputJPanel__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_3d4be0d97d3dbead")) (jrd l_e))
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
c_KeyboardActionScriptInputJPanel__m_keyActionJButtonActionPerformed_1__pO :: Number -> Number -> Number
c_KeyboardActionScriptInputJPanel__m_keyActionJButtonActionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (jm_setVisible_1__hZ (jm_getKeyActionJDialog_0 (jrd this)) 1.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_KeyboardActionScriptInputJPanel__m_normalJRadioButtonActionPerformed_1__pO :: Number -> Number -> Number
c_KeyboardActionScriptInputJPanel__m_normalJRadioButtonActionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , if ((jm_isSelected_0 (c_KeyboardActionScriptInputJPanel__uget_normalJRadioButton (jrd this))) /= 0.0)
            then (jseq
                [ (jm_setNormal_0 (c_KeyboardActionScriptInputJPanel__uget_keyActionScriptInputInterface (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_setSelected_1__hZ (c_KeyboardActionScriptInputJPanel__uget_pressJRadioButton (jrd this)) 0.0)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_setSelected_1__hZ (c_KeyboardActionScriptInputJPanel__uget_releaseJRadioButton (jrd this)) 0.0)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_KeyboardActionScriptInputJPanel__m_releaseJRadioButtonActionPerformed_1__pO :: Number -> Number -> Number
c_KeyboardActionScriptInputJPanel__m_releaseJRadioButtonActionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , if ((jm_isSelected_0 (c_KeyboardActionScriptInputJPanel__uget_releaseJRadioButton (jrd this))) /= 0.0)
            then (jseq
                [ (jm_setRelease_1__hZ (c_KeyboardActionScriptInputJPanel__uget_keyActionScriptInputInterface (jrd this)) 1.0)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_setPress_1__hZ (c_KeyboardActionScriptInputJPanel__uget_keyActionScriptInputInterface (jrd this)) 0.0)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_setSelected_1__hZ (c_KeyboardActionScriptInputJPanel__uget_pressJRadioButton (jrd this)) 0.0)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_setSelected_1__hZ (c_KeyboardActionScriptInputJPanel__uget_normalJRadioButton (jrd this)) 0.0)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_KeyboardActionScriptInputJPanel__m_pressJRadioButtonActionPerformed_1__pO :: Number -> Number -> Number
c_KeyboardActionScriptInputJPanel__m_pressJRadioButtonActionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , if ((jm_isSelected_0 (c_KeyboardActionScriptInputJPanel__uget_pressJRadioButton (jrd this))) /= 0.0)
            then (jseq
                [ (jm_setPress_1__hZ (c_KeyboardActionScriptInputJPanel__uget_keyActionScriptInputInterface (jrd this)) 1.0)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_setRelease_1__hZ (c_KeyboardActionScriptInputJPanel__uget_keyActionScriptInputInterface (jrd this)) 0.0)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_setSelected_1__hZ (c_KeyboardActionScriptInputJPanel__uget_releaseJRadioButton (jrd this)) 0.0)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_setSelected_1__hZ (c_KeyboardActionScriptInputJPanel__uget_normalJRadioButton (jrd this)) 0.0)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
-- jclass KeyboardActionScriptInputJPanel_1 extends ActionListener
-- jfield KeyboardActionScriptInputJPanel_1 jouter
-- jouter KeyboardActionScriptInputJPanel_1 KeyboardActionScriptInputJPanel
c_KeyboardActionScriptInputJPanel_1__clinit :: JUnit -> Number
c_KeyboardActionScriptInputJPanel_1__clinit _ =
  0.0
c_KeyboardActionScriptInputJPanel_1__initFields :: Number -> Number
c_KeyboardActionScriptInputJPanel_1__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_KeyboardActionScriptInputJPanel_1__new_1 :: Number -> Number
c_KeyboardActionScriptInputJPanel_1__new_1 jp_p_jouter = do
  p_jouter <- jnewref jp_p_jouter
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr this (jnew jcid_KeyboardActionScriptInputJPanel_1 jsize_KeyboardActionScriptInputJPanel_1)
        , (c_KeyboardActionScriptInputJPanel_1__uset_jouter (jrd this) (jrd p_jouter))
        , (c_ActionListener__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_KeyboardActionScriptInputJPanel_1__initFields (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_KeyboardActionScriptInputJPanel_1__m_actionPerformed_1__pO :: Number -> Number -> Number
c_KeyboardActionScriptInputJPanel_1__m_actionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (c_KeyboardActionScriptInputJPanel_1__u_keyNameJComboBoxActionPerformed_1__hU (jrd this) (jrd l_evt))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- jclass KeyboardActionScriptInputJPanel_2 extends ActionListener
-- jfield KeyboardActionScriptInputJPanel_2 jouter
-- jouter KeyboardActionScriptInputJPanel_2 KeyboardActionScriptInputJPanel
c_KeyboardActionScriptInputJPanel_2__clinit :: JUnit -> Number
c_KeyboardActionScriptInputJPanel_2__clinit _ =
  0.0
c_KeyboardActionScriptInputJPanel_2__initFields :: Number -> Number
c_KeyboardActionScriptInputJPanel_2__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_KeyboardActionScriptInputJPanel_2__new_1 :: Number -> Number
c_KeyboardActionScriptInputJPanel_2__new_1 jp_p_jouter = do
  p_jouter <- jnewref jp_p_jouter
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr this (jnew jcid_KeyboardActionScriptInputJPanel_2 jsize_KeyboardActionScriptInputJPanel_2)
        , (c_KeyboardActionScriptInputJPanel_2__uset_jouter (jrd this) (jrd p_jouter))
        , (c_ActionListener__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_KeyboardActionScriptInputJPanel_2__initFields (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_KeyboardActionScriptInputJPanel_2__m_actionPerformed_1__pO :: Number -> Number -> Number
c_KeyboardActionScriptInputJPanel_2__m_actionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (c_KeyboardActionScriptInputJPanel_2__u_pressJRadioButtonActionPerformed_1__hU (jrd this) (jrd l_evt))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- jclass KeyboardActionScriptInputJPanel_3 extends ActionListener
-- jfield KeyboardActionScriptInputJPanel_3 jouter
-- jouter KeyboardActionScriptInputJPanel_3 KeyboardActionScriptInputJPanel
c_KeyboardActionScriptInputJPanel_3__clinit :: JUnit -> Number
c_KeyboardActionScriptInputJPanel_3__clinit _ =
  0.0
c_KeyboardActionScriptInputJPanel_3__initFields :: Number -> Number
c_KeyboardActionScriptInputJPanel_3__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_KeyboardActionScriptInputJPanel_3__new_1 :: Number -> Number
c_KeyboardActionScriptInputJPanel_3__new_1 jp_p_jouter = do
  p_jouter <- jnewref jp_p_jouter
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr this (jnew jcid_KeyboardActionScriptInputJPanel_3 jsize_KeyboardActionScriptInputJPanel_3)
        , (c_KeyboardActionScriptInputJPanel_3__uset_jouter (jrd this) (jrd p_jouter))
        , (c_ActionListener__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_KeyboardActionScriptInputJPanel_3__initFields (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_KeyboardActionScriptInputJPanel_3__m_actionPerformed_1__pO :: Number -> Number -> Number
c_KeyboardActionScriptInputJPanel_3__m_actionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (c_KeyboardActionScriptInputJPanel_3__u_releaseJRadioButtonActionPerformed_1__hU (jrd this) (jrd l_evt))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- jclass KeyboardActionScriptInputJPanel_4 extends ActionListener
-- jfield KeyboardActionScriptInputJPanel_4 jouter
-- jouter KeyboardActionScriptInputJPanel_4 KeyboardActionScriptInputJPanel
c_KeyboardActionScriptInputJPanel_4__clinit :: JUnit -> Number
c_KeyboardActionScriptInputJPanel_4__clinit _ =
  0.0
c_KeyboardActionScriptInputJPanel_4__initFields :: Number -> Number
c_KeyboardActionScriptInputJPanel_4__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_KeyboardActionScriptInputJPanel_4__new_1 :: Number -> Number
c_KeyboardActionScriptInputJPanel_4__new_1 jp_p_jouter = do
  p_jouter <- jnewref jp_p_jouter
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr this (jnew jcid_KeyboardActionScriptInputJPanel_4 jsize_KeyboardActionScriptInputJPanel_4)
        , (c_KeyboardActionScriptInputJPanel_4__uset_jouter (jrd this) (jrd p_jouter))
        , (c_ActionListener__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_KeyboardActionScriptInputJPanel_4__initFields (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_KeyboardActionScriptInputJPanel_4__m_actionPerformed_1__pO :: Number -> Number -> Number
c_KeyboardActionScriptInputJPanel_4__m_actionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (c_KeyboardActionScriptInputJPanel_4__u_normalJRadioButtonActionPerformed_1__hU (jrd this) (jrd l_evt))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- jclass KeyboardActionScriptInputJPanel_5 extends ActionListener
-- jfield KeyboardActionScriptInputJPanel_5 jouter
-- jouter KeyboardActionScriptInputJPanel_5 KeyboardActionScriptInputJPanel
c_KeyboardActionScriptInputJPanel_5__clinit :: JUnit -> Number
c_KeyboardActionScriptInputJPanel_5__clinit _ =
  0.0
c_KeyboardActionScriptInputJPanel_5__initFields :: Number -> Number
c_KeyboardActionScriptInputJPanel_5__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_KeyboardActionScriptInputJPanel_5__new_1 :: Number -> Number
c_KeyboardActionScriptInputJPanel_5__new_1 jp_p_jouter = do
  p_jouter <- jnewref jp_p_jouter
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr this (jnew jcid_KeyboardActionScriptInputJPanel_5 jsize_KeyboardActionScriptInputJPanel_5)
        , (c_KeyboardActionScriptInputJPanel_5__uset_jouter (jrd this) (jrd p_jouter))
        , (c_ActionListener__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_KeyboardActionScriptInputJPanel_5__initFields (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_KeyboardActionScriptInputJPanel_5__m_actionPerformed_1__pO :: Number -> Number -> Number
c_KeyboardActionScriptInputJPanel_5__m_actionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (c_KeyboardActionScriptInputJPanel_5__u_simultaneousJRadioButtonActionPerformed_1__hU (jrd this) (jrd l_evt))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- jclass KeyboardActionScriptInputJPanel_6 extends ActionListener
-- jfield KeyboardActionScriptInputJPanel_6 jouter
-- jouter KeyboardActionScriptInputJPanel_6 KeyboardActionScriptInputJPanel
c_KeyboardActionScriptInputJPanel_6__clinit :: JUnit -> Number
c_KeyboardActionScriptInputJPanel_6__clinit _ =
  0.0
c_KeyboardActionScriptInputJPanel_6__initFields :: Number -> Number
c_KeyboardActionScriptInputJPanel_6__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_KeyboardActionScriptInputJPanel_6__new_1 :: Number -> Number
c_KeyboardActionScriptInputJPanel_6__new_1 jp_p_jouter = do
  p_jouter <- jnewref jp_p_jouter
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr this (jnew jcid_KeyboardActionScriptInputJPanel_6 jsize_KeyboardActionScriptInputJPanel_6)
        , (c_KeyboardActionScriptInputJPanel_6__uset_jouter (jrd this) (jrd p_jouter))
        , (c_ActionListener__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_KeyboardActionScriptInputJPanel_6__initFields (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_KeyboardActionScriptInputJPanel_6__m_actionPerformed_1__pO :: Number -> Number -> Number
c_KeyboardActionScriptInputJPanel_6__m_actionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (c_KeyboardActionScriptInputJPanel_6__u_sequenceJRadioButtonActionPerformed_1__hU (jrd this) (jrd l_evt))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- jclass KeyboardActionScriptInputJPanel_7 extends ActionListener
-- jfield KeyboardActionScriptInputJPanel_7 jouter
-- jouter KeyboardActionScriptInputJPanel_7 KeyboardActionScriptInputJPanel
c_KeyboardActionScriptInputJPanel_7__clinit :: JUnit -> Number
c_KeyboardActionScriptInputJPanel_7__clinit _ =
  0.0
c_KeyboardActionScriptInputJPanel_7__initFields :: Number -> Number
c_KeyboardActionScriptInputJPanel_7__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_KeyboardActionScriptInputJPanel_7__new_1 :: Number -> Number
c_KeyboardActionScriptInputJPanel_7__new_1 jp_p_jouter = do
  p_jouter <- jnewref jp_p_jouter
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr this (jnew jcid_KeyboardActionScriptInputJPanel_7 jsize_KeyboardActionScriptInputJPanel_7)
        , (c_KeyboardActionScriptInputJPanel_7__uset_jouter (jrd this) (jrd p_jouter))
        , (c_ActionListener__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_KeyboardActionScriptInputJPanel_7__initFields (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_KeyboardActionScriptInputJPanel_7__m_actionPerformed_1__pO :: Number -> Number -> Number
c_KeyboardActionScriptInputJPanel_7__m_actionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (c_KeyboardActionScriptInputJPanel_7__u_okJButtonActionPerformed_1__hU (jrd this) (jrd l_evt))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- jclass KeyboardActionScriptInputJPanel_8 extends ActionListener
-- jfield KeyboardActionScriptInputJPanel_8 jouter
-- jouter KeyboardActionScriptInputJPanel_8 KeyboardActionScriptInputJPanel
c_KeyboardActionScriptInputJPanel_8__clinit :: JUnit -> Number
c_KeyboardActionScriptInputJPanel_8__clinit _ =
  0.0
c_KeyboardActionScriptInputJPanel_8__initFields :: Number -> Number
c_KeyboardActionScriptInputJPanel_8__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_KeyboardActionScriptInputJPanel_8__new_1 :: Number -> Number
c_KeyboardActionScriptInputJPanel_8__new_1 jp_p_jouter = do
  p_jouter <- jnewref jp_p_jouter
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr this (jnew jcid_KeyboardActionScriptInputJPanel_8 jsize_KeyboardActionScriptInputJPanel_8)
        , (c_KeyboardActionScriptInputJPanel_8__uset_jouter (jrd this) (jrd p_jouter))
        , (c_ActionListener__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_KeyboardActionScriptInputJPanel_8__initFields (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_KeyboardActionScriptInputJPanel_8__m_actionPerformed_1__pO :: Number -> Number -> Number
c_KeyboardActionScriptInputJPanel_8__m_actionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (c_KeyboardActionScriptInputJPanel_8__u_keyIntegerJComboBoxActionPerformed_1__hU (jrd this) (jrd l_evt))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- jclass KeyboardActionScriptInputJPanel_9 extends ActionListener
-- jfield KeyboardActionScriptInputJPanel_9 jouter
-- jouter KeyboardActionScriptInputJPanel_9 KeyboardActionScriptInputJPanel
c_KeyboardActionScriptInputJPanel_9__clinit :: JUnit -> Number
c_KeyboardActionScriptInputJPanel_9__clinit _ =
  0.0
c_KeyboardActionScriptInputJPanel_9__initFields :: Number -> Number
c_KeyboardActionScriptInputJPanel_9__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_KeyboardActionScriptInputJPanel_9__new_1 :: Number -> Number
c_KeyboardActionScriptInputJPanel_9__new_1 jp_p_jouter = do
  p_jouter <- jnewref jp_p_jouter
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr this (jnew jcid_KeyboardActionScriptInputJPanel_9 jsize_KeyboardActionScriptInputJPanel_9)
        , (c_KeyboardActionScriptInputJPanel_9__uset_jouter (jrd this) (jrd p_jouter))
        , (c_ActionListener__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_KeyboardActionScriptInputJPanel_9__initFields (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_KeyboardActionScriptInputJPanel_9__m_actionPerformed_1__pO :: Number -> Number -> Number
c_KeyboardActionScriptInputJPanel_9__m_actionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (c_KeyboardActionScriptInputJPanel_9__u_keyActionJButtonActionPerformed_1__hU (jrd this) (jrd l_evt))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_99f9e46ff6bdb291 75, 101, 121, 98, 111, 97, 114, 100, 32, 73, 110, 112, 117, 116, 32, 79, 112, 116, 105, 111, 110, 115
-- jlit jls_d100407d8ac0fb29 65, 100, 100, 32, 75, 101, 121, 58
-- jlit jls_43f7bafec3f27092 72, 111, 108, 100, 32, 84, 105, 109, 101, 32, 40, 109, 115, 41, 58
-- jlit jls_745f6b15027ff82f 73, 110, 112, 117, 116, 32, 84, 121, 112, 101, 58
-- jlit jls_08c8875dd34a66f8 68, 101, 108, 97, 121, 32, 66, 101, 116, 119, 101, 101, 110, 32, 75, 101, 121, 115, 32, 40, 109, 115, 41, 58
-- jlit jls_c02dad60bcfc488a 84, 101, 120, 116, 58
-- jlit jls_24a5ce4b62102537 80, 114, 101, 115, 115
-- jlit jls_6e7c9bdda1755f0b 82, 101, 108, 101, 97, 115, 101
-- jlit jls_5f91071a15427802 78, 111, 114, 109, 97, 108
-- jlit jls_78e2af5fa3366782 83, 105, 109, 117, 108, 116, 97, 110, 101, 111, 117, 115
-- jlit jls_51fbbf05bc0b4cc6 83, 101, 113, 117, 101, 110, 99, 101
-- jlit jls_96a8ad6328eb7070 79, 75
-- jlit jls_f525d889371896f4 69, 100, 105, 116
-- jlit jls_62b071f2ef28020d 75, 101, 121, 58
-- jlit jls_c4ba5a9031309c61 38, 35
-- jlit jls_ae915e2c4a21c7f4 59
-- jlit jls_3d4be0d97d3dbead 111, 107, 66, 117, 116, 116, 111, 110, 65, 99, 116, 105, 111, 110, 80, 101, 114, 102, 111, 114, 109, 101, 100


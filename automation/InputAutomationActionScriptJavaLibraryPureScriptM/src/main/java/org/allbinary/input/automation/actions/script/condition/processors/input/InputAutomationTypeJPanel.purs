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
-- jclass InputAutomationTypeJPanel extends JPanel
-- jfield InputAutomationTypeJPanel inputAutomationTypeJComboBox jLabel1
c_InputAutomationTypeJPanel__sinit :: JRef
c_InputAutomationTypeJPanel__sinit = jnewref 0.0
c_InputAutomationTypeJPanel__clinit :: JUnit -> Number
c_InputAutomationTypeJPanel__clinit _ =
  if ((jrd c_InputAutomationTypeJPanel__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_InputAutomationTypeJPanel__sinit 1.0
        , (c_JPanel__clinit ju)
        , 0.0
        ])
c_InputAutomationTypeJPanel__initFields :: Number -> Number
c_InputAutomationTypeJPanel__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_InputAutomationTypeJPanel__init_0 :: Number -> Number
c_InputAutomationTypeJPanel__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_JPanel__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InputAutomationTypeJPanel__initFields (jrd this))
        , (jm_initComponents_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_InputAutomationTypeJPanel__new_0 :: JUnit -> Number
c_InputAutomationTypeJPanel__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_InputAutomationTypeJPanel__clinit ju)
        , jwr this (jnew jcid_InputAutomationTypeJPanel jsize_InputAutomationTypeJPanel)
        , (c_InputAutomationTypeJPanel__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_InputAutomationTypeJPanel__m_getInputAutomationTypeJComboBox_0 :: Number -> Number
c_InputAutomationTypeJPanel__m_getInputAutomationTypeJComboBox_0 jp_this = do
  this <- jnewref jp_this
  (c_InputAutomationTypeJPanel__uget_inputAutomationTypeJComboBox (jrd this))
c_InputAutomationTypeJPanel__m_setInputAutomationTypeJComboBox_1__pO :: Number -> Number -> Number
c_InputAutomationTypeJPanel__m_setInputAutomationTypeJComboBox_1__pO jp_this jp_p_inputAutomationTypeJComboBox = do
  this <- jnewref jp_this
  p_inputAutomationTypeJComboBox <- jnewref jp_p_inputAutomationTypeJComboBox
  l_inputAutomationTypeJComboBox <- jnewref 0.0
  jseq
    [ jwr l_inputAutomationTypeJComboBox (jrd p_inputAutomationTypeJComboBox)
    , (c_InputAutomationTypeJPanel__uset_inputAutomationTypeJComboBox (jrd this) (jrd l_inputAutomationTypeJComboBox))
    , 0.0
    ]
c_InputAutomationTypeJPanel__m_initComponents_0 :: Number -> Number
c_InputAutomationTypeJPanel__m_initComponents_0 jp_this = do
  this <- jnewref jp_this
  l_layout <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_InputAutomationTypeJPanel__uset_inputAutomationTypeJComboBox (jrd this) (c_JComboBox__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InputAutomationTypeJPanel__uset_jLabel1 (jrd this) (c_JLabel__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setModel_1__hO (c_InputAutomationTypeJPanel__uget_inputAutomationTypeJComboBox (jrd this)) (c_DefaultComboBoxModel__new_1 (jr_arrayOfL [(jr_str (jr_lit "jls_5dacd3db68402318")), (jr_str (jr_lit "jls_a404d7356eec8c9b")), (jr_str (jr_lit "jls_3d0979f1b942dfa0")), (jr_str (jr_lit "jls_ebe210bac08c9ceb"))])))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_InputAutomationTypeJPanel__uget_jLabel1 (jrd this)) (jr_str (jr_lit "jls_745f6b15027ff82f")))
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
        , (jm_setHorizontalGroup_1__hU (jrd l_layout) (jm_addGroup_1__hU (jm_createParallelGroup_1__hU (jrd l_layout) (jgetf_LEADING (c_GroupLayout__sget_Alignment ju))) (jm_addComponent_4__hOIII (jm_addPreferredGap_1__hU (jm_addComponent_1__hO (jm_createSequentialGroup_0 (jrd l_layout)) (c_InputAutomationTypeJPanel__uget_jLabel1 (jrd this))) (jgetf_RELATED (c_LayoutStyle__sget_ComponentPlacement ju))) (c_InputAutomationTypeJPanel__uget_inputAutomationTypeJComboBox (jrd this)) 0.0 98.0 (c_Short__sget_MAX_VALUE ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setVerticalGroup_1__hU (jrd l_layout) (jm_addGroup_1__hU (jm_createParallelGroup_1__hU (jrd l_layout) (jgetf_LEADING (c_GroupLayout__sget_Alignment ju))) (jm_addComponent_4__hOUUU (jm_addComponent_1__hO (jm_createParallelGroup_1__hU (jrd l_layout) (jgetf_BASELINE (c_GroupLayout__sget_Alignment ju))) (c_InputAutomationTypeJPanel__uget_jLabel1 (jrd this))) (c_InputAutomationTypeJPanel__uget_inputAutomationTypeJComboBox (jrd this)) (c_GroupLayout__sget_PREFERRED_SIZE ju) (c_GroupLayout__sget_DEFAULT_SIZE ju) (c_GroupLayout__sget_PREFERRED_SIZE ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_5dacd3db68402318 68, 105, 114, 101, 99, 116, 88
-- jlit jls_a404d7356eec8c9b 68, 105, 114, 101, 99, 116, 88, 32, 56
-- jlit jls_3d0979f1b942dfa0 76, 111, 119, 32, 76, 101, 118, 101, 108
-- jlit jls_ebe210bac08c9ceb 74, 97, 118, 97, 32, 82, 111, 98, 111, 116
-- jlit jls_745f6b15027ff82f 73, 110, 112, 117, 116, 32, 84, 121, 112, 101, 58


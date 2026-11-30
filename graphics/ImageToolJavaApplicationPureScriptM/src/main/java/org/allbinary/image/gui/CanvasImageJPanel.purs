-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2022 AllBinary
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
-- jpackage org.allbinary.image.gui
-- jclass CanvasImageJPanel extends JPanel implements ImageProcessedVisitor
-- jfield CanvasImageJPanel logUtil commonStrings commonSeps imageStrings imageProcessorInput result generateJButton heightReductionTextField heightReductionTextField1 jLabel4 jLabel5 jLabel6 jLabel7 jLabel8 jPanel1 jPanel2 widthReductionTextField widthReductionTextField1 writeOverOriginalJCheckBox
c_CanvasImageJPanel__sinit :: JRef
c_CanvasImageJPanel__sinit = jnewref 0.0
c_CanvasImageJPanel__clinit :: JUnit -> Number
c_CanvasImageJPanel__clinit _ =
  if ((jrd c_CanvasImageJPanel__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_CanvasImageJPanel__sinit 1.0
        , (c_JPanel__clinit ju)
        , 0.0
        ])
c_CanvasImageJPanel__initFields :: Number -> Number
c_CanvasImageJPanel__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_CanvasImageJPanel__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CanvasImageJPanel__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CanvasImageJPanel__uset_commonSeps (jrd this) (c_CommonSeps__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CanvasImageJPanel__uset_imageStrings (jrd this) (c_ImageStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CanvasImageJPanel__init_1 :: Number -> Number -> Number
c_CanvasImageJPanel__init_1 jp_this jp_p_imageProcessorInput = do
  this <- jnewref jp_this
  p_imageProcessorInput <- jnewref jp_p_imageProcessorInput
  l_imageProcessorInput <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_imageProcessorInput (jrd p_imageProcessorInput)
        , (c_JPanel__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CanvasImageJPanel__initFields (jrd this))
        , (c_CanvasImageJPanel__u_initComponents_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CanvasImageJPanel__uset_imageProcessorInput (jrd this) (jrd l_imageProcessorInput))
        , 0.0
        ])
c_CanvasImageJPanel__new_1 :: Number -> Number
c_CanvasImageJPanel__new_1 jp_p_imageProcessorInput = do
  p_imageProcessorInput <- jnewref jp_p_imageProcessorInput
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CanvasImageJPanel__clinit ju)
        , jwr this (jnew jcid_CanvasImageJPanel jsize_CanvasImageJPanel)
        , (c_CanvasImageJPanel__init_1 (jrd this) (jrd p_imageProcessorInput))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_CanvasImageJPanel__m_process_0 :: Number -> Number
c_CanvasImageJPanel__m_process_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_start_0 (c_CanvasImageJPanel_1__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CanvasImageJPanel__m_initComponents_0 :: Number -> Number
c_CanvasImageJPanel__m_initComponents_0 jp_this = do
  this <- jnewref jp_this
  l_jPanel1Layout <- jnewref 0.0
  l_jPanel2Layout <- jnewref 0.0
  l_layout <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CanvasImageJPanel__uset_writeOverOriginalJCheckBox (jrd this) (c_JCheckBox__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CanvasImageJPanel__uset_jPanel1 (jrd this) (c_CanvasImageJPanel_2__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CanvasImageJPanel__uset_generateJButton (jrd this) (c_JButton__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CanvasImageJPanel__uset_jLabel4 (jrd this) (c_JLabel__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CanvasImageJPanel__uset_jPanel2 (jrd this) (c_JPanel__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CanvasImageJPanel__uset_jLabel5 (jrd this) (c_JLabel__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CanvasImageJPanel__uset_widthReductionTextField (jrd this) (c_JTextField__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CanvasImageJPanel__uset_jLabel6 (jrd this) (c_JLabel__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CanvasImageJPanel__uset_heightReductionTextField (jrd this) (c_JTextField__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CanvasImageJPanel__uset_widthReductionTextField1 (jrd this) (c_JTextField__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CanvasImageJPanel__uset_jLabel7 (jrd this) (c_JLabel__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CanvasImageJPanel__uset_jLabel8 (jrd this) (c_JLabel__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CanvasImageJPanel__uset_heightReductionTextField1 (jrd this) (c_JTextField__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setSelected_1__hZ (c_CanvasImageJPanel__uget_writeOverOriginalJCheckBox (jrd this)) 1.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_CanvasImageJPanel__uget_writeOverOriginalJCheckBox (jrd this)) (jr_str (jr_lit "jls_ee6dcd8f7de80ff6")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addActionListener_1__hO (c_CanvasImageJPanel__uget_writeOverOriginalJCheckBox (jrd this)) (c_CanvasImageJPanel_3__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_jPanel1Layout (c_GroupLayout__new_1 (c_CanvasImageJPanel__uget_jPanel1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setLayout_1__hO (c_CanvasImageJPanel__uget_jPanel1 (jrd this)) (jrd l_jPanel1Layout))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setHorizontalGroup_1__hU (jrd l_jPanel1Layout) (jm_addGap_3__hIII (jm_createParallelGroup_1__hU (jrd l_jPanel1Layout) (jgetf_LEADING (c_GroupLayout__sget_Alignment ju))) 0.0 0.0 (c_Short__sget_MAX_VALUE ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setVerticalGroup_1__hU (jrd l_jPanel1Layout) (jm_addGap_3__hIII (jm_createParallelGroup_1__hU (jrd l_jPanel1Layout) (jgetf_LEADING (c_GroupLayout__sget_Alignment ju))) 0.0 196.0 (c_Short__sget_MAX_VALUE ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_CanvasImageJPanel__uget_generateJButton (jrd this)) (jr_str (jr_lit "jls_1bd515f525c215f7")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addActionListener_1__hO (c_CanvasImageJPanel__uget_generateJButton (jrd this)) (c_CanvasImageJPanel_4__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_CanvasImageJPanel__uget_jLabel4 (jrd this)) (jr_str (jr_lit "jls_02759d9da9feb5a0")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_CanvasImageJPanel__uget_jLabel5 (jrd this)) (jr_str (jr_lit "jls_79f564bb1de95a7a")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_CanvasImageJPanel__uget_widthReductionTextField (jrd this)) (jgetf_ZERO (c_CommonPhoneStrings__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addActionListener_1__hO (c_CanvasImageJPanel__uget_widthReductionTextField (jrd this)) (c_CanvasImageJPanel_5__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_CanvasImageJPanel__uget_jLabel6 (jrd this)) (jr_str (jr_lit "jls_d2bb823243c5ac58")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_CanvasImageJPanel__uget_heightReductionTextField (jrd this)) (jgetf_ZERO (c_CommonPhoneStrings__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_CanvasImageJPanel__uget_widthReductionTextField1 (jrd this)) (jgetf_ZERO (c_CommonPhoneStrings__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addActionListener_1__hO (c_CanvasImageJPanel__uget_widthReductionTextField1 (jrd this)) (c_CanvasImageJPanel_6__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_CanvasImageJPanel__uget_jLabel7 (jrd this)) (jr_str (jr_lit "jls_b5b273408b7f9cc6")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_CanvasImageJPanel__uget_jLabel8 (jrd this)) (jr_str (jr_lit "jls_d32740180a9fac04")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_CanvasImageJPanel__uget_heightReductionTextField1 (jrd this)) (jgetf_ZERO (c_CommonPhoneStrings__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_jPanel2Layout (c_GroupLayout__new_1 (c_CanvasImageJPanel__uget_jPanel2 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setLayout_1__hO (c_CanvasImageJPanel__uget_jPanel2 (jrd this)) (jrd l_jPanel2Layout))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setHorizontalGroup_1__hU (jrd l_jPanel2Layout) (jm_addGroup_1__hU (jm_createParallelGroup_1__hU (jrd l_jPanel2Layout) (jgetf_LEADING (c_GroupLayout__sget_Alignment ju))) (jm_addContainerGap_2__hII (jm_addComponent_4__hOUIU (jm_addPreferredGap_1__hU (jm_addComponent_1__hO (jm_addPreferredGap_1__hU (jm_addComponent_4__hOUIU (jm_addPreferredGap_1__hU (jm_addComponent_1__hO (jm_addPreferredGap_1__hU (jm_addComponent_4__hOUIU (jm_addPreferredGap_1__hU (jm_addComponent_1__hO (jm_addPreferredGap_1__hU (jm_addComponent_4__hOUIU (jm_addPreferredGap_1__hU (jm_addComponent_1__hO (jm_addContainerGap_0 (jm_createSequentialGroup_0 (jrd l_jPanel2Layout))) (c_CanvasImageJPanel__uget_jLabel8 (jrd this))) (jgetf_RELATED (c_LayoutStyle__sget_ComponentPlacement ju))) (c_CanvasImageJPanel__uget_widthReductionTextField1 (jrd this)) (c_GroupLayout__sget_PREFERRED_SIZE ju) 41.0 (c_GroupLayout__sget_PREFERRED_SIZE ju)) (jgetf_RELATED (c_LayoutStyle__sget_ComponentPlacement ju))) (c_CanvasImageJPanel__uget_jLabel5 (jrd this))) (jgetf_RELATED (c_LayoutStyle__sget_ComponentPlacement ju))) (c_CanvasImageJPanel__uget_widthReductionTextField (jrd this)) (c_GroupLayout__sget_PREFERRED_SIZE ju) 41.0 (c_GroupLayout__sget_PREFERRED_SIZE ju)) (jgetf_RELATED (c_LayoutStyle__sget_ComponentPlacement ju))) (c_CanvasImageJPanel__uget_jLabel7 (jrd this))) (jgetf_RELATED (c_LayoutStyle__sget_ComponentPlacement ju))) (c_CanvasImageJPanel__uget_heightReductionTextField1 (jrd this)) (c_GroupLayout__sget_PREFERRED_SIZE ju) 46.0 (c_GroupLayout__sget_PREFERRED_SIZE ju)) (jgetf_RELATED (c_LayoutStyle__sget_ComponentPlacement ju))) (c_CanvasImageJPanel__uget_jLabel6 (jrd this))) (jgetf_RELATED (c_LayoutStyle__sget_ComponentPlacement ju))) (c_CanvasImageJPanel__uget_heightReductionTextField (jrd this)) (c_GroupLayout__sget_PREFERRED_SIZE ju) 46.0 (c_GroupLayout__sget_PREFERRED_SIZE ju)) 140.0 (c_Short__sget_MAX_VALUE ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setVerticalGroup_1__hU (jrd l_jPanel2Layout) (jm_addGroup_2__hUU (jm_createParallelGroup_1__hU (jrd l_jPanel2Layout) (jgetf_LEADING (c_GroupLayout__sget_Alignment ju))) (jgetf_TRAILING (c_GroupLayout__sget_Alignment ju)) (jm_addGroup_1__hU (jm_addGap_3__hIII (jm_createSequentialGroup_0 (jrd l_jPanel2Layout)) 0.0 16.0 (c_Short__sget_MAX_VALUE ju)) (jm_addGroup_1__hU (jm_addGroup_1__hU (jm_addGroup_1__hU (jm_createParallelGroup_1__hU (jrd l_jPanel2Layout) (jgetf_LEADING (c_GroupLayout__sget_Alignment ju))) (jm_addComponent_4__hOUUU (jm_addComponent_1__hO (jm_createParallelGroup_1__hI (jrd l_jPanel2Layout) (jgetf_BASELINE (c_GroupLayout__sget_Alignment ju))) (c_CanvasImageJPanel__uget_jLabel6 (jrd this))) (c_CanvasImageJPanel__uget_heightReductionTextField (jrd this)) (c_GroupLayout__sget_PREFERRED_SIZE ju) (c_GroupLayout__sget_DEFAULT_SIZE ju) (c_GroupLayout__sget_PREFERRED_SIZE ju))) (jm_addComponent_4__hOUUU (jm_addComponent_1__hO (jm_addComponent_4__hOUIU (jm_addComponent_1__hO (jm_createParallelGroup_1__hI (jrd l_jPanel2Layout) (jgetf_BASELINE (c_GroupLayout__sget_Alignment ju))) (c_CanvasImageJPanel__uget_jLabel8 (jrd this))) (c_CanvasImageJPanel__uget_widthReductionTextField1 (jrd this)) (c_GroupLayout__sget_PREFERRED_SIZE ju) 22.0 (c_GroupLayout__sget_PREFERRED_SIZE ju)) (c_CanvasImageJPanel__uget_jLabel7 (jrd this))) (c_CanvasImageJPanel__uget_heightReductionTextField1 (jrd this)) (c_GroupLayout__sget_PREFERRED_SIZE ju) (c_GroupLayout__sget_DEFAULT_SIZE ju) (c_GroupLayout__sget_PREFERRED_SIZE ju))) (jm_addComponent_4__hOUIU (jm_addComponent_1__hO (jm_createParallelGroup_1__hI (jrd l_jPanel2Layout) (jgetf_BASELINE (c_GroupLayout__sget_Alignment ju))) (c_CanvasImageJPanel__uget_jLabel5 (jrd this))) (c_CanvasImageJPanel__uget_widthReductionTextField (jrd this)) (c_GroupLayout__sget_PREFERRED_SIZE ju) 22.0 (c_GroupLayout__sget_PREFERRED_SIZE ju))))))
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
        , (jm_setHorizontalGroup_1__hU (jrd l_layout) (jm_addGroup_1__hU (jm_addGroup_1__hU (jm_createParallelGroup_1__hU (jrd l_layout) (jgetf_LEADING (c_GroupLayout__sget_Alignment ju))) (jm_addGap_3__hIII (jm_addComponent_4__hOUUI (jm_createSequentialGroup_0 (jrd l_layout)) (c_CanvasImageJPanel__uget_jPanel2 (jrd this)) (c_GroupLayout__sget_DEFAULT_SIZE ju) (c_GroupLayout__sget_DEFAULT_SIZE ju) (c_Short__sget_MAX_VALUE ju)) 78.0 78.0 78.0)) (jm_addContainerGap_0 (jm_addGroup_1__hU (jm_createSequentialGroup_0 (jrd l_layout)) (jm_addGroup_1__hU (jm_addGroup_1__hU (jm_createParallelGroup_1__hU (jrd l_layout) (jgetf_LEADING (c_GroupLayout__sget_Alignment ju))) (jm_addComponent_4__hOUUI (jm_addContainerGap_0 (jm_createSequentialGroup_0 (jrd l_layout))) (c_CanvasImageJPanel__uget_jPanel1 (jrd this)) (c_GroupLayout__sget_DEFAULT_SIZE ju) (c_GroupLayout__sget_DEFAULT_SIZE ju) (c_Short__sget_MAX_VALUE ju))) (jm_addGap_3__hIII (jm_addGroup_1__hU (jm_createSequentialGroup_0 (jrd l_layout)) (jm_addGroup_1__hU (jm_addComponent_1__hO (jm_createParallelGroup_1__hU (jrd l_layout) (jgetf_LEADING (c_GroupLayout__sget_Alignment ju))) (c_CanvasImageJPanel__uget_jLabel4 (jrd this))) (jm_addComponent_1__hO (jm_addPreferredGap_1__hU (jm_addComponent_1__hO (jm_createSequentialGroup_0 (jrd l_layout)) (c_CanvasImageJPanel__uget_writeOverOriginalJCheckBox (jrd this))) (jgetf_RELATED (c_LayoutStyle__sget_ComponentPlacement ju))) (c_CanvasImageJPanel__uget_generateJButton (jrd this))))) 0.0 0.0 (c_Short__sget_MAX_VALUE ju)))))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setVerticalGroup_1__hU (jrd l_layout) (jm_addGroup_1__hU (jm_createParallelGroup_1__hU (jrd l_layout) (jgetf_LEADING (c_GroupLayout__sget_Alignment ju))) (jm_addComponent_4__hOUUI (jm_addPreferredGap_1__hU (jm_addComponent_1__hO (jm_addPreferredGap_1__hU (jm_addGroup_1__hU (jm_addPreferredGap_1__hU (jm_addComponent_4__hOUUU (jm_createSequentialGroup_0 (jrd l_layout)) (c_CanvasImageJPanel__uget_jPanel2 (jrd this)) (c_GroupLayout__sget_PREFERRED_SIZE ju) (c_GroupLayout__sget_DEFAULT_SIZE ju) (c_GroupLayout__sget_PREFERRED_SIZE ju)) (jgetf_RELATED (c_LayoutStyle__sget_ComponentPlacement ju))) (jm_addComponent_1__hO (jm_addComponent_1__hO (jm_createParallelGroup_1__hU (jrd l_layout) (jgetf_LEADING (c_GroupLayout__sget_Alignment ju))) (c_CanvasImageJPanel__uget_generateJButton (jrd this))) (c_CanvasImageJPanel__uget_writeOverOriginalJCheckBox (jrd this)))) (jgetf_RELATED (c_LayoutStyle__sget_ComponentPlacement ju))) (c_CanvasImageJPanel__uget_jLabel4 (jrd this))) (jgetf_RELATED (c_LayoutStyle__sget_ComponentPlacement ju))) (c_CanvasImageJPanel__uget_jPanel1 (jrd this)) (c_GroupLayout__sget_DEFAULT_SIZE ju) (c_GroupLayout__sget_DEFAULT_SIZE ju) (c_Short__sget_MAX_VALUE ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CanvasImageJPanel__m_writeOverOriginalJCheckBoxActionPerformed_1__pO :: Number -> Number -> Number
c_CanvasImageJPanel__m_writeOverOriginalJCheckBoxActionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jseq
    [ jwr l_evt (jrd p_evt)
    , 0.0
    ]
c_CanvasImageJPanel__m_generateJButtonActionPerformed_1__pO :: Number -> Number -> Number
c_CanvasImageJPanel__m_generateJButtonActionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (jm_process_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CanvasImageJPanel__m_widthReductionTextFieldActionPerformed_1__pO :: Number -> Number -> Number
c_CanvasImageJPanel__m_widthReductionTextFieldActionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jseq
    [ jwr l_evt (jrd p_evt)
    , 0.0
    ]
c_CanvasImageJPanel__m_widthReductionTextField1ActionPerformed_1__pO :: Number -> Number -> Number
c_CanvasImageJPanel__m_widthReductionTextField1ActionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jseq
    [ jwr l_evt (jrd p_evt)
    , 0.0
    ]
c_CanvasImageJPanel__m_getImageProcessorInput_0 :: Number -> Number
c_CanvasImageJPanel__m_getImageProcessorInput_0 jp_this = do
  this <- jnewref jp_this
  (c_CanvasImageJPanel__uget_imageProcessorInput (jrd this))
c_CanvasImageJPanel__m_setImageProcessorInput_1__pO :: Number -> Number -> Number
c_CanvasImageJPanel__m_setImageProcessorInput_1__pO jp_this jp_p_imageProcessorInput = do
  this <- jnewref jp_this
  p_imageProcessorInput <- jnewref jp_p_imageProcessorInput
  l_imageProcessorInput <- jnewref 0.0
  jseq
    [ jwr l_imageProcessorInput (jrd p_imageProcessorInput)
    , (c_CanvasImageJPanel__uset_imageProcessorInput (jrd this) (jrd l_imageProcessorInput))
    , 0.0
    ]
c_CanvasImageJPanel__m_visit_3__pOSI :: Number -> Number -> Number -> Number -> Number
c_CanvasImageJPanel__m_visit_3__pOSI jp_this jp_p_generatedBufferedImage jp_p_name jp_p_index = do
  this <- jnewref jp_this
  p_generatedBufferedImage <- jnewref jp_p_generatedBufferedImage
  p_name <- jnewref jp_p_name
  p_index <- jnewref jp_p_index
  l_generatedBufferedImage <- jnewref 0.0
  l_name <- jnewref 0.0
  l_index <- jnewref 0.0
  l_file <- jnewref 0.0
  l_filePath <- jnewref 0.0
  l_extensionIndex <- jnewref 0.0
  l_isWritten <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_generatedBufferedImage (jrd p_generatedBufferedImage)
        , jwr l_name (jrd p_name)
        , jwr l_index (jrd p_index)
        , (jm_putF_3__hSOS (c_CanvasImageJPanel__uget_logUtil (jrd this)) (jgetf_VISIT (c_CanvasImageJPanel__uget_commonStrings (jrd this))) (jrd this) (jgetf_VISIT (c_CanvasImageJPanel__uget_commonStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CanvasImageJPanel__uset_result (jrd this) (jrd l_generatedBufferedImage))
        , (jm_repaint_0 (jm_getParent_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_file (jr_aget (jm_getFiles_0 (c_CanvasImageJPanel__uget_imageProcessorInput (jrd this))) (jrd l_index))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jnot_v (jm_isSelected_0 (c_CanvasImageJPanel__uget_writeOverOriginalJCheckBox (jrd this)))) /= 0.0)
            then (jseq
                [ jwr l_filePath (jm_getAbsolutePath_0 (jrd l_file))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_extensionIndex (jm_indexOf_1__hS (jrd l_filePath) (jgetf_PNG_EXTENSION (c_CanvasImageJPanel__uget_imageStrings (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_filePath (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jm_substring_2__hII (jrd l_filePath) 0.0 (jrd l_extensionIndex))) (jgetf_UNDERSCORE (c_CanvasImageJPanel__uget_commonSeps (jrd this)))) (jrd l_name)) (jgetf_PNG_EXTENSION (c_CanvasImageJPanel__uget_imageStrings (jrd this)))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_file (c_File__new_1 (jrd l_filePath))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , jwr l_isWritten (c_ImageIO__s_write_3__hOSO (c_CanvasImageJPanel__uget_result (jrd this)) (jgetf_PNG (c_CanvasImageJPanel__uget_imageStrings (jrd this))) (jrd l_file))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_putF_3__hSOS (c_CanvasImageJPanel__uget_logUtil (jrd this)) (jm_toString_0 (jm_appendboolean_1__hZ (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jr_str (jr_lit "jls_f7140518dbd0003e"))) (jm_toString_1__hO (c_StringUtil__s_getInstance_0 ju) (jrd l_file))) (jr_str (jr_lit "jls_921d6e3407d2d836"))) (jrd l_isWritten))) (jrd this) (jgetf_RUN (c_CanvasImageJPanel__uget_commonStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- jclass CanvasImageJPanel_1 extends Thread
-- jfield CanvasImageJPanel_1 jouter
-- jouter CanvasImageJPanel_1 CanvasImageJPanel
c_CanvasImageJPanel_1__clinit :: JUnit -> Number
c_CanvasImageJPanel_1__clinit _ =
  0.0
c_CanvasImageJPanel_1__initFields :: Number -> Number
c_CanvasImageJPanel_1__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_CanvasImageJPanel_1__new_1 :: Number -> Number
c_CanvasImageJPanel_1__new_1 jp_p_jouter = do
  p_jouter <- jnewref jp_p_jouter
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr this (jnew jcid_CanvasImageJPanel_1 jsize_CanvasImageJPanel_1)
        , (c_CanvasImageJPanel_1__uset_jouter (jrd this) (jrd p_jouter))
        , (c_Thread__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CanvasImageJPanel_1__initFields (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_CanvasImageJPanel_1__m_run_0 :: Number -> Number
c_CanvasImageJPanel_1__m_run_0 jp_this = do
  this <- jnewref jp_this
  l_logUtil <- jnewref 0.0
  l_canvasTrimUtil <- jnewref 0.0
  l_canvasExpandUtil <- jnewref 0.0
  l_leftReduction <- jnewref 0.0
  l_topReduction <- jnewref 0.0
  l_widthReduction <- jnewref 0.0
  l_heightReduction <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_logUtil (c_LogUtil__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_canvasTrimUtil (c_CanvasTrimUtil__s_getInstance_0 ju)
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_canvasExpandUtil (c_CanvasExpandUtil__s_getInstance_0 ju)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_leftReduction (c_Integer__s_valueOf_1__hU (jm_getText_0 (c_CanvasImageJPanel_1__uget_widthReductionTextField1 (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_topReduction (c_Integer__s_valueOf_1__hU (jm_getText_0 (c_CanvasImageJPanel_1__uget_heightReductionTextField1 (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_widthReduction (c_Integer__s_valueOf_1__hU (jm_getText_0 (c_CanvasImageJPanel_1__uget_widthReductionTextField (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_heightReduction (c_Integer__s_valueOf_1__hU (jm_getText_0 (c_CanvasImageJPanel_1__uget_heightReductionTextField (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if (if (if (if ((jrd l_leftReduction) <= 0.0) then true else ((jrd l_topReduction) <= 0.0)) then true else ((jrd l_widthReduction) <= 0.0)) then true else ((jrd l_heightReduction) <= 0.0))
                                then (jseq
                                    [ (jm_process_6__hUIIIIO (jrd l_canvasTrimUtil) (jm_getImageProcessorInput_0 (c_CanvasImageJPanel_1__uget_jouter (jrd this))) (ji (0.0 - (jrd l_leftReduction))) (ji (0.0 - (jrd l_topReduction))) (ji (0.0 - (jrd l_widthReduction))) (ji (0.0 - (jrd l_heightReduction))) (c_CanvasImageJPanel_1__uget_jouter (jrd this)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (jseq
                                    [ (jm_process_4__hUIIO (jrd l_canvasExpandUtil) (jm_getImageProcessorInput_0 (c_CanvasImageJPanel_1__uget_jouter (jrd this))) (jrd l_leftReduction) (jrd l_topReduction) (c_CanvasImageJPanel_1__uget_jouter (jrd this)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                            , (jr_break ju)
                            ]
                        , jwr l_canvasTrimUtil (c_CanvasTrimUtil__s_getInstance_0 ju)
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (jrd l_logUtil) (jgetf_EXCEPTION (c_CanvasImageJPanel_1__uget_commonStrings (jrd this))) (jrd this) (jgetf_RUN (c_CanvasImageJPanel_1__uget_commonStrings (jrd this))) (jrd l_e))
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
-- jclass CanvasImageJPanel_2 extends JPanel
-- jfield CanvasImageJPanel_2 jouter
-- jouter CanvasImageJPanel_2 CanvasImageJPanel
c_CanvasImageJPanel_2__clinit :: JUnit -> Number
c_CanvasImageJPanel_2__clinit _ =
  0.0
c_CanvasImageJPanel_2__initFields :: Number -> Number
c_CanvasImageJPanel_2__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_CanvasImageJPanel_2__new_1 :: Number -> Number
c_CanvasImageJPanel_2__new_1 jp_p_jouter = do
  p_jouter <- jnewref jp_p_jouter
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr this (jnew jcid_CanvasImageJPanel_2 jsize_CanvasImageJPanel_2)
        , (c_CanvasImageJPanel_2__uset_jouter (jrd this) (jrd p_jouter))
        , (c_JPanel__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CanvasImageJPanel_2__initFields (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_CanvasImageJPanel_2__m_paint_1__pO :: Number -> Number -> Number
c_CanvasImageJPanel_2__m_paint_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , if ((c_CanvasImageJPanel_2__uget_result (jrd this)) /= 0.0)
            then (jseq
                [ (jm_drawImage_6__hUIIUUN (jrd l_graphics) (c_CanvasImageJPanel_2__uget_result (jrd this)) 0.0 0.0 (jm_getWidth_1__hN (c_CanvasImageJPanel_2__uget_result (jrd this)) 0.0) (jm_getHeight_1__hN (c_CanvasImageJPanel_2__uget_result (jrd this)) 0.0) 0.0)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
-- jclass CanvasImageJPanel_3 extends ActionListener
-- jfield CanvasImageJPanel_3 jouter
-- jouter CanvasImageJPanel_3 CanvasImageJPanel
c_CanvasImageJPanel_3__clinit :: JUnit -> Number
c_CanvasImageJPanel_3__clinit _ =
  0.0
c_CanvasImageJPanel_3__initFields :: Number -> Number
c_CanvasImageJPanel_3__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_CanvasImageJPanel_3__new_1 :: Number -> Number
c_CanvasImageJPanel_3__new_1 jp_p_jouter = do
  p_jouter <- jnewref jp_p_jouter
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr this (jnew jcid_CanvasImageJPanel_3 jsize_CanvasImageJPanel_3)
        , (c_CanvasImageJPanel_3__uset_jouter (jrd this) (jrd p_jouter))
        , (c_ActionListener__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CanvasImageJPanel_3__initFields (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_CanvasImageJPanel_3__m_actionPerformed_1__pO :: Number -> Number -> Number
c_CanvasImageJPanel_3__m_actionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (c_CanvasImageJPanel_3__u_writeOverOriginalJCheckBoxActionPerformed_1__hU (jrd this) (jrd l_evt))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- jclass CanvasImageJPanel_4 extends ActionListener
-- jfield CanvasImageJPanel_4 jouter
-- jouter CanvasImageJPanel_4 CanvasImageJPanel
c_CanvasImageJPanel_4__clinit :: JUnit -> Number
c_CanvasImageJPanel_4__clinit _ =
  0.0
c_CanvasImageJPanel_4__initFields :: Number -> Number
c_CanvasImageJPanel_4__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_CanvasImageJPanel_4__new_1 :: Number -> Number
c_CanvasImageJPanel_4__new_1 jp_p_jouter = do
  p_jouter <- jnewref jp_p_jouter
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr this (jnew jcid_CanvasImageJPanel_4 jsize_CanvasImageJPanel_4)
        , (c_CanvasImageJPanel_4__uset_jouter (jrd this) (jrd p_jouter))
        , (c_ActionListener__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CanvasImageJPanel_4__initFields (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_CanvasImageJPanel_4__m_actionPerformed_1__pO :: Number -> Number -> Number
c_CanvasImageJPanel_4__m_actionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (c_CanvasImageJPanel_4__u_generateJButtonActionPerformed_1__hU (jrd this) (jrd l_evt))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- jclass CanvasImageJPanel_5 extends ActionListener
-- jfield CanvasImageJPanel_5 jouter
-- jouter CanvasImageJPanel_5 CanvasImageJPanel
c_CanvasImageJPanel_5__clinit :: JUnit -> Number
c_CanvasImageJPanel_5__clinit _ =
  0.0
c_CanvasImageJPanel_5__initFields :: Number -> Number
c_CanvasImageJPanel_5__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_CanvasImageJPanel_5__new_1 :: Number -> Number
c_CanvasImageJPanel_5__new_1 jp_p_jouter = do
  p_jouter <- jnewref jp_p_jouter
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr this (jnew jcid_CanvasImageJPanel_5 jsize_CanvasImageJPanel_5)
        , (c_CanvasImageJPanel_5__uset_jouter (jrd this) (jrd p_jouter))
        , (c_ActionListener__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CanvasImageJPanel_5__initFields (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_CanvasImageJPanel_5__m_actionPerformed_1__pO :: Number -> Number -> Number
c_CanvasImageJPanel_5__m_actionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (c_CanvasImageJPanel_5__u_widthReductionTextFieldActionPerformed_1__hU (jrd this) (jrd l_evt))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- jclass CanvasImageJPanel_6 extends ActionListener
-- jfield CanvasImageJPanel_6 jouter
-- jouter CanvasImageJPanel_6 CanvasImageJPanel
c_CanvasImageJPanel_6__clinit :: JUnit -> Number
c_CanvasImageJPanel_6__clinit _ =
  0.0
c_CanvasImageJPanel_6__initFields :: Number -> Number
c_CanvasImageJPanel_6__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_CanvasImageJPanel_6__new_1 :: Number -> Number
c_CanvasImageJPanel_6__new_1 jp_p_jouter = do
  p_jouter <- jnewref jp_p_jouter
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr this (jnew jcid_CanvasImageJPanel_6 jsize_CanvasImageJPanel_6)
        , (c_CanvasImageJPanel_6__uset_jouter (jrd this) (jrd p_jouter))
        , (c_ActionListener__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CanvasImageJPanel_6__initFields (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_CanvasImageJPanel_6__m_actionPerformed_1__pO :: Number -> Number -> Number
c_CanvasImageJPanel_6__m_actionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (c_CanvasImageJPanel_6__u_widthReductionTextField1ActionPerformed_1__hU (jrd this) (jrd l_evt))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_ee6dcd8f7de80ff6 87, 114, 105, 116, 101, 32, 79, 118, 101, 114, 32, 79, 114, 105, 103, 105, 110, 97, 108
-- jlit jls_1bd515f525c215f7 71, 101, 110, 101, 114, 97, 116, 101
-- jlit jls_02759d9da9feb5a0 82, 101, 115, 117, 108, 116, 115, 58
-- jlit jls_79f564bb1de95a7a 82, 105, 103, 104, 116, 58
-- jlit jls_d2bb823243c5ac58 66, 111, 116, 116, 111, 109
-- jlit jls_b5b273408b7f9cc6 84, 111, 112
-- jlit jls_d32740180a9fac04 76, 101, 102, 116, 58
-- jlit jls_f7140518dbd0003e 70, 105, 108, 101, 58, 32
-- jlit jls_921d6e3407d2d836 32, 87, 114, 111, 116, 101, 58, 32


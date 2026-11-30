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
-- jpackage org.allbinary.image.gui
-- jclass RotationImageJPanel extends JPanel implements ImageProcessedVisitor
-- jfield RotationImageJPanel logUtil commonStrings imageStrings imageProcessorInput result generateJButton jLabel1 jLabel2 jLabel3 jPanel1 jPanel2 jPanel3 totalAngleJComboBox writeOverOriginalJCheckBox
c_RotationImageJPanel__sinit :: JRef
c_RotationImageJPanel__sinit = jnewref 0.0
c_RotationImageJPanel__clinit :: JUnit -> Number
c_RotationImageJPanel__clinit _ =
  if ((jrd c_RotationImageJPanel__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_RotationImageJPanel__sinit 1.0
        , (c_JPanel__clinit ju)
        , 0.0
        ])
c_RotationImageJPanel__initFields :: Number -> Number
c_RotationImageJPanel__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_RotationImageJPanel__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RotationImageJPanel__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RotationImageJPanel__uset_imageStrings (jrd this) (c_ImageStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_RotationImageJPanel__init_1 :: Number -> Number -> Number
c_RotationImageJPanel__init_1 jp_this jp_p_imageProcessorInput = do
  this <- jnewref jp_this
  p_imageProcessorInput <- jnewref jp_p_imageProcessorInput
  l_imageProcessorInput <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_imageProcessorInput (jrd p_imageProcessorInput)
        , (c_JPanel__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RotationImageJPanel__initFields (jrd this))
        , (jm_initComponents_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RotationImageJPanel__uset_imageProcessorInput (jrd this) (jrd l_imageProcessorInput))
        , 0.0
        ])
c_RotationImageJPanel__new_1 :: Number -> Number
c_RotationImageJPanel__new_1 jp_p_imageProcessorInput = do
  p_imageProcessorInput <- jnewref jp_p_imageProcessorInput
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_RotationImageJPanel__clinit ju)
        , jwr this (jnew jcid_RotationImageJPanel jsize_RotationImageJPanel)
        , (c_RotationImageJPanel__init_1 (jrd this) (jrd p_imageProcessorInput))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_RotationImageJPanel__m_process_0 :: Number -> Number
c_RotationImageJPanel__m_process_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_start_0 (c_RotationImageJPanel_1__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_RotationImageJPanel__m_initComponents_0 :: Number -> Number
c_RotationImageJPanel__m_initComponents_0 jp_this = do
  this <- jnewref jp_this
  l_jPanel1Layout <- jnewref 0.0
  l_jPanel2Layout <- jnewref 0.0
  l_jPanel3Layout <- jnewref 0.0
  l_layout <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_RotationImageJPanel__uset_jPanel1 (jrd this) (c_RotationImageJPanel_2__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RotationImageJPanel__uset_jPanel2 (jrd this) (c_JPanel__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RotationImageJPanel__uset_jLabel1 (jrd this) (c_JLabel__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RotationImageJPanel__uset_generateJButton (jrd this) (c_JButton__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RotationImageJPanel__uset_totalAngleJComboBox (jrd this) (c_JComboBox__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RotationImageJPanel__uset_jLabel3 (jrd this) (c_JLabel__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RotationImageJPanel__uset_writeOverOriginalJCheckBox (jrd this) (c_JCheckBox__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RotationImageJPanel__uset_jPanel3 (jrd this) (c_JPanel__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RotationImageJPanel__uset_jLabel2 (jrd this) (c_JLabel__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_jPanel1Layout (c_GroupLayout__new_1 (c_RotationImageJPanel__uget_jPanel1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setLayout_1__hO (c_RotationImageJPanel__uget_jPanel1 (jrd this)) (jrd l_jPanel1Layout))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setHorizontalGroup_1__hU (jrd l_jPanel1Layout) (jm_add_3__hIII (jm_createParallelGroup_1__hU (jrd l_jPanel1Layout) (jgetf_LEADING (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ju))))) 0.0 436.0 (c_Short__sget_MAX_VALUE ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setVerticalGroup_1__hU (jrd l_jPanel1Layout) (jm_add_3__hIII (jm_createParallelGroup_1__hU (jrd l_jPanel1Layout) (jgetf_LEADING (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ju))))) 0.0 227.0 (c_Short__sget_MAX_VALUE ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_RotationImageJPanel__uget_generateJButton (jrd this)) (jr_str (jr_lit "jls_1bd515f525c215f7")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addActionListener_1__hO (c_RotationImageJPanel__uget_generateJButton (jrd this)) (c_RotationImageJPanel_3__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setModel_1__hO (c_RotationImageJPanel__uget_totalAngleJComboBox (jrd this)) (c_DefaultComboBoxModel__new_1 (jr_arrayOfL [(jgetf_UP (c_RotationImageJPanel__uget_commonStrings (jrd this))), (jgetf_DOWN (c_RotationImageJPanel__uget_commonStrings (jrd this))), (jr_str (jr_lit "jls_a32d9867a24beaac")), (jr_str (jr_lit "jls_48420d8254a7fa0d"))])))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addActionListener_1__hO (c_RotationImageJPanel__uget_totalAngleJComboBox (jrd this)) (c_RotationImageJPanel_4__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_RotationImageJPanel__uget_jLabel3 (jrd this)) (jr_str (jr_lit "jls_79eee2c5511c3cd0")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_RotationImageJPanel__uget_writeOverOriginalJCheckBox (jrd this)) (jr_str (jr_lit "jls_ee6dcd8f7de80ff6")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_jPanel2Layout (c_GroupLayout__new_1 (c_RotationImageJPanel__uget_jPanel2 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setLayout_1__hO (c_RotationImageJPanel__uget_jPanel2 (jrd this)) (jrd l_jPanel2Layout))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setHorizontalGroup_1__hU (jrd l_jPanel2Layout) (jm_add_1__hU (jm_createParallelGroup_1__hU (jrd l_jPanel2Layout) (jgetf_LEADING (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ju))))) (jm_addContainerGap_2__hUI (jm_add_1__hO (jm_addPreferredGap_1__hU (jm_add_1__hO (jm_addPreferredGap_1__hU (jm_add_4__hOUUU (jm_addPreferredGap_1__hU (jm_add_1__hO (jm_addPreferredGap_1__hU (jm_add_1__hO (jm_add_3__hIII (jm_createSequentialGroup_0 (jrd l_jPanel2Layout)) 8.0 8.0 8.0) (c_RotationImageJPanel__uget_jLabel1 (jrd this))) (jgetf_RELATED (jgetf_LayoutStyle (jgetf_layout (org__sget_jdesktop ju))))) (c_RotationImageJPanel__uget_jLabel3 (jrd this))) (jgetf_RELATED (jgetf_LayoutStyle (jgetf_layout (org__sget_jdesktop ju))))) (c_RotationImageJPanel__uget_totalAngleJComboBox (jrd this)) (jgetf_PREFERRED_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ju)))) (jgetf_DEFAULT_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ju)))) (jgetf_PREFERRED_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ju))))) (jgetf_RELATED (jgetf_LayoutStyle (jgetf_layout (org__sget_jdesktop ju))))) (c_RotationImageJPanel__uget_writeOverOriginalJCheckBox (jrd this))) (jgetf_RELATED (jgetf_LayoutStyle (jgetf_layout (org__sget_jdesktop ju))))) (c_RotationImageJPanel__uget_generateJButton (jrd this))) (jgetf_DEFAULT_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ju)))) (c_Short__sget_MAX_VALUE ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setVerticalGroup_1__hU (jrd l_jPanel2Layout) (jm_add_1__hU (jm_createParallelGroup_1__hU (jrd l_jPanel2Layout) (jgetf_LEADING (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ju))))) (jm_add_1__hO (jm_add_1__hO (jm_add_4__hOUUU (jm_add_1__hO (jm_add_1__hO (jm_createParallelGroup_1__hI (jrd l_jPanel2Layout) (jgetf_BASELINE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ju))))) (c_RotationImageJPanel__uget_jLabel1 (jrd this))) (c_RotationImageJPanel__uget_generateJButton (jrd this))) (c_RotationImageJPanel__uget_totalAngleJComboBox (jrd this)) (jgetf_PREFERRED_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ju)))) (jgetf_DEFAULT_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ju)))) (jgetf_PREFERRED_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ju))))) (c_RotationImageJPanel__uget_jLabel3 (jrd this))) (c_RotationImageJPanel__uget_writeOverOriginalJCheckBox (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_RotationImageJPanel__uget_jLabel2 (jrd this)) (jr_str (jr_lit "jls_02759d9da9feb5a0")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_jPanel3Layout (c_GroupLayout__new_1 (c_RotationImageJPanel__uget_jPanel3 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setLayout_1__hO (c_RotationImageJPanel__uget_jPanel3 (jrd this)) (jrd l_jPanel3Layout))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setHorizontalGroup_1__hU (jrd l_jPanel3Layout) (jm_add_1__hU (jm_createParallelGroup_1__hU (jrd l_jPanel3Layout) (jgetf_LEADING (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ju))))) (jm_addContainerGap_2__hII (jm_add_1__hO (jm_createSequentialGroup_0 (jrd l_jPanel3Layout)) (c_RotationImageJPanel__uget_jLabel2 (jrd this))) 377.0 (c_Short__sget_MAX_VALUE ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setVerticalGroup_1__hU (jrd l_jPanel3Layout) (jm_add_1__hO (jm_createParallelGroup_1__hU (jrd l_jPanel3Layout) (jgetf_LEADING (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ju))))) (c_RotationImageJPanel__uget_jLabel2 (jrd this))))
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
        , (jm_setHorizontalGroup_1__hU (jrd l_layout) (jm_add_4__hOUUI (jm_add_1__hU (jm_add_5__hUOUUI (jm_createParallelGroup_1__hU (jrd l_layout) (jgetf_LEADING (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ju))))) (jgetf_TRAILING (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ju)))) (c_RotationImageJPanel__uget_jPanel2 (jrd this)) (jgetf_DEFAULT_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ju)))) (jgetf_DEFAULT_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ju)))) (c_Short__sget_MAX_VALUE ju)) (jm_addContainerGap_0 (jm_add_4__hOUUI (jm_addContainerGap_0 (jm_createSequentialGroup_0 (jrd l_layout))) (c_RotationImageJPanel__uget_jPanel3 (jrd this)) (jgetf_DEFAULT_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ju)))) (jgetf_DEFAULT_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ju)))) (c_Short__sget_MAX_VALUE ju)))) (c_RotationImageJPanel__uget_jPanel1 (jrd this)) (jgetf_DEFAULT_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ju)))) (jgetf_DEFAULT_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ju)))) (c_Short__sget_MAX_VALUE ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setVerticalGroup_1__hU (jrd l_layout) (jm_add_1__hU (jm_createParallelGroup_1__hU (jrd l_layout) (jgetf_LEADING (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ju))))) (jm_add_4__hOUUI (jm_addPreferredGap_1__hU (jm_add_4__hOUUU (jm_addPreferredGap_1__hU (jm_add_4__hOUUU (jm_createSequentialGroup_0 (jrd l_layout)) (c_RotationImageJPanel__uget_jPanel2 (jrd this)) (jgetf_PREFERRED_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ju)))) (jgetf_DEFAULT_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ju)))) (jgetf_PREFERRED_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ju))))) (jgetf_UNRELATED (jgetf_LayoutStyle (jgetf_layout (org__sget_jdesktop ju))))) (c_RotationImageJPanel__uget_jPanel3 (jrd this)) (jgetf_PREFERRED_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ju)))) (jgetf_DEFAULT_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ju)))) (jgetf_PREFERRED_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ju))))) (jgetf_RELATED (jgetf_LayoutStyle (jgetf_layout (org__sget_jdesktop ju))))) (c_RotationImageJPanel__uget_jPanel1 (jrd this)) (jgetf_DEFAULT_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ju)))) (jgetf_DEFAULT_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ju)))) (c_Short__sget_MAX_VALUE ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_RotationImageJPanel__m_generateJButtonActionPerformed_1__pO :: Number -> Number -> Number
c_RotationImageJPanel__m_generateJButtonActionPerformed_1__pO jp_this jp_p_evt = do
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
c_RotationImageJPanel__m_totalAngleJComboBoxActionPerformed_1__pO :: Number -> Number -> Number
c_RotationImageJPanel__m_totalAngleJComboBoxActionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jseq
    [ jwr l_evt (jrd p_evt)
    , 0.0
    ]
c_RotationImageJPanel__m_getImageProcessorInput_0 :: Number -> Number
c_RotationImageJPanel__m_getImageProcessorInput_0 jp_this = do
  this <- jnewref jp_this
  (c_RotationImageJPanel__uget_imageProcessorInput (jrd this))
c_RotationImageJPanel__m_setImageProcessorInput_1__pO :: Number -> Number -> Number
c_RotationImageJPanel__m_setImageProcessorInput_1__pO jp_this jp_p_imageProcessorInput = do
  this <- jnewref jp_this
  p_imageProcessorInput <- jnewref jp_p_imageProcessorInput
  l_imageProcessorInput <- jnewref 0.0
  jseq
    [ jwr l_imageProcessorInput (jrd p_imageProcessorInput)
    , (c_RotationImageJPanel__uset_imageProcessorInput (jrd this) (jrd l_imageProcessorInput))
    , 0.0
    ]
c_RotationImageJPanel__m_visit_3__pOSI :: Number -> Number -> Number -> Number -> Number
c_RotationImageJPanel__m_visit_3__pOSI jp_this jp_p_generatedBufferedImage jp_p_name jp_p_index = do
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
        , (c_RotationImageJPanel__uset_result (jrd this) (jrd l_generatedBufferedImage))
        , (jm_repaint_0 (jm_getParent_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_file (jr_aget (jm_getFiles_0 (c_RotationImageJPanel__uget_imageProcessorInput (jrd this))) (jrd l_index))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jnot_v (jm_isSelected_0 (c_RotationImageJPanel__uget_writeOverOriginalJCheckBox (jrd this)))) /= 0.0)
            then (jseq
                [ jwr l_filePath (jm_getAbsolutePath_0 (jrd l_file))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_extensionIndex (jm_indexOf_1__hS (jrd l_filePath) (jgetf_PNG_EXTENSION (c_RotationImageJPanel__uget_imageStrings (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_filePath (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jm_substring_2__hII (jrd l_filePath) 0.0 (jrd l_extensionIndex))) (jgetf_UNDERSCORE (c_CommonSeps__s_getInstance_0 ju))) (jrd l_name)) (jgetf_PNG_EXTENSION (c_RotationImageJPanel__uget_imageStrings (jrd this)))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_file (c_File__new_1 (jrd l_filePath))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , jwr l_isWritten (c_ImageIO__s_write_3__hOSO (c_RotationImageJPanel__uget_result (jrd this)) (jgetf_PNG (c_RotationImageJPanel__uget_imageStrings (jrd this))) (jrd l_file))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_putF_3__hSOS (c_RotationImageJPanel__uget_logUtil (jrd this)) (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_f7140518dbd0003e")) (jr_strOf (jrd l_file))) (jr_str (jr_lit "jls_921d6e3407d2d836"))) (jr_strOfBool (jrd l_isWritten))) (jrd this) (jgetf_RUN (c_RotationImageJPanel__uget_commonStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- jclass RotationImageJPanel_1 extends Thread
-- jfield RotationImageJPanel_1 jouter
-- jouter RotationImageJPanel_1 RotationImageJPanel
c_RotationImageJPanel_1__clinit :: JUnit -> Number
c_RotationImageJPanel_1__clinit _ =
  0.0
c_RotationImageJPanel_1__initFields :: Number -> Number
c_RotationImageJPanel_1__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_RotationImageJPanel_1__new_1 :: Number -> Number
c_RotationImageJPanel_1__new_1 jp_p_jouter = do
  p_jouter <- jnewref jp_p_jouter
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr this (jnew jcid_RotationImageJPanel_1 jsize_RotationImageJPanel_1)
        , (c_RotationImageJPanel_1__uset_jouter (jrd this) (jrd p_jouter))
        , (c_Thread__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RotationImageJPanel_1__initFields (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_RotationImageJPanel_1__m_run_0 :: Number -> Number
c_RotationImageJPanel_1__m_run_0 jp_this = do
  this <- jnewref jp_this
  l_logUtil <- jnewref 0.0
  l_angleAsString <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_logUtil (c_LogUtil__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_angleAsString (jm_getSelectedItem_0 (c_RotationImageJPanel_1__uget_totalAngleJComboBox (jrd this)))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jm_process_3__hUSO (c_ImageArrayRotationUtil__s_getInstance_0 ju) (jm_getImageProcessorInput_0 (c_RotationImageJPanel_1__uget_jouter (jrd this))) (jrd l_angleAsString) (c_RotationImageJPanel_1__uget_jouter (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , jwr l_angleAsString (jm_getSelectedItem_0 (c_RotationImageJPanel_1__uget_totalAngleJComboBox (jrd this)))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (jrd l_logUtil) (jgetf_EXCEPTION (c_RotationImageJPanel_1__uget_commonStrings (jrd this))) (jrd this) (jgetf_RUN (c_RotationImageJPanel_1__uget_commonStrings (jrd this))) (jrd l_e))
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
-- jclass RotationImageJPanel_2 extends JPanel
-- jfield RotationImageJPanel_2 jouter
-- jouter RotationImageJPanel_2 RotationImageJPanel
c_RotationImageJPanel_2__clinit :: JUnit -> Number
c_RotationImageJPanel_2__clinit _ =
  0.0
c_RotationImageJPanel_2__initFields :: Number -> Number
c_RotationImageJPanel_2__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_RotationImageJPanel_2__new_1 :: Number -> Number
c_RotationImageJPanel_2__new_1 jp_p_jouter = do
  p_jouter <- jnewref jp_p_jouter
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr this (jnew jcid_RotationImageJPanel_2 jsize_RotationImageJPanel_2)
        , (c_RotationImageJPanel_2__uset_jouter (jrd this) (jrd p_jouter))
        , (c_JPanel__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RotationImageJPanel_2__initFields (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_RotationImageJPanel_2__m_paint_1__pO :: Number -> Number -> Number
c_RotationImageJPanel_2__m_paint_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , if ((c_RotationImageJPanel_2__uget_result (jrd this)) /= 0.0)
            then (jseq
                [ (jm_drawImage_6__hUIIUUN (jrd l_graphics) (c_RotationImageJPanel_2__uget_result (jrd this)) 0.0 0.0 (jm_getWidth_1__hN (c_RotationImageJPanel_2__uget_result (jrd this)) 0.0) (jm_getHeight_1__hN (c_RotationImageJPanel_2__uget_result (jrd this)) 0.0) 0.0)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
-- jclass RotationImageJPanel_3 extends ActionListener
-- jfield RotationImageJPanel_3 jouter
-- jouter RotationImageJPanel_3 RotationImageJPanel
c_RotationImageJPanel_3__clinit :: JUnit -> Number
c_RotationImageJPanel_3__clinit _ =
  0.0
c_RotationImageJPanel_3__initFields :: Number -> Number
c_RotationImageJPanel_3__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_RotationImageJPanel_3__new_1 :: Number -> Number
c_RotationImageJPanel_3__new_1 jp_p_jouter = do
  p_jouter <- jnewref jp_p_jouter
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr this (jnew jcid_RotationImageJPanel_3 jsize_RotationImageJPanel_3)
        , (c_RotationImageJPanel_3__uset_jouter (jrd this) (jrd p_jouter))
        , (c_ActionListener__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RotationImageJPanel_3__initFields (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_RotationImageJPanel_3__m_actionPerformed_1__pO :: Number -> Number -> Number
c_RotationImageJPanel_3__m_actionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (c_RotationImageJPanel_3__u_generateJButtonActionPerformed_1__hU (jrd this) (jrd l_evt))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- jclass RotationImageJPanel_4 extends ActionListener
-- jfield RotationImageJPanel_4 jouter
-- jouter RotationImageJPanel_4 RotationImageJPanel
c_RotationImageJPanel_4__clinit :: JUnit -> Number
c_RotationImageJPanel_4__clinit _ =
  0.0
c_RotationImageJPanel_4__initFields :: Number -> Number
c_RotationImageJPanel_4__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_RotationImageJPanel_4__new_1 :: Number -> Number
c_RotationImageJPanel_4__new_1 jp_p_jouter = do
  p_jouter <- jnewref jp_p_jouter
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr this (jnew jcid_RotationImageJPanel_4 jsize_RotationImageJPanel_4)
        , (c_RotationImageJPanel_4__uset_jouter (jrd this) (jrd p_jouter))
        , (c_ActionListener__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RotationImageJPanel_4__initFields (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_RotationImageJPanel_4__m_actionPerformed_1__pO :: Number -> Number -> Number
c_RotationImageJPanel_4__m_actionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (c_RotationImageJPanel_4__u_totalAngleJComboBoxActionPerformed_1__hU (jrd this) (jrd l_evt))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_1bd515f525c215f7 71, 101, 110, 101, 114, 97, 116, 101
-- jlit jls_a32d9867a24beaac 45, 57, 48
-- jlit jls_48420d8254a7fa0d 57, 48
-- jlit jls_79eee2c5511c3cd0 84, 111, 116, 97, 108, 32, 65, 110, 103, 108, 101, 58
-- jlit jls_ee6dcd8f7de80ff6 87, 114, 105, 116, 101, 32, 79, 118, 101, 114, 32, 79, 114, 105, 103, 105, 110, 97, 108
-- jlit jls_02759d9da9feb5a0 82, 101, 115, 117, 108, 116, 115, 58
-- jlit jls_f7140518dbd0003e 70, 105, 108, 101, 58, 32
-- jlit jls_921d6e3407d2d836 32, 87, 114, 111, 116, 101, 58, 32


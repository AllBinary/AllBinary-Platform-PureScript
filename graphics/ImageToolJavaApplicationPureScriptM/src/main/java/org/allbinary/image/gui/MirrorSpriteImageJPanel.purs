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
-- jclass MirrorSpriteImageJPanel extends JPanel implements ImageProcessorInputCompositeInterface
-- jfield MirrorSpriteImageJPanel logUtil commonStrings imageStrings imageProcessorInput result generateJButton horizontalJCheckBox imageHeightIsFrameSizeJCheckBox jLabel2 jLayeredPane1 jPanel1 jPanel2 jPanel3 verticleJCheckBox writeOverOriginalJCheckBox
c_MirrorSpriteImageJPanel__sinit :: JRef
c_MirrorSpriteImageJPanel__sinit = jnewref 0.0
c_MirrorSpriteImageJPanel__clinit :: JUnit -> Number
c_MirrorSpriteImageJPanel__clinit _ =
  if ((jrd c_MirrorSpriteImageJPanel__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_MirrorSpriteImageJPanel__sinit 1.0
        , (c_JPanel__clinit ju)
        , 0.0
        ])
c_MirrorSpriteImageJPanel__initFields :: Number -> Number
c_MirrorSpriteImageJPanel__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_MirrorSpriteImageJPanel__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MirrorSpriteImageJPanel__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MirrorSpriteImageJPanel__uset_imageStrings (jrd this) (c_ImageStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_MirrorSpriteImageJPanel__init_1 :: Number -> Number -> Number
c_MirrorSpriteImageJPanel__init_1 jp_this jp_p_imageProcessorInput = do
  this <- jnewref jp_this
  p_imageProcessorInput <- jnewref jp_p_imageProcessorInput
  l_imageProcessorInput <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_imageProcessorInput (jrd p_imageProcessorInput)
        , (c_JPanel__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MirrorSpriteImageJPanel__initFields (jrd this))
        , (jm_putF_3__hSOS (c_MirrorSpriteImageJPanel__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_1a53ceb7b7995044")) (jrd this) (jgetf_CONSTRUCTOR (c_MirrorSpriteImageJPanel__uget_commonStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_initComponents_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MirrorSpriteImageJPanel__uset_imageProcessorInput (jrd this) (jrd l_imageProcessorInput))
        , 0.0
        ])
c_MirrorSpriteImageJPanel__new_1 :: Number -> Number
c_MirrorSpriteImageJPanel__new_1 jp_p_imageProcessorInput = do
  p_imageProcessorInput <- jnewref jp_p_imageProcessorInput
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_MirrorSpriteImageJPanel__clinit ju)
        , jwr this (jnew jcid_MirrorSpriteImageJPanel jsize_MirrorSpriteImageJPanel)
        , (c_MirrorSpriteImageJPanel__init_1 (jrd this) (jrd p_imageProcessorInput))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_MirrorSpriteImageJPanel__m_process_0 :: Number -> Number
c_MirrorSpriteImageJPanel__m_process_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_start_0 (c_MirrorSpriteImageJPanel_1__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_MirrorSpriteImageJPanel__m_initComponents_0 :: Number -> Number
c_MirrorSpriteImageJPanel__m_initComponents_0 jp_this = do
  this <- jnewref jp_this
  l_jPanel1Layout <- jnewref 0.0
  l_jPanel2Layout <- jnewref 0.0
  l_jPanel3Layout <- jnewref 0.0
  l_layout <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_MirrorSpriteImageJPanel__uset_jLayeredPane1 (jrd this) (c_JLayeredPane__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MirrorSpriteImageJPanel__uset_jPanel1 (jrd this) (c_MirrorSpriteImageJPanel_2__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MirrorSpriteImageJPanel__uset_jPanel2 (jrd this) (c_JPanel__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MirrorSpriteImageJPanel__uset_imageHeightIsFrameSizeJCheckBox (jrd this) (c_JCheckBox__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MirrorSpriteImageJPanel__uset_horizontalJCheckBox (jrd this) (c_JCheckBox__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MirrorSpriteImageJPanel__uset_verticleJCheckBox (jrd this) (c_JCheckBox__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MirrorSpriteImageJPanel__uset_writeOverOriginalJCheckBox (jrd this) (c_JCheckBox__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MirrorSpriteImageJPanel__uset_generateJButton (jrd this) (c_JButton__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MirrorSpriteImageJPanel__uset_jPanel3 (jrd this) (c_JPanel__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MirrorSpriteImageJPanel__uset_jLabel2 (jrd this) (c_JLabel__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_jPanel1Layout (c_GroupLayout__new_1 (c_MirrorSpriteImageJPanel__uget_jPanel1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setLayout_1__hO (c_MirrorSpriteImageJPanel__uget_jPanel1 (jrd this)) (jrd l_jPanel1Layout))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setHorizontalGroup_1__hU (jrd l_jPanel1Layout) (jm_add_3__hIII (jm_createParallelGroup_1__hU (jrd l_jPanel1Layout) (jgetf_LEADING (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ju))))) 0.0 507.0 (c_Short__sget_MAX_VALUE ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setVerticalGroup_1__hU (jrd l_jPanel1Layout) (jm_add_3__hIII (jm_createParallelGroup_1__hU (jrd l_jPanel1Layout) (jgetf_LEADING (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ju))))) 0.0 230.0 (c_Short__sget_MAX_VALUE ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setSelected_1__hZ (c_MirrorSpriteImageJPanel__uget_imageHeightIsFrameSizeJCheckBox (jrd this)) 1.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_MirrorSpriteImageJPanel__uget_imageHeightIsFrameSizeJCheckBox (jrd this)) (jr_str (jr_lit "jls_1ca7b3af93bcd5ae")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setEnabled_1__hZ (c_MirrorSpriteImageJPanel__uget_imageHeightIsFrameSizeJCheckBox (jrd this)) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addActionListener_1__hO (c_MirrorSpriteImageJPanel__uget_imageHeightIsFrameSizeJCheckBox (jrd this)) (c_MirrorSpriteImageJPanel_3__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setSelected_1__hZ (c_MirrorSpriteImageJPanel__uget_horizontalJCheckBox (jrd this)) 1.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_MirrorSpriteImageJPanel__uget_horizontalJCheckBox (jrd this)) (jr_str (jr_lit "jls_eb0f285ae9e00d20")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setEnabled_1__hZ (c_MirrorSpriteImageJPanel__uget_horizontalJCheckBox (jrd this)) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_MirrorSpriteImageJPanel__uget_verticleJCheckBox (jrd this)) (jr_str (jr_lit "jls_50d410512d2e4583")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setEnabled_1__hZ (c_MirrorSpriteImageJPanel__uget_verticleJCheckBox (jrd this)) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_MirrorSpriteImageJPanel__uget_writeOverOriginalJCheckBox (jrd this)) (jr_str (jr_lit "jls_ee6dcd8f7de80ff6")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_MirrorSpriteImageJPanel__uget_generateJButton (jrd this)) (jr_str (jr_lit "jls_1bd515f525c215f7")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addActionListener_1__hO (c_MirrorSpriteImageJPanel__uget_generateJButton (jrd this)) (c_MirrorSpriteImageJPanel_4__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_jPanel2Layout (c_GroupLayout__new_1 (c_MirrorSpriteImageJPanel__uget_jPanel2 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setLayout_1__hO (c_MirrorSpriteImageJPanel__uget_jPanel2 (jrd this)) (jrd l_jPanel2Layout))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setHorizontalGroup_1__hU (jrd l_jPanel2Layout) (jm_add_1__hU (jm_createParallelGroup_1__hU (jrd l_jPanel2Layout) (jgetf_LEADING (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ju))))) (jm_add_1__hO (jm_addPreferredGap_1__hU (jm_add_1__hO (jm_addPreferredGap_1__hU (jm_add_1__hO (jm_addPreferredGap_1__hU (jm_add_1__hO (jm_addPreferredGap_1__hU (jm_add_1__hO (jm_addContainerGap_2__hUI (jm_createSequentialGroup_0 (jrd l_jPanel2Layout)) (jgetf_DEFAULT_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ju)))) (c_Short__sget_MAX_VALUE ju)) (c_MirrorSpriteImageJPanel__uget_verticleJCheckBox (jrd this))) (jgetf_UNRELATED (jgetf_LayoutStyle (jgetf_layout (org__sget_jdesktop ju))))) (c_MirrorSpriteImageJPanel__uget_horizontalJCheckBox (jrd this))) (jgetf_RELATED (jgetf_LayoutStyle (jgetf_layout (org__sget_jdesktop ju))))) (c_MirrorSpriteImageJPanel__uget_imageHeightIsFrameSizeJCheckBox (jrd this))) (jgetf_RELATED (jgetf_LayoutStyle (jgetf_layout (org__sget_jdesktop ju))))) (c_MirrorSpriteImageJPanel__uget_writeOverOriginalJCheckBox (jrd this))) (jgetf_RELATED (jgetf_LayoutStyle (jgetf_layout (org__sget_jdesktop ju))))) (c_MirrorSpriteImageJPanel__uget_generateJButton (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setVerticalGroup_1__hU (jrd l_jPanel2Layout) (jm_add_1__hU (jm_createParallelGroup_1__hU (jrd l_jPanel2Layout) (jgetf_LEADING (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ju))))) (jm_addContainerGap_0 (jm_add_1__hU (jm_createSequentialGroup_0 (jrd l_jPanel2Layout)) (jm_add_4__hOUIU (jm_add_1__hO (jm_add_1__hO (jm_add_1__hO (jm_add_4__hOUUI (jm_createParallelGroup_1__hI (jrd l_jPanel2Layout) (jgetf_BASELINE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ju))))) (c_MirrorSpriteImageJPanel__uget_imageHeightIsFrameSizeJCheckBox (jrd this)) (jgetf_DEFAULT_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ju)))) (jgetf_DEFAULT_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ju)))) (c_Short__sget_MAX_VALUE ju)) (c_MirrorSpriteImageJPanel__uget_horizontalJCheckBox (jrd this))) (c_MirrorSpriteImageJPanel__uget_verticleJCheckBox (jrd this))) (c_MirrorSpriteImageJPanel__uget_writeOverOriginalJCheckBox (jrd this))) (c_MirrorSpriteImageJPanel__uget_generateJButton (jrd this)) (jgetf_PREFERRED_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ju)))) 25.0 (jgetf_PREFERRED_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ju)))))))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_MirrorSpriteImageJPanel__uget_jLabel2 (jrd this)) (jr_str (jr_lit "jls_02759d9da9feb5a0")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_jPanel3Layout (c_GroupLayout__new_1 (c_MirrorSpriteImageJPanel__uget_jPanel3 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setLayout_1__hO (c_MirrorSpriteImageJPanel__uget_jPanel3 (jrd this)) (jrd l_jPanel3Layout))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setHorizontalGroup_1__hU (jrd l_jPanel3Layout) (jm_add_1__hU (jm_createParallelGroup_1__hU (jrd l_jPanel3Layout) (jgetf_LEADING (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ju))))) (jm_addContainerGap_2__hII (jm_add_1__hO (jm_createSequentialGroup_0 (jrd l_jPanel3Layout)) (c_MirrorSpriteImageJPanel__uget_jLabel2 (jrd this))) 448.0 (c_Short__sget_MAX_VALUE ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setVerticalGroup_1__hU (jrd l_jPanel3Layout) (jm_add_1__hO (jm_createParallelGroup_1__hU (jrd l_jPanel3Layout) (jgetf_LEADING (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ju))))) (c_MirrorSpriteImageJPanel__uget_jLabel2 (jrd this))))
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
        , (jm_setHorizontalGroup_1__hU (jrd l_layout) (jm_add_1__hU (jm_add_4__hOUUI (jm_add_2__hUU (jm_createParallelGroup_1__hU (jrd l_layout) (jgetf_LEADING (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ju))))) (jgetf_TRAILING (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ju)))) (jm_addContainerGap_0 (jm_add_4__hOUUI (jm_addContainerGap_0 (jm_createSequentialGroup_0 (jrd l_layout))) (c_MirrorSpriteImageJPanel__uget_jPanel3 (jrd this)) (jgetf_DEFAULT_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ju)))) (jgetf_DEFAULT_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ju)))) (c_Short__sget_MAX_VALUE ju)))) (c_MirrorSpriteImageJPanel__uget_jPanel1 (jrd this)) (jgetf_DEFAULT_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ju)))) (jgetf_DEFAULT_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ju)))) (c_Short__sget_MAX_VALUE ju)) (jm_addContainerGap_2__hUI (jm_add_4__hOUUU (jm_createSequentialGroup_0 (jrd l_layout)) (c_MirrorSpriteImageJPanel__uget_jPanel2 (jrd this)) (jgetf_PREFERRED_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ju)))) (jgetf_DEFAULT_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ju)))) (jgetf_PREFERRED_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ju))))) (jgetf_DEFAULT_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ju)))) (c_Short__sget_MAX_VALUE ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setVerticalGroup_1__hU (jrd l_layout) (jm_add_1__hU (jm_createParallelGroup_1__hU (jrd l_layout) (jgetf_LEADING (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ju))))) (jm_add_4__hOUUI (jm_addPreferredGap_1__hU (jm_add_4__hOUUU (jm_addPreferredGap_1__hU (jm_add_4__hOUIU (jm_createSequentialGroup_0 (jrd l_layout)) (c_MirrorSpriteImageJPanel__uget_jPanel2 (jrd this)) (jgetf_PREFERRED_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ju)))) 25.0 (jgetf_PREFERRED_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ju))))) (jgetf_RELATED (jgetf_LayoutStyle (jgetf_layout (org__sget_jdesktop ju))))) (c_MirrorSpriteImageJPanel__uget_jPanel3 (jrd this)) (jgetf_PREFERRED_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ju)))) (jgetf_DEFAULT_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ju)))) (jgetf_PREFERRED_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ju))))) (jgetf_RELATED (jgetf_LayoutStyle (jgetf_layout (org__sget_jdesktop ju))))) (c_MirrorSpriteImageJPanel__uget_jPanel1 (jrd this)) (jgetf_DEFAULT_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ju)))) (jgetf_DEFAULT_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ju)))) (c_Short__sget_MAX_VALUE ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_MirrorSpriteImageJPanel__m_generateJButtonActionPerformed_1__pO :: Number -> Number -> Number
c_MirrorSpriteImageJPanel__m_generateJButtonActionPerformed_1__pO jp_this jp_p_evt = do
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
c_MirrorSpriteImageJPanel__m_imageHeightIsFrameSizeJCheckBoxActionPerformed_1__pO :: Number -> Number -> Number
c_MirrorSpriteImageJPanel__m_imageHeightIsFrameSizeJCheckBoxActionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jseq
    [ jwr l_evt (jrd p_evt)
    , 0.0
    ]
c_MirrorSpriteImageJPanel__m_getImageProcessorInput_0 :: Number -> Number
c_MirrorSpriteImageJPanel__m_getImageProcessorInput_0 jp_this = do
  this <- jnewref jp_this
  (c_MirrorSpriteImageJPanel__uget_imageProcessorInput (jrd this))
c_MirrorSpriteImageJPanel__m_setImageProcessorInput_1__pO :: Number -> Number -> Number
c_MirrorSpriteImageJPanel__m_setImageProcessorInput_1__pO jp_this jp_p_imageProcessorInput = do
  this <- jnewref jp_this
  p_imageProcessorInput <- jnewref jp_p_imageProcessorInput
  l_imageProcessorInput <- jnewref 0.0
  jseq
    [ jwr l_imageProcessorInput (jrd p_imageProcessorInput)
    , (c_MirrorSpriteImageJPanel__uset_imageProcessorInput (jrd this) (jrd l_imageProcessorInput))
    , 0.0
    ]
-- jclass MirrorSpriteImageJPanel_1 extends Thread
-- jfield MirrorSpriteImageJPanel_1 jouter
-- jouter MirrorSpriteImageJPanel_1 MirrorSpriteImageJPanel
c_MirrorSpriteImageJPanel_1__clinit :: JUnit -> Number
c_MirrorSpriteImageJPanel_1__clinit _ =
  0.0
c_MirrorSpriteImageJPanel_1__initFields :: Number -> Number
c_MirrorSpriteImageJPanel_1__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_MirrorSpriteImageJPanel_1__new_1 :: Number -> Number
c_MirrorSpriteImageJPanel_1__new_1 jp_p_jouter = do
  p_jouter <- jnewref jp_p_jouter
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr this (jnew jcid_MirrorSpriteImageJPanel_1 jsize_MirrorSpriteImageJPanel_1)
        , (c_MirrorSpriteImageJPanel_1__uset_jouter (jrd this) (jrd p_jouter))
        , (c_Thread__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MirrorSpriteImageJPanel_1__initFields (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_MirrorSpriteImageJPanel_1__m_run_0 :: Number -> Number
c_MirrorSpriteImageJPanel_1__m_run_0 jp_this = do
  this <- jnewref jp_this
  l_logUtil <- jnewref 0.0
  l_generatedBufferedImageArray <- jnewref 0.0
  l_imageProcessorInput <- jnewref 0.0
  l_bufferedImageArray <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N71631 <- jnewref 0.0
  l_file <- jnewref 0.0
  l_filePath <- jnewref 0.0
  l_extensionIndex <- jnewref 0.0
  l_isWritten <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_logUtil (c_LogUtil__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jseq
                [ jwr l_generatedBufferedImageArray 0.0
                , jwr l_imageProcessorInput (jm_getImageProcessorInput_0 (c_MirrorSpriteImageJPanel_1__uget_jouter (jrd this)))
                ]
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_bufferedImageArray (jm_getBufferedImageArray_0 (jrd l_imageProcessorInput))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jseq
                                [ jwr l_index 0.0
                                , jwr jfirst_N71631 1.0
                                , jseq
                                    [ jseq
                                        [ if (jnot ((jrd jfirst_N71631) /= 0.0))
                                            then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                            else (0.0)
                                        , jwr jfirst_N71631 0.0
                                        ]
                                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jr_alen (jrd l_bufferedImageArray)))))) (\_ -> jseq
                                                [ jseq
                                                    [ jwr l_generatedBufferedImageArray (jm_getImages_3__hOUU (c_MirrorImageUtil__s_getInstance_0 ju) (jr_aget (jrd l_bufferedImageArray) (jrd l_index)) (jm_isSelected_0 (c_MirrorSpriteImageJPanel_1__uget_verticleJCheckBox (jrd this))) (jm_isSelected_0 (c_MirrorSpriteImageJPanel_1__uget_horizontalJCheckBox (jrd this))))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (c_MirrorSpriteImageJPanel_1__uset_result (jrd this) (jm_createSpriteImage_1__hA (c_BufferedImageUtil2__s_getInstance_0 ju) (jrd l_generatedBufferedImageArray)))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_repaint_0 (jm_getParent_0 (c_MirrorSpriteImageJPanel_1__uget_jouter (jrd this))))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , jwr l_file (jr_aget (jm_getFiles_0 (jrd l_imageProcessorInput)) (jrd l_index))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , if ((jnot_v (jm_isSelected_0 (c_MirrorSpriteImageJPanel_1__uget_writeOverOriginalJCheckBox (jrd this)))) /= 0.0)
                                                        then (jseq
                                                            [ jwr l_filePath (jm_getAbsolutePath_0 (jrd l_file))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            , jwr l_extensionIndex (jm_indexOf_1__hS (jrd l_filePath) (jgetf_PNG_EXTENSION (c_MirrorSpriteImageJPanel_1__uget_imageStrings (jrd this))))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            , jwr l_filePath (jr_concat (jr_concat (jm_substring_2__hII (jrd l_filePath) 0.0 (jrd l_extensionIndex)) (jr_str (jr_lit "jls_f7bad3797e26d7d3"))) (jgetf_PNG_EXTENSION (c_MirrorSpriteImageJPanel_1__uget_imageStrings (jrd this))))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            , (jm_putF_3__hSOS (jrd l_logUtil) (jr_concat (jr_str (jr_lit "jls_74b8ef98fbccdf4a")) (jrd l_filePath)) (jrd this) (jgetf_RUN (c_MirrorSpriteImageJPanel_1__uget_commonStrings (jrd this))))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            , jwr l_file (c_File__new_1 (jrd l_filePath))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            ])
                                                        else (0.0)
                                                    , jwr l_isWritten (c_ImageIO__s_write_3__hOSO (c_MirrorSpriteImageJPanel_1__uget_result (jrd this)) (jgetf_PNG (c_MirrorSpriteImageJPanel_1__uget_imageStrings (jrd this))) (jrd l_file))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_putF_3__hSOS (jrd l_logUtil) (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_f7140518dbd0003e")) (jr_strOf (jrd l_file))) (jr_str (jr_lit "jls_921d6e3407d2d836"))) (jr_strOfBool (jrd l_isWritten))) (jrd this) (jgetf_RUN (c_MirrorSpriteImageJPanel_1__uget_commonStrings (jrd this))))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    ]
                                                , jseq
                                                    [ if (jnot ((jrd jfirst_N71631) /= 0.0))
                                                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                                        else (0.0)
                                                    , jwr jfirst_N71631 0.0
                                                    ]
                                                ]))
                                    ]
                                ]
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , jseq
                            [ jwr l_generatedBufferedImageArray 0.0
                            , jwr l_imageProcessorInput (jm_getImageProcessorInput_0 (c_MirrorSpriteImageJPanel_1__uget_jouter (jrd this)))
                            ]
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (jrd l_logUtil) (jgetf_EXCEPTION (c_MirrorSpriteImageJPanel_1__uget_commonStrings (jrd this))) (jrd this) (jgetf_RUN (c_MirrorSpriteImageJPanel_1__uget_commonStrings (jrd this))) (jrd l_e))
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
-- jclass MirrorSpriteImageJPanel_2 extends JPanel
-- jfield MirrorSpriteImageJPanel_2 jouter
-- jouter MirrorSpriteImageJPanel_2 MirrorSpriteImageJPanel
c_MirrorSpriteImageJPanel_2__clinit :: JUnit -> Number
c_MirrorSpriteImageJPanel_2__clinit _ =
  0.0
c_MirrorSpriteImageJPanel_2__initFields :: Number -> Number
c_MirrorSpriteImageJPanel_2__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_MirrorSpriteImageJPanel_2__new_1 :: Number -> Number
c_MirrorSpriteImageJPanel_2__new_1 jp_p_jouter = do
  p_jouter <- jnewref jp_p_jouter
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr this (jnew jcid_MirrorSpriteImageJPanel_2 jsize_MirrorSpriteImageJPanel_2)
        , (c_MirrorSpriteImageJPanel_2__uset_jouter (jrd this) (jrd p_jouter))
        , (c_JPanel__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MirrorSpriteImageJPanel_2__initFields (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_MirrorSpriteImageJPanel_2__m_paint_1__pO :: Number -> Number -> Number
c_MirrorSpriteImageJPanel_2__m_paint_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , if ((c_MirrorSpriteImageJPanel_2__uget_result (jrd this)) /= 0.0)
            then (jseq
                [ (jm_drawImage_6__hUIIUUN (jrd l_graphics) (c_MirrorSpriteImageJPanel_2__uget_result (jrd this)) 0.0 0.0 (jm_getWidth_1__hN (c_MirrorSpriteImageJPanel_2__uget_result (jrd this)) 0.0) (jm_getHeight_1__hN (c_MirrorSpriteImageJPanel_2__uget_result (jrd this)) 0.0) 0.0)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
-- jclass MirrorSpriteImageJPanel_3 extends ActionListener
-- jfield MirrorSpriteImageJPanel_3 jouter
-- jouter MirrorSpriteImageJPanel_3 MirrorSpriteImageJPanel
c_MirrorSpriteImageJPanel_3__clinit :: JUnit -> Number
c_MirrorSpriteImageJPanel_3__clinit _ =
  0.0
c_MirrorSpriteImageJPanel_3__initFields :: Number -> Number
c_MirrorSpriteImageJPanel_3__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_MirrorSpriteImageJPanel_3__new_1 :: Number -> Number
c_MirrorSpriteImageJPanel_3__new_1 jp_p_jouter = do
  p_jouter <- jnewref jp_p_jouter
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr this (jnew jcid_MirrorSpriteImageJPanel_3 jsize_MirrorSpriteImageJPanel_3)
        , (c_MirrorSpriteImageJPanel_3__uset_jouter (jrd this) (jrd p_jouter))
        , (c_ActionListener__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MirrorSpriteImageJPanel_3__initFields (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_MirrorSpriteImageJPanel_3__m_actionPerformed_1__pO :: Number -> Number -> Number
c_MirrorSpriteImageJPanel_3__m_actionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (c_MirrorSpriteImageJPanel_3__u_imageHeightIsFrameSizeJCheckBoxActionPerformed_1__hU (jrd this) (jrd l_evt))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- jclass MirrorSpriteImageJPanel_4 extends ActionListener
-- jfield MirrorSpriteImageJPanel_4 jouter
-- jouter MirrorSpriteImageJPanel_4 MirrorSpriteImageJPanel
c_MirrorSpriteImageJPanel_4__clinit :: JUnit -> Number
c_MirrorSpriteImageJPanel_4__clinit _ =
  0.0
c_MirrorSpriteImageJPanel_4__initFields :: Number -> Number
c_MirrorSpriteImageJPanel_4__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_MirrorSpriteImageJPanel_4__new_1 :: Number -> Number
c_MirrorSpriteImageJPanel_4__new_1 jp_p_jouter = do
  p_jouter <- jnewref jp_p_jouter
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr this (jnew jcid_MirrorSpriteImageJPanel_4 jsize_MirrorSpriteImageJPanel_4)
        , (c_MirrorSpriteImageJPanel_4__uset_jouter (jrd this) (jrd p_jouter))
        , (c_ActionListener__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MirrorSpriteImageJPanel_4__initFields (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_MirrorSpriteImageJPanel_4__m_actionPerformed_1__pO :: Number -> Number -> Number
c_MirrorSpriteImageJPanel_4__m_actionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (c_MirrorSpriteImageJPanel_4__u_generateJButtonActionPerformed_1__hU (jrd this) (jrd l_evt))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_1a53ceb7b7995044 83, 116, 97, 114, 116, 105, 110, 103
-- jlit jls_1ca7b3af93bcd5ae 73, 109, 97, 103, 101, 32, 72, 101, 105, 103, 104, 116, 32, 73, 115, 32, 70, 114, 97, 109, 101, 32, 83, 105, 122, 101
-- jlit jls_eb0f285ae9e00d20 72, 111, 114, 105, 122, 111, 110, 116, 97, 108
-- jlit jls_50d410512d2e4583 86, 101, 114, 116, 105, 99, 108, 101
-- jlit jls_ee6dcd8f7de80ff6 87, 114, 105, 116, 101, 32, 79, 118, 101, 114, 32, 79, 114, 105, 103, 105, 110, 97, 108
-- jlit jls_1bd515f525c215f7 71, 101, 110, 101, 114, 97, 116, 101
-- jlit jls_02759d9da9feb5a0 82, 101, 115, 117, 108, 116, 115, 58
-- jlit jls_f7bad3797e26d7d3 95, 109, 105, 114, 114, 111, 114
-- jlit jls_74b8ef98fbccdf4a 82, 101, 110, 97, 109, 101, 100, 32, 70, 105, 108, 101, 58, 32
-- jlit jls_f7140518dbd0003e 70, 105, 108, 101, 58, 32
-- jlit jls_921d6e3407d2d836 32, 87, 114, 111, 116, 101, 58, 32


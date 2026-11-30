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
-- jclass ResizeImageJPanel extends JPanel implements ImageProcessorInputCompositeInterface
-- jfield ResizeImageJPanel logUtil commonStrings imageProcessorInput aboveJButton adjustFor16AboveJButton adjustFor16BelowJButton floatPercentJTextField jComboBox1 jLabel1 jLabel2 jLabel3 jTextField1 jTextField2 updateJButton
c_ResizeImageJPanel__sinit :: JRef
c_ResizeImageJPanel__sinit = jnewref 0.0
c_ResizeImageJPanel__clinit :: JUnit -> Number
c_ResizeImageJPanel__clinit _ =
  if ((jrd c_ResizeImageJPanel__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ResizeImageJPanel__sinit 1.0
        , (c_JPanel__clinit ju)
        , 0.0
        ])
c_ResizeImageJPanel__initFields :: Number -> Number
c_ResizeImageJPanel__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_ResizeImageJPanel__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ResizeImageJPanel__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ResizeImageJPanel__init_1 :: Number -> Number -> Number
c_ResizeImageJPanel__init_1 jp_this jp_p_imageProcessorInput = do
  this <- jnewref jp_this
  p_imageProcessorInput <- jnewref jp_p_imageProcessorInput
  l_imageProcessorInput <- jnewref 0.0
  l_numberStringArray <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N72797 <- jnewref 0.0
  l_araster <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_imageProcessorInput (jrd p_imageProcessorInput)
        , (c_JPanel__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ResizeImageJPanel__initFields (jrd this))
        , (c_ResizeImageJPanel__u_initComponents_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ResizeImageJPanel__uset_imageProcessorInput (jrd this) (jrd l_imageProcessorInput))
        , jwr l_numberStringArray (jr_newArray 101.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_aset (jrd l_numberStringArray) 0.0 (jr_strOfLong ((0.0 - 1.0))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 1.0
            , jwr jfirst_N72797 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N72797) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N72797 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < 100.0)))) (\_ -> jseq
                            [ jseq
                                [ (jr_aset (jrd l_numberStringArray) (jrd l_index) (jr_strOfLong (jrd l_index)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N72797) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N72797 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_setModel_1__hO (c_ResizeImageJPanel__uget_jComboBox1 (jrd this)) (c_DefaultComboBoxModel__new_1 (jrd l_numberStringArray)))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , jwr l_araster (jm_getAlphaRaster_0 (jr_aget (jm_getBufferedImageArray_0 (c_ResizeImageJPanel__uget_imageProcessorInput (jrd this))) 0.0))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , if ((jrd l_araster) == 0.0)
                then (jseq
                    [ (jr_println (jr_str (jr_lit "jls_e40aa8f015d6333e")))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ])
                else (jseq
                    [ (jr_println (jr_str (jr_lit "jls_e9f700efcb7b14e8")))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ])
            , 0.0
            ]
        ])
c_ResizeImageJPanel__new_1 :: Number -> Number
c_ResizeImageJPanel__new_1 jp_p_imageProcessorInput = do
  p_imageProcessorInput <- jnewref jp_p_imageProcessorInput
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ResizeImageJPanel__clinit ju)
        , jwr this (jnew jcid_ResizeImageJPanel jsize_ResizeImageJPanel)
        , (c_ResizeImageJPanel__init_1 (jrd this) (jrd p_imageProcessorInput))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ResizeImageJPanel__m_process_0 :: Number -> Number
c_ResizeImageJPanel__m_process_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_start_0 (c_ResizeImageJPanel_1__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ResizeImageJPanel__m_update_0 :: Number -> Number
c_ResizeImageJPanel__m_update_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_start_0 (c_ResizeImageJPanel_2__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ResizeImageJPanel__m_updateFor16Above_0 :: Number -> Number
c_ResizeImageJPanel__m_updateFor16Above_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_start_0 (c_ResizeImageJPanel_3__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ResizeImageJPanel__m_updateFor16Below_0 :: Number -> Number
c_ResizeImageJPanel__m_updateFor16Below_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_start_0 (c_ResizeImageJPanel_4__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ResizeImageJPanel__m_getImageProcessorInput_0 :: Number -> Number
c_ResizeImageJPanel__m_getImageProcessorInput_0 jp_this = do
  this <- jnewref jp_this
  (c_ResizeImageJPanel__uget_imageProcessorInput (jrd this))
c_ResizeImageJPanel__m_setImageProcessorInput_1__pO :: Number -> Number -> Number
c_ResizeImageJPanel__m_setImageProcessorInput_1__pO jp_this jp_p_imageProcessorInput = do
  this <- jnewref jp_this
  p_imageProcessorInput <- jnewref jp_p_imageProcessorInput
  l_imageProcessorInput <- jnewref 0.0
  jseq
    [ jwr l_imageProcessorInput (jrd p_imageProcessorInput)
    , (c_ResizeImageJPanel__uset_imageProcessorInput (jrd this) (jrd l_imageProcessorInput))
    , 0.0
    ]
c_ResizeImageJPanel__m_initComponents_0 :: Number -> Number
c_ResizeImageJPanel__m_initComponents_0 jp_this = do
  this <- jnewref jp_this
  l_layout <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ResizeImageJPanel__uset_jLabel1 (jrd this) (c_JLabel__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ResizeImageJPanel__uset_jComboBox1 (jrd this) (c_JComboBox__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ResizeImageJPanel__uset_aboveJButton (jrd this) (c_JButton__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ResizeImageJPanel__uset_jTextField1 (jrd this) (c_JTextField__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ResizeImageJPanel__uset_jLabel2 (jrd this) (c_JLabel__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ResizeImageJPanel__uset_jLabel3 (jrd this) (c_JLabel__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ResizeImageJPanel__uset_jTextField2 (jrd this) (c_JTextField__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ResizeImageJPanel__uset_updateJButton (jrd this) (c_JButton__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ResizeImageJPanel__uset_floatPercentJTextField (jrd this) (c_JTextField__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ResizeImageJPanel__uset_adjustFor16AboveJButton (jrd this) (c_JButton__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ResizeImageJPanel__uset_adjustFor16BelowJButton (jrd this) (c_JButton__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_ResizeImageJPanel__uget_jLabel1 (jrd this)) (jr_str (jr_lit "jls_5a967877a690bf16")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setModel_1__hO (c_ResizeImageJPanel__uget_jComboBox1 (jrd this)) (c_DefaultComboBoxModel__new_1 (jr_arrayOfL [(jr_str (jr_lit "jls_fbd538429d17b082")), (jr_str (jr_lit "jls_e6bef603c90655f6")), (jr_str (jr_lit "jls_6adf74834431084d")), (jr_str (jr_lit "jls_ce109074177af84d"))])))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_ResizeImageJPanel__uget_aboveJButton (jrd this)) (jr_str (jr_lit "jls_32ef4ece815499a4")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addActionListener_1__hO (c_ResizeImageJPanel__uget_aboveJButton (jrd this)) (c_ResizeImageJPanel_5__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_ResizeImageJPanel__uget_jLabel2 (jrd this)) (jr_str (jr_lit "jls_6b9d4fe5ba9c3455")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_ResizeImageJPanel__uget_jLabel3 (jrd this)) (jr_str (jr_lit "jls_3d519a3a673970d0")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_ResizeImageJPanel__uget_updateJButton (jrd this)) (jr_str (jr_lit "jls_f3a3e591d8002187")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addActionListener_1__hO (c_ResizeImageJPanel__uget_updateJButton (jrd this)) (c_ResizeImageJPanel_6__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_ResizeImageJPanel__uget_floatPercentJTextField (jrd this)) (jr_str (jr_lit "jls_bfc8badde29819fd")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setMinimumSize_1__hO (c_ResizeImageJPanel__uget_floatPercentJTextField (jrd this)) (c_Dimension__new_2 120.0 22.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_ResizeImageJPanel__uget_adjustFor16AboveJButton (jrd this)) (jr_str (jr_lit "jls_f86f5c37606d82a4")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addActionListener_1__hO (c_ResizeImageJPanel__uget_adjustFor16AboveJButton (jrd this)) (c_ResizeImageJPanel_7__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_ResizeImageJPanel__uget_adjustFor16BelowJButton (jrd this)) (jr_str (jr_lit "jls_e1f82f30edef43ad")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addActionListener_1__hO (c_ResizeImageJPanel__uget_adjustFor16BelowJButton (jrd this)) (c_ResizeImageJPanel_8__new_1 (jrd this)))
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
        , (jm_setHorizontalGroup_1__hU (jrd l_layout) (jm_addGroup_1__hU (jm_addGroup_1__hU (jm_createParallelGroup_1__hU (jrd l_layout) (jgetf_LEADING (c_GroupLayout__sget_Alignment ju))) (jm_addContainerGap_2__hUI (jm_addGroup_1__hU (jm_addPreferredGap_1__hU (jm_addGroup_1__hU (jm_addPreferredGap_1__hU (jm_addGroup_1__hU (jm_addContainerGap_0 (jm_createSequentialGroup_0 (jrd l_layout))) (jm_addComponent_1__hO (jm_addComponent_1__hO (jm_addComponent_1__hO (jm_createParallelGroup_1__hU (jrd l_layout) (jgetf_LEADING (c_GroupLayout__sget_Alignment ju))) (c_ResizeImageJPanel__uget_jLabel1 (jrd this))) (c_ResizeImageJPanel__uget_jLabel2 (jrd this))) (c_ResizeImageJPanel__uget_jLabel3 (jrd this)))) (jgetf_RELATED (c_LayoutStyle__sget_ComponentPlacement ju))) (jm_addComponent_1__hO (jm_addComponent_1__hO (jm_addComponent_4__hOIUI (jm_createParallelGroup_2__hUZ (jrd l_layout) (jgetf_LEADING (c_GroupLayout__sget_Alignment ju)) 0.0) (c_ResizeImageJPanel__uget_jComboBox1 (jrd this)) 0.0 (c_GroupLayout__sget_DEFAULT_SIZE ju) (c_Short__sget_MAX_VALUE ju)) (c_ResizeImageJPanel__uget_jTextField1 (jrd this))) (c_ResizeImageJPanel__uget_jTextField2 (jrd this)))) (jgetf_UNRELATED (c_LayoutStyle__sget_ComponentPlacement ju))) (jm_addComponent_1__hO (jm_addComponent_1__hO (jm_addComponent_4__hOUUU (jm_createParallelGroup_1__hU (jrd l_layout) (jgetf_LEADING (c_GroupLayout__sget_Alignment ju))) (c_ResizeImageJPanel__uget_floatPercentJTextField (jrd this)) (c_GroupLayout__sget_PREFERRED_SIZE ju) (c_GroupLayout__sget_DEFAULT_SIZE ju) (c_GroupLayout__sget_PREFERRED_SIZE ju)) (c_ResizeImageJPanel__uget_adjustFor16AboveJButton (jrd this))) (c_ResizeImageJPanel__uget_adjustFor16BelowJButton (jrd this)))) (c_GroupLayout__sget_DEFAULT_SIZE ju) (c_Short__sget_MAX_VALUE ju))) (jm_addGap_3__hIII (jm_addComponent_1__hO (jm_addPreferredGap_1__hU (jm_addComponent_1__hO (jm_createSequentialGroup_0 (jrd l_layout)) (c_ResizeImageJPanel__uget_updateJButton (jrd this))) (jgetf_RELATED (c_LayoutStyle__sget_ComponentPlacement ju))) (c_ResizeImageJPanel__uget_aboveJButton (jrd this))) 0.0 250.0 (c_Short__sget_MAX_VALUE ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setVerticalGroup_1__hU (jrd l_layout) (jm_addGroup_1__hU (jm_createParallelGroup_1__hU (jrd l_layout) (jgetf_LEADING (c_GroupLayout__sget_Alignment ju))) (jm_addContainerGap_2__hII (jm_addGroup_1__hU (jm_addGap_3__hIII (jm_addGroup_1__hU (jm_addPreferredGap_1__hU (jm_addGroup_1__hU (jm_addPreferredGap_1__hU (jm_addGroup_1__hU (jm_addContainerGap_0 (jm_createSequentialGroup_0 (jrd l_layout))) (jm_addComponent_4__hOUUU (jm_addComponent_4__hOUUU (jm_addComponent_1__hO (jm_createParallelGroup_1__hU (jrd l_layout) (jgetf_BASELINE (c_GroupLayout__sget_Alignment ju))) (c_ResizeImageJPanel__uget_jLabel1 (jrd this))) (c_ResizeImageJPanel__uget_jComboBox1 (jrd this)) (c_GroupLayout__sget_PREFERRED_SIZE ju) (c_GroupLayout__sget_DEFAULT_SIZE ju) (c_GroupLayout__sget_PREFERRED_SIZE ju)) (c_ResizeImageJPanel__uget_floatPercentJTextField (jrd this)) (c_GroupLayout__sget_PREFERRED_SIZE ju) (c_GroupLayout__sget_DEFAULT_SIZE ju) (c_GroupLayout__sget_PREFERRED_SIZE ju))) (jgetf_RELATED (c_LayoutStyle__sget_ComponentPlacement ju))) (jm_addComponent_1__hO (jm_addComponent_1__hO (jm_addComponent_4__hOUUU (jm_createParallelGroup_1__hU (jrd l_layout) (jgetf_BASELINE (c_GroupLayout__sget_Alignment ju))) (c_ResizeImageJPanel__uget_jTextField1 (jrd this)) (c_GroupLayout__sget_PREFERRED_SIZE ju) (c_GroupLayout__sget_DEFAULT_SIZE ju) (c_GroupLayout__sget_PREFERRED_SIZE ju)) (c_ResizeImageJPanel__uget_jLabel2 (jrd this))) (c_ResizeImageJPanel__uget_adjustFor16AboveJButton (jrd this)))) (jgetf_RELATED (c_LayoutStyle__sget_ComponentPlacement ju))) (jm_addComponent_1__hO (jm_addComponent_4__hOUUU (jm_addComponent_1__hO (jm_createParallelGroup_1__hU (jrd l_layout) (jgetf_BASELINE (c_GroupLayout__sget_Alignment ju))) (c_ResizeImageJPanel__uget_jLabel3 (jrd this))) (c_ResizeImageJPanel__uget_jTextField2 (jrd this)) (c_GroupLayout__sget_PREFERRED_SIZE ju) (c_GroupLayout__sget_DEFAULT_SIZE ju) (c_GroupLayout__sget_PREFERRED_SIZE ju)) (c_ResizeImageJPanel__uget_adjustFor16BelowJButton (jrd this)))) 18.0 18.0 18.0) (jm_addComponent_1__hO (jm_addComponent_1__hO (jm_createParallelGroup_1__hU (jrd l_layout) (jgetf_BASELINE (c_GroupLayout__sget_Alignment ju))) (c_ResizeImageJPanel__uget_aboveJButton (jrd this))) (c_ResizeImageJPanel__uget_updateJButton (jrd this)))) 175.0 (c_Short__sget_MAX_VALUE ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ResizeImageJPanel__m_aboveJButtonActionPerformed_1__pO :: Number -> Number -> Number
c_ResizeImageJPanel__m_aboveJButtonActionPerformed_1__pO jp_this jp_p_evt = do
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
c_ResizeImageJPanel__m_updateJButtonActionPerformed_1__pO :: Number -> Number -> Number
c_ResizeImageJPanel__m_updateJButtonActionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (jm_update_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ResizeImageJPanel__m_adjustFor16AboveJButtonActionPerformed_1__pO :: Number -> Number -> Number
c_ResizeImageJPanel__m_adjustFor16AboveJButtonActionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (jm_updateFor16Above_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ResizeImageJPanel__m_adjustFor16BelowJButtonActionPerformed_1__pO :: Number -> Number -> Number
c_ResizeImageJPanel__m_adjustFor16BelowJButtonActionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (jm_updateFor16Below_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- jclass ResizeImageJPanel_1 extends Thread
-- jfield ResizeImageJPanel_1 jouter
-- jouter ResizeImageJPanel_1 ResizeImageJPanel
c_ResizeImageJPanel_1__clinit :: JUnit -> Number
c_ResizeImageJPanel_1__clinit _ =
  0.0
c_ResizeImageJPanel_1__initFields :: Number -> Number
c_ResizeImageJPanel_1__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ResizeImageJPanel_1__new_1 :: Number -> Number
c_ResizeImageJPanel_1__new_1 jp_p_jouter = do
  p_jouter <- jnewref jp_p_jouter
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr this (jnew jcid_ResizeImageJPanel_1 jsize_ResizeImageJPanel_1)
        , (c_ResizeImageJPanel_1__uset_jouter (jrd this) (jrd p_jouter))
        , (c_Thread__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ResizeImageJPanel_1__initFields (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ResizeImageJPanel_1__m_run_0 :: Number -> Number
c_ResizeImageJPanel_1__m_run_0 jp_this = do
  this <- jnewref jp_this
  l_logUtil <- jnewref 0.0
  l_imageUtil <- jnewref 0.0
  l_percent <- jnewref 0.0
  l_percentAsFloat <- jnewref 0.0
  l_imageProcessorInput <- jnewref 0.0
  l_files <- jnewref 0.0
  l_generatedBufferedImageArray <- jnewref 0.0
  l_width <- jnewref 0.0
  l_height <- jnewref 0.0
  l_araster <- jnewref 0.0
  l_imagePersistanceUtil <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N74331 <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_logUtil (c_LogUtil__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_imageUtil (c_ImageUtil__s_getInstance_0 ju)
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_percent (c_Integer__s_valueOf_1__hO (jm_getSelectedItem_0 (c_ResizeImageJPanel_1__uget_jComboBox1 (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_percentAsFloat (c_Float__s_parseFloat_1__hU (jm_getText_0 (c_ResizeImageJPanel_1__uget_floatPercentJTextField (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_imageProcessorInput (jm_getImageProcessorInput_0 (c_ResizeImageJPanel_1__uget_jouter (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_files (jm_getFiles_0 (jrd l_imageProcessorInput))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_generatedBufferedImageArray 0.0
                            , if ((jm_intValue_0 (jrd l_percentAsFloat)) /= ((0.0 - 1.0)))
                                then (jseq
                                    [ jwr l_generatedBufferedImageArray (jm_createBufferedImage2_3__hUOZ (jrd l_imageUtil) (jm_getBufferedImageArray_0 (jrd l_imageProcessorInput)) (jrd l_percentAsFloat) 1.0)
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (if ((jm_intValue_0 (jrd l_percent)) /= ((0.0 - 1.0)))
                                    then (jseq
                                        [ jwr l_generatedBufferedImageArray (jm_createBufferedImageForResize_3__hUOZ (jrd l_imageUtil) (jm_getBufferedImageArray_0 (jrd l_imageProcessorInput)) (jrd l_percent) 1.0)
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                    else (jseq
                                        [ jwr l_width (c_Integer__s_valueOf_1__hO (jm_getText_0 (c_ResizeImageJPanel_1__uget_jTextField1 (jrd this))))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , jwr l_height (c_Integer__s_valueOf_1__hO (jm_getText_0 (c_ResizeImageJPanel_1__uget_jTextField2 (jrd this))))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , jwr l_generatedBufferedImageArray (jm_createBufferedImage3_4__hUOOZ (jrd l_imageUtil) (jm_getBufferedImageArray_0 (jrd l_imageProcessorInput)) (jrd l_width) (jrd l_height) 1.0)
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ]))
                            , jwr l_araster (jm_getAlphaRaster_0 (jr_aget (jrd l_generatedBufferedImageArray) 0.0))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jrd l_araster) == 0.0)
                                then (jseq
                                    [ (jr_println (jr_str (jr_lit "jls_257a98658609f4f3")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (jseq
                                    [ (jr_println (jr_str (jr_lit "jls_caf08e389821613a")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                            , jwr l_imagePersistanceUtil (c_ImagePersistanceUtil__s_getInstance_0 ju)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jseq
                                [ jwr l_index 0.0
                                , jwr jfirst_N74331 1.0
                                , jseq
                                    [ jseq
                                        [ if (jnot ((jrd jfirst_N74331) /= 0.0))
                                            then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                            else (0.0)
                                        , jwr jfirst_N74331 0.0
                                        ]
                                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jr_alen (jrd l_generatedBufferedImageArray)))))) (\_ -> jseq
                                                [ jseq
                                                    [ (jm_saveWithBatik_2__hUO (jrd l_imagePersistanceUtil) (c_FileWrapperUtil__s_wrapFile_1__hO (jr_aget (jrd l_files) (jrd l_index))) (jr_aget (jrd l_generatedBufferedImageArray) (jrd l_index)))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    ]
                                                , jseq
                                                    [ if (jnot ((jrd jfirst_N74331) /= 0.0))
                                                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                                        else (0.0)
                                                    , jwr jfirst_N74331 0.0
                                                    ]
                                                ]))
                                    ]
                                ]
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_repaint_0 (jm_getParent_0 (c_ResizeImageJPanel_1__uget_jouter (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , jwr l_imageUtil (c_ImageUtil__s_getInstance_0 ju)
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (jrd l_logUtil) (jgetf_EXCEPTION (c_ResizeImageJPanel_1__uget_commonStrings (jrd this))) (jrd this) (jgetf_RUN (c_ResizeImageJPanel_1__uget_commonStrings (jrd this))) (jrd l_e))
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
-- jclass ResizeImageJPanel_2 extends Thread
-- jfield ResizeImageJPanel_2 jouter
-- jouter ResizeImageJPanel_2 ResizeImageJPanel
c_ResizeImageJPanel_2__clinit :: JUnit -> Number
c_ResizeImageJPanel_2__clinit _ =
  0.0
c_ResizeImageJPanel_2__initFields :: Number -> Number
c_ResizeImageJPanel_2__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ResizeImageJPanel_2__new_1 :: Number -> Number
c_ResizeImageJPanel_2__new_1 jp_p_jouter = do
  p_jouter <- jnewref jp_p_jouter
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr this (jnew jcid_ResizeImageJPanel_2 jsize_ResizeImageJPanel_2)
        , (c_ResizeImageJPanel_2__uset_jouter (jrd this) (jrd p_jouter))
        , (c_Thread__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ResizeImageJPanel_2__initFields (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ResizeImageJPanel_2__m_run_0 :: Number -> Number
c_ResizeImageJPanel_2__m_run_0 jp_this = do
  this <- jnewref jp_this
  l_logUtil <- jnewref 0.0
  l_imageProcessorInput <- jnewref 0.0
  l_size <- jnewref 0.0
  l_bufferedImageArray <- jnewref 0.0
  l_bufferedImage <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N74955 <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_logUtil (c_LogUtil__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_imageProcessorInput (jm_getImageProcessorInput_0 (c_ResizeImageJPanel_2__uget_jouter (jrd this)))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_size (jr_alen (jm_getBufferedImageArray_0 (jrd l_imageProcessorInput)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_bufferedImageArray (jm_getBufferedImageArray_0 (jrd l_imageProcessorInput))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_bufferedImage 0.0
                            , jseq
                                [ jwr l_index 0.0
                                , jwr jfirst_N74955 1.0
                                , jseq
                                    [ jseq
                                        [ if (jnot ((jrd jfirst_N74955) /= 0.0))
                                            then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                            else (0.0)
                                        , jwr jfirst_N74955 0.0
                                        ]
                                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                                                [ jseq
                                                    [ jwr l_bufferedImage (jr_aget (jrd l_bufferedImageArray) 0.0)
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_setText_1__hS (c_ResizeImageJPanel_2__uget_jTextField1 (jrd this)) (jr_strOfLong (jm_getWidth_0 (jrd l_bufferedImage))))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_setText_1__hS (c_ResizeImageJPanel_2__uget_jTextField2 (jrd this)) (jr_strOfLong (jm_getHeight_0 (jrd l_bufferedImage))))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    ]
                                                , jseq
                                                    [ if (jnot ((jrd jfirst_N74955) /= 0.0))
                                                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                                        else (0.0)
                                                    , jwr jfirst_N74955 0.0
                                                    ]
                                                ]))
                                    ]
                                ]
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_repaint_0 (jm_getParent_0 (c_ResizeImageJPanel_2__uget_jouter (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , jwr l_imageProcessorInput (jm_getImageProcessorInput_0 (c_ResizeImageJPanel_2__uget_jouter (jrd this)))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (jrd l_logUtil) (jgetf_EXCEPTION (c_ResizeImageJPanel_2__uget_commonStrings (jrd this))) (jrd this) (jgetf_RUN (c_ResizeImageJPanel_2__uget_commonStrings (jrd this))) (jrd l_e))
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
-- jclass ResizeImageJPanel_3 extends Thread
-- jfield ResizeImageJPanel_3 jouter
-- jouter ResizeImageJPanel_3 ResizeImageJPanel
c_ResizeImageJPanel_3__clinit :: JUnit -> Number
c_ResizeImageJPanel_3__clinit _ =
  0.0
c_ResizeImageJPanel_3__initFields :: Number -> Number
c_ResizeImageJPanel_3__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ResizeImageJPanel_3__new_1 :: Number -> Number
c_ResizeImageJPanel_3__new_1 jp_p_jouter = do
  p_jouter <- jnewref jp_p_jouter
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr this (jnew jcid_ResizeImageJPanel_3 jsize_ResizeImageJPanel_3)
        , (c_ResizeImageJPanel_3__uset_jouter (jrd this) (jrd p_jouter))
        , (c_Thread__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ResizeImageJPanel_3__initFields (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ResizeImageJPanel_3__m_run_0 :: Number -> Number
c_ResizeImageJPanel_3__m_run_0 jp_this = do
  this <- jnewref jp_this
  l_logUtil <- jnewref 0.0
  l_imageProcessorInput <- jnewref 0.0
  l_size <- jnewref 0.0
  l_bufferedImageArray <- jnewref 0.0
  l_bufferedImage <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N75654 <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_logUtil (c_LogUtil__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_imageProcessorInput (jm_getImageProcessorInput_0 (c_ResizeImageJPanel_3__uget_jouter (jrd this)))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_size (jr_alen (jm_getBufferedImageArray_0 (jrd l_imageProcessorInput)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_bufferedImageArray (jm_getBufferedImageArray_0 (jrd l_imageProcessorInput))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_bufferedImage 0.0
                            , jseq
                                [ jwr l_index 0.0
                                , jwr jfirst_N75654 1.0
                                , jseq
                                    [ jseq
                                        [ if (jnot ((jrd jfirst_N75654) /= 0.0))
                                            then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                            else (0.0)
                                        , jwr jfirst_N75654 0.0
                                        ]
                                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                                                [ jseq
                                                    [ jwr l_bufferedImage (jr_aget (jrd l_bufferedImageArray) 0.0)
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_setText_1__hS (c_ResizeImageJPanel_3__uget_jTextField1 (jrd this)) (jr_strOfLong (ji (jr_imul (jidiv (jm_getWidth_0 (jrd l_bufferedImage)) 16.0) 16.0))))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_setText_1__hS (c_ResizeImageJPanel_3__uget_jTextField2 (jrd this)) (jr_strOfLong (ji (jr_imul (jidiv (jm_getHeight_0 (jrd l_bufferedImage)) 16.0) 16.0))))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    ]
                                                , jseq
                                                    [ if (jnot ((jrd jfirst_N75654) /= 0.0))
                                                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                                        else (0.0)
                                                    , jwr jfirst_N75654 0.0
                                                    ]
                                                ]))
                                    ]
                                ]
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_repaint_0 (jm_getParent_0 (c_ResizeImageJPanel_3__uget_jouter (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , jwr l_imageProcessorInput (jm_getImageProcessorInput_0 (c_ResizeImageJPanel_3__uget_jouter (jrd this)))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (jrd l_logUtil) (jgetf_EXCEPTION (c_ResizeImageJPanel_3__uget_commonStrings (jrd this))) (jrd this) (jgetf_RUN (c_ResizeImageJPanel_3__uget_commonStrings (jrd this))) (jrd l_e))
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
-- jclass ResizeImageJPanel_4 extends Thread
-- jfield ResizeImageJPanel_4 jouter
-- jouter ResizeImageJPanel_4 ResizeImageJPanel
c_ResizeImageJPanel_4__clinit :: JUnit -> Number
c_ResizeImageJPanel_4__clinit _ =
  0.0
c_ResizeImageJPanel_4__initFields :: Number -> Number
c_ResizeImageJPanel_4__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ResizeImageJPanel_4__new_1 :: Number -> Number
c_ResizeImageJPanel_4__new_1 jp_p_jouter = do
  p_jouter <- jnewref jp_p_jouter
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr this (jnew jcid_ResizeImageJPanel_4 jsize_ResizeImageJPanel_4)
        , (c_ResizeImageJPanel_4__uset_jouter (jrd this) (jrd p_jouter))
        , (c_Thread__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ResizeImageJPanel_4__initFields (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ResizeImageJPanel_4__m_run_0 :: Number -> Number
c_ResizeImageJPanel_4__m_run_0 jp_this = do
  this <- jnewref jp_this
  l_logUtil <- jnewref 0.0
  l_imageProcessorInput <- jnewref 0.0
  l_size <- jnewref 0.0
  l_bufferedImageArray <- jnewref 0.0
  l_bufferedImage <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N76389 <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_logUtil (c_LogUtil__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_imageProcessorInput (jm_getImageProcessorInput_0 (c_ResizeImageJPanel_4__uget_jouter (jrd this)))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_size (jr_alen (jm_getBufferedImageArray_0 (jrd l_imageProcessorInput)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_bufferedImageArray (jm_getBufferedImageArray_0 (jrd l_imageProcessorInput))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_bufferedImage 0.0
                            , jseq
                                [ jwr l_index 0.0
                                , jwr jfirst_N76389 1.0
                                , jseq
                                    [ jseq
                                        [ if (jnot ((jrd jfirst_N76389) /= 0.0))
                                            then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                            else (0.0)
                                        , jwr jfirst_N76389 0.0
                                        ]
                                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                                                [ jseq
                                                    [ jwr l_bufferedImage (jr_aget (jrd l_bufferedImageArray) 0.0)
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_setText_1__hS (c_ResizeImageJPanel_4__uget_jTextField1 (jrd this)) (jr_strOfLong (ji (jr_imul ((ji (((jidiv (jm_getWidth_0 (jrd l_bufferedImage)) 16.0)) + 1.0))) 16.0))))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_setText_1__hS (c_ResizeImageJPanel_4__uget_jTextField2 (jrd this)) (jr_strOfLong (ji (jr_imul ((ji (((jidiv (jm_getHeight_0 (jrd l_bufferedImage)) 16.0)) + 1.0))) 16.0))))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    ]
                                                , jseq
                                                    [ if (jnot ((jrd jfirst_N76389) /= 0.0))
                                                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                                        else (0.0)
                                                    , jwr jfirst_N76389 0.0
                                                    ]
                                                ]))
                                    ]
                                ]
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_repaint_0 (jm_getParent_0 (c_ResizeImageJPanel_4__uget_jouter (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , jwr l_imageProcessorInput (jm_getImageProcessorInput_0 (c_ResizeImageJPanel_4__uget_jouter (jrd this)))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (jrd l_logUtil) (jgetf_EXCEPTION (c_ResizeImageJPanel_4__uget_commonStrings (jrd this))) (jrd this) (jgetf_RUN (c_ResizeImageJPanel_4__uget_commonStrings (jrd this))) (jrd l_e))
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
-- jclass ResizeImageJPanel_5 extends ActionListener
-- jfield ResizeImageJPanel_5 jouter
-- jouter ResizeImageJPanel_5 ResizeImageJPanel
c_ResizeImageJPanel_5__clinit :: JUnit -> Number
c_ResizeImageJPanel_5__clinit _ =
  0.0
c_ResizeImageJPanel_5__initFields :: Number -> Number
c_ResizeImageJPanel_5__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ResizeImageJPanel_5__new_1 :: Number -> Number
c_ResizeImageJPanel_5__new_1 jp_p_jouter = do
  p_jouter <- jnewref jp_p_jouter
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr this (jnew jcid_ResizeImageJPanel_5 jsize_ResizeImageJPanel_5)
        , (c_ResizeImageJPanel_5__uset_jouter (jrd this) (jrd p_jouter))
        , (c_ActionListener__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ResizeImageJPanel_5__initFields (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ResizeImageJPanel_5__m_actionPerformed_1__pO :: Number -> Number -> Number
c_ResizeImageJPanel_5__m_actionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (c_ResizeImageJPanel_5__u_aboveJButtonActionPerformed_1__hU (jrd this) (jrd l_evt))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- jclass ResizeImageJPanel_6 extends ActionListener
-- jfield ResizeImageJPanel_6 jouter
-- jouter ResizeImageJPanel_6 ResizeImageJPanel
c_ResizeImageJPanel_6__clinit :: JUnit -> Number
c_ResizeImageJPanel_6__clinit _ =
  0.0
c_ResizeImageJPanel_6__initFields :: Number -> Number
c_ResizeImageJPanel_6__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ResizeImageJPanel_6__new_1 :: Number -> Number
c_ResizeImageJPanel_6__new_1 jp_p_jouter = do
  p_jouter <- jnewref jp_p_jouter
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr this (jnew jcid_ResizeImageJPanel_6 jsize_ResizeImageJPanel_6)
        , (c_ResizeImageJPanel_6__uset_jouter (jrd this) (jrd p_jouter))
        , (c_ActionListener__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ResizeImageJPanel_6__initFields (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ResizeImageJPanel_6__m_actionPerformed_1__pO :: Number -> Number -> Number
c_ResizeImageJPanel_6__m_actionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (c_ResizeImageJPanel_6__u_updateJButtonActionPerformed_1__hU (jrd this) (jrd l_evt))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- jclass ResizeImageJPanel_7 extends ActionListener
-- jfield ResizeImageJPanel_7 jouter
-- jouter ResizeImageJPanel_7 ResizeImageJPanel
c_ResizeImageJPanel_7__clinit :: JUnit -> Number
c_ResizeImageJPanel_7__clinit _ =
  0.0
c_ResizeImageJPanel_7__initFields :: Number -> Number
c_ResizeImageJPanel_7__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ResizeImageJPanel_7__new_1 :: Number -> Number
c_ResizeImageJPanel_7__new_1 jp_p_jouter = do
  p_jouter <- jnewref jp_p_jouter
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr this (jnew jcid_ResizeImageJPanel_7 jsize_ResizeImageJPanel_7)
        , (c_ResizeImageJPanel_7__uset_jouter (jrd this) (jrd p_jouter))
        , (c_ActionListener__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ResizeImageJPanel_7__initFields (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ResizeImageJPanel_7__m_actionPerformed_1__pO :: Number -> Number -> Number
c_ResizeImageJPanel_7__m_actionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (c_ResizeImageJPanel_7__u_adjustFor16AboveJButtonActionPerformed_1__hU (jrd this) (jrd l_evt))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- jclass ResizeImageJPanel_8 extends ActionListener
-- jfield ResizeImageJPanel_8 jouter
-- jouter ResizeImageJPanel_8 ResizeImageJPanel
c_ResizeImageJPanel_8__clinit :: JUnit -> Number
c_ResizeImageJPanel_8__clinit _ =
  0.0
c_ResizeImageJPanel_8__initFields :: Number -> Number
c_ResizeImageJPanel_8__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ResizeImageJPanel_8__new_1 :: Number -> Number
c_ResizeImageJPanel_8__new_1 jp_p_jouter = do
  p_jouter <- jnewref jp_p_jouter
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr this (jnew jcid_ResizeImageJPanel_8 jsize_ResizeImageJPanel_8)
        , (c_ResizeImageJPanel_8__uset_jouter (jrd this) (jrd p_jouter))
        , (c_ActionListener__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ResizeImageJPanel_8__initFields (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ResizeImageJPanel_8__m_actionPerformed_1__pO :: Number -> Number -> Number
c_ResizeImageJPanel_8__m_actionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (c_ResizeImageJPanel_8__u_adjustFor16BelowJButtonActionPerformed_1__hU (jrd this) (jrd l_evt))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_e40aa8f015d6333e 116, 104, 101, 114, 101, 32, 105, 115, 32, 110, 111, 32, 65, 108, 112, 104, 97, 32, 99, 104, 97, 110, 110, 101, 108, 33, 33, 33, 33, 33, 33, 33, 33, 33
-- jlit jls_e9f700efcb7b14e8 65, 108, 112, 104, 97, 32, 99, 104, 97, 110, 110, 101, 108, 32, 102, 111, 117, 110, 100, 32, 33
-- jlit jls_5a967877a690bf16 80, 101, 114, 99, 101, 110, 116, 58
-- jlit jls_fbd538429d17b082 73, 116, 101, 109, 32, 49
-- jlit jls_e6bef603c90655f6 73, 116, 101, 109, 32, 50
-- jlit jls_6adf74834431084d 73, 116, 101, 109, 32, 51
-- jlit jls_ce109074177af84d 73, 116, 101, 109, 32, 52
-- jlit jls_32ef4ece815499a4 80, 114, 111, 99, 101, 115, 115
-- jlit jls_6b9d4fe5ba9c3455 87, 105, 100, 116, 104, 58
-- jlit jls_3d519a3a673970d0 72, 101, 105, 103, 104, 116, 58
-- jlit jls_f3a3e591d8002187 85, 112, 100, 97, 116, 101
-- jlit jls_bfc8badde29819fd 45, 49, 46, 48, 48, 48, 48, 48, 48
-- jlit jls_f86f5c37606d82a4 65, 100, 106, 117, 115, 116, 32, 102, 111, 114, 32, 49, 54, 32, 65, 98, 111, 118, 101
-- jlit jls_e1f82f30edef43ad 65, 100, 106, 117, 115, 116, 32, 102, 111, 114, 32, 49, 54, 32, 66, 101, 108, 111, 119
-- jlit jls_257a98658609f4f3 78, 111, 32, 65, 108, 112, 104, 97, 32, 67, 104, 97, 110, 110, 101, 108, 32, 73, 110, 32, 82, 101, 115, 117, 108, 116
-- jlit jls_caf08e389821613a 70, 111, 117, 110, 100, 32, 65, 108, 112, 104, 97, 32, 67, 104, 97, 110, 110, 101, 108, 32, 73, 110, 32, 82, 101, 115, 117, 108, 116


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
-- jclass SpriteSplitterImageJPanel extends JPanel implements ImageProcessedVisitor
-- jfield SpriteSplitterImageJPanel logUtil commonStrings commonSeps imageStrings imageProcessorInput result generateJButton heightReductionTextField increaseHeightTextField increaseWidthTextField jLabel1 jLabel2 jLabel3 jLabel4 jLabel5 jLabel6 jLabel7 jLabel8 jPanel1 jPanel2 spriteTypeJComboBox totalAnimationsJComboBox totalFramesJComboBox widthReductionTextField writeOverOriginalJCheckBox
c_SpriteSplitterImageJPanel__sinit :: JRef
c_SpriteSplitterImageJPanel__sinit = jnewref 0.0
c_SpriteSplitterImageJPanel__clinit :: JUnit -> Number
c_SpriteSplitterImageJPanel__clinit _ =
  if ((jrd c_SpriteSplitterImageJPanel__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_SpriteSplitterImageJPanel__sinit 1.0
        , (c_JPanel__clinit ju)
        , 0.0
        ])
c_SpriteSplitterImageJPanel__initFields :: Number -> Number
c_SpriteSplitterImageJPanel__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_SpriteSplitterImageJPanel__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SpriteSplitterImageJPanel__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SpriteSplitterImageJPanel__uset_commonSeps (jrd this) (c_CommonSeps__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SpriteSplitterImageJPanel__uset_imageStrings (jrd this) (c_ImageStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_SpriteSplitterImageJPanel__init_1 :: Number -> Number -> Number
c_SpriteSplitterImageJPanel__init_1 jp_this jp_p_imageProcessorInput = do
  this <- jnewref jp_this
  p_imageProcessorInput <- jnewref jp_p_imageProcessorInput
  l_imageProcessorInput <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_imageProcessorInput (jrd p_imageProcessorInput)
        , (c_JPanel__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SpriteSplitterImageJPanel__initFields (jrd this))
        , (c_SpriteSplitterImageJPanel__u_initComponents_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SpriteSplitterImageJPanel__uset_imageProcessorInput (jrd this) (jrd l_imageProcessorInput))
        , 0.0
        ])
c_SpriteSplitterImageJPanel__new_1 :: Number -> Number
c_SpriteSplitterImageJPanel__new_1 jp_p_imageProcessorInput = do
  p_imageProcessorInput <- jnewref jp_p_imageProcessorInput
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_SpriteSplitterImageJPanel__clinit ju)
        , jwr this (jnew jcid_SpriteSplitterImageJPanel jsize_SpriteSplitterImageJPanel)
        , (c_SpriteSplitterImageJPanel__init_1 (jrd this) (jrd p_imageProcessorInput))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_SpriteSplitterImageJPanel__m_process_0 :: Number -> Number
c_SpriteSplitterImageJPanel__m_process_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_start_0 (c_SpriteSplitterImageJPanel_1__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_SpriteSplitterImageJPanel__m_initComponents_0 :: Number -> Number
c_SpriteSplitterImageJPanel__m_initComponents_0 jp_this = do
  this <- jnewref jp_this
  l_size <- jnewref 0.0
  l_animationStringArray2 <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N73253 <- jnewref 0.0
  l_animationStringArray <- jnewref 0.0
  jfirst_N73584 <- jnewref 0.0
  l_jPanel1Layout <- jnewref 0.0
  l_jPanel2Layout <- jnewref 0.0
  l_layout <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_SpriteSplitterImageJPanel__uset_writeOverOriginalJCheckBox (jrd this) (c_JCheckBox__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SpriteSplitterImageJPanel__uset_widthReductionTextField (jrd this) (c_JTextField__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SpriteSplitterImageJPanel__uset_jLabel5 (jrd this) (c_JLabel__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SpriteSplitterImageJPanel__uset_jPanel1 (jrd this) (c_SpriteSplitterImageJPanel_2__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SpriteSplitterImageJPanel__uset_jLabel4 (jrd this) (c_JLabel__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SpriteSplitterImageJPanel__uset_jLabel6 (jrd this) (c_JLabel__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SpriteSplitterImageJPanel__uset_heightReductionTextField (jrd this) (c_JTextField__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SpriteSplitterImageJPanel__uset_generateJButton (jrd this) (c_JButton__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SpriteSplitterImageJPanel__uset_jPanel2 (jrd this) (c_JPanel__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SpriteSplitterImageJPanel__uset_jLabel1 (jrd this) (c_JLabel__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SpriteSplitterImageJPanel__uset_totalFramesJComboBox (jrd this) (c_JComboBox__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size 70.0
        , jwr l_animationStringArray2 (jr_newArray (ji ((jrd l_size) - 1.0)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 1.0
            , jwr jfirst_N73253 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N73253) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N73253 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ (jr_aset (jrd l_animationStringArray2) (ji ((jrd l_index) - 1.0)) (jr_strOfLong (jrd l_index)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N73253) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N73253 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_setModel_1__hO (c_SpriteSplitterImageJPanel__uget_totalFramesJComboBox (jrd this)) (c_DefaultComboBoxModel__new_1 (jrd l_animationStringArray2)))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (c_SpriteSplitterImageJPanel__uset_jLabel2 (jrd this) (c_JLabel__new_0 ju))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (c_SpriteSplitterImageJPanel__uset_totalAnimationsJComboBox (jrd this) (c_JComboBox__new_0 ju))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , jwr l_animationStringArray (jr_newArray (ji ((jrd l_size) - 1.0)))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , jseq
                [ jwr l_index 1.0
                , jwr jfirst_N73584 1.0
                , jseq
                    [ jseq
                        [ if (jnot ((jrd jfirst_N73584) /= 0.0))
                            then (jwr l_index (ji ((jrd l_index) + 1.0)))
                            else (0.0)
                        , jwr jfirst_N73584 0.0
                        ]
                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                                [ jseq
                                    [ (jr_aset (jrd l_animationStringArray) (ji ((jrd l_index) - 1.0)) (jr_strOfLong (jrd l_index)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ]
                                , jseq
                                    [ if (jnot ((jrd jfirst_N73584) /= 0.0))
                                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                        else (0.0)
                                    , jwr jfirst_N73584 0.0
                                    ]
                                ]))
                    ]
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_setModel_1__hO (c_SpriteSplitterImageJPanel__uget_totalAnimationsJComboBox (jrd this)) (c_DefaultComboBoxModel__new_1 (jrd l_animationStringArray)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (c_SpriteSplitterImageJPanel__uset_jLabel3 (jrd this) (c_JLabel__new_0 ju))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (c_SpriteSplitterImageJPanel__uset_spriteTypeJComboBox (jrd this) (c_JComboBox__new_0 ju))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_setModel_1__hO (c_SpriteSplitterImageJPanel__uget_spriteTypeJComboBox (jrd this)) (c_DefaultComboBoxModel__new_1 (jr_arrayOfL [(jgetf_DIRECTIONAL_ANIMATIONS (c_SpriteSplitterUtil__s_getInstance_0 ju)), (jgetf_HORIZONTAL_ANIMATIONS (c_SpriteSplitterUtil__s_getInstance_0 ju)), (jgetf_HORIZONTAL_SPRITE (c_SpriteSplitterUtil__s_getInstance_0 ju))])))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (c_SpriteSplitterImageJPanel__uset_jLabel7 (jrd this) (c_JLabel__new_0 ju))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (c_SpriteSplitterImageJPanel__uset_increaseWidthTextField (jrd this) (c_JTextField__new_0 ju))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (c_SpriteSplitterImageJPanel__uset_jLabel8 (jrd this) (c_JLabel__new_0 ju))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (c_SpriteSplitterImageJPanel__uset_increaseHeightTextField (jrd this) (c_JTextField__new_0 ju))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_setText_1__hS (c_SpriteSplitterImageJPanel__uget_writeOverOriginalJCheckBox (jrd this)) (jr_str (jr_lit "jls_ee6dcd8f7de80ff6")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_addActionListener_1__hO (c_SpriteSplitterImageJPanel__uget_writeOverOriginalJCheckBox (jrd this)) (c_SpriteSplitterImageJPanel_3__new_1 (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_setText_1__hS (c_SpriteSplitterImageJPanel__uget_widthReductionTextField (jrd this)) (jgetf_ZERO (c_CommonPhoneStrings__s_getInstance_0 ju)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_addActionListener_1__hO (c_SpriteSplitterImageJPanel__uget_widthReductionTextField (jrd this)) (c_SpriteSplitterImageJPanel_4__new_1 (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_setText_1__hS (c_SpriteSplitterImageJPanel__uget_jLabel5 (jrd this)) (jr_str (jr_lit "jls_47c5d34a2df240ee")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_setText_1__hS (c_SpriteSplitterImageJPanel__uget_jLabel4 (jrd this)) (jr_str (jr_lit "jls_02759d9da9feb5a0")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_jPanel1Layout (c_GroupLayout__new_1 (c_SpriteSplitterImageJPanel__uget_jPanel1 (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_setLayout_1__hO (c_SpriteSplitterImageJPanel__uget_jPanel1 (jrd this)) (jrd l_jPanel1Layout))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_setHorizontalGroup_1__hU (jrd l_jPanel1Layout) (jm_addGroup_1__hU (jm_createParallelGroup_1__hU (jrd l_jPanel1Layout) (jgetf_LEADING (c_GroupLayout__sget_Alignment ju))) (jm_addGap_3__hIII (jm_addComponent_1__hO (jm_createSequentialGroup_0 (jrd l_jPanel1Layout)) (c_SpriteSplitterImageJPanel__uget_jLabel4 (jrd this))) 0.0 0.0 (c_Short__sget_MAX_VALUE ju))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_setVerticalGroup_1__hU (jrd l_jPanel1Layout) (jm_addGroup_1__hU (jm_createParallelGroup_1__hU (jrd l_jPanel1Layout) (jgetf_LEADING (c_GroupLayout__sget_Alignment ju))) (jm_addGap_3__hIII (jm_addComponent_1__hO (jm_createSequentialGroup_0 (jrd l_jPanel1Layout)) (c_SpriteSplitterImageJPanel__uget_jLabel4 (jrd this))) 0.0 184.0 (c_Short__sget_MAX_VALUE ju))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_setText_1__hS (c_SpriteSplitterImageJPanel__uget_jLabel6 (jrd this)) (jr_str (jr_lit "jls_748b6488f290c04a")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_setText_1__hS (c_SpriteSplitterImageJPanel__uget_heightReductionTextField (jrd this)) (jgetf_ZERO (c_CommonPhoneStrings__s_getInstance_0 ju)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_setText_1__hS (c_SpriteSplitterImageJPanel__uget_generateJButton (jrd this)) (jr_str (jr_lit "jls_1bd515f525c215f7")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_addActionListener_1__hO (c_SpriteSplitterImageJPanel__uget_generateJButton (jrd this)) (c_SpriteSplitterImageJPanel_5__new_1 (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_setText_1__hS (c_SpriteSplitterImageJPanel__uget_jLabel1 (jrd this)) (jr_str (jr_lit "jls_ea1536b13a383bc1")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_setSelectedIndex_1__hI (c_SpriteSplitterImageJPanel__uget_totalFramesJComboBox (jrd this)) 1.0)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_addActionListener_1__hO (c_SpriteSplitterImageJPanel__uget_totalFramesJComboBox (jrd this)) (c_SpriteSplitterImageJPanel_6__new_1 (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_setText_1__hS (c_SpriteSplitterImageJPanel__uget_jLabel2 (jrd this)) (jr_str (jr_lit "jls_65752b5d6255ed68")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_setSelectedIndex_1__hI (c_SpriteSplitterImageJPanel__uget_totalAnimationsJComboBox (jrd this)) 3.0)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_addActionListener_1__hO (c_SpriteSplitterImageJPanel__uget_totalAnimationsJComboBox (jrd this)) (c_SpriteSplitterImageJPanel_7__new_1 (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_setText_1__hS (c_SpriteSplitterImageJPanel__uget_jLabel3 (jrd this)) (jr_str (jr_lit "jls_16c72c6f6de2addc")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_addActionListener_1__hO (c_SpriteSplitterImageJPanel__uget_spriteTypeJComboBox (jrd this)) (c_SpriteSplitterImageJPanel_8__new_1 (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_jPanel2Layout (c_GroupLayout__new_1 (c_SpriteSplitterImageJPanel__uget_jPanel2 (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_setLayout_1__hO (c_SpriteSplitterImageJPanel__uget_jPanel2 (jrd this)) (jrd l_jPanel2Layout))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_setHorizontalGroup_1__hU (jrd l_jPanel2Layout) (jm_addGroup_2__hUU (jm_createParallelGroup_1__hU (jrd l_jPanel2Layout) (jgetf_LEADING (c_GroupLayout__sget_Alignment ju))) (jgetf_TRAILING (c_GroupLayout__sget_Alignment ju)) (jm_addContainerGap_2__hUI (jm_addComponent_4__hOUIU (jm_addPreferredGap_1__hU (jm_addComponent_1__hO (jm_addPreferredGap_1__hU (jm_addComponent_4__hOUIU (jm_addPreferredGap_1__hU (jm_addComponent_1__hO (jm_addPreferredGap_1__hU (jm_addComponent_4__hOUIU (jm_addPreferredGap_1__hU (jm_addComponent_1__hO (jm_addContainerGap_0 (jm_createSequentialGroup_0 (jrd l_jPanel2Layout))) (c_SpriteSplitterImageJPanel__uget_jLabel1 (jrd this))) (jgetf_RELATED (c_LayoutStyle__sget_ComponentPlacement ju))) (c_SpriteSplitterImageJPanel__uget_totalFramesJComboBox (jrd this)) (c_GroupLayout__sget_PREFERRED_SIZE ju) 48.0 (c_GroupLayout__sget_PREFERRED_SIZE ju)) (jgetf_RELATED (c_LayoutStyle__sget_ComponentPlacement ju))) (c_SpriteSplitterImageJPanel__uget_jLabel2 (jrd this))) (jgetf_RELATED (c_LayoutStyle__sget_ComponentPlacement ju))) (c_SpriteSplitterImageJPanel__uget_totalAnimationsJComboBox (jrd this)) (c_GroupLayout__sget_PREFERRED_SIZE ju) 39.0 (c_GroupLayout__sget_PREFERRED_SIZE ju)) (jgetf_RELATED (c_LayoutStyle__sget_ComponentPlacement ju))) (c_SpriteSplitterImageJPanel__uget_jLabel3 (jrd this))) (jgetf_RELATED (c_LayoutStyle__sget_ComponentPlacement ju))) (c_SpriteSplitterImageJPanel__uget_spriteTypeJComboBox (jrd this)) (c_GroupLayout__sget_PREFERRED_SIZE ju) 172.0 (c_GroupLayout__sget_PREFERRED_SIZE ju)) (c_GroupLayout__sget_DEFAULT_SIZE ju) (c_Short__sget_MAX_VALUE ju))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_setVerticalGroup_1__hU (jrd l_jPanel2Layout) (jm_addGroup_1__hU (jm_createParallelGroup_1__hU (jrd l_jPanel2Layout) (jgetf_LEADING (c_GroupLayout__sget_Alignment ju))) (jm_addGroup_1__hU (jm_addContainerGap_2__hUI (jm_createSequentialGroup_0 (jrd l_jPanel2Layout)) (c_GroupLayout__sget_DEFAULT_SIZE ju) (c_Short__sget_MAX_VALUE ju)) (jm_addComponent_4__hOUUU (jm_addComponent_1__hO (jm_addComponent_4__hOUUU (jm_addComponent_1__hO (jm_addComponent_4__hOUUU (jm_addComponent_1__hO (jm_createParallelGroup_1__hI (jrd l_jPanel2Layout) (jgetf_BASELINE (c_GroupLayout__sget_Alignment ju))) (c_SpriteSplitterImageJPanel__uget_jLabel1 (jrd this))) (c_SpriteSplitterImageJPanel__uget_totalFramesJComboBox (jrd this)) (c_GroupLayout__sget_PREFERRED_SIZE ju) (c_GroupLayout__sget_DEFAULT_SIZE ju) (c_GroupLayout__sget_PREFERRED_SIZE ju)) (c_SpriteSplitterImageJPanel__uget_jLabel2 (jrd this))) (c_SpriteSplitterImageJPanel__uget_totalAnimationsJComboBox (jrd this)) (c_GroupLayout__sget_PREFERRED_SIZE ju) (c_GroupLayout__sget_DEFAULT_SIZE ju) (c_GroupLayout__sget_PREFERRED_SIZE ju)) (c_SpriteSplitterImageJPanel__uget_jLabel3 (jrd this))) (c_SpriteSplitterImageJPanel__uget_spriteTypeJComboBox (jrd this)) (c_GroupLayout__sget_PREFERRED_SIZE ju) (c_GroupLayout__sget_DEFAULT_SIZE ju) (c_GroupLayout__sget_PREFERRED_SIZE ju)))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_setText_1__hS (c_SpriteSplitterImageJPanel__uget_jLabel7 (jrd this)) (jr_str (jr_lit "jls_fac35616cdd8e95b")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_setText_1__hS (c_SpriteSplitterImageJPanel__uget_increaseWidthTextField (jrd this)) (jgetf_ZERO (c_CommonPhoneStrings__s_getInstance_0 ju)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_addActionListener_1__hO (c_SpriteSplitterImageJPanel__uget_increaseWidthTextField (jrd this)) (c_SpriteSplitterImageJPanel_9__new_1 (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_setText_1__hS (c_SpriteSplitterImageJPanel__uget_jLabel8 (jrd this)) (jr_str (jr_lit "jls_a98d0086dbfe0a23")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_setText_1__hS (c_SpriteSplitterImageJPanel__uget_increaseHeightTextField (jrd this)) (jgetf_ZERO (c_CommonPhoneStrings__s_getInstance_0 ju)))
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
                , (jm_setHorizontalGroup_1__hU (jrd l_layout) (jm_addGroup_1__hU (jm_addGroup_1__hU (jm_createParallelGroup_1__hU (jrd l_layout) (jgetf_LEADING (c_GroupLayout__sget_Alignment ju))) (jm_addGap_3__hIII (jm_addComponent_4__hOUII (jm_createSequentialGroup_0 (jrd l_layout)) (c_SpriteSplitterImageJPanel__uget_jPanel2 (jrd this)) (c_GroupLayout__sget_PREFERRED_SIZE ju) 415.0 (c_Short__sget_MAX_VALUE ju)) 78.0 78.0 78.0)) (jm_addContainerGap_0 (jm_addGroup_1__hU (jm_addContainerGap_0 (jm_createSequentialGroup_0 (jrd l_layout))) (jm_addGroup_1__hU (jm_addComponent_4__hOUUI (jm_createParallelGroup_1__hU (jrd l_layout) (jgetf_LEADING (c_GroupLayout__sget_Alignment ju))) (c_SpriteSplitterImageJPanel__uget_jPanel1 (jrd this)) (c_GroupLayout__sget_DEFAULT_SIZE ju) (c_GroupLayout__sget_DEFAULT_SIZE ju) (c_Short__sget_MAX_VALUE ju)) (jm_addGap_3__hIII (jm_addGroup_1__hU (jm_createSequentialGroup_0 (jrd l_layout)) (jm_addGroup_1__hU (jm_addGroup_1__hU (jm_createParallelGroup_1__hU (jrd l_layout) (jgetf_LEADING (c_GroupLayout__sget_Alignment ju))) (jm_addComponent_1__hO (jm_addPreferredGap_1__hU (jm_addComponent_1__hO (jm_createSequentialGroup_0 (jrd l_layout)) (c_SpriteSplitterImageJPanel__uget_writeOverOriginalJCheckBox (jrd this))) (jgetf_RELATED (c_LayoutStyle__sget_ComponentPlacement ju))) (c_SpriteSplitterImageJPanel__uget_generateJButton (jrd this)))) (jm_addComponent_4__hOUIU (jm_addPreferredGap_1__hU (jm_addComponent_1__hO (jm_addPreferredGap_1__hU (jm_addComponent_4__hOUIU (jm_addPreferredGap_1__hU (jm_addComponent_1__hO (jm_addPreferredGap_1__hU (jm_addComponent_4__hOUIU (jm_addPreferredGap_1__hU (jm_addComponent_1__hO (jm_addPreferredGap_1__hU (jm_addComponent_4__hOUIU (jm_addPreferredGap_1__hU (jm_addComponent_1__hO (jm_createSequentialGroup_0 (jrd l_layout)) (c_SpriteSplitterImageJPanel__uget_jLabel5 (jrd this))) (jgetf_RELATED (c_LayoutStyle__sget_ComponentPlacement ju))) (c_SpriteSplitterImageJPanel__uget_widthReductionTextField (jrd this)) (c_GroupLayout__sget_PREFERRED_SIZE ju) 41.0 (c_GroupLayout__sget_PREFERRED_SIZE ju)) (jgetf_RELATED (c_LayoutStyle__sget_ComponentPlacement ju))) (c_SpriteSplitterImageJPanel__uget_jLabel6 (jrd this))) (jgetf_RELATED (c_LayoutStyle__sget_ComponentPlacement ju))) (c_SpriteSplitterImageJPanel__uget_heightReductionTextField (jrd this)) (c_GroupLayout__sget_PREFERRED_SIZE ju) 46.0 (c_GroupLayout__sget_PREFERRED_SIZE ju)) (jgetf_RELATED (c_LayoutStyle__sget_ComponentPlacement ju))) (c_SpriteSplitterImageJPanel__uget_jLabel7 (jrd this))) (jgetf_RELATED (c_LayoutStyle__sget_ComponentPlacement ju))) (c_SpriteSplitterImageJPanel__uget_increaseWidthTextField (jrd this)) (c_GroupLayout__sget_PREFERRED_SIZE ju) 41.0 (c_GroupLayout__sget_PREFERRED_SIZE ju)) (jgetf_RELATED (c_LayoutStyle__sget_ComponentPlacement ju))) (c_SpriteSplitterImageJPanel__uget_jLabel8 (jrd this))) (jgetf_RELATED (c_LayoutStyle__sget_ComponentPlacement ju))) (c_SpriteSplitterImageJPanel__uget_increaseHeightTextField (jrd this)) (c_GroupLayout__sget_PREFERRED_SIZE ju) 46.0 (c_GroupLayout__sget_PREFERRED_SIZE ju)))) 0.0 0.0 (c_Short__sget_MAX_VALUE ju)))))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_setVerticalGroup_1__hU (jrd l_layout) (jm_addGroup_1__hU (jm_createParallelGroup_1__hU (jrd l_layout) (jgetf_LEADING (c_GroupLayout__sget_Alignment ju))) (jm_addComponent_4__hOUUI (jm_addPreferredGap_1__hU (jm_addGroup_1__hU (jm_addPreferredGap_1__hU (jm_addGroup_1__hU (jm_addPreferredGap_1__hU (jm_addComponent_4__hOUUU (jm_createSequentialGroup_0 (jrd l_layout)) (c_SpriteSplitterImageJPanel__uget_jPanel2 (jrd this)) (c_GroupLayout__sget_PREFERRED_SIZE ju) (c_GroupLayout__sget_DEFAULT_SIZE ju) (c_GroupLayout__sget_PREFERRED_SIZE ju)) (jgetf_RELATED (c_LayoutStyle__sget_ComponentPlacement ju))) (jm_addGroup_1__hU (jm_addGroup_1__hU (jm_createParallelGroup_1__hU (jrd l_layout) (jgetf_LEADING (c_GroupLayout__sget_Alignment ju))) (jm_addComponent_4__hOUUU (jm_addComponent_1__hO (jm_addComponent_4__hOUIU (jm_addComponent_1__hO (jm_createParallelGroup_1__hI (jrd l_layout) (jgetf_BASELINE (c_GroupLayout__sget_Alignment ju))) (c_SpriteSplitterImageJPanel__uget_jLabel7 (jrd this))) (c_SpriteSplitterImageJPanel__uget_increaseWidthTextField (jrd this)) (c_GroupLayout__sget_PREFERRED_SIZE ju) 22.0 (c_GroupLayout__sget_PREFERRED_SIZE ju)) (c_SpriteSplitterImageJPanel__uget_jLabel8 (jrd this))) (c_SpriteSplitterImageJPanel__uget_increaseHeightTextField (jrd this)) (c_GroupLayout__sget_PREFERRED_SIZE ju) (c_GroupLayout__sget_DEFAULT_SIZE ju) (c_GroupLayout__sget_PREFERRED_SIZE ju))) (jm_addComponent_4__hOUUU (jm_addComponent_1__hO (jm_addComponent_4__hOUIU (jm_addComponent_1__hO (jm_createParallelGroup_1__hI (jrd l_layout) (jgetf_BASELINE (c_GroupLayout__sget_Alignment ju))) (c_SpriteSplitterImageJPanel__uget_jLabel5 (jrd this))) (c_SpriteSplitterImageJPanel__uget_widthReductionTextField (jrd this)) (c_GroupLayout__sget_PREFERRED_SIZE ju) 22.0 (c_GroupLayout__sget_PREFERRED_SIZE ju)) (c_SpriteSplitterImageJPanel__uget_jLabel6 (jrd this))) (c_SpriteSplitterImageJPanel__uget_heightReductionTextField (jrd this)) (c_GroupLayout__sget_PREFERRED_SIZE ju) (c_GroupLayout__sget_DEFAULT_SIZE ju) (c_GroupLayout__sget_PREFERRED_SIZE ju)))) (jgetf_RELATED (c_LayoutStyle__sget_ComponentPlacement ju))) (jm_addComponent_1__hO (jm_addComponent_1__hO (jm_createParallelGroup_1__hI (jrd l_layout) (jgetf_BASELINE (c_GroupLayout__sget_Alignment ju))) (c_SpriteSplitterImageJPanel__uget_writeOverOriginalJCheckBox (jrd this))) (c_SpriteSplitterImageJPanel__uget_generateJButton (jrd this)))) (jgetf_RELATED (c_LayoutStyle__sget_ComponentPlacement ju))) (c_SpriteSplitterImageJPanel__uget_jPanel1 (jrd this)) (c_GroupLayout__sget_DEFAULT_SIZE ju) (c_GroupLayout__sget_DEFAULT_SIZE ju) (c_Short__sget_MAX_VALUE ju))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ]
            ]
        ])
c_SpriteSplitterImageJPanel__m_writeOverOriginalJCheckBoxActionPerformed_1__pO :: Number -> Number -> Number
c_SpriteSplitterImageJPanel__m_writeOverOriginalJCheckBoxActionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jseq
    [ jwr l_evt (jrd p_evt)
    , 0.0
    ]
c_SpriteSplitterImageJPanel__m_generateJButtonActionPerformed_1__pO :: Number -> Number -> Number
c_SpriteSplitterImageJPanel__m_generateJButtonActionPerformed_1__pO jp_this jp_p_evt = do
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
c_SpriteSplitterImageJPanel__m_spriteTypeJComboBoxActionPerformed_1__pO :: Number -> Number -> Number
c_SpriteSplitterImageJPanel__m_spriteTypeJComboBoxActionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  l_spriteSplitterUtil <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , jwr l_spriteSplitterUtil (c_SpriteSplitterUtil__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hU (c_SpriteSplitterImageJPanel__uget_jLabel1 (jrd this)) (jr_aget (jgetf_ANIMATIONS_LABELS (jrd l_spriteSplitterUtil)) (jm_getSelectedIndex_0 (c_SpriteSplitterImageJPanel__uget_spriteTypeJComboBox (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hU (c_SpriteSplitterImageJPanel__uget_jLabel2 (jrd this)) (jr_aget (jgetf_ANIMATIONS_LABELS (jrd l_spriteSplitterUtil)) (ji ((jm_getSelectedIndex_0 (c_SpriteSplitterImageJPanel__uget_spriteTypeJComboBox (jrd this))) + 1.0))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_SpriteSplitterImageJPanel__m_totalAnimationsJComboBoxActionPerformed_1__pO :: Number -> Number -> Number
c_SpriteSplitterImageJPanel__m_totalAnimationsJComboBoxActionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jseq
    [ jwr l_evt (jrd p_evt)
    , 0.0
    ]
c_SpriteSplitterImageJPanel__m_totalFramesJComboBoxActionPerformed_1__pO :: Number -> Number -> Number
c_SpriteSplitterImageJPanel__m_totalFramesJComboBoxActionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jseq
    [ jwr l_evt (jrd p_evt)
    , 0.0
    ]
c_SpriteSplitterImageJPanel__m_widthReductionTextFieldActionPerformed_1__pO :: Number -> Number -> Number
c_SpriteSplitterImageJPanel__m_widthReductionTextFieldActionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jseq
    [ jwr l_evt (jrd p_evt)
    , 0.0
    ]
c_SpriteSplitterImageJPanel__m_increaseWidthTextFieldActionPerformed_1__pO :: Number -> Number -> Number
c_SpriteSplitterImageJPanel__m_increaseWidthTextFieldActionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jseq
    [ jwr l_evt (jrd p_evt)
    , 0.0
    ]
c_SpriteSplitterImageJPanel__m_getImageProcessorInput_0 :: Number -> Number
c_SpriteSplitterImageJPanel__m_getImageProcessorInput_0 jp_this = do
  this <- jnewref jp_this
  (c_SpriteSplitterImageJPanel__uget_imageProcessorInput (jrd this))
c_SpriteSplitterImageJPanel__m_setImageProcessorInput_1__pO :: Number -> Number -> Number
c_SpriteSplitterImageJPanel__m_setImageProcessorInput_1__pO jp_this jp_p_imageProcessorInput = do
  this <- jnewref jp_this
  p_imageProcessorInput <- jnewref jp_p_imageProcessorInput
  l_imageProcessorInput <- jnewref 0.0
  jseq
    [ jwr l_imageProcessorInput (jrd p_imageProcessorInput)
    , (c_SpriteSplitterImageJPanel__uset_imageProcessorInput (jrd this) (jrd l_imageProcessorInput))
    , 0.0
    ]
c_SpriteSplitterImageJPanel__m_visit_3__pOSI :: Number -> Number -> Number -> Number -> Number
c_SpriteSplitterImageJPanel__m_visit_3__pOSI jp_this jp_p_generatedBufferedImage jp_p_name jp_p_index = do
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
        , (jm_putF_3__hSOS (c_SpriteSplitterImageJPanel__uget_logUtil (jrd this)) (jgetf_VISIT (c_SpriteSplitterImageJPanel__uget_commonStrings (jrd this))) (jrd this) (jgetf_VISIT (c_SpriteSplitterImageJPanel__uget_commonStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SpriteSplitterImageJPanel__uset_result (jrd this) (jrd l_generatedBufferedImage))
        , (jm_repaint_0 (jm_getParent_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_file (jr_aget (jm_getFiles_0 (c_SpriteSplitterImageJPanel__uget_imageProcessorInput (jrd this))) (jrd l_index))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jnot_v (jm_isSelected_0 (c_SpriteSplitterImageJPanel__uget_writeOverOriginalJCheckBox (jrd this)))) /= 0.0)
            then (jseq
                [ jwr l_filePath (jm_getAbsolutePath_0 (jrd l_file))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_extensionIndex (jm_indexOf_1__hS (jrd l_filePath) (jgetf_PNG_EXTENSION (c_SpriteSplitterImageJPanel__uget_imageStrings (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_filePath (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jm_substring_2__hII (jrd l_filePath) 0.0 (jrd l_extensionIndex))) (jgetf_UNDERSCORE (c_SpriteSplitterImageJPanel__uget_commonSeps (jrd this)))) (jrd l_name)) (jgetf_PNG_EXTENSION (c_SpriteSplitterImageJPanel__uget_imageStrings (jrd this)))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_file (c_File__new_1 (jrd l_filePath))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , jwr l_isWritten (c_ImageIO__s_write_3__hOSO (c_SpriteSplitterImageJPanel__uget_result (jrd this)) (jgetf_PNG (c_SpriteSplitterImageJPanel__uget_imageStrings (jrd this))) (jrd l_file))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_putF_3__hSOS (c_SpriteSplitterImageJPanel__uget_logUtil (jrd this)) (jm_toString_0 (jm_appendboolean_1__hZ (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jr_str (jr_lit "jls_f7140518dbd0003e"))) (jm_toString_1__hO (c_StringUtil__s_getInstance_0 ju) (jrd l_file))) (jr_str (jr_lit "jls_921d6e3407d2d836"))) (jrd l_isWritten))) (jrd this) (jgetf_RUN (c_SpriteSplitterImageJPanel__uget_commonStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- jclass SpriteSplitterImageJPanel_1 extends Thread
-- jfield SpriteSplitterImageJPanel_1 jouter
-- jouter SpriteSplitterImageJPanel_1 SpriteSplitterImageJPanel
c_SpriteSplitterImageJPanel_1__clinit :: JUnit -> Number
c_SpriteSplitterImageJPanel_1__clinit _ =
  0.0
c_SpriteSplitterImageJPanel_1__initFields :: Number -> Number
c_SpriteSplitterImageJPanel_1__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_SpriteSplitterImageJPanel_1__new_1 :: Number -> Number
c_SpriteSplitterImageJPanel_1__new_1 jp_p_jouter = do
  p_jouter <- jnewref jp_p_jouter
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr this (jnew jcid_SpriteSplitterImageJPanel_1 jsize_SpriteSplitterImageJPanel_1)
        , (c_SpriteSplitterImageJPanel_1__uset_jouter (jrd this) (jrd p_jouter))
        , (c_Thread__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SpriteSplitterImageJPanel_1__initFields (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_SpriteSplitterImageJPanel_1__m_run_0 :: Number -> Number
c_SpriteSplitterImageJPanel_1__m_run_0 jp_this = do
  this <- jnewref jp_this
  l_logUtil <- jnewref 0.0
  l_spriteSplitterUtil <- jnewref 0.0
  l_spriteType <- jnewref 0.0
  l_totalFrames <- jnewref 0.0
  l_totalAnimations <- jnewref 0.0
  l_widthReduction <- jnewref 0.0
  l_heightReduction <- jnewref 0.0
  l_increaseWidth <- jnewref 0.0
  l_increaseHeight <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_logUtil (c_LogUtil__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_spriteSplitterUtil (c_SpriteSplitterUtil__s_getInstance_0 ju)
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_spriteType (jm_getSelectedItem_0 (c_SpriteSplitterImageJPanel_1__uget_spriteTypeJComboBox (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_totalFrames (c_Integer__s_valueOf_1__hO (jm_getSelectedItem_0 (c_SpriteSplitterImageJPanel_1__uget_totalFramesJComboBox (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_totalAnimations (c_Integer__s_valueOf_1__hO (jm_getSelectedItem_0 (c_SpriteSplitterImageJPanel_1__uget_totalAnimationsJComboBox (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_widthReduction (c_Integer__s_valueOf_1__hU (jm_getText_0 (c_SpriteSplitterImageJPanel_1__uget_widthReductionTextField (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_heightReduction (c_Integer__s_valueOf_1__hU (jm_getText_0 (c_SpriteSplitterImageJPanel_1__uget_heightReductionTextField (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_increaseWidth (c_Integer__s_valueOf_1__hU (jm_getText_0 (c_SpriteSplitterImageJPanel_1__uget_increaseWidthTextField (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_increaseHeight (c_Integer__s_valueOf_1__hU (jm_getText_0 (c_SpriteSplitterImageJPanel_1__uget_increaseHeightTextField (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_process_9__hUOOIIIISO (jrd l_spriteSplitterUtil) (jm_getImageProcessorInput_0 (c_SpriteSplitterImageJPanel_1__uget_jouter (jrd this))) (jrd l_totalFrames) (jrd l_totalAnimations) (jrd l_widthReduction) (jrd l_heightReduction) (jrd l_increaseWidth) (jrd l_increaseHeight) (jrd l_spriteType) (c_SpriteSplitterImageJPanel_1__uget_jouter (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , jwr l_spriteSplitterUtil (c_SpriteSplitterUtil__s_getInstance_0 ju)
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (jrd l_logUtil) (jgetf_EXCEPTION (c_SpriteSplitterImageJPanel_1__uget_commonStrings (jrd this))) (jrd this) (jgetf_RUN (c_SpriteSplitterImageJPanel_1__uget_commonStrings (jrd this))) (jrd l_e))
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
-- jclass SpriteSplitterImageJPanel_2 extends JPanel
-- jfield SpriteSplitterImageJPanel_2 jouter
-- jouter SpriteSplitterImageJPanel_2 SpriteSplitterImageJPanel
c_SpriteSplitterImageJPanel_2__clinit :: JUnit -> Number
c_SpriteSplitterImageJPanel_2__clinit _ =
  0.0
c_SpriteSplitterImageJPanel_2__initFields :: Number -> Number
c_SpriteSplitterImageJPanel_2__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_SpriteSplitterImageJPanel_2__new_1 :: Number -> Number
c_SpriteSplitterImageJPanel_2__new_1 jp_p_jouter = do
  p_jouter <- jnewref jp_p_jouter
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr this (jnew jcid_SpriteSplitterImageJPanel_2 jsize_SpriteSplitterImageJPanel_2)
        , (c_SpriteSplitterImageJPanel_2__uset_jouter (jrd this) (jrd p_jouter))
        , (c_JPanel__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SpriteSplitterImageJPanel_2__initFields (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_SpriteSplitterImageJPanel_2__m_paint_1__pO :: Number -> Number -> Number
c_SpriteSplitterImageJPanel_2__m_paint_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , if ((c_SpriteSplitterImageJPanel_2__uget_result (jrd this)) /= 0.0)
            then (jseq
                [ (jm_drawImage_6__hUIIUUN (jrd l_graphics) (c_SpriteSplitterImageJPanel_2__uget_result (jrd this)) 0.0 0.0 (jm_getWidth_1__hN (c_SpriteSplitterImageJPanel_2__uget_result (jrd this)) 0.0) (jm_getHeight_1__hN (c_SpriteSplitterImageJPanel_2__uget_result (jrd this)) 0.0) 0.0)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
-- jclass SpriteSplitterImageJPanel_3 extends ActionListener
-- jfield SpriteSplitterImageJPanel_3 jouter
-- jouter SpriteSplitterImageJPanel_3 SpriteSplitterImageJPanel
c_SpriteSplitterImageJPanel_3__clinit :: JUnit -> Number
c_SpriteSplitterImageJPanel_3__clinit _ =
  0.0
c_SpriteSplitterImageJPanel_3__initFields :: Number -> Number
c_SpriteSplitterImageJPanel_3__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_SpriteSplitterImageJPanel_3__new_1 :: Number -> Number
c_SpriteSplitterImageJPanel_3__new_1 jp_p_jouter = do
  p_jouter <- jnewref jp_p_jouter
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr this (jnew jcid_SpriteSplitterImageJPanel_3 jsize_SpriteSplitterImageJPanel_3)
        , (c_SpriteSplitterImageJPanel_3__uset_jouter (jrd this) (jrd p_jouter))
        , (c_ActionListener__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SpriteSplitterImageJPanel_3__initFields (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_SpriteSplitterImageJPanel_3__m_actionPerformed_1__pO :: Number -> Number -> Number
c_SpriteSplitterImageJPanel_3__m_actionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (c_SpriteSplitterImageJPanel_3__u_writeOverOriginalJCheckBoxActionPerformed_1__hU (jrd this) (jrd l_evt))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- jclass SpriteSplitterImageJPanel_4 extends ActionListener
-- jfield SpriteSplitterImageJPanel_4 jouter
-- jouter SpriteSplitterImageJPanel_4 SpriteSplitterImageJPanel
c_SpriteSplitterImageJPanel_4__clinit :: JUnit -> Number
c_SpriteSplitterImageJPanel_4__clinit _ =
  0.0
c_SpriteSplitterImageJPanel_4__initFields :: Number -> Number
c_SpriteSplitterImageJPanel_4__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_SpriteSplitterImageJPanel_4__new_1 :: Number -> Number
c_SpriteSplitterImageJPanel_4__new_1 jp_p_jouter = do
  p_jouter <- jnewref jp_p_jouter
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr this (jnew jcid_SpriteSplitterImageJPanel_4 jsize_SpriteSplitterImageJPanel_4)
        , (c_SpriteSplitterImageJPanel_4__uset_jouter (jrd this) (jrd p_jouter))
        , (c_ActionListener__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SpriteSplitterImageJPanel_4__initFields (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_SpriteSplitterImageJPanel_4__m_actionPerformed_1__pO :: Number -> Number -> Number
c_SpriteSplitterImageJPanel_4__m_actionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (c_SpriteSplitterImageJPanel_4__u_widthReductionTextFieldActionPerformed_1__hU (jrd this) (jrd l_evt))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- jclass SpriteSplitterImageJPanel_5 extends ActionListener
-- jfield SpriteSplitterImageJPanel_5 jouter
-- jouter SpriteSplitterImageJPanel_5 SpriteSplitterImageJPanel
c_SpriteSplitterImageJPanel_5__clinit :: JUnit -> Number
c_SpriteSplitterImageJPanel_5__clinit _ =
  0.0
c_SpriteSplitterImageJPanel_5__initFields :: Number -> Number
c_SpriteSplitterImageJPanel_5__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_SpriteSplitterImageJPanel_5__new_1 :: Number -> Number
c_SpriteSplitterImageJPanel_5__new_1 jp_p_jouter = do
  p_jouter <- jnewref jp_p_jouter
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr this (jnew jcid_SpriteSplitterImageJPanel_5 jsize_SpriteSplitterImageJPanel_5)
        , (c_SpriteSplitterImageJPanel_5__uset_jouter (jrd this) (jrd p_jouter))
        , (c_ActionListener__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SpriteSplitterImageJPanel_5__initFields (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_SpriteSplitterImageJPanel_5__m_actionPerformed_1__pO :: Number -> Number -> Number
c_SpriteSplitterImageJPanel_5__m_actionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (c_SpriteSplitterImageJPanel_5__u_generateJButtonActionPerformed_1__hU (jrd this) (jrd l_evt))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- jclass SpriteSplitterImageJPanel_6 extends ActionListener
-- jfield SpriteSplitterImageJPanel_6 jouter
-- jouter SpriteSplitterImageJPanel_6 SpriteSplitterImageJPanel
c_SpriteSplitterImageJPanel_6__clinit :: JUnit -> Number
c_SpriteSplitterImageJPanel_6__clinit _ =
  0.0
c_SpriteSplitterImageJPanel_6__initFields :: Number -> Number
c_SpriteSplitterImageJPanel_6__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_SpriteSplitterImageJPanel_6__new_1 :: Number -> Number
c_SpriteSplitterImageJPanel_6__new_1 jp_p_jouter = do
  p_jouter <- jnewref jp_p_jouter
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr this (jnew jcid_SpriteSplitterImageJPanel_6 jsize_SpriteSplitterImageJPanel_6)
        , (c_SpriteSplitterImageJPanel_6__uset_jouter (jrd this) (jrd p_jouter))
        , (c_ActionListener__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SpriteSplitterImageJPanel_6__initFields (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_SpriteSplitterImageJPanel_6__m_actionPerformed_1__pO :: Number -> Number -> Number
c_SpriteSplitterImageJPanel_6__m_actionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (c_SpriteSplitterImageJPanel_6__u_totalFramesJComboBoxActionPerformed_1__hU (jrd this) (jrd l_evt))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- jclass SpriteSplitterImageJPanel_7 extends ActionListener
-- jfield SpriteSplitterImageJPanel_7 jouter
-- jouter SpriteSplitterImageJPanel_7 SpriteSplitterImageJPanel
c_SpriteSplitterImageJPanel_7__clinit :: JUnit -> Number
c_SpriteSplitterImageJPanel_7__clinit _ =
  0.0
c_SpriteSplitterImageJPanel_7__initFields :: Number -> Number
c_SpriteSplitterImageJPanel_7__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_SpriteSplitterImageJPanel_7__new_1 :: Number -> Number
c_SpriteSplitterImageJPanel_7__new_1 jp_p_jouter = do
  p_jouter <- jnewref jp_p_jouter
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr this (jnew jcid_SpriteSplitterImageJPanel_7 jsize_SpriteSplitterImageJPanel_7)
        , (c_SpriteSplitterImageJPanel_7__uset_jouter (jrd this) (jrd p_jouter))
        , (c_ActionListener__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SpriteSplitterImageJPanel_7__initFields (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_SpriteSplitterImageJPanel_7__m_actionPerformed_1__pO :: Number -> Number -> Number
c_SpriteSplitterImageJPanel_7__m_actionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (c_SpriteSplitterImageJPanel_7__u_totalAnimationsJComboBoxActionPerformed_1__hU (jrd this) (jrd l_evt))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- jclass SpriteSplitterImageJPanel_8 extends ActionListener
-- jfield SpriteSplitterImageJPanel_8 jouter
-- jouter SpriteSplitterImageJPanel_8 SpriteSplitterImageJPanel
c_SpriteSplitterImageJPanel_8__clinit :: JUnit -> Number
c_SpriteSplitterImageJPanel_8__clinit _ =
  0.0
c_SpriteSplitterImageJPanel_8__initFields :: Number -> Number
c_SpriteSplitterImageJPanel_8__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_SpriteSplitterImageJPanel_8__new_1 :: Number -> Number
c_SpriteSplitterImageJPanel_8__new_1 jp_p_jouter = do
  p_jouter <- jnewref jp_p_jouter
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr this (jnew jcid_SpriteSplitterImageJPanel_8 jsize_SpriteSplitterImageJPanel_8)
        , (c_SpriteSplitterImageJPanel_8__uset_jouter (jrd this) (jrd p_jouter))
        , (c_ActionListener__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SpriteSplitterImageJPanel_8__initFields (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_SpriteSplitterImageJPanel_8__m_actionPerformed_1__pO :: Number -> Number -> Number
c_SpriteSplitterImageJPanel_8__m_actionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (c_SpriteSplitterImageJPanel_8__u_spriteTypeJComboBoxActionPerformed_1__hU (jrd this) (jrd l_evt))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- jclass SpriteSplitterImageJPanel_9 extends ActionListener
-- jfield SpriteSplitterImageJPanel_9 jouter
-- jouter SpriteSplitterImageJPanel_9 SpriteSplitterImageJPanel
c_SpriteSplitterImageJPanel_9__clinit :: JUnit -> Number
c_SpriteSplitterImageJPanel_9__clinit _ =
  0.0
c_SpriteSplitterImageJPanel_9__initFields :: Number -> Number
c_SpriteSplitterImageJPanel_9__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_SpriteSplitterImageJPanel_9__new_1 :: Number -> Number
c_SpriteSplitterImageJPanel_9__new_1 jp_p_jouter = do
  p_jouter <- jnewref jp_p_jouter
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr this (jnew jcid_SpriteSplitterImageJPanel_9 jsize_SpriteSplitterImageJPanel_9)
        , (c_SpriteSplitterImageJPanel_9__uset_jouter (jrd this) (jrd p_jouter))
        , (c_ActionListener__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SpriteSplitterImageJPanel_9__initFields (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_SpriteSplitterImageJPanel_9__m_actionPerformed_1__pO :: Number -> Number -> Number
c_SpriteSplitterImageJPanel_9__m_actionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (c_SpriteSplitterImageJPanel_9__u_increaseWidthTextFieldActionPerformed_1__hU (jrd this) (jrd l_evt))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_ee6dcd8f7de80ff6 87, 114, 105, 116, 101, 32, 79, 118, 101, 114, 32, 79, 114, 105, 103, 105, 110, 97, 108
-- jlit jls_47c5d34a2df240ee 76, 101, 115, 115, 32, 87, 105, 100, 116, 104, 58
-- jlit jls_02759d9da9feb5a0 82, 101, 115, 117, 108, 116, 115, 58
-- jlit jls_748b6488f290c04a 76, 101, 115, 115, 32, 72, 101, 105, 103, 104, 116, 58
-- jlit jls_1bd515f525c215f7 71, 101, 110, 101, 114, 97, 116, 101
-- jlit jls_ea1536b13a383bc1 82, 111, 119, 32, 84, 111, 116, 97, 108, 58
-- jlit jls_65752b5d6255ed68 67, 111, 108, 117, 109, 110, 32, 84, 111, 116, 97, 108, 32, 58
-- jlit jls_16c72c6f6de2addc 84, 121, 112, 101, 58
-- jlit jls_fac35616cdd8e95b 77, 111, 114, 101, 32, 87, 105, 100, 116, 104, 58
-- jlit jls_a98d0086dbfe0a23 77, 111, 114, 101, 32, 72, 101, 105, 103, 104, 116, 58
-- jlit jls_f7140518dbd0003e 70, 105, 108, 101, 58, 32
-- jlit jls_921d6e3407d2d836 32, 87, 114, 111, 116, 101, 58, 32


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
-- jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
-- jclass ImageActionScriptOutputJPanel extends JPanel
-- jfield ImageActionScriptOutputJPanel logUtil commonStrings capturedImageActionScriptOutputInterface capturedImageActionJButton capturedImageActionJDialog displayJCheckBox itemTypesJList jLabel1 jScrollPane1 okJButton saveJCheckBox titleJLabel
c_ImageActionScriptOutputJPanel__sinit :: JRef
c_ImageActionScriptOutputJPanel__sinit = jnewref 0.0
c_ImageActionScriptOutputJPanel__clinit :: JUnit -> Number
c_ImageActionScriptOutputJPanel__clinit _ =
  if ((jrd c_ImageActionScriptOutputJPanel__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ImageActionScriptOutputJPanel__sinit 1.0
        , (c_JPanel__clinit ju)
        , 0.0
        ])
c_ImageActionScriptOutputJPanel__initFields :: Number -> Number
c_ImageActionScriptOutputJPanel__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_ImageActionScriptOutputJPanel__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageActionScriptOutputJPanel__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ImageActionScriptOutputJPanel__init_1 :: Number -> Number -> Number
c_ImageActionScriptOutputJPanel__init_1 jp_this jp_p_capturedImageActionScriptOutputInterface = do
  this <- jnewref jp_this
  p_capturedImageActionScriptOutputInterface <- jnewref jp_p_capturedImageActionScriptOutputInterface
  l_capturedImageActionScriptOutputInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_capturedImageActionScriptOutputInterface (jrd p_capturedImageActionScriptOutputInterface)
        , (c_JPanel__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageActionScriptOutputJPanel__initFields (jrd this))
        , (jm_putF_3__hSOS (c_ImageActionScriptOutputJPanel__uget_logUtil (jrd this)) (jgetf_START (c_ImageActionScriptOutputJPanel__uget_commonStrings (jrd this))) (jrd this) (jgetf_CONSTRUCTOR (c_ImageActionScriptOutputJPanel__uget_commonStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_initComponents_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageActionScriptOutputJPanel__uset_capturedImageActionScriptOutputInterface (jrd this) (jrd l_capturedImageActionScriptOutputInterface))
        , (jm_set_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ImageActionScriptOutputJPanel__new_1 :: Number -> Number
c_ImageActionScriptOutputJPanel__new_1 jp_p_capturedImageActionScriptOutputInterface = do
  p_capturedImageActionScriptOutputInterface <- jnewref jp_p_capturedImageActionScriptOutputInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ImageActionScriptOutputJPanel__clinit ju)
        , jwr this (jnew jcid_ImageActionScriptOutputJPanel jsize_ImageActionScriptOutputJPanel)
        , (c_ImageActionScriptOutputJPanel__init_1 (jrd this) (jrd p_capturedImageActionScriptOutputInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ImageActionScriptOutputJPanel__m_set_0 :: Number -> Number
c_ImageActionScriptOutputJPanel__m_set_0 jp_this = do
  this <- jnewref jp_this
  l_imageTypes <- jnewref 0.0
  l_vector <- jnewref 0.0
  l_selectedArray <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N69214 <- jnewref 0.0
  l_imageType <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (jm_setImageTypeJlistModel_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_imageTypes (jm_getImageTypes_0 (c_ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_vector (jm_getVector_0 (jrd l_imageTypes))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_selectedArray (jr_newArray (jm_size_0 (jrd l_vector)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jm_size_0 (jrd l_vector))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N69214 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N69214) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N69214 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_imageType (jm_get_1__hI (jrd l_vector) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jr_aset (jrd l_selectedArray) (jr_postinc l_index) (jm_getIndex_0 (jrd l_imageType)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N69214) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N69214 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_setSelectedIndices_1__hA (c_ImageActionScriptOutputJPanel__uget_itemTypesJList (jrd this)) (jrd l_selectedArray))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , if ((jm_isSaved_0 (c_ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface (jrd this))) /= 0.0)
                then (jseq
                    [ (jm_setSelected_1__hZ (c_ImageActionScriptOutputJPanel__uget_saveJCheckBox (jrd this)) 1.0)
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ])
                else (0.0)
            , if ((jm_isSaved_0 (c_ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface (jrd this))) /= 0.0)
                then (jseq
                    [ (jm_setSelected_1__hZ (c_ImageActionScriptOutputJPanel__uget_displayJCheckBox (jrd this)) 1.0)
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ])
                else (0.0)
            , (jm_log_0 (c_ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface (jrd this)))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_ImageActionScriptOutputJPanel__m_update_0 :: Number -> Number
c_ImageActionScriptOutputJPanel__m_update_0 jp_this = do
  this <- jnewref jp_this
  l_anyType <- jnewref 0.0
  l_imageTypes <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_anyType (jm_getSelectedValues_0 (c_ImageActionScriptOutputJPanel__uget_itemTypesJList (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_imageTypes (c_ImageTypes__s_valueOf_1__hA (jrd l_anyType))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setImageTypes_1__hO (c_ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface (jrd this)) (jrd l_imageTypes))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_isSelected_0 (c_ImageActionScriptOutputJPanel__uget_saveJCheckBox (jrd this))) /= 0.0)
            then (jseq
                [ (jm_setSaved_1__hZ (c_ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface (jrd this)) 1.0)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (jseq
                [ (jm_setSaved_1__hZ (c_ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface (jrd this)) 0.0)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , if ((jm_isSelected_0 (c_ImageActionScriptOutputJPanel__uget_displayJCheckBox (jrd this))) /= 0.0)
            then (jseq
                [ (jm_setDisplay_1__hZ (c_ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface (jrd this)) 1.0)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (jseq
                [ (jm_setDisplay_1__hZ (c_ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface (jrd this)) 0.0)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , (jm_log_0 (c_ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ImageActionScriptOutputJPanel__m_setImageTypeJlistModel_0 :: Number -> Number
c_ImageActionScriptOutputJPanel__m_setImageTypeJlistModel_0 jp_this = do
  this <- jnewref jp_this
  l_defaultListModel <- jnewref 0.0
  l_vector <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N70115 <- jnewref 0.0
  l_imageType <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_defaultListModel (c_DefaultListModel__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_vector (c_InputImageType__s_getAllAsVector_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jm_size_0 (jrd l_vector))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N70115 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N70115) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N70115 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_imageType (jm_get_1__hI (jrd l_vector) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_addElement_1__hS (jrd l_defaultListModel) (jm_getName_0 (jrd l_imageType)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N70115) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N70115 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_setModel_1__hO (c_ImageActionScriptOutputJPanel__uget_itemTypesJList (jrd this)) (jrd l_defaultListModel))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_ImageActionScriptOutputJPanel__m_getCapturedImageActionJDialog_0 :: Number -> Number
c_ImageActionScriptOutputJPanel__m_getCapturedImageActionJDialog_0 jp_this = do
  this <- jnewref jp_this
  (c_ImageActionScriptOutputJPanel__uget_capturedImageActionJDialog (jrd this))
c_ImageActionScriptOutputJPanel__m_setCapturedImageActionJDialog_1__pO :: Number -> Number -> Number
c_ImageActionScriptOutputJPanel__m_setCapturedImageActionJDialog_1__pO jp_this jp_p_capturedImageActionJDialog = do
  this <- jnewref jp_this
  p_capturedImageActionJDialog <- jnewref jp_p_capturedImageActionJDialog
  l_capturedImageActionJDialog <- jnewref 0.0
  jseq
    [ jwr l_capturedImageActionJDialog (jrd p_capturedImageActionJDialog)
    , (c_ImageActionScriptOutputJPanel__uset_capturedImageActionJDialog (jrd this) (jrd l_capturedImageActionJDialog))
    , 0.0
    ]
c_ImageActionScriptOutputJPanel__m_initComponents_0 :: Number -> Number
c_ImageActionScriptOutputJPanel__m_initComponents_0 jp_this = do
  this <- jnewref jp_this
  l_capturedImageActionJDialogLayout <- jnewref 0.0
  l_layout <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ImageActionScriptOutputJPanel__uset_capturedImageActionJDialog (jrd this) (c_JDialog__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageActionScriptOutputJPanel__uset_titleJLabel (jrd this) (c_JLabel__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageActionScriptOutputJPanel__uset_okJButton (jrd this) (c_JButton__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageActionScriptOutputJPanel__uset_saveJCheckBox (jrd this) (c_JCheckBox__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageActionScriptOutputJPanel__uset_displayJCheckBox (jrd this) (c_JCheckBox__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageActionScriptOutputJPanel__uset_jScrollPane1 (jrd this) (c_JScrollPane__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageActionScriptOutputJPanel__uset_itemTypesJList (jrd this) (c_JList__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageActionScriptOutputJPanel__uset_capturedImageActionJButton (jrd this) (c_JButton__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageActionScriptOutputJPanel__uset_jLabel1 (jrd this) (c_JLabel__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setMinimumSize_1__hO (c_ImageActionScriptOutputJPanel__uget_capturedImageActionJDialog (jrd this)) (c_Dimension__new_2 250.0 250.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_ImageActionScriptOutputJPanel__uget_titleJLabel (jrd this)) (jr_str (jr_lit "jls_e6fd7927f8c94b3e")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_ImageActionScriptOutputJPanel__uget_okJButton (jrd this)) (jr_str (jr_lit "jls_96a8ad6328eb7070")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addActionListener_1__hO (c_ImageActionScriptOutputJPanel__uget_okJButton (jrd this)) (c_ImageActionScriptOutputJPanel_1__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_ImageActionScriptOutputJPanel__uget_saveJCheckBox (jrd this)) (jr_str (jr_lit "jls_5dd7d81701679c35")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setBorder_1__hU (c_ImageActionScriptOutputJPanel__uget_saveJCheckBox (jrd this)) (c_BorderFactory__s_createEmptyBorder_4__hIIII 0.0 0.0 0.0 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setMargin_1__hO (c_ImageActionScriptOutputJPanel__uget_saveJCheckBox (jrd this)) (c_Insets__new_4 0.0 0.0 0.0 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_ImageActionScriptOutputJPanel__uget_displayJCheckBox (jrd this)) (jr_str (jr_lit "jls_9724627e5a0bf819")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setBorder_1__hU (c_ImageActionScriptOutputJPanel__uget_displayJCheckBox (jrd this)) (c_BorderFactory__s_createEmptyBorder_4__hIIII 0.0 0.0 0.0 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setMargin_1__hO (c_ImageActionScriptOutputJPanel__uget_displayJCheckBox (jrd this)) (c_Insets__new_4 0.0 0.0 0.0 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addActionListener_1__hO (c_ImageActionScriptOutputJPanel__uget_displayJCheckBox (jrd this)) (c_ImageActionScriptOutputJPanel_2__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setModel_1__hO (c_ImageActionScriptOutputJPanel__uget_itemTypesJList (jrd this)) (c_ImageActionScriptOutputJPanel_3__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setViewportView_1__hO (c_ImageActionScriptOutputJPanel__uget_jScrollPane1 (jrd this)) (c_ImageActionScriptOutputJPanel__uget_itemTypesJList (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_capturedImageActionJDialogLayout (c_GroupLayout__new_1 (jm_getContentPane_0 (c_ImageActionScriptOutputJPanel__uget_capturedImageActionJDialog (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setLayout_1__hO (jm_getContentPane_0 (c_ImageActionScriptOutputJPanel__uget_capturedImageActionJDialog (jrd this))) (jrd l_capturedImageActionJDialogLayout))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setHorizontalGroup_1__hU (jrd l_capturedImageActionJDialogLayout) (jm_addGroup_1__hU (jm_createParallelGroup_1__hU (jrd l_capturedImageActionJDialogLayout) (jgetf_LEADING (c_GroupLayout__sget_Alignment ju))) (jm_addContainerGap_0 (jm_addGroup_1__hU (jm_createSequentialGroup_0 (jrd l_capturedImageActionJDialogLayout)) (jm_addGroup_1__hU (jm_addGroup_1__hU (jm_addGroup_1__hU (jm_createParallelGroup_1__hU (jrd l_capturedImageActionJDialogLayout) (jgetf_LEADING (c_GroupLayout__sget_Alignment ju))) (jm_addComponent_1__hO (jm_addGap_3__hIII (jm_createSequentialGroup_0 (jrd l_capturedImageActionJDialogLayout)) 61.0 61.0 61.0) (c_ImageActionScriptOutputJPanel__uget_titleJLabel (jrd this)))) (jm_addGroup_1__hU (jm_addContainerGap_0 (jm_createSequentialGroup_0 (jrd l_capturedImageActionJDialogLayout))) (jm_addGroup_1__hU (jm_addGroup_1__hU (jm_createParallelGroup_1__hU (jrd l_capturedImageActionJDialogLayout) (jgetf_LEADING (c_GroupLayout__sget_Alignment ju))) (jm_addComponent_2__hOU (jm_addComponent_1__hO (jm_createParallelGroup_1__hU (jrd l_capturedImageActionJDialogLayout) (jgetf_LEADING (c_GroupLayout__sget_Alignment ju))) (c_ImageActionScriptOutputJPanel__uget_displayJCheckBox (jrd this))) (c_ImageActionScriptOutputJPanel__uget_saveJCheckBox (jrd this)) (jgetf_TRAILING (c_GroupLayout__sget_Alignment ju)))) (jm_addComponent_1__hO (jm_addGap_3__hIII (jm_createSequentialGroup_0 (jrd l_capturedImageActionJDialogLayout)) 84.0 84.0 84.0) (c_ImageActionScriptOutputJPanel__uget_okJButton (jrd this)))))) (jm_addComponent_4__hOUII (jm_addContainerGap_0 (jm_createSequentialGroup_0 (jrd l_capturedImageActionJDialogLayout))) (c_ImageActionScriptOutputJPanel__uget_jScrollPane1 (jrd this)) (c_GroupLayout__sget_DEFAULT_SIZE ju) 216.0 (c_Short__sget_MAX_VALUE ju)))))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setVerticalGroup_1__hU (jrd l_capturedImageActionJDialogLayout) (jm_addGroup_1__hU (jm_createParallelGroup_1__hU (jrd l_capturedImageActionJDialogLayout) (jgetf_LEADING (c_GroupLayout__sget_Alignment ju))) (jm_addContainerGap_0 (jm_addComponent_1__hO (jm_addGap_3__hIII (jm_addComponent_1__hO (jm_addPreferredGap_1__hU (jm_addComponent_1__hO (jm_addPreferredGap_1__hU (jm_addComponent_4__hOUII (jm_addGap_3__hIII (jm_addComponent_1__hO (jm_createSequentialGroup_0 (jrd l_capturedImageActionJDialogLayout)) (c_ImageActionScriptOutputJPanel__uget_titleJLabel (jrd this))) 5.0 5.0 5.0) (c_ImageActionScriptOutputJPanel__uget_jScrollPane1 (jrd this)) (c_GroupLayout__sget_DEFAULT_SIZE ju) 105.0 (c_Short__sget_MAX_VALUE ju)) (jgetf_RELATED (c_LayoutStyle__sget_ComponentPlacement ju))) (c_ImageActionScriptOutputJPanel__uget_saveJCheckBox (jrd this))) (jgetf_RELATED (c_LayoutStyle__sget_ComponentPlacement ju))) (c_ImageActionScriptOutputJPanel__uget_displayJCheckBox (jrd this))) 9.0 9.0 9.0) (c_ImageActionScriptOutputJPanel__uget_okJButton (jrd this))))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageActionScriptOutputJPanel__u_setMinimumSize_1__hO (jrd this) (c_Dimension__new_2 100.0 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_ImageActionScriptOutputJPanel__uget_capturedImageActionJButton (jrd this)) (jr_str (jr_lit "jls_f525d889371896f4")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addActionListener_1__hO (c_ImageActionScriptOutputJPanel__uget_capturedImageActionJButton (jrd this)) (c_ImageActionScriptOutputJPanel_4__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_ImageActionScriptOutputJPanel__uget_jLabel1 (jrd this)) (jr_str (jr_lit "jls_457f4da1c1458eca")))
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
        , (jm_setHorizontalGroup_1__hU (jrd l_layout) (jm_addGroup_1__hU (jm_createParallelGroup_1__hU (jrd l_layout) (jgetf_LEADING (c_GroupLayout__sget_Alignment ju))) (jm_addComponent_1__hO (jm_addPreferredGap_3__hUUI (jm_addComponent_1__hO (jm_createSequentialGroup_0 (jrd l_layout)) (c_ImageActionScriptOutputJPanel__uget_jLabel1 (jrd this))) (jgetf_RELATED (c_LayoutStyle__sget_ComponentPlacement ju)) (c_GroupLayout__sget_DEFAULT_SIZE ju) (c_Short__sget_MAX_VALUE ju)) (c_ImageActionScriptOutputJPanel__uget_capturedImageActionJButton (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setVerticalGroup_1__hU (jrd l_layout) (jm_addGroup_1__hU (jm_createParallelGroup_1__hU (jrd l_layout) (jgetf_LEADING (c_GroupLayout__sget_Alignment ju))) (jm_addComponent_1__hO (jm_addComponent_1__hO (jm_createParallelGroup_1__hU (jrd l_layout) (jgetf_BASELINE (c_GroupLayout__sget_Alignment ju))) (c_ImageActionScriptOutputJPanel__uget_jLabel1 (jrd this))) (c_ImageActionScriptOutputJPanel__uget_capturedImageActionJButton (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ImageActionScriptOutputJPanel__m_displayJCheckBoxActionPerformed_1__pO :: Number -> Number -> Number
c_ImageActionScriptOutputJPanel__m_displayJCheckBoxActionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jseq
    [ jwr l_evt (jrd p_evt)
    , 0.0
    ]
c_ImageActionScriptOutputJPanel__m_okJButtonActionPerformed_1__pO :: Number -> Number -> Number
c_ImageActionScriptOutputJPanel__m_okJButtonActionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (jm_update_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setVisible_1__hZ (jm_getCapturedImageActionJDialog_0 (jrd this)) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ImageActionScriptOutputJPanel__m_capturedImageActionJButtonActionPerformed_1__pO :: Number -> Number -> Number
c_ImageActionScriptOutputJPanel__m_capturedImageActionJButtonActionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (jm_setVisible_1__hZ (jm_getCapturedImageActionJDialog_0 (jrd this)) 1.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- jclass ImageActionScriptOutputJPanel_1 extends ActionListener
-- jfield ImageActionScriptOutputJPanel_1 jouter
-- jouter ImageActionScriptOutputJPanel_1 ImageActionScriptOutputJPanel
c_ImageActionScriptOutputJPanel_1__clinit :: JUnit -> Number
c_ImageActionScriptOutputJPanel_1__clinit _ =
  0.0
c_ImageActionScriptOutputJPanel_1__initFields :: Number -> Number
c_ImageActionScriptOutputJPanel_1__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ImageActionScriptOutputJPanel_1__new_1 :: Number -> Number
c_ImageActionScriptOutputJPanel_1__new_1 jp_p_jouter = do
  p_jouter <- jnewref jp_p_jouter
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr this (jnew jcid_ImageActionScriptOutputJPanel_1 jsize_ImageActionScriptOutputJPanel_1)
        , (c_ImageActionScriptOutputJPanel_1__uset_jouter (jrd this) (jrd p_jouter))
        , (c_ActionListener__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageActionScriptOutputJPanel_1__initFields (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ImageActionScriptOutputJPanel_1__m_actionPerformed_1__pO :: Number -> Number -> Number
c_ImageActionScriptOutputJPanel_1__m_actionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (c_ImageActionScriptOutputJPanel_1__u_okJButtonActionPerformed_1__hU (jrd this) (jrd l_evt))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- jclass ImageActionScriptOutputJPanel_2 extends ActionListener
-- jfield ImageActionScriptOutputJPanel_2 jouter
-- jouter ImageActionScriptOutputJPanel_2 ImageActionScriptOutputJPanel
c_ImageActionScriptOutputJPanel_2__clinit :: JUnit -> Number
c_ImageActionScriptOutputJPanel_2__clinit _ =
  0.0
c_ImageActionScriptOutputJPanel_2__initFields :: Number -> Number
c_ImageActionScriptOutputJPanel_2__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ImageActionScriptOutputJPanel_2__new_1 :: Number -> Number
c_ImageActionScriptOutputJPanel_2__new_1 jp_p_jouter = do
  p_jouter <- jnewref jp_p_jouter
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr this (jnew jcid_ImageActionScriptOutputJPanel_2 jsize_ImageActionScriptOutputJPanel_2)
        , (c_ImageActionScriptOutputJPanel_2__uset_jouter (jrd this) (jrd p_jouter))
        , (c_ActionListener__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageActionScriptOutputJPanel_2__initFields (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ImageActionScriptOutputJPanel_2__m_actionPerformed_1__pO :: Number -> Number -> Number
c_ImageActionScriptOutputJPanel_2__m_actionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (c_ImageActionScriptOutputJPanel_2__u_displayJCheckBoxActionPerformed_1__hU (jrd this) (jrd l_evt))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- jclass ImageActionScriptOutputJPanel_3 extends AbstractListModel
-- jfield ImageActionScriptOutputJPanel_3 jouter strings
-- jouter ImageActionScriptOutputJPanel_3 ImageActionScriptOutputJPanel
c_ImageActionScriptOutputJPanel_3__clinit :: JUnit -> Number
c_ImageActionScriptOutputJPanel_3__clinit _ =
  0.0
c_ImageActionScriptOutputJPanel_3__initFields :: Number -> Number
c_ImageActionScriptOutputJPanel_3__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_ImageActionScriptOutputJPanel_3__uset_strings (jrd this) (jr_arrayOfL [(jr_str (jr_lit "jls_fbd538429d17b082")), (jr_str (jr_lit "jls_e6bef603c90655f6")), (jr_str (jr_lit "jls_6adf74834431084d")), (jr_str (jr_lit "jls_ce109074177af84d")), (jr_str (jr_lit "jls_6e1e7cf29e03d0e8"))]))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ImageActionScriptOutputJPanel_3__new_1 :: Number -> Number
c_ImageActionScriptOutputJPanel_3__new_1 jp_p_jouter = do
  p_jouter <- jnewref jp_p_jouter
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr this (jnew jcid_ImageActionScriptOutputJPanel_3 jsize_ImageActionScriptOutputJPanel_3)
        , (c_ImageActionScriptOutputJPanel_3__uset_jouter (jrd this) (jrd p_jouter))
        , (c_AbstractListModel__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageActionScriptOutputJPanel_3__initFields (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ImageActionScriptOutputJPanel_3__m_getSize_0 :: Number -> Number
c_ImageActionScriptOutputJPanel_3__m_getSize_0 jp_this = do
  this <- jnewref jp_this
  (jr_alen (jrd l_strings))
c_ImageActionScriptOutputJPanel_3__m_getElementAt_1__pI :: Number -> Number -> Number
c_ImageActionScriptOutputJPanel_3__m_getElementAt_1__pI jp_this jp_p_i = do
  this <- jnewref jp_this
  p_i <- jnewref jp_p_i
  l_i <- jnewref 0.0
  jseq
    [ jwr l_i (jrd p_i)
    , (jr_aget (jrd l_strings) (jrd l_i))
    ]
-- jclass ImageActionScriptOutputJPanel_4 extends ActionListener
-- jfield ImageActionScriptOutputJPanel_4 jouter
-- jouter ImageActionScriptOutputJPanel_4 ImageActionScriptOutputJPanel
c_ImageActionScriptOutputJPanel_4__clinit :: JUnit -> Number
c_ImageActionScriptOutputJPanel_4__clinit _ =
  0.0
c_ImageActionScriptOutputJPanel_4__initFields :: Number -> Number
c_ImageActionScriptOutputJPanel_4__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ImageActionScriptOutputJPanel_4__new_1 :: Number -> Number
c_ImageActionScriptOutputJPanel_4__new_1 jp_p_jouter = do
  p_jouter <- jnewref jp_p_jouter
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr this (jnew jcid_ImageActionScriptOutputJPanel_4 jsize_ImageActionScriptOutputJPanel_4)
        , (c_ImageActionScriptOutputJPanel_4__uset_jouter (jrd this) (jrd p_jouter))
        , (c_ActionListener__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageActionScriptOutputJPanel_4__initFields (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ImageActionScriptOutputJPanel_4__m_actionPerformed_1__pO :: Number -> Number -> Number
c_ImageActionScriptOutputJPanel_4__m_actionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (c_ImageActionScriptOutputJPanel_4__u_capturedImageActionJButtonActionPerformed_1__hU (jrd this) (jrd l_evt))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_e6fd7927f8c94b3e 73, 109, 97, 103, 101, 32, 79, 117, 116, 112, 117, 116, 32, 79, 112, 116, 105, 111, 110, 115
-- jlit jls_96a8ad6328eb7070 79, 75
-- jlit jls_5dd7d81701679c35 83, 97, 118, 101, 32, 84, 111, 32, 70, 105, 108, 101
-- jlit jls_9724627e5a0bf819 68, 105, 115, 112, 108, 97, 121
-- jlit jls_f525d889371896f4 69, 100, 105, 116
-- jlit jls_457f4da1c1458eca 67, 97, 112, 116, 117, 114, 101, 32, 73, 109, 97, 103, 101, 58
-- jlit jls_fbd538429d17b082 73, 116, 101, 109, 32, 49
-- jlit jls_e6bef603c90655f6 73, 116, 101, 109, 32, 50
-- jlit jls_6adf74834431084d 73, 116, 101, 109, 32, 51
-- jlit jls_ce109074177af84d 73, 116, 101, 109, 32, 52
-- jlit jls_6e1e7cf29e03d0e8 73, 116, 101, 109, 32, 53


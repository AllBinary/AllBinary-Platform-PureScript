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
-- jclass CreateIconImagesJPanel extends JPanel implements ImageProcessorInputCompositeInterface
-- jfield CreateIconImagesJPanel logUtil commonStrings imageProcessorInput aboveJButton
c_CreateIconImagesJPanel__sinit :: JRef
c_CreateIconImagesJPanel__sinit = jnewref 0.0
c_CreateIconImagesJPanel__clinit :: JUnit -> Number
c_CreateIconImagesJPanel__clinit _ =
  if ((jrd c_CreateIconImagesJPanel__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_CreateIconImagesJPanel__sinit 1.0
        , (c_JPanel__clinit ju)
        , 0.0
        ])
c_CreateIconImagesJPanel__initFields :: Number -> Number
c_CreateIconImagesJPanel__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_CreateIconImagesJPanel__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CreateIconImagesJPanel__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CreateIconImagesJPanel__init_1 :: Number -> Number -> Number
c_CreateIconImagesJPanel__init_1 jp_this jp_p_imageProcessorInput = do
  this <- jnewref jp_this
  p_imageProcessorInput <- jnewref jp_p_imageProcessorInput
  l_imageProcessorInput <- jnewref 0.0
  l_numberStringArray <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N72981 <- jnewref 0.0
  l_araster <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_imageProcessorInput (jrd p_imageProcessorInput)
        , (c_JPanel__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CreateIconImagesJPanel__initFields (jrd this))
        , (c_CreateIconImagesJPanel__u_initComponents_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CreateIconImagesJPanel__uset_imageProcessorInput (jrd this) (jrd l_imageProcessorInput))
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
            , jwr jfirst_N72981 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N72981) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N72981 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < 100.0)))) (\_ -> jseq
                            [ jseq
                                [ (jr_aset (jrd l_numberStringArray) (jrd l_index) (jr_strOfLong (jrd l_index)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N72981) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N72981 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , jwr l_araster (jm_getAlphaRaster_0 (jr_aget (jm_getBufferedImageArray_0 (c_CreateIconImagesJPanel__uget_imageProcessorInput (jrd this))) 0.0))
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
c_CreateIconImagesJPanel__new_1 :: Number -> Number
c_CreateIconImagesJPanel__new_1 jp_p_imageProcessorInput = do
  p_imageProcessorInput <- jnewref jp_p_imageProcessorInput
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CreateIconImagesJPanel__clinit ju)
        , jwr this (jnew jcid_CreateIconImagesJPanel jsize_CreateIconImagesJPanel)
        , (c_CreateIconImagesJPanel__init_1 (jrd this) (jrd p_imageProcessorInput))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_CreateIconImagesJPanel__m_process_0 :: Number -> Number
c_CreateIconImagesJPanel__m_process_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_start_0 (c_CreateIconImagesJPanel_1__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CreateIconImagesJPanel__m_getImageProcessorInput_0 :: Number -> Number
c_CreateIconImagesJPanel__m_getImageProcessorInput_0 jp_this = do
  this <- jnewref jp_this
  (c_CreateIconImagesJPanel__uget_imageProcessorInput (jrd this))
c_CreateIconImagesJPanel__m_setImageProcessorInput_1__pO :: Number -> Number -> Number
c_CreateIconImagesJPanel__m_setImageProcessorInput_1__pO jp_this jp_p_imageProcessorInput = do
  this <- jnewref jp_this
  p_imageProcessorInput <- jnewref jp_p_imageProcessorInput
  l_imageProcessorInput <- jnewref 0.0
  jseq
    [ jwr l_imageProcessorInput (jrd p_imageProcessorInput)
    , (c_CreateIconImagesJPanel__uset_imageProcessorInput (jrd this) (jrd l_imageProcessorInput))
    , 0.0
    ]
c_CreateIconImagesJPanel__m_initComponents_0 :: Number -> Number
c_CreateIconImagesJPanel__m_initComponents_0 jp_this = do
  this <- jnewref jp_this
  l_layout <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CreateIconImagesJPanel__uset_aboveJButton (jrd this) (c_JButton__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_CreateIconImagesJPanel__uget_aboveJButton (jrd this)) (jr_str (jr_lit "jls_32ef4ece815499a4")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addActionListener_1__hO (c_CreateIconImagesJPanel__uget_aboveJButton (jrd this)) (c_CreateIconImagesJPanel_2__new_1 (jrd this)))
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
        , (jm_setHorizontalGroup_1__hU (jrd l_layout) (jm_addGroup_1__hU (jm_createParallelGroup_1__hU (jrd l_layout) (jgetf_LEADING (c_GroupLayout__sget_Alignment ju))) (jm_addGap_3__hIII (jm_addComponent_1__hO (jm_createSequentialGroup_0 (jrd l_layout)) (c_CreateIconImagesJPanel__uget_aboveJButton (jrd this))) 0.0 335.0 (c_Short__sget_MAX_VALUE ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setVerticalGroup_1__hU (jrd l_layout) (jm_addGroup_1__hU (jm_createParallelGroup_1__hU (jrd l_layout) (jgetf_LEADING (c_GroupLayout__sget_Alignment ju))) (jm_addContainerGap_2__hII (jm_addComponent_1__hO (jm_addContainerGap_0 (jm_createSequentialGroup_0 (jrd l_layout))) (c_CreateIconImagesJPanel__uget_aboveJButton (jrd this))) 286.0 (c_Short__sget_MAX_VALUE ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CreateIconImagesJPanel__m_aboveJButtonActionPerformed_1__pO :: Number -> Number -> Number
c_CreateIconImagesJPanel__m_aboveJButtonActionPerformed_1__pO jp_this jp_p_evt = do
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
-- jclass CreateIconImagesJPanel_1 extends Thread
-- jfield CreateIconImagesJPanel_1 jouter
-- jouter CreateIconImagesJPanel_1 CreateIconImagesJPanel
c_CreateIconImagesJPanel_1__clinit :: JUnit -> Number
c_CreateIconImagesJPanel_1__clinit _ =
  0.0
c_CreateIconImagesJPanel_1__initFields :: Number -> Number
c_CreateIconImagesJPanel_1__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_CreateIconImagesJPanel_1__new_1 :: Number -> Number
c_CreateIconImagesJPanel_1__new_1 jp_p_jouter = do
  p_jouter <- jnewref jp_p_jouter
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr this (jnew jcid_CreateIconImagesJPanel_1 jsize_CreateIconImagesJPanel_1)
        , (c_CreateIconImagesJPanel_1__uset_jouter (jrd this) (jrd p_jouter))
        , (c_Thread__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CreateIconImagesJPanel_1__initFields (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_CreateIconImagesJPanel_1__m_run_0 :: Number -> Number
c_CreateIconImagesJPanel_1__m_run_0 jp_this = do
  this <- jnewref jp_this
  l_logUtil <- jnewref 0.0
  l_imageUtil <- jnewref 0.0
  l_stringMaker <- jnewref 0.0
  l_imageProcessorInput <- jnewref 0.0
  l_files <- jnewref 0.0
  l_iconWidthList <- jnewref 0.0
  l_iconHeightList <- jnewref 0.0
  l_ANDROID <- jnewref 0.0
  l_IOS <- jnewref 0.0
  l_size <- jnewref 0.0
  l_width <- jnewref 0.0
  l_height <- jnewref 0.0
  l_index2 <- jnewref 0.0
  jfirst_N73960 <- jnewref 0.0
  l_generatedBufferedImageArray <- jnewref 0.0
  l_imagePersistanceUtil <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N74241 <- jnewref 0.0
  l_filePath <- jnewref 0.0
  l_endIndex <- jnewref 0.0
  l_path <- jnewref 0.0
  l_newFilePath <- jnewref 0.0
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
                            [ jwr l_stringMaker (c_StringMaker__new_0 ju)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_imageProcessorInput (jm_getImageProcessorInput_0 (c_CreateIconImagesJPanel_1__uget_jouter (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_files (jm_getFiles_0 (jrd l_imageProcessorInput))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_iconWidthList (c_BasicArrayListD__new_0 ju)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_iconHeightList (c_BasicArrayListD__new_0 ju)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_add_1__hI (jrd l_iconWidthList) 864.0)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_add_1__hI (jrd l_iconHeightList) 864.0)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_ANDROID (jr_str (jr_lit "jls_331756b995ea0fb8"))
                            , jwr l_IOS (jr_str (jr_lit "jls_ea710105efa0ae65"))
                            , jwr l_size (jm_size_0 (jrd l_iconWidthList))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_width 0.0
                            , jwr l_height 0.0
                            , jseq
                                [ jwr l_index2 0.0
                                , jwr jfirst_N73960 1.0
                                , jseq
                                    [ jseq
                                        [ if (jnot ((jrd jfirst_N73960) /= 0.0))
                                            then (jwr l_index2 (ji ((jrd l_index2) + 1.0)))
                                            else (0.0)
                                        , jwr jfirst_N73960 0.0
                                        ]
                                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index2) < (jrd l_size))))) (\_ -> jseq
                                                [ jseq
                                                    [ jwr l_width (jm_intValue_0 ((jm_get_1__hI (jrd l_iconWidthList) (jrd l_index2))))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , jwr l_height (jm_intValue_0 ((jm_get_1__hI (jrd l_iconHeightList) (jrd l_index2))))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , jwr l_generatedBufferedImageArray (jm_createBufferedImage3_4__hUIIZ (jrd l_imageUtil) (jm_getBufferedImageArray_0 (jrd l_imageProcessorInput)) (jrd l_width) (jrd l_height) 1.0)
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , jwr l_imagePersistanceUtil (c_ImagePersistanceUtil__s_getInstance_0 ju)
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , jseq
                                                        [ jwr l_index 0.0
                                                        , jwr jfirst_N74241 1.0
                                                        , jseq
                                                            [ jseq
                                                                [ if (jnot ((jrd jfirst_N74241) /= 0.0))
                                                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                                                    else (0.0)
                                                                , jwr jfirst_N74241 0.0
                                                                ]
                                                            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jr_alen (jrd l_generatedBufferedImageArray)))))) (\_ -> jseq
                                                                        [ jseq
                                                                            [ jwr l_filePath (jm_getAbsolutePath_0 (jr_aget (jrd l_files) (jrd l_index)))
                                                                            , if ((jrd jexc) /= 0.0)
                                                                                then ((jr_break ju))
                                                                                else (0.0)
                                                                            , jwr l_endIndex (c_String__m_lastIndexOfChar_1 (jrd l_filePath) 92.0)
                                                                            , if ((jrd jexc) /= 0.0)
                                                                                then ((jr_break ju))
                                                                                else (0.0)
                                                                            , jwr l_path (jm_substring_2__hII (jrd l_filePath) 0.0 (ji ((jrd l_endIndex) + 1.0)))
                                                                            , if ((jrd jexc) /= 0.0)
                                                                                then ((jr_break ju))
                                                                                else (0.0)
                                                                            , (jm_delete_2__hII (jrd l_stringMaker) 0.0 (jm_length_0 (jrd l_stringMaker)))
                                                                            , if ((jrd jexc) /= 0.0)
                                                                                then ((jr_break ju))
                                                                                else (0.0)
                                                                            , (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_append_1__hS (jrd l_stringMaker) (jrd l_path)) (jrd l_ANDROID)) (jrd l_width)) (jgetf__PNG (c_CanvasStrings__s_getInstance_0 ju)))
                                                                            , if ((jrd jexc) /= 0.0)
                                                                                then ((jr_break ju))
                                                                                else (0.0)
                                                                            , jwr l_newFilePath (jm_toString_0 (jrd l_stringMaker))
                                                                            , if ((jrd jexc) /= 0.0)
                                                                                then ((jr_break ju))
                                                                                else (0.0)
                                                                            , (jm_saveWithBatik_2__hUO (jrd l_imagePersistanceUtil) (c_AbFile__s_createAbFile_1__hS (jrd l_newFilePath)) (jr_aget (jrd l_generatedBufferedImageArray) (jrd l_index)))
                                                                            , if ((jrd jexc) /= 0.0)
                                                                                then ((jr_break ju))
                                                                                else (0.0)
                                                                            , (jm_delete_2__hII (jrd l_stringMaker) 0.0 (jm_length_0 (jrd l_stringMaker)))
                                                                            , if ((jrd jexc) /= 0.0)
                                                                                then ((jr_break ju))
                                                                                else (0.0)
                                                                            , (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_append_1__hS (jrd l_stringMaker) (jrd l_path)) (jrd l_IOS)) (jrd l_width)) (jgetf__PNG (c_CanvasStrings__s_getInstance_0 ju)))
                                                                            , if ((jrd jexc) /= 0.0)
                                                                                then ((jr_break ju))
                                                                                else (0.0)
                                                                            , jwr l_newFilePath (jm_toString_0 (jrd l_stringMaker))
                                                                            , if ((jrd jexc) /= 0.0)
                                                                                then ((jr_break ju))
                                                                                else (0.0)
                                                                            , (jm_saveWithBatik_2__hUO (jrd l_imagePersistanceUtil) (c_AbFile__s_createAbFile_1__hS (jrd l_newFilePath)) (jr_aget (jrd l_generatedBufferedImageArray) (jrd l_index)))
                                                                            , if ((jrd jexc) /= 0.0)
                                                                                then ((jr_break ju))
                                                                                else (0.0)
                                                                            ]
                                                                        , jseq
                                                                            [ if (jnot ((jrd jfirst_N74241) /= 0.0))
                                                                                then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                                                                else (0.0)
                                                                            , jwr jfirst_N74241 0.0
                                                                            ]
                                                                        ]))
                                                            ]
                                                        ]
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    ]
                                                , jseq
                                                    [ if (jnot ((jrd jfirst_N73960) /= 0.0))
                                                        then (jwr l_index2 (ji ((jrd l_index2) + 1.0)))
                                                        else (0.0)
                                                    , jwr jfirst_N73960 0.0
                                                    ]
                                                ]))
                                    ]
                                ]
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_repaint_0 (jm_getParent_0 (c_CreateIconImagesJPanel_1__uget_jouter (jrd this))))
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
                , (jm_put_4__hSOSU (jrd l_logUtil) (jgetf_EXCEPTION (c_CreateIconImagesJPanel_1__uget_commonStrings (jrd this))) (jrd this) (jgetf_RUN (c_CreateIconImagesJPanel_1__uget_commonStrings (jrd this))) (jrd l_e))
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
-- jclass CreateIconImagesJPanel_2 extends ActionListener
-- jfield CreateIconImagesJPanel_2 jouter
-- jouter CreateIconImagesJPanel_2 CreateIconImagesJPanel
c_CreateIconImagesJPanel_2__clinit :: JUnit -> Number
c_CreateIconImagesJPanel_2__clinit _ =
  0.0
c_CreateIconImagesJPanel_2__initFields :: Number -> Number
c_CreateIconImagesJPanel_2__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_CreateIconImagesJPanel_2__new_1 :: Number -> Number
c_CreateIconImagesJPanel_2__new_1 jp_p_jouter = do
  p_jouter <- jnewref jp_p_jouter
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr this (jnew jcid_CreateIconImagesJPanel_2 jsize_CreateIconImagesJPanel_2)
        , (c_CreateIconImagesJPanel_2__uset_jouter (jrd this) (jrd p_jouter))
        , (c_ActionListener__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CreateIconImagesJPanel_2__initFields (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_CreateIconImagesJPanel_2__m_actionPerformed_1__pO :: Number -> Number -> Number
c_CreateIconImagesJPanel_2__m_actionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (c_CreateIconImagesJPanel_2__u_aboveJButtonActionPerformed_1__hU (jrd this) (jrd l_evt))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_e40aa8f015d6333e 116, 104, 101, 114, 101, 32, 105, 115, 32, 110, 111, 32, 65, 108, 112, 104, 97, 32, 99, 104, 97, 110, 110, 101, 108, 33, 33, 33, 33, 33, 33, 33, 33, 33
-- jlit jls_e9f700efcb7b14e8 65, 108, 112, 104, 97, 32, 99, 104, 97, 110, 110, 101, 108, 32, 102, 111, 117, 110, 100, 32, 33
-- jlit jls_32ef4ece815499a4 80, 114, 111, 99, 101, 115, 115
-- jlit jls_331756b995ea0fb8 97, 110, 100, 114, 111, 105, 100, 45, 105, 99, 111, 110, 45
-- jlit jls_ea710105efa0ae65 105, 111, 115, 45, 105, 99, 111, 110, 45


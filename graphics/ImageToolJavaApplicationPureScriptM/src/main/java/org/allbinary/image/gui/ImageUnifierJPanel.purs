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
-- jclass ImageUnifierJPanel extends JPanel implements ImageProcessorInputCompositeInterface
-- jfield ImageUnifierJPanel logUtil commonStrings imageStrings imagesRatioUtil imageProcessorInput icon imageUnifierProperties result isImageFillIn avgRatioJTextField cellHeightJTextField cellRatioJTextField cellWidthJTextField columnsJTextField downJButton fudgeItJButton imageJList jButton1 jButton2 jButtonOrder jLabel1 jLabel2 jLabel3 jLabel4 jLabel5 jLabel6 jPanel1 jScrollPane1 jScrollPane2 rowsJTextField upJButton
c_ImageUnifierJPanel__sinit :: JRef
c_ImageUnifierJPanel__sinit = jnewref 0.0
c_ImageUnifierJPanel__clinit :: JUnit -> Number
c_ImageUnifierJPanel__clinit _ =
  if ((jrd c_ImageUnifierJPanel__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ImageUnifierJPanel__sinit 1.0
        , (c_JPanel__clinit ju)
        , 0.0
        ])
c_ImageUnifierJPanel__initFields :: Number -> Number
c_ImageUnifierJPanel__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_ImageUnifierJPanel__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageUnifierJPanel__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageUnifierJPanel__uset_imageStrings (jrd this) (c_ImageStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageUnifierJPanel__uset_imagesRatioUtil (jrd this) (c_ImagesRatioUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageUnifierJPanel__uset_isImageFillIn (jrd this) 1.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ImageUnifierJPanel__init_1 :: Number -> Number -> Number
c_ImageUnifierJPanel__init_1 jp_this jp_p_imageProcessorInput = do
  this <- jnewref jp_this
  p_imageProcessorInput <- jnewref jp_p_imageProcessorInput
  l_imageProcessorInput <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_imageProcessorInput (jrd p_imageProcessorInput)
        , (c_JPanel__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageUnifierJPanel__initFields (jrd this))
        , (jm_initComponents_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setImageProcessorInput_1__hO (jrd this) (jrd l_imageProcessorInput))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ImageUnifierJPanel__new_1 :: Number -> Number
c_ImageUnifierJPanel__new_1 jp_p_imageProcessorInput = do
  p_imageProcessorInput <- jnewref jp_p_imageProcessorInput
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ImageUnifierJPanel__clinit ju)
        , jwr this (jnew jcid_ImageUnifierJPanel jsize_ImageUnifierJPanel)
        , (c_ImageUnifierJPanel__init_1 (jrd this) (jrd p_imageProcessorInput))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ImageUnifierJPanel__m_init_0 :: Number -> Number
c_ImageUnifierJPanel__m_init_0 jp_this = do
  this <- jnewref jp_this
  l_imageProcessorInput <- jnewref 0.0
  l_bufferedImageArray <- jnewref 0.0
  l_defaultListModel <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N72706 <- jnewref 0.0
  l_width <- jnewref 0.0
  l_height <- jnewref 0.0
  l_newWidth <- jnewref 0.0
  l_oldRatio <- jnewref 0.0
  l_newHeight <- jnewref 0.0
  l_iconBufferedImage <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jwr l_imageProcessorInput (jm_getImageProcessorInput_0 (jrd this))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_bufferedImageArray (jm_getBufferedImageArray_0 (jrd l_imageProcessorInput))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (c_ImageUnifierJPanel__uset_icon (jrd this) (jr_newArray (jr_alen (jrd l_bufferedImageArray))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_defaultListModel (c_DefaultListModel__new_0 ju)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jseq
                                [ jwr l_index 0.0
                                , jwr jfirst_N72706 1.0
                                , jseq
                                    [ jseq
                                        [ if (jnot ((jrd jfirst_N72706) /= 0.0))
                                            then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                            else (0.0)
                                        , jwr jfirst_N72706 0.0
                                        ]
                                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jr_alen (jrd l_bufferedImageArray)))))) (\_ -> jseq
                                                [ jseq
                                                    [ jwr l_width (jm_getWidth_0 (jr_aget (jrd l_bufferedImageArray) (jrd l_index)))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , jwr l_height (jm_getHeight_0 (jr_aget (jrd l_bufferedImageArray) (jrd l_index)))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , jwr l_newWidth 52.0
                                                    , jwr l_oldRatio ((jrd l_width) / (jrd l_height))
                                                    , jwr l_newHeight (jr_d2i (((jrd l_newWidth) / (jrd l_oldRatio))))
                                                    , jwr l_iconBufferedImage (jm_createBufferedImage_4__hOIIZ (c_ImageUtil__s_getInstance_0 ju) (jr_aget (jrd l_bufferedImageArray) (jrd l_index)) (jrd l_newWidth) (jrd l_newHeight) 1.0)
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jr_aset (c_ImageUnifierJPanel__uget_icon (jrd this)) (jrd l_index) (c_ImageIconUnique__new_2 (jrd l_iconBufferedImage) (jrd l_index)))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_addElement_1__hO (jrd l_defaultListModel) (jr_aget (c_ImageUnifierJPanel__uget_icon (jrd this)) (jrd l_index)))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    ]
                                                , jseq
                                                    [ if (jnot ((jrd jfirst_N72706) /= 0.0))
                                                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                                        else (0.0)
                                                    , jwr jfirst_N72706 0.0
                                                    ]
                                                ]))
                                    ]
                                ]
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_setModel_1__hO (c_ImageUnifierJPanel__uget_imageJList (jrd this)) (jrd l_defaultListModel))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_updateOnPropertiesChange_0 (jrd this))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , jwr l_imageProcessorInput (jm_getImageProcessorInput_0 (jrd this))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_ImageUnifierJPanel__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_ImageUnifierJPanel__uget_commonStrings (jrd this))) (jrd this) (jgetf_INIT (c_ImageUnifierJPanel__uget_commonStrings (jrd this))) (jrd l_e))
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
c_ImageUnifierJPanel__m_updateImage_0 :: Number -> Number
c_ImageUnifierJPanel__m_updateImage_0 jp_this = do
  this <- jnewref jp_this
  l_bufferedImageArray <- jnewref 0.0
  l_tempBufferedImageArray <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N73585 <- jnewref 0.0
  l_indexedImageIcon <- jnewref 0.0
  l_bufferedImage <- jnewref 0.0
  l_totalImages <- jnewref 0.0
  l_averageRatio <- jnewref 0.0
  l_averageRatioString <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jwr l_bufferedImageArray (jm_getBufferedImageArray_0 (jm_getImageProcessorInput_0 (jrd this)))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_tempBufferedImageArray (jr_newArray (jr_alen (jrd l_bufferedImageArray)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jseq
                                [ jwr l_index 0.0
                                , jwr jfirst_N73585 1.0
                                , jseq
                                    [ jseq
                                        [ if (jnot ((jrd jfirst_N73585) /= 0.0))
                                            then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                            else (0.0)
                                        , jwr jfirst_N73585 0.0
                                        ]
                                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jr_alen (jrd l_bufferedImageArray)))))) (\_ -> jseq
                                                [ jseq
                                                    [ jwr l_indexedImageIcon (jm_getElementAt_1__hI (jm_getModel_0 (c_ImageUnifierJPanel__uget_imageJList (jrd this))) (jrd l_index))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , jwr l_bufferedImage (jm_createBufferedImage_4__hOUUZ (c_ImageUtil__s_getInstance_0 ju) (jr_aget (jrd l_bufferedImageArray) (jm_getId_0 (jrd l_indexedImageIcon))) (jm_getWidth_0 (jm_getImageUnifierCell_0 (c_ImageUnifierJPanel__uget_imageUnifierProperties (jrd this)))) (jm_getHeight_0 (jm_getImageUnifierCell_0 (c_ImageUnifierJPanel__uget_imageUnifierProperties (jrd this)))) 0.0)
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jr_aset (jrd l_tempBufferedImageArray) (jrd l_index) (jrd l_bufferedImage))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    ]
                                                , jseq
                                                    [ if (jnot ((jrd jfirst_N73585) /= 0.0))
                                                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                                        else (0.0)
                                                    , jwr jfirst_N73585 0.0
                                                    ]
                                                ]))
                                    ]
                                ]
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_totalImages (jlmul (jm_getRows_0 (c_ImageUnifierJPanel__uget_imageUnifierProperties (jrd this))) (jm_getColumns_0 (c_ImageUnifierJPanel__uget_imageUnifierProperties (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_averageRatio (jm_getAverage_2__hAI (c_ImageUnifierJPanel__uget_imagesRatioUtil (jrd this)) (jrd l_tempBufferedImageArray) (jrd l_totalImages))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_averageRatioString (jm_toString_0 (c_Double__new_1 (jrd l_averageRatio)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jm_length_0 (jrd l_averageRatioString)) > 4.0)
                                then (jseq
                                    [ jwr l_averageRatioString (jm_substring_2__hII (jrd l_averageRatioString) 0.0 4.0)
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jm_setText_1__hS (c_ImageUnifierJPanel__uget_avgRatioJTextField (jrd this)) (jrd l_averageRatioString))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_setEnabled_1__hZ (c_ImageUnifierJPanel__uget_fudgeItJButton (jrd this)) 0.0)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jnot_v (jm_isEqual_2__hAI (c_ImageUnifierJPanel__uget_imagesRatioUtil (jrd this)) (jrd l_tempBufferedImageArray) (jrd l_totalImages))) /= 0.0)
                                then (if ((c_ImageUnifierJPanel__uget_isImageFillIn (jrd this)) /= 0.0)
                                    then (jseq
                                        [ (jm_setEnabled_1__hZ (c_ImageUnifierJPanel__uget_fudgeItJButton (jrd this)) 1.0)
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                    else (0.0))
                                else (0.0)
                            , (jm_updateImage_1__hA (jrd this) (jrd l_tempBufferedImageArray))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , jwr l_bufferedImageArray (jm_getBufferedImageArray_0 (jm_getImageProcessorInput_0 (jrd this)))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_ImageUnifierJPanel__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_ImageUnifierJPanel__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_f34ffa22dacdda48")) (jrd l_e))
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
c_ImageUnifierJPanel__m_updateImageWithFudgedImages_0 :: Number -> Number
c_ImageUnifierJPanel__m_updateImageWithFudgedImages_0 jp_this = do
  this <- jnewref jp_this
  l_bufferedImageArray <- jnewref 0.0
  l_tempBufferedImageArray <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N74663 <- jnewref 0.0
  l_indexedImageIcon <- jnewref 0.0
  l_bufferedImage <- jnewref 0.0
  l_totalImages <- jnewref 0.0
  l_averageRatio <- jnewref 0.0
  l_fudgedBufferedImageArray <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jwr l_bufferedImageArray (jm_getBufferedImageArray_0 (jm_getImageProcessorInput_0 (jrd this)))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_tempBufferedImageArray (jr_newArray (jr_alen (jrd l_bufferedImageArray)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jseq
                                [ jwr l_index 0.0
                                , jwr jfirst_N74663 1.0
                                , jseq
                                    [ jseq
                                        [ if (jnot ((jrd jfirst_N74663) /= 0.0))
                                            then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                            else (0.0)
                                        , jwr jfirst_N74663 0.0
                                        ]
                                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jr_alen (jrd l_bufferedImageArray)))))) (\_ -> jseq
                                                [ jseq
                                                    [ jwr l_indexedImageIcon (jm_getElementAt_1__hI (jm_getModel_0 (c_ImageUnifierJPanel__uget_imageJList (jrd this))) (jrd l_index))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , jwr l_bufferedImage (jm_createBufferedImage_4__hOUUZ (c_ImageUtil__s_getInstance_0 ju) (jr_aget (jrd l_bufferedImageArray) (jm_getId_0 (jrd l_indexedImageIcon))) (jm_getWidth_0 (jm_getImageUnifierCell_0 (c_ImageUnifierJPanel__uget_imageUnifierProperties (jrd this)))) (jm_getHeight_0 (jm_getImageUnifierCell_0 (c_ImageUnifierJPanel__uget_imageUnifierProperties (jrd this)))) 0.0)
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jr_aset (jrd l_tempBufferedImageArray) (jrd l_index) (jrd l_bufferedImage))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    ]
                                                , jseq
                                                    [ if (jnot ((jrd jfirst_N74663) /= 0.0))
                                                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                                        else (0.0)
                                                    , jwr jfirst_N74663 0.0
                                                    ]
                                                ]))
                                    ]
                                ]
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_totalImages (jlmul (jm_getRows_0 (c_ImageUnifierJPanel__uget_imageUnifierProperties (jrd this))) (jm_getColumns_0 (c_ImageUnifierJPanel__uget_imageUnifierProperties (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_averageRatio (jm_getAverage_2__hAI (c_ImageUnifierJPanel__uget_imagesRatioUtil (jrd this)) (jrd l_tempBufferedImageArray) (jrd l_totalImages))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_fudgedBufferedImageArray (jm_fudge_3__hAID (c_ImageUnifierJPanel__uget_imagesRatioUtil (jrd this)) (jrd l_tempBufferedImageArray) (jrd l_totalImages) (jrd l_averageRatio))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_updateImage_1__hA (jrd this) (jrd l_fudgedBufferedImageArray))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , jwr l_bufferedImageArray (jm_getBufferedImageArray_0 (jm_getImageProcessorInput_0 (jrd this)))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_ImageUnifierJPanel__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_ImageUnifierJPanel__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_6fee6cce9845bafd")) (jrd l_e))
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
c_ImageUnifierJPanel__m_updateImage_1__pA :: Number -> Number -> Number
c_ImageUnifierJPanel__m_updateImage_1__pA jp_this jp_p_tempBufferedImageArray = do
  this <- jnewref jp_this
  p_tempBufferedImageArray <- jnewref jp_p_tempBufferedImageArray
  l_tempBufferedImageArray <- jnewref 0.0
  l_image <- jnewref 0.0
  l_label <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_tempBufferedImageArray (jrd p_tempBufferedImageArray)
        , (c_ImageUnifierJPanel__uset_result (jrd this) (jm_getImage_2__hAO (c_ImageUnifierUtil__s_getInstance_0 ju) (jrd l_tempBufferedImageArray) (c_ImageUnifierJPanel__uget_imageUnifierProperties (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_image (c_ImageIcon__new_1 (c_ImageUnifierJPanel__uget_result (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_label (c_JLabel__new_1 (jrd l_image))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hO (jm_getViewport_0 (c_ImageUnifierJPanel__uget_jScrollPane2 (jrd this))) (jrd l_label))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_updateUI_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ImageUnifierJPanel__m_updateOnPropertiesChange_0 :: Number -> Number
c_ImageUnifierJPanel__m_updateOnPropertiesChange_0 jp_this = do
  this <- jnewref jp_this
  l_imageUnifierCell <- jnewref 0.0
  l_cellRatio <- jnewref 0.0
  l_cellRatioString <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ if (if (if (if ((jm_length_0 (jm_getText_0 (c_ImageUnifierJPanel__uget_rowsJTextField (jrd this)))) > 0.0) then ((jm_length_0 (jm_getText_0 (c_ImageUnifierJPanel__uget_columnsJTextField (jrd this)))) > 0.0) else false) then ((jm_length_0 (jm_getText_0 (c_ImageUnifierJPanel__uget_cellWidthJTextField (jrd this)))) > 0.0) else false) then ((jm_length_0 (jm_getText_0 (c_ImageUnifierJPanel__uget_cellHeightJTextField (jrd this)))) > 0.0) else false)
            then (jseq
                [ (c_ImageUnifierJPanel__uset_imageUnifierProperties (jrd this) (c_ImageUnifierProperties__new_0 ju))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_setRows_1__hO (c_ImageUnifierJPanel__uget_imageUnifierProperties (jrd this)) (c_Integer__new_1 (jm_getText_0 (c_ImageUnifierJPanel__uget_rowsJTextField (jrd this)))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_setColumns_1__hO (c_ImageUnifierJPanel__uget_imageUnifierProperties (jrd this)) (c_Integer__new_1 (jm_getText_0 (c_ImageUnifierJPanel__uget_columnsJTextField (jrd this)))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_imageUnifierCell (c_ImageUnifierCell__new_2 (c_Integer__new_1 (jm_getText_0 (c_ImageUnifierJPanel__uget_cellWidthJTextField (jrd this)))) (c_Integer__new_1 (jm_getText_0 (c_ImageUnifierJPanel__uget_cellHeightJTextField (jrd this)))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_setImageUnifierCell_1__hO (c_ImageUnifierJPanel__uget_imageUnifierProperties (jrd this)) (jrd l_imageUnifierCell))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_cellRatio (((jm_getWidth_0 (jrd l_imageUnifierCell)) / (jm_getHeight_0 (jrd l_imageUnifierCell))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_cellRatioString (jm_toString_0 (c_Double__new_1 (jrd l_cellRatio)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if ((jm_length_0 (jrd l_cellRatioString)) > 4.0)
                    then (jseq
                        [ jwr l_cellRatioString (jm_substring_2__hII (jrd l_cellRatioString) 0.0 4.0)
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , (jm_setText_1__hS (c_ImageUnifierJPanel__uget_cellRatioJTextField (jrd this)) (jrd l_cellRatioString))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_updateImage_0 (jrd this))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_ImageUnifierJPanel__m_initComponents_0 :: Number -> Number
c_ImageUnifierJPanel__m_initComponents_0 jp_this = do
  this <- jnewref jp_this
  l_commonPhoneStrings <- jnewref 0.0
  l_jPanel1Layout <- jnewref 0.0
  l_layout <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_commonPhoneStrings (c_CommonPhoneStrings__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageUnifierJPanel__uset_jScrollPane1 (jrd this) (c_JScrollPane__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageUnifierJPanel__uset_imageJList (jrd this) (c_JList__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageUnifierJPanel__uset_jScrollPane2 (jrd this) (c_JScrollPane__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageUnifierJPanel__uset_jPanel1 (jrd this) (c_JPanel__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageUnifierJPanel__uset_jButton1 (jrd this) (c_JButton__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageUnifierJPanel__uset_upJButton (jrd this) (c_JButton__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageUnifierJPanel__uset_downJButton (jrd this) (c_JButton__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageUnifierJPanel__uset_fudgeItJButton (jrd this) (c_JButton__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageUnifierJPanel__uset_jLabel2 (jrd this) (c_JLabel__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageUnifierJPanel__uset_columnsJTextField (jrd this) (c_JTextField__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageUnifierJPanel__uset_jLabel1 (jrd this) (c_JLabel__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageUnifierJPanel__uset_rowsJTextField (jrd this) (c_JTextField__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageUnifierJPanel__uset_jLabel3 (jrd this) (c_JLabel__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageUnifierJPanel__uset_cellWidthJTextField (jrd this) (c_JTextField__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageUnifierJPanel__uset_jLabel4 (jrd this) (c_JLabel__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageUnifierJPanel__uset_cellHeightJTextField (jrd this) (c_JTextField__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageUnifierJPanel__uset_jLabel5 (jrd this) (c_JLabel__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageUnifierJPanel__uset_cellRatioJTextField (jrd this) (c_JTextField__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageUnifierJPanel__uset_jLabel6 (jrd this) (c_JLabel__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageUnifierJPanel__uset_avgRatioJTextField (jrd this) (c_JTextField__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageUnifierJPanel__uset_jButton2 (jrd this) (c_JButton__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageUnifierJPanel__uset_jButtonOrder (jrd this) (c_JButton__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageUnifierJPanel__u_setMinimumSize_1__hO (jrd this) (c_Dimension__new_2 500.0 375.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageUnifierJPanel__u_setPreferredSize_1__hO (jrd this) (c_Dimension__new_2 0.0 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setMinimumSize_1__hO (c_ImageUnifierJPanel__uget_imageJList (jrd this)) (c_Dimension__new_2 50.0 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setViewportView_1__hO (c_ImageUnifierJPanel__uget_jScrollPane1 (jrd this)) (c_ImageUnifierJPanel__uget_imageJList (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_ImageUnifierJPanel__uget_jButton1 (jrd this)) (jr_str (jr_lit "jls_fb33eb5a48019085")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addActionListener_1__hO (c_ImageUnifierJPanel__uget_jButton1 (jrd this)) (c_ImageUnifierJPanel_1__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_ImageUnifierJPanel__uget_upJButton (jrd this)) (jr_str (jr_lit "jls_eefc319184bd4fce")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addActionListener_1__hO (c_ImageUnifierJPanel__uget_upJButton (jrd this)) (c_ImageUnifierJPanel_2__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_ImageUnifierJPanel__uget_downJButton (jrd this)) (jr_str (jr_lit "jls_c675e6b15e5c5d21")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addActionListener_1__hO (c_ImageUnifierJPanel__uget_downJButton (jrd this)) (c_ImageUnifierJPanel_3__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_ImageUnifierJPanel__uget_fudgeItJButton (jrd this)) (jr_str (jr_lit "jls_821040999ad99a0b")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addActionListener_1__hO (c_ImageUnifierJPanel__uget_fudgeItJButton (jrd this)) (c_ImageUnifierJPanel_4__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_ImageUnifierJPanel__uget_jLabel2 (jrd this)) (jr_str (jr_lit "jls_dbd2a215fdb7596d")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_ImageUnifierJPanel__uget_columnsJTextField (jrd this)) (jgetf_TWO (jrd l_commonPhoneStrings)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addActionListener_1__hO (c_ImageUnifierJPanel__uget_columnsJTextField (jrd this)) (c_ImageUnifierJPanel_5__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addPropertyChangeListener_1__hO (c_ImageUnifierJPanel__uget_columnsJTextField (jrd this)) (c_ImageUnifierJPanel_6__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addKeyListener_1__hO (c_ImageUnifierJPanel__uget_columnsJTextField (jrd this)) (c_ImageUnifierJPanel_7__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_ImageUnifierJPanel__uget_jLabel1 (jrd this)) (jr_str (jr_lit "jls_d462ba4dc52cca9b")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_ImageUnifierJPanel__uget_rowsJTextField (jrd this)) (jgetf_TWO (jrd l_commonPhoneStrings)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addActionListener_1__hO (c_ImageUnifierJPanel__uget_rowsJTextField (jrd this)) (c_ImageUnifierJPanel_8__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_ImageUnifierJPanel__uget_jLabel3 (jrd this)) (jr_str (jr_lit "jls_5a2dcd94a4970606")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_ImageUnifierJPanel__uget_cellWidthJTextField (jrd this)) (jr_str (jr_lit "jls_6194308905cda389")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addActionListener_1__hO (c_ImageUnifierJPanel__uget_cellWidthJTextField (jrd this)) (c_ImageUnifierJPanel_9__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_ImageUnifierJPanel__uget_jLabel4 (jrd this)) (jr_str (jr_lit "jls_54a1181a2e13c9eb")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_ImageUnifierJPanel__uget_cellHeightJTextField (jrd this)) (jr_str (jr_lit "jls_cd3f3a017906b7cc")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addActionListener_1__hO (c_ImageUnifierJPanel__uget_cellHeightJTextField (jrd this)) (c_ImageUnifierJPanel_10__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_ImageUnifierJPanel__uget_jLabel5 (jrd this)) (jr_str (jr_lit "jls_1f2104c3a63f4f0a")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setEditable_1__hZ (c_ImageUnifierJPanel__uget_cellRatioJTextField (jrd this)) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_ImageUnifierJPanel__uget_jLabel6 (jrd this)) (jr_str (jr_lit "jls_bbd6d513b11eed3d")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setEditable_1__hZ (c_ImageUnifierJPanel__uget_avgRatioJTextField (jrd this)) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_ImageUnifierJPanel__uget_jButton2 (jrd this)) (jgetf_UPDATE (c_ImageUnifierJPanel__uget_commonStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addActionListener_1__hO (c_ImageUnifierJPanel__uget_jButton2 (jrd this)) (c_ImageUnifierJPanel_11__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_ImageUnifierJPanel__uget_jButtonOrder (jrd this)) (jr_str (jr_lit "jls_67e30cdfbbe22874")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addActionListener_1__hO (c_ImageUnifierJPanel__uget_jButtonOrder (jrd this)) (c_ImageUnifierJPanel_12__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_jPanel1Layout (c_GroupLayout__new_1 (c_ImageUnifierJPanel__uget_jPanel1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setLayout_1__hO (c_ImageUnifierJPanel__uget_jPanel1 (jrd this)) (jrd l_jPanel1Layout))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setHorizontalGroup_1__hU (jrd l_jPanel1Layout) (jm_addGroup_2__hUU (jm_createParallelGroup_1__hU (jrd l_jPanel1Layout) (jgetf_LEADING (c_GroupLayout__sget_Alignment ju))) (jgetf_TRAILING (c_GroupLayout__sget_Alignment ju)) (jm_addContainerGap_0 (jm_addGroup_1__hU (jm_addContainerGap_0 (jm_createSequentialGroup_0 (jrd l_jPanel1Layout))) (jm_addComponent_4__hOUII (jm_addGroup_2__hUU (jm_addComponent_5__hOUUII (jm_addComponent_5__hOUUII (jm_addComponent_5__hOUUII (jm_addComponent_5__hOUUII (jm_addComponent_5__hOUUII (jm_addComponent_5__hOUUII (jm_addComponent_5__hOUUII (jm_addGroup_2__hUU (jm_addGroup_2__hUU (jm_addComponent_5__hOUUII (jm_addGroup_1__hU (jm_addComponent_4__hOUII (jm_createParallelGroup_1__hU (jrd l_jPanel1Layout) (jgetf_TRAILING (c_GroupLayout__sget_Alignment ju))) (c_ImageUnifierJPanel__uget_jButton1 (jrd this)) (c_GroupLayout__sget_DEFAULT_SIZE ju) 151.0 (c_Short__sget_MAX_VALUE ju)) (jm_addComponent_4__hOUIU (jm_addPreferredGap_3__hUII (jm_addComponent_4__hOUIU (jm_createSequentialGroup_0 (jrd l_jPanel1Layout)) (c_ImageUnifierJPanel__uget_upJButton (jrd this)) (c_GroupLayout__sget_PREFERRED_SIZE ju) 71.0 (c_GroupLayout__sget_PREFERRED_SIZE ju)) (jgetf_RELATED (c_LayoutStyle__sget_ComponentPlacement ju)) 10.0 (c_Short__sget_MAX_VALUE ju)) (c_ImageUnifierJPanel__uget_downJButton (jrd this)) (c_GroupLayout__sget_PREFERRED_SIZE ju) 70.0 (c_GroupLayout__sget_PREFERRED_SIZE ju))) (c_ImageUnifierJPanel__uget_fudgeItJButton (jrd this)) (jgetf_LEADING (c_GroupLayout__sget_Alignment ju)) (c_GroupLayout__sget_DEFAULT_SIZE ju) 151.0 (c_Short__sget_MAX_VALUE ju)) (jgetf_LEADING (c_GroupLayout__sget_Alignment ju)) (jm_addPreferredGap_3__hUIU (jm_addComponent_1__hO (jm_createSequentialGroup_0 (jrd l_jPanel1Layout)) (c_ImageUnifierJPanel__uget_jLabel3 (jrd this))) (jgetf_RELATED (c_LayoutStyle__sget_ComponentPlacement ju)) 99.0 (c_GroupLayout__sget_PREFERRED_SIZE ju))) (jgetf_LEADING (c_GroupLayout__sget_Alignment ju)) (jm_addPreferredGap_3__hUIU (jm_addComponent_1__hO (jm_createSequentialGroup_0 (jrd l_jPanel1Layout)) (c_ImageUnifierJPanel__uget_jLabel4 (jrd this))) (jgetf_RELATED (c_LayoutStyle__sget_ComponentPlacement ju)) 96.0 (c_GroupLayout__sget_PREFERRED_SIZE ju))) (c_ImageUnifierJPanel__uget_avgRatioJTextField (jrd this)) (jgetf_LEADING (c_GroupLayout__sget_Alignment ju)) (c_GroupLayout__sget_DEFAULT_SIZE ju) 151.0 (c_Short__sget_MAX_VALUE ju)) (c_ImageUnifierJPanel__uget_jLabel6 (jrd this)) (jgetf_LEADING (c_GroupLayout__sget_Alignment ju)) (c_GroupLayout__sget_DEFAULT_SIZE ju) 151.0 (c_Short__sget_MAX_VALUE ju)) (c_ImageUnifierJPanel__uget_cellRatioJTextField (jrd this)) (jgetf_LEADING (c_GroupLayout__sget_Alignment ju)) (c_GroupLayout__sget_DEFAULT_SIZE ju) 151.0 (c_Short__sget_MAX_VALUE ju)) (c_ImageUnifierJPanel__uget_jLabel5 (jrd this)) (jgetf_LEADING (c_GroupLayout__sget_Alignment ju)) (c_GroupLayout__sget_DEFAULT_SIZE ju) 151.0 (c_Short__sget_MAX_VALUE ju)) (c_ImageUnifierJPanel__uget_cellHeightJTextField (jrd this)) (jgetf_LEADING (c_GroupLayout__sget_Alignment ju)) (c_GroupLayout__sget_DEFAULT_SIZE ju) 151.0 (c_Short__sget_MAX_VALUE ju)) (c_ImageUnifierJPanel__uget_cellWidthJTextField (jrd this)) (jgetf_LEADING (c_GroupLayout__sget_Alignment ju)) (c_GroupLayout__sget_DEFAULT_SIZE ju) 151.0 (c_Short__sget_MAX_VALUE ju)) (c_ImageUnifierJPanel__uget_jButton2 (jrd this)) (jgetf_LEADING (c_GroupLayout__sget_Alignment ju)) (c_GroupLayout__sget_DEFAULT_SIZE ju) 151.0 (c_Short__sget_MAX_VALUE ju)) (jgetf_LEADING (c_GroupLayout__sget_Alignment ju)) (jm_addGroup_1__hU (jm_addPreferredGap_1__hU (jm_addGroup_1__hU (jm_createSequentialGroup_0 (jrd l_jPanel1Layout)) (jm_addComponent_1__hO (jm_addComponent_1__hO (jm_createParallelGroup_1__hU (jrd l_jPanel1Layout) (jgetf_LEADING (c_GroupLayout__sget_Alignment ju))) (c_ImageUnifierJPanel__uget_jLabel2 (jrd this))) (c_ImageUnifierJPanel__uget_jLabel1 (jrd this)))) (jgetf_RELATED (c_LayoutStyle__sget_ComponentPlacement ju))) (jm_addGroup_1__hU (jm_addComponent_4__hOUII (jm_createParallelGroup_1__hU (jrd l_jPanel1Layout) (jgetf_LEADING (c_GroupLayout__sget_Alignment ju))) (c_ImageUnifierJPanel__uget_rowsJTextField (jrd this)) (c_GroupLayout__sget_DEFAULT_SIZE ju) 103.0 (c_Short__sget_MAX_VALUE ju)) (jm_addGap_3__hIII (jm_addComponent_4__hOUII (jm_createSequentialGroup_0 (jrd l_jPanel1Layout)) (c_ImageUnifierJPanel__uget_columnsJTextField (jrd this)) (c_GroupLayout__sget_DEFAULT_SIZE ju) 102.0 (c_Short__sget_MAX_VALUE ju)) 1.0 1.0 1.0)))) (c_ImageUnifierJPanel__uget_jButtonOrder (jrd this)) (c_GroupLayout__sget_DEFAULT_SIZE ju) 151.0 (c_Short__sget_MAX_VALUE ju))))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setVerticalGroup_1__hU (jrd l_jPanel1Layout) (jm_addGroup_1__hU (jm_createParallelGroup_1__hU (jrd l_jPanel1Layout) (jgetf_LEADING (c_GroupLayout__sget_Alignment ju))) (jm_addGap_3__hIII (jm_addComponent_4__hOUUU (jm_addPreferredGap_1__hU (jm_addComponent_1__hO (jm_addGap_3__hIII (jm_addComponent_4__hOUUU (jm_addPreferredGap_3__hUUI (jm_addComponent_1__hO (jm_addPreferredGap_1__hU (jm_addComponent_1__hO (jm_addPreferredGap_1__hU (jm_addComponent_4__hOUUU (jm_addPreferredGap_1__hU (jm_addComponent_1__hO (jm_addPreferredGap_1__hU (jm_addComponent_4__hOUUU (jm_addPreferredGap_1__hU (jm_addComponent_1__hO (jm_addPreferredGap_1__hU (jm_addGroup_1__hU (jm_addPreferredGap_1__hU (jm_addGroup_1__hU (jm_addPreferredGap_1__hU (jm_addComponent_1__hO (jm_addPreferredGap_1__hU (jm_addComponent_1__hO (jm_addPreferredGap_1__hU (jm_addGroup_1__hU (jm_addPreferredGap_1__hU (jm_addComponent_1__hO (jm_addContainerGap_0 (jm_createSequentialGroup_0 (jrd l_jPanel1Layout))) (c_ImageUnifierJPanel__uget_jButton1 (jrd this))) (jgetf_RELATED (c_LayoutStyle__sget_ComponentPlacement ju))) (jm_addComponent_1__hO (jm_addComponent_1__hO (jm_createParallelGroup_1__hU (jrd l_jPanel1Layout) (jgetf_BASELINE (c_GroupLayout__sget_Alignment ju))) (c_ImageUnifierJPanel__uget_upJButton (jrd this))) (c_ImageUnifierJPanel__uget_downJButton (jrd this)))) (jgetf_RELATED (c_LayoutStyle__sget_ComponentPlacement ju))) (c_ImageUnifierJPanel__uget_jButtonOrder (jrd this))) (jgetf_RELATED (c_LayoutStyle__sget_ComponentPlacement ju))) (c_ImageUnifierJPanel__uget_fudgeItJButton (jrd this))) (jgetf_RELATED (c_LayoutStyle__sget_ComponentPlacement ju))) (jm_addComponent_4__hOUUU (jm_addComponent_1__hO (jm_createParallelGroup_1__hU (jrd l_jPanel1Layout) (jgetf_BASELINE (c_GroupLayout__sget_Alignment ju))) (c_ImageUnifierJPanel__uget_jLabel2 (jrd this))) (c_ImageUnifierJPanel__uget_columnsJTextField (jrd this)) (c_GroupLayout__sget_PREFERRED_SIZE ju) (c_GroupLayout__sget_DEFAULT_SIZE ju) (c_GroupLayout__sget_PREFERRED_SIZE ju))) (jgetf_RELATED (c_LayoutStyle__sget_ComponentPlacement ju))) (jm_addComponent_4__hOUUU (jm_addComponent_1__hO (jm_createParallelGroup_1__hU (jrd l_jPanel1Layout) (jgetf_BASELINE (c_GroupLayout__sget_Alignment ju))) (c_ImageUnifierJPanel__uget_jLabel1 (jrd this))) (c_ImageUnifierJPanel__uget_rowsJTextField (jrd this)) (c_GroupLayout__sget_PREFERRED_SIZE ju) (c_GroupLayout__sget_DEFAULT_SIZE ju) (c_GroupLayout__sget_PREFERRED_SIZE ju))) (jgetf_RELATED (c_LayoutStyle__sget_ComponentPlacement ju))) (c_ImageUnifierJPanel__uget_jLabel3 (jrd this))) (jgetf_RELATED (c_LayoutStyle__sget_ComponentPlacement ju))) (c_ImageUnifierJPanel__uget_cellWidthJTextField (jrd this)) (c_GroupLayout__sget_PREFERRED_SIZE ju) (c_GroupLayout__sget_DEFAULT_SIZE ju) (c_GroupLayout__sget_PREFERRED_SIZE ju)) (jgetf_RELATED (c_LayoutStyle__sget_ComponentPlacement ju))) (c_ImageUnifierJPanel__uget_jLabel4 (jrd this))) (jgetf_RELATED (c_LayoutStyle__sget_ComponentPlacement ju))) (c_ImageUnifierJPanel__uget_cellHeightJTextField (jrd this)) (c_GroupLayout__sget_PREFERRED_SIZE ju) (c_GroupLayout__sget_DEFAULT_SIZE ju) (c_GroupLayout__sget_PREFERRED_SIZE ju)) (jgetf_RELATED (c_LayoutStyle__sget_ComponentPlacement ju))) (c_ImageUnifierJPanel__uget_jButton2 (jrd this))) (jgetf_RELATED (c_LayoutStyle__sget_ComponentPlacement ju))) (c_ImageUnifierJPanel__uget_jLabel5 (jrd this))) (jgetf_RELATED (c_LayoutStyle__sget_ComponentPlacement ju)) (c_GroupLayout__sget_DEFAULT_SIZE ju) (c_Short__sget_MAX_VALUE ju)) (c_ImageUnifierJPanel__uget_cellRatioJTextField (jrd this)) (c_GroupLayout__sget_PREFERRED_SIZE ju) (c_GroupLayout__sget_DEFAULT_SIZE ju) (c_GroupLayout__sget_PREFERRED_SIZE ju)) 7.0 7.0 7.0) (c_ImageUnifierJPanel__uget_jLabel6 (jrd this))) (jgetf_RELATED (c_LayoutStyle__sget_ComponentPlacement ju))) (c_ImageUnifierJPanel__uget_avgRatioJTextField (jrd this)) (c_GroupLayout__sget_PREFERRED_SIZE ju) (c_GroupLayout__sget_DEFAULT_SIZE ju) (c_GroupLayout__sget_PREFERRED_SIZE ju)) 66.0 66.0 66.0)))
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
        , (jm_setHorizontalGroup_1__hU (jrd l_layout) (jm_addGroup_1__hU (jm_createParallelGroup_1__hU (jrd l_layout) (jgetf_LEADING (c_GroupLayout__sget_Alignment ju))) (jm_addComponent_4__hOUII (jm_addPreferredGap_1__hU (jm_addComponent_4__hOUUU (jm_addPreferredGap_1__hU (jm_addComponent_4__hOUIU (jm_createSequentialGroup_0 (jrd l_layout)) (c_ImageUnifierJPanel__uget_jScrollPane1 (jrd this)) (c_GroupLayout__sget_PREFERRED_SIZE ju) 84.0 (c_GroupLayout__sget_PREFERRED_SIZE ju)) (jgetf_RELATED (c_LayoutStyle__sget_ComponentPlacement ju))) (c_ImageUnifierJPanel__uget_jPanel1 (jrd this)) (c_GroupLayout__sget_PREFERRED_SIZE ju) (c_GroupLayout__sget_DEFAULT_SIZE ju) (c_GroupLayout__sget_PREFERRED_SIZE ju)) (jgetf_RELATED (c_LayoutStyle__sget_ComponentPlacement ju))) (c_ImageUnifierJPanel__uget_jScrollPane2 (jrd this)) (c_GroupLayout__sget_DEFAULT_SIZE ju) 527.0 (c_Short__sget_MAX_VALUE ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setVerticalGroup_1__hU (jrd l_layout) (jm_addGroup_2__hUU (jm_createParallelGroup_1__hU (jrd l_layout) (jgetf_LEADING (c_GroupLayout__sget_Alignment ju))) (jgetf_TRAILING (c_GroupLayout__sget_Alignment ju)) (jm_addContainerGap_0 (jm_addGroup_1__hU (jm_createSequentialGroup_0 (jrd l_layout)) (jm_addComponent_5__hOUUII (jm_addComponent_5__hOUUII (jm_addComponent_5__hOUIII (jm_createParallelGroup_1__hU (jrd l_layout) (jgetf_TRAILING (c_GroupLayout__sget_Alignment ju))) (c_ImageUnifierJPanel__uget_jPanel1 (jrd this)) (jgetf_LEADING (c_GroupLayout__sget_Alignment ju)) 0.0 445.0 (c_Short__sget_MAX_VALUE ju)) (c_ImageUnifierJPanel__uget_jScrollPane2 (jrd this)) (jgetf_LEADING (c_GroupLayout__sget_Alignment ju)) (c_GroupLayout__sget_DEFAULT_SIZE ju) 445.0 (c_Short__sget_MAX_VALUE ju)) (c_ImageUnifierJPanel__uget_jScrollPane1 (jrd this)) (jgetf_LEADING (c_GroupLayout__sget_Alignment ju)) (c_GroupLayout__sget_DEFAULT_SIZE ju) 445.0 (c_Short__sget_MAX_VALUE ju))))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ImageUnifierJPanel__m_jButton2ActionPerformed_1__pO :: Number -> Number -> Number
c_ImageUnifierJPanel__m_jButton2ActionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (jm_updateOnPropertiesChange_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ImageUnifierJPanel__m_columnsJTextFieldKeyPressed_1__pO :: Number -> Number -> Number
c_ImageUnifierJPanel__m_columnsJTextFieldKeyPressed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jseq
    [ jwr l_evt (jrd p_evt)
    , 0.0
    ]
c_ImageUnifierJPanel__m_columnsJTextFieldKeyTyped_1__pO :: Number -> Number -> Number
c_ImageUnifierJPanel__m_columnsJTextFieldKeyTyped_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jseq
    [ jwr l_evt (jrd p_evt)
    , 0.0
    ]
c_ImageUnifierJPanel__m_columnsJTextFieldPropertyChange_1__pO :: Number -> Number -> Number
c_ImageUnifierJPanel__m_columnsJTextFieldPropertyChange_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jseq
    [ jwr l_evt (jrd p_evt)
    , 0.0
    ]
c_ImageUnifierJPanel__m_fudgeItJButtonActionPerformed_1__pO :: Number -> Number -> Number
c_ImageUnifierJPanel__m_fudgeItJButtonActionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (jm_updateImageWithFudgedImages_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ImageUnifierJPanel__m_cellHeightJTextFieldActionPerformed_1__pO :: Number -> Number -> Number
c_ImageUnifierJPanel__m_cellHeightJTextFieldActionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (jm_updateOnPropertiesChange_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ImageUnifierJPanel__m_cellWidthJTextFieldActionPerformed_1__pO :: Number -> Number -> Number
c_ImageUnifierJPanel__m_cellWidthJTextFieldActionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (jm_updateOnPropertiesChange_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ImageUnifierJPanel__m_columnsJTextFieldActionPerformed_1__pO :: Number -> Number -> Number
c_ImageUnifierJPanel__m_columnsJTextFieldActionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (jm_updateOnPropertiesChange_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ImageUnifierJPanel__m_rowsJTextFieldActionPerformed_1__pO :: Number -> Number -> Number
c_ImageUnifierJPanel__m_rowsJTextFieldActionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (jm_updateOnPropertiesChange_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ImageUnifierJPanel__m_jButton1ActionPerformed_1__pO :: Number -> Number -> Number
c_ImageUnifierJPanel__m_jButton1ActionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  l_fileArray <- jnewref 0.0
  l_file <- jnewref 0.0
  l_filePath <- jnewref 0.0
  l_extensionIndex <- jnewref 0.0
  l_outputFile <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , jseq
            [ jwr l_fileArray (jm_getFiles_0 (c_ImageUnifierJPanel__uget_imageProcessorInput (jrd this)))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_file (jr_aget (jrd l_fileArray) 0.0)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_filePath (jm_getAbsolutePath_0 (jrd l_file))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_extensionIndex (jm_indexOf_1__hS (jrd l_filePath) (jgetf_PNG_EXTENSION (c_ImageUnifierJPanel__uget_imageStrings (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_filePath (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_appendint_1__hU (jm_append_1__hS (jm_appendint_1__hU (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jm_substring_2__hII (jrd l_filePath) 0.0 (jrd l_extensionIndex))) (jgetf_UNDERSCORE (c_CommonSeps__s_getInstance_0 ju))) (ji (jm_getColumns_0 (c_ImageUnifierJPanel__uget_imageUnifierProperties (jrd this))))) (jr_str (jr_lit "jls_72faec485a6c5988"))) (ji (jm_getRows_0 (c_ImageUnifierJPanel__uget_imageUnifierProperties (jrd this))))) (jr_str (jr_lit "jls_65e5c87709d4daec"))) (jgetf_PNG_EXTENSION (c_ImageUnifierJPanel__uget_imageStrings (jrd this)))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_putF_3__hSOS (c_ImageUnifierJPanel__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_8e504f86aaae4153")) (jrd l_filePath)) (jrd this) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_outputFile (c_File__new_1 (jrd l_filePath))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_saveWithBatik_2__hUO (c_ImagePersistanceUtil__s_getInstance_0 ju) (c_FileWrapperUtil__s_wrapFile_1__hO (jrd l_outputFile)) (c_ImageUnifierJPanel__uget_result (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , jwr l_fileArray (jm_getFiles_0 (c_ImageUnifierJPanel__uget_imageProcessorInput (jrd this)))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_ImageUnifierJPanel__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_ImageUnifierJPanel__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_5756fbc3285c114c")) (jrd l_e))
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
c_ImageUnifierJPanel__m_downJButtonActionPerformed_1__pO :: Number -> Number -> Number
c_ImageUnifierJPanel__m_downJButtonActionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  l_index <- jnewref 0.0
  l_defaultListModel <- jnewref 0.0
  l_indexedImageIcon <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , jwr l_index (jm_getSelectedIndex_0 (c_ImageUnifierJPanel__uget_imageJList (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_defaultListModel (jm_getModel_0 (c_ImageUnifierJPanel__uget_imageJList (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if (if ((jrd l_index) >= 0.0) then ((ji ((jrd l_index) + 1.0)) < (jm_size_0 (jrd l_defaultListModel))) else false)
            then (jseq
                [ jwr l_indexedImageIcon (jm_removeAt_1 (jrd l_defaultListModel) (jrd l_index))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_insertElementAt_2__hOI (jrd l_defaultListModel) (jrd l_indexedImageIcon) (ji ((jrd l_index) + 1.0)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_setSelectedIndex_1__hI (c_ImageUnifierJPanel__uget_imageJList (jrd this)) (ji ((jrd l_index) + 1.0)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_updateImage_0 (jrd this))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_ImageUnifierJPanel__m_upJButtonActionPerformed_1__pO :: Number -> Number -> Number
c_ImageUnifierJPanel__m_upJButtonActionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  l_index <- jnewref 0.0
  l_defaultListModel <- jnewref 0.0
  l_indexedImageIcon <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , jwr l_index (jm_getSelectedIndex_0 (c_ImageUnifierJPanel__uget_imageJList (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_index) > 0.0)
            then (jseq
                [ jwr l_defaultListModel (jm_getModel_0 (c_ImageUnifierJPanel__uget_imageJList (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_indexedImageIcon (jm_removeAt_1 (jrd l_defaultListModel) (jrd l_index))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_insertElementAt_2__hOI (jrd l_defaultListModel) (jrd l_indexedImageIcon) (ji ((jrd l_index) - 1.0)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_setSelectedIndex_1__hI (c_ImageUnifierJPanel__uget_imageJList (jrd this)) (ji ((jrd l_index) - 1.0)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_updateImage_0 (jrd this))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_ImageUnifierJPanel__m_jButtonOrderActionPerformed_1__pO :: Number -> Number -> Number
c_ImageUnifierJPanel__m_jButtonOrderActionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  l_defaultListModel <- jnewref 0.0
  l_size <- jnewref 0.0
  l_last <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N85838 <- jnewref 0.0
  l_indexedImageIcon <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , jwr l_defaultListModel (jm_getModel_0 (c_ImageUnifierJPanel__uget_imageJList (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jm_size_0 (jrd l_defaultListModel))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_last (ji ((jrd l_size) - 1.0))
        , jseq
            [ jwr l_index (jrd l_last)
            , jwr jfirst_N85838 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N85838) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) - 1.0)))
                        else (0.0)
                    , jwr jfirst_N85838 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) >= 0.0)))) (\_ -> jseq
                            [ jseq
                                [ jwr l_indexedImageIcon (jm_removeAt_1 (jrd l_defaultListModel) (jrd l_last))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_insertElementAt_2__hOI (jrd l_defaultListModel) (jrd l_indexedImageIcon) (ji ((jrd l_last) - (jrd l_index))))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N85838) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) - 1.0)))
                                    else (0.0)
                                , jwr jfirst_N85838 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , if ((jrd l_size) > 0.0)
                then (jseq
                    [ (jm_setSelectedIndex_1__hI (c_ImageUnifierJPanel__uget_imageJList (jrd this)) 0.0)
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , (jm_updateImage_0 (jrd this))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ])
                else (0.0)
            , 0.0
            ]
        ])
c_ImageUnifierJPanel__m_getImageProcessorInput_0 :: Number -> Number
c_ImageUnifierJPanel__m_getImageProcessorInput_0 jp_this = do
  this <- jnewref jp_this
  (c_ImageUnifierJPanel__uget_imageProcessorInput (jrd this))
c_ImageUnifierJPanel__m_setImageProcessorInput_1__pO :: Number -> Number -> Number
c_ImageUnifierJPanel__m_setImageProcessorInput_1__pO jp_this jp_p_imageProcessorInput = do
  this <- jnewref jp_this
  p_imageProcessorInput <- jnewref jp_p_imageProcessorInput
  l_imageProcessorInput <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_imageProcessorInput (jrd p_imageProcessorInput)
        , (c_ImageUnifierJPanel__uset_imageProcessorInput (jrd this) (jrd l_imageProcessorInput))
        , (jm_init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- jclass ImageUnifierJPanel_1 extends ActionListener
-- jfield ImageUnifierJPanel_1 jouter
-- jouter ImageUnifierJPanel_1 ImageUnifierJPanel
c_ImageUnifierJPanel_1__clinit :: JUnit -> Number
c_ImageUnifierJPanel_1__clinit _ =
  0.0
c_ImageUnifierJPanel_1__initFields :: Number -> Number
c_ImageUnifierJPanel_1__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ImageUnifierJPanel_1__new_1 :: Number -> Number
c_ImageUnifierJPanel_1__new_1 jp_p_jouter = do
  p_jouter <- jnewref jp_p_jouter
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr this (jnew jcid_ImageUnifierJPanel_1 jsize_ImageUnifierJPanel_1)
        , (c_ImageUnifierJPanel_1__uset_jouter (jrd this) (jrd p_jouter))
        , (c_ActionListener__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageUnifierJPanel_1__initFields (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ImageUnifierJPanel_1__m_actionPerformed_1__pO :: Number -> Number -> Number
c_ImageUnifierJPanel_1__m_actionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (c_ImageUnifierJPanel_1__u_jButton1ActionPerformed_1__hU (jrd this) (jrd l_evt))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- jclass ImageUnifierJPanel_2 extends ActionListener
-- jfield ImageUnifierJPanel_2 jouter
-- jouter ImageUnifierJPanel_2 ImageUnifierJPanel
c_ImageUnifierJPanel_2__clinit :: JUnit -> Number
c_ImageUnifierJPanel_2__clinit _ =
  0.0
c_ImageUnifierJPanel_2__initFields :: Number -> Number
c_ImageUnifierJPanel_2__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ImageUnifierJPanel_2__new_1 :: Number -> Number
c_ImageUnifierJPanel_2__new_1 jp_p_jouter = do
  p_jouter <- jnewref jp_p_jouter
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr this (jnew jcid_ImageUnifierJPanel_2 jsize_ImageUnifierJPanel_2)
        , (c_ImageUnifierJPanel_2__uset_jouter (jrd this) (jrd p_jouter))
        , (c_ActionListener__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageUnifierJPanel_2__initFields (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ImageUnifierJPanel_2__m_actionPerformed_1__pO :: Number -> Number -> Number
c_ImageUnifierJPanel_2__m_actionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (c_ImageUnifierJPanel_2__u_upJButtonActionPerformed_1__hU (jrd this) (jrd l_evt))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- jclass ImageUnifierJPanel_3 extends ActionListener
-- jfield ImageUnifierJPanel_3 jouter
-- jouter ImageUnifierJPanel_3 ImageUnifierJPanel
c_ImageUnifierJPanel_3__clinit :: JUnit -> Number
c_ImageUnifierJPanel_3__clinit _ =
  0.0
c_ImageUnifierJPanel_3__initFields :: Number -> Number
c_ImageUnifierJPanel_3__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ImageUnifierJPanel_3__new_1 :: Number -> Number
c_ImageUnifierJPanel_3__new_1 jp_p_jouter = do
  p_jouter <- jnewref jp_p_jouter
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr this (jnew jcid_ImageUnifierJPanel_3 jsize_ImageUnifierJPanel_3)
        , (c_ImageUnifierJPanel_3__uset_jouter (jrd this) (jrd p_jouter))
        , (c_ActionListener__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageUnifierJPanel_3__initFields (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ImageUnifierJPanel_3__m_actionPerformed_1__pO :: Number -> Number -> Number
c_ImageUnifierJPanel_3__m_actionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (c_ImageUnifierJPanel_3__u_downJButtonActionPerformed_1__hU (jrd this) (jrd l_evt))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- jclass ImageUnifierJPanel_4 extends ActionListener
-- jfield ImageUnifierJPanel_4 jouter
-- jouter ImageUnifierJPanel_4 ImageUnifierJPanel
c_ImageUnifierJPanel_4__clinit :: JUnit -> Number
c_ImageUnifierJPanel_4__clinit _ =
  0.0
c_ImageUnifierJPanel_4__initFields :: Number -> Number
c_ImageUnifierJPanel_4__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ImageUnifierJPanel_4__new_1 :: Number -> Number
c_ImageUnifierJPanel_4__new_1 jp_p_jouter = do
  p_jouter <- jnewref jp_p_jouter
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr this (jnew jcid_ImageUnifierJPanel_4 jsize_ImageUnifierJPanel_4)
        , (c_ImageUnifierJPanel_4__uset_jouter (jrd this) (jrd p_jouter))
        , (c_ActionListener__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageUnifierJPanel_4__initFields (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ImageUnifierJPanel_4__m_actionPerformed_1__pO :: Number -> Number -> Number
c_ImageUnifierJPanel_4__m_actionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (c_ImageUnifierJPanel_4__u_fudgeItJButtonActionPerformed_1__hU (jrd this) (jrd l_evt))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- jclass ImageUnifierJPanel_5 extends ActionListener
-- jfield ImageUnifierJPanel_5 jouter
-- jouter ImageUnifierJPanel_5 ImageUnifierJPanel
c_ImageUnifierJPanel_5__clinit :: JUnit -> Number
c_ImageUnifierJPanel_5__clinit _ =
  0.0
c_ImageUnifierJPanel_5__initFields :: Number -> Number
c_ImageUnifierJPanel_5__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ImageUnifierJPanel_5__new_1 :: Number -> Number
c_ImageUnifierJPanel_5__new_1 jp_p_jouter = do
  p_jouter <- jnewref jp_p_jouter
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr this (jnew jcid_ImageUnifierJPanel_5 jsize_ImageUnifierJPanel_5)
        , (c_ImageUnifierJPanel_5__uset_jouter (jrd this) (jrd p_jouter))
        , (c_ActionListener__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageUnifierJPanel_5__initFields (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ImageUnifierJPanel_5__m_actionPerformed_1__pO :: Number -> Number -> Number
c_ImageUnifierJPanel_5__m_actionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (c_ImageUnifierJPanel_5__u_columnsJTextFieldActionPerformed_1__hU (jrd this) (jrd l_evt))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- jclass ImageUnifierJPanel_6 extends PropertyChangeListener
-- jfield ImageUnifierJPanel_6 jouter
-- jouter ImageUnifierJPanel_6 ImageUnifierJPanel
c_ImageUnifierJPanel_6__clinit :: JUnit -> Number
c_ImageUnifierJPanel_6__clinit _ =
  0.0
c_ImageUnifierJPanel_6__initFields :: Number -> Number
c_ImageUnifierJPanel_6__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ImageUnifierJPanel_6__new_1 :: Number -> Number
c_ImageUnifierJPanel_6__new_1 jp_p_jouter = do
  p_jouter <- jnewref jp_p_jouter
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr this (jnew jcid_ImageUnifierJPanel_6 jsize_ImageUnifierJPanel_6)
        , (c_ImageUnifierJPanel_6__uset_jouter (jrd this) (jrd p_jouter))
        , (c_PropertyChangeListener__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageUnifierJPanel_6__initFields (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ImageUnifierJPanel_6__m_propertyChange_1__pO :: Number -> Number -> Number
c_ImageUnifierJPanel_6__m_propertyChange_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (c_ImageUnifierJPanel_6__u_columnsJTextFieldPropertyChange_1__hU (jrd this) (jrd l_evt))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- jclass ImageUnifierJPanel_7 extends KeyAdapter
-- jfield ImageUnifierJPanel_7 jouter
-- jouter ImageUnifierJPanel_7 ImageUnifierJPanel
c_ImageUnifierJPanel_7__clinit :: JUnit -> Number
c_ImageUnifierJPanel_7__clinit _ =
  0.0
c_ImageUnifierJPanel_7__initFields :: Number -> Number
c_ImageUnifierJPanel_7__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ImageUnifierJPanel_7__new_1 :: Number -> Number
c_ImageUnifierJPanel_7__new_1 jp_p_jouter = do
  p_jouter <- jnewref jp_p_jouter
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr this (jnew jcid_ImageUnifierJPanel_7 jsize_ImageUnifierJPanel_7)
        , (c_ImageUnifierJPanel_7__uset_jouter (jrd this) (jrd p_jouter))
        , (c_KeyAdapter__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageUnifierJPanel_7__initFields (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ImageUnifierJPanel_7__m_keyPressed_1__pO :: Number -> Number -> Number
c_ImageUnifierJPanel_7__m_keyPressed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (c_ImageUnifierJPanel_7__u_columnsJTextFieldKeyPressed_1__hU (jrd this) (jrd l_evt))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ImageUnifierJPanel_7__m_keyTyped_1__pO :: Number -> Number -> Number
c_ImageUnifierJPanel_7__m_keyTyped_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (c_ImageUnifierJPanel_7__u_columnsJTextFieldKeyTyped_1__hU (jrd this) (jrd l_evt))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- jclass ImageUnifierJPanel_8 extends ActionListener
-- jfield ImageUnifierJPanel_8 jouter
-- jouter ImageUnifierJPanel_8 ImageUnifierJPanel
c_ImageUnifierJPanel_8__clinit :: JUnit -> Number
c_ImageUnifierJPanel_8__clinit _ =
  0.0
c_ImageUnifierJPanel_8__initFields :: Number -> Number
c_ImageUnifierJPanel_8__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ImageUnifierJPanel_8__new_1 :: Number -> Number
c_ImageUnifierJPanel_8__new_1 jp_p_jouter = do
  p_jouter <- jnewref jp_p_jouter
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr this (jnew jcid_ImageUnifierJPanel_8 jsize_ImageUnifierJPanel_8)
        , (c_ImageUnifierJPanel_8__uset_jouter (jrd this) (jrd p_jouter))
        , (c_ActionListener__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageUnifierJPanel_8__initFields (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ImageUnifierJPanel_8__m_actionPerformed_1__pO :: Number -> Number -> Number
c_ImageUnifierJPanel_8__m_actionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (c_ImageUnifierJPanel_8__u_rowsJTextFieldActionPerformed_1__hU (jrd this) (jrd l_evt))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- jclass ImageUnifierJPanel_9 extends ActionListener
-- jfield ImageUnifierJPanel_9 jouter
-- jouter ImageUnifierJPanel_9 ImageUnifierJPanel
c_ImageUnifierJPanel_9__clinit :: JUnit -> Number
c_ImageUnifierJPanel_9__clinit _ =
  0.0
c_ImageUnifierJPanel_9__initFields :: Number -> Number
c_ImageUnifierJPanel_9__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ImageUnifierJPanel_9__new_1 :: Number -> Number
c_ImageUnifierJPanel_9__new_1 jp_p_jouter = do
  p_jouter <- jnewref jp_p_jouter
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr this (jnew jcid_ImageUnifierJPanel_9 jsize_ImageUnifierJPanel_9)
        , (c_ImageUnifierJPanel_9__uset_jouter (jrd this) (jrd p_jouter))
        , (c_ActionListener__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageUnifierJPanel_9__initFields (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ImageUnifierJPanel_9__m_actionPerformed_1__pO :: Number -> Number -> Number
c_ImageUnifierJPanel_9__m_actionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (c_ImageUnifierJPanel_9__u_cellWidthJTextFieldActionPerformed_1__hU (jrd this) (jrd l_evt))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- jclass ImageUnifierJPanel_10 extends ActionListener
-- jfield ImageUnifierJPanel_10 jouter
-- jouter ImageUnifierJPanel_10 ImageUnifierJPanel
c_ImageUnifierJPanel_10__clinit :: JUnit -> Number
c_ImageUnifierJPanel_10__clinit _ =
  0.0
c_ImageUnifierJPanel_10__initFields :: Number -> Number
c_ImageUnifierJPanel_10__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ImageUnifierJPanel_10__new_1 :: Number -> Number
c_ImageUnifierJPanel_10__new_1 jp_p_jouter = do
  p_jouter <- jnewref jp_p_jouter
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr this (jnew jcid_ImageUnifierJPanel_10 jsize_ImageUnifierJPanel_10)
        , (c_ImageUnifierJPanel_10__uset_jouter (jrd this) (jrd p_jouter))
        , (c_ActionListener__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageUnifierJPanel_10__initFields (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ImageUnifierJPanel_10__m_actionPerformed_1__pO :: Number -> Number -> Number
c_ImageUnifierJPanel_10__m_actionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (c_ImageUnifierJPanel_10__u_cellHeightJTextFieldActionPerformed_1__hU (jrd this) (jrd l_evt))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- jclass ImageUnifierJPanel_11 extends ActionListener
-- jfield ImageUnifierJPanel_11 jouter
-- jouter ImageUnifierJPanel_11 ImageUnifierJPanel
c_ImageUnifierJPanel_11__clinit :: JUnit -> Number
c_ImageUnifierJPanel_11__clinit _ =
  0.0
c_ImageUnifierJPanel_11__initFields :: Number -> Number
c_ImageUnifierJPanel_11__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ImageUnifierJPanel_11__new_1 :: Number -> Number
c_ImageUnifierJPanel_11__new_1 jp_p_jouter = do
  p_jouter <- jnewref jp_p_jouter
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr this (jnew jcid_ImageUnifierJPanel_11 jsize_ImageUnifierJPanel_11)
        , (c_ImageUnifierJPanel_11__uset_jouter (jrd this) (jrd p_jouter))
        , (c_ActionListener__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageUnifierJPanel_11__initFields (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ImageUnifierJPanel_11__m_actionPerformed_1__pO :: Number -> Number -> Number
c_ImageUnifierJPanel_11__m_actionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (c_ImageUnifierJPanel_11__u_jButton2ActionPerformed_1__hU (jrd this) (jrd l_evt))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- jclass ImageUnifierJPanel_12 extends ActionListener
-- jfield ImageUnifierJPanel_12 jouter
-- jouter ImageUnifierJPanel_12 ImageUnifierJPanel
c_ImageUnifierJPanel_12__clinit :: JUnit -> Number
c_ImageUnifierJPanel_12__clinit _ =
  0.0
c_ImageUnifierJPanel_12__initFields :: Number -> Number
c_ImageUnifierJPanel_12__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ImageUnifierJPanel_12__new_1 :: Number -> Number
c_ImageUnifierJPanel_12__new_1 jp_p_jouter = do
  p_jouter <- jnewref jp_p_jouter
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr this (jnew jcid_ImageUnifierJPanel_12 jsize_ImageUnifierJPanel_12)
        , (c_ImageUnifierJPanel_12__uset_jouter (jrd this) (jrd p_jouter))
        , (c_ActionListener__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageUnifierJPanel_12__initFields (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ImageUnifierJPanel_12__m_actionPerformed_1__pO :: Number -> Number -> Number
c_ImageUnifierJPanel_12__m_actionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (c_ImageUnifierJPanel_12__u_jButtonOrderActionPerformed_1__hU (jrd this) (jrd l_evt))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_f34ffa22dacdda48 117, 112, 100, 97, 116, 101, 73, 109, 97, 103, 101
-- jlit jls_6fee6cce9845bafd 117, 112, 100, 97, 116, 101, 73, 109, 97, 103, 101, 87, 105, 116, 104, 70, 117, 100, 103, 101, 100, 73, 109, 97, 103, 101, 115
-- jlit jls_fb33eb5a48019085 83, 97, 118, 101
-- jlit jls_eefc319184bd4fce 85, 112
-- jlit jls_c675e6b15e5c5d21 68, 111, 119, 110
-- jlit jls_821040999ad99a0b 70, 117, 100, 103, 101, 32, 73, 116, 33
-- jlit jls_dbd2a215fdb7596d 67, 111, 108, 117, 109, 110, 115, 58
-- jlit jls_d462ba4dc52cca9b 82, 111, 119, 115, 58
-- jlit jls_5a2dcd94a4970606 67, 101, 108, 108, 32, 87, 105, 100, 116, 104, 58
-- jlit jls_6194308905cda389 50, 48, 48
-- jlit jls_54a1181a2e13c9eb 67, 101, 108, 108, 32, 72, 101, 105, 103, 104, 116, 58
-- jlit jls_cd3f3a017906b7cc 49, 53, 48
-- jlit jls_1f2104c3a63f4f0a 67, 101, 108, 108, 32, 82, 97, 116, 105, 111, 58
-- jlit jls_bbd6d513b11eed3d 65, 118, 103, 32, 73, 109, 97, 103, 101, 32, 82, 97, 116, 105, 111, 58
-- jlit jls_67e30cdfbbe22874 79, 114, 100, 101, 114
-- jlit jls_72faec485a6c5988 95, 66, 121, 95
-- jlit jls_65e5c87709d4daec 95, 85, 110, 105, 102, 105, 101, 100
-- jlit jls_8e504f86aaae4153 78, 101, 119, 32, 70, 105, 108, 101, 32, 80, 97, 116, 104, 58, 32
-- jlit jls_5756fbc3285c114c 106, 66, 117, 116, 116, 111, 110, 49, 65, 99, 116, 105, 111, 110, 80, 101, 114, 102, 111, 114, 109, 101, 100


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
-- jpackage org.allbinary.media.image.analysis
-- jclass ImageAnalysis extends Object
-- jfield ImageAnalysis logUtil
c_ImageAnalysis__sinit :: JRef
c_ImageAnalysis__sinit = jnewref 0.0
c_ImageAnalysis__sv_instance :: JRef
c_ImageAnalysis__sv_instance = jnewref 0.0
c_ImageAnalysis__sget_instance :: JUnit -> Number
c_ImageAnalysis__sget_instance _ =
  jseq
    [ (c_ImageAnalysis__clinit ju)
    , (jrd c_ImageAnalysis__sv_instance)
    ]
c_ImageAnalysis__sset_instance :: Number -> Number
c_ImageAnalysis__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_ImageAnalysis__clinit ju)
    , jwr c_ImageAnalysis__sv_instance (jrd v)
    , (jrd v)
    ]
c_ImageAnalysis__clinit :: JUnit -> Number
c_ImageAnalysis__clinit _ =
  if ((jrd c_ImageAnalysis__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ImageAnalysis__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_ImageAnalysis__sv_instance (c_ImageAnalysis__new_0 ju)
        , 0.0
        ])
c_ImageAnalysis__initFields :: Number -> Number
c_ImageAnalysis__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_ImageAnalysis__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ImageAnalysis__s_getInstance_0 :: JUnit -> Number
c_ImageAnalysis__s_getInstance_0 _ =
  jseq
    [ (c_ImageAnalysis__clinit ju)
    , (c_ImageAnalysis__sget_instance ju)
    ]
c_ImageAnalysis__init_0 :: Number -> Number
c_ImageAnalysis__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageAnalysis__initFields (jrd this))
        , 0.0
        ])
c_ImageAnalysis__new_0 :: JUnit -> Number
c_ImageAnalysis__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ImageAnalysis__clinit ju)
        , jwr this (jnew jcid_ImageAnalysis jsize_ImageAnalysis)
        , (c_ImageAnalysis__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ImageAnalysis__m_process_2__pAO :: Number -> Number -> Number -> Number
c_ImageAnalysis__m_process_2__pAO jp_this jp_p_bufferedImageArray jp_p_colorRangeInterface = do
  this <- jnewref jp_this
  p_bufferedImageArray <- jnewref jp_p_bufferedImageArray
  p_colorRangeInterface <- jnewref jp_p_colorRangeInterface
  l_bufferedImageArray <- jnewref 0.0
  l_colorRangeInterface <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  l_imageAnalysisResultsArray <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N69377 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_bufferedImageArray (jrd p_bufferedImageArray)
        , jwr l_colorRangeInterface (jrd p_colorRangeInterface)
        , jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_putF_3__hSOS (c_ImageAnalysis__uget_logUtil (jrd this)) (jr_concat (jgetf_START (c_CommonLabels__s_getInstance_0 ju)) (jm_toString_0 (jrd l_colorRangeInterface))) (jrd this) (jgetf_PROCESS (jrd l_commonStrings)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_imageAnalysisResultsArray (jr_newArray (jr_alen (jrd l_bufferedImageArray)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N69377 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N69377) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N69377 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jr_alen (jrd l_bufferedImageArray)))))) (\_ -> jseq
                            [ jseq
                                [ (jr_aset (jrd l_imageAnalysisResultsArray) (jrd l_index) (c_ImageAnalysis__s_process_2__hOO (jr_aget (jrd l_bufferedImageArray) (jrd l_index)) (jrd l_colorRangeInterface)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N69377) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N69377 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jrd l_imageAnalysisResultsArray)
            ]
        ])
c_ImageAnalysis__s_process_2__pOO :: Number -> Number -> Number
c_ImageAnalysis__s_process_2__pOO jp_p_bufferedImage jp_p_colorRangeInterface = do
  p_bufferedImage <- jnewref jp_p_bufferedImage
  p_colorRangeInterface <- jnewref jp_p_colorRangeInterface
  l_bufferedImage <- jnewref 0.0
  l_colorRangeInterface <- jnewref 0.0
  l_imageAnalysisResults <- jnewref 0.0
  l_redTotal <- jnewref 0.0
  l_greenTotal <- jnewref 0.0
  l_blueTotal <- jnewref 0.0
  l_indexY <- jnewref 0.0
  jfirst_N69755 <- jnewref 0.0
  l_indexX <- jnewref 0.0
  jfirst_N69763 <- jnewref 0.0
  l_keyInteger <- jnewref 0.0
  l_colorCacheable <- jnewref 0.0
  l_color <- jnewref 0.0
  l_totalPixels <- jnewref 0.0
  l_colorAverage <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ImageAnalysis__clinit ju)
        , jwr l_bufferedImage (jrd p_bufferedImage)
        , jwr l_colorRangeInterface (jrd p_colorRangeInterface)
        , jwr l_imageAnalysisResults (c_ImageAnalysisResults__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_redTotal 0.0
        , jwr l_greenTotal 0.0
        , jwr l_blueTotal 0.0
        , jseq
            [ jwr l_indexY 0.0
            , jwr jfirst_N69755 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N69755) /= 0.0))
                        then (jwr l_indexY (ji ((jrd l_indexY) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N69755 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_indexY) < (jm_getHeight_0 (jrd l_bufferedImage)))))) (\_ -> jseq
                            [ jseq
                                [ jseq
                                    [ jwr l_indexX 0.0
                                    , jwr jfirst_N69763 1.0
                                    , jseq
                                        [ jseq
                                            [ if (jnot ((jrd jfirst_N69763) /= 0.0))
                                                then (jwr l_indexX (ji ((jrd l_indexX) + 1.0)))
                                                else (0.0)
                                            , jwr jfirst_N69763 0.0
                                            ]
                                        , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_indexX) < (jm_getWidth_0 (jrd l_bufferedImage)))))) (\_ -> jseq
                                                    [ jseq
                                                        [ jwr l_keyInteger (c_Integer__s_valueOf_1__hU (jm_getRGB_2__hII (jrd l_bufferedImage) (jrd l_indexX) (jrd l_indexY)))
                                                        , if ((jrd jexc) /= 0.0)
                                                            then ((jr_break ju))
                                                            else (0.0)
                                                        , jwr l_colorCacheable (jm_get_1__hO (c_ColorCacheFactory__s_getInstance_0 ju) (jrd l_keyInteger))
                                                        , if ((jrd jexc) /= 0.0)
                                                            then ((jr_break ju))
                                                            else (0.0)
                                                        , jwr l_color (jm_getColor_0 (jrd l_colorCacheable))
                                                        , if ((jrd jexc) /= 0.0)
                                                            then ((jr_break ju))
                                                            else (0.0)
                                                        , (c_ImageAnalysis__s_processColorRangeResults_3__hOOO (jrd l_imageAnalysisResults) (jrd l_colorRangeInterface) (jrd l_color))
                                                        , if ((jrd jexc) /= 0.0)
                                                            then ((jr_break ju))
                                                            else (0.0)
                                                        , (c_ImageAnalysis__s_processImageColorResults_3__hUOO (jm_getImageColorResults_0 (jrd l_imageAnalysisResults)) (jrd l_colorRangeInterface) (jrd l_color))
                                                        , if ((jrd jexc) /= 0.0)
                                                            then ((jr_break ju))
                                                            else (0.0)
                                                        , jwr l_redTotal (jladd (jrd l_redTotal) (jm_getRed_0 (jrd l_color)))
                                                        , if ((jrd jexc) /= 0.0)
                                                            then ((jr_break ju))
                                                            else (0.0)
                                                        , jwr l_greenTotal (jladd (jrd l_greenTotal) (jm_getGreen_0 (jrd l_color)))
                                                        , if ((jrd jexc) /= 0.0)
                                                            then ((jr_break ju))
                                                            else (0.0)
                                                        , jwr l_blueTotal (jladd (jrd l_blueTotal) (jm_getBlue_0 (jrd l_color)))
                                                        , if ((jrd jexc) /= 0.0)
                                                            then ((jr_break ju))
                                                            else (0.0)
                                                        ]
                                                    , jseq
                                                        [ if (jnot ((jrd jfirst_N69763) /= 0.0))
                                                            then (jwr l_indexX (ji ((jrd l_indexX) + 1.0)))
                                                            else (0.0)
                                                        , jwr jfirst_N69763 0.0
                                                        ]
                                                    ]))
                                        ]
                                    ]
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N69755) /= 0.0))
                                    then (jwr l_indexY (ji ((jrd l_indexY) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N69755 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , jwr l_totalPixels (jm_getTotalPixelsChecked_0 (jm_getImageColorRangeResults_0 (jrd l_imageAnalysisResults)))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , jwr l_colorAverage (jm_getColorAverage_0 (jm_getImageColorResults_0 (jrd l_imageAnalysisResults)))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_setAvgRed_1__hD (jrd l_colorAverage) (jr_f32 ((jr_f32 (jrd l_redTotal)) / (jr_f32 (jrd l_totalPixels)))))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_setAvgGreen_1__hD (jrd l_colorAverage) (jr_f32 ((jr_f32 (jrd l_greenTotal)) / (jr_f32 (jrd l_totalPixels)))))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_setAvgBlue_1__hD (jrd l_colorAverage) (jr_f32 ((jr_f32 (jrd l_blueTotal)) / (jr_f32 (jrd l_totalPixels)))))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jrd l_imageAnalysisResults)
            ]
        ])
c_ImageAnalysis__s_processColorRangeResults_3__pOOO :: Number -> Number -> Number -> Number
c_ImageAnalysis__s_processColorRangeResults_3__pOOO jp_p_imageAnalysisResults jp_p_colorRangeInterface jp_p_color = do
  p_imageAnalysisResults <- jnewref jp_p_imageAnalysisResults
  p_colorRangeInterface <- jnewref jp_p_colorRangeInterface
  p_color <- jnewref jp_p_color
  l_imageAnalysisResults <- jnewref 0.0
  l_colorRangeInterface <- jnewref 0.0
  l_color <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ImageAnalysis__clinit ju)
        , jwr l_imageAnalysisResults (jrd p_imageAnalysisResults)
        , jwr l_colorRangeInterface (jrd p_colorRangeInterface)
        , jwr l_color (jrd p_color)
        , if ((jm_isInRange_1__hO (jrd l_colorRangeInterface) (jrd l_color)) /= 0.0)
            then (jseq
                [ (jm_addMatchingPixelsChecked_0 (jm_getImageColorRangeResults_0 (jrd l_imageAnalysisResults)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (jm_addTotalPixelsChecked_0 (jm_getImageColorRangeResults_0 (jrd l_imageAnalysisResults)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ImageAnalysis__s_processImageColorResults_3__pOOO :: Number -> Number -> Number -> Number
c_ImageAnalysis__s_processImageColorResults_3__pOOO jp_p_imageColorResults jp_p_colorRangeInterface jp_p_color = do
  p_imageColorResults <- jnewref jp_p_imageColorResults
  p_colorRangeInterface <- jnewref jp_p_colorRangeInterface
  p_color <- jnewref jp_p_color
  l_imageColorResults <- jnewref 0.0
  l_colorRangeInterface <- jnewref 0.0
  l_color <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ImageAnalysis__clinit ju)
        , jwr l_imageColorResults (jrd p_imageColorResults)
        , jwr l_colorRangeInterface (jrd p_colorRangeInterface)
        , jwr l_color (jrd p_color)
        , if ((jm_getRed_0 (jrd l_color)) < (jm_getMinRed_0 (jm_getColorRange_0 (jrd l_imageColorResults))))
            then (jseq
                [ (jm_setMinRed_1__hI (jm_getColorRange_0 (jrd l_imageColorResults)) (jm_getRed_0 (jrd l_color)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if ((jm_getGreen_0 (jrd l_color)) < (jm_getMinGreen_0 (jm_getColorRange_0 (jrd l_imageColorResults))))
            then (jseq
                [ (jm_setMinGreen_1__hI (jm_getColorRange_0 (jrd l_imageColorResults)) (jm_getGreen_0 (jrd l_color)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if ((jm_getBlue_0 (jrd l_color)) < (jm_getMinBlue_0 (jm_getColorRange_0 (jrd l_imageColorResults))))
            then (jseq
                [ (jm_setMinBlue_1__hI (jm_getColorRange_0 (jrd l_imageColorResults)) (jm_getBlue_0 (jrd l_color)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if ((jm_getRed_0 (jrd l_color)) > (jm_getMaxRed_0 (jm_getColorRange_0 (jrd l_imageColorResults))))
            then (jseq
                [ (jm_setMaxRed_1__hI (jm_getColorRange_0 (jrd l_imageColorResults)) (jm_getRed_0 (jrd l_color)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if ((jm_getGreen_0 (jrd l_color)) > (jm_getMaxGreen_0 (jm_getColorRange_0 (jrd l_imageColorResults))))
            then (jseq
                [ (jm_setMaxGreen_1__hI (jm_getColorRange_0 (jrd l_imageColorResults)) (jm_getGreen_0 (jrd l_color)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if ((jm_getBlue_0 (jrd l_color)) > (jm_getMaxBlue_0 (jm_getColorRange_0 (jrd l_imageColorResults))))
            then (jseq
                [ (jm_setMaxBlue_1__hI (jm_getColorRange_0 (jrd l_imageColorResults)) (jm_getBlue_0 (jrd l_color)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])


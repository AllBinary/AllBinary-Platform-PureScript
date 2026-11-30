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
-- jpackage org.allbinary.media.image
-- jclass ImagesRatioUtil extends Object
-- jfield ImagesRatioUtil logUtil imageUtil
c_ImagesRatioUtil__sinit :: JRef
c_ImagesRatioUtil__sinit = jnewref 0.0
c_ImagesRatioUtil__sv_instance :: JRef
c_ImagesRatioUtil__sv_instance = jnewref 0.0
c_ImagesRatioUtil__sget_instance :: JUnit -> Number
c_ImagesRatioUtil__sget_instance _ =
  jseq
    [ (c_ImagesRatioUtil__clinit ju)
    , (jrd c_ImagesRatioUtil__sv_instance)
    ]
c_ImagesRatioUtil__sset_instance :: Number -> Number
c_ImagesRatioUtil__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_ImagesRatioUtil__clinit ju)
    , jwr c_ImagesRatioUtil__sv_instance (jrd v)
    , (jrd v)
    ]
c_ImagesRatioUtil__clinit :: JUnit -> Number
c_ImagesRatioUtil__clinit _ =
  if ((jrd c_ImagesRatioUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ImagesRatioUtil__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_ImagesRatioUtil__sv_instance (c_ImagesRatioUtil__new_0 ju)
        , 0.0
        ])
c_ImagesRatioUtil__initFields :: Number -> Number
c_ImagesRatioUtil__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_ImagesRatioUtil__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImagesRatioUtil__uset_imageUtil (jrd this) (c_ImageUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ImagesRatioUtil__s_getInstance_0 :: JUnit -> Number
c_ImagesRatioUtil__s_getInstance_0 _ =
  jseq
    [ (c_ImagesRatioUtil__clinit ju)
    , (c_ImagesRatioUtil__sget_instance ju)
    ]
c_ImagesRatioUtil__init_0 :: Number -> Number
c_ImagesRatioUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImagesRatioUtil__initFields (jrd this))
        , 0.0
        ])
c_ImagesRatioUtil__new_0 :: JUnit -> Number
c_ImagesRatioUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ImagesRatioUtil__clinit ju)
        , jwr this (jnew jcid_ImagesRatioUtil jsize_ImagesRatioUtil)
        , (c_ImagesRatioUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ImagesRatioUtil__m_isEqual_2__pAI :: Number -> Number -> Number -> Number
c_ImagesRatioUtil__m_isEqual_2__pAI jp_this jp_p_bufferedImageArray jp_p_totalImages = do
  this <- jnewref jp_this
  p_bufferedImageArray <- jnewref jp_p_bufferedImageArray
  p_totalImages <- jnewref jp_p_totalImages
  l_bufferedImageArray <- jnewref 0.0
  l_totalImages <- jnewref 0.0
  l_end <- jnewref 0.0
  l_ratio <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N69540 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_bufferedImageArray (jrd p_bufferedImageArray)
        , jwr l_totalImages (jrd p_totalImages)
        , jwr l_end (jrd l_totalImages)
        , if ((jr_alen (jrd l_bufferedImageArray)) < (jrd l_totalImages))
            then (jwr l_end (jr_alen (jrd l_bufferedImageArray)))
            else (0.0)
        , jwr l_ratio (((jm_getWidth_0 (jr_aget (jrd l_bufferedImageArray) 0.0)) / (jm_getHeight_0 (jr_aget (jrd l_bufferedImageArray) 0.0))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 1.0
            , jwr jfirst_N69540 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N69540) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N69540 0.0
                    ]
                , jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_end))))) (\_ -> jseq
                        [ if ((jrd l_ratio) /= (((jm_getWidth_0 (jr_aget (jrd l_bufferedImageArray) (jrd l_index))) / (jm_getHeight_0 (jr_aget (jrd l_bufferedImageArray) (jrd l_index))))))
                            then ((jr_return 0.0))
                            else (0.0)
                        , jseq
                            [ if (jnot ((jrd jfirst_N69540) /= 0.0))
                                then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                else (0.0)
                            , jwr jfirst_N69540 0.0
                            ]
                        ])
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 1.0
            ]
        ])
c_ImagesRatioUtil__m_getAverage_2__pAI :: Number -> Number -> Number -> Number
c_ImagesRatioUtil__m_getAverage_2__pAI jp_this jp_p_bufferedImageArray jp_p_totalImages = do
  this <- jnewref jp_this
  p_bufferedImageArray <- jnewref jp_p_bufferedImageArray
  p_totalImages <- jnewref jp_p_totalImages
  l_bufferedImageArray <- jnewref 0.0
  l_totalImages <- jnewref 0.0
  l_ratio <- jnewref 0.0
  l_end <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N69929 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_bufferedImageArray (jrd p_bufferedImageArray)
        , jwr l_totalImages (jrd p_totalImages)
        , jwr l_ratio 0.0
        , jwr l_end (jrd l_totalImages)
        , if ((jr_alen (jrd l_bufferedImageArray)) < (jrd l_totalImages))
            then (jwr l_end (jr_alen (jrd l_bufferedImageArray)))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N69929 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N69929) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N69929 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_end))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_ratio ((jrd l_ratio) + (((jm_getWidth_0 (jr_aget (jrd l_bufferedImageArray) (jrd l_index))) / (jm_getHeight_0 (jr_aget (jrd l_bufferedImageArray) (jrd l_index))))))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N69929) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N69929 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (((jrd l_ratio) / (jrd l_end)))
            ]
        ])
c_ImagesRatioUtil__m_fudge_2__pOD :: Number -> Number -> Number -> Number
c_ImagesRatioUtil__m_fudge_2__pOD jp_this jp_p_bufferedImage jp_p_ratio = do
  this <- jnewref jp_this
  p_bufferedImage <- jnewref jp_p_bufferedImage
  p_ratio <- jnewref jp_p_ratio
  l_bufferedImage <- jnewref 0.0
  l_ratio <- jnewref 0.0
  l_imageRatio <- jnewref 0.0
  l_point <- jnewref 0.0
  l_newHeight <- jnewref 0.0
  l_newWidth <- jnewref 0.0
  l_commonLabels <- jnewref 0.0
  l_newBufferedImage <- jnewref 0.0
  l_g <- jnewref 0.0
  l_firstColumnBufferedImage <- jnewref 0.0
  l_lastColumnBufferedImage <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N71318 <- jnewref 0.0
  l_firstRowBufferedImage <- jnewref 0.0
  l_lastRowBufferedImage <- jnewref 0.0
  jfirst_N71759 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_bufferedImage (jrd p_bufferedImage)
        , jwr l_ratio (jrd p_ratio)
        , jwr l_imageRatio (((jm_getWidth_0 (jrd l_bufferedImage)) / (jm_getHeight_0 (jrd l_bufferedImage))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_point (c_Point__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_newHeight (jm_getHeight_0 (jrd l_bufferedImage))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_newWidth (jm_getWidth_0 (jrd l_bufferedImage))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_ratio) > (jrd l_imageRatio))
            then (jseq
                [ jwr l_newWidth (jr_d2i (((jm_getHeight_0 (jrd l_bufferedImage)) * (jrd l_ratio))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jsetf_x (jrd l_point) (jidiv ((ji ((jrd l_newWidth) - (jm_getWidth_0 (jrd l_bufferedImage))))) 2.0))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (jseq
                [ jwr l_newHeight (jr_d2i (((jm_getWidth_0 (jrd l_bufferedImage)) / (jrd l_ratio))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jsetf_y (jrd l_point) (jidiv ((ji ((jrd l_newHeight) - (jm_getHeight_0 (jrd l_bufferedImage))))) 2.0))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , jwr l_commonLabels (c_CommonLabels__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_putF_3__hSOS (c_ImagesRatioUtil__uget_logUtil (jrd this)) (jr_concat (jr_concat (jr_concat (jr_concat (jr_concat (jr_concat (jr_concat (jr_concat (jr_concat (jgetf_WIDTH_LABEL (jrd l_commonLabels)) (jr_strOfLong (jm_getWidth_0 (jrd l_bufferedImage)))) (jr_str (jr_lit "jls_fa623a2328c3816b"))) (jr_strOfLong (jrd l_newWidth))) (jgetf_HEIGHT_LABEL (jrd l_commonLabels))) (jr_strOfLong (jm_getHeight_0 (jrd l_bufferedImage)))) (jr_str (jr_lit "jls_c6a52f6af287820c"))) (jr_strOfLong (jrd l_newHeight))) (jr_str (jr_lit "jls_8c2d6b4b5907e732"))) (jr_strOfDouble (((jrd l_newWidth) / (jrd l_newHeight))))) (jrd this) (jr_str (jr_lit "jls_7f421387a24aab4b")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_newBufferedImage (jm_create_2__hII (c_ImagesRatioUtil__uget_imageUtil (jrd this)) (jrd l_newWidth) (jrd l_newHeight))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_g (jm_createGraphics_0 (jrd l_newBufferedImage))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jgetf_x (jrd l_point)) > 0.0)
            then (jseq
                [ jwr l_firstColumnBufferedImage (jm_getSubimage_4__hIIII (jrd l_bufferedImage) 0.0 0.0 1.0 (jm_getHeight_0 (jrd l_bufferedImage)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_lastColumnBufferedImage (jm_getSubimage_4__hIIII (jrd l_bufferedImage) (ji ((jm_getWidth_0 (jrd l_bufferedImage)) - 1.0)) 0.0 1.0 (jm_getHeight_0 (jrd l_bufferedImage)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_putF_3__hSOS (c_ImagesRatioUtil__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_e6ac97d71bcabab7")) (jrd this) (jr_str (jr_lit "jls_7f421387a24aab4b")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jseq
                    [ jwr l_index 0.0
                    , jwr jfirst_N71318 1.0
                    , jseq
                        [ jseq
                            [ if (jnot ((jrd jfirst_N71318) /= 0.0))
                                then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                else (0.0)
                            , jwr jfirst_N71318 0.0
                            ]
                        , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jgetf_x (jrd l_point)))))) (\_ -> jseq
                                    [ jseq
                                        [ (jm_drawImage_4__hOIIN (jrd l_g) (jrd l_firstColumnBufferedImage) (jrd l_index) 0.0 0.0)
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jm_drawImage_4__hOIIN (jrd l_g) (jrd l_lastColumnBufferedImage) (ji ((jrd l_newWidth) - (jrd l_index))) 0.0 0.0)
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ]
                                    , jseq
                                        [ if (jnot ((jrd jfirst_N71318) /= 0.0))
                                            then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                            else (0.0)
                                        , jwr jfirst_N71318 0.0
                                        ]
                                    ]))
                        ]
                    ]
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if ((jgetf_y (jrd l_point)) > 0.0)
            then (jseq
                [ jwr l_firstRowBufferedImage (jm_getSubimage_4__hIIII (jrd l_bufferedImage) 0.0 0.0 (jm_getWidth_0 (jrd l_bufferedImage)) 1.0)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_lastRowBufferedImage (jm_getSubimage_4__hIIII (jrd l_bufferedImage) 0.0 (ji ((jm_getHeight_0 (jrd l_bufferedImage)) - 1.0)) (jm_getWidth_0 (jrd l_bufferedImage)) 1.0)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_putF_3__hSOS (c_ImagesRatioUtil__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_01a1171ed9d8c150")) (jrd this) (jr_str (jr_lit "jls_7f421387a24aab4b")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jseq
                    [ jwr l_index 0.0
                    , jwr jfirst_N71759 1.0
                    , jseq
                        [ jseq
                            [ if (jnot ((jrd jfirst_N71759) /= 0.0))
                                then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                else (0.0)
                            , jwr jfirst_N71759 0.0
                            ]
                        , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jgetf_y (jrd l_point)))))) (\_ -> jseq
                                    [ jseq
                                        [ (jm_drawImage_4__hOIIN (jrd l_g) (jrd l_firstRowBufferedImage) 0.0 (jrd l_index) 0.0)
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jm_drawImage_4__hOIIN (jrd l_g) (jrd l_lastRowBufferedImage) 0.0 (ji ((jrd l_newHeight) - (jrd l_index))) 0.0)
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ]
                                    , jseq
                                        [ if (jnot ((jrd jfirst_N71759) /= 0.0))
                                            then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                            else (0.0)
                                        , jwr jfirst_N71759 0.0
                                        ]
                                    ]))
                        ]
                    ]
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (jm_drawImage_6__hOIIIIN (jrd l_g) (jrd l_bufferedImage) (jgetf_x (jrd l_point)) (jgetf_y (jrd l_point)) (jm_getWidth_0 (jrd l_bufferedImage)) (jm_getHeight_0 (jrd l_bufferedImage)) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_newBufferedImage)
        ])
c_ImagesRatioUtil__m_fudge_3__pAID :: Number -> Number -> Number -> Number -> Number
c_ImagesRatioUtil__m_fudge_3__pAID jp_this jp_p_bufferedImageArray jp_p_totalImages jp_p_ratio = do
  this <- jnewref jp_this
  p_bufferedImageArray <- jnewref jp_p_bufferedImageArray
  p_totalImages <- jnewref jp_p_totalImages
  p_ratio <- jnewref jp_p_ratio
  l_bufferedImageArray <- jnewref 0.0
  l_totalImages <- jnewref 0.0
  l_ratio <- jnewref 0.0
  l_end <- jnewref 0.0
  l_fudgedBufferedImageArray <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N72304 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_bufferedImageArray (jrd p_bufferedImageArray)
        , jwr l_totalImages (jrd p_totalImages)
        , jwr l_ratio (jrd p_ratio)
        , jwr l_end (jrd l_totalImages)
        , if ((jr_alen (jrd l_bufferedImageArray)) < (jrd l_totalImages))
            then (jwr l_end (jr_alen (jrd l_bufferedImageArray)))
            else (0.0)
        , jwr l_fudgedBufferedImageArray (jr_newArray (jrd l_end))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N72304 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N72304) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N72304 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_end))))) (\_ -> jseq
                            [ jseq
                                [ (jr_aset (jrd l_fudgedBufferedImageArray) (jrd l_index) (c_ImagesRatioUtil__u_fudge_2__hOD (jrd this) (jr_aget (jrd l_bufferedImageArray) (jrd l_index)) (jrd l_ratio)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N72304) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N72304 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jrd l_fudgedBufferedImageArray)
            ]
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_fa623a2328c3816b 32, 110, 101, 119, 87, 105, 100, 116, 104, 58, 32
-- jlit jls_c6a52f6af287820c 32, 110, 101, 119, 72, 101, 105, 103, 104, 116, 58, 32
-- jlit jls_8c2d6b4b5907e732 32, 110, 101, 101, 100, 101, 100, 32, 114, 97, 116, 105, 111, 58, 32
-- jlit jls_7f421387a24aab4b 102, 117, 100, 103, 101
-- jlit jls_e6ac97d71bcabab7 68, 114, 97, 119, 32, 115, 111, 109, 101, 32, 99, 111, 108, 117, 109, 110, 115, 32, 116, 111, 32, 102, 105, 108, 108, 32, 105, 110, 32, 103, 97, 112
-- jlit jls_01a1171ed9d8c150 68, 114, 97, 119, 32, 115, 111, 109, 101, 32, 114, 111, 119, 115, 32, 116, 111, 32, 102, 105, 108, 108, 32, 105, 110, 32, 103, 97, 112


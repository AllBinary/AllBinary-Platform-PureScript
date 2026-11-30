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
-- jpackage org.allbinary.media.image
-- jclass ImageModifierUtil extends Object
-- jfield ImageModifierUtil imageUtil colorArray
c_ImageModifierUtil__sinit :: JRef
c_ImageModifierUtil__sinit = jnewref 0.0
c_ImageModifierUtil__sv_instance :: JRef
c_ImageModifierUtil__sv_instance = jnewref 0.0
c_ImageModifierUtil__sget_instance :: JUnit -> Number
c_ImageModifierUtil__sget_instance _ =
  jseq
    [ (c_ImageModifierUtil__clinit ju)
    , (jrd c_ImageModifierUtil__sv_instance)
    ]
c_ImageModifierUtil__sset_instance :: Number -> Number
c_ImageModifierUtil__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_ImageModifierUtil__clinit ju)
    , jwr c_ImageModifierUtil__sv_instance (jrd v)
    , (jrd v)
    ]
c_ImageModifierUtil__clinit :: JUnit -> Number
c_ImageModifierUtil__clinit _ =
  if ((jrd c_ImageModifierUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ImageModifierUtil__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_ImageModifierUtil__sv_instance (c_ImageModifierUtil__new_0 ju)
        , 0.0
        ])
c_ImageModifierUtil__initFields :: Number -> Number
c_ImageModifierUtil__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_ImageModifierUtil__uset_imageUtil (jrd this) (c_ImageUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageModifierUtil__uset_colorArray (jrd this) (jr_newArray 1.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ImageModifierUtil__init_0 :: Number -> Number
c_ImageModifierUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageModifierUtil__initFields (jrd this))
        ])
c_ImageModifierUtil__new_0 :: JUnit -> Number
c_ImageModifierUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ImageModifierUtil__clinit ju)
        , jwr this (jnew jcid_ImageModifierUtil jsize_ImageModifierUtil)
        , (c_ImageModifierUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ImageModifierUtil__s_getInstanceOrCreate_0 :: JUnit -> Number
c_ImageModifierUtil__s_getInstanceOrCreate_0 _ =
  jseq
    [ (c_ImageModifierUtil__clinit ju)
    , (c_ImageModifierUtil__sget_instance ju)
    ]
c_ImageModifierUtil__m_setBasicColorP_1__pO :: Number -> Number -> Number
c_ImageModifierUtil__m_setBasicColorP_1__pO jp_this jp_p_basicColor = do
  this <- jnewref jp_this
  p_basicColor <- jnewref jp_p_basicColor
  l_basicColor <- jnewref 0.0
  jseq
    [ jwr l_basicColor (jrd p_basicColor)
    , 0.0
    ]
c_ImageModifierUtil__m_setColor_4__pOOIO :: Number -> Number -> Number -> Number -> Number -> Number
c_ImageModifierUtil__m_setColor_4__pOOIO jp_this jp_p_unusedOriginalImage jp_p_image jp_p_imageIndex jp_p_basicColor = do
  this <- jnewref jp_this
  p_unusedOriginalImage <- jnewref jp_p_unusedOriginalImage
  p_image <- jnewref jp_p_image
  p_imageIndex <- jnewref jp_p_imageIndex
  p_basicColor <- jnewref jp_p_basicColor
  l_unusedOriginalImage <- jnewref 0.0
  l_image <- jnewref 0.0
  l_imageIndex <- jnewref 0.0
  l_basicColor <- jnewref 0.0
  l_newBufferedImage <- jnewref 0.0
  l_r <- jnewref 0.0
  l_g <- jnewref 0.0
  l_b <- jnewref 0.0
  l_width <- jnewref 0.0
  l_height <- jnewref 0.0
  l_colorModel <- jnewref 0.0
  l_dataElements <- jnewref 0.0
  l_ax <- jnewref 0.0
  l_rx <- jnewref 0.0
  l_gx <- jnewref 0.0
  l_bx <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N72282 <- jnewref 0.0
  l_index2 <- jnewref 0.0
  jfirst_N72290 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_unusedOriginalImage (jrd p_unusedOriginalImage)
        , jwr l_image (jrd p_image)
        , jwr l_imageIndex (jrd p_imageIndex)
        , jwr l_basicColor (jrd p_basicColor)
        , jwr l_newBufferedImage (jm_getBufferedImage_1__hO (c_ImageModifierUtil__uget_imageUtil (jrd this)) (jrd l_image))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_r (jgetf_red (jrd l_basicColor))
        , jwr l_g (jgetf_green (jrd l_basicColor))
        , jwr l_b (jgetf_blue (jrd l_basicColor))
        , jwr l_width (jm_getWidth_0 (jrd l_image))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_height (jm_getHeight_0 (jrd l_image))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_colorModel 0.0
        , jwr l_dataElements 0.0
        , jwr l_ax 0.0
        , jwr l_rx 0.0
        , jwr l_gx 0.0
        , jwr l_bx 0.0
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N72282 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N72282) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N72282 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_width))))) (\_ -> jseq
                            [ jseq
                                [ jseq
                                    [ jwr l_index2 0.0
                                    , jwr jfirst_N72290 1.0
                                    , jseq
                                        [ jseq
                                            [ if (jnot ((jrd jfirst_N72290) /= 0.0))
                                                then (jwr l_index2 (ji ((jrd l_index2) + 1.0)))
                                                else (0.0)
                                            , jwr jfirst_N72290 0.0
                                            ]
                                        , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index2) < (jrd l_height))))) (\_ -> jseq
                                                    [ jseq
                                                        [ jwr l_colorModel (jm_getColorModel_0 (jrd l_newBufferedImage))
                                                        , if ((jrd jexc) /= 0.0)
                                                            then ((jr_break ju))
                                                            else (0.0)
                                                        , jwr l_dataElements (jm_getDataElements_3__hIIN (jm_getRaster_0 (jrd l_newBufferedImage)) (jrd l_index) (jrd l_index2) 0.0)
                                                        , if ((jrd jexc) /= 0.0)
                                                            then ((jr_break ju))
                                                            else (0.0)
                                                        , jwr l_ax (jm_getAlpha_1__hO (jrd l_colorModel) (jrd l_dataElements))
                                                        , if ((jrd jexc) /= 0.0)
                                                            then ((jr_break ju))
                                                            else (0.0)
                                                        , jwr l_rx (jm_getRed_1__hO (jrd l_colorModel) (jrd l_dataElements))
                                                        , if ((jrd jexc) /= 0.0)
                                                            then ((jr_break ju))
                                                            else (0.0)
                                                        , jwr l_gx (jm_getGreen_1__hO (jrd l_colorModel) (jrd l_dataElements))
                                                        , if ((jrd jexc) /= 0.0)
                                                            then ((jr_break ju))
                                                            else (0.0)
                                                        , jwr l_bx (jm_getBlue_1__hO (jrd l_colorModel) (jrd l_dataElements))
                                                        , if ((jrd jexc) /= 0.0)
                                                            then ((jr_break ju))
                                                            else (0.0)
                                                        , if (if (if ((jrd l_rx) /= 0.0) then true else ((jrd l_gx) /= 0.0)) then true else ((jrd l_bx) /= 0.0))
                                                            then (jseq
                                                                [ (jm_setRGB_3__hIII (jrd l_newBufferedImage) (jrd l_index) (jrd l_index2) ((jr_or ((jr_or ((jr_or ((jishl (jrd l_ax) 24.0)) ((jishl (jrd l_r) 16.0)))) ((jishl (jrd l_g) 8.0)))) ((jrd l_b)))))
                                                                , if ((jrd jexc) /= 0.0)
                                                                    then ((jr_break ju))
                                                                    else (0.0)
                                                                ])
                                                            else (0.0)
                                                        ]
                                                    , jseq
                                                        [ if (jnot ((jrd jfirst_N72290) /= 0.0))
                                                            then (jwr l_index2 (ji ((jrd l_index2) + 1.0)))
                                                            else (0.0)
                                                        , jwr jfirst_N72290 0.0
                                                        ]
                                                    ]))
                                        ]
                                    ]
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N72282) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N72282 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_ImageModifierUtil__m_changeColor_4__pOOIO :: Number -> Number -> Number -> Number -> Number -> Number
c_ImageModifierUtil__m_changeColor_4__pOOIO jp_this jp_p_unusedOriginalImage jp_p_image jp_p_imageIndex jp_p_basicColor = do
  this <- jnewref jp_this
  p_unusedOriginalImage <- jnewref jp_p_unusedOriginalImage
  p_image <- jnewref jp_p_image
  p_imageIndex <- jnewref jp_p_imageIndex
  p_basicColor <- jnewref jp_p_basicColor
  l_unusedOriginalImage <- jnewref 0.0
  l_image <- jnewref 0.0
  l_imageIndex <- jnewref 0.0
  l_basicColor <- jnewref 0.0
  l_newBufferedImage <- jnewref 0.0
  l_MAX <- jnewref 0.0
  l_r <- jnewref 0.0
  l_g <- jnewref 0.0
  l_b <- jnewref 0.0
  l_width <- jnewref 0.0
  l_height <- jnewref 0.0
  l_colorModel <- jnewref 0.0
  l_dataElements <- jnewref 0.0
  l_ax <- jnewref 0.0
  l_rx <- jnewref 0.0
  l_gx <- jnewref 0.0
  l_bx <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N73576 <- jnewref 0.0
  l_index2 <- jnewref 0.0
  jfirst_N73584 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_unusedOriginalImage (jrd p_unusedOriginalImage)
        , jwr l_image (jrd p_image)
        , jwr l_imageIndex (jrd p_imageIndex)
        , jwr l_basicColor (jrd p_basicColor)
        , jwr l_newBufferedImage (jm_getBufferedImage_1__hO (c_ImageModifierUtil__uget_imageUtil (jrd this)) (jrd l_image))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_MAX 255.0
        , jwr l_r (jr_f32 (((jr_f32 (jgetf_red (jrd l_basicColor)))) / (jrd l_MAX)))
        , jwr l_g (jr_f32 (((jr_f32 (jgetf_green (jrd l_basicColor)))) / (jrd l_MAX)))
        , jwr l_b (jr_f32 (((jr_f32 (jgetf_blue (jrd l_basicColor)))) / (jrd l_MAX)))
        , jwr l_width (jm_getWidth_0 (jrd l_image))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_height (jm_getHeight_0 (jrd l_image))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_colorModel 0.0
        , jwr l_dataElements 0.0
        , jwr l_ax 0.0
        , jwr l_rx 0.0
        , jwr l_gx 0.0
        , jwr l_bx 0.0
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N73576 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N73576) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N73576 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_width))))) (\_ -> jseq
                            [ jseq
                                [ jseq
                                    [ jwr l_index2 0.0
                                    , jwr jfirst_N73584 1.0
                                    , jseq
                                        [ jseq
                                            [ if (jnot ((jrd jfirst_N73584) /= 0.0))
                                                then (jwr l_index2 (ji ((jrd l_index2) + 1.0)))
                                                else (0.0)
                                            , jwr jfirst_N73584 0.0
                                            ]
                                        , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index2) < (jrd l_height))))) (\_ -> jseq
                                                    [ jseq
                                                        [ jwr l_colorModel (jm_getColorModel_0 (jrd l_newBufferedImage))
                                                        , if ((jrd jexc) /= 0.0)
                                                            then ((jr_break ju))
                                                            else (0.0)
                                                        , jwr l_dataElements (jm_getDataElements_3__hIIN (jm_getRaster_0 (jrd l_newBufferedImage)) (jrd l_index) (jrd l_index2) 0.0)
                                                        , if ((jrd jexc) /= 0.0)
                                                            then ((jr_break ju))
                                                            else (0.0)
                                                        , jwr l_ax (jm_getAlpha_1__hO (jrd l_colorModel) (jrd l_dataElements))
                                                        , if ((jrd jexc) /= 0.0)
                                                            then ((jr_break ju))
                                                            else (0.0)
                                                        , jwr l_rx (jm_getRed_1__hO (jrd l_colorModel) (jrd l_dataElements))
                                                        , if ((jrd jexc) /= 0.0)
                                                            then ((jr_break ju))
                                                            else (0.0)
                                                        , jwr l_gx (jm_getGreen_1__hO (jrd l_colorModel) (jrd l_dataElements))
                                                        , if ((jrd jexc) /= 0.0)
                                                            then ((jr_break ju))
                                                            else (0.0)
                                                        , jwr l_bx (jm_getBlue_1__hO (jrd l_colorModel) (jrd l_dataElements))
                                                        , if ((jrd jexc) /= 0.0)
                                                            then ((jr_break ju))
                                                            else (0.0)
                                                        , jwr l_rx (jr_d2i (jr_f32 ((jrd l_rx) * (jrd l_r))))
                                                        , jwr l_gx (jr_d2i (jr_f32 ((jrd l_gx) * (jrd l_g))))
                                                        , jwr l_bx (jr_d2i (jr_f32 ((jrd l_bx) * (jrd l_b))))
                                                        , (jm_setRGB_3__hIII (jrd l_newBufferedImage) (jrd l_index) (jrd l_index2) ((jr_or ((jr_or ((jr_or ((jishl (jrd l_ax) 24.0)) ((jishl (jrd l_rx) 16.0)))) ((jishl (jrd l_gx) 8.0)))) ((jrd l_bx)))))
                                                        , if ((jrd jexc) /= 0.0)
                                                            then ((jr_break ju))
                                                            else (0.0)
                                                        ]
                                                    , jseq
                                                        [ if (jnot ((jrd jfirst_N73584) /= 0.0))
                                                            then (jwr l_index2 (ji ((jrd l_index2) + 1.0)))
                                                            else (0.0)
                                                        , jwr jfirst_N73584 0.0
                                                        ]
                                                    ]))
                                        ]
                                    ]
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N73576) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N73576 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_ImageModifierUtil__m_setAlpha_4__pOOII :: Number -> Number -> Number -> Number -> Number -> Number
c_ImageModifierUtil__m_setAlpha_4__pOOII jp_this jp_p_unusedOriginalImage jp_p_image jp_p_imageIndex jp_p_alphaInt = do
  this <- jnewref jp_this
  p_unusedOriginalImage <- jnewref jp_p_unusedOriginalImage
  p_image <- jnewref jp_p_image
  p_imageIndex <- jnewref jp_p_imageIndex
  p_alphaInt <- jnewref jp_p_alphaInt
  l_unusedOriginalImage <- jnewref 0.0
  l_image <- jnewref 0.0
  l_imageIndex <- jnewref 0.0
  l_alphaInt <- jnewref 0.0
  l_alpha <- jnewref 0.0
  l_newBufferedImage <- jnewref 0.0
  l_width <- jnewref 0.0
  l_height <- jnewref 0.0
  l_raster <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N74573 <- jnewref 0.0
  l_index2 <- jnewref 0.0
  jfirst_N74581 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_unusedOriginalImage (jrd p_unusedOriginalImage)
        , jwr l_image (jrd p_image)
        , jwr l_imageIndex (jrd p_imageIndex)
        , jwr l_alphaInt (jrd p_alphaInt)
        , jwr l_alpha (jr_i8 (jrd l_alphaInt))
        , jwr l_newBufferedImage (jm_getBufferedImage_1__hO (c_ImageModifierUtil__uget_imageUtil (jrd this)) (jrd l_image))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_width (jm_getWidth_0 (jrd l_image))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_height (jm_getHeight_0 (jrd l_image))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_raster (jm_getAlphaRaster_0 (jrd l_newBufferedImage))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N74573 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N74573) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N74573 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_width))))) (\_ -> jseq
                            [ jseq
                                [ jseq
                                    [ jwr l_index2 0.0
                                    , jwr jfirst_N74581 1.0
                                    , jseq
                                        [ jseq
                                            [ if (jnot ((jrd jfirst_N74581) /= 0.0))
                                                then (jwr l_index2 (ji ((jrd l_index2) + 1.0)))
                                                else (0.0)
                                            , jwr jfirst_N74581 0.0
                                            ]
                                        , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index2) < (jrd l_height))))) (\_ -> jseq
                                                    [ jseq
                                                        [ (jm_getPixel_3__hIIA (jrd l_raster) (jrd l_index) (jrd l_index2) (c_ImageModifierUtil__uget_colorArray (jrd this)))
                                                        , if ((jrd jexc) /= 0.0)
                                                            then ((jr_break ju))
                                                            else (0.0)
                                                        , (jr_aset (c_ImageModifierUtil__uget_colorArray (jrd this)) 0.0 ((jr_and (jrd l_alpha) (jr_aget (c_ImageModifierUtil__uget_colorArray (jrd this)) 0.0))))
                                                        , if ((jrd jexc) /= 0.0)
                                                            then ((jr_break ju))
                                                            else (0.0)
                                                        , (jm_setPixel_3__hIIA (jrd l_raster) (jrd l_index) (jrd l_index2) (c_ImageModifierUtil__uget_colorArray (jrd this)))
                                                        , if ((jrd jexc) /= 0.0)
                                                            then ((jr_break ju))
                                                            else (0.0)
                                                        ]
                                                    , jseq
                                                        [ if (jnot ((jrd jfirst_N74581) /= 0.0))
                                                            then (jwr l_index2 (ji ((jrd l_index2) + 1.0)))
                                                            else (0.0)
                                                        , jwr jfirst_N74581 0.0
                                                        ]
                                                    ]))
                                        ]
                                    ]
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N74573) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N74573 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_ImageModifierUtil__m_getImageArray_1__pA :: Number -> Number -> Number
c_ImageModifierUtil__m_getImageArray_1__pA jp_this jp_p_originalImageArray = do
  this <- jnewref jp_this
  p_originalImageArray <- jnewref jp_p_originalImageArray
  l_originalImageArray <- jnewref 0.0
  l_newImageArray <- jnewref 0.0
  l_size <- jnewref 0.0
  l_originalImage <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N75156 <- jnewref 0.0
  l_image <- jnewref 0.0
  l_e <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_originalImageArray (jrd p_originalImageArray)
        , jseq
            [ jwr l_newImageArray (jr_newArray (jr_alen (jrd l_originalImageArray)))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_size (jr_alen (jrd l_newImageArray))
                            , jwr l_originalImage 0.0
                            , jseq
                                [ jwr l_index 0.0
                                , jwr jfirst_N75156 1.0
                                , jseq
                                    [ jseq
                                        [ if (jnot ((jrd jfirst_N75156) /= 0.0))
                                            then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                            else (0.0)
                                        , jwr jfirst_N75156 0.0
                                        ]
                                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                                                [ jseq
                                                    [ jwr l_originalImage (jr_aget (jrd l_originalImageArray) (jrd l_index))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , jwr l_image (jm_createImageWH_2__hII (c_ImageCreationUtil__s_getInstance_0 ju) (jm_getWidth_0 (jrd l_originalImage)) (jm_getHeight_0 (jrd l_originalImage)))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_drawImage_4__hOIII (jm_getGraphics_0 (jrd l_image)) (jrd l_originalImage) 0.0 0.0 (c_Anchor__sget_TOP_LEFT ju))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jr_aset (jrd l_newImageArray) (jrd l_index) (jrd l_image))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    ]
                                                , jseq
                                                    [ if (jnot ((jrd jfirst_N75156) /= 0.0))
                                                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                                        else (0.0)
                                                    , jwr jfirst_N75156 0.0
                                                    ]
                                                ]))
                                    ]
                                ]
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_return (jrd l_newImageArray))
                            , (jr_break ju)
                            ]
                        , jwr l_newImageArray (jr_newArray (jr_alen (jrd l_originalImageArray)))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (c_PreLogUtil__s_putOE_4__hSOSU (jgetf_EXCEPTION (jrd l_commonStrings)) (jrd this) (jr_str (jr_lit "jls_69ec0a32d9bc4412")) (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jrd l_originalImageArray)
                ])
            else (jseq
                [ if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])
c_ImageModifierUtil__m_handleImage_3__pAIO :: Number -> Number -> Number -> Number -> Number
c_ImageModifierUtil__m_handleImage_3__pAIO jp_this jp_p_imageArray jp_p_index jp_p_image = do
  this <- jnewref jp_this
  p_imageArray <- jnewref jp_p_imageArray
  p_index <- jnewref jp_p_index
  p_image <- jnewref jp_p_image
  l_imageArray <- jnewref 0.0
  l_index <- jnewref 0.0
  l_image <- jnewref 0.0
  jseq
    [ jwr l_imageArray (jrd p_imageArray)
    , jwr l_index (jrd p_index)
    , jwr l_image (jrd p_image)
    , 0.0
    ]
c_ImageModifierUtil__m_reset_0 :: Number -> Number
c_ImageModifierUtil__m_reset_0 jp_this = do
  this <- jnewref jp_this
  0.0
-- The String literals (UTF-16 code units) of this file
-- jlit jls_69ec0a32d9bc4412 103, 101, 116, 73, 109, 97, 103, 101, 65, 114, 114, 97, 121


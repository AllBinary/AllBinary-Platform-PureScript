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
-- jclass ImageUtil extends Object
-- jfield ImageUtil commonStrings commonSeps IIOIMAGE_POOL_NAME CREATE_BUFFERED_IMAGE
c_ImageUtil__sinit :: JRef
c_ImageUtil__sinit = jnewref 0.0
c_ImageUtil__sv_instance :: JRef
c_ImageUtil__sv_instance = jnewref 0.0
c_ImageUtil__sget_instance :: JUnit -> Number
c_ImageUtil__sget_instance _ =
  jseq
    [ (c_ImageUtil__clinit ju)
    , (jrd c_ImageUtil__sv_instance)
    ]
c_ImageUtil__sset_instance :: Number -> Number
c_ImageUtil__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_ImageUtil__clinit ju)
    , jwr c_ImageUtil__sv_instance (jrd v)
    , (jrd v)
    ]
c_ImageUtil__clinit :: JUnit -> Number
c_ImageUtil__clinit _ =
  if ((jrd c_ImageUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ImageUtil__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_ImageUtil__sv_instance (c_ImageUtil__new_0 ju)
        , 0.0
        ])
c_ImageUtil__initFields :: Number -> Number
c_ImageUtil__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_ImageUtil__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageUtil__uset_commonSeps (jrd this) (c_CommonSeps__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageUtil__uset_IIOIMAGE_POOL_NAME (jrd this) (jr_str (jr_lit "jls_1068fa624ef9f629")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageUtil__uset_CREATE_BUFFERED_IMAGE (jrd this) (jr_str (jr_lit "jls_e1181d5239f2f15e")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ImageUtil__s_getInstance_0 :: JUnit -> Number
c_ImageUtil__s_getInstance_0 _ =
  jseq
    [ (c_ImageUtil__clinit ju)
    , (c_ImageUtil__sget_instance ju)
    ]
c_ImageUtil__init_0 :: Number -> Number
c_ImageUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageUtil__initFields (jrd this))
        , 0.0
        ])
c_ImageUtil__new_0 :: JUnit -> Number
c_ImageUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ImageUtil__clinit ju)
        , jwr this (jnew jcid_ImageUtil jsize_ImageUtil)
        , (c_ImageUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ImageUtil__m_getDefaultConfiguration_0 :: Number -> Number
c_ImageUtil__m_getDefaultConfiguration_0 jp_this = do
  this <- jnewref jp_this
  l_ge <- jnewref 0.0
  l_gd <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_ge (c_GraphicsEnvironment__s_getLocalGraphicsEnvironment_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_gd (jm_getDefaultScreenDevice_0 (jrd l_ge))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_getDefaultConfiguration_0 (jrd l_gd))
        ])
c_ImageUtil__m_create_2__pII :: Number -> Number -> Number -> Number
c_ImageUtil__m_create_2__pII jp_this jp_p_width jp_p_height = do
  this <- jnewref jp_this
  p_width <- jnewref jp_p_width
  p_height <- jnewref jp_p_height
  l_width <- jnewref 0.0
  l_height <- jnewref 0.0
  l_graphicsConfiguration <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_width (jrd p_width)
        , jwr l_height (jrd p_height)
        , jwr l_graphicsConfiguration (jm_getDefaultConfiguration_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_createCompatibleImage_3__hIIU (jrd l_graphicsConfiguration) (jrd l_width) (jrd l_height) (c_Transparency__sget_TRANSLUCENT ju))
        ])
c_ImageUtil__m_createBufferedImageForResize_3__pAIZ :: Number -> Number -> Number -> Number -> Number
c_ImageUtil__m_createBufferedImageForResize_3__pAIZ jp_this jp_p_bufferedImageArray jp_p_percent jp_p_scale = do
  this <- jnewref jp_this
  p_bufferedImageArray <- jnewref jp_p_bufferedImageArray
  p_percent <- jnewref jp_p_percent
  p_scale <- jnewref jp_p_scale
  l_bufferedImageArray <- jnewref 0.0
  l_percent <- jnewref 0.0
  l_scale <- jnewref 0.0
  l_size <- jnewref 0.0
  l_scaledBufferedImageArray <- jnewref 0.0
  l_bufferedImage <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N72239 <- jnewref 0.0
  l_newWidth <- jnewref 0.0
  l_newHeight <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_bufferedImageArray (jrd p_bufferedImageArray)
        , jwr l_percent (jrd p_percent)
        , jwr l_scale (jrd p_scale)
        , jwr l_size (jr_alen (jrd l_bufferedImageArray))
        , jwr l_scaledBufferedImageArray (jr_newArray (jrd l_size))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_bufferedImage 0.0
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N72239 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N72239) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N72239 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_bufferedImage (jr_aget (jrd l_bufferedImageArray) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_newWidth ((jidiv (ji (jr_imul (jm_getWidth_0 (jrd l_bufferedImage)) (jrd l_percent))) 100.0))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_newHeight ((jidiv (ji (jr_imul (jm_getHeight_0 (jrd l_bufferedImage)) (jrd l_percent))) 100.0))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jr_aset (jrd l_scaledBufferedImageArray) (jrd l_index) (jm_createBufferedImage_4__hOIIZ (jrd this) (jrd l_bufferedImage) (jrd l_newWidth) (jrd l_newHeight) (jrd l_scale)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N72239) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N72239 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jrd l_scaledBufferedImageArray)
            ]
        ])
c_ImageUtil__m_createBufferedImage2_3__pADZ :: Number -> Number -> Number -> Number -> Number
c_ImageUtil__m_createBufferedImage2_3__pADZ jp_this jp_p_bufferedImageArray jp_p_percent jp_p_scale = do
  this <- jnewref jp_this
  p_bufferedImageArray <- jnewref jp_p_bufferedImageArray
  p_percent <- jnewref jp_p_percent
  p_scale <- jnewref jp_p_scale
  l_bufferedImageArray <- jnewref 0.0
  l_percent <- jnewref 0.0
  l_scale <- jnewref 0.0
  l_size <- jnewref 0.0
  l_scaledBufferedImageArray <- jnewref 0.0
  l_bufferedImage <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N72854 <- jnewref 0.0
  l_newWidth <- jnewref 0.0
  l_newHeight <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_bufferedImageArray (jrd p_bufferedImageArray)
        , jwr l_percent (jrd p_percent)
        , jwr l_scale (jrd p_scale)
        , jwr l_size (jr_alen (jrd l_bufferedImageArray))
        , jwr l_scaledBufferedImageArray (jr_newArray (jrd l_size))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_bufferedImage 0.0
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N72854 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N72854) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N72854 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_bufferedImage (jr_aget (jrd l_bufferedImageArray) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_newWidth (jr_d2i ((jr_f32 ((jr_f32 (jm_getWidth_0 (jrd l_bufferedImage))) * (jrd l_percent)))))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_newHeight (jr_d2i ((jr_f32 ((jr_f32 (jm_getHeight_0 (jrd l_bufferedImage))) * (jrd l_percent)))))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jr_aset (jrd l_scaledBufferedImageArray) (jrd l_index) (jm_createBufferedImage_4__hOIIZ (jrd this) (jrd l_bufferedImage) (jrd l_newWidth) (jrd l_newHeight) (jrd l_scale)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N72854) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N72854 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jrd l_scaledBufferedImageArray)
            ]
        ])
c_ImageUtil__m_createBufferedImage3_4__pAIIZ :: Number -> Number -> Number -> Number -> Number -> Number
c_ImageUtil__m_createBufferedImage3_4__pAIIZ jp_this jp_p_bufferedImageArray jp_p_width jp_p_height jp_p_scale = do
  this <- jnewref jp_this
  p_bufferedImageArray <- jnewref jp_p_bufferedImageArray
  p_width <- jnewref jp_p_width
  p_height <- jnewref jp_p_height
  p_scale <- jnewref jp_p_scale
  l_bufferedImageArray <- jnewref 0.0
  l_width <- jnewref 0.0
  l_height <- jnewref 0.0
  l_scale <- jnewref 0.0
  l_size <- jnewref 0.0
  l_scaledBufferedImageArray <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N73424 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_bufferedImageArray (jrd p_bufferedImageArray)
        , jwr l_width (jrd p_width)
        , jwr l_height (jrd p_height)
        , jwr l_scale (jrd p_scale)
        , jwr l_size (jr_alen (jrd l_bufferedImageArray))
        , jwr l_scaledBufferedImageArray (jr_newArray (jrd l_size))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N73424 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N73424) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N73424 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ (jr_aset (jrd l_scaledBufferedImageArray) (jrd l_index) (jm_createBufferedImage_4__hOIIZ (jrd this) (jr_aget (jrd l_bufferedImageArray) (jrd l_index)) (jrd l_width) (jrd l_height) (jrd l_scale)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N73424) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N73424 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jrd l_scaledBufferedImageArray)
            ]
        ])
c_ImageUtil__m_createBufferedImageForSave_3__pOII :: Number -> Number -> Number -> Number -> Number
c_ImageUtil__m_createBufferedImageForSave_3__pOII jp_this jp_p_bufferedImage jp_p_newWidth jp_p_newHeight = do
  this <- jnewref jp_this
  p_bufferedImage <- jnewref jp_p_bufferedImage
  p_newWidth <- jnewref jp_p_newWidth
  p_newHeight <- jnewref jp_p_newHeight
  l_bufferedImage <- jnewref 0.0
  l_newWidth <- jnewref 0.0
  l_newHeight <- jnewref 0.0
  jseq
    [ jwr l_bufferedImage (jrd p_bufferedImage)
    , jwr l_newWidth (jrd p_newWidth)
    , jwr l_newHeight (jrd p_newHeight)
    , (jm_createBufferedImage_4__hOIIZ (jrd this) (jrd l_bufferedImage) (jrd l_newWidth) (jrd l_newHeight) 1.0)
    ]
c_ImageUtil__m_createBufferedImage_4__pOIIZ :: Number -> Number -> Number -> Number -> Number -> Number
c_ImageUtil__m_createBufferedImage_4__pOIIZ jp_this jp_p_bufferedImage jp_p_newWidth jp_p_newHeight jp_p_scale = do
  this <- jnewref jp_this
  p_bufferedImage <- jnewref jp_p_bufferedImage
  p_newWidth <- jnewref jp_p_newWidth
  p_newHeight <- jnewref jp_p_newHeight
  p_scale <- jnewref jp_p_scale
  l_bufferedImage <- jnewref 0.0
  l_newWidth <- jnewref 0.0
  l_newHeight <- jnewref 0.0
  l_scale <- jnewref 0.0
  jseq
    [ jwr l_bufferedImage (jrd p_bufferedImage)
    , jwr l_newWidth (jrd p_newWidth)
    , jwr l_newHeight (jrd p_newHeight)
    , jwr l_scale (jrd p_scale)
    , (jm_createBufferedImageAllowTranslate_5__hOIIZZ (jrd this) (jrd l_bufferedImage) (jrd l_newWidth) (jrd l_newHeight) (jrd l_scale) 0.0)
    ]
c_ImageUtil__m_createBufferedImageAllowTranslate_5__pOIIZZ :: Number -> Number -> Number -> Number -> Number -> Number -> Number
c_ImageUtil__m_createBufferedImageAllowTranslate_5__pOIIZZ jp_this jp_p_bufferedImage jp_p_newWidth jp_p_newHeight jp_p_scale jp_p_allowTranslate = do
  this <- jnewref jp_this
  p_bufferedImage <- jnewref jp_p_bufferedImage
  p_newWidth <- jnewref jp_p_newWidth
  p_newHeight <- jnewref jp_p_newHeight
  p_scale <- jnewref jp_p_scale
  p_allowTranslate <- jnewref jp_p_allowTranslate
  l_bufferedImage <- jnewref 0.0
  l_newWidth <- jnewref 0.0
  l_newHeight <- jnewref 0.0
  l_scale <- jnewref 0.0
  l_allowTranslate <- jnewref 0.0
  l_width <- jnewref 0.0
  l_height <- jnewref 0.0
  l_d_newWidth <- jnewref 0.0
  l_d_newHeight <- jnewref 0.0
  l_widthRatio <- jnewref 0.0
  l_heightRatio <- jnewref 0.0
  l_ratioX <- jnewref 0.0
  l_ratioY <- jnewref 0.0
  l_affineTransform <- jnewref 0.0
  l_dx <- jnewref 0.0
  l_dy <- jnewref 0.0
  l_newBufferedImage <- jnewref 0.0
  l_graphics <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_bufferedImage (jrd p_bufferedImage)
        , jwr l_newWidth (jrd p_newWidth)
        , jwr l_newHeight (jrd p_newHeight)
        , jwr l_scale (jrd p_scale)
        , jwr l_allowTranslate (jrd p_allowTranslate)
        , jwr l_width (jm_getWidth_0 (jrd l_bufferedImage))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_height (jm_getHeight_0 (jrd l_bufferedImage))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_d_newWidth (jrd l_newWidth)
        , jwr l_d_newHeight (jrd l_newHeight)
        , jwr l_widthRatio ((jrd l_d_newWidth) / (jrd l_width))
        , jwr l_heightRatio ((jrd l_d_newHeight) / (jrd l_height))
        , jwr l_ratioX 1.0
        , jwr l_ratioY 1.0
        , if ((jrd l_scale) /= 0.0)
            then (jseq
                [ jwr l_ratioX (jrd l_widthRatio)
                , jwr l_ratioY (jrd l_heightRatio)
                ])
            else (0.0)
        , jwr l_affineTransform (c_AffineTransform__s_getScaleInstance_2__hDD (jrd l_ratioX) (jrd l_ratioY))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if (if ((jnot_v (jrd l_scale)) /= 0.0) then ((jrd l_allowTranslate) /= 0.0) else false)
            then (jseq
                [ jwr l_dx ((((jrd l_newWidth) - (jrd l_width))) / 2.0)
                , jwr l_dy ((((jrd l_newHeight) - (jrd l_height))) / 2.0)
                , (jm_translate_2__hDD (jrd l_affineTransform) (jrd l_dx) (jrd l_dy))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , jwr l_newBufferedImage (c_BufferedImage__new_3 (jrd l_newWidth) (jrd l_newHeight) (c_BufferedImage__sget_TYPE_INT_ARGB_PRE ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_graphics (jm_createGraphics_0 (jrd l_newBufferedImage))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_drawRenderedImage_2__hOO (jrd l_graphics) (jrd l_bufferedImage) (jrd l_affineTransform))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_newBufferedImage)
        ])
c_ImageUtil__m_createBufferedImageWithLargerCanvas_3__pOII :: Number -> Number -> Number -> Number -> Number
c_ImageUtil__m_createBufferedImageWithLargerCanvas_3__pOII jp_this jp_p_bufferedImage jp_p_newWidth jp_p_newHeight = do
  this <- jnewref jp_this
  p_bufferedImage <- jnewref jp_p_bufferedImage
  p_newWidth <- jnewref jp_p_newWidth
  p_newHeight <- jnewref jp_p_newHeight
  l_bufferedImage <- jnewref 0.0
  l_newWidth <- jnewref 0.0
  l_newHeight <- jnewref 0.0
  l_width <- jnewref 0.0
  l_height <- jnewref 0.0
  l_d_newWidth <- jnewref 0.0
  l_d_newHeight <- jnewref 0.0
  l_widthRatio <- jnewref 0.0
  l_heightRatio <- jnewref 0.0
  l_dx2 <- jnewref 0.0
  l_dy2 <- jnewref 0.0
  l_dx <- jnewref 0.0
  l_dy <- jnewref 0.0
  l_dx4 <- jnewref 0.0
  l_dy4 <- jnewref 0.0
  l_newBufferedImage <- jnewref 0.0
  l_graphics <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_bufferedImage (jrd p_bufferedImage)
        , jwr l_newWidth (jrd p_newWidth)
        , jwr l_newHeight (jrd p_newHeight)
        , jwr l_width (jm_getWidth_0 (jrd l_bufferedImage))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_height (jm_getHeight_0 (jrd l_bufferedImage))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_d_newWidth (jrd l_newWidth)
        , jwr l_d_newHeight (jrd l_newHeight)
        , jwr l_widthRatio ((jrd l_d_newWidth) / (jrd l_width))
        , jwr l_heightRatio ((jrd l_d_newHeight) / (jrd l_height))
        , jwr l_dx2 (jr_d2i (((jrd l_newWidth) - (jrd l_width))))
        , jwr l_dy2 (jr_d2i (((jrd l_newHeight) - (jrd l_height))))
        , jwr l_dx (jidiv (jrd l_dx2) 2.0)
        , jwr l_dy (jidiv (jrd l_dy2) 2.0)
        , jwr l_dx4 (jidiv (jrd l_dx2) 4.0)
        , jwr l_dy4 (jidiv (jrd l_dy2) 4.0)
        , jwr l_newBufferedImage (c_BufferedImage__new_3 (jrd l_newWidth) (jrd l_newHeight) (c_BufferedImage__sget_TYPE_INT_ARGB_PRE ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_graphics (jm_createGraphics_0 (jrd l_newBufferedImage))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_drawImage_4__hOIIN (jrd l_graphics) (jrd l_bufferedImage) (jrd l_dx4) (jrd l_dy4) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_newBufferedImage)
        ])
c_ImageUtil__m_convertToBufferedImage_1__pO :: Number -> Number -> Number
c_ImageUtil__m_convertToBufferedImage_1__pO jp_this jp_p_toolkitImage = do
  this <- jnewref jp_this
  p_toolkitImage <- jnewref jp_p_toolkitImage
  l_toolkitImage <- jnewref 0.0
  l_bufferedImage <- jnewref 0.0
  l_g2d <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_toolkitImage (jrd p_toolkitImage)
        , if ((jrd l_toolkitImage) == 0.0)
            then (0.0)
            else (jseq
                [ jwr l_bufferedImage (c_BufferedImage__new_3 (jm_getWidth_1__hN (jrd l_toolkitImage) 0.0) (jm_getHeight_1__hN (jrd l_toolkitImage) 0.0) (c_BufferedImage__sget_TYPE_INT_ARGB ju))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_g2d (jm_createGraphics_0 (jrd l_bufferedImage))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_drawImage_4__hOIIN (jrd l_g2d) (jrd l_toolkitImage) 0.0 0.0 0.0)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_dispose_0 (jrd l_g2d))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jrd l_bufferedImage)
                ])
        ])
c_ImageUtil__m_getBufferedImage_1__pO :: Number -> Number -> Number
c_ImageUtil__m_getBufferedImage_1__pO jp_this jp_p_image = do
  this <- jnewref jp_this
  p_image <- jnewref jp_p_image
  l_image <- jnewref 0.0
  l_bufferedImage <- jnewref 0.0
  l_j2seImage <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_image (jrd p_image)
        , jwr l_bufferedImage 0.0
        , if ((jm_isMutable_0 (jrd l_image)) /= 0.0)
            then (jseq
                [ jwr l_j2seImage (jrd l_image)
                , jwr l_bufferedImage (jm_getImage_0 (jrd l_j2seImage))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (jseq
                [ jwr l_j2seImage (jrd l_image)
                , jwr l_bufferedImage (jm_getImage_0 (jrd l_j2seImage))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , (jrd l_bufferedImage)
        ])
c_ImageUtil__m_toString_1__pO :: Number -> Number -> Number
c_ImageUtil__m_toString_1__pO jp_this jp_p_bufferedImage = do
  this <- jnewref jp_this
  p_bufferedImage <- jnewref jp_p_bufferedImage
  l_bufferedImage <- jnewref 0.0
  l_commonLabels <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_bufferedImage (jrd p_bufferedImage)
        , jwr l_commonLabels (c_CommonLabels__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_c16732044176892d")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_WIDTH_LABEL (jrd l_commonLabels)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendint_1__hI (jrd l_stringBuffer) (jm_getWidth_0 (jrd l_bufferedImage)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_HEIGHT_LABEL (jrd l_commonLabels)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendint_1__hI (jrd l_stringBuffer) (jm_getHeight_0 (jrd l_bufferedImage)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_0af29f8e15d2fad5")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendint_1__hI (jrd l_stringBuffer) (jm_getType_0 (jrd l_bufferedImage)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_toString_0 (jrd l_stringBuffer))
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_1068fa624ef9f629 73, 73, 79, 73, 77, 65, 71, 69, 95, 80, 79, 79, 76, 95, 78, 65, 77, 69
-- jlit jls_e1181d5239f2f15e 99, 114, 101, 97, 116, 101, 66, 117, 102, 102, 101, 114, 101, 100, 73, 109, 97, 103, 101
-- jlit jls_c16732044176892d 32, 66, 117, 102, 102, 101, 114, 101, 100, 73, 109, 97, 103, 101, 32, 45
-- jlit jls_0af29f8e15d2fad5 32, 84, 121, 112, 101, 58, 32


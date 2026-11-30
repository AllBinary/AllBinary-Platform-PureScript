-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2023 AllBinary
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
-- jclass ImageJ2MEScaleUtil extends Object
c_ImageJ2MEScaleUtil__sinit :: JRef
c_ImageJ2MEScaleUtil__sinit = jnewref 0.0
c_ImageJ2MEScaleUtil__sv_instance :: JRef
c_ImageJ2MEScaleUtil__sv_instance = jnewref 0.0
c_ImageJ2MEScaleUtil__sget_instance :: JUnit -> Number
c_ImageJ2MEScaleUtil__sget_instance _ =
  jseq
    [ (c_ImageJ2MEScaleUtil__clinit ju)
    , (jrd c_ImageJ2MEScaleUtil__sv_instance)
    ]
c_ImageJ2MEScaleUtil__sset_instance :: Number -> Number
c_ImageJ2MEScaleUtil__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_ImageJ2MEScaleUtil__clinit ju)
    , jwr c_ImageJ2MEScaleUtil__sv_instance (jrd v)
    , (jrd v)
    ]
c_ImageJ2MEScaleUtil__clinit :: JUnit -> Number
c_ImageJ2MEScaleUtil__clinit _ =
  if ((jrd c_ImageJ2MEScaleUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ImageJ2MEScaleUtil__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_ImageJ2MEScaleUtil__sv_instance (c_ImageJ2MEScaleUtil__new_0 ju)
        , 0.0
        ])
c_ImageJ2MEScaleUtil__initFields :: Number -> Number
c_ImageJ2MEScaleUtil__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ImageJ2MEScaleUtil__s_getInstance_0 :: JUnit -> Number
c_ImageJ2MEScaleUtil__s_getInstance_0 _ =
  jseq
    [ (c_ImageJ2MEScaleUtil__clinit ju)
    , (c_ImageJ2MEScaleUtil__sget_instance ju)
    ]
c_ImageJ2MEScaleUtil__init_0 :: Number -> Number
c_ImageJ2MEScaleUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageJ2MEScaleUtil__initFields (jrd this))
        , 0.0
        ])
c_ImageJ2MEScaleUtil__new_0 :: JUnit -> Number
c_ImageJ2MEScaleUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ImageJ2MEScaleUtil__clinit ju)
        , jwr this (jnew jcid_ImageJ2MEScaleUtil jsize_ImageJ2MEScaleUtil)
        , (c_ImageJ2MEScaleUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ImageJ2MEScaleUtil__m_scaleArray_3__pAII :: Number -> Number -> Number -> Number -> Number
c_ImageJ2MEScaleUtil__m_scaleArray_3__pAII jp_this jp_p_images jp_p_width jp_p_height = do
  this <- jnewref jp_this
  p_images <- jnewref jp_p_images
  p_width <- jnewref jp_p_width
  p_height <- jnewref jp_p_height
  l_images <- jnewref 0.0
  l_width <- jnewref 0.0
  l_height <- jnewref 0.0
  l_scaledImages <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N70315 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_images (jrd p_images)
        , jwr l_width (jrd p_width)
        , jwr l_height (jrd p_height)
        , jwr l_scaledImages (jr_newArray (jr_alen (jrd l_images)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index (jr_alen (jrd l_images))
            , jwr jfirst_N70315 1.0
            , jseq
                [ jwr jfirst_N70315 0.0
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jr_predec l_index) >= 0.0)))) (\_ -> jseq
                            [ jseq
                                [ (jr_aset (jrd l_scaledImages) (jrd l_index) (jm_scale_3__hOII (jrd this) (jr_aget (jrd l_images) (jrd l_index)) (jrd l_width) (jrd l_height)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jwr jfirst_N70315 0.0
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jrd l_scaledImages)
            ]
        ])
c_ImageJ2MEScaleUtil__m_scale_3__pOII :: Number -> Number -> Number -> Number -> Number
c_ImageJ2MEScaleUtil__m_scale_3__pOII jp_this jp_p_image jp_p_width jp_p_height = do
  this <- jnewref jp_this
  p_image <- jnewref jp_p_image
  p_width <- jnewref jp_p_width
  p_height <- jnewref jp_p_height
  l_image <- jnewref 0.0
  l_width <- jnewref 0.0
  l_height <- jnewref 0.0
  l_sourceWidth <- jnewref 0.0
  l_sourceHeight <- jnewref 0.0
  l_originalData <- jnewref 0.0
  l_scaledData <- jnewref 0.0
  l_heightRatioFactor <- jnewref 0.0
  l_widthRatioFactor <- jnewref 0.0
  l_scaledIndex <- jnewref 0.0
  l_dx <- jnewref 0.0
  l_dy <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N71158 <- jnewref 0.0
  l_index2 <- jnewref 0.0
  jfirst_N71217 <- jnewref 0.0
  l_scaledImage <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_image (jrd p_image)
        , jwr l_width (jrd p_width)
        , jwr l_height (jrd p_height)
        , jwr l_sourceWidth (jm_getWidth_0 (jrd l_image))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_sourceHeight (jm_getHeight_0 (jrd l_image))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_originalData (jr_newArray (ji (jr_imul (jm_getWidth_0 (jrd l_image)) (jm_getHeight_0 (jrd l_image)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_getRGB_7__hAIIIIII (jrd l_image) (jrd l_originalData) 0.0 (jm_getWidth_0 (jrd l_image)) 0.0 0.0 (jm_getWidth_0 (jrd l_image)) (jm_getHeight_0 (jrd l_image)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_scaledData (jr_newArray (ji (jr_imul (jrd l_width) (jrd l_height))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_heightRatioFactor (jidiv ((ji (jr_imul 8.0 (jrd l_sourceHeight)))) (jrd l_height))
        , jwr l_widthRatioFactor (jidiv ((ji (jr_imul 8.0 (jrd l_sourceWidth)))) (jrd l_width))
        , jwr l_scaledIndex (ji ((jr_alen (jrd l_scaledData)) - 1.0))
        , jwr l_dx 0.0
        , jwr l_dy 0.0
        , jseq
            [ jwr l_index (jrd l_height)
            , jwr jfirst_N71158 1.0
            , jseq
                [ jwr jfirst_N71158 0.0
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jr_predec l_index) >= 0.0)))) (\_ -> jseq
                            [ jseq
                                [ jwr l_dy (jishr ((ji (jr_imul (jrd l_index) (jrd l_heightRatioFactor)))) 3.0)
                                , jseq
                                    [ jwr l_index2 (jrd l_width)
                                    , jwr jfirst_N71217 1.0
                                    , jseq
                                        [ jwr jfirst_N71217 0.0
                                        , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jr_predec l_index2) >= 0.0)))) (\_ -> jseq
                                                    [ jseq
                                                        [ jwr l_dx (jishr ((ji (jr_imul (jrd l_index2) (jrd l_widthRatioFactor)))) 3.0)
                                                        , (jr_aset (jrd l_scaledData) (jr_postdec l_scaledIndex) (jr_aget (jrd l_originalData) (ji (((ji (jr_imul (jrd l_sourceWidth) (jrd l_dy)))) + (jrd l_dx)))))
                                                        , if ((jrd jexc) /= 0.0)
                                                            then ((jr_break ju))
                                                            else (0.0)
                                                        ]
                                                    , jwr jfirst_N71217 0.0
                                                    ]))
                                        ]
                                    ]
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jwr jfirst_N71158 0.0
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , jwr l_scaledImage (c_Image__s_createRGBImage_4__hAIIZ (jrd l_scaledData) (jrd l_width) (jrd l_height) 1.0)
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jrd l_scaledImage)
            ]
        ])


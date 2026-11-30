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
-- jfield ImageUtil logUtil commonStrings commonSeps IIOIMAGE_POOL_NAME CREATE_BUFFERED_IMAGE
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
        [ (c_ImageUtil__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageUtil__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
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
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageUtil__initFields (jrd this))
        , jseq
            [ (jm_putF_3__hSOS (c_ImageUtil__uget_logUtil (jrd this)) (jgetf_START (c_ImageUtil__uget_commonStrings (jrd this))) (jrd this) (jgetf_CONSTRUCTOR (c_ImageUtil__uget_commonStrings (jrd this))))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ (jr_break ju)
                        , (jm_putF_3__hSOS (c_ImageUtil__uget_logUtil (jrd this)) (jgetf_START (c_ImageUtil__uget_commonStrings (jrd this))) (jrd this) (jgetf_CONSTRUCTOR (c_ImageUtil__uget_commonStrings (jrd this))))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_ImageUtil__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_ImageUtil__uget_commonStrings (jrd this))) (jrd this) (jgetf_CONSTRUCTOR (c_ImageUtil__uget_commonStrings (jrd this))) (jrd l_e))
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
c_ImageUtil__m_create_2__pII :: Number -> Number -> Number -> Number
c_ImageUtil__m_create_2__pII jp_this jp_p_width jp_p_height = do
  this <- jnewref jp_this
  p_width <- jnewref jp_p_width
  p_height <- jnewref jp_p_height
  l_width <- jnewref 0.0
  l_height <- jnewref 0.0
  l_display <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_width (jrd p_width)
        , jwr l_height (jrd p_height)
        , jwr l_display (jm_getDisplay_0 (c_BareMain__sget_shell ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Image__new_3 (jrd l_display) (jrd l_width) (jrd l_height))
        ])
c_ImageUtil__m_createBufferedImage_3__pAIZ :: Number -> Number -> Number -> Number -> Number
c_ImageUtil__m_createBufferedImage_3__pAIZ jp_this jp_p_bufferedImageArray jp_p_percent jp_p_scale = do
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
  l_imageData <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N91094 <- jnewref 0.0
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
        , jwr l_imageData 0.0
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N91094 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N91094) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N91094 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_bufferedImage (jr_aget (jrd l_bufferedImageArray) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_imageData (jm_getImageData_0 (jrd l_bufferedImage))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_newWidth ((jidiv (ji (jr_imul (jgetf_width (jrd l_imageData)) (jrd l_percent))) 100.0))
                                , jwr l_newHeight ((jidiv (ji (jr_imul (jgetf_height (jrd l_imageData)) (jrd l_percent))) 100.0))
                                , (jr_aset (jrd l_scaledBufferedImageArray) (jrd l_index) (jm_createBufferedImage5_4__hOIIZ (jrd this) (jrd l_bufferedImage) (jrd l_newWidth) (jrd l_newHeight) (jrd l_scale)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N91094) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N91094 0.0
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
  l_imageData <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N91769 <- jnewref 0.0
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
        , jwr l_imageData 0.0
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N91769 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N91769) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N91769 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_bufferedImage (jr_aget (jrd l_bufferedImageArray) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_imageData (jm_getImageData_0 (jrd l_bufferedImage))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_newWidth (jr_d2i ((jr_f32 ((jr_f32 (jgetf_width (jrd l_imageData))) * (jrd l_percent)))))
                                , jwr l_newHeight (jr_d2i ((jr_f32 ((jr_f32 (jgetf_height (jrd l_imageData))) * (jrd l_percent)))))
                                , (jr_aset (jrd l_scaledBufferedImageArray) (jrd l_index) (jm_createBufferedImage5_4__hOIIZ (jrd this) (jrd l_bufferedImage) (jrd l_newWidth) (jrd l_newHeight) (jrd l_scale)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N91769) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N91769 0.0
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
  jfirst_N92372 <- jnewref 0.0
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
            , jwr jfirst_N92372 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N92372) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N92372 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ (jr_aset (jrd l_scaledBufferedImageArray) (jrd l_index) (jm_createBufferedImage5_4__hOIIZ (jrd this) (jr_aget (jrd l_bufferedImageArray) (jrd l_index)) (jrd l_width) (jrd l_height) (jrd l_scale)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N92372) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N92372 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jrd l_scaledBufferedImageArray)
            ]
        ])
c_ImageUtil__m_createBufferedImage4_3__pOII :: Number -> Number -> Number -> Number -> Number
c_ImageUtil__m_createBufferedImage4_3__pOII jp_this jp_p_bufferedImage jp_p_newWidth jp_p_newHeight = do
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
    , (jm_createBufferedImage5_4__hOIIZ (jrd this) (jrd l_bufferedImage) (jrd l_newWidth) (jrd l_newHeight) 1.0)
    ]
c_ImageUtil__m_createBufferedImage5_4__pOIIZ :: Number -> Number -> Number -> Number -> Number -> Number
c_ImageUtil__m_createBufferedImage5_4__pOIIZ jp_this jp_p_bufferedImage jp_p_newWidth jp_p_newHeight jp_p_scale = do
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
    , (jm_createBufferedImage6_5__hOIIZZ (jrd this) (jrd l_bufferedImage) (jrd l_newWidth) (jrd l_newHeight) (jrd l_scale) 0.0)
    ]
c_ImageUtil__m_createBufferedImage6_5__pOIIZZ :: Number -> Number -> Number -> Number -> Number -> Number -> Number
c_ImageUtil__m_createBufferedImage6_5__pOIIZZ jp_this jp_p_bufferedImage jp_p_newWidth jp_p_newHeight jp_p_scale jp_p_allowTranslate = do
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
  l_imageData <- jnewref 0.0
  l_width <- jnewref 0.0
  l_height <- jnewref 0.0
  l_d_newWidth <- jnewref 0.0
  l_d_newHeight <- jnewref 0.0
  l_widthRatio <- jnewref 0.0
  l_heightRatio <- jnewref 0.0
  l_ratioX <- jnewref 0.0
  l_ratioY <- jnewref 0.0
  l_dx <- jnewref 0.0
  l_dy <- jnewref 0.0
  l_newBufferedImage <- jnewref 0.0
  l_gc <- jnewref 0.0
  l_affineTransform <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_bufferedImage (jrd p_bufferedImage)
        , jwr l_newWidth (jrd p_newWidth)
        , jwr l_newHeight (jrd p_newHeight)
        , jwr l_scale (jrd p_scale)
        , jwr l_allowTranslate (jrd p_allowTranslate)
        , jwr l_imageData (jm_getImageData_0 (jrd l_bufferedImage))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_width (jr_f32 (jgetf_width (jrd l_imageData)))
        , jwr l_height (jr_f32 (jgetf_height (jrd l_imageData)))
        , jwr l_d_newWidth (jr_f32 (jrd l_newWidth))
        , jwr l_d_newHeight (jr_f32 (jrd l_newHeight))
        , jwr l_widthRatio (jr_f32 ((jrd l_d_newWidth) / (jrd l_width)))
        , jwr l_heightRatio (jr_f32 ((jrd l_d_newHeight) / (jrd l_height)))
        , jwr l_ratioX 1.0
        , jwr l_ratioY 1.0
        , if ((jrd l_scale) /= 0.0)
            then (jseq
                [ jwr l_ratioX (jrd l_widthRatio)
                , jwr l_ratioY (jrd l_heightRatio)
                ])
            else (0.0)
        , (jm_putF_3__hSOS (c_ImageUtil__uget_logUtil (jrd this)) (jm_toString_0 (jm_appendfloat_1__hD (jm_append_1__hS (jm_appendfloat_1__hD (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_appendfloat_1__hD (jm_append_1__hS (jm_appendfloat_1__hD (c_StringMaker__new_0 ju) (jrd l_width)) (jgetf_FORWARD_SLASH (c_ImageUtil__uget_commonSeps (jrd this)))) (jrd l_height)) (jgetf_COLON (c_ImageUtil__uget_commonSeps (jrd this)))) (jrd l_newWidth)) (jgetf_FORWARD_SLASH (c_ImageUtil__uget_commonSeps (jrd this)))) (jrd l_newHeight)) (jgetf_COLON (c_ImageUtil__uget_commonSeps (jrd this)))) (jrd l_widthRatio)) (jgetf_FORWARD_SLASH (c_ImageUtil__uget_commonSeps (jrd this)))) (jrd l_heightRatio))) (jrd this) (c_ImageUtil__uget_CREATE_BUFFERED_IMAGE (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_dx 0.0
        , jwr l_dy 0.0
        , if (if ((jnot_v (jrd l_scale)) /= 0.0) then ((jrd l_allowTranslate) /= 0.0) else false)
            then (jseq
                [ jwr l_dx (jr_f32 (((jr_f32 ((jr_f32 (jrd l_newWidth)) - (jrd l_width)))) / 2.0))
                , jwr l_dy (jr_f32 (((jr_f32 ((jr_f32 (jrd l_newHeight)) - (jrd l_height)))) / 2.0))
                , (jm_putF_3__hSOS (c_ImageUtil__uget_logUtil (jrd this)) (jm_toString_0 (jm_appendfloat_1__hD (jm_append_1__hS (jm_appendfloat_1__hD (jm_append_1__hS (c_StringMaker__new_0 ju) (jr_str (jr_lit "jls_ad50731feee7a05d"))) (jrd l_dx)) (jr_str (jr_lit "jls_5aa435bbf6c903f6"))) (jrd l_dy))) (jrd this) (c_ImageUtil__uget_CREATE_BUFFERED_IMAGE (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , jwr l_newBufferedImage (c_Image__new_3 (jm_getDisplay_0 (c_BareMain__sget_shell ju)) (jrd l_newWidth) (jrd l_newHeight))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_gc (c_GC__new_1 (jrd l_newBufferedImage))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_affineTransform (c_Transform__new_1 (jm_getDevice_0 (jrd l_gc)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_scale_2__hDD (jrd l_affineTransform) (jrd l_ratioX) (jrd l_ratioY))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_translate_2__hDD (jrd l_affineTransform) (jrd l_dx) (jrd l_dy))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setTransform_1__hO (jrd l_gc) (jrd l_affineTransform))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setAntialias_1__hI (jrd l_gc) (c_SWT__sget_ON ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setInterpolation_1__hI (jrd l_gc) (c_SWT__sget_HIGH ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_drawImage_9__hOIIUIIIII (jrd l_gc) (jrd l_bufferedImage) 0.0 0.0 (jgetf_width (jm_getBounds_0 (jrd l_bufferedImage))) (jgetf_height (jm_getBounds_0 (jrd l_bufferedImage))) 0.0 0.0 (jrd l_newWidth) (jrd l_newHeight))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_dispose_0 (jrd l_gc))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_newBufferedImage)
        ])
c_ImageUtil__m_drawTransformedImage_6__pOOIIII :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_ImageUtil__m_drawTransformedImage_6__pOOIIII jp_this jp_p_image jp_p_parent jp_p_dx jp_p_dy jp_p_width jp_p_height = do
  this <- jnewref jp_this
  p_image <- jnewref jp_p_image
  p_parent <- jnewref jp_p_parent
  p_dx <- jnewref jp_p_dx
  p_dy <- jnewref jp_p_dy
  p_width <- jnewref jp_p_width
  p_height <- jnewref jp_p_height
  l_image <- jnewref 0.0
  l_parent <- jnewref 0.0
  l_dx <- jnewref 0.0
  l_dy <- jnewref 0.0
  l_width <- jnewref 0.0
  l_height <- jnewref 0.0
  l_imageCanvas <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_image (jrd p_image)
        , jwr l_parent (jrd p_parent)
        , jwr l_dx (jrd p_dx)
        , jwr l_dy (jrd p_dy)
        , jwr l_width (jrd p_width)
        , jwr l_height (jrd p_height)
        , jwr l_imageCanvas (c_Canvas__new_2 (jrd l_parent) (c_SWT__sget_NONE ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addPaintListener_1__hO (jrd l_imageCanvas) (c_ImageUtil_1__new_6 (jrd this) (jrd l_dx) (jrd l_dy) (jrd l_image) (jrd l_width) (jrd l_height)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_imageCanvas)
        ])
c_ImageUtil__m_toString_1__pO :: Number -> Number -> Number
c_ImageUtil__m_toString_1__pO jp_this jp_p_bufferedImage = do
  this <- jnewref jp_this
  p_bufferedImage <- jnewref jp_p_bufferedImage
  l_bufferedImage <- jnewref 0.0
  l_commonLabels <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  l_imageData <- jnewref 0.0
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
        , jwr l_imageData (jm_getImageData_0 (jrd l_bufferedImage))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_0581cf893589bf07")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_WIDTH_LABEL (jrd l_commonLabels)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendint_1__hI (jrd l_stringBuffer) (jgetf_width (jrd l_imageData)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_HEIGHT_LABEL (jrd l_commonLabels)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendint_1__hI (jrd l_stringBuffer) (jgetf_height (jrd l_imageData)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_0af29f8e15d2fad5")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendint_1__hI (jrd l_stringBuffer) (jgetf_type (jrd l_imageData)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_toString_0 (jrd l_stringBuffer))
        ])
-- jclass ImageUtil_1 extends PaintListener
-- jfield ImageUtil_1 jouter c_dx c_dy c_image c_width c_height
-- jouter ImageUtil_1 ImageUtil
c_ImageUtil_1__clinit :: JUnit -> Number
c_ImageUtil_1__clinit _ =
  0.0
c_ImageUtil_1__initFields :: Number -> Number
c_ImageUtil_1__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ImageUtil_1__new_6 :: Number -> Number -> Number -> Number -> Number -> Number -> Number
c_ImageUtil_1__new_6 jp_p_jouter jp_p_c_dx jp_p_c_dy jp_p_c_image jp_p_c_width jp_p_c_height = do
  p_jouter <- jnewref jp_p_jouter
  p_c_dx <- jnewref jp_p_c_dx
  p_c_dy <- jnewref jp_p_c_dy
  p_c_image <- jnewref jp_p_c_image
  p_c_width <- jnewref jp_p_c_width
  p_c_height <- jnewref jp_p_c_height
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr this (jnew jcid_ImageUtil_1 jsize_ImageUtil_1)
        , (c_ImageUtil_1__uset_jouter (jrd this) (jrd p_jouter))
        , (c_ImageUtil_1__uset_c_dx (jrd this) (jrd p_c_dx))
        , (c_ImageUtil_1__uset_c_dy (jrd this) (jrd p_c_dy))
        , (c_ImageUtil_1__uset_c_image (jrd this) (jrd p_c_image))
        , (c_ImageUtil_1__uset_c_width (jrd this) (jrd p_c_width))
        , (c_ImageUtil_1__uset_c_height (jrd this) (jrd p_c_height))
        , (c_PaintListener__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageUtil_1__initFields (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ImageUtil_1__m_paintControl_1__pO :: Number -> Number -> Number
c_ImageUtil_1__m_paintControl_1__pO jp_this jp_p_event = do
  this <- jnewref jp_this
  p_event <- jnewref jp_p_event
  l_event <- jnewref 0.0
  l_gc <- jnewref 0.0
  l_affineTransform <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_event (jrd p_event)
        , jwr l_gc (jgetf_gc (jrd l_event))
        , jwr l_affineTransform (c_Transform__new_1 (jm_getDevice_0 (jrd l_gc)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_translate_2__hII (jrd l_affineTransform) (c_ImageUtil_1__uget_c_dx (jrd this)) (c_ImageUtil_1__uget_c_dy (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setAntialias_1__hI (jrd l_gc) (c_SWT__sget_ON ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setInterpolation_1__hI (jrd l_gc) (c_SWT__sget_HIGH ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_drawImage_9__hOIIUIIIII (jrd l_gc) (c_ImageUtil_1__uget_c_image (jrd this)) 0.0 0.0 (jgetf_width (jm_getBounds_0 (c_ImageUtil_1__uget_c_image (jrd this)))) (jgetf_height (jm_getBounds_0 (c_ImageUtil_1__uget_c_image (jrd this)))) 0.0 0.0 (c_ImageUtil_1__uget_c_width (jrd this)) (c_ImageUtil_1__uget_c_height (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_1068fa624ef9f629 73, 73, 79, 73, 77, 65, 71, 69, 95, 80, 79, 79, 76, 95, 78, 65, 77, 69
-- jlit jls_e1181d5239f2f15e 99, 114, 101, 97, 116, 101, 66, 117, 102, 102, 101, 114, 101, 100, 73, 109, 97, 103, 101
-- jlit jls_ad50731feee7a05d 84, 114, 97, 110, 115, 108, 97, 116, 101, 32, 100, 120, 58, 32
-- jlit jls_5aa435bbf6c903f6 32, 100, 121, 58, 32
-- jlit jls_0581cf893589bf07 32, 111, 114, 103, 46, 101, 99, 108, 105, 112, 115, 101, 46, 115, 119, 116, 46, 103, 114, 97, 112, 104, 105, 99, 115, 46, 73, 109, 97, 103, 101, 58, 32
-- jlit jls_0af29f8e15d2fad5 32, 84, 121, 112, 101, 58, 32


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
-- jfield ImageModifierUtil logUtil commonStrings resourceCallbackStrings alphaArray
c_ImageModifierUtil__sinit :: JRef
c_ImageModifierUtil__sinit = jnewref 0.0
c_ImageModifierUtil__clinit :: JUnit -> Number
c_ImageModifierUtil__clinit _ =
  if ((jrd c_ImageModifierUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ImageModifierUtil__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_ImageModifierUtil__initFields :: Number -> Number
c_ImageModifierUtil__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_ImageModifierUtil__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageModifierUtil__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageModifierUtil__uset_resourceCallbackStrings (jrd this) (c_ResourceCallbackStrings__s_getInstance_0 ju))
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
    , (c_ImageModifierUtil__new_0 ju)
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
  jseq
    [ jwr l_unusedOriginalImage (jrd p_unusedOriginalImage)
    , jwr l_image (jrd p_image)
    , jwr l_imageIndex (jrd p_imageIndex)
    , jwr l_basicColor (jrd p_basicColor)
    , 0.0
    ]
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
  jseq
    [ jwr l_unusedOriginalImage (jrd p_unusedOriginalImage)
    , jwr l_image (jrd p_image)
    , jwr l_imageIndex (jrd p_imageIndex)
    , jwr l_basicColor (jrd p_basicColor)
    , 0.0
    ]
c_ImageModifierUtil__m_setAlpha_4__pOOII :: Number -> Number -> Number -> Number -> Number -> Number
c_ImageModifierUtil__m_setAlpha_4__pOOII jp_this jp_p_originalImage jp_p_image jp_p_imageIndex jp_p_alpha = do
  this <- jnewref jp_this
  p_originalImage <- jnewref jp_p_originalImage
  p_image <- jnewref jp_p_image
  p_imageIndex <- jnewref jp_p_imageIndex
  p_alpha <- jnewref jp_p_alpha
  l_originalImage <- jnewref 0.0
  l_image <- jnewref 0.0
  l_imageIndex <- jnewref 0.0
  l_alpha <- jnewref 0.0
  l_alphaF <- jnewref 0.0
  l_alphaFloat <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_originalImage (jrd p_originalImage)
        , jwr l_image (jrd p_image)
        , jwr l_imageIndex (jrd p_imageIndex)
        , jwr l_alpha (jrd p_alpha)
        , jwr l_alphaF (jr_f32 (jrd l_alpha))
        , jwr l_alphaFloat (jr_f32 ((jrd l_alphaF) / 255.0))
        , (jm_setAlphaF_4__hOOID (jrd this) (jrd l_originalImage) (jrd l_image) (jrd l_imageIndex) (jrd l_alphaFloat))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ImageModifierUtil__m_setAlphaF_4__pOOID :: Number -> Number -> Number -> Number -> Number -> Number
c_ImageModifierUtil__m_setAlphaF_4__pOOID jp_this jp_p_originalImage jp_p_image jp_p_imageIndex jp_p_alpha = do
  this <- jnewref jp_this
  p_originalImage <- jnewref jp_p_originalImage
  p_image <- jnewref jp_p_image
  p_imageIndex <- jnewref jp_p_imageIndex
  p_alpha <- jnewref jp_p_alpha
  l_originalImage <- jnewref 0.0
  l_image <- jnewref 0.0
  l_imageIndex <- jnewref 0.0
  l_alpha <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_originalImage (jrd p_originalImage)
        , jwr l_image (jrd p_image)
        , jwr l_imageIndex (jrd p_imageIndex)
        , jwr l_alpha (jrd p_alpha)
        , if ((jr_aget (c_ImageModifierUtil__uget_alphaArray (jrd this)) (jrd l_imageIndex)) /= 0.0)
            then (jseq
                [ (jr_aset (c_ImageModifierUtil__uget_alphaArray (jrd this)) (jrd l_imageIndex) 0.0)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_setAlpha2_4__hOOID (jrd this) (jrd l_originalImage) (jrd l_image) (jrd l_imageIndex) (jrd l_alpha))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_ImageModifierUtil__m_setAlpha2_4__pOOID :: Number -> Number -> Number -> Number -> Number -> Number
c_ImageModifierUtil__m_setAlpha2_4__pOOID jp_this jp_p_originalImage jp_p_image jp_p_imageIndex jp_p_alpha = do
  this <- jnewref jp_this
  p_originalImage <- jnewref jp_p_originalImage
  p_image <- jnewref jp_p_image
  p_imageIndex <- jnewref jp_p_imageIndex
  p_alpha <- jnewref jp_p_alpha
  l_originalImage <- jnewref 0.0
  l_image <- jnewref 0.0
  l_imageIndex <- jnewref 0.0
  l_alpha <- jnewref 0.0
  l_htmlImage <- jnewref 0.0
  l_canvasImage <- jnewref 0.0
  l_originalPlaynImage <- jnewref 0.0
  l_canvas <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_originalImage (jrd p_originalImage)
        , jwr l_image (jrd p_image)
        , jwr l_imageIndex (jrd p_imageIndex)
        , jwr l_alpha (jrd p_alpha)
        , jwr l_htmlImage (jrd l_image)
        , jwr l_canvasImage (jm_getImage_0 (jrd l_htmlImage))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_originalPlaynImage (jm_getImage_0 ((jrd l_originalImage)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_canvas (jm_canvas_0 (jrd l_canvasImage))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_clear_0 (jrd l_canvas))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setAlpha_1__hD (jrd l_canvas) (jrd l_alpha))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_drawImage_3__hOII (jrd l_canvas) (jrd l_originalPlaynImage) 0.0 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ImageModifierUtil__m_setAlpha3_2__pOD :: Number -> Number -> Number -> Number
c_ImageModifierUtil__m_setAlpha3_2__pOD jp_this jp_p_image jp_p_alpha = do
  this <- jnewref jp_this
  p_image <- jnewref jp_p_image
  p_alpha <- jnewref jp_p_alpha
  l_image <- jnewref 0.0
  l_alpha <- jnewref 0.0
  l_alphaF <- jnewref 0.0
  l_alphaFloat <- jnewref 0.0
  l_htmlImage <- jnewref 0.0
  l_canvasImage <- jnewref 0.0
  l_canvas <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_image (jrd p_image)
        , jwr l_alpha (jrd p_alpha)
        , jwr l_alphaF (jrd l_alpha)
        , jwr l_alphaFloat (jr_f32 ((jrd l_alphaF) / 255.0))
        , jwr l_htmlImage (jrd l_image)
        , jwr l_canvasImage (jm_getImage_0 (jrd l_htmlImage))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_canvas (jm_canvas_0 (jrd l_canvasImage))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setAlpha_1__hD (jrd l_canvas) (jrd l_alphaFloat))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ImageModifierUtil__m_getImageArray_1__pA :: Number -> Number -> Number
c_ImageModifierUtil__m_getImageArray_1__pA jp_this jp_p_originalImageArray = do
  this <- jnewref jp_this
  p_originalImageArray <- jnewref jp_p_originalImageArray
  l_originalImageArray <- jnewref 0.0
  l_size <- jnewref 0.0
  l_imageArray <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N79743 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_originalImageArray (jrd p_originalImageArray)
        , jwr l_size (jr_alen (jrd l_originalImageArray))
        , (c_ImageModifierUtil__uset_alphaArray (jrd this) (jr_newArray (jrd l_size)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_imageArray (jr_newArray (jrd l_size))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N79743 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N79743) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N79743 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ (jr_aset (jrd l_imageArray) (jrd l_index) (jr_aget (jrd l_originalImageArray) (jrd l_index)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_handleImage_3__hAIO (jrd this) (jrd l_imageArray) (jrd l_index) (jr_aget (jrd l_originalImageArray) (jrd l_index)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N79743) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N79743 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jrd l_imageArray)
            ]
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
  l_image3 <- jnewref 0.0
  l_callback <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_imageArray (jrd p_imageArray)
        , jwr l_index (jrd p_index)
        , jwr l_image (jrd p_image)
        , jwr l_image3 (jm_getImage_0 ((jrd l_image)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_image3) /= 0.0)
            then (if (if (if ((jm_isReady_0 (jrd l_image3)) /= 0.0) then true else ((jladd (jm_width_0 (jrd l_image3)) (jm_height_0 (jrd l_image3))) <= 0.0)) then true else ((jm_getName_0 (jrd l_image)) == (jgetf_FROM_DATA (c_ImageModifierUtil__uget_resourceCallbackStrings (jrd this)))))
                then (jseq
                    [ (jm_copy_4__hAIOO (jrd this) (jrd l_imageArray) (jrd l_index) (jrd l_image) (jrd l_image3))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ])
                else (jseq
                    [ jwr l_callback (c_ImageModifierUtil_1__new_5 (jrd this) (jrd l_image) (jrd l_imageArray) (jrd l_index) (jrd l_image3))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , (jm_addCallback_1__hO (jrd l_image3) (jrd l_callback))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ]))
            else (jseq
                [ (jm_putF_3__hSOS (c_ImageModifierUtil__uget_logUtil (jrd this)) (jr_concat (jgetf_NULL (c_ImageModifierUtil__uget_resourceCallbackStrings (jrd this))) (jr_strOfBool (jm_isMutable_0 (jrd l_image)))) (jrd this) (jgetf_HANDLE_IMAGE (c_ImageModifierUtil__uget_resourceCallbackStrings (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , 0.0
        ])
c_ImageModifierUtil__m_copy_4__pAIOO :: Number -> Number -> Number -> Number -> Number -> Number
c_ImageModifierUtil__m_copy_4__pAIOO jp_this jp_p_imageArray jp_p_index jp_p_image jp_p_image3 = do
  this <- jnewref jp_this
  p_imageArray <- jnewref jp_p_imageArray
  p_index <- jnewref jp_p_index
  p_image <- jnewref jp_p_image
  p_image3 <- jnewref jp_p_image3
  l_imageArray <- jnewref 0.0
  l_index <- jnewref 0.0
  l_image <- jnewref 0.0
  l_image3 <- jnewref 0.0
  l_image2 <- jnewref 0.0
  l_graphics <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_imageArray (jrd p_imageArray)
        , jwr l_index (jrd p_index)
        , jwr l_image (jrd p_image)
        , jwr l_image3 (jrd p_image3)
        , jseq
            [ jwr l_image2 (c_Image__s_createImageWH_2 (jm_width_0 (jrd l_image3)) (jm_height_0 (jrd l_image3)))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_graphics (jm_getGraphics_0 (jrd l_image2))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_drawImage_4__hOIII (jrd l_graphics) (jrd l_image) 0.0 0.0 (c_Anchor__sget_TOP_LEFT ju))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_aset (jrd l_imageArray) (jrd l_index) (jrd l_image2))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , jwr l_image2 (c_Image__s_createImageWH_2 (jm_width_0 (jrd l_image3)) (jm_height_0 (jrd l_image3)))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_putF_3__hSOS (c_ImageModifierUtil__uget_logUtil (jrd this)) (jr_concat (jgetf_EXCEPTION_LABEL (c_ImageModifierUtil__uget_commonStrings (jrd this))) (jgetf_DONE (c_ImageModifierUtil__uget_resourceCallbackStrings (jrd this)))) (jrd this) (jgetf_HANDLE_IMAGE (c_ImageModifierUtil__uget_resourceCallbackStrings (jrd this))))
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
c_ImageModifierUtil__m_reset_0 :: Number -> Number
c_ImageModifierUtil__m_reset_0 jp_this = do
  this <- jnewref jp_this
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N81621 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_size (jr_alen (c_ImageModifierUtil__uget_alphaArray (jrd this)))
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N81621 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N81621) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N81621 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ (jr_aset (c_ImageModifierUtil__uget_alphaArray (jrd this)) (jrd l_index) 1.0)
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N81621) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N81621 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
-- jclass ImageModifierUtil_1 extends Callback
-- jfield ImageModifierUtil_1 jouter c_image c_imageArray c_index c_image3
-- jouter ImageModifierUtil_1 ImageModifierUtil
c_ImageModifierUtil_1__clinit :: JUnit -> Number
c_ImageModifierUtil_1__clinit _ =
  0.0
c_ImageModifierUtil_1__initFields :: Number -> Number
c_ImageModifierUtil_1__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ImageModifierUtil_1__new_5 :: Number -> Number -> Number -> Number -> Number -> Number
c_ImageModifierUtil_1__new_5 jp_p_jouter jp_p_c_image jp_p_c_imageArray jp_p_c_index jp_p_c_image3 = do
  p_jouter <- jnewref jp_p_jouter
  p_c_image <- jnewref jp_p_c_image
  p_c_imageArray <- jnewref jp_p_c_imageArray
  p_c_index <- jnewref jp_p_c_index
  p_c_image3 <- jnewref jp_p_c_image3
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr this (jnew jcid_ImageModifierUtil_1 jsize_ImageModifierUtil_1)
        , (c_ImageModifierUtil_1__uset_jouter (jrd this) (jrd p_jouter))
        , (c_ImageModifierUtil_1__uset_c_image (jrd this) (jrd p_c_image))
        , (c_ImageModifierUtil_1__uset_c_imageArray (jrd this) (jrd p_c_imageArray))
        , (c_ImageModifierUtil_1__uset_c_index (jrd this) (jrd p_c_index))
        , (c_ImageModifierUtil_1__uset_c_image3 (jrd this) (jrd p_c_image3))
        , (c_Callback__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageModifierUtil_1__initFields (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ImageModifierUtil_1__m_onSuccess_1__pO :: Number -> Number -> Number
c_ImageModifierUtil_1__m_onSuccess_1__pO jp_this jp_p_resource = do
  this <- jnewref jp_this
  p_resource <- jnewref jp_p_resource
  l_resource <- jnewref 0.0
  l_logUtil <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_resource (jrd p_resource)
        , jwr l_logUtil (c_LogUtil__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_putF_3__hSOS (jrd l_logUtil) (jr_concat (jgetf_DONE (c_ImageModifierUtil_1__uget_resourceCallbackStrings (jrd this))) (jm_getName_0 (c_ImageModifierUtil_1__uget_c_image (jrd this)))) (jrd this) (jgetf_HANDLE_IMAGE (c_ImageModifierUtil_1__uget_resourceCallbackStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageModifierUtil_1__u_copy_4__hAIOO (jrd this) (c_ImageModifierUtil_1__uget_c_imageArray (jrd this)) (c_ImageModifierUtil_1__uget_c_index (jrd this)) (c_ImageModifierUtil_1__uget_c_image (jrd this)) (c_ImageModifierUtil_1__uget_c_image3 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ImageModifierUtil_1__m_onFailure_1__pO :: Number -> Number -> Number
c_ImageModifierUtil_1__m_onFailure_1__pO jp_this jp_p_e = do
  this <- jnewref jp_this
  p_e <- jnewref jp_p_e
  l_e <- jnewref 0.0
  l_logUtil <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_e (jrd p_e)
        , jwr l_logUtil (c_LogUtil__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_putF_3__hSOS (jrd l_logUtil) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jgetf_EXCEPTION_LABEL (c_ImageModifierUtil_1__uget_commonStrings (jrd this)))) (jgetf_ERROR (c_ImageModifierUtil_1__uget_resourceCallbackStrings (jrd this)))) (jm_getName_0 (c_ImageModifierUtil_1__uget_c_image (jrd this))))) (jrd this) (jgetf_HANDLE_IMAGE (c_ImageModifierUtil_1__uget_resourceCallbackStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])


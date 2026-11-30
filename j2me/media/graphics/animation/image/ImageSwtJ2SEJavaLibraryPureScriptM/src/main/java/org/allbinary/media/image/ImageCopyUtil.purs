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
-- jclass ImageCopyUtil extends Object
-- jfield ImageCopyUtil logUtil commonStrings gameFeatureFactory features openGLFeatureFactory openGLUtil openGLESImageExclusionUtil NO_COPY UNABLE INFORMATION LEADERBOARD
c_ImageCopyUtil__sinit :: JRef
c_ImageCopyUtil__sinit = jnewref 0.0
c_ImageCopyUtil__sv_instance :: JRef
c_ImageCopyUtil__sv_instance = jnewref 0.0
c_ImageCopyUtil__sget_instance :: JUnit -> Number
c_ImageCopyUtil__sget_instance _ =
  jseq
    [ (c_ImageCopyUtil__clinit ju)
    , (jrd c_ImageCopyUtil__sv_instance)
    ]
c_ImageCopyUtil__sset_instance :: Number -> Number
c_ImageCopyUtil__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_ImageCopyUtil__clinit ju)
    , jwr c_ImageCopyUtil__sv_instance (jrd v)
    , (jrd v)
    ]
c_ImageCopyUtil__clinit :: JUnit -> Number
c_ImageCopyUtil__clinit _ =
  if ((jrd c_ImageCopyUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ImageCopyUtil__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_ImageCopyUtil__sv_instance (c_ImageCopyUtil__new_0 ju)
        , 0.0
        ])
c_ImageCopyUtil__initFields :: Number -> Number
c_ImageCopyUtil__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_ImageCopyUtil__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageCopyUtil__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageCopyUtil__uset_gameFeatureFactory (jrd this) (c_GameFeatureFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageCopyUtil__uset_features (jrd this) (c_Features__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageCopyUtil__uset_openGLFeatureFactory (jrd this) (c_OpenGLFeatureFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageCopyUtil__uset_openGLUtil (jrd this) (c_OpenGLUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageCopyUtil__uset_openGLESImageExclusionUtil (jrd this) (c_OpenGLESImageExclusionUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageCopyUtil__uset_NO_COPY (jrd this) (jr_str (jr_lit "jls_91f14997534c0b6f")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageCopyUtil__uset_UNABLE (jrd this) (jr_str (jr_lit "jls_17d55128a9806a5b")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageCopyUtil__uset_INFORMATION (jrd this) (jr_str (jr_lit "jls_8bfced49cae23de7")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageCopyUtil__uset_LEADERBOARD (jrd this) (jr_str (jr_lit "jls_9fa11cd215babba4")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ImageCopyUtil__s_getInstance_0 :: JUnit -> Number
c_ImageCopyUtil__s_getInstance_0 _ =
  jseq
    [ (c_ImageCopyUtil__clinit ju)
    , (c_ImageCopyUtil__sget_instance ju)
    ]
c_ImageCopyUtil__init_0 :: Number -> Number
c_ImageCopyUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageCopyUtil__initFields (jrd this))
        , 0.0
        ])
c_ImageCopyUtil__new_0 :: JUnit -> Number
c_ImageCopyUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ImageCopyUtil__clinit ju)
        , jwr this (jnew jcid_ImageCopyUtil jsize_ImageCopyUtil)
        , (c_ImageCopyUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ImageCopyUtil__m_createImageForRotation_1__pO :: Number -> Number -> Number
c_ImageCopyUtil__m_createImageForRotation_1__pO jp_this jp_p_originalImage = do
  this <- jnewref jp_this
  p_originalImage <- jnewref jp_p_originalImage
  l_originalImage <- jnewref 0.0
  l_image <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_originalImage (jrd p_originalImage)
        , if ((jm_isFeature_1__hU (c_ImageCopyUtil__uget_features (jrd this)) (jgetf_OPENGL (c_ImageCopyUtil__uget_openGLFeatureFactory (jrd this)))) /= 0.0)
            then (jseq
                [ jwr l_image (jrd l_originalImage)
                , jwr l_image (c_SwtOpenGLESImageBridge__s_addImage_2__hOO (c_ImageCopyUtil__uget_openGLUtil (jrd this)) (jrd l_image))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jrd l_image)
                ])
            else ((jm_createImage_1__hO (jrd this) (jrd l_originalImage)))
        ])
c_ImageCopyUtil__m_createImage_1__pO :: Number -> Number -> Number
c_ImageCopyUtil__m_createImage_1__pO jp_this jp_p_originalImage = do
  this <- jnewref jp_this
  p_originalImage <- jnewref jp_p_originalImage
  l_originalImage <- jnewref 0.0
  l_originalImage2 <- jnewref 0.0
  l_openGLESImage <- jnewref 0.0
  l_image <- jnewref 0.0
  l_originalMutableImage <- jnewref 0.0
  l_originalImmutableImage <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_originalImage (jrd p_originalImage)
        , if ((jnot_v (jm_isFeature_1__hU (c_ImageCopyUtil__uget_features (jrd this)) (jgetf_POST_IMAGE_LOADING_MODIFICATION (c_ImageCopyUtil__uget_gameFeatureFactory (jrd this))))) /= 0.0)
            then (jseq
                [ (jm_putF_3__hSOS (c_ImageCopyUtil__uget_logUtil (jrd this)) (c_ImageCopyUtil__uget_NO_COPY (jrd this)) (jrd this) (jgetf_CONSTRUCTOR (c_ImageCopyUtil__uget_commonStrings (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jrd l_originalImage)
                ])
            else (jseq
                [ jwr l_originalImage2 (jrd l_originalImage)
                , if ((jm_isFeature_1__hU (c_ImageCopyUtil__uget_features (jrd this)) (jgetf_OPENGL (c_ImageCopyUtil__uget_openGLFeatureFactory (jrd this)))) /= 0.0)
                    then (if ((jm_getType_0 (jrd l_originalImage)) >= (c_OpenGLESImage__sget_TYPE ju))
                        then (jseq
                            [ jwr l_openGLESImage (c_SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hO (jrd l_originalImage))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_return 0.0))
                                else (0.0)
                            , jwr l_originalImage2 (c_SwtOpenGLESImageBridge__s_getBitmapImage_1__hO (jrd l_openGLESImage))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_return 0.0))
                                else (0.0)
                            ])
                        else (0.0))
                    else (0.0)
                , jwr l_image 0.0
                , if ((jm_isMutable_0 (jrd l_originalImage2)) /= 0.0)
                    then (jseq
                        [ jwr l_originalMutableImage (jrd l_originalImage2)
                        , jwr l_image (c_SwtMutableImage__new_1 (c_SwtDeviceComponent__s_createImage_1__hU (jm_getImageData_0 (jgetf_image (jrd l_originalMutableImage)))))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (jseq
                        [ jwr l_originalImmutableImage (jrd l_originalImage2)
                        , jwr l_image (c_SwtMutableImage__new_1 (c_SwtDeviceComponent__s_createImage_1__hU (jm_getImageData_0 (jgetf_image (jrd l_originalImmutableImage)))))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                , jwr l_image (c_SwtOpenGLESImageBridge__s_addImage_2__hOO (c_ImageCopyUtil__uget_openGLUtil (jrd this)) (jrd l_image))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jrd l_image)
                ])
        ])
c_ImageCopyUtil__m_createImageWH_4__pOIIZ :: Number -> Number -> Number -> Number -> Number -> Number
c_ImageCopyUtil__m_createImageWH_4__pOIIZ jp_this jp_p_originalImage jp_p_width jp_p_height jp_p_mutable = do
  this <- jnewref jp_this
  p_originalImage <- jnewref jp_p_originalImage
  p_width <- jnewref jp_p_width
  p_height <- jnewref jp_p_height
  p_mutable <- jnewref jp_p_mutable
  l_originalImage <- jnewref 0.0
  l_width <- jnewref 0.0
  l_height <- jnewref 0.0
  l_mutable <- jnewref 0.0
  l_originalImage2 <- jnewref 0.0
  l_openGLESImage <- jnewref 0.0
  l_image <- jnewref 0.0
  l_originalMutableImage <- jnewref 0.0
  l_imageData2 <- jnewref 0.0
  l_imageData <- jnewref 0.0
  l_originalImmutableImage <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_originalImage (jrd p_originalImage)
        , jwr l_width (jrd p_width)
        , jwr l_height (jrd p_height)
        , jwr l_mutable (jrd p_mutable)
        , jwr l_originalImage2 (jrd l_originalImage)
        , if ((jnot_v (jm_isFeature_1__hU (c_ImageCopyUtil__uget_features (jrd this)) (jgetf_POST_IMAGE_LOADING_MODIFICATION (c_ImageCopyUtil__uget_gameFeatureFactory (jrd this))))) /= 0.0)
            then (jseq
                [ (jm_putF_3__hSOS (c_ImageCopyUtil__uget_logUtil (jrd this)) (c_ImageCopyUtil__uget_NO_COPY (jrd this)) (jrd this) (jgetf_CONSTRUCTOR (c_ImageCopyUtil__uget_commonStrings (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jrd l_originalImage)
                ])
            else (jseq
                [ if ((jm_isFeature_1__hU (c_ImageCopyUtil__uget_features (jrd this)) (jgetf_OPENGL (c_ImageCopyUtil__uget_openGLFeatureFactory (jrd this)))) /= 0.0)
                    then (jseq
                        [ if ((c_SwtOpenGLESImageBridge__s_isCustomScaling_2__hOO (c_ImageCopyUtil__uget_openGLESImageExclusionUtil (jrd this)) (jrd l_originalImage)) /= 0.0)
                            then ((jr_return (jm_createImage2_4__hOIIZ (jrd this) (jrd l_originalImage) (jrd l_width) (jrd l_height) (jrd l_mutable))))
                            else (0.0)
                        , if ((jm_getType_0 (jrd l_originalImage)) >= (c_OpenGLESImage__sget_TYPE ju))
                            then (jseq
                                [ jwr l_openGLESImage (c_SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hO (jrd l_originalImage))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_return 0.0))
                                    else (0.0)
                                , jwr l_originalImage2 (c_SwtOpenGLESImageBridge__s_getBitmapImage_1__hO (jrd l_openGLESImage))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_return 0.0))
                                    else (0.0)
                                ])
                            else (0.0)
                        ])
                    else (0.0)
                , jwr l_image 0.0
                , if (if ((jm_isMutable_0 (jrd l_originalImage2)) /= 0.0) then ((jrd l_mutable) /= 0.0) else false)
                    then (jseq
                        [ jwr l_originalMutableImage (jrd l_originalImage2)
                        , if ((jm_getImage_0 (jrd l_originalMutableImage)) /= 0.0)
                            then (jseq
                                [ jwr l_imageData2 (jm_getImageData_0 (jgetf_image (jrd l_originalMutableImage)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_return 0.0))
                                    else (0.0)
                                , jwr l_imageData (jm_scaledTo_2__hII (jrd l_imageData2) (jrd l_width) (jrd l_height))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_return 0.0))
                                    else (0.0)
                                , jwr l_image (c_SwtMutableImage__new_1 (c_SwtDeviceComponent__s_createImage_1__hO (jrd l_imageData)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_return 0.0))
                                    else (0.0)
                                ])
                            else (jseq
                                [ jwr l_image (c_SwtMutableImage__new_2 (jm_getName_0 (jrd l_originalMutableImage)) (c_PostLoadSwtMutableImageProcessor__new_1 (jrd l_originalMutableImage)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_return 0.0))
                                    else (0.0)
                                ])
                        ])
                    else (jseq
                        [ jwr l_originalImmutableImage (jrd l_originalImage2)
                        , if ((jm_getImage_0 (jrd l_originalImmutableImage)) /= 0.0)
                            then (jseq
                                [ jwr l_imageData2 (jm_getImageData_0 (jgetf_image (jrd l_originalImmutableImage)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_return 0.0))
                                    else (0.0)
                                , if (if ((jrd l_width) > 0.0) then ((jrd l_height) > 0.0) else false)
                                    then (jseq
                                        [ jwr l_imageData (jm_scaledTo_2__hII (jrd l_imageData2) (jrd l_width) (jrd l_height))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_return 0.0))
                                            else (0.0)
                                        , jwr l_image (c_SwtImmutableImage__new_2 (jm_getName_0 (jrd l_originalImage)) (c_SwtDeviceComponent__s_createImage_1__hO (jrd l_imageData)))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_return 0.0))
                                            else (0.0)
                                        ])
                                    else (jseq
                                        [ (jm_putF_3__hSOS (c_ImageCopyUtil__uget_logUtil (jrd this)) (c_ImageCopyUtil__uget_UNABLE (jrd this)) (jrd this) (jgetf_CONSTRUCTOR (c_ImageCopyUtil__uget_commonStrings (jrd this))))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_return 0.0))
                                            else (0.0)
                                        , jwr l_image (c_SwtImmutableImage__new_2 (jm_getName_0 (jrd l_originalImmutableImage)) (c_PostLoadSwtImmutableImageProcessor__new_1 (jrd l_originalImmutableImage)))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_return 0.0))
                                            else (0.0)
                                        ])
                                ])
                            else (jseq
                                [ jwr l_image (c_SwtImmutableImage__new_2 (jm_getName_0 (jrd l_originalImmutableImage)) (c_PostLoadSwtImmutableImageProcessor__new_1 (jrd l_originalImmutableImage)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_return 0.0))
                                    else (0.0)
                                ])
                        ])
                , jwr l_image (c_SwtOpenGLESImageBridge__s_addImage_2__hOO (c_ImageCopyUtil__uget_openGLUtil (jrd this)) (jrd l_image))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jrd l_image)
                ])
        ])
c_ImageCopyUtil__m_createImage2_4__pOIIZ :: Number -> Number -> Number -> Number -> Number -> Number
c_ImageCopyUtil__m_createImage2_4__pOIIZ jp_this jp_p_originalImage jp_p_width jp_p_height jp_p_mutable = do
  this <- jnewref jp_this
  p_originalImage <- jnewref jp_p_originalImage
  p_width <- jnewref jp_p_width
  p_height <- jnewref jp_p_height
  p_mutable <- jnewref jp_p_mutable
  l_originalImage <- jnewref 0.0
  l_width <- jnewref 0.0
  l_height <- jnewref 0.0
  l_mutable <- jnewref 0.0
  l_originalImage2 <- jnewref 0.0
  l_image <- jnewref 0.0
  l_displayInfoSingleton <- jnewref 0.0
  l_openGLESImage <- jnewref 0.0
  l_openGLESImageProperties <- jnewref 0.0
  l_openGLWidth <- jnewref 0.0
  l_openGLHeight <- jnewref 0.0
  l_openGLESDeviceImageTranslate <- jnewref 0.0
  l_originalMutableImage <- jnewref 0.0
  l_imageData2 <- jnewref 0.0
  l_imageData <- jnewref 0.0
  l_originalImmutableImage <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_originalImage (jrd p_originalImage)
        , jwr l_width (jrd p_width)
        , jwr l_height (jrd p_height)
        , jwr l_mutable (jrd p_mutable)
        , jwr l_originalImage2 (jrd l_originalImage)
        , if ((jnot_v (jm_isFeature_1__hU (c_ImageCopyUtil__uget_features (jrd this)) (jgetf_POST_IMAGE_LOADING_MODIFICATION (c_ImageCopyUtil__uget_gameFeatureFactory (jrd this))))) /= 0.0)
            then (jseq
                [ (jm_putF_3__hSOS (c_ImageCopyUtil__uget_logUtil (jrd this)) (c_ImageCopyUtil__uget_NO_COPY (jrd this)) (jrd this) (jgetf_CONSTRUCTOR (c_ImageCopyUtil__uget_commonStrings (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jrd l_originalImage)
                ])
            else (jseq
                [ jwr l_image 0.0
                , if ((jm_isFeature_1__hU (c_ImageCopyUtil__uget_features (jrd this)) (jgetf_OPENGL (c_ImageCopyUtil__uget_openGLFeatureFactory (jrd this)))) /= 0.0)
                    then (jseq
                        [ jwr l_displayInfoSingleton (c_DisplayInfoSingleton__s_getInstance_0 ju)
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , if ((jm_getType_0 (jrd l_originalImage)) >= (c_OpenGLESImage__sget_TYPE ju))
                            then (jseq
                                [ jwr l_openGLESImage (c_SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hO (jrd l_originalImage))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_return 0.0))
                                    else (0.0)
                                , jwr l_openGLESImageProperties (jgetf_openGLESImageProperties (jrd l_openGLESImage))
                                , jwr l_openGLWidth (jm_getWidth_0 (jgetf_openGLBitmap (jrd l_openGLESImage)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_return 0.0))
                                    else (0.0)
                                , jwr l_openGLHeight (jm_getHeight_0 (jgetf_openGLBitmap (jrd l_openGLESImage)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_return 0.0))
                                    else (0.0)
                                , (jsetf_scaleX2 (jrd l_openGLESImageProperties) ((jr_f32 (((jr_f32 (jrd l_width))) / (jr_f32 (jrd l_openGLWidth))))))
                                , (jsetf_scaleX (jrd l_openGLESImageProperties) (jgetf_scaleX2 (jrd l_openGLESImageProperties)))
                                , (jsetf_scaleY2 (jrd l_openGLESImageProperties) ((jr_f32 (((jr_f32 (jrd l_height))) / (jr_f32 (jrd l_openGLHeight))))))
                                , (jsetf_scaleY (jrd l_openGLESImageProperties) (jgetf_scaleY2 (jrd l_openGLESImageProperties)))
                                , (jsetf_scaleX (jrd l_openGLESImageProperties) (jr_f32 ((jgetf_scaleX (jrd l_openGLESImageProperties)) * 0.75)))
                                , (jsetf_scaleY (jrd l_openGLESImageProperties) (jr_f32 ((jgetf_scaleY (jrd l_openGLESImageProperties)) * 0.75)))
                                , if ((jirem (jm_getHeight_0 (jrd l_originalImage)) 2.0) /= 0.0)
                                    then (jseq
                                        [ (jsetf_scaleX2 (jrd l_openGLESImageProperties) (jr_f32 ((jgetf_scaleX2 (jrd l_openGLESImageProperties)) + (jr_f32 (1.0 / (jr_f32 (jrd l_openGLWidth)))))))
                                        , (jsetf_scaleY2 (jrd l_openGLESImageProperties) (jr_f32 ((jgetf_scaleY2 (jrd l_openGLESImageProperties)) + (jr_f32 (1.0 / (jr_f32 (jrd l_openGLHeight)))))))
                                        ])
                                    else (0.0)
                                , jwr l_image (c_SwtOpenGLESImageBridge__s_asImage_1__hO (jrd l_openGLESImage))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_return 0.0))
                                    else (0.0)
                                ])
                            else (jseq
                                [ jwr l_image (jrd l_originalImage)
                                , jwr l_openGLESImage (c_SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hU (c_SwtOpenGLESImageBridge__s_addImage_2__hOO (c_ImageCopyUtil__uget_openGLUtil (jrd this)) (jrd l_image)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_return 0.0))
                                    else (0.0)
                                , jwr l_openGLESImageProperties (jgetf_openGLESImageProperties (jrd l_openGLESImage))
                                , (jsetf_scaleX2 (jrd l_openGLESImageProperties) ((jr_f32 (((jr_f32 (jrd l_width))) / (jr_f32 (jm_getWidth_0 (jrd l_openGLESImage)))))))
                                , (jsetf_scaleX (jrd l_openGLESImageProperties) (jgetf_scaleX2 (jrd l_openGLESImageProperties)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_return 0.0))
                                    else (0.0)
                                , (jsetf_scaleY2 (jrd l_openGLESImageProperties) ((jr_f32 (((jr_f32 (jrd l_height))) / (jr_f32 (jm_getHeight_0 (jrd l_openGLESImage)))))))
                                , (jsetf_scaleY (jrd l_openGLESImageProperties) (jgetf_scaleY2 (jrd l_openGLESImageProperties)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_return 0.0))
                                    else (0.0)
                                , if ((jm_startsWith_1__hS (jm_getName_0 (jrd l_image)) (c_ImageCopyUtil__uget_INFORMATION (jrd this))) /= 0.0)
                                    then (jseq
                                        [ (jsetf_openGLESImageTranslate (jrd l_openGLESImage) (c_OpenGLESDeviceImageTranslate__new_0 ju))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_return 0.0))
                                            else (0.0)
                                        , jwr l_openGLESDeviceImageTranslate (jgetf_openGLESImageTranslate (jrd l_openGLESImage))
                                        , (jsetf_translateX (jrd l_openGLESDeviceImageTranslate) (jr_f32 ((jr_f32 ((jr_f32 (jm_getLastWidth_0 (jrd l_displayInfoSingleton))) / 1.4)) / (jgetf_scaleX (jrd l_openGLESImageProperties)))))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_return 0.0))
                                            else (0.0)
                                        , (jsetf_translateY (jrd l_openGLESDeviceImageTranslate) (jr_f32 ((jr_f32 (jidiv (jm_getLastHeight_0 (jrd l_displayInfoSingleton)) 4.0)) / (jgetf_scaleY (jrd l_openGLESImageProperties)))))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_return 0.0))
                                            else (0.0)
                                        , (jsetf_scaleX (jrd l_openGLESImageProperties) (jr_f32 ((jgetf_scaleX (jrd l_openGLESImageProperties)) * 0.25)))
                                        , (jsetf_scaleY (jrd l_openGLESImageProperties) (jr_f32 ((jgetf_scaleY (jrd l_openGLESImageProperties)) * 0.25)))
                                        ])
                                    else (jseq
                                        [ (jsetf_scaleX (jrd l_openGLESImageProperties) (jr_f32 ((jgetf_scaleX (jrd l_openGLESImageProperties)) * 0.75)))
                                        , (jsetf_scaleY (jrd l_openGLESImageProperties) (jr_f32 ((jgetf_scaleY (jrd l_openGLESImageProperties)) * 0.75)))
                                        , if ((jm_startsWith_1__hS (jm_getName_0 (jrd l_image)) (c_ImageCopyUtil__uget_LEADERBOARD (jrd this))) /= 0.0)
                                            then (jseq
                                                [ (jsetf_openGLESImageTranslate (jrd l_openGLESImage) (c_OpenGLESDeviceImageTranslate__new_0 ju))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_return 0.0))
                                                    else (0.0)
                                                , jwr l_openGLESDeviceImageTranslate (jgetf_openGLESImageTranslate (jrd l_openGLESImage))
                                                , (jsetf_translateX (jrd l_openGLESDeviceImageTranslate) (jr_f32 ((jr_f32 (jidiv (ji (0.0 - (jm_getLastWidth_0 (jrd l_displayInfoSingleton)))) 40.0)) / (jgetf_scaleX (jrd l_openGLESImageProperties)))))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_return 0.0))
                                                    else (0.0)
                                                ])
                                            else (0.0)
                                        , if ((jm_startsWith_1__hS (jm_getName_0 (jrd l_image)) (c_ImageCopyUtil__uget_LEADERBOARD (jrd this))) /= 0.0)
                                            then (0.0)
                                            else (jseq
                                                [ (jsetf_scaleX (jrd l_openGLESImageProperties) 1.0)
                                                , (jsetf_scaleY (jrd l_openGLESImageProperties) 1.0)
                                                ])
                                        ])
                                , jwr l_image (c_SwtOpenGLESImageBridge__s_asImage_1__hO (jrd l_openGLESImage))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_return 0.0))
                                    else (0.0)
                                ])
                        ])
                    else (jseq
                        [ if (if ((jm_isMutable_0 (jrd l_originalImage2)) /= 0.0) then ((jrd l_mutable) /= 0.0) else false)
                            then (jseq
                                [ jwr l_originalMutableImage (jrd l_originalImage2)
                                , if ((jm_getImage_0 (jrd l_originalMutableImage)) /= 0.0)
                                    then (jseq
                                        [ jwr l_imageData2 (jm_getImageData_0 (jgetf_image (jrd l_originalMutableImage)))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_return 0.0))
                                            else (0.0)
                                        , jwr l_imageData (jm_scaledTo_2__hII (jrd l_imageData2) (jrd l_width) (jrd l_height))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_return 0.0))
                                            else (0.0)
                                        , jwr l_image (c_SwtMutableImage__new_1 (c_SwtDeviceComponent__s_createImage_1__hO (jrd l_imageData)))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_return 0.0))
                                            else (0.0)
                                        ])
                                    else (jseq
                                        [ jwr l_image (c_SwtMutableImage__new_2 (jm_getName_0 (jrd l_originalMutableImage)) (c_PostLoadSwtMutableImageProcessor__new_1 (jrd l_originalMutableImage)))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_return 0.0))
                                            else (0.0)
                                        ])
                                ])
                            else (jseq
                                [ jwr l_originalImmutableImage (jrd l_originalImage2)
                                , if ((jm_getImage_0 (jrd l_originalImmutableImage)) /= 0.0)
                                    then (jseq
                                        [ jwr l_imageData2 (jm_getImageData_0 (jgetf_image (jrd l_originalImmutableImage)))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_return 0.0))
                                            else (0.0)
                                        , jwr l_imageData (jm_scaledTo_2__hII (jrd l_imageData2) (jrd l_width) (jrd l_height))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_return 0.0))
                                            else (0.0)
                                        , jwr l_image (c_SwtImmutableImage__new_2 (jm_getName_0 (jrd l_originalImage)) (c_SwtDeviceComponent__s_createImage_1__hO (jrd l_imageData)))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_return 0.0))
                                            else (0.0)
                                        ])
                                    else (jseq
                                        [ jwr l_image (c_SwtImmutableImage__new_2 (jm_getName_0 (jrd l_originalImmutableImage)) (c_PostLoadSwtImmutableImageProcessor__new_1 (jrd l_originalImmutableImage)))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_return 0.0))
                                            else (0.0)
                                        ])
                                ])
                        , jwr l_image (c_SwtOpenGLESImageBridge__s_addImage_2__hOO (c_ImageCopyUtil__uget_openGLUtil (jrd this)) (jrd l_image))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                , (jrd l_image)
                ])
        ])
c_ImageCopyUtil__m_createImageScale_3__pODZ :: Number -> Number -> Number -> Number -> Number
c_ImageCopyUtil__m_createImageScale_3__pODZ jp_this jp_p_originalImage jp_p_canvasScale jp_p_resize = do
  this <- jnewref jp_this
  p_originalImage <- jnewref jp_p_originalImage
  p_canvasScale <- jnewref jp_p_canvasScale
  p_resize <- jnewref jp_p_resize
  l_originalImage <- jnewref 0.0
  l_canvasScale <- jnewref 0.0
  l_resize <- jnewref 0.0
  l_newWidth <- jnewref 0.0
  l_newHeight <- jnewref 0.0
  l_image <- jnewref 0.0
  l_originalImageData <- jnewref 0.0
  l_mutableImage2 <- jnewref 0.0
  l_halfWidthDelta <- jnewref 0.0
  l_halfHeightDelta <- jnewref 0.0
  l_originalPixelArray <- jnewref 0.0
  l_newPixelArray <- jnewref 0.0
  l_width <- jnewref 0.0
  l_height <- jnewref 0.0
  l_i <- jnewref 0.0
  jfirst_N91542 <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N91692 <- jnewref 0.0
  l_index2 <- jnewref 0.0
  jfirst_N91700 <- jnewref 0.0
  l_originalImmutableImage <- jnewref 0.0
  jfirst_N90388 <- jnewref 0.0
  jfirst_N90538 <- jnewref 0.0
  jfirst_N90546 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_originalImage (jrd p_originalImage)
        , jwr l_canvasScale (jrd p_canvasScale)
        , jwr l_resize (jrd p_resize)
        , if ((jnot_v (jm_isFeature_1__hU (c_ImageCopyUtil__uget_features (jrd this)) (jgetf_POST_IMAGE_LOADING_MODIFICATION (c_ImageCopyUtil__uget_gameFeatureFactory (jrd this))))) /= 0.0)
            then (jseq
                [ (jm_putF_3__hSOS (c_ImageCopyUtil__uget_logUtil (jrd this)) (c_ImageCopyUtil__uget_NO_COPY (jrd this)) (jrd this) (jgetf_CONSTRUCTOR (c_ImageCopyUtil__uget_commonStrings (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jrd l_originalImage)
                ])
            else (jseq
                [ jwr l_newWidth (jr_d2i ((jr_f32 ((jr_f32 (jm_getWidth_0 (jrd l_originalImage))) * (jrd l_canvasScale)))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_newHeight (jr_d2i ((jr_f32 ((jr_f32 (jm_getHeight_0 (jrd l_originalImage))) * (jrd l_canvasScale)))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if ((jrd l_resize) /= 0.0)
                    then (jseq
                        [ if ((jrd l_newWidth) < (jrd l_newHeight))
                            then (jwr l_newWidth (jrd l_newHeight))
                            else (0.0)
                        , if ((jrd l_newHeight) < (jrd l_newWidth))
                            then (jwr l_newHeight (jrd l_newWidth))
                            else (0.0)
                        ])
                    else (0.0)
                , jwr l_image (jm_createImageWH_4__hOIIZ (jrd this) (jrd l_originalImage) (jrd l_newWidth) (jrd l_newHeight) 1.0)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if ((jm_isMutable_0 (jrd l_image)) /= 0.0)
                    then (jseq
                        [ jwr l_originalImageData (jm_getImageData_0 ((jm_getImage_0 (jrd l_originalImage))))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , jwr l_mutableImage2 (jrd l_image)
                        , jwr l_halfWidthDelta (jidiv ((ji ((jrd l_newWidth) - (jm_getWidth_0 (jrd l_originalImage))))) 2.0)
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , jwr l_halfHeightDelta (jidiv ((ji ((jrd l_newHeight) - (jm_getHeight_0 (jrd l_originalImage))))) 2.0)
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , jwr l_originalPixelArray (jr_newArray (ji (jr_imul (jm_getWidth_0 (jrd l_originalImage)) (jm_getHeight_0 (jrd l_originalImage)))))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , jwr l_newPixelArray (jr_newArray (ji (jr_imul (jm_getWidth_0 (jrd l_image)) (jm_getHeight_0 (jrd l_image)))))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , jwr l_width (jm_getWidth_0 (jrd l_originalImage))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , jwr l_height (jm_getHeight_0 (jrd l_originalImage))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , jseq
                            [ jwr l_i 0.0
                            , jwr jfirst_N91542 1.0
                            , jseq
                                [ jseq
                                    [ if (jnot ((jrd jfirst_N91542) /= 0.0))
                                        then (jwr l_i (ji ((jrd l_i) + 1.0)))
                                        else (0.0)
                                    , jwr jfirst_N91542 0.0
                                    ]
                                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_i) < (jrd l_height))))) (\_ -> jseq
                                            [ jseq
                                                [ (jm_getPixels_5__hIIIAI (jrd l_originalImageData) 0.0 (jrd l_i) (jrd l_width) (jrd l_originalPixelArray) ((ji (jr_imul (jrd l_i) (jrd l_width)))))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                ]
                                            , jseq
                                                [ if (jnot ((jrd jfirst_N91542) /= 0.0))
                                                    then (jwr l_i (ji ((jrd l_i) + 1.0)))
                                                    else (0.0)
                                                , jwr jfirst_N91542 0.0
                                                ]
                                            ]))
                                ]
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_return 0.0))
                                else (0.0)
                            , jseq
                                [ jwr l_index (jrd l_halfWidthDelta)
                                , jwr jfirst_N91692 1.0
                                , jseq
                                    [ jseq
                                        [ if (jnot ((jrd jfirst_N91692) /= 0.0))
                                            then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                            else (0.0)
                                        , jwr jfirst_N91692 0.0
                                        ]
                                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_width))))) (\_ -> jseq
                                                [ jseq
                                                    [ jseq
                                                        [ jwr l_index2 (jrd l_halfHeightDelta)
                                                        , jwr jfirst_N91700 1.0
                                                        , jseq
                                                            [ jseq
                                                                [ if (jnot ((jrd jfirst_N91700) /= 0.0))
                                                                    then (jwr l_index2 (ji ((jrd l_index2) + 1.0)))
                                                                    else (0.0)
                                                                , jwr jfirst_N91700 0.0
                                                                ]
                                                            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index2) < (jrd l_height))))) (\_ -> jseq
                                                                        [ jseq
                                                                            [ (jr_aset (jrd l_newPixelArray) (ji ((jrd l_index) + ((ji (jr_imul (jrd l_index2) (jrd l_width)))))) (jr_aget (jrd l_originalPixelArray) (ji (((ji ((jrd l_index) - (jrd l_halfWidthDelta)))) + ((ji (jr_imul ((ji ((jrd l_index2) - (jrd l_halfHeightDelta)))) (jrd l_width))))))))
                                                                            , if ((jrd jexc) /= 0.0)
                                                                                then ((jr_break ju))
                                                                                else (0.0)
                                                                            ]
                                                                        , jseq
                                                                            [ if (jnot ((jrd jfirst_N91700) /= 0.0))
                                                                                then (jwr l_index2 (ji ((jrd l_index2) + 1.0)))
                                                                                else (0.0)
                                                                            , jwr jfirst_N91700 0.0
                                                                            ]
                                                                        ]))
                                                            ]
                                                        ]
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    ]
                                                , jseq
                                                    [ if (jnot ((jrd jfirst_N91692) /= 0.0))
                                                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                                        else (0.0)
                                                    , jwr jfirst_N91692 0.0
                                                    ]
                                                ]))
                                    ]
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_return 0.0))
                                    else (0.0)
                                , (jm_setPixels_5__hIIIAI (jm_getImageData_0 ((jm_getImage_0 (jrd l_mutableImage2)))) 0.0 0.0 (jm_getWidth_0 (jrd l_image)) (jrd l_newPixelArray) 0.0)
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_return 0.0))
                                    else (0.0)
                                , (jrd l_image)
                                ]
                            ]
                        ])
                    else (jseq
                        [ jwr l_originalImmutableImage (jrd l_image)
                        , jwr l_originalImageData (jm_getImageData_0 ((jm_getImage_0 (jrd l_originalImage))))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , jwr l_halfWidthDelta (jidiv ((ji ((jrd l_newWidth) - (jm_getWidth_0 (jrd l_originalImage))))) 2.0)
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , jwr l_halfHeightDelta (jidiv ((ji ((jrd l_newHeight) - (jm_getHeight_0 (jrd l_originalImage))))) 2.0)
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , jwr l_originalPixelArray (jr_newArray (ji (jr_imul (jm_getWidth_0 (jrd l_originalImage)) (jm_getHeight_0 (jrd l_originalImage)))))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , jwr l_newPixelArray (jr_newArray (ji (jr_imul (jm_getWidth_0 (jrd l_image)) (jm_getHeight_0 (jrd l_image)))))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , jwr l_width (jm_getWidth_0 (jrd l_originalImage))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , jwr l_height (jm_getHeight_0 (jrd l_originalImage))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , jseq
                            [ jwr l_i 0.0
                            , jwr jfirst_N90388 1.0
                            , jseq
                                [ jseq
                                    [ if (jnot ((jrd jfirst_N90388) /= 0.0))
                                        then (jwr l_i (ji ((jrd l_i) + 1.0)))
                                        else (0.0)
                                    , jwr jfirst_N90388 0.0
                                    ]
                                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_i) < (jrd l_height))))) (\_ -> jseq
                                            [ jseq
                                                [ (jm_getPixels_5__hIIIAI (jrd l_originalImageData) 0.0 (jrd l_i) (jrd l_width) (jrd l_originalPixelArray) ((ji (jr_imul (jrd l_i) (jrd l_width)))))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                ]
                                            , jseq
                                                [ if (jnot ((jrd jfirst_N90388) /= 0.0))
                                                    then (jwr l_i (ji ((jrd l_i) + 1.0)))
                                                    else (0.0)
                                                , jwr jfirst_N90388 0.0
                                                ]
                                            ]))
                                ]
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_return 0.0))
                                else (0.0)
                            , jseq
                                [ jwr l_index (jrd l_halfWidthDelta)
                                , jwr jfirst_N90538 1.0
                                , jseq
                                    [ jseq
                                        [ if (jnot ((jrd jfirst_N90538) /= 0.0))
                                            then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                            else (0.0)
                                        , jwr jfirst_N90538 0.0
                                        ]
                                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_width))))) (\_ -> jseq
                                                [ jseq
                                                    [ jseq
                                                        [ jwr l_index2 (jrd l_halfHeightDelta)
                                                        , jwr jfirst_N90546 1.0
                                                        , jseq
                                                            [ jseq
                                                                [ if (jnot ((jrd jfirst_N90546) /= 0.0))
                                                                    then (jwr l_index2 (ji ((jrd l_index2) + 1.0)))
                                                                    else (0.0)
                                                                , jwr jfirst_N90546 0.0
                                                                ]
                                                            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index2) < (jrd l_height))))) (\_ -> jseq
                                                                        [ jseq
                                                                            [ (jr_aset (jrd l_newPixelArray) (ji ((jrd l_index) + ((ji (jr_imul (jrd l_index2) (jrd l_width)))))) (jr_aget (jrd l_originalPixelArray) (ji (((ji ((jrd l_index) - (jrd l_halfWidthDelta)))) + ((ji (jr_imul ((ji ((jrd l_index2) - (jrd l_halfHeightDelta)))) (jrd l_width))))))))
                                                                            , if ((jrd jexc) /= 0.0)
                                                                                then ((jr_break ju))
                                                                                else (0.0)
                                                                            ]
                                                                        , jseq
                                                                            [ if (jnot ((jrd jfirst_N90546) /= 0.0))
                                                                                then (jwr l_index2 (ji ((jrd l_index2) + 1.0)))
                                                                                else (0.0)
                                                                            , jwr jfirst_N90546 0.0
                                                                            ]
                                                                        ]))
                                                            ]
                                                        ]
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    ]
                                                , jseq
                                                    [ if (jnot ((jrd jfirst_N90538) /= 0.0))
                                                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                                        else (0.0)
                                                    , jwr jfirst_N90538 0.0
                                                    ]
                                                ]))
                                    ]
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_return 0.0))
                                    else (0.0)
                                , (jm_setPixels_5__hIIIAI (jm_getImageData_0 ((jm_getImage_0 (jrd l_originalImmutableImage)))) 0.0 0.0 (jm_getWidth_0 (jrd l_image)) (jrd l_newPixelArray) 0.0)
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_return 0.0))
                                    else (0.0)
                                , (jrd l_image)
                                ]
                            ]
                        ])
                ])
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_91f14997534c0b6f 83, 87, 84, 32, 115, 104, 111, 117, 108, 100, 32, 110, 111, 116, 32, 99, 111, 112, 121, 32, 105, 109, 97, 103, 101, 115, 32, 97, 102, 116, 101, 114, 32, 105, 110, 105, 116, 105, 97, 108, 32, 108, 111, 97, 100, 105, 110, 103, 32, 97, 115, 32, 116, 104, 101, 32, 97, 108, 112, 104, 97, 32, 105, 115, 32, 110, 111, 116, 32, 104, 111, 110, 111, 114, 101, 100
-- jlit jls_17d55128a9806a5b 85, 110, 97, 98, 108, 101, 32, 116, 111, 32, 115, 99, 97, 108, 101, 32, 105, 109, 97, 103, 101, 32, 119, 105, 116, 104, 111, 117, 116, 32, 100, 105, 109, 101, 110, 115, 105, 111, 110, 115
-- jlit jls_8bfced49cae23de7 97, 98, 111, 117, 116, 95
-- jlit jls_9fa11cd215babba4 108, 101, 97, 100, 101, 114, 98, 111, 97, 114, 100


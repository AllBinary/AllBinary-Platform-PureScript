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
-- jclass ImageSwtRotationUtil extends Object
-- jfield ImageSwtRotationUtil logUtil commonStrings imageUtil gameFeatureFactory features NO_COPY
c_ImageSwtRotationUtil__sinit :: JRef
c_ImageSwtRotationUtil__sinit = jnewref 0.0
c_ImageSwtRotationUtil__sv_instance :: JRef
c_ImageSwtRotationUtil__sv_instance = jnewref 0.0
c_ImageSwtRotationUtil__sget_instance :: JUnit -> Number
c_ImageSwtRotationUtil__sget_instance _ =
  jseq
    [ (c_ImageSwtRotationUtil__clinit ju)
    , (jrd c_ImageSwtRotationUtil__sv_instance)
    ]
c_ImageSwtRotationUtil__sset_instance :: Number -> Number
c_ImageSwtRotationUtil__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_ImageSwtRotationUtil__clinit ju)
    , jwr c_ImageSwtRotationUtil__sv_instance (jrd v)
    , (jrd v)
    ]
c_ImageSwtRotationUtil__clinit :: JUnit -> Number
c_ImageSwtRotationUtil__clinit _ =
  if ((jrd c_ImageSwtRotationUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ImageSwtRotationUtil__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_ImageSwtRotationUtil__sv_instance (c_ImageSwtRotationUtil__new_0 ju)
        , 0.0
        ])
c_ImageSwtRotationUtil__initFields :: Number -> Number
c_ImageSwtRotationUtil__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_ImageSwtRotationUtil__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageSwtRotationUtil__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageSwtRotationUtil__uset_imageUtil (jrd this) (c_ImageUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageSwtRotationUtil__uset_gameFeatureFactory (jrd this) (c_GameFeatureFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageSwtRotationUtil__uset_features (jrd this) (c_Features__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageSwtRotationUtil__uset_NO_COPY (jrd this) (jr_str (jr_lit "jls_91f14997534c0b6f")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ImageSwtRotationUtil__s_getInstance_0 :: JUnit -> Number
c_ImageSwtRotationUtil__s_getInstance_0 _ =
  jseq
    [ (c_ImageSwtRotationUtil__clinit ju)
    , (c_ImageSwtRotationUtil__sget_instance ju)
    ]
c_ImageSwtRotationUtil__init_0 :: Number -> Number
c_ImageSwtRotationUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageSwtRotationUtil__initFields (jrd this))
        , 0.0
        ])
c_ImageSwtRotationUtil__new_0 :: JUnit -> Number
c_ImageSwtRotationUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ImageSwtRotationUtil__clinit ju)
        , jwr this (jnew jcid_ImageSwtRotationUtil jsize_ImageSwtRotationUtil)
        , (c_ImageSwtRotationUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ImageSwtRotationUtil__m_getRotatedImage_2__pOI :: Number -> Number -> Number -> Number
c_ImageSwtRotationUtil__m_getRotatedImage_2__pOI jp_this jp_p_bufferedImage jp_p_totalAngle = do
  this <- jnewref jp_this
  p_bufferedImage <- jnewref jp_p_bufferedImage
  p_totalAngle <- jnewref jp_p_totalAngle
  l_bufferedImage <- jnewref 0.0
  l_totalAngle <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_bufferedImage (jrd p_bufferedImage)
        , jwr l_totalAngle (jrd p_totalAngle)
        , if ((jnot_v (jm_isFeature_1__hU (c_ImageSwtRotationUtil__uget_features (jrd this)) (jgetf_POST_IMAGE_LOADING_MODIFICATION (c_ImageSwtRotationUtil__uget_gameFeatureFactory (jrd this))))) /= 0.0)
            then (jseq
                [ (jm_putF_3__hSOS (c_ImageSwtRotationUtil__uget_logUtil (jrd this)) (c_ImageSwtRotationUtil__uget_NO_COPY (jrd this)) (jrd this) (jgetf_CONSTRUCTOR (c_ImageSwtRotationUtil__uget_commonStrings (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jrd l_bufferedImage)
                ])
            else ((jrd l_bufferedImage))
        ])
c_ImageSwtRotationUtil__m_getRotatedImage2_4__pOOOD :: Number -> Number -> Number -> Number -> Number -> Number
c_ImageSwtRotationUtil__m_getRotatedImage2_4__pOOOD jp_this jp_p_bufferedImage jp_p_newBufferedImage jp_p_gc jp_p_angle = do
  this <- jnewref jp_this
  p_bufferedImage <- jnewref jp_p_bufferedImage
  p_newBufferedImage <- jnewref jp_p_newBufferedImage
  p_gc <- jnewref jp_p_gc
  p_angle <- jnewref jp_p_angle
  l_bufferedImage <- jnewref 0.0
  l_newBufferedImage <- jnewref 0.0
  l_gc <- jnewref 0.0
  l_angle <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_bufferedImage (jrd p_bufferedImage)
        , jwr l_newBufferedImage (jrd p_newBufferedImage)
        , jwr l_gc (jrd p_gc)
        , jwr l_angle (jrd p_angle)
        , if ((jnot_v (jm_isFeature_1__hU (c_ImageSwtRotationUtil__uget_features (jrd this)) (jgetf_POST_IMAGE_LOADING_MODIFICATION (c_ImageSwtRotationUtil__uget_gameFeatureFactory (jrd this))))) /= 0.0)
            then (jseq
                [ (jm_putF_3__hSOS (c_ImageSwtRotationUtil__uget_logUtil (jrd this)) (c_ImageSwtRotationUtil__uget_NO_COPY (jrd this)) (jrd this) (jgetf_CONSTRUCTOR (c_ImageSwtRotationUtil__uget_commonStrings (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jrd l_bufferedImage)
                ])
            else ((jrd l_bufferedImage))
        ])
c_ImageSwtRotationUtil__m_rotateImage_4__pOOOI :: Number -> Number -> Number -> Number -> Number -> Number
c_ImageSwtRotationUtil__m_rotateImage_4__pOOOI jp_this jp_p_originalSwtImage jp_p_newSwtImage jp_p_gc jp_p_totalAngle = do
  this <- jnewref jp_this
  p_originalSwtImage <- jnewref jp_p_originalSwtImage
  p_newSwtImage <- jnewref jp_p_newSwtImage
  p_gc <- jnewref jp_p_gc
  p_totalAngle <- jnewref jp_p_totalAngle
  l_originalSwtImage <- jnewref 0.0
  l_newSwtImage <- jnewref 0.0
  l_gc <- jnewref 0.0
  l_totalAngle <- jnewref 0.0
  jseq
    [ jwr l_originalSwtImage (jrd p_originalSwtImage)
    , jwr l_newSwtImage (jrd p_newSwtImage)
    , jwr l_gc (jrd p_gc)
    , jwr l_totalAngle (jrd p_totalAngle)
    , (jm_getRotatedImage2_4__hOOOI (jrd this) (jrd l_originalSwtImage) (jrd l_newSwtImage) (jrd l_gc) (jrd l_totalAngle))
    ]
c_ImageSwtRotationUtil__m_getRotatedImageSWT_4__pOOOI :: Number -> Number -> Number -> Number -> Number -> Number
c_ImageSwtRotationUtil__m_getRotatedImageSWT_4__pOOOI jp_this jp_p_bufferedImage jp_p_newSwtImage jp_p_gc jp_p_totalAngle = do
  this <- jnewref jp_this
  p_bufferedImage <- jnewref jp_p_bufferedImage
  p_newSwtImage <- jnewref jp_p_newSwtImage
  p_gc <- jnewref jp_p_gc
  p_totalAngle <- jnewref jp_p_totalAngle
  l_bufferedImage <- jnewref 0.0
  l_newSwtImage <- jnewref 0.0
  l_gc <- jnewref 0.0
  l_totalAngle <- jnewref 0.0
  jseq
    [ jwr l_bufferedImage (jrd p_bufferedImage)
    , jwr l_newSwtImage (jrd p_newSwtImage)
    , jwr l_gc (jrd p_gc)
    , jwr l_totalAngle (jrd p_totalAngle)
    , (jm_getRotatedImage2_4__hOOOI (jrd this) (jrd l_bufferedImage) (jrd l_newSwtImage) (jrd l_gc) (jrd l_totalAngle))
    ]
c_ImageSwtRotationUtil__m_getRotatedImages_3__pOII :: Number -> Number -> Number -> Number -> Number
c_ImageSwtRotationUtil__m_getRotatedImages_3__pOII jp_this jp_p_bufferedImage jp_p_numberOfFrames jp_p_totalAngle = do
  this <- jnewref jp_this
  p_bufferedImage <- jnewref jp_p_bufferedImage
  p_numberOfFrames <- jnewref jp_p_numberOfFrames
  p_totalAngle <- jnewref jp_p_totalAngle
  l_bufferedImage <- jnewref 0.0
  l_numberOfFrames <- jnewref 0.0
  l_totalAngle <- jnewref 0.0
  l_bufferedImageArray <- jnewref 0.0
  l_angle <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N76485 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_bufferedImage (jrd p_bufferedImage)
        , jwr l_numberOfFrames (jrd p_numberOfFrames)
        , jwr l_totalAngle (jrd p_totalAngle)
        , jwr l_bufferedImageArray (jr_newArray (jrd l_numberOfFrames))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_angle 0.0
        , jwr l_size (jr_alen (jrd l_bufferedImageArray))
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N76485 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N76485) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N76485 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_angle (ji (jr_imul ((jidiv (jrd l_totalAngle) (jrd l_size))) (jrd l_index)))
                                , (jr_aset (jrd l_bufferedImageArray) (jrd l_index) (jm_getRotatedImage_2__hOI (jrd this) (jrd l_bufferedImage) (jrd l_angle)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N76485) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N76485 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jrd l_bufferedImageArray)
            ]
        ])
c_ImageSwtRotationUtil__m_createSpriteImage_1__pA :: Number -> Number -> Number
c_ImageSwtRotationUtil__m_createSpriteImage_1__pA jp_this jp_p_bufferedImageArray = do
  this <- jnewref jp_this
  p_bufferedImageArray <- jnewref jp_p_bufferedImageArray
  l_bufferedImageArray <- jnewref 0.0
  l_columns <- jnewref 0.0
  l_rows <- jnewref 0.0
  l_size <- jnewref 0.0
  l_firstBufferedImage <- jnewref 0.0
  l_imageData <- jnewref 0.0
  l_bufferedImage <- jnewref 0.0
  l_gc <- jnewref 0.0
  l_columnIndex <- jnewref 0.0
  l_rowIndex <- jnewref 0.0
  l_nextBufferedImage <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N77475 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_bufferedImageArray (jrd p_bufferedImageArray)
        , jwr l_columns 9.0
        , jwr l_rows 0.0
        , jwr l_size (jr_alen (jrd l_bufferedImageArray))
        , if ((jrd l_size) < (jrd l_columns))
            then (jwr l_columns (jrd l_size))
            else (0.0)
        , jwr l_rows ((jidiv (jrd l_size) (jrd l_columns)))
        , if ((jirem (jrd l_size) (jrd l_columns)) /= 0.0)
            then (jwr l_rows (ji ((jrd l_rows) + 1.0)))
            else (0.0)
        , jwr l_firstBufferedImage (jr_aget (jrd l_bufferedImageArray) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_imageData (jm_getImageData_0 (jrd l_firstBufferedImage))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_bufferedImage (jm_create_2__hII (c_ImageSwtRotationUtil__uget_imageUtil (jrd this)) (ji (jr_imul (jgetf_width (jrd l_imageData)) (jrd l_columns))) (ji (jr_imul (jgetf_height (jrd l_imageData)) (jrd l_rows))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_gc (c_GC__new_1 (jrd l_bufferedImage))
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
        , jwr l_columnIndex 0.0
        , jwr l_rowIndex 0.0
        , jwr l_nextBufferedImage 0.0
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N77475 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N77475) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N77475 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ if (if ((jidiv (jrd l_index) 9.0) /= 0.0) then ((jirem (jrd l_index) 9.0) == 0.0) else false)
                                    then (jseq
                                        [ jwr l_rowIndex (ji ((jrd l_rowIndex) + 1.0))
                                        , jwr l_columnIndex 0.0
                                        ])
                                    else (0.0)
                                , jwr l_nextBufferedImage (jr_aget (jrd l_bufferedImageArray) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_imageData (jm_getImageData_0 (jrd l_nextBufferedImage))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_drawImage_9__hOIIUIIIII (jrd l_gc) (jrd l_bufferedImage) 0.0 0.0 (jgetf_width (jm_getBounds_0 (jrd l_bufferedImage))) (jgetf_height (jm_getBounds_0 (jrd l_bufferedImage))) (ji (jr_imul (jgetf_width (jrd l_imageData)) (jrd l_columnIndex))) (ji (jr_imul (jgetf_height (jrd l_imageData)) (jrd l_rowIndex))) (jgetf_width (jrd l_imageData)) (jgetf_height (jrd l_imageData)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_columnIndex (ji ((jrd l_columnIndex) + 1.0))
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N77475) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N77475 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_dispose_0 (jrd l_gc))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jrd l_bufferedImage)
            ]
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_91f14997534c0b6f 83, 87, 84, 32, 115, 104, 111, 117, 108, 100, 32, 110, 111, 116, 32, 99, 111, 112, 121, 32, 105, 109, 97, 103, 101, 115, 32, 97, 102, 116, 101, 114, 32, 105, 110, 105, 116, 105, 97, 108, 32, 108, 111, 97, 100, 105, 110, 103, 32, 97, 115, 32, 116, 104, 101, 32, 97, 108, 112, 104, 97, 32, 105, 115, 32, 110, 111, 116, 32, 104, 111, 110, 111, 114, 101, 100


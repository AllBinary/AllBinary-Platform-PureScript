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
-- jpackage org.allbinary.media.image.comparison.motion
-- jclass MotionRectanglesImageInputOutput extends Object implements ImageIOInterface
-- jfield MotionRectanglesImageInputOutput logUtil NUMBER_OF_IMAGES
c_MotionRectanglesImageInputOutput__sinit :: JRef
c_MotionRectanglesImageInputOutput__sinit = jnewref 0.0
c_MotionRectanglesImageInputOutput__clinit :: JUnit -> Number
c_MotionRectanglesImageInputOutput__clinit _ =
  if ((jrd c_MotionRectanglesImageInputOutput__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_MotionRectanglesImageInputOutput__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_MotionRectanglesImageInputOutput__initFields :: Number -> Number
c_MotionRectanglesImageInputOutput__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_MotionRectanglesImageInputOutput__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MotionRectanglesImageInputOutput__uset_NUMBER_OF_IMAGES (jrd this) 1.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_MotionRectanglesImageInputOutput__init_0 :: Number -> Number
c_MotionRectanglesImageInputOutput__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MotionRectanglesImageInputOutput__initFields (jrd this))
        , 0.0
        ])
c_MotionRectanglesImageInputOutput__new_0 :: JUnit -> Number
c_MotionRectanglesImageInputOutput__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_MotionRectanglesImageInputOutput__clinit ju)
        , jwr this (jnew jcid_MotionRectanglesImageInputOutput jsize_MotionRectanglesImageInputOutput)
        , (c_MotionRectanglesImageInputOutput__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_MotionRectanglesImageInputOutput__m_save_1__pO :: Number -> Number -> Number
c_MotionRectanglesImageInputOutput__m_save_1__pO jp_this jp_p_frame = do
  this <- jnewref jp_this
  p_frame <- jnewref jp_p_frame
  l_frame <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  l_motionRectanglesResultsFrameCacheable <- jnewref 0.0
  l_motionRectangles <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_frame (jrd p_frame)
        , jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_motionRectanglesResultsFrameCacheable (jm_get_1__hO ((c_AllMotionRectanglesResultsCacheSingleton__s_getInstance_0 ju)) (jrd l_frame))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_motionRectanglesResultsFrameCacheable) /= 0.0)
            then (jseq
                [ jwr l_motionRectangles (jm_getMotionRectangles_0 (jrd l_motionRectanglesResultsFrameCacheable))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_save_2__hOO (jrd this) (jrd l_motionRectangles) (jrd l_frame))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_motionRectanglesResultsFrameCacheable (jm_get_1__hO ((c_ConsolidatedMotionRectanglesResultsCacheSingleton__s_getInstance_0 ju)) (jrd l_frame))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_motionRectangles (jm_getMotionRectangles_0 (jrd l_motionRectanglesResultsFrameCacheable))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_save_2__hOO (jrd this) (jrd l_motionRectangles) (jrd l_frame))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_motionRectanglesResultsFrameCacheable (jm_get_1__hO ((c_ConstrainedMotionRectanglesResultsCacheSingleton__s_getInstance_0 ju)) (jrd l_frame))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_motionRectangles (jm_getMotionRectangles_0 (jrd l_motionRectanglesResultsFrameCacheable))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_save_2__hOO (jrd this) (jrd l_motionRectangles) (jrd l_frame))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (jseq
                [ (jm_putF_3__hSOS (c_MotionRectanglesImageInputOutput__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_e5f925a0fa3a7bc5")) (jr_strOf (jrd l_frame))) (jrd this) (jgetf_SAVE (jrd l_commonStrings)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , 0.0
        ])
c_MotionRectanglesImageInputOutput__m_save_2__pOO :: Number -> Number -> Number -> Number
c_MotionRectanglesImageInputOutput__m_save_2__pOO jp_this jp_p_motionRectangles jp_p_frame = do
  this <- jnewref jp_this
  p_motionRectangles <- jnewref jp_p_motionRectangles
  p_frame <- jnewref jp_p_frame
  l_motionRectangles <- jnewref 0.0
  l_frame <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  l_filePathStringBuffer <- jnewref 0.0
  l_filePathStringBuffer1 <- jnewref 0.0
  l_filePathStringBuffer2 <- jnewref 0.0
  l_filePathStringBuffer3 <- jnewref 0.0
  l_bufferedImageCacheables <- jnewref 0.0
  l_imageComparisonInfo <- jnewref 0.0
  l_originalBufferedImage <- jnewref 0.0
  l_bufferedImageInfo <- jnewref 0.0
  l_poolInterface <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N72815 <- jnewref 0.0
  l_bufferedImageGraphicsArray <- jnewref 0.0
  jfirst_N73216 <- jnewref 0.0
  l_rectangelList <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index2 <- jnewref 0.0
  jfirst_N73454 <- jnewref 0.0
  l_motionRectangle <- jnewref 0.0
  l_rectangle <- jnewref 0.0
  jfirst_N73571 <- jnewref 0.0
  l_imagePersistanceUtil <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_motionRectangles (jrd p_motionRectangles)
        , jwr l_frame (jrd p_frame)
        , jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_filePathStringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_filePathStringBuffer) (c_ImageOutputData__sget_SAVE_PATH ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_filePathStringBuffer) (c_LongUtil__s_fillIn_1__hS (jm_toString_0 (jrd l_frame))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_filePathStringBuffer) (jr_str (jr_lit "jls_adbeef139f086582")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_filePathStringBuffer) (jm_getName_0 (jrd l_motionRectangles)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_filePathStringBuffer1 (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_filePathStringBuffer1) (jm_toString_0 (jrd l_filePathStringBuffer)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_filePathStringBuffer1) (jr_str (jr_lit "jls_44302601f945a03b")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_filePathStringBuffer1) (jm_getExtension_0 (jgetf_JPG (c_MediaDataFactory__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_filePathStringBuffer2 (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_filePathStringBuffer2) (jm_toString_0 (jrd l_filePathStringBuffer)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_filePathStringBuffer2) (jr_str (jr_lit "jls_8af89a865228bf84")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_filePathStringBuffer2) (jm_getExtension_0 (jgetf_JPG (c_MediaDataFactory__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_filePathStringBuffer3 (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_filePathStringBuffer3) (jm_toString_0 (jrd l_filePathStringBuffer)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_filePathStringBuffer3) (jm_getExtension_0 (jgetf_JPG (c_MediaDataFactory__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_putF_3__hSOS (c_MotionRectanglesImageInputOutput__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_6e00bebded5fb6bc")) (jm_toString_0 (jrd l_filePathStringBuffer1))) (jrd this) (jgetf_SAVE (jrd l_commonStrings)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_putF_3__hSOS (c_MotionRectanglesImageInputOutput__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_9a5a16b7c5cc844c")) (jm_toString_0 (jrd l_filePathStringBuffer2))) (jrd this) (jgetf_SAVE (jrd l_commonStrings)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_putF_3__hSOS (c_MotionRectanglesImageInputOutput__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_9a5a16b7c5cc844c")) (jm_toString_0 (jrd l_filePathStringBuffer3))) (jrd this) (jgetf_SAVE (jrd l_commonStrings)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_bufferedImageCacheables (jr_newArray (c_MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_imageComparisonInfo (jm_getImageComparisonResult_0 (jrd l_motionRectangles))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_originalBufferedImage (jr_aget (jm_getBufferedImages_0 (jrd l_imageComparisonInfo)) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_bufferedImageInfo (c_BufferedImageInfoFactory__s_getInstance_3__hIIU (jgetf_imageWidth (jrd l_imageComparisonInfo)) (jgetf_imageHeight (jrd l_imageComparisonInfo)) (jm_getType_0 (jrd l_originalBufferedImage)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_poolInterface (c_BufferedImagePoolSingleton__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N72815 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N72815) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N72815 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (c_MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES (jrd this)))))) (\_ -> jseq
                            [ jseq
                                [ (jr_aset (jrd l_bufferedImageCacheables) (jrd l_index) (jm_remove_1__hO (jrd l_poolInterface) (jrd l_bufferedImageInfo)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N72815) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N72815 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_setData_1__hU (jm_getBufferedImage_0 (jr_aget (jrd l_bufferedImageCacheables) 0.0)) (jm_getData_0 (jr_aget (jm_getBufferedImages_0 (jrd l_imageComparisonInfo)) 1.0)))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , if ((c_MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES (jrd this)) > 1.0)
                then (jseq
                    [ (jm_setData_1__hU (jm_getBufferedImage_0 (jr_aget (jrd l_bufferedImageCacheables) 1.0)) (jm_getData_0 (jr_aget (jm_getBufferedImages_0 (jrd l_imageComparisonInfo)) 1.0)))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ])
                else (0.0)
            , jwr l_bufferedImageGraphicsArray 0.0
            , jwr l_bufferedImageGraphicsArray (jr_newArray (c_MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES (jrd this)))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , jseq
                [ jwr l_index 0.0
                , jwr jfirst_N73216 1.0
                , jseq
                    [ jseq
                        [ if (jnot ((jrd jfirst_N73216) /= 0.0))
                            then (jwr l_index (ji ((jrd l_index) + 1.0)))
                            else (0.0)
                        , jwr jfirst_N73216 0.0
                        ]
                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (c_MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES (jrd this)))))) (\_ -> jseq
                                [ jseq
                                    [ (jr_aset (jrd l_bufferedImageGraphicsArray) (jrd l_index) (jm_getGraphics_0 (jm_getBufferedImage_0 (jr_aget (jrd l_bufferedImageCacheables) (jrd l_index)))))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ]
                                , jseq
                                    [ if (jnot ((jrd jfirst_N73216) /= 0.0))
                                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                        else (0.0)
                                    , jwr jfirst_N73216 0.0
                                    ]
                                ]))
                    ]
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_rectangelList (jm_getVector_0 (jrd l_motionRectangles))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_size (jm_size_0 (jrd l_rectangelList))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jseq
                    [ jwr l_index2 0.0
                    , jwr jfirst_N73454 1.0
                    , jseq
                        [ jseq
                            [ if (jnot ((jrd jfirst_N73454) /= 0.0))
                                then (jwr l_index2 (ji ((jrd l_index2) + 1.0)))
                                else (0.0)
                            , jwr jfirst_N73454 0.0
                            ]
                        , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index2) < (jrd l_size))))) (\_ -> jseq
                                    [ jseq
                                        [ jwr l_motionRectangle (jm_get_1__hI (jrd l_rectangelList) (jrd l_index2))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , jwr l_rectangle (jm_getRectangle_0 (jrd l_motionRectangle))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , jseq
                                            [ jwr l_index 0.0
                                            , jwr jfirst_N73571 1.0
                                            , jseq
                                                [ jseq
                                                    [ if (jnot ((jrd jfirst_N73571) /= 0.0))
                                                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                                        else (0.0)
                                                    , jwr jfirst_N73571 0.0
                                                    ]
                                                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (c_MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES (jrd this)))))) (\_ -> jseq
                                                            [ jseq
                                                                [ (jm_setColor_1__hU (jr_aget (jrd l_bufferedImageGraphicsArray) (jrd l_index)) (c_Color__sget_ORANGE ju))
                                                                , if ((jrd jexc) /= 0.0)
                                                                    then ((jr_break ju))
                                                                    else (0.0)
                                                                , (jm_drawRect_4__hIIII (jr_aget (jrd l_bufferedImageGraphicsArray) (jrd l_index)) (jgetf_x (jrd l_rectangle)) (jgetf_y (jrd l_rectangle)) (jgetf_width (jrd l_rectangle)) (jgetf_height (jrd l_rectangle)))
                                                                , if ((jrd jexc) /= 0.0)
                                                                    then ((jr_break ju))
                                                                    else (0.0)
                                                                ]
                                                            , jseq
                                                                [ if (jnot ((jrd jfirst_N73571) /= 0.0))
                                                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                                                    else (0.0)
                                                                , jwr jfirst_N73571 0.0
                                                                ]
                                                            ]))
                                                ]
                                            ]
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ]
                                    , jseq
                                        [ if (jnot ((jrd jfirst_N73454) /= 0.0))
                                            then (jwr l_index2 (ji ((jrd l_index2) + 1.0)))
                                            else (0.0)
                                        , jwr jfirst_N73454 0.0
                                        ]
                                    ]))
                        ]
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , jwr l_imagePersistanceUtil (c_ImagePersistanceUtil__s_getInstance_0 ju)
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , if ((c_MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES (jrd this)) > 1.0)
                        then (jseq
                            [ (jm_saveWithImageIO_2__hSU (jrd l_imagePersistanceUtil) (jm_toString_0 (jrd l_filePathStringBuffer1)) (jm_getBufferedImage_0 (jr_aget (jrd l_bufferedImageCacheables) 1.0)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_return 0.0))
                                else (0.0)
                            ])
                        else (0.0)
                    , (jm_saveWithImageIO_2__hSU (jrd l_imagePersistanceUtil) (jm_toString_0 (jrd l_filePathStringBuffer2)) (jm_getBufferedImage_0 (jr_aget (jrd l_bufferedImageCacheables) 0.0)))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , if ((c_MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES (jrd this)) > 2.0)
                        then (jseq
                            [ (jm_saveWithImageIO_2__hSU (jrd l_imagePersistanceUtil) (jm_toString_0 (jrd l_filePathStringBuffer3)) (jm_getBufferedImage_0 (jr_aget (jrd l_bufferedImageCacheables) 2.0)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_return 0.0))
                                else (0.0)
                            ])
                        else (0.0)
                    , 0.0
                    ]
                ]
            ]
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_e5f925a0fa3a7bc5 78, 111, 32, 77, 111, 116, 105, 111, 110, 32, 82, 101, 99, 116, 97, 110, 103, 108, 101, 32, 82, 101, 115, 117, 108, 116, 115, 32, 102, 111, 114, 32, 70, 114, 97, 109, 101, 58, 32
-- jlit jls_adbeef139f086582 95
-- jlit jls_44302601f945a03b 95, 49
-- jlit jls_8af89a865228bf84 95, 50
-- jlit jls_6e00bebded5fb6bc 77, 111, 116, 105, 111, 110, 32, 73, 109, 97, 103, 101, 32, 70, 105, 108, 101, 32, 80, 97, 116, 104, 32, 49, 58, 32
-- jlit jls_9a5a16b7c5cc844c 77, 111, 116, 105, 111, 110, 32, 73, 109, 97, 103, 101, 32, 70, 105, 108, 101, 32, 80, 97, 116, 104, 32, 50, 58, 32


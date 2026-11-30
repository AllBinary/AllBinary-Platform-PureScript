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
-- jclass ImageJ2SERotationUtil extends Object
-- jfield ImageJ2SERotationUtil imageUtil imageJ2SEUtil TWO_PIE
c_ImageJ2SERotationUtil__sinit :: JRef
c_ImageJ2SERotationUtil__sinit = jnewref 0.0
c_ImageJ2SERotationUtil__sv_instance :: JRef
c_ImageJ2SERotationUtil__sv_instance = jnewref 0.0
c_ImageJ2SERotationUtil__sget_instance :: JUnit -> Number
c_ImageJ2SERotationUtil__sget_instance _ =
  jseq
    [ (c_ImageJ2SERotationUtil__clinit ju)
    , (jrd c_ImageJ2SERotationUtil__sv_instance)
    ]
c_ImageJ2SERotationUtil__sset_instance :: Number -> Number
c_ImageJ2SERotationUtil__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_ImageJ2SERotationUtil__clinit ju)
    , jwr c_ImageJ2SERotationUtil__sv_instance (jrd v)
    , (jrd v)
    ]
c_ImageJ2SERotationUtil__clinit :: JUnit -> Number
c_ImageJ2SERotationUtil__clinit _ =
  if ((jrd c_ImageJ2SERotationUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ImageJ2SERotationUtil__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_ImageJ2SERotationUtil__sv_instance (c_ImageJ2SERotationUtil__new_0 ju)
        , 0.0
        ])
c_ImageJ2SERotationUtil__initFields :: Number -> Number
c_ImageJ2SERotationUtil__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_ImageJ2SERotationUtil__uset_imageUtil (jrd this) (c_ImageUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageJ2SERotationUtil__uset_imageJ2SEUtil (jrd this) (c_ImageJ2SEUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageJ2SERotationUtil__uset_TWO_PIE (jrd this) (2.0 * (c_Math__sget_PI ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ImageJ2SERotationUtil__s_getInstance_0 :: JUnit -> Number
c_ImageJ2SERotationUtil__s_getInstance_0 _ =
  jseq
    [ (c_ImageJ2SERotationUtil__clinit ju)
    , (c_ImageJ2SERotationUtil__sget_instance ju)
    ]
c_ImageJ2SERotationUtil__init_0 :: Number -> Number
c_ImageJ2SERotationUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageJ2SERotationUtil__initFields (jrd this))
        , 0.0
        ])
c_ImageJ2SERotationUtil__new_0 :: JUnit -> Number
c_ImageJ2SERotationUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ImageJ2SERotationUtil__clinit ju)
        , jwr this (jnew jcid_ImageJ2SERotationUtil jsize_ImageJ2SERotationUtil)
        , (c_ImageJ2SERotationUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ImageJ2SERotationUtil__m_getRotatedImage_2__pOI :: Number -> Number -> Number -> Number
c_ImageJ2SERotationUtil__m_getRotatedImage_2__pOI jp_this jp_p_bufferedImage jp_p_totalAngle = do
  this <- jnewref jp_this
  p_bufferedImage <- jnewref jp_p_bufferedImage
  p_totalAngle <- jnewref jp_p_totalAngle
  l_bufferedImage <- jnewref 0.0
  l_totalAngle <- jnewref 0.0
  jseq
    [ jwr l_bufferedImage (jrd p_bufferedImage)
    , jwr l_totalAngle (jrd p_totalAngle)
    , (jm_getRotatedImageRadians_2__hOD (jrd this) (jrd l_bufferedImage) (((c_ImageJ2SERotationUtil__uget_TWO_PIE (jrd this)) * (jrd l_totalAngle)) / 360.0))
    ]
c_ImageJ2SERotationUtil__m_getRotatedImageRadians_2__pOD :: Number -> Number -> Number -> Number
c_ImageJ2SERotationUtil__m_getRotatedImageRadians_2__pOD jp_this jp_p_bufferedImage jp_p_radians = do
  this <- jnewref jp_this
  p_bufferedImage <- jnewref jp_p_bufferedImage
  p_radians <- jnewref jp_p_radians
  l_bufferedImage <- jnewref 0.0
  l_radians <- jnewref 0.0
  l_newBufferedImage <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_bufferedImage (jrd p_bufferedImage)
        , jwr l_radians (jrd p_radians)
        , jwr l_newBufferedImage (jm_create_2__hUU (c_ImageJ2SERotationUtil__uget_imageUtil (jrd this)) (jm_getWidth_1__hN (jrd l_bufferedImage) 0.0) (jm_getHeight_1__hN (jrd l_bufferedImage) 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_drawRotatedImageRadians_4__hOOUD (jrd this) (jrd l_bufferedImage) (jrd l_newBufferedImage) (jm_createGraphics_0 (jrd l_newBufferedImage)) (jrd l_radians))
        ])
c_ImageJ2SERotationUtil__m_drawRotatedImageRadians_4__pOOOD :: Number -> Number -> Number -> Number -> Number -> Number
c_ImageJ2SERotationUtil__m_drawRotatedImageRadians_4__pOOOD jp_this jp_p_bufferedImage jp_p_newBufferedImage jp_p_g jp_p_radians = do
  this <- jnewref jp_this
  p_bufferedImage <- jnewref jp_p_bufferedImage
  p_newBufferedImage <- jnewref jp_p_newBufferedImage
  p_g <- jnewref jp_p_g
  p_radians <- jnewref jp_p_radians
  l_bufferedImage <- jnewref 0.0
  l_newBufferedImage <- jnewref 0.0
  l_g <- jnewref 0.0
  l_radians <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_bufferedImage (jrd p_bufferedImage)
        , jwr l_newBufferedImage (jrd p_newBufferedImage)
        , jwr l_g (jrd p_g)
        , jwr l_radians (jrd p_radians)
        , (jm_rotate_3__hDUU (jrd l_g) (jrd l_radians) (jidiv (jm_getWidth_1__hN (jrd l_newBufferedImage) 0.0) 2.0) (jidiv (jm_getHeight_1__hN (jrd l_newBufferedImage) 0.0) 2.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_drawImage_6__hOIIUUN (jrd l_g) (jrd l_bufferedImage) 0.0 0.0 (jm_getWidth_1__hN (jrd l_bufferedImage) 0.0) (jm_getHeight_1__hN (jrd l_bufferedImage) 0.0) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_dispose_0 (jrd l_g))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_newBufferedImage)
        ])
c_ImageJ2SERotationUtil__m_rotateImage_3__pOOI :: Number -> Number -> Number -> Number -> Number
c_ImageJ2SERotationUtil__m_rotateImage_3__pOOI jp_this jp_p_bufferedImage jp_p_newBufferedImage jp_p_totalAngle = do
  this <- jnewref jp_this
  p_bufferedImage <- jnewref jp_p_bufferedImage
  p_newBufferedImage <- jnewref jp_p_newBufferedImage
  p_totalAngle <- jnewref jp_p_totalAngle
  l_bufferedImage <- jnewref 0.0
  l_newBufferedImage <- jnewref 0.0
  l_totalAngle <- jnewref 0.0
  l_g <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_bufferedImage (jrd p_bufferedImage)
        , jwr l_newBufferedImage (jrd p_newBufferedImage)
        , jwr l_totalAngle (jrd p_totalAngle)
        , jwr l_g (jm_createGraphics_0 (jrd l_newBufferedImage))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setBackground_1__hU (jrd l_g) (jgetf_TRANSPARENT_COLOR (c_ImageJ2SERotationUtil__uget_imageJ2SEUtil (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_clearRect_4__hIIII (jrd l_g) 0.0 0.0 (jm_getWidth_0 (jrd l_newBufferedImage)) (jm_getHeight_0 (jrd l_newBufferedImage)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_drawRotatedImageRadians_4__hOOOD (jrd this) (jrd l_bufferedImage) (jrd l_newBufferedImage) (jrd l_g) (((c_ImageJ2SERotationUtil__uget_TWO_PIE (jrd this)) * (jrd l_totalAngle)) / 360.0))
        ])
c_ImageJ2SERotationUtil__m_createRotatedImage_3__pOOI :: Number -> Number -> Number -> Number -> Number
c_ImageJ2SERotationUtil__m_createRotatedImage_3__pOOI jp_this jp_p_bufferedImage jp_p_newBufferedImage jp_p_totalAngle = do
  this <- jnewref jp_this
  p_bufferedImage <- jnewref jp_p_bufferedImage
  p_newBufferedImage <- jnewref jp_p_newBufferedImage
  p_totalAngle <- jnewref jp_p_totalAngle
  l_bufferedImage <- jnewref 0.0
  l_newBufferedImage <- jnewref 0.0
  l_totalAngle <- jnewref 0.0
  l_g <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_bufferedImage (jrd p_bufferedImage)
        , jwr l_newBufferedImage (jrd p_newBufferedImage)
        , jwr l_totalAngle (jrd p_totalAngle)
        , jwr l_g (jm_createGraphics_0 (jrd l_newBufferedImage))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_drawRotatedImageRadians_4__hOOOD (jrd this) (jrd l_bufferedImage) (jrd l_newBufferedImage) (jrd l_g) (((c_ImageJ2SERotationUtil__uget_TWO_PIE (jrd this)) * (jrd l_totalAngle)) / 360.0))
        ])
c_ImageJ2SERotationUtil__m_getRotatedImages_3__pOII :: Number -> Number -> Number -> Number -> Number
c_ImageJ2SERotationUtil__m_getRotatedImages_3__pOII jp_this jp_p_bufferedImage jp_p_numberOfFrames jp_p_totalAngle = do
  this <- jnewref jp_this
  p_bufferedImage <- jnewref jp_p_bufferedImage
  p_numberOfFrames <- jnewref jp_p_numberOfFrames
  p_totalAngle <- jnewref jp_p_totalAngle
  l_bufferedImage <- jnewref 0.0
  l_numberOfFrames <- jnewref 0.0
  l_totalAngle <- jnewref 0.0
  l_bufferedImageArray <- jnewref 0.0
  l_arc <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N72905 <- jnewref 0.0
  l_radians <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_bufferedImage (jrd p_bufferedImage)
        , jwr l_numberOfFrames (jrd p_numberOfFrames)
        , jwr l_totalAngle (jrd p_totalAngle)
        , jwr l_bufferedImageArray (jr_newArray (jrd l_numberOfFrames))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_arc ((((c_ImageJ2SERotationUtil__uget_TWO_PIE (jrd this))) * (jrd l_totalAngle)) / 360.0)
        , jwr l_size (jr_alen (jrd l_bufferedImageArray))
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N72905 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N72905) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N72905 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_radians ((((jrd l_arc) / (jrd l_size))) * (jrd l_index))
                                , (jr_aset (jrd l_bufferedImageArray) (jrd l_index) (jm_getRotatedImageRadians_2__hOD (jrd this) (jrd l_bufferedImage) (jrd l_radians)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N72905) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N72905 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jrd l_bufferedImageArray)
            ]
        ])
c_ImageJ2SERotationUtil__m_createSpriteImage_1__pA :: Number -> Number -> Number
c_ImageJ2SERotationUtil__m_createSpriteImage_1__pA jp_this jp_p_bufferedImageArray = do
  this <- jnewref jp_this
  p_bufferedImageArray <- jnewref jp_p_bufferedImageArray
  l_bufferedImageArray <- jnewref 0.0
  l_columns <- jnewref 0.0
  l_rows <- jnewref 0.0
  l_size <- jnewref 0.0
  l_firstBufferedImage <- jnewref 0.0
  l_bufferedImage <- jnewref 0.0
  l_g <- jnewref 0.0
  l_columnIndex <- jnewref 0.0
  l_rowIndex <- jnewref 0.0
  l_nextBufferedImage <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N73792 <- jnewref 0.0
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
        , jwr l_bufferedImage (jm_create_2__hUU (c_ImageJ2SERotationUtil__uget_imageUtil (jrd this)) (ji (jr_imul (jm_getWidth_1__hN (jrd l_firstBufferedImage) 0.0) (jrd l_columns))) (ji (jr_imul (jm_getHeight_1__hN (jrd l_firstBufferedImage) 0.0) (jrd l_rows))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_g (jm_createGraphics_0 (jrd l_bufferedImage))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_columnIndex 0.0
        , jwr l_rowIndex 0.0
        , jwr l_nextBufferedImage 0.0
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N73792 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N73792) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N73792 0.0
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
                                , (jm_drawImage_6__hOUUUUN (jrd l_g) (jrd l_nextBufferedImage) (ji (jr_imul (jm_getWidth_1__hN (jrd l_nextBufferedImage) 0.0) (jrd l_columnIndex))) (ji (jr_imul (jm_getHeight_1__hN (jrd l_nextBufferedImage) 0.0) (jrd l_rowIndex))) (jm_getWidth_1__hN (jrd l_nextBufferedImage) 0.0) (jm_getHeight_1__hN (jrd l_nextBufferedImage) 0.0) 0.0)
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_columnIndex (ji ((jrd l_columnIndex) + 1.0))
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N73792) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N73792 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_dispose_0 (jrd l_g))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jrd l_bufferedImage)
            ]
        ])


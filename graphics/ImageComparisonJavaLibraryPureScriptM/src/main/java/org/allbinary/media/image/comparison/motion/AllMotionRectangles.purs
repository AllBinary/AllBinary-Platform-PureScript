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
-- jclass AllMotionRectangles extends MotionRectangles
c_AllMotionRectangles__sinit :: JRef
c_AllMotionRectangles__sinit = jnewref 0.0
c_AllMotionRectangles__sv_NAME :: JRef
c_AllMotionRectangles__sv_NAME = jnewref 0.0
c_AllMotionRectangles__sget_NAME :: JUnit -> Number
c_AllMotionRectangles__sget_NAME _ =
  jseq
    [ (c_AllMotionRectangles__clinit ju)
    , (jrd c_AllMotionRectangles__sv_NAME)
    ]
c_AllMotionRectangles__sset_NAME :: Number -> Number
c_AllMotionRectangles__sset_NAME jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_AllMotionRectangles__clinit ju)
    , jwr c_AllMotionRectangles__sv_NAME (jrd v)
    , (jrd v)
    ]
c_AllMotionRectangles__clinit :: JUnit -> Number
c_AllMotionRectangles__clinit _ =
  if ((jrd c_AllMotionRectangles__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AllMotionRectangles__sinit 1.0
        , (c_MotionRectangles__clinit ju)
        , jwr c_AllMotionRectangles__sv_NAME (jr_str (jr_lit "jls_1312dabf8d8ce2dc"))
        , 0.0
        ])
c_AllMotionRectangles__initFields :: Number -> Number
c_AllMotionRectangles__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_AllMotionRectangles__init_1 :: Number -> Number -> Number
c_AllMotionRectangles__init_1 jp_this jp_p_imageComparisonResult = do
  this <- jnewref jp_this
  p_imageComparisonResult <- jnewref jp_p_imageComparisonResult
  l_imageComparisonResult <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_imageComparisonResult (jrd p_imageComparisonResult)
        , (c_MotionRectangles__init_2 (jrd this) (c_AllMotionRectangles__uget_NAME (jrd this)) (jrd l_imageComparisonResult))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AllMotionRectangles__initFields (jrd this))
        , (jm_createMotionRectangles_1__hO (jrd this) (jrd l_imageComparisonResult))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AllMotionRectangles__new_1 :: Number -> Number
c_AllMotionRectangles__new_1 jp_p_imageComparisonResult = do
  p_imageComparisonResult <- jnewref jp_p_imageComparisonResult
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AllMotionRectangles__clinit ju)
        , jwr this (jnew jcid_AllMotionRectangles jsize_AllMotionRectangles)
        , (c_AllMotionRectangles__init_1 (jrd this) (jrd p_imageComparisonResult))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AllMotionRectangles__m_createMotionRectangles_1__pO :: Number -> Number -> Number
c_AllMotionRectangles__m_createMotionRectangles_1__pO jp_this jp_p_imageComparisonInfo = do
  this <- jnewref jp_this
  p_imageComparisonInfo <- jnewref jp_p_imageComparisonInfo
  l_imageComparisonInfo <- jnewref 0.0
  l_vector <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N67928 <- jnewref 0.0
  l_pixelDelta <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_imageComparisonInfo (jrd p_imageComparisonInfo)
        , jwr l_vector (jm_getNonMatchingPixelVector_0 (jrd l_imageComparisonInfo))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jm_size_0 (jrd l_vector))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N67928 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N67928) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N67928 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_pixelDelta (jm_get_1__hI (jrd l_vector) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_addPixelDeltaToAMotionRectangle_1__hO (jrd this) (jrd l_pixelDelta))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N67928) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N67928 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_AllMotionRectangles__m_addPixelDeltaToExistingMotionRectangle_1__pO :: Number -> Number -> Number
c_AllMotionRectangles__m_addPixelDeltaToExistingMotionRectangle_1__pO jp_this jp_p_pixelDelta = do
  this <- jnewref jp_this
  p_pixelDelta <- jnewref jp_p_pixelDelta
  l_pixelDelta <- jnewref 0.0
  l_vector <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N68245 <- jnewref 0.0
  l_motionRectangle <- jnewref 0.0
  l_newWidth <- jnewref 0.0
  l_newHeight <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_pixelDelta (jrd p_pixelDelta)
        , jwr l_vector (jm_getVector_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jm_size_0 (jrd l_vector))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N68245 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N68245) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N68245 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_motionRectangle (jm_get_1__hI (jrd l_vector) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if ((c_AllMotionRectangles__u_shouldPixelDeltaPartOfMotionRectangle_2__hOO (jrd this) (jrd l_motionRectangle) (jrd l_pixelDelta)) /= 0.0)
                                    then (jseq
                                        [ jwr l_newWidth (ji ((jm_getX_0 (jm_getPoint_0 (jrd l_pixelDelta))) - (jgetf_x (jm_getRectangle_0 (jrd l_motionRectangle)))))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , jwr l_newHeight (ji ((jm_getY_0 (jm_getPoint_0 (jrd l_pixelDelta))) - (jgetf_y (jm_getRectangle_0 (jrd l_motionRectangle)))))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , if ((jrd l_newWidth) < (jgetf_width (jm_getRectangle_0 (jrd l_motionRectangle))))
                                            then (jseq
                                                [ jwr l_newWidth (jgetf_width (jm_getRectangle_0 (jrd l_motionRectangle)))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                ])
                                            else (0.0)
                                        , if ((jrd l_newHeight) < (jgetf_height (jm_getRectangle_0 (jrd l_motionRectangle))))
                                            then (jseq
                                                [ jwr l_newHeight (jgetf_height (jm_getRectangle_0 (jrd l_motionRectangle)))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                ])
                                            else (0.0)
                                        , (jm_setSize_2__hII (jm_getRectangle_0 (jrd l_motionRectangle)) (jrd l_newWidth) (jrd l_newHeight))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jr_return 1.0)
                                        ])
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N68245) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N68245 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_AllMotionRectangles__m_addPixelDeltaToAMotionRectangle_1__pO :: Number -> Number -> Number
c_AllMotionRectangles__m_addPixelDeltaToAMotionRectangle_1__pO jp_this jp_p_pixelDelta = do
  this <- jnewref jp_this
  p_pixelDelta <- jnewref jp_p_pixelDelta
  l_pixelDelta <- jnewref 0.0
  l_newRectangle <- jnewref 0.0
  l_motionRectangle <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_pixelDelta (jrd p_pixelDelta)
        , if ((jnot_v (c_AllMotionRectangles__u_addPixelDeltaToExistingMotionRectangle_1__hO (jrd this) (jrd l_pixelDelta))) /= 0.0)
            then (jseq
                [ jwr l_newRectangle (c_Rectangle__new_4 (jm_getX_0 (jm_getPoint_0 (jrd l_pixelDelta))) (jm_getY_0 (jm_getPoint_0 (jrd l_pixelDelta))) 1.0 1.0)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_motionRectangle (c_MotionRectangle__new_1 (jrd l_newRectangle))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_add_1__hO (jm_getPixelDeltaVector_0 (jrd l_motionRectangle)) (jrd l_pixelDelta))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_add_1__hO (jm_getVector_0 (jrd this)) (jrd l_motionRectangle))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_AllMotionRectangles__m_shouldPixelDeltaPartOfMotionRectangle_2__pOO :: Number -> Number -> Number -> Number
c_AllMotionRectangles__m_shouldPixelDeltaPartOfMotionRectangle_2__pOO jp_this jp_p_motionRectangle jp_p_pixelDelta = do
  this <- jnewref jp_this
  p_motionRectangle <- jnewref jp_p_motionRectangle
  p_pixelDelta <- jnewref jp_p_pixelDelta
  l_motionRectangle <- jnewref 0.0
  l_pixelDelta <- jnewref 0.0
  l_isPixelLeftOfTheRectangle <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_motionRectangle (jrd p_motionRectangle)
        , jwr l_pixelDelta (jrd p_pixelDelta)
        , jwr l_isPixelLeftOfTheRectangle 0.0
        , if ((jgetf_y (jm_getRectangle_0 (jrd l_motionRectangle))) > (jm_getY_0 (jm_getPoint_0 (jrd l_pixelDelta))))
            then (jseq
                [ (jthrow (c_Exception__new_1 (jr_str (jr_lit "jls_4a4a10b8bffd8e35"))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if ((jgetf_x (jm_getRectangle_0 (jrd l_motionRectangle))) > (jm_getX_0 (jm_getPoint_0 (jrd l_pixelDelta))))
            then (jwr l_isPixelLeftOfTheRectangle 1.0)
            else (0.0)
        , if ((jnot_v (jrd l_isPixelLeftOfTheRectangle)) /= 0.0)
            then ((jm_isPixelDeltaLikelyPartOfMotionRectangle_2__hOO (jrd this) (jrd l_motionRectangle) (jrd l_pixelDelta)))
            else (0.0)
        ])
c_AllMotionRectangles__m_isPixelDeltaLikelyPartOfMotionRectangle_2__pOO :: Number -> Number -> Number -> Number
c_AllMotionRectangles__m_isPixelDeltaLikelyPartOfMotionRectangle_2__pOO jp_this jp_p_motionRectangle jp_p_pixelDelta = do
  this <- jnewref jp_this
  p_motionRectangle <- jnewref jp_p_motionRectangle
  p_pixelDelta <- jnewref jp_p_pixelDelta
  l_motionRectangle <- jnewref 0.0
  l_pixelDelta <- jnewref 0.0
  l_maxX <- jnewref 0.0
  l_maxY <- jnewref 0.0
  l_horizontalDistance <- jnewref 0.0
  l_verticalDistance <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_motionRectangle (jrd p_motionRectangle)
        , jwr l_pixelDelta (jrd p_pixelDelta)
        , jwr l_maxX (ji ((jgetf_x (jm_getRectangle_0 (jrd l_motionRectangle))) + (jgetf_width (jm_getRectangle_0 (jrd l_motionRectangle)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_maxY (ji ((jgetf_y (jm_getRectangle_0 (jrd l_motionRectangle))) + (jgetf_height (jm_getRectangle_0 (jrd l_motionRectangle)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_horizontalDistance (ji ((jm_getX_0 (jm_getPoint_0 (jrd l_pixelDelta))) - (jrd l_maxX)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_verticalDistance (ji ((jm_getY_0 (jm_getPoint_0 (jrd l_pixelDelta))) - (jrd l_maxY)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if (if ((jrd l_horizontalDistance) < (c_AllMotionRectangles__uget_MAX_PIXEL_DISTANCE_THRESHOLD (jrd this))) then ((jrd l_verticalDistance) < (c_AllMotionRectangles__uget_MAX_PIXEL_DISTANCE_THRESHOLD (jrd this))) else false)
            then (1.0)
            else (0.0)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_1312dabf8d8ce2dc 97, 108, 108, 77, 111, 116, 105, 111, 110, 82, 101, 99, 116, 97, 110, 103, 108, 101, 115, 95
-- jlit jls_4a4a10b8bffd8e35 80, 105, 120, 101, 108, 65, 98, 111, 118, 101, 84, 104, 101, 82, 101, 99, 116, 97, 110, 103, 108, 101


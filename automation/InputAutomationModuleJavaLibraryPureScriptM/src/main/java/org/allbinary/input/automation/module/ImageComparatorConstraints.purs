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
-- jpackage org.allbinary.input.automation.module
-- jclass ImageComparatorConstraints extends Object implements ImageComparatorConstraintsInterface
-- jfield ImageComparatorConstraints logUtil avoidVector maxNonMatchingPixelDeltas doImageComparisonEveryNthFrame
c_ImageComparatorConstraints__sinit :: JRef
c_ImageComparatorConstraints__sinit = jnewref 0.0
c_ImageComparatorConstraints__clinit :: JUnit -> Number
c_ImageComparatorConstraints__clinit _ =
  if ((jrd c_ImageComparatorConstraints__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ImageComparatorConstraints__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_ImageComparatorConstraints__initFields :: Number -> Number
c_ImageComparatorConstraints__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_ImageComparatorConstraints__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ImageComparatorConstraints__init_1 :: Number -> Number -> Number
c_ImageComparatorConstraints__init_1 jp_this jp_p_doImageComparisonEveryNthFrame = do
  this <- jnewref jp_this
  p_doImageComparisonEveryNthFrame <- jnewref jp_p_doImageComparisonEveryNthFrame
  l_doImageComparisonEveryNthFrame <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_doImageComparisonEveryNthFrame (jrd p_doImageComparisonEveryNthFrame)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageComparatorConstraints__initFields (jrd this))
        , (c_ImageComparatorConstraints__uset_doImageComparisonEveryNthFrame (jrd this) (jrd l_doImageComparisonEveryNthFrame))
        , (jm_setAvoidVector_1__hO (jrd this) (c_BasicArrayListD__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ImageComparatorConstraints__new_1 :: Number -> Number
c_ImageComparatorConstraints__new_1 jp_p_doImageComparisonEveryNthFrame = do
  p_doImageComparisonEveryNthFrame <- jnewref jp_p_doImageComparisonEveryNthFrame
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ImageComparatorConstraints__clinit ju)
        , jwr this (jnew jcid_ImageComparatorConstraints jsize_ImageComparatorConstraints)
        , (c_ImageComparatorConstraints__init_1 (jrd this) (jrd p_doImageComparisonEveryNthFrame))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ImageComparatorConstraints__m_getAvoidVector_0 :: Number -> Number
c_ImageComparatorConstraints__m_getAvoidVector_0 jp_this = do
  this <- jnewref jp_this
  (c_ImageComparatorConstraints__uget_avoidVector (jrd this))
c_ImageComparatorConstraints__m_isColorAllowed_3__pIOO :: Number -> Number -> Number -> Number -> Number
c_ImageComparatorConstraints__m_isColorAllowed_3__pIOO jp_this jp_p_frame jp_p_point jp_p_color = do
  this <- jnewref jp_this
  p_frame <- jnewref jp_p_frame
  p_point <- jnewref jp_p_point
  p_color <- jnewref jp_p_color
  l_frame <- jnewref 0.0
  l_point <- jnewref 0.0
  l_color <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_frame (jrd p_frame)
        , jwr l_point (jrd p_point)
        , jwr l_color (jrd p_color)
        , (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ImageComparatorConstraints__m_isCollisionWithAvoidRectangles_1__pO :: Number -> Number -> Number
c_ImageComparatorConstraints__m_isCollisionWithAvoidRectangles_1__pO jp_this jp_p_rectangle = do
  this <- jnewref jp_this
  p_rectangle <- jnewref jp_p_rectangle
  l_rectangle <- jnewref 0.0
  l_isCollsionWithAvoidRectangles <- jnewref 0.0
  l_avoidVector <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N69179 <- jnewref 0.0
  l_avoidRectangle <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_rectangle (jrd p_rectangle)
        , jwr l_isCollsionWithAvoidRectangles 0.0
        , jwr l_avoidVector (jm_getAvoidVector_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jm_size_0 (jrd l_avoidVector))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N69179 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N69179) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N69179 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_avoidRectangle (jm_get_1__hI (jrd l_avoidVector) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if ((c_RectangleCollisionUtil__s_isCollision_2__hOO (jrd l_avoidRectangle) (jrd l_rectangle)) /= 0.0)
                                    then (jwr l_isCollsionWithAvoidRectangles 1.0)
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N69179) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N69179 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jrd l_isCollsionWithAvoidRectangles)
            ]
        ])
c_ImageComparatorConstraints__m_isCollisionWithAvoidRectangles_1__pO :: Number -> Number -> Number
c_ImageComparatorConstraints__m_isCollisionWithAvoidRectangles_1__pO jp_this jp_p_point = do
  this <- jnewref jp_this
  p_point <- jnewref jp_p_point
  l_point <- jnewref 0.0
  l_isCollsionWithAvoidRectangles <- jnewref 0.0
  l_avoidVector <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N69566 <- jnewref 0.0
  l_avoidRectangle <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_point (jrd p_point)
        , jwr l_isCollsionWithAvoidRectangles 0.0
        , jwr l_avoidVector (jm_getAvoidVector_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jm_size_0 (jrd l_avoidVector))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N69566 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N69566) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N69566 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_avoidRectangle (jm_get_1__hI (jrd l_avoidVector) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if ((c_RectangleCollisionUtil__s_isCollision_2__hOO (jrd l_avoidRectangle) (jrd l_point)) /= 0.0)
                                    then (jseq
                                        [ jwr l_isCollsionWithAvoidRectangles 1.0
                                        , (jr_break ju)
                                        ])
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N69566) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N69566 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jrd l_isCollsionWithAvoidRectangles)
            ]
        ])
c_ImageComparatorConstraints__m_setAvoidVector_1__pO :: Number -> Number -> Number
c_ImageComparatorConstraints__m_setAvoidVector_1__pO jp_this jp_p_avoidVector = do
  this <- jnewref jp_this
  p_avoidVector <- jnewref jp_p_avoidVector
  l_avoidVector <- jnewref 0.0
  jseq
    [ jwr l_avoidVector (jrd p_avoidVector)
    , (c_ImageComparatorConstraints__uset_avoidVector (jrd this) (jrd l_avoidVector))
    , 0.0
    ]
c_ImageComparatorConstraints__m_getMaxNonMatchingPixelDeltas_0 :: Number -> Number
c_ImageComparatorConstraints__m_getMaxNonMatchingPixelDeltas_0 jp_this = do
  this <- jnewref jp_this
  (c_ImageComparatorConstraints__uget_maxNonMatchingPixelDeltas (jrd this))
c_ImageComparatorConstraints__m_setMaxNonMatchingPixelDeltas_1__pI :: Number -> Number -> Number
c_ImageComparatorConstraints__m_setMaxNonMatchingPixelDeltas_1__pI jp_this jp_p_maxNonMatchingPixelDeltas = do
  this <- jnewref jp_this
  p_maxNonMatchingPixelDeltas <- jnewref jp_p_maxNonMatchingPixelDeltas
  l_maxNonMatchingPixelDeltas <- jnewref 0.0
  jseq
    [ jwr l_maxNonMatchingPixelDeltas (jrd p_maxNonMatchingPixelDeltas)
    , (c_ImageComparatorConstraints__uset_maxNonMatchingPixelDeltas (jrd this) (jrd l_maxNonMatchingPixelDeltas))
    , 0.0
    ]
c_ImageComparatorConstraints__m_isFrameAllowed_1__pI :: Number -> Number -> Number
c_ImageComparatorConstraints__m_isFrameAllowed_1__pI jp_this jp_p_frame = do
  this <- jnewref jp_this
  p_frame <- jnewref jp_p_frame
  l_frame <- jnewref 0.0
  l_remainder <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_frame (jrd p_frame)
        , jwr l_remainder ((jirem ((ji ((jrd l_frame) + 1.0))) (c_ImageComparatorConstraints__uget_doImageComparisonEveryNthFrame (jrd this))))
        , (jm_putF_3__hSOS (c_ImageComparatorConstraints__uget_logUtil (jrd this)) (jr_concat (jr_concat (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_fba78a80810c6ddb")) (jr_strOfLong (jrd l_frame))) (jr_str (jr_lit "jls_e73cdfbcc8c0a0a2"))) (jr_strOfLong (jrd l_remainder))) (jr_str (jr_lit "jls_bf879fb0f039e451"))) (jr_strOfLong (c_ImageComparatorConstraints__uget_doImageComparisonEveryNthFrame (jrd this)))) (jrd this) (jr_str (jr_lit "jls_09d37914b2caa47b")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_remainder) == 0.0)
            then (1.0)
            else (0.0)
        ])
c_ImageComparatorConstraints__m_isImageValid_1__pO :: Number -> Number -> Number
c_ImageComparatorConstraints__m_isImageValid_1__pO jp_this jp_p_bufferedImage = do
  this <- jnewref jp_this
  p_bufferedImage <- jnewref jp_p_bufferedImage
  l_bufferedImage <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_bufferedImage (jrd p_bufferedImage)
        , (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ImageComparatorConstraints__m_log_0 :: Number -> Number
c_ImageComparatorConstraints__m_log_0 jp_this = do
  this <- jnewref jp_this
  l_avoidVector <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N70439 <- jnewref 0.0
  l_avoidRectangle <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_avoidVector (jm_getAvoidVector_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jm_size_0 (jrd l_avoidVector))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N70439 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N70439) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N70439 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_avoidRectangle (jm_get_1__hI (jrd l_avoidVector) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_putF_3__hSOS (c_ImageComparatorConstraints__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_25473e23847dd7fa")) (jr_strOf (jrd l_avoidRectangle))) (jrd this) (jr_str (jr_lit "jls_1e40a02eb4fde725")))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N70439) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N70439 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_fba78a80810c6ddb 32, 70, 114, 97, 109, 101, 58, 32
-- jlit jls_e73cdfbcc8c0a0a2 32, 114, 101, 109, 97, 105, 110, 100, 101, 114, 58, 32
-- jlit jls_bf879fb0f039e451 32, 116, 104, 105, 115, 46, 100, 111, 73, 109, 97, 103, 101, 67, 111, 109, 112, 97, 114, 105, 115, 111, 110, 69, 118, 101, 114, 121, 78, 116, 104, 70, 114, 97, 109, 101, 58, 32
-- jlit jls_09d37914b2caa47b 105, 115, 67, 111, 108, 108, 105, 115, 105, 111, 110, 87, 105, 116, 104, 65, 118, 111, 105, 100, 82, 101, 99, 116, 97, 110, 103, 108, 101, 115
-- jlit jls_25473e23847dd7fa 65, 118, 111, 105, 100, 32, 82, 101, 99, 116, 97, 110, 103, 108, 101, 58, 32
-- jlit jls_1e40a02eb4fde725 108, 111, 103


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
-- jpackage org.allbinary.media.image.comparison
-- jclass ImageComparator extends Object
-- jfield ImageComparator imageComparatorConstraintsInterface
c_ImageComparator__sinit :: JRef
c_ImageComparator__sinit = jnewref 0.0
c_ImageComparator__clinit :: JUnit -> Number
c_ImageComparator__clinit _ =
  if ((jrd c_ImageComparator__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ImageComparator__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_ImageComparator__initFields :: Number -> Number
c_ImageComparator__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ImageComparator__init_1 :: Number -> Number -> Number
c_ImageComparator__init_1 jp_this jp_p_imageComparatorConstraintsInterface = do
  this <- jnewref jp_this
  p_imageComparatorConstraintsInterface <- jnewref jp_p_imageComparatorConstraintsInterface
  l_imageComparatorConstraintsInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_imageComparatorConstraintsInterface (jrd p_imageComparatorConstraintsInterface)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageComparator__initFields (jrd this))
        , (c_ImageComparator__uset_imageComparatorConstraintsInterface (jrd this) (jrd l_imageComparatorConstraintsInterface))
        , 0.0
        ])
c_ImageComparator__new_1 :: Number -> Number
c_ImageComparator__new_1 jp_p_imageComparatorConstraintsInterface = do
  p_imageComparatorConstraintsInterface <- jnewref jp_p_imageComparatorConstraintsInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ImageComparator__clinit ju)
        , jwr this (jnew jcid_ImageComparator jsize_ImageComparator)
        , (c_ImageComparator__init_1 (jrd this) (jrd p_imageComparatorConstraintsInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ImageComparator__m_process_2__pOO :: Number -> Number -> Number -> Number
c_ImageComparator__m_process_2__pOO jp_this jp_p_imageComparisonInfo jp_p_point = do
  this <- jnewref jp_this
  p_imageComparisonInfo <- jnewref jp_p_imageComparisonInfo
  p_point <- jnewref jp_p_point
  l_imageComparisonInfo <- jnewref 0.0
  l_point <- jnewref 0.0
  l_isCollsionWithAvoidRectangles <- jnewref 0.0
  l_rgb1 <- jnewref 0.0
  l_rgb2 <- jnewref 0.0
  l_automaticCacheInterface <- jnewref 0.0
  l_colorInteger <- jnewref 0.0
  l_colorCacheable <- jnewref 0.0
  l_color <- jnewref 0.0
  l_colorInteger2 <- jnewref 0.0
  l_colorCacheable2 <- jnewref 0.0
  l_color2 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_imageComparisonInfo (jrd p_imageComparisonInfo)
        , jwr l_point (jrd p_point)
        , jwr l_isCollsionWithAvoidRectangles (jm_isCollisionWithAvoidRectangles_1__hO (c_ImageComparator__uget_imageComparatorConstraintsInterface (jrd this)) (jrd l_point))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jnot_v (jrd l_isCollsionWithAvoidRectangles)) /= 0.0)
            then (jseq
                [ jwr l_rgb1 (jm_getRGB_2__hII (jr_aget (jm_getBufferedImages_0 (jrd l_imageComparisonInfo)) 0.0) (jm_getX_0 (jrd l_point)) (jm_getY_0 (jrd l_point)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_rgb2 (jm_getRGB_2__hII (jr_aget (jm_getBufferedImages_0 (jrd l_imageComparisonInfo)) 1.0) (jm_getX_0 (jrd l_point)) (jm_getY_0 (jrd l_point)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_automaticCacheInterface (c_ColorCacheFactory__s_getInstance_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_colorInteger (c_Integer__s_valueOf_1__hI (jrd l_rgb1))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_colorCacheable (jm_get_1__hO (jrd l_automaticCacheInterface) (jrd l_colorInteger))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_color (jm_getColor_0 (jrd l_colorCacheable))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_colorInteger2 (c_Integer__s_valueOf_1__hI (jrd l_rgb2))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_colorCacheable2 (jm_get_1__hO (jrd l_automaticCacheInterface) (jrd l_colorInteger))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_color2 (jm_getColor_0 (jrd l_colorCacheable))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if (if ((jm_isColorAllowed_3__hIOO (c_ImageComparator__uget_imageComparatorConstraintsInterface (jrd this)) 0.0 (jrd l_point) (jrd l_color)) /= 0.0) then true else ((jm_isColorAllowed_3__hIOO (c_ImageComparator__uget_imageComparatorConstraintsInterface (jrd this)) 1.0 (jrd l_point) (jrd l_color2)) /= 0.0))
                    then (if ((jr_iabs (ji ((jrd l_rgb1) - (jrd l_rgb2)))) <= (jm_getTolerance_0 (jrd l_imageComparisonInfo)))
                        then ((jsetf_pixelsThatMatch (jrd l_imageComparisonInfo) (ji ((jgetf_pixelsThatMatch (jrd l_imageComparisonInfo)) + 1.0))))
                        else (jseq
                            [ (jm_add_1__hU (jrd l_imageComparisonInfo) (c_PixelDeltaFactory__s_getInstance_4__hIIII (jm_getX_0 (jrd l_point)) (jm_getY_0 (jrd l_point)) (jrd l_rgb1) (jrd l_rgb2)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_return 0.0))
                                else (0.0)
                            ]))
                    else (0.0)
                ])
            else ((jsetf_pixelsIgnored (jrd l_imageComparisonInfo) (ji ((jgetf_pixelsIgnored (jrd l_imageComparisonInfo)) + 1.0))))
        , 0.0
        ])
c_ImageComparator__m_compare_5__pOOOOI :: Number -> Number -> Number -> Number -> Number -> Number -> Number
c_ImageComparator__m_compare_5__pOOOOI jp_this jp_p_bufferedImage1 jp_p_bufferedImage2 jp_p_frameOne jp_p_frameTwo jp_p_tolerance = do
  this <- jnewref jp_this
  p_bufferedImage1 <- jnewref jp_p_bufferedImage1
  p_bufferedImage2 <- jnewref jp_p_bufferedImage2
  p_frameOne <- jnewref jp_p_frameOne
  p_frameTwo <- jnewref jp_p_frameTwo
  p_tolerance <- jnewref jp_p_tolerance
  l_bufferedImage1 <- jnewref 0.0
  l_bufferedImage2 <- jnewref 0.0
  l_frameOne <- jnewref 0.0
  l_frameTwo <- jnewref 0.0
  l_tolerance <- jnewref 0.0
  jseq
    [ jwr l_bufferedImage1 (jrd p_bufferedImage1)
    , jwr l_bufferedImage2 (jrd p_bufferedImage2)
    , jwr l_frameOne (jrd p_frameOne)
    , jwr l_frameTwo (jrd p_frameTwo)
    , jwr l_tolerance (jrd p_tolerance)
    , (jm_compare_6__hOOOOIS (jrd this) (jrd l_bufferedImage1) (jrd l_bufferedImage2) (jrd l_frameOne) (jrd l_frameTwo) (jrd l_tolerance) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)))
    ]
c_ImageComparator__m_compare_6__pOOOOIS :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_ImageComparator__m_compare_6__pOOOOIS jp_this jp_p_bufferedImage1 jp_p_bufferedImage2 jp_p_frameOne jp_p_frameTwo jp_p_tolerance jp_p_name = do
  this <- jnewref jp_this
  p_bufferedImage1 <- jnewref jp_p_bufferedImage1
  p_bufferedImage2 <- jnewref jp_p_bufferedImage2
  p_frameOne <- jnewref jp_p_frameOne
  p_frameTwo <- jnewref jp_p_frameTwo
  p_tolerance <- jnewref jp_p_tolerance
  p_name <- jnewref jp_p_name
  l_bufferedImage1 <- jnewref 0.0
  l_bufferedImage2 <- jnewref 0.0
  l_frameOne <- jnewref 0.0
  l_frameTwo <- jnewref 0.0
  l_tolerance <- jnewref 0.0
  l_name <- jnewref 0.0
  l_imageComparisonInfo <- jnewref 0.0
  l_indexY <- jnewref 0.0
  jfirst_N70214 <- jnewref 0.0
  l_indexX <- jnewref 0.0
  jfirst_N70222 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_bufferedImage1 (jrd p_bufferedImage1)
        , jwr l_bufferedImage2 (jrd p_bufferedImage2)
        , jwr l_frameOne (jrd p_frameOne)
        , jwr l_frameTwo (jrd p_frameTwo)
        , jwr l_tolerance (jrd p_tolerance)
        , jwr l_name (jrd p_name)
        , if (if ((jrd l_bufferedImage1) == 0.0) then true else ((jrd l_bufferedImage2) == 0.0))
            then (jseq
                [ (jthrow (c_Exception__new_1 (jr_str (jr_lit "jls_53529ebb86d6a37d"))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , jwr l_imageComparisonInfo (c_ImageComparisonResult__new_6 (jrd l_name) (jrd l_bufferedImage1) (jrd l_bufferedImage2) (jrd l_frameOne) (jrd l_frameTwo) (jrd l_tolerance))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_indexY 0.0
            , jwr jfirst_N70214 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N70214) /= 0.0))
                        then (jwr l_indexY (ji ((jrd l_indexY) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N70214 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_indexY) < (jgetf_imageHeight (jrd l_imageComparisonInfo)))))) (\_ -> jseq
                            [ jseq
                                [ jseq
                                    [ jwr l_indexX 0.0
                                    , jwr jfirst_N70222 1.0
                                    , jseq
                                        [ jseq
                                            [ if (jnot ((jrd jfirst_N70222) /= 0.0))
                                                then (jwr l_indexX (ji ((jrd l_indexX) + 1.0)))
                                                else (0.0)
                                            , jwr jfirst_N70222 0.0
                                            ]
                                        , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_indexX) < (jgetf_imageWidth (jrd l_imageComparisonInfo)))))) (\_ -> jseq
                                                    [ jseq
                                                        [ (jm_process_2__hOU (jrd this) (jrd l_imageComparisonInfo) (jm_createXY_2__hII (c_PointFactory__s_getInstance_0 ju) (jrd l_indexX) (jrd l_indexY)))
                                                        , if ((jrd jexc) /= 0.0)
                                                            then ((jr_break ju))
                                                            else (0.0)
                                                        , if ((jm_size_0 (jm_getNonMatchingPixelVector_0 (jrd l_imageComparisonInfo))) > (jm_getMaxNonMatchingPixelDeltas_0 (c_ImageComparator__uget_imageComparatorConstraintsInterface (jrd this))))
                                                            then ((jr_break ju))
                                                            else (0.0)
                                                        ]
                                                    , jseq
                                                        [ if (jnot ((jrd jfirst_N70222) /= 0.0))
                                                            then (jwr l_indexX (ji ((jrd l_indexX) + 1.0)))
                                                            else (0.0)
                                                        , jwr jfirst_N70222 0.0
                                                        ]
                                                    ]))
                                        ]
                                    ]
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N70214) /= 0.0))
                                    then (jwr l_indexY (ji ((jrd l_indexY) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N70214 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jrd l_imageComparisonInfo)
            ]
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_53529ebb86d6a37d 73, 110, 112, 117, 116, 32, 105, 109, 97, 103, 101, 115, 32, 109, 117, 115, 116, 32, 110, 111, 116, 32, 98, 101, 32, 110, 117, 108, 108, 46


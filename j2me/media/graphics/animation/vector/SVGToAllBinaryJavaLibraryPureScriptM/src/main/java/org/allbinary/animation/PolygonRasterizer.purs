-- Generated Code Do Not Modify
-- jpackage org.allbinary.animation
-- jclass PolygonRasterizer extends Object
c_PolygonRasterizer__sinit :: JRef
c_PolygonRasterizer__sinit = jnewref 0.0
c_PolygonRasterizer__sv_instance :: JRef
c_PolygonRasterizer__sv_instance = jnewref 0.0
c_PolygonRasterizer__sget_instance :: JUnit -> Number
c_PolygonRasterizer__sget_instance _ =
  jseq
    [ (c_PolygonRasterizer__clinit ju)
    , (jrd c_PolygonRasterizer__sv_instance)
    ]
c_PolygonRasterizer__sset_instance :: Number -> Number
c_PolygonRasterizer__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_PolygonRasterizer__clinit ju)
    , jwr c_PolygonRasterizer__sv_instance (jrd v)
    , (jrd v)
    ]
c_PolygonRasterizer__clinit :: JUnit -> Number
c_PolygonRasterizer__clinit _ =
  if ((jrd c_PolygonRasterizer__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_PolygonRasterizer__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_PolygonRasterizer__sv_instance (c_PolygonRasterizer__new_0 ju)
        , 0.0
        ])
c_PolygonRasterizer__initFields :: Number -> Number
c_PolygonRasterizer__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_PolygonRasterizer__init_0 :: Number -> Number
c_PolygonRasterizer__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PolygonRasterizer__initFields (jrd this))
        ])
c_PolygonRasterizer__new_0 :: JUnit -> Number
c_PolygonRasterizer__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_PolygonRasterizer__clinit ju)
        , jwr this (jnew jcid_PolygonRasterizer jsize_PolygonRasterizer)
        , (c_PolygonRasterizer__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_PolygonRasterizer__s_getInstance_0 :: JUnit -> Number
c_PolygonRasterizer__s_getInstance_0 _ =
  jseq
    [ (c_PolygonRasterizer__clinit ju)
    , (c_PolygonRasterizer__sget_instance ju)
    ]
c_PolygonRasterizer__m_getPixelBuffer_6__pSAAAII :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_PolygonRasterizer__m_getPixelBuffer_6__pSAAAII jp_this jp_p_svgPath jp_p_pathX jp_p_pathY jp_p_pixelBuffer jp_p_width jp_p_height = do
  this <- jnewref jp_this
  p_svgPath <- jnewref jp_p_svgPath
  p_pathX <- jnewref jp_p_pathX
  p_pathY <- jnewref jp_p_pathY
  p_pixelBuffer <- jnewref jp_p_pixelBuffer
  p_width <- jnewref jp_p_width
  p_height <- jnewref jp_p_height
  l_svgPath <- jnewref 0.0
  l_pathX <- jnewref 0.0
  l_pathY <- jnewref 0.0
  l_pixelBuffer <- jnewref 0.0
  l_width <- jnewref 0.0
  l_height <- jnewref 0.0
  l_pointCount <- jnewref 0.0
  l_i <- jnewref 0.0
  jfirst_N66157 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_svgPath (jrd p_svgPath)
        , jwr l_pathX (jrd p_pathX)
        , jwr l_pathY (jrd p_pathY)
        , jwr l_pixelBuffer (jrd p_pixelBuffer)
        , jwr l_width (jrd p_width)
        , jwr l_height (jrd p_height)
        , jwr l_pointCount (c_PathParser__s_parsePath_4__hSAAI (jrd l_svgPath) (jrd l_pathX) (jrd l_pathY) (jr_alen (jrd l_pathX)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_i 0.0
            , jwr jfirst_N66157 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N66157) /= 0.0))
                        then (jwr l_i (ji ((jrd l_i) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N66157 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_i) < (jr_alen (jrd l_pixelBuffer)))))) (\_ -> jseq
                            [ jseq
                                [ (jr_aset (jrd l_pixelBuffer) (jrd l_i) (ji 4294967295.0))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N66157) /= 0.0))
                                    then (jwr l_i (ji ((jrd l_i) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N66157 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_fillPolygon_7__hAAIAIII (c_PolygonRasterizer__s_getInstance_0 ju) (jrd l_pathX) (jrd l_pathY) (jrd l_pointCount) (jrd l_pixelBuffer) (jrd l_width) (jrd l_height) (ji 4294902015.0))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jrd l_pixelBuffer)
            ]
        ])
c_PolygonRasterizer__m_fillPolygon_7__pAAIAIII :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_PolygonRasterizer__m_fillPolygon_7__pAAIAIII jp_this jp_p_polyX jp_p_polyY jp_p_numPoints jp_p_buffer jp_p_width jp_p_height jp_p_colorRGB = do
  this <- jnewref jp_this
  p_polyX <- jnewref jp_p_polyX
  p_polyY <- jnewref jp_p_polyY
  p_numPoints <- jnewref jp_p_numPoints
  p_buffer <- jnewref jp_p_buffer
  p_width <- jnewref jp_p_width
  p_height <- jnewref jp_p_height
  p_colorRGB <- jnewref jp_p_colorRGB
  l_polyX <- jnewref 0.0
  l_polyY <- jnewref 0.0
  l_numPoints <- jnewref 0.0
  l_buffer <- jnewref 0.0
  l_width <- jnewref 0.0
  l_height <- jnewref 0.0
  l_colorRGB <- jnewref 0.0
  l_fixedPoint <- jnewref 0.0
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  l_minY <- jnewref 0.0
  l_maxY <- jnewref 0.0
  l_i <- jnewref 0.0
  jfirst_N66767 <- jnewref 0.0
  l_scanlineX <- jnewref 0.0
  l_scanY <- jnewref 0.0
  jfirst_N67285 <- jnewref 0.0
  l_intersectCount <- jnewref 0.0
  jfirst_N67320 <- jnewref 0.0
  l_next <- jnewref 0.0
  l_x1 <- jnewref 0.0
  l_y1 <- jnewref 0.0
  l_x2 <- jnewref 0.0
  l_y2 <- jnewref 0.0
  l_interX <- jnewref 0.0
  jfirst_N67922 <- jnewref 0.0
  l_j <- jnewref 0.0
  jfirst_N67930 <- jnewref 0.0
  l_temp <- jnewref 0.0
  jfirst_N68281 <- jnewref 0.0
  l_startX <- jnewref 0.0
  l_endX <- jnewref 0.0
  l_rowOffset <- jnewref 0.0
  l_pixelX <- jnewref 0.0
  jfirst_N68566 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_polyX (jrd p_polyX)
        , jwr l_polyY (jrd p_polyY)
        , jwr l_numPoints (jrd p_numPoints)
        , jwr l_buffer (jrd p_buffer)
        , jwr l_width (jrd p_width)
        , jwr l_height (jrd p_height)
        , jwr l_colorRGB (jrd p_colorRGB)
        , if ((jrd l_numPoints) < 3.0)
            then (0.0)
            else (jseq
                [ jwr l_fixedPoint (c_FixedPoint__s_getInstance_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_x (jr_newArray (jrd l_numPoints))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_y (jr_newArray (jrd l_numPoints))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_minY (jrd l_height)
                , jwr l_maxY 0.0
                , jseq
                    [ jwr l_i 0.0
                    , jwr jfirst_N66767 1.0
                    , jseq
                        [ jseq
                            [ if (jnot ((jrd jfirst_N66767) /= 0.0))
                                then (jwr l_i (ji ((jrd l_i) + 1.0)))
                                else (0.0)
                            , jwr jfirst_N66767 0.0
                            ]
                        , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_i) < (jrd l_numPoints))))) (\_ -> jseq
                                    [ jseq
                                        [ (jr_aset (jrd l_x) (jrd l_i) (jm_toInt_1__hI (jrd l_fixedPoint) (jr_aget (jrd l_polyX) (jrd l_i))))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jr_aset (jrd l_y) (jrd l_i) (jm_toInt_1__hI (jrd l_fixedPoint) (jr_aget (jrd l_polyY) (jrd l_i))))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , if ((jr_aget (jrd l_y) (jrd l_i)) < (jrd l_minY))
                                            then (jseq
                                                [ jwr l_minY (jr_aget (jrd l_y) (jrd l_i))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                ])
                                            else (0.0)
                                        , if ((jr_aget (jrd l_y) (jrd l_i)) > (jrd l_maxY))
                                            then (jseq
                                                [ jwr l_maxY (jr_aget (jrd l_y) (jrd l_i))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                ])
                                            else (0.0)
                                        ]
                                    , jseq
                                        [ if (jnot ((jrd jfirst_N66767) /= 0.0))
                                            then (jwr l_i (ji ((jrd l_i) + 1.0)))
                                            else (0.0)
                                        , jwr jfirst_N66767 0.0
                                        ]
                                    ]))
                        ]
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , if ((jrd l_minY) < 0.0)
                        then (jwr l_minY 0.0)
                        else (0.0)
                    , if ((jrd l_maxY) >= (jrd l_height))
                        then (jwr l_maxY (ji ((jrd l_height) - 1.0)))
                        else (0.0)
                    , jwr l_scanlineX (jr_newArray (jrd l_numPoints))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , jseq
                        [ jwr l_scanY (jrd l_minY)
                        , jwr jfirst_N67285 1.0
                        , jseq
                            [ jseq
                                [ if (jnot ((jrd jfirst_N67285) /= 0.0))
                                    then (jwr l_scanY (ji ((jrd l_scanY) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N67285 0.0
                                ]
                            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_scanY) <= (jrd l_maxY))))) (\_ -> jseq
                                        [ jseq
                                            [ jwr l_intersectCount 0.0
                                            , jseq
                                                [ jwr l_i 0.0
                                                , jwr jfirst_N67320 1.0
                                                , jseq
                                                    [ jseq
                                                        [ if (jnot ((jrd jfirst_N67320) /= 0.0))
                                                            then (jwr l_i (ji ((jrd l_i) + 1.0)))
                                                            else (0.0)
                                                        , jwr jfirst_N67320 0.0
                                                        ]
                                                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_i) < (jrd l_numPoints))))) (\_ -> jseq
                                                                [ jseq
                                                                    [ jwr l_next (jirem ((ji ((jrd l_i) + 1.0))) (jrd l_numPoints))
                                                                    , jwr l_x1 (jr_aget (jrd l_x) (jrd l_i))
                                                                    , jwr l_y1 (jr_aget (jrd l_y) (jrd l_i))
                                                                    , if ((jrd jexc) /= 0.0)
                                                                        then ((jr_break ju))
                                                                        else (0.0)
                                                                    , jwr l_x2 (jr_aget (jrd l_x) (jrd l_next))
                                                                    , jwr l_y2 (jr_aget (jrd l_y) (jrd l_next))
                                                                    , if ((jrd jexc) /= 0.0)
                                                                        then ((jr_break ju))
                                                                        else (0.0)
                                                                    , if (if (if ((jrd l_y1) < (jrd l_scanY)) then ((jrd l_y2) >= (jrd l_scanY)) else false) then true else (if ((jrd l_y2) < (jrd l_scanY)) then ((jrd l_y1) >= (jrd l_scanY)) else false))
                                                                        then (if ((jrd l_y2) /= (jrd l_y1))
                                                                            then (jseq
                                                                                [ jwr l_interX (ji ((jrd l_x1) + (jidiv (ji (jr_imul ((ji ((jrd l_scanY) - (jrd l_y1)))) ((ji ((jrd l_x2) - (jrd l_x1)))))) ((ji ((jrd l_y2) - (jrd l_y1)))))))
                                                                                , (jr_aset (jrd l_scanlineX) (jr_postinc l_intersectCount) (jrd l_interX))
                                                                                , if ((jrd jexc) /= 0.0)
                                                                                    then ((jr_break ju))
                                                                                    else (0.0)
                                                                                ])
                                                                            else (0.0))
                                                                        else (0.0)
                                                                    ]
                                                                , jseq
                                                                    [ if (jnot ((jrd jfirst_N67320) /= 0.0))
                                                                        then (jwr l_i (ji ((jrd l_i) + 1.0)))
                                                                        else (0.0)
                                                                    , jwr jfirst_N67320 0.0
                                                                    ]
                                                                ]))
                                                    ]
                                                ]
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            , jseq
                                                [ jwr l_i 0.0
                                                , jwr jfirst_N67922 1.0
                                                , jseq
                                                    [ jseq
                                                        [ if (jnot ((jrd jfirst_N67922) /= 0.0))
                                                            then (jwr l_i (ji ((jrd l_i) + 1.0)))
                                                            else (0.0)
                                                        , jwr jfirst_N67922 0.0
                                                        ]
                                                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_i) < (ji ((jrd l_intersectCount) - 1.0)))))) (\_ -> jseq
                                                                [ jseq
                                                                    [ jseq
                                                                        [ jwr l_j (ji ((jrd l_i) + 1.0))
                                                                        , jwr jfirst_N67930 1.0
                                                                        , jseq
                                                                            [ jseq
                                                                                [ if (jnot ((jrd jfirst_N67930) /= 0.0))
                                                                                    then (jwr l_j (ji ((jrd l_j) + 1.0)))
                                                                                    else (0.0)
                                                                                , jwr jfirst_N67930 0.0
                                                                                ]
                                                                            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_j) < (jrd l_intersectCount))))) (\_ -> jseq
                                                                                        [ if ((jr_aget (jrd l_scanlineX) (jrd l_i)) > (jr_aget (jrd l_scanlineX) (jrd l_j)))
                                                                                            then (jseq
                                                                                                [ jwr l_temp (jr_aget (jrd l_scanlineX) (jrd l_i))
                                                                                                , if ((jrd jexc) /= 0.0)
                                                                                                    then ((jr_break ju))
                                                                                                    else (0.0)
                                                                                                , (jr_aset (jrd l_scanlineX) (jrd l_i) (jr_aget (jrd l_scanlineX) (jrd l_j)))
                                                                                                , if ((jrd jexc) /= 0.0)
                                                                                                    then ((jr_break ju))
                                                                                                    else (0.0)
                                                                                                , (jr_aset (jrd l_scanlineX) (jrd l_j) (jrd l_temp))
                                                                                                , if ((jrd jexc) /= 0.0)
                                                                                                    then ((jr_break ju))
                                                                                                    else (0.0)
                                                                                                ])
                                                                                            else (0.0)
                                                                                        , jseq
                                                                                            [ if (jnot ((jrd jfirst_N67930) /= 0.0))
                                                                                                then (jwr l_j (ji ((jrd l_j) + 1.0)))
                                                                                                else (0.0)
                                                                                            , jwr jfirst_N67930 0.0
                                                                                            ]
                                                                                        ]))
                                                                            ]
                                                                        ]
                                                                    , if ((jrd jexc) /= 0.0)
                                                                        then ((jr_break ju))
                                                                        else (0.0)
                                                                    ]
                                                                , jseq
                                                                    [ if (jnot ((jrd jfirst_N67922) /= 0.0))
                                                                        then (jwr l_i (ji ((jrd l_i) + 1.0)))
                                                                        else (0.0)
                                                                    , jwr jfirst_N67922 0.0
                                                                    ]
                                                                ]))
                                                    ]
                                                ]
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            , jseq
                                                [ jwr l_i 0.0
                                                , jwr jfirst_N68281 1.0
                                                , jseq
                                                    [ jseq
                                                        [ if (jnot ((jrd jfirst_N68281) /= 0.0))
                                                            then (jwr l_i (ji ((jrd l_i) + 2.0)))
                                                            else (0.0)
                                                        , jwr jfirst_N68281 0.0
                                                        ]
                                                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_i) < (jrd l_intersectCount))))) (\_ -> jseq
                                                                [ jseq
                                                                    [ if ((ji ((jrd l_i) + 1.0)) >= (jrd l_intersectCount))
                                                                        then ((jr_break ju))
                                                                        else (0.0)
                                                                    , jwr l_startX (jr_aget (jrd l_scanlineX) (jrd l_i))
                                                                    , if ((jrd jexc) /= 0.0)
                                                                        then ((jr_break ju))
                                                                        else (0.0)
                                                                    , jwr l_endX (jr_aget (jrd l_scanlineX) (ji ((jrd l_i) + 1.0)))
                                                                    , if ((jrd jexc) /= 0.0)
                                                                        then ((jr_break ju))
                                                                        else (0.0)
                                                                    , if ((jrd l_startX) < 0.0)
                                                                        then (jwr l_startX 0.0)
                                                                        else (0.0)
                                                                    , if ((jrd l_endX) >= (jrd l_width))
                                                                        then (jwr l_endX (ji ((jrd l_width) - 1.0)))
                                                                        else (0.0)
                                                                    , jwr l_rowOffset (ji (jr_imul (jrd l_scanY) (jrd l_width)))
                                                                    , jseq
                                                                        [ jwr l_pixelX (jrd l_startX)
                                                                        , jwr jfirst_N68566 1.0
                                                                        , jseq
                                                                            [ jseq
                                                                                [ if (jnot ((jrd jfirst_N68566) /= 0.0))
                                                                                    then (jwr l_pixelX (ji ((jrd l_pixelX) + 1.0)))
                                                                                    else (0.0)
                                                                                , jwr jfirst_N68566 0.0
                                                                                ]
                                                                            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_pixelX) <= (jrd l_endX))))) (\_ -> jseq
                                                                                        [ jseq
                                                                                            [ (jr_aset (jrd l_buffer) (ji ((jrd l_rowOffset) + (jrd l_pixelX))) (jrd l_colorRGB))
                                                                                            , if ((jrd jexc) /= 0.0)
                                                                                                then ((jr_break ju))
                                                                                                else (0.0)
                                                                                            ]
                                                                                        , jseq
                                                                                            [ if (jnot ((jrd jfirst_N68566) /= 0.0))
                                                                                                then (jwr l_pixelX (ji ((jrd l_pixelX) + 1.0)))
                                                                                                else (0.0)
                                                                                            , jwr jfirst_N68566 0.0
                                                                                            ]
                                                                                        ]))
                                                                            ]
                                                                        ]
                                                                    , if ((jrd jexc) /= 0.0)
                                                                        then ((jr_break ju))
                                                                        else (0.0)
                                                                    ]
                                                                , jseq
                                                                    [ if (jnot ((jrd jfirst_N68281) /= 0.0))
                                                                        then (jwr l_i (ji ((jrd l_i) + 2.0)))
                                                                        else (0.0)
                                                                    , jwr jfirst_N68281 0.0
                                                                    ]
                                                                ]))
                                                    ]
                                                ]
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            ]
                                        , jseq
                                            [ if (jnot ((jrd jfirst_N67285) /= 0.0))
                                                then (jwr l_scanY (ji ((jrd l_scanY) + 1.0)))
                                                else (0.0)
                                            , jwr jfirst_N67285 0.0
                                            ]
                                        ]))
                            ]
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , 0.0
                        ]
                    ]
                ])
        ])
c_PolygonRasterizer__m_main_1__pA :: Number -> Number -> Number
c_PolygonRasterizer__m_main_1__pA jp_this jp_p_args = do
  this <- jnewref jp_this
  p_args <- jnewref jp_p_args
  l_args <- jnewref 0.0
  l_width <- jnewref 0.0
  l_height <- jnewref 0.0
  l_pathX <- jnewref 0.0
  l_pathY <- jnewref 0.0
  l_pixelBuffer <- jnewref 0.0
  l_svgPath <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_args (jrd p_args)
        , jwr l_width 100.0
        , jwr l_height 100.0
        , jwr l_pathX (jr_newArray 200.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_pathY (jr_newArray 200.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_pixelBuffer (jr_newArray (ji (jr_imul (jrd l_width) (jrd l_height))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_svgPath (jr_str (jr_lit "jls_a672600a2b3c2d68"))
        , (jm_getPixelBuffer_6__hSAAAII (c_PolygonRasterizer__s_getInstance_0 ju) (jrd l_svgPath) (jrd l_pathX) (jrd l_pathY) (jrd l_pixelBuffer) (jrd l_width) (jrd l_height))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_a672600a2b3c2d68 77, 32, 51, 50, 46, 49, 51, 57, 56, 49, 50, 44, 56, 49, 46, 53, 53, 52, 53, 55, 53, 32, 49, 52, 46, 52, 53, 48, 49, 50, 56, 44, 55, 52, 46, 50, 57, 52, 51, 55, 50, 32, 86, 32, 53, 48, 46, 48, 48, 48, 48, 51, 52, 32, 50, 53, 46, 55, 48, 53, 54, 57, 55, 32, 108, 32, 49, 55, 46, 55, 51, 50, 51, 49, 44, 45, 55, 46, 50, 54, 56, 51, 50, 57, 32, 67, 32, 52, 49, 46, 57, 51, 53, 50, 48, 57, 44, 49, 52, 46, 52, 51, 57, 55, 56, 56, 32, 52, 57, 46, 57, 53, 51, 49, 49, 50, 44, 49, 49, 46, 49, 54, 56, 56, 57, 56, 32, 53, 48, 44, 49, 49, 46, 49, 54, 56, 55, 50, 51, 32, 99, 32, 48, 46, 48, 52, 54, 56, 57, 44, 45, 49, 46, 55, 52, 101, 45, 52, 32, 56, 46, 48, 54, 52, 55, 57, 49, 44, 51, 46, 50, 55, 48, 50, 51, 56, 32, 49, 55, 46, 56, 49, 55, 53, 54, 50, 44, 55, 46, 50, 54, 55, 53, 56, 51, 32, 108, 32, 49, 55, 46, 55, 51, 50, 51, 49, 44, 55, 46, 50, 54, 55, 56, 57, 57, 32, 86, 32, 53, 48, 32, 55, 52, 46, 50, 57, 53, 55, 57, 53, 32, 108, 32, 45, 49, 55, 46, 55, 51, 50, 51, 49, 44, 55, 46, 50, 54, 55, 57, 32, 99, 32, 45, 57, 46, 55, 53, 50, 55, 55, 49, 44, 51, 46, 57, 57, 55, 51, 52, 52, 32, 45, 49, 55, 46, 55, 56, 57, 56, 53, 53, 44, 55, 46, 50, 54, 52, 49, 49, 54, 32, 45, 49, 55, 46, 56, 54, 48, 49, 56, 56, 44, 55, 46, 50, 53, 57, 52, 57, 50, 32, 45, 48, 46, 48, 55, 48, 51, 51, 44, 45, 48, 46, 48, 48, 52, 54, 32, 45, 56, 46, 48, 56, 56, 50, 51, 53, 44, 45, 51, 46, 50, 55, 53, 52, 57, 57, 32, 45, 49, 55, 46, 56, 49, 55, 53, 54, 50, 44, 45, 55, 46, 50, 54, 56, 54, 49, 50, 32, 122


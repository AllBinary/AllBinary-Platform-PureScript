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
-- jpackage org.allbinary.graphics.pipeline
-- jclass BasicGraphicsPipeline extends Object
-- jfield BasicGraphicsPipeline pointBasicArrayList noDecimalTrigTable
c_BasicGraphicsPipeline__sinit :: JRef
c_BasicGraphicsPipeline__sinit = jnewref 0.0
c_BasicGraphicsPipeline__clinit :: JUnit -> Number
c_BasicGraphicsPipeline__clinit _ =
  if ((jrd c_BasicGraphicsPipeline__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_BasicGraphicsPipeline__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_BasicGraphicsPipeline__initFields :: Number -> Number
c_BasicGraphicsPipeline__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_BasicGraphicsPipeline__uset_noDecimalTrigTable (jrd this) (c_NoDecimalTrigTable__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasicGraphicsPipeline__init_1 :: Number -> Number -> Number
c_BasicGraphicsPipeline__init_1 jp_this jp_p_points = do
  this <- jnewref jp_this
  p_points <- jnewref jp_p_points
  l_points <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_points (jrd p_points)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicGraphicsPipeline__initFields (jrd this))
        , (c_BasicGraphicsPipeline__uset_pointBasicArrayList (jrd this) (jrd l_points))
        , 0.0
        ])
c_BasicGraphicsPipeline__new_1 :: Number -> Number
c_BasicGraphicsPipeline__new_1 jp_p_points = do
  p_points <- jnewref jp_p_points
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BasicGraphicsPipeline__clinit ju)
        , jwr this (jnew jcid_BasicGraphicsPipeline jsize_BasicGraphicsPipeline)
        , (c_BasicGraphicsPipeline__init_1 (jrd this) (jrd p_points))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_BasicGraphicsPipeline__m_setInitMatrix_1__pO :: Number -> Number -> Number
c_BasicGraphicsPipeline__m_setInitMatrix_1__pO jp_this jp_p_points = do
  this <- jnewref jp_this
  p_points <- jnewref jp_p_points
  l_points <- jnewref 0.0
  jseq
    [ jwr l_points (jrd p_points)
    , (c_BasicGraphicsPipeline__uset_pointBasicArrayList (jrd this) (jrd l_points))
    , 0.0
    ]
c_BasicGraphicsPipeline__m_createMatrix_0 :: Number -> Number
c_BasicGraphicsPipeline__m_createMatrix_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_BasicGraphicsPipeline__m_translate_2__pII :: Number -> Number -> Number -> Number
c_BasicGraphicsPipeline__m_translate_2__pII jp_this jp_p_x jp_p_y = do
  this <- jnewref jp_this
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  l_newBasicArrayList <- jnewref 0.0
  l_size <- jnewref 0.0
  l_pointFactory <- jnewref 0.0
  l_secondPoint <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N67185 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_x (jrd p_x)
        , jwr l_y (jrd p_y)
        , jwr l_newBasicArrayList (c_BasicArrayListD__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jm_size_0 (c_BasicGraphicsPipeline__uget_pointBasicArrayList (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_pointFactory (c_PointFactory__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_secondPoint 0.0
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N67185 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N67185) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N67185 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_secondPoint (jr_aget (jgetf_objectArray (c_BasicGraphicsPipeline__uget_pointBasicArrayList (jrd this))) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if ((jm_getX_0 (jrd l_secondPoint)) /= 1000.0)
                                    then (jseq
                                        [ (jm_add_1__hU (jrd l_newBasicArrayList) (jm_createXY_2__hII (jrd l_pointFactory) (ji ((jm_getX_0 (jrd l_secondPoint)) + (jrd l_x))) (ji ((jm_getY_0 (jrd l_secondPoint)) + (jrd l_y)))))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                    else (jseq
                                        [ (jm_add_1__hO (jrd l_newBasicArrayList) (jrd l_secondPoint))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N67185) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N67185 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (c_BasicGraphicsPipeline__uset_pointBasicArrayList (jrd this) (jrd l_newBasicArrayList))
            , 0.0
            ]
        ])
c_BasicGraphicsPipeline__m_rotateToAngle_1__pO :: Number -> Number -> Number
c_BasicGraphicsPipeline__m_rotateToAngle_1__pO jp_this jp_p_angle = do
  this <- jnewref jp_this
  p_angle <- jnewref jp_p_angle
  l_angle <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_angle (jrd p_angle)
        , (jm_rotate_1__hI (jrd this) (jm_getValue_0 (jrd l_angle)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasicGraphicsPipeline__m_rotate_1__pI :: Number -> Number -> Number
c_BasicGraphicsPipeline__m_rotate_1__pI jp_this jp_p_angle = do
  this <- jnewref jp_this
  p_angle <- jnewref jp_p_angle
  l_angle <- jnewref 0.0
  l_newBasicArrayList <- jnewref 0.0
  l_secondPoint <- jnewref 0.0
  l_y <- jnewref 0.0
  l_secondX <- jnewref 0.0
  l_secondY <- jnewref 0.0
  l_point <- jnewref 0.0
  l_pointFactory <- jnewref 0.0
  l_size <- jnewref 0.0
  l_sin <- jnewref 0.0
  l_cos <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N68031 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_angle (jrd p_angle)
        , jwr l_newBasicArrayList (c_BasicArrayListD__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_secondPoint 0.0
        , jwr l_y 0.0
        , jwr l_secondX 0.0
        , jwr l_secondY 0.0
        , jwr l_point 0.0
        , jwr l_pointFactory (c_PointFactory__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jm_size_0 (c_BasicGraphicsPipeline__uget_pointBasicArrayList (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_sin 0.0
        , jwr l_cos 0.0
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N68031 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N68031) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N68031 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_secondPoint (jr_aget (jgetf_objectArray (c_BasicGraphicsPipeline__uget_pointBasicArrayList (jrd this))) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if ((jm_getX_0 (jrd l_secondPoint)) /= 1000.0)
                                    then (jseq
                                        [ jwr l_sin (jm_sin_1__hI (c_BasicGraphicsPipeline__uget_noDecimalTrigTable (jrd this)) (jrd l_angle))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , jwr l_cos (jm_cos_1__hI (c_BasicGraphicsPipeline__uget_noDecimalTrigTable (jrd this)) (jrd l_angle))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , jwr l_y (jlmul (jm_getY_0 (jrd l_secondPoint)) (jrd l_sin))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , jwr l_secondX (jlsub ((jlmul (jm_getX_0 (jrd l_secondPoint)) (jrd l_cos))) (jrd l_y))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , jwr l_secondY (jladd ((jlmul (jm_getX_0 (jrd l_secondPoint)) (jrd l_sin))) ((jlmul (jm_getY_0 (jrd l_secondPoint)) (jrd l_cos))))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , jwr l_point (jm_createXY_2__hII (jrd l_pointFactory) (jidiv (ji (jrd l_secondX)) 10000.0) (jidiv (ji (jrd l_secondY)) 10000.0))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jm_add_1__hO (jrd l_newBasicArrayList) (jrd l_point))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                    else (jseq
                                        [ (jm_add_1__hO (jrd l_newBasicArrayList) (jrd l_secondPoint))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N68031) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N68031 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (c_BasicGraphicsPipeline__uset_pointBasicArrayList (jrd this) (jrd l_newBasicArrayList))
            , 0.0
            ]
        ])
c_BasicGraphicsPipeline__m_mirror_1__pI :: Number -> Number -> Number
c_BasicGraphicsPipeline__m_mirror_1__pI jp_this jp_p_width = do
  this <- jnewref jp_this
  p_width <- jnewref jp_p_width
  l_width <- jnewref 0.0
  l_pointFactory <- jnewref 0.0
  l_halfWidth <- jnewref 0.0
  l_newBasicArrayList <- jnewref 0.0
  l_secondPoint <- jnewref 0.0
  l_newX <- jnewref 0.0
  l_point <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N69012 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_width (jrd p_width)
        , jwr l_pointFactory (c_PointFactory__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_halfWidth ((jishr (jrd l_width) 1.0))
        , jwr l_newBasicArrayList (c_BasicArrayListD__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_secondPoint 0.0
        , jwr l_newX 0.0
        , jwr l_point 0.0
        , jwr l_size (jm_size_0 (c_BasicGraphicsPipeline__uget_pointBasicArrayList (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N69012 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N69012) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N69012 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_secondPoint (jr_aget (jgetf_objectArray (c_BasicGraphicsPipeline__uget_pointBasicArrayList (jrd this))) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if ((jm_getX_0 (jrd l_secondPoint)) /= 1000.0)
                                    then (jseq
                                        [ jwr l_newX 0.0
                                        , if ((jm_getX_0 (jrd l_secondPoint)) > (jrd l_halfWidth))
                                            then (jseq
                                                [ jwr l_newX (ji ((jrd l_halfWidth) - ((ji ((jm_getX_0 (jrd l_secondPoint)) - (jrd l_halfWidth))))))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                ])
                                            else (jseq
                                                [ jwr l_newX (ji ((jrd l_halfWidth) + ((ji ((jrd l_halfWidth) - (jm_getX_0 (jrd l_secondPoint)))))))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                ])
                                        , jwr l_point (jm_createXY_2__hII (jrd l_pointFactory) (jrd l_newX) (jm_getY_0 (jrd l_secondPoint)))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jm_add_1__hO (jrd l_newBasicArrayList) (jrd l_point))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                    else (jseq
                                        [ (jm_add_1__hO (jrd l_newBasicArrayList) (jrd l_secondPoint))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N69012) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N69012 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (c_BasicGraphicsPipeline__uset_pointBasicArrayList (jrd this) (jrd l_newBasicArrayList))
            , 0.0
            ]
        ])
c_BasicGraphicsPipeline__m_getMatrix_0 :: Number -> Number
c_BasicGraphicsPipeline__m_getMatrix_0 jp_this = do
  this <- jnewref jp_this
  (c_BasicGraphicsPipeline__uget_pointBasicArrayList (jrd this))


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
-- jpackage org.allbinary.animation.vector
-- jclass VectorCenterGenerator extends Object
-- jfield VectorCenterGenerator logUtil commonStrings minX minY maxX maxY dx dy width height
c_VectorCenterGenerator__sinit :: JRef
c_VectorCenterGenerator__sinit = jnewref 0.0
c_VectorCenterGenerator__clinit :: JUnit -> Number
c_VectorCenterGenerator__clinit _ =
  if ((jrd c_VectorCenterGenerator__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_VectorCenterGenerator__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_VectorCenterGenerator__initFields :: Number -> Number
c_VectorCenterGenerator__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_VectorCenterGenerator__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_VectorCenterGenerator__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_VectorCenterGenerator__uset_minX (jrd this) (c_Integer__sget_MAX_VALUE ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_VectorCenterGenerator__uset_minY (jrd this) (c_Integer__sget_MAX_VALUE ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_VectorCenterGenerator__uset_maxX (jrd this) (c_Integer__sget_MIN_VALUE ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_VectorCenterGenerator__uset_maxY (jrd this) (c_Integer__sget_MIN_VALUE ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_VectorCenterGenerator__uset_dx (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_VectorCenterGenerator__uset_dy (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_VectorCenterGenerator__init_0 :: Number -> Number
c_VectorCenterGenerator__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_VectorCenterGenerator__initFields (jrd this))
        , 0.0
        ])
c_VectorCenterGenerator__new_0 :: JUnit -> Number
c_VectorCenterGenerator__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_VectorCenterGenerator__clinit ju)
        , jwr this (jnew jcid_VectorCenterGenerator jsize_VectorCenterGenerator)
        , (c_VectorCenterGenerator__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_VectorCenterGenerator__m_calculate_1__pO :: Number -> Number -> Number
c_VectorCenterGenerator__m_calculate_1__pO jp_this jp_p_hashMap = do
  this <- jnewref jp_this
  p_hashMap <- jnewref jp_p_hashMap
  l_hashMap <- jnewref 0.0
  l_graphicItemArray <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N69946 <- jnewref 0.0
  l_item <- jnewref 0.0
  l_max <- jnewref 0.0
  l_middle <- jnewref 0.0
  l_commonLabels <- jnewref 0.0
  l_s <- jnewref 0.0
  l_currentMiddleX <- jnewref 0.0
  l_currentMiddleY <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_hashMap (jrd p_hashMap)
        , jwr l_graphicItemArray (jm_toArray_0 (jm_keySet_0 (jrd l_hashMap)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jr_alen (jrd l_graphicItemArray))
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N69946 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N69946) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N69946 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_item (jm_get_1__hO (jrd l_hashMap) (jr_aget (jrd l_graphicItemArray) (jrd l_index)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if ((jm_getName_0 (jrd l_item)) == (c_LinesGraphicItem__s_getStaticName_0 ju))
                                    then (jseq
                                        [ (jm_getInstance_1__hU (jrd this) (jm_getPoints_0 (jm_getPointsInterface_0 (jrd l_item))))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N69946) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N69946 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_putF_3__hSOS (c_VectorCenterGenerator__uget_logUtil (jrd this)) (jr_concat (jr_concat (jr_concat (jr_concat (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_abbe47b05ae333b0")) (jr_strOfLong (c_VectorCenterGenerator__uget_minX (jrd this)))) (jr_str (jr_lit "jls_fbe87815e5a8adb6"))) (jr_strOfLong (c_VectorCenterGenerator__uget_minY (jrd this)))) (jr_str (jr_lit "jls_9a7126826d0bbc87"))) (jr_strOfLong (c_VectorCenterGenerator__uget_maxX (jrd this)))) (jr_str (jr_lit "jls_d7ae5590014b73d5"))) (jr_strOfLong (c_VectorCenterGenerator__uget_maxY (jrd this)))) (jrd this) (jgetf_GET_INSTANCE (c_VectorCenterGenerator__uget_commonStrings (jrd this))))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_setWidth_1__hI (jrd this) (ji ((c_VectorCenterGenerator__uget_maxX (jrd this)) - (c_VectorCenterGenerator__uget_minX (jrd this)))))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_setHeight_1__hI (jrd this) (ji ((c_VectorCenterGenerator__uget_maxY (jrd this)) - (c_VectorCenterGenerator__uget_minY (jrd this)))))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , jwr l_max (jm_getWidth_0 (jrd this))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , if ((c_VectorCenterGenerator__u_getHeight_0 (jrd this)) > (jrd l_max))
                then (jseq
                    [ jwr l_max (jm_getHeight_0 (jrd this))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ])
                else (0.0)
            , jwr l_middle (jidiv (jrd l_max) 2.0)
            , jwr l_commonLabels (c_CommonLabels__s_getInstance_0 ju)
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , jwr l_s (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (c_StringMaker__new_0 ju) (jgetf_WIDTH_LABEL (jrd l_commonLabels))) (c_VectorCenterGenerator__u_getWidth_0 (jrd this))) (jgetf_HEIGHT_LABEL (jrd l_commonLabels))) (c_VectorCenterGenerator__u_getHeight_0 (jrd this))) (jr_str (jr_lit "jls_0bdccf6298f7116b"))) (jrd l_max)) (jr_str (jr_lit "jls_9c79580441916e81"))) (jrd l_middle)))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_putF_3__hSOS (c_VectorCenterGenerator__uget_logUtil (jrd this)) (jrd l_s) (jrd this) (jgetf_GET_INSTANCE (c_VectorCenterGenerator__uget_commonStrings (jrd this))))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , jwr l_currentMiddleX (ji ((c_VectorCenterGenerator__uget_minX (jrd this)) + (jidiv (jm_getWidth_0 (jrd this)) 2.0)))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , jwr l_currentMiddleY (ji ((c_VectorCenterGenerator__uget_minY (jrd this)) + (jidiv (jm_getHeight_0 (jrd this)) 2.0)))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (c_VectorCenterGenerator__uset_dx (jrd this) (ji ((jrd l_middle) - (jrd l_currentMiddleX))))
            , (c_VectorCenterGenerator__uset_dy (jrd this) (ji ((jrd l_middle) - (jrd l_currentMiddleY))))
            , 0.0
            ]
        ])
c_VectorCenterGenerator__m_transform_1__pO :: Number -> Number -> Number
c_VectorCenterGenerator__m_transform_1__pO jp_this jp_p_hashMap = do
  this <- jnewref jp_this
  p_hashMap <- jnewref jp_p_hashMap
  l_hashMap <- jnewref 0.0
  l_graphicItemArray <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N71412 <- jnewref 0.0
  l_item <- jnewref 0.0
  l_list <- jnewref 0.0
  l_newPoints <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_hashMap (jrd p_hashMap)
        , (jm_calculate_1__hO (jrd this) (jrd l_hashMap))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_putF_3__hSOS (c_VectorCenterGenerator__uget_logUtil (jrd this)) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (c_StringMaker__new_0 ju) (jr_str (jr_lit "jls_b1ceb91f4bd138a4"))) (c_VectorCenterGenerator__uget_dx (jrd this))) (jr_str (jr_lit "jls_5aa435bbf6c903f6"))) (c_VectorCenterGenerator__uget_dy (jrd this)))) (jrd this) (jgetf_GET_INSTANCE (c_VectorCenterGenerator__uget_commonStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_graphicItemArray (jm_toArray_0 (jm_keySet_0 (jrd l_hashMap)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jr_alen (jrd l_graphicItemArray))
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N71412 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N71412) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N71412 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_item (jm_get_1__hO (jrd l_hashMap) (jr_aget (jrd l_graphicItemArray) (jrd l_index)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_list (c_VectorCenterGenerator__s_translate_3__hUII (jm_getPoints_0 (jm_getPointsInterface_0 (jrd l_item))) (c_VectorCenterGenerator__uget_dx (jrd this)) (c_VectorCenterGenerator__uget_dy (jrd this)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_newPoints (c_Points__new_0 ju)
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_addPoints_1__hO (jrd l_newPoints) (jrd l_list))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_setPointsInterface_1__hO (jrd l_item) (jrd l_newPoints))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N71412) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N71412 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_VectorCenterGenerator__m_getInstance_1__pO :: Number -> Number -> Number
c_VectorCenterGenerator__m_getInstance_1__pO jp_this jp_p_pointVector = do
  this <- jnewref jp_this
  p_pointVector <- jnewref jp_p_pointVector
  l_pointVector <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N71861 <- jnewref 0.0
  l_point <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_pointVector (jrd p_pointVector)
        , jseq
            [ jwr l_size (jm_size_0 (jrd l_pointVector))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jseq
                                [ jwr l_index 0.0
                                , jwr jfirst_N71861 1.0
                                , jseq
                                    [ jseq
                                        [ if (jnot ((jrd jfirst_N71861) /= 0.0))
                                            then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                            else (0.0)
                                        , jwr jfirst_N71861 0.0
                                        ]
                                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                                                [ jseq
                                                    [ jwr l_point (jm_get_1__hI (jrd l_pointVector) (jrd l_index))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , if ((jm_getX_0 (jrd l_point)) < (c_VectorCenterGenerator__uget_minX (jrd this)))
                                                        then (jseq
                                                            [ (c_VectorCenterGenerator__uset_minX (jrd this) (jm_getX_0 (jrd l_point)))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            ])
                                                        else (0.0)
                                                    , if ((jm_getX_0 (jrd l_point)) > (c_VectorCenterGenerator__uget_maxX (jrd this)))
                                                        then (jseq
                                                            [ (c_VectorCenterGenerator__uset_maxX (jrd this) (jm_getX_0 (jrd l_point)))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            ])
                                                        else (0.0)
                                                    , if ((jm_getY_0 (jrd l_point)) < (c_VectorCenterGenerator__uget_minY (jrd this)))
                                                        then (jseq
                                                            [ (c_VectorCenterGenerator__uset_minY (jrd this) (jm_getY_0 (jrd l_point)))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            ])
                                                        else (0.0)
                                                    , if ((jm_getY_0 (jrd l_point)) > (c_VectorCenterGenerator__uget_maxY (jrd this)))
                                                        then (jseq
                                                            [ (c_VectorCenterGenerator__uset_maxY (jrd this) (jm_getY_0 (jrd l_point)))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            ])
                                                        else (0.0)
                                                    ]
                                                , jseq
                                                    [ if (jnot ((jrd jfirst_N71861) /= 0.0))
                                                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                                        else (0.0)
                                                    , jwr jfirst_N71861 0.0
                                                    ]
                                                ]))
                                    ]
                                ]
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , jwr l_size (jm_size_0 (jrd l_pointVector))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_VectorCenterGenerator__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_VectorCenterGenerator__uget_commonStrings (jrd this))) (jrd this) (jgetf_GET_INSTANCE (c_VectorCenterGenerator__uget_commonStrings (jrd this))) (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jthrow (jrd l_e))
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
c_VectorCenterGenerator__s_translate_3__pOII :: Number -> Number -> Number -> Number
c_VectorCenterGenerator__s_translate_3__pOII jp_p_list jp_p_x jp_p_y = do
  p_list <- jnewref jp_p_list
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  l_list <- jnewref 0.0
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  l_graphicsPipe <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_VectorCenterGenerator__clinit ju)
        , jwr l_list (jrd p_list)
        , jwr l_x (jrd p_x)
        , jwr l_y (jrd p_y)
        , jwr l_graphicsPipe (c_BasicGraphicsPipeline__new_1 (jrd l_list))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_createMatrix_0 (jrd l_graphicsPipe))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_translate_2__hII (jrd l_graphicsPipe) (jrd l_x) (jrd l_y))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_getMatrix_0 (jrd l_graphicsPipe))
        ])
c_VectorCenterGenerator__m_getWidth_0 :: Number -> Number
c_VectorCenterGenerator__m_getWidth_0 jp_this = do
  this <- jnewref jp_this
  (c_VectorCenterGenerator__uget_width (jrd this))
c_VectorCenterGenerator__m_setWidth_1__pI :: Number -> Number -> Number
c_VectorCenterGenerator__m_setWidth_1__pI jp_this jp_p_width = do
  this <- jnewref jp_this
  p_width <- jnewref jp_p_width
  l_width <- jnewref 0.0
  jseq
    [ jwr l_width (jrd p_width)
    , (c_VectorCenterGenerator__uset_width (jrd this) (jrd l_width))
    , 0.0
    ]
c_VectorCenterGenerator__m_getHeight_0 :: Number -> Number
c_VectorCenterGenerator__m_getHeight_0 jp_this = do
  this <- jnewref jp_this
  (c_VectorCenterGenerator__uget_height (jrd this))
c_VectorCenterGenerator__m_setHeight_1__pI :: Number -> Number -> Number
c_VectorCenterGenerator__m_setHeight_1__pI jp_this jp_p_height = do
  this <- jnewref jp_this
  p_height <- jnewref jp_p_height
  l_height <- jnewref 0.0
  jseq
    [ jwr l_height (jrd p_height)
    , (c_VectorCenterGenerator__uset_height (jrd this) (jrd l_height))
    , 0.0
    ]
-- The String literals (UTF-16 code units) of this file
-- jlit jls_abbe47b05ae333b0 109, 105, 110, 88, 58, 32
-- jlit jls_fbe87815e5a8adb6 32, 109, 105, 110, 89, 58, 32
-- jlit jls_9a7126826d0bbc87 32, 109, 97, 120, 88, 58, 32
-- jlit jls_d7ae5590014b73d5 32, 109, 97, 120, 89, 58, 32
-- jlit jls_0bdccf6298f7116b 32, 109, 97, 120, 58, 32
-- jlit jls_9c79580441916e81 32, 109, 105, 100, 100, 108, 101, 58, 32
-- jlit jls_b1ceb91f4bd138a4 32, 100, 120, 58, 32
-- jlit jls_5aa435bbf6c903f6 32, 100, 121, 58, 32


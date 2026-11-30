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
-- jclass ConsolidateMotionRectangles extends MotionRectangles
-- jfield ConsolidateMotionRectangles logUtil
c_ConsolidateMotionRectangles__sinit :: JRef
c_ConsolidateMotionRectangles__sinit = jnewref 0.0
c_ConsolidateMotionRectangles__sv_NAME :: JRef
c_ConsolidateMotionRectangles__sv_NAME = jnewref 0.0
c_ConsolidateMotionRectangles__sget_NAME :: JUnit -> Number
c_ConsolidateMotionRectangles__sget_NAME _ =
  jseq
    [ (c_ConsolidateMotionRectangles__clinit ju)
    , (jrd c_ConsolidateMotionRectangles__sv_NAME)
    ]
c_ConsolidateMotionRectangles__sset_NAME :: Number -> Number
c_ConsolidateMotionRectangles__sset_NAME jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_ConsolidateMotionRectangles__clinit ju)
    , jwr c_ConsolidateMotionRectangles__sv_NAME (jrd v)
    , (jrd v)
    ]
c_ConsolidateMotionRectangles__clinit :: JUnit -> Number
c_ConsolidateMotionRectangles__clinit _ =
  if ((jrd c_ConsolidateMotionRectangles__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ConsolidateMotionRectangles__sinit 1.0
        , (c_MotionRectangles__clinit ju)
        , jwr c_ConsolidateMotionRectangles__sv_NAME (jr_str (jr_lit "jls_bf1b8d84508c4cea"))
        , 0.0
        ])
c_ConsolidateMotionRectangles__initFields :: Number -> Number
c_ConsolidateMotionRectangles__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_ConsolidateMotionRectangles__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ConsolidateMotionRectangles__init_1 :: Number -> Number -> Number
c_ConsolidateMotionRectangles__init_1 jp_this jp_p_motionRectangles = do
  this <- jnewref jp_this
  p_motionRectangles <- jnewref jp_p_motionRectangles
  l_motionRectangles <- jnewref 0.0
  l_vector <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N69119 <- jnewref 0.0
  l_motionRectangle <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_motionRectangles (jrd p_motionRectangles)
        , (c_MotionRectangles__init_2 (jrd this) (c_ConsolidateMotionRectangles__uget_NAME (jrd this)) (jm_getImageComparisonResult_0 (jrd l_motionRectangles)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ConsolidateMotionRectangles__initFields (jrd this))
        , jwr l_vector (jm_getVector_0 (jrd l_motionRectangles))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jm_size_0 (jrd l_vector))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N69119 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N69119) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N69119 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_motionRectangle (jm_get_1__hI (jrd l_vector) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_add_1__hU (jrd l_vector) (jm_clone_0 (jrd l_motionRectangle)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N69119) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N69119 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_consolidateMotionRectangles_0 (jrd this))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_ConsolidateMotionRectangles__new_1 :: Number -> Number
c_ConsolidateMotionRectangles__new_1 jp_p_motionRectangles = do
  p_motionRectangles <- jnewref jp_p_motionRectangles
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ConsolidateMotionRectangles__clinit ju)
        , jwr this (jnew jcid_ConsolidateMotionRectangles jsize_ConsolidateMotionRectangles)
        , (c_ConsolidateMotionRectangles__init_1 (jrd this) (jrd p_motionRectangles))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ConsolidateMotionRectangles__m_consolidateMotionRectangles_0 :: Number -> Number
c_ConsolidateMotionRectangles__m_consolidateMotionRectangles_0 jp_this = do
  this <- jnewref jp_this
  l_vector <- jnewref 0.0
  l_removeVector <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N69561 <- jnewref 0.0
  l_motionRectangle <- jnewref 0.0
  l_i <- jnewref 0.0
  jfirst_N69635 <- jnewref 0.0
  l_motionRectangle2 <- jnewref 0.0
  l_rectangle <- jnewref 0.0
  l_rectangle2 <- jnewref 0.0
  l_x2 <- jnewref 0.0
  l_y2 <- jnewref 0.0
  l_rightX <- jnewref 0.0
  l_bottomY <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_vector (jm_getVector_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_putF_3__hSOS (c_ConsolidateMotionRectangles__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_6c82d879c9d1cd60")) (jr_strOfLong (jm_size_0 (jrd l_vector)))) (jrd this) (jr_str (jr_lit "jls_b20b185992f6e5c2")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_removeVector (c_BasicArrayListD__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jm_size_0 (jrd l_vector))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N69561 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N69561) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N69561 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_motionRectangle (jm_get_1__hI (jrd l_vector) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jseq
                                    [ jwr l_i (ji ((jrd l_index) + 1.0))
                                    , jwr jfirst_N69635 1.0
                                    , jseq
                                        [ jseq
                                            [ if (jnot ((jrd jfirst_N69635) /= 0.0))
                                                then (jwr l_i (ji ((jrd l_i) + 1.0)))
                                                else (0.0)
                                            , jwr jfirst_N69635 0.0
                                            ]
                                        , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_i) < (jm_size_0 (jrd l_vector)))))) (\_ -> jseq
                                                    [ jseq
                                                        [ jwr l_motionRectangle2 (jm_get_1__hI (jrd l_vector) (jrd l_i))
                                                        , if ((jrd jexc) /= 0.0)
                                                            then ((jr_break ju))
                                                            else (0.0)
                                                        , jwr l_rectangle (jm_getRectangle_0 (jrd l_motionRectangle))
                                                        , if ((jrd jexc) /= 0.0)
                                                            then ((jr_break ju))
                                                            else (0.0)
                                                        , jwr l_rectangle2 (jm_getRectangle_0 (jrd l_motionRectangle2))
                                                        , if ((jrd jexc) /= 0.0)
                                                            then ((jr_break ju))
                                                            else (0.0)
                                                        , jwr l_x2 (ji ((jgetf_x (jrd l_rectangle)) + (jgetf_width (jrd l_rectangle))))
                                                        , jwr l_y2 (ji ((jgetf_y (jrd l_rectangle)) + (jgetf_height (jrd l_rectangle))))
                                                        , jwr l_rightX (ji ((jgetf_x (jrd l_rectangle2)) + (jgetf_width (jrd l_rectangle2))))
                                                        , jwr l_bottomY (ji ((jgetf_y (jrd l_rectangle2)) + (jgetf_height (jrd l_rectangle2))))
                                                        , if (if (if (if ((jgetf_x (jrd l_rectangle)) <= (jgetf_x (jrd l_rectangle2))) then ((jgetf_y (jrd l_rectangle)) <= (jgetf_y (jrd l_rectangle2))) else false) then ((jrd l_x2) >= (jrd l_rightX)) else false) then ((jrd l_y2) >= (jrd l_bottomY)) else false)
                                                            then (jseq
                                                                [ (jm_add_1__hO (jrd l_removeVector) (jrd l_motionRectangle2))
                                                                , if ((jrd jexc) /= 0.0)
                                                                    then ((jr_break ju))
                                                                    else (0.0)
                                                                ])
                                                            else (0.0)
                                                        ]
                                                    , jseq
                                                        [ if (jnot ((jrd jfirst_N69635) /= 0.0))
                                                            then (jwr l_i (ji ((jrd l_i) + 1.0)))
                                                            else (0.0)
                                                        , jwr jfirst_N69635 0.0
                                                        ]
                                                    ]))
                                        ]
                                    ]
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N69561) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N69561 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_remove_1__hO (jrd this) (jrd l_removeVector))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_ConsolidateMotionRectangles__m_remove_1__pO :: Number -> Number -> Number
c_ConsolidateMotionRectangles__m_remove_1__pO jp_this jp_p_removeVector = do
  this <- jnewref jp_this
  p_removeVector <- jnewref jp_p_removeVector
  l_removeVector <- jnewref 0.0
  l_vector <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N70515 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_removeVector (jrd p_removeVector)
        , jwr l_vector (jm_getVector_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jm_size_0 (jrd l_removeVector))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N70515 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N70515) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N70515 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ (jm_remove_1__hU (jrd l_vector) (jm_get_1__hI (jrd l_removeVector) (jrd l_index)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N70515) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N70515 0.0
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
-- jlit jls_bf1b8d84508c4cea 99, 111, 110, 115, 111, 108, 105, 100, 97, 116, 101, 100, 77, 111, 116, 105, 111, 110, 82, 101, 99, 116, 97, 110, 103, 108, 101, 115, 95
-- jlit jls_6c82d879c9d1cd60 83, 116, 97, 114, 116, 32, 45, 32, 83, 105, 122, 101, 32, 66, 101, 102, 111, 114, 101, 58, 32
-- jlit jls_b20b185992f6e5c2 99, 111, 110, 115, 111, 108, 105, 100, 97, 116, 101, 77, 111, 116, 105, 111, 110, 82, 101, 99, 116, 97, 110, 103, 108, 101, 67, 111, 110, 115, 116, 114, 97, 105, 110, 116, 115


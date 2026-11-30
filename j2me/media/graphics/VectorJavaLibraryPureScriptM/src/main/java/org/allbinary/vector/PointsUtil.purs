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
-- jpackage org.allbinary.vector
-- jclass PointsUtil extends Object
c_PointsUtil__sinit :: JRef
c_PointsUtil__sinit = jnewref 0.0
c_PointsUtil__sv_instance :: JRef
c_PointsUtil__sv_instance = jnewref 0.0
c_PointsUtil__sget_instance :: JUnit -> Number
c_PointsUtil__sget_instance _ =
  jseq
    [ (c_PointsUtil__clinit ju)
    , (jrd c_PointsUtil__sv_instance)
    ]
c_PointsUtil__sset_instance :: Number -> Number
c_PointsUtil__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_PointsUtil__clinit ju)
    , jwr c_PointsUtil__sv_instance (jrd v)
    , (jrd v)
    ]
c_PointsUtil__clinit :: JUnit -> Number
c_PointsUtil__clinit _ =
  if ((jrd c_PointsUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_PointsUtil__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_PointsUtil__sv_instance (c_PointsUtil__new_0 ju)
        , 0.0
        ])
c_PointsUtil__initFields :: Number -> Number
c_PointsUtil__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_PointsUtil__init_0 :: Number -> Number
c_PointsUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PointsUtil__initFields (jrd this))
        ])
c_PointsUtil__new_0 :: JUnit -> Number
c_PointsUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_PointsUtil__clinit ju)
        , jwr this (jnew jcid_PointsUtil jsize_PointsUtil)
        , (c_PointsUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_PointsUtil__s_getInstance_0 :: JUnit -> Number
c_PointsUtil__s_getInstance_0 _ =
  jseq
    [ (c_PointsUtil__clinit ju)
    , (c_PointsUtil__sget_instance ju)
    ]
c_PointsUtil__m_adjustXY_3__pAII :: Number -> Number -> Number -> Number -> Number
c_PointsUtil__m_adjustXY_3__pAII jp_this jp_p_points jp_p_x jp_p_y = do
  this <- jnewref jp_this
  p_points <- jnewref jp_p_points
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  l_points <- jnewref 0.0
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  l_size <- jnewref 0.0
  l_newPoints <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N66026 <- jnewref 0.0
  l_size2 <- jnewref 0.0
  l_index2 <- jnewref 0.0
  jfirst_N66152 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_points (jrd p_points)
        , jwr l_x (jrd p_x)
        , jwr l_y (jrd p_y)
        , jwr l_size (jr_alen (jrd l_points))
        , jwr l_newPoints (jr_newArray3 (jrd l_size) 0.0 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N66026 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N66026) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N66026 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_size2 (jr_alen (jr_aget (jrd l_points) (jrd l_index)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jr_aset (jrd l_newPoints) (jrd l_index) (jr_newArray2 (jrd l_size2) 2.0))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jseq
                                    [ jwr l_index2 0.0
                                    , jwr jfirst_N66152 1.0
                                    , jseq
                                        [ jseq
                                            [ if (jnot ((jrd jfirst_N66152) /= 0.0))
                                                then (jwr l_index2 (ji ((jrd l_index2) + 1.0)))
                                                else (0.0)
                                            , jwr jfirst_N66152 0.0
                                            ]
                                        , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index2) < (jrd l_size2))))) (\_ -> jseq
                                                    [ if ((jr_aget (jr_aget (jr_aget (jrd l_points) (jrd l_index)) (jrd l_index2)) 0.0) /= 1000.0)
                                                        then (jseq
                                                            [ (jr_aset (jr_aget (jr_aget (jrd l_newPoints) (jrd l_index)) (jrd l_index2)) 0.0 (ji ((jr_aget (jr_aget (jr_aget (jrd l_points) (jrd l_index)) (jrd l_index2)) 0.0) + (jrd l_x))))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            , (jr_aset (jr_aget (jr_aget (jrd l_newPoints) (jrd l_index)) (jrd l_index2)) 1.0 (ji ((jr_aget (jr_aget (jr_aget (jrd l_points) (jrd l_index)) (jrd l_index2)) 1.0) + (jrd l_y))))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            ])
                                                        else (jseq
                                                            [ (jr_aset (jr_aget (jr_aget (jrd l_newPoints) (jrd l_index)) (jrd l_index2)) 0.0 1000.0)
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            , (jr_aset (jr_aget (jr_aget (jrd l_newPoints) (jrd l_index)) (jrd l_index2)) 1.0 1000.0)
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            ])
                                                    , jseq
                                                        [ if (jnot ((jrd jfirst_N66152) /= 0.0))
                                                            then (jwr l_index2 (ji ((jrd l_index2) + 1.0)))
                                                            else (0.0)
                                                        , jwr jfirst_N66152 0.0
                                                        ]
                                                    ]))
                                        ]
                                    ]
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N66026) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N66026 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jrd l_newPoints)
            ]
        ])
c_PointsUtil__m_adjust_2__pAI :: Number -> Number -> Number -> Number
c_PointsUtil__m_adjust_2__pAI jp_this jp_p_points jp_p_both = do
  this <- jnewref jp_this
  p_points <- jnewref jp_p_points
  p_both <- jnewref jp_p_both
  l_points <- jnewref 0.0
  l_both <- jnewref 0.0
  jseq
    [ jwr l_points (jrd p_points)
    , jwr l_both (jrd p_both)
    , (jm_adjust_3__hAII (jrd this) (jrd l_points) (jrd l_both) (jrd l_both))
    ]
c_PointsUtil__m_adjust_3__pAII :: Number -> Number -> Number -> Number -> Number
c_PointsUtil__m_adjust_3__pAII jp_this jp_p_points jp_p_x jp_p_y = do
  this <- jnewref jp_this
  p_points <- jnewref jp_p_points
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  l_points <- jnewref 0.0
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  l_newPoints <- jnewref 0.0
  l_index2 <- jnewref 0.0
  jfirst_N67001 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_points (jrd p_points)
        , jwr l_x (jrd p_x)
        , jwr l_y (jrd p_y)
        , jwr l_newPoints (jr_newArray2 (jr_alen (jrd l_points)) 2.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index2 0.0
            , jwr jfirst_N67001 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N67001) /= 0.0))
                        then (jwr l_index2 (ji ((jrd l_index2) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N67001 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index2) < (jr_alen (jrd l_points)))))) (\_ -> jseq
                            [ if ((jr_aget (jr_aget (jrd l_points) (jrd l_index2)) 0.0) /= 1000.0)
                                then (jseq
                                    [ (jr_aset (jr_aget (jrd l_newPoints) (jrd l_index2)) 0.0 (ji ((jr_aget (jr_aget (jrd l_points) (jrd l_index2)) 0.0) + (jrd l_x))))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jr_aset (jr_aget (jrd l_newPoints) (jrd l_index2)) 1.0 (ji ((jr_aget (jr_aget (jrd l_points) (jrd l_index2)) 1.0) + (jrd l_y))))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (jseq
                                    [ (jr_aset (jr_aget (jrd l_newPoints) (jrd l_index2)) 0.0 1000.0)
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jr_aset (jr_aget (jrd l_newPoints) (jrd l_index2)) 1.0 1000.0)
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                            , jseq
                                [ if (jnot ((jrd jfirst_N67001) /= 0.0))
                                    then (jwr l_index2 (ji ((jrd l_index2) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N67001 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jrd l_newPoints)
            ]
        ])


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
-- jpackage org.allbinary.animation
-- jclass VectorAnimationUtil extends Object
c_VectorAnimationUtil__sinit :: JRef
c_VectorAnimationUtil__sinit = jnewref 0.0
c_VectorAnimationUtil__sv_instance :: JRef
c_VectorAnimationUtil__sv_instance = jnewref 0.0
c_VectorAnimationUtil__sget_instance :: JUnit -> Number
c_VectorAnimationUtil__sget_instance _ =
  jseq
    [ (c_VectorAnimationUtil__clinit ju)
    , (jrd c_VectorAnimationUtil__sv_instance)
    ]
c_VectorAnimationUtil__sset_instance :: Number -> Number
c_VectorAnimationUtil__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_VectorAnimationUtil__clinit ju)
    , jwr c_VectorAnimationUtil__sv_instance (jrd v)
    , (jrd v)
    ]
c_VectorAnimationUtil__clinit :: JUnit -> Number
c_VectorAnimationUtil__clinit _ =
  if ((jrd c_VectorAnimationUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_VectorAnimationUtil__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_VectorAnimationUtil__sv_instance (c_VectorAnimationUtil__new_0 ju)
        , 0.0
        ])
c_VectorAnimationUtil__initFields :: Number -> Number
c_VectorAnimationUtil__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_VectorAnimationUtil__s_getInstance_0 :: JUnit -> Number
c_VectorAnimationUtil__s_getInstance_0 _ =
  jseq
    [ (c_VectorAnimationUtil__clinit ju)
    , (c_VectorAnimationUtil__sget_instance ju)
    ]
c_VectorAnimationUtil__init_0 :: Number -> Number
c_VectorAnimationUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_VectorAnimationUtil__initFields (jrd this))
        , 0.0
        ])
c_VectorAnimationUtil__new_0 :: JUnit -> Number
c_VectorAnimationUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_VectorAnimationUtil__clinit ju)
        , jwr this (jnew jcid_VectorAnimationUtil jsize_VectorAnimationUtil)
        , (c_VectorAnimationUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_VectorAnimationUtil__m_toAnimationArrayFromListOfPointListWithPointsPerFrame_2__pOI :: Number -> Number -> Number -> Number
c_VectorAnimationUtil__m_toAnimationArrayFromListOfPointListWithPointsPerFrame_2__pOI jp_this jp_p_vector jp_p_pointsPerFrame = do
  this <- jnewref jp_this
  p_vector <- jnewref jp_p_vector
  p_pointsPerFrame <- jnewref jp_p_pointsPerFrame
  l_vector <- jnewref 0.0
  l_pointsPerFrame <- jnewref 0.0
  l_size <- jnewref 0.0
  l_points <- jnewref 0.0
  l_nextBasicArrayList <- jnewref 0.0
  l_framePoints <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N66680 <- jnewref 0.0
  l_pointIndex <- jnewref 0.0
  jfirst_N66784 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_vector (jrd p_vector)
        , jwr l_pointsPerFrame (jrd p_pointsPerFrame)
        , jwr l_size (jm_size_0 (jrd l_vector))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_points (jr_newArray3 (jrd l_size) (jrd l_pointsPerFrame) 2.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_nextBasicArrayList 0.0
        , jwr l_framePoints 0.0
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N66680 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N66680) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N66680 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_nextBasicArrayList (jr_aget (jgetf_objectArray (jrd l_vector)) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_framePoints (jm_toFrameArrayFromPointBasicArrayList_1__hO (jrd this) (jrd l_nextBasicArrayList))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jseq
                                    [ jwr l_pointIndex 0.0
                                    , jwr jfirst_N66784 1.0
                                    , jseq
                                        [ jseq
                                            [ if (jnot ((jrd jfirst_N66784) /= 0.0))
                                                then (jwr l_pointIndex (ji ((jrd l_pointIndex) + 1.0)))
                                                else (0.0)
                                            , jwr jfirst_N66784 0.0
                                            ]
                                        , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_pointIndex) < (jr_alen (jrd l_framePoints)))))) (\_ -> jseq
                                                    [ jseq
                                                        [ (jr_aset (jr_aget (jr_aget (jrd l_points) (jrd l_index)) (jrd l_pointIndex)) 0.0 (jr_aget (jr_aget (jrd l_framePoints) (jrd l_pointIndex)) 0.0))
                                                        , if ((jrd jexc) /= 0.0)
                                                            then ((jr_break ju))
                                                            else (0.0)
                                                        , (jr_aset (jr_aget (jr_aget (jrd l_points) (jrd l_index)) (jrd l_pointIndex)) 1.0 (jr_aget (jr_aget (jrd l_framePoints) (jrd l_pointIndex)) 1.0))
                                                        , if ((jrd jexc) /= 0.0)
                                                            then ((jr_break ju))
                                                            else (0.0)
                                                        ]
                                                    , jseq
                                                        [ if (jnot ((jrd jfirst_N66784) /= 0.0))
                                                            then (jwr l_pointIndex (ji ((jrd l_pointIndex) + 1.0)))
                                                            else (0.0)
                                                        , jwr jfirst_N66784 0.0
                                                        ]
                                                    ]))
                                        ]
                                    ]
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N66680) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N66680 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jrd l_points)
            ]
        ])
c_VectorAnimationUtil__m_toAnimationArrayFromListOfPointList_1__pO :: Number -> Number -> Number
c_VectorAnimationUtil__m_toAnimationArrayFromListOfPointList_1__pO jp_this jp_p_vector = do
  this <- jnewref jp_this
  p_vector <- jnewref jp_p_vector
  l_vector <- jnewref 0.0
  l_size <- jnewref 0.0
  l_points <- jnewref 0.0
  l_nextBasicArrayList <- jnewref 0.0
  l_framePoints <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N67376 <- jnewref 0.0
  l_pointIndex <- jnewref 0.0
  jfirst_N67548 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_vector (jrd p_vector)
        , jwr l_size (jm_size_0 (jrd l_vector))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_points (jr_newArray3 (jrd l_size) 0.0 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_nextBasicArrayList 0.0
        , jwr l_framePoints 0.0
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N67376 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N67376) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N67376 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_nextBasicArrayList (jr_aget (jgetf_objectArray (jrd l_vector)) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_framePoints (jm_toFrameArrayFromPointBasicArrayList_1__hO (jrd this) (jrd l_nextBasicArrayList))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jr_aset (jrd l_points) (jrd l_index) (jr_newArray2 (jr_alen (jrd l_framePoints)) 2.0))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jseq
                                    [ jwr l_pointIndex 0.0
                                    , jwr jfirst_N67548 1.0
                                    , jseq
                                        [ jseq
                                            [ if (jnot ((jrd jfirst_N67548) /= 0.0))
                                                then (jwr l_pointIndex (ji ((jrd l_pointIndex) + 1.0)))
                                                else (0.0)
                                            , jwr jfirst_N67548 0.0
                                            ]
                                        , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_pointIndex) < (jr_alen (jrd l_framePoints)))))) (\_ -> jseq
                                                    [ jseq
                                                        [ (jr_aset (jr_aget (jr_aget (jrd l_points) (jrd l_index)) (jrd l_pointIndex)) 0.0 (jr_aget (jr_aget (jrd l_framePoints) (jrd l_pointIndex)) 0.0))
                                                        , if ((jrd jexc) /= 0.0)
                                                            then ((jr_break ju))
                                                            else (0.0)
                                                        , (jr_aset (jr_aget (jr_aget (jrd l_points) (jrd l_index)) (jrd l_pointIndex)) 1.0 (jr_aget (jr_aget (jrd l_framePoints) (jrd l_pointIndex)) 1.0))
                                                        , if ((jrd jexc) /= 0.0)
                                                            then ((jr_break ju))
                                                            else (0.0)
                                                        ]
                                                    , jseq
                                                        [ if (jnot ((jrd jfirst_N67548) /= 0.0))
                                                            then (jwr l_pointIndex (ji ((jrd l_pointIndex) + 1.0)))
                                                            else (0.0)
                                                        , jwr jfirst_N67548 0.0
                                                        ]
                                                    ]))
                                        ]
                                    ]
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N67376) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N67376 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jrd l_points)
            ]
        ])
c_VectorAnimationUtil__m_toFrameArrayFromPointBasicArrayList_1__pO :: Number -> Number -> Number
c_VectorAnimationUtil__m_toFrameArrayFromPointBasicArrayList_1__pO jp_this jp_p_list = do
  this <- jnewref jp_this
  p_list <- jnewref jp_p_list
  l_list <- jnewref 0.0
  l_points <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N68045 <- jnewref 0.0
  l_nextPoint <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_list (jrd p_list)
        , jwr l_points (jr_newArray2 (jm_size_0 (jrd l_list)) 2.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jm_size_0 (jrd l_list))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N68045 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N68045) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N68045 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_nextPoint (jr_aget (jgetf_objectArray (jrd l_list)) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jr_aset (jr_aget (jrd l_points) (jrd l_index)) 0.0 (jm_getX_0 (jrd l_nextPoint)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jr_aset (jr_aget (jrd l_points) (jrd l_index)) 1.0 (jm_getY_0 (jrd l_nextPoint)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N68045) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N68045 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jrd l_points)
            ]
        ])


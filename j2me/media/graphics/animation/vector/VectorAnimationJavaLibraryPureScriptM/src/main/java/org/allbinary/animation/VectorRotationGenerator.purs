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
-- jclass VectorRotationGenerator extends Object
-- jfield VectorRotationGenerator logUtil vectorAnimationUtil angleFactory
c_VectorRotationGenerator__sinit :: JRef
c_VectorRotationGenerator__sinit = jnewref 0.0
c_VectorRotationGenerator__sv_instance :: JRef
c_VectorRotationGenerator__sv_instance = jnewref 0.0
c_VectorRotationGenerator__sget_instance :: JUnit -> Number
c_VectorRotationGenerator__sget_instance _ =
  jseq
    [ (c_VectorRotationGenerator__clinit ju)
    , (jrd c_VectorRotationGenerator__sv_instance)
    ]
c_VectorRotationGenerator__sset_instance :: Number -> Number
c_VectorRotationGenerator__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_VectorRotationGenerator__clinit ju)
    , jwr c_VectorRotationGenerator__sv_instance (jrd v)
    , (jrd v)
    ]
c_VectorRotationGenerator__clinit :: JUnit -> Number
c_VectorRotationGenerator__clinit _ =
  if ((jrd c_VectorRotationGenerator__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_VectorRotationGenerator__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_VectorRotationGenerator__sv_instance (c_VectorRotationGenerator__new_0 ju)
        , 0.0
        ])
c_VectorRotationGenerator__initFields :: Number -> Number
c_VectorRotationGenerator__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_VectorRotationGenerator__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_VectorRotationGenerator__uset_vectorAnimationUtil (jrd this) (c_VectorAnimationUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_VectorRotationGenerator__uset_angleFactory (jrd this) (c_AngleFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_VectorRotationGenerator__s_getInstance_0 :: JUnit -> Number
c_VectorRotationGenerator__s_getInstance_0 _ =
  jseq
    [ (c_VectorRotationGenerator__clinit ju)
    , (c_VectorRotationGenerator__sget_instance ju)
    ]
c_VectorRotationGenerator__init_0 :: Number -> Number
c_VectorRotationGenerator__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_VectorRotationGenerator__initFields (jrd this))
        , 0.0
        ])
c_VectorRotationGenerator__new_0 :: JUnit -> Number
c_VectorRotationGenerator__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_VectorRotationGenerator__clinit ju)
        , jwr this (jnew jcid_VectorRotationGenerator jsize_VectorRotationGenerator)
        , (c_VectorRotationGenerator__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_VectorRotationGenerator__m_getInstance_1__pO :: Number -> Number -> Number
c_VectorRotationGenerator__m_getInstance_1__pO jp_this jp_p_vectorRotationInfo = do
  this <- jnewref jp_this
  p_vectorRotationInfo <- jnewref jp_p_vectorRotationInfo
  l_vectorRotationInfo <- jnewref 0.0
  jseq
    [ jwr l_vectorRotationInfo (jrd p_vectorRotationInfo)
    , (jm_getInstanceFrames_4__hIIUI (jrd this) (jm_getWidth_0 (jrd l_vectorRotationInfo)) (jm_getHeight_0 (jrd l_vectorRotationInfo)) (jm_getPoints_0 (jrd l_vectorRotationInfo)) (jm_getTotalFrames_0 (jrd l_vectorRotationInfo)))
    ]
c_VectorRotationGenerator__m_getInstanceFrames_4__pIIAI :: Number -> Number -> Number -> Number -> Number -> Number
c_VectorRotationGenerator__m_getInstanceFrames_4__pIIAI jp_this jp_p_width jp_p_height jp_p_points jp_p_frames = do
  this <- jnewref jp_this
  p_width <- jnewref jp_p_width
  p_height <- jnewref jp_p_height
  p_points <- jnewref jp_p_points
  p_frames <- jnewref jp_p_frames
  l_width <- jnewref 0.0
  l_height <- jnewref 0.0
  l_points <- jnewref 0.0
  l_frames <- jnewref 0.0
  l_totalAngle <- jnewref 0.0
  l_angleIncrement <- jnewref 0.0
  l_pointsBasicArrayList <- jnewref 0.0
  l_pointBasicArrayList <- jnewref 0.0
  l_pointFactory <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N69311 <- jnewref 0.0
  l_newPoints <- jnewref 0.0
  l_e <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_width (jrd p_width)
        , jwr l_height (jrd p_height)
        , jwr l_points (jrd p_points)
        , jwr l_frames (jrd p_frames)
        , jseq
            [ jseq
                [ jwr l_totalAngle (jgetf_TOTAL_ANGLE (c_VectorRotationGenerator__uget_angleFactory (jrd this)))
                , jwr l_angleIncrement (jidiv (jrd l_totalAngle) (jrd l_frames))
                , jwr l_pointsBasicArrayList (c_BasicArrayListS__new_1 (jidiv (jrd l_totalAngle) (jrd l_angleIncrement)))
                ]
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_pointBasicArrayList (c_BasicArrayListS__new_1 (jr_alen (jrd l_points)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_pointFactory (c_PointFactory__s_getInstance_0 ju)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_size (jr_alen (jrd l_points))
                            , jseq
                                [ jwr l_index 0.0
                                , jwr jfirst_N69311 1.0
                                , jseq
                                    [ jseq
                                        [ if (jnot ((jrd jfirst_N69311) /= 0.0))
                                            then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                            else (0.0)
                                        , jwr jfirst_N69311 0.0
                                        ]
                                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                                                [ jseq
                                                    [ (jm_add_1__hU (jrd l_pointBasicArrayList) (jm_createXY_2__hUU (jrd l_pointFactory) (jr_aget (jr_aget (jrd l_points) (jrd l_index)) 0.0) (jr_aget (jr_aget (jrd l_points) (jrd l_index)) 1.0)))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    ]
                                                , jseq
                                                    [ if (jnot ((jrd jfirst_N69311) /= 0.0))
                                                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                                        else (0.0)
                                                    , jwr jfirst_N69311 0.0
                                                    ]
                                                ]))
                                    ]
                                ]
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_index 0.0
                            , jr_catchBreak (\_ -> jwhile (\_ -> ((jrd l_index) < (jrd l_totalAngle))) (\_ -> jseq
                                        [ (jm_add_1__hO (jrd l_pointsBasicArrayList) (jm_getListAtAngle_4__hIIOU (jrd this) (jrd l_width) (jrd l_height) (jrd l_pointBasicArrayList) (jm_getAt_1__hI (c_VectorRotationGenerator__uget_angleFactory (jrd this)) (jrd l_index))))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , jwr l_index (ji ((jrd l_index) + (jrd l_angleIncrement)))
                                        ]))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_newPoints (jm_toAnimationArrayFromListOfPointListWithPointsPerFrame_2__hOI (c_VectorRotationGenerator__uget_vectorAnimationUtil (jrd this)) (jrd l_pointsBasicArrayList) (jm_size_0 (jrd l_pointBasicArrayList)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_return (jrd l_newPoints))
                            , (jr_break ju)
                            ]
                        , jseq
                            [ jwr l_totalAngle (jgetf_TOTAL_ANGLE (c_VectorRotationGenerator__uget_angleFactory (jrd this)))
                            , jwr l_angleIncrement (jidiv (jrd l_totalAngle) (jrd l_frames))
                            , jwr l_pointsBasicArrayList (c_BasicArrayListS__new_1 (jidiv (jrd l_totalAngle) (jrd l_angleIncrement)))
                            ]
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_put_4__hSOSU (c_VectorRotationGenerator__uget_logUtil (jrd this)) (jgetf_EXCEPTION (jrd l_commonStrings)) (jrd this) (jgetf_GET_INSTANCE (jrd l_commonStrings)) (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jgetf_NULL_INT_ARRAY_ARRAY_ARRAY (c_NullUtil__s_getInstance_0 ju))
                ])
            else (jseq
                [ if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])
c_VectorRotationGenerator__m_getListAtAngle_4__pIIOO :: Number -> Number -> Number -> Number -> Number -> Number
c_VectorRotationGenerator__m_getListAtAngle_4__pIIOO jp_this jp_p_width jp_p_height jp_p_pointBasicArrayList jp_p_angle = do
  this <- jnewref jp_this
  p_width <- jnewref jp_p_width
  p_height <- jnewref jp_p_height
  p_pointBasicArrayList <- jnewref jp_p_pointBasicArrayList
  p_angle <- jnewref jp_p_angle
  l_width <- jnewref 0.0
  l_height <- jnewref 0.0
  l_pointBasicArrayList <- jnewref 0.0
  l_angle <- jnewref 0.0
  l_graphicsPipe <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_width (jrd p_width)
        , jwr l_height (jrd p_height)
        , jwr l_pointBasicArrayList (jrd p_pointBasicArrayList)
        , jwr l_angle (jrd p_angle)
        , jwr l_graphicsPipe (c_BasicGraphicsPipeline__new_1 (jrd l_pointBasicArrayList))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_createMatrix_0 (jrd l_graphicsPipe))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_translate_2__hII (jrd l_graphicsPipe) (ji (0.0 - ((jishr (jrd l_width) 1.0)))) (ji (0.0 - ((jishr (jrd l_height) 1.0)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_rotateToAngle_1__hO (jrd l_graphicsPipe) (jrd l_angle))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_translate_2__hII (jrd l_graphicsPipe) ((jishr (jrd l_width) 1.0)) ((jishr (jrd l_height) 1.0)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_getMatrix_0 (jrd l_graphicsPipe))
        ])


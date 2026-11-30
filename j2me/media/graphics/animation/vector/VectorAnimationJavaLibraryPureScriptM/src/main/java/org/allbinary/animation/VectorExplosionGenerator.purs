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
-- jclass VectorExplosionGenerator extends Object
-- jfield VectorExplosionGenerator RANDOM ROTATION vectorAnimationUtil randomRotationFactory
c_VectorExplosionGenerator__sinit :: JRef
c_VectorExplosionGenerator__sinit = jnewref 0.0
c_VectorExplosionGenerator__sv_instance :: JRef
c_VectorExplosionGenerator__sv_instance = jnewref 0.0
c_VectorExplosionGenerator__sget_instance :: JUnit -> Number
c_VectorExplosionGenerator__sget_instance _ =
  jseq
    [ (c_VectorExplosionGenerator__clinit ju)
    , (jrd c_VectorExplosionGenerator__sv_instance)
    ]
c_VectorExplosionGenerator__sset_instance :: Number -> Number
c_VectorExplosionGenerator__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_VectorExplosionGenerator__clinit ju)
    , jwr c_VectorExplosionGenerator__sv_instance (jrd v)
    , (jrd v)
    ]
c_VectorExplosionGenerator__clinit :: JUnit -> Number
c_VectorExplosionGenerator__clinit _ =
  if ((jrd c_VectorExplosionGenerator__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_VectorExplosionGenerator__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_VectorExplosionGenerator__sv_instance (c_VectorExplosionGenerator__new_0 ju)
        , 0.0
        ])
c_VectorExplosionGenerator__initFields :: Number -> Number
c_VectorExplosionGenerator__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_VectorExplosionGenerator__uset_RANDOM (jrd this) (c_VectorExplosionType__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_VectorExplosionGenerator__uset_ROTATION (jrd this) (c_VectorExplosionType__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_VectorExplosionGenerator__uset_vectorAnimationUtil (jrd this) (c_VectorAnimationUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_VectorExplosionGenerator__uset_randomRotationFactory (jrd this) (c_RandomRotationFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_VectorExplosionGenerator__s_getInstance_0 :: JUnit -> Number
c_VectorExplosionGenerator__s_getInstance_0 _ =
  jseq
    [ (c_VectorExplosionGenerator__clinit ju)
    , (c_VectorExplosionGenerator__sget_instance ju)
    ]
c_VectorExplosionGenerator__init_0 :: Number -> Number
c_VectorExplosionGenerator__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_VectorExplosionGenerator__initFields (jrd this))
        , 0.0
        ])
c_VectorExplosionGenerator__new_0 :: JUnit -> Number
c_VectorExplosionGenerator__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_VectorExplosionGenerator__clinit ju)
        , jwr this (jnew jcid_VectorExplosionGenerator jsize_VectorExplosionGenerator)
        , (c_VectorExplosionGenerator__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_VectorExplosionGenerator__m_createList_3__pOIO :: Number -> Number -> Number -> Number -> Number
c_VectorExplosionGenerator__m_createList_3__pOIO jp_this jp_p_list jp_p_howMuch jp_p_type = do
  this <- jnewref jp_this
  p_list <- jnewref jp_p_list
  p_howMuch <- jnewref jp_p_howMuch
  p_type <- jnewref jp_p_type
  l_list <- jnewref 0.0
  l_howMuch <- jnewref 0.0
  l_type <- jnewref 0.0
  l_point <- jnewref 0.0
  l_size <- jnewref 0.0
  l_points <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N67412 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_list (jrd p_list)
        , jwr l_howMuch (jrd p_howMuch)
        , jwr l_type (jrd p_type)
        , jwr l_point 0.0
        , jwr l_size (jm_size_0 (jrd l_list))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_points (jr_newArray2 (jrd l_size) 2.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N67412 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N67412) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N67412 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_point (jr_aget (jgetf_objectArray (jrd l_list)) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jr_aset (jr_aget (jrd l_points) (jrd l_index)) 0.0 (jm_getX_0 (jrd l_point)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jr_aset (jr_aget (jrd l_points) (jrd l_index)) 1.0 (jm_getY_0 (jrd l_point)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N67412) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N67412 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_createListFromPoints_4__hOAIO (jrd this) (jrd l_list) (jrd l_points) (jrd l_howMuch) (jrd l_type))
            ]
        ])
c_VectorExplosionGenerator__m_getInstance_3__pAIO :: Number -> Number -> Number -> Number -> Number
c_VectorExplosionGenerator__m_getInstance_3__pAIO jp_this jp_p_points jp_p_howMuch jp_p_type = do
  this <- jnewref jp_this
  p_points <- jnewref jp_p_points
  p_howMuch <- jnewref jp_p_howMuch
  p_type <- jnewref jp_p_type
  l_points <- jnewref 0.0
  l_howMuch <- jnewref 0.0
  l_type <- jnewref 0.0
  l_pointsBasicArrayList <- jnewref 0.0
  l_tempBasicArrayList <- jnewref 0.0
  l_newPoints <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_points (jrd p_points)
        , jwr l_howMuch (jrd p_howMuch)
        , jwr l_type (jrd p_type)
        , jwr l_pointsBasicArrayList (jm_getInstanceStartFrame_4__hAIOZ (jrd this) (jrd l_points) (jrd l_howMuch) (jrd l_type) 1.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_tempBasicArrayList (jr_aget (jgetf_objectArray (jrd l_pointsBasicArrayList)) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_newPoints (jm_toAnimationArrayFromListOfPointListWithPointsPerFrame_2__hOI (c_VectorExplosionGenerator__uget_vectorAnimationUtil (jrd this)) (jrd l_pointsBasicArrayList) (jm_size_0 (jrd l_tempBasicArrayList)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_newPoints)
        ])
c_VectorExplosionGenerator__m_getInstanceStartFrame_4__pAIOZ :: Number -> Number -> Number -> Number -> Number -> Number
c_VectorExplosionGenerator__m_getInstanceStartFrame_4__pAIOZ jp_this jp_p_points jp_p_howMuch jp_p_type jp_p_startFrame = do
  this <- jnewref jp_this
  p_points <- jnewref jp_p_points
  p_howMuch <- jnewref jp_p_howMuch
  p_type <- jnewref jp_p_type
  p_startFrame <- jnewref jp_p_startFrame
  l_points <- jnewref 0.0
  l_howMuch <- jnewref 0.0
  l_type <- jnewref 0.0
  l_startFrame <- jnewref 0.0
  l_pointsBasicArrayList <- jnewref 0.0
  l_frameIndex <- jnewref 0.0
  l_tempBasicArrayList <- jnewref 0.0
  l_pointBasicArrayList <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_points (jrd p_points)
        , jwr l_howMuch (jrd p_howMuch)
        , jwr l_type (jrd p_type)
        , jwr l_startFrame (jrd p_startFrame)
        , jseq
            [ jwr l_pointsBasicArrayList (c_BasicArrayListS__new_1 (jrd l_howMuch))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jm_add_1__hO (jrd l_pointsBasicArrayList) (jm_createPointsBasicArrayList_1__hA (jrd this) (jrd l_points)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_frameIndex 0.0
                            , jwr l_tempBasicArrayList 0.0
                            , jwr l_pointBasicArrayList 0.0
                            , jr_catchBreak (\_ -> jwhile (\_ -> ((jrd l_frameIndex) < (jrd l_howMuch))) (\_ -> jseq
                                        [ jwr l_tempBasicArrayList (jr_aget (jgetf_objectArray (jrd l_pointsBasicArrayList)) (jrd l_frameIndex))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , jwr l_pointBasicArrayList (jm_createListFromPoints_4__hOAIO (jrd this) (jrd l_tempBasicArrayList) (jrd l_points) (jrd l_howMuch) (jrd l_type))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jm_add_1__hO (jrd l_pointsBasicArrayList) (jrd l_pointBasicArrayList))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , jwr l_frameIndex (ji ((jrd l_frameIndex) + 1.0))
                                        ]))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jnot_v (jrd l_startFrame)) /= 0.0)
                                then (jseq
                                    [ (jm_removeAt_1__hI (jrd l_pointsBasicArrayList) 0.0)
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jr_return (jrd l_pointsBasicArrayList))
                            , (jr_break ju)
                            ]
                        , jwr l_pointsBasicArrayList (c_BasicArrayListS__new_1 (jrd l_howMuch))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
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
c_VectorExplosionGenerator__m_createListFromPoints_4__pOAIO :: Number -> Number -> Number -> Number -> Number -> Number
c_VectorExplosionGenerator__m_createListFromPoints_4__pOAIO jp_this jp_p_tempBasicArrayList jp_p_points jp_p_howMuch jp_p_type = do
  this <- jnewref jp_this
  p_tempBasicArrayList <- jnewref jp_p_tempBasicArrayList
  p_points <- jnewref jp_p_points
  p_howMuch <- jnewref jp_p_howMuch
  p_type <- jnewref jp_p_type
  l_tempBasicArrayList <- jnewref 0.0
  l_points <- jnewref 0.0
  l_howMuch <- jnewref 0.0
  l_type <- jnewref 0.0
  l_index <- jnewref 0.0
  l_pointBasicArrayList <- jnewref 0.0
  l_sectionBasicArrayList <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index2 <- jnewref 0.0
  jfirst_N69374 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_tempBasicArrayList (jrd p_tempBasicArrayList)
        , jwr l_points (jrd p_points)
        , jwr l_howMuch (jrd p_howMuch)
        , jwr l_type (jrd p_type)
        , jwr l_index 0.0
        , jwr l_pointBasicArrayList (c_BasicArrayListD__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_sectionBasicArrayList 0.0
        , jr_catchBreak (\_ -> jwhile (\_ -> ((jrd l_index) < (jr_alen (jrd l_points)))) (\_ -> jseq
                    [ jwr l_sectionBasicArrayList (c_BasicArrayListD__new_0 ju)
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , jr_catchBreak (\_ -> jwhile (\_ -> ((jr_aget (jr_aget (jrd l_points) (jrd l_index)) 0.0) /= 1000.0)) (\_ -> jseq
                                [ (jm_add_1__hU (jrd l_sectionBasicArrayList) (jr_aget (jgetf_objectArray (jrd l_tempBasicArrayList)) (jrd l_index)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_index (ji ((jrd l_index) + 1.0))
                                , if ((jrd l_index) >= (jr_alen (jrd l_points)))
                                    then ((jr_break ju))
                                    else (0.0)
                                ]))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , jwr l_sectionBasicArrayList (c_RandomTranslation__s_getInstance_2__hOI (jrd l_sectionBasicArrayList) (jrd l_howMuch))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , if ((jrd l_type) == (c_VectorExplosionGenerator__uget_ROTATION (jrd this)))
                        then (jseq
                            [ jwr l_sectionBasicArrayList (jm_getInstanceList_2__hOI (c_VectorExplosionGenerator__uget_randomRotationFactory (jrd this)) (jrd l_sectionBasicArrayList) (jrd l_howMuch))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            ])
                        else (0.0)
                    , jwr l_size (jm_size_0 (jrd l_sectionBasicArrayList))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , jseq
                        [ jwr l_index2 0.0
                        , jwr jfirst_N69374 1.0
                        , jseq
                            [ jseq
                                [ if (jnot ((jrd jfirst_N69374) /= 0.0))
                                    then (jwr l_index2 (ji ((jrd l_index2) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N69374 0.0
                                ]
                            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index2) < (jrd l_size))))) (\_ -> jseq
                                        [ jseq
                                            [ (jm_add_1__hU (jrd l_pointBasicArrayList) (jr_aget (jgetf_objectArray (jrd l_sectionBasicArrayList)) (jrd l_index2)))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            ]
                                        , jseq
                                            [ if (jnot ((jrd jfirst_N69374) /= 0.0))
                                                then (jwr l_index2 (ji ((jrd l_index2) + 1.0)))
                                                else (0.0)
                                            , jwr jfirst_N69374 0.0
                                            ]
                                        ]))
                            ]
                        ]
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , if ((jrd l_index) >= (jr_alen (jrd l_points)))
                        then ((jr_break ju))
                        else (if ((jr_aget (jr_aget (jrd l_points) (jrd l_index)) 0.0) == 1000.0)
                            then (jseq
                                [ (jm_add_1__hU (jrd l_pointBasicArrayList) (jr_aget (jgetf_objectArray (jrd l_tempBasicArrayList)) (jrd l_index)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_index (ji ((jrd l_index) + 1.0))
                                ])
                            else (0.0))
                    ]))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_pointBasicArrayList)
        ])
c_VectorExplosionGenerator__m_createPointsBasicArrayList_1__pA :: Number -> Number -> Number
c_VectorExplosionGenerator__m_createPointsBasicArrayList_1__pA jp_this jp_p_points = do
  this <- jnewref jp_this
  p_points <- jnewref jp_p_points
  l_points <- jnewref 0.0
  l_firstPointBasicArrayList <- jnewref 0.0
  l_pointFactory <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N70022 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_points (jrd p_points)
        , if ((jr_alen (jrd l_points)) == 0.0)
            then (jseq
                [ (jthrow (c_Exception__new_1 (jr_str (jr_lit "jls_58a03327d6d5f1c8"))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , jwr l_firstPointBasicArrayList (c_BasicArrayListS__new_1 (jr_alen (jrd l_points)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_pointFactory (c_PointFactory__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N70022 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N70022) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N70022 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jr_alen (jrd l_points)))))) (\_ -> jseq
                            [ jseq
                                [ (jm_add_1__hU (jrd l_firstPointBasicArrayList) (jm_createXY_2__hUU (jrd l_pointFactory) (jr_aget (jr_aget (jrd l_points) (jrd l_index)) 0.0) (jr_aget (jr_aget (jrd l_points) (jrd l_index)) 1.0)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N70022) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N70022 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jrd l_firstPointBasicArrayList)
            ]
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_58a03327d6d5f1c8 78, 111, 116, 32, 80, 111, 105, 110, 116, 115, 32, 80, 114, 111, 118, 105, 100, 101, 100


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
-- jclass VectorMirrorGenerator extends Object
-- jfield VectorMirrorGenerator logUtil vectorAnimationUtil
c_VectorMirrorGenerator__sinit :: JRef
c_VectorMirrorGenerator__sinit = jnewref 0.0
c_VectorMirrorGenerator__sv_instance :: JRef
c_VectorMirrorGenerator__sv_instance = jnewref 0.0
c_VectorMirrorGenerator__sget_instance :: JUnit -> Number
c_VectorMirrorGenerator__sget_instance _ =
  jseq
    [ (c_VectorMirrorGenerator__clinit ju)
    , (jrd c_VectorMirrorGenerator__sv_instance)
    ]
c_VectorMirrorGenerator__sset_instance :: Number -> Number
c_VectorMirrorGenerator__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_VectorMirrorGenerator__clinit ju)
    , jwr c_VectorMirrorGenerator__sv_instance (jrd v)
    , (jrd v)
    ]
c_VectorMirrorGenerator__clinit :: JUnit -> Number
c_VectorMirrorGenerator__clinit _ =
  if ((jrd c_VectorMirrorGenerator__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_VectorMirrorGenerator__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_VectorMirrorGenerator__sv_instance (c_VectorMirrorGenerator__new_0 ju)
        , 0.0
        ])
c_VectorMirrorGenerator__initFields :: Number -> Number
c_VectorMirrorGenerator__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_VectorMirrorGenerator__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_VectorMirrorGenerator__uset_vectorAnimationUtil (jrd this) (c_VectorAnimationUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_VectorMirrorGenerator__s_getInstance_0 :: JUnit -> Number
c_VectorMirrorGenerator__s_getInstance_0 _ =
  jseq
    [ (c_VectorMirrorGenerator__clinit ju)
    , (c_VectorMirrorGenerator__sget_instance ju)
    ]
c_VectorMirrorGenerator__init_0 :: Number -> Number
c_VectorMirrorGenerator__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_VectorMirrorGenerator__initFields (jrd this))
        , 0.0
        ])
c_VectorMirrorGenerator__new_0 :: JUnit -> Number
c_VectorMirrorGenerator__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_VectorMirrorGenerator__clinit ju)
        , jwr this (jnew jcid_VectorMirrorGenerator jsize_VectorMirrorGenerator)
        , (c_VectorMirrorGenerator__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_VectorMirrorGenerator__m_getInstance_2__pAI :: Number -> Number -> Number -> Number
c_VectorMirrorGenerator__m_getInstance_2__pAI jp_this jp_p_points jp_p_width = do
  this <- jnewref jp_this
  p_points <- jnewref jp_p_points
  p_width <- jnewref jp_p_width
  l_points <- jnewref 0.0
  l_width <- jnewref 0.0
  l_pointFactory <- jnewref 0.0
  l_pointBasicArrayList <- jnewref 0.0
  l_nextPoints <- jnewref 0.0
  l_size2 <- jnewref 0.0
  l_size <- jnewref 0.0
  l_pointsBasicArrayList <- jnewref 0.0
  l_frame <- jnewref 0.0
  jfirst_N68710 <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N68828 <- jnewref 0.0
  jfirst_N69097 <- jnewref 0.0
  l_newPoints <- jnewref 0.0
  l_e <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_points (jrd p_points)
        , jwr l_width (jrd p_width)
        , jseq
            [ jwr l_pointFactory (c_PointFactory__s_getInstance_0 ju)
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_pointBasicArrayList 0.0
                            , jwr l_nextPoints 0.0
                            , jwr l_size2 0.0
                            , jwr l_size (jr_alen (jrd l_points))
                            , jwr l_pointsBasicArrayList (c_BasicArrayListS__new_1 (jrd l_size))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jseq
                                [ jwr l_frame 0.0
                                , jwr jfirst_N68710 1.0
                                , jseq
                                    [ jseq
                                        [ if (jnot ((jrd jfirst_N68710) /= 0.0))
                                            then (jwr l_frame (ji ((jrd l_frame) + 1.0)))
                                            else (0.0)
                                        , jwr jfirst_N68710 0.0
                                        ]
                                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_frame) < (jrd l_size))))) (\_ -> jseq
                                                [ jseq
                                                    [ jwr l_nextPoints (jr_aget (jrd l_points) (jrd l_frame))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , jwr l_size2 (jr_alen (jrd l_nextPoints))
                                                    , jwr l_pointBasicArrayList (c_BasicArrayListS__new_1 (jrd l_size2))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , jseq
                                                        [ jwr l_index 0.0
                                                        , jwr jfirst_N68828 1.0
                                                        , jseq
                                                            [ jseq
                                                                [ if (jnot ((jrd jfirst_N68828) /= 0.0))
                                                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                                                    else (0.0)
                                                                , jwr jfirst_N68828 0.0
                                                                ]
                                                            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size2))))) (\_ -> jseq
                                                                        [ jseq
                                                                            [ (jm_add_1__hU (jrd l_pointBasicArrayList) (jm_createXY_2__hUU (jrd l_pointFactory) (jr_aget (jr_aget (jrd l_nextPoints) (jrd l_index)) 0.0) (jr_aget (jr_aget (jrd l_nextPoints) (jrd l_index)) 1.0)))
                                                                            , if ((jrd jexc) /= 0.0)
                                                                                then ((jr_break ju))
                                                                                else (0.0)
                                                                            ]
                                                                        , jseq
                                                                            [ if (jnot ((jrd jfirst_N68828) /= 0.0))
                                                                                then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                                                                else (0.0)
                                                                            , jwr jfirst_N68828 0.0
                                                                            ]
                                                                        ]))
                                                            ]
                                                        ]
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_add_1__hO (jrd l_pointsBasicArrayList) (jrd l_pointBasicArrayList))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    ]
                                                , jseq
                                                    [ if (jnot ((jrd jfirst_N68710) /= 0.0))
                                                        then (jwr l_frame (ji ((jrd l_frame) + 1.0)))
                                                        else (0.0)
                                                    , jwr jfirst_N68710 0.0
                                                    ]
                                                ]))
                                    ]
                                ]
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jseq
                                [ jwr l_index 0.0
                                , jwr jfirst_N69097 1.0
                                , jseq
                                    [ jseq
                                        [ if (jnot ((jrd jfirst_N69097) /= 0.0))
                                            then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                            else (0.0)
                                        , jwr jfirst_N69097 0.0
                                        ]
                                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jr_alen (jrd l_points)))))) (\_ -> jseq
                                                [ jseq
                                                    [ (jm_add_1__hU (jrd l_pointsBasicArrayList) (jm_getInstance_2__hOI (jrd this) (jr_aget (jgetf_objectArray (jrd l_pointsBasicArrayList)) (jrd l_index)) (jrd l_width)))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    ]
                                                , jseq
                                                    [ if (jnot ((jrd jfirst_N69097) /= 0.0))
                                                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                                        else (0.0)
                                                    , jwr jfirst_N69097 0.0
                                                    ]
                                                ]))
                                    ]
                                ]
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_newPoints (jm_toAnimationArrayFromListOfPointList_1__hO (c_VectorMirrorGenerator__uget_vectorAnimationUtil (jrd this)) (jrd l_pointsBasicArrayList))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_return (jrd l_newPoints))
                            , (jr_break ju)
                            ]
                        , jwr l_pointFactory (c_PointFactory__s_getInstance_0 ju)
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
                , (jm_put_4__hSOSU (c_VectorMirrorGenerator__uget_logUtil (jrd this)) (jgetf_EXCEPTION (jrd l_commonStrings)) (jrd this) (jgetf_GET_INSTANCE (jrd l_commonStrings)) (jrd l_e))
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
c_VectorMirrorGenerator__m_getInstance_2__pOI :: Number -> Number -> Number -> Number
c_VectorMirrorGenerator__m_getInstance_2__pOI jp_this jp_p_pointBasicArrayList jp_p_width = do
  this <- jnewref jp_this
  p_pointBasicArrayList <- jnewref jp_p_pointBasicArrayList
  p_width <- jnewref jp_p_width
  l_pointBasicArrayList <- jnewref 0.0
  l_width <- jnewref 0.0
  l_graphicsPipe <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_pointBasicArrayList (jrd p_pointBasicArrayList)
        , jwr l_width (jrd p_width)
        , jwr l_graphicsPipe (c_BasicGraphicsPipeline__new_1 (jrd l_pointBasicArrayList))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_createMatrix_0 (jrd l_graphicsPipe))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_mirror_1__hI (jrd l_graphicsPipe) (jrd l_width))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_getMatrix_0 (jrd l_graphicsPipe))
        ])


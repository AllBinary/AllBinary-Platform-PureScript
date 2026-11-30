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
-- jclass GraphicsPipeline extends BasicGraphicsPipeline
c_GraphicsPipeline__sinit :: JRef
c_GraphicsPipeline__sinit = jnewref 0.0
c_GraphicsPipeline__clinit :: JUnit -> Number
c_GraphicsPipeline__clinit _ =
  if ((jrd c_GraphicsPipeline__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_GraphicsPipeline__sinit 1.0
        , (c_BasicGraphicsPipeline__clinit ju)
        , 0.0
        ])
c_GraphicsPipeline__initFields :: Number -> Number
c_GraphicsPipeline__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_GraphicsPipeline__init_1 :: Number -> Number -> Number
c_GraphicsPipeline__init_1 jp_this jp_p_points = do
  this <- jnewref jp_this
  p_points <- jnewref jp_p_points
  l_points <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_points (jrd p_points)
        , (c_BasicGraphicsPipeline__init_1 (jrd this) (jrd l_points))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GraphicsPipeline__initFields (jrd this))
        , 0.0
        ])
c_GraphicsPipeline__new_1 :: Number -> Number
c_GraphicsPipeline__new_1 jp_p_points = do
  p_points <- jnewref jp_p_points
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_GraphicsPipeline__clinit ju)
        , jwr this (jnew jcid_GraphicsPipeline jsize_GraphicsPipeline)
        , (c_GraphicsPipeline__init_1 (jrd this) (jrd p_points))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_GraphicsPipeline__m_rotateTheta_1__pD :: Number -> Number -> Number
c_GraphicsPipeline__m_rotateTheta_1__pD jp_this jp_p_aTheta = do
  this <- jnewref jp_this
  p_aTheta <- jnewref jp_p_aTheta
  l_aTheta <- jnewref 0.0
  l_newVector <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N67010 <- jnewref 0.0
  l_secondPoint <- jnewref 0.0
  l_secondX <- jnewref 0.0
  l_secondY <- jnewref 0.0
  l_point <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_aTheta (jrd p_aTheta)
        , jwr l_newVector (c_BasicArrayListD__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jm_size_0 (c_GraphicsPipeline__uget_pointBasicArrayList (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N67010 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N67010) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N67010 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_secondPoint (jm_get_1__hI (c_GraphicsPipeline__uget_pointBasicArrayList (jrd this)) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_secondX ((((jm_getX_0 (jrd l_secondPoint)) * (c_Math__s_cos_1 (jrd l_aTheta)))) - (((jm_getY_0 (jrd l_secondPoint)) * (c_Math__s_sin_1 (jrd l_aTheta)))))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_secondY ((((jm_getX_0 (jrd l_secondPoint)) * (c_Math__s_sin_1 (jrd l_aTheta)))) + (((jm_getY_0 (jrd l_secondPoint)) * (c_Math__s_cos_1 (jrd l_aTheta)))))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_point (jm_createXY_2__hII (c_PointFactory__s_getInstance_0 ju) ((jr_d2i (jrd l_secondX))) ((jr_d2i (jrd l_secondY))))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_add_1__hO (jrd l_newVector) (jrd l_point))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N67010) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N67010 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (c_GraphicsPipeline__uset_pointBasicArrayList (jrd this) (jrd l_newVector))
            , 0.0
            ]
        ])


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
-- jpackage org.allbinary.game.health
-- jclass HealthBarThreedAnimation extends HealthBarAnimation
-- jfield HealthBarThreedAnimation rectangle basicColorFactory object3dProcessor
c_HealthBarThreedAnimation__sinit :: JRef
c_HealthBarThreedAnimation__sinit = jnewref 0.0
c_HealthBarThreedAnimation__clinit :: JUnit -> Number
c_HealthBarThreedAnimation__clinit _ =
  if ((jrd c_HealthBarThreedAnimation__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_HealthBarThreedAnimation__sinit 1.0
        , (c_HealthBarAnimation__clinit ju)
        , 0.0
        ])
c_HealthBarThreedAnimation__initFields :: Number -> Number
c_HealthBarThreedAnimation__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_HealthBarThreedAnimation__uset_basicColorFactory (jrd this) (c_BasicColorFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HealthBarThreedAnimation__uset_object3dProcessor (jrd this) (jm_getInstanceObject3dProcessor_0 (c_Object3dProcessorUtil__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_HealthBarThreedAnimation__init_2 :: Number -> Number -> Number -> Number
c_HealthBarThreedAnimation__init_2 jp_this jp_p_layerInterface jp_p_location = do
  this <- jnewref jp_this
  p_layerInterface <- jnewref jp_p_layerInterface
  p_location <- jnewref jp_p_location
  l_layerInterface <- jnewref 0.0
  l_location <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_layerInterface (jrd p_layerInterface)
        , jwr l_location (jrd p_location)
        , (c_HealthBarAnimation__init_2 (jrd this) (jrd l_layerInterface) (jrd l_location))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HealthBarThreedAnimation__initFields (jrd this))
        , (c_HealthBarThreedAnimation__uset_basicColor (jrd this) (jgetf_GREEN (c_HealthBarThreedAnimation__uget_basicColorFactory (jrd this))))
        , (c_HealthBarThreedAnimation__uset_colorP (jrd this) (jm_intValue_0 (c_HealthBarThreedAnimation__uget_basicColor (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HealthBarThreedAnimation__uset_rectangle (jrd this) (c_Rectangle__new_5 0.0 0.0 1.0 1.0 (c_HealthBarThreedAnimation__uget_basicColor (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setDoubleSidedEnabled_1__hZ (c_HealthBarThreedAnimation__uget_rectangle (jrd this)) 1.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setNormalsEnabled_1__hZ (c_HealthBarThreedAnimation__uget_rectangle (jrd this)) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setTexturesEnabled_1__hZ (c_HealthBarThreedAnimation__uget_rectangle (jrd this)) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_HealthBarThreedAnimation__new_2 :: Number -> Number -> Number
c_HealthBarThreedAnimation__new_2 jp_p_layerInterface jp_p_location = do
  p_layerInterface <- jnewref jp_p_layerInterface
  p_location <- jnewref jp_p_location
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_HealthBarThreedAnimation__clinit ju)
        , jwr this (jnew jcid_HealthBarThreedAnimation jsize_HealthBarThreedAnimation)
        , (c_HealthBarThreedAnimation__init_2 (jrd this) (jrd p_layerInterface) (jrd p_location))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_HealthBarThreedAnimation__m_updateColor_0 :: Number -> Number
c_HealthBarThreedAnimation__m_updateColor_0 jp_this = do
  this <- jnewref jp_this
  l_colorBufferList <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N73483 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_colorBufferList (jm_getColor4BufferList_0 (jm_getVertices_0 (c_HealthBarThreedAnimation__uget_rectangle (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jm_size_0 (jrd l_colorBufferList))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index (jrd l_size)
            , jwr jfirst_N73483 1.0
            , jseq
                [ jwr jfirst_N73483 0.0
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jr_predec l_index) >= 0.0)))) (\_ -> jseq
                            [ jseq
                                [ (jm_set_2__hIU (jrd l_colorBufferList) (jrd l_index) (c_HealthBarThreedAnimation__uget_basicColor (jrd this)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jwr jfirst_N73483 0.0
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_HealthBarThreedAnimation__m_updateSize_0 :: Number -> Number
c_HealthBarThreedAnimation__m_updateSize_0 jp_this = do
  this <- jnewref jp_this
  l_number3dBufferList <- jnewref 0.0
  l_width <- jnewref 0.0
  l_height <- jnewref 0.0
  l_segsH <- jnewref 0.0
  l_segsW <- jnewref 0.0
  l_row <- jnewref 0.0
  l_col <- jnewref 0.0
  l_w <- jnewref 0.0
  l_h <- jnewref 0.0
  l_width5 <- jnewref 0.0
  l_height5 <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N74046 <- jnewref 0.0
  jfirst_N74054 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_number3dBufferList (jm_getPointsOnFacesNumber3dBufferList_0 (jm_getVertices_0 (c_HealthBarThreedAnimation__uget_rectangle (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_width (c_HealthBarThreedAnimation__uget_x2 (jrd this))
        , jwr l_height (ji (jr_imul (c_HealthBarThreedAnimation__uget_thickness (jrd this)) 2.0))
        , jwr l_segsH 1.0
        , jwr l_segsW 1.0
        , jwr l_row 0.0
        , jwr l_col 0.0
        , jwr l_w (jr_f32 (jidiv (jrd l_width) (jrd l_segsW)))
        , jwr l_h (jr_f32 (jidiv (jrd l_height) (jrd l_segsH)))
        , jwr l_width5 (jr_f32 ((jr_f32 (jrd l_width)) / 2.0))
        , jwr l_height5 (jr_f32 ((jr_f32 (jrd l_height)) / 2.0))
        , jwr l_index 0.0
        , jseq
            [ jwr l_row 0.0
            , jwr jfirst_N74046 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N74046) /= 0.0))
                        then (jwr l_row (ji ((jrd l_row) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N74046 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_row) <= (jrd l_segsH))))) (\_ -> jseq
                            [ jseq
                                [ jseq
                                    [ jwr l_col 0.0
                                    , jwr jfirst_N74054 1.0
                                    , jseq
                                        [ jseq
                                            [ if (jnot ((jrd jfirst_N74054) /= 0.0))
                                                then (jwr l_col (ji ((jrd l_col) + 1.0)))
                                                else (0.0)
                                            , jwr jfirst_N74054 0.0
                                            ]
                                        , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_col) <= (jrd l_segsW))))) (\_ -> jseq
                                                    [ jseq
                                                        [ (jm_set_4__hIDDD (jrd l_number3dBufferList) (jr_postinc l_index) (jr_f32 ((jr_f32 ((jr_f32 (jrd l_col)) * (jrd l_w))) - (jrd l_width5))) (jr_f32 ((jr_f32 ((jr_f32 (jrd l_row)) * (jrd l_h))) - (jrd l_height5))) 0.0)
                                                        , if ((jrd jexc) /= 0.0)
                                                            then ((jr_break ju))
                                                            else (0.0)
                                                        ]
                                                    , jseq
                                                        [ if (jnot ((jrd jfirst_N74054) /= 0.0))
                                                            then (jwr l_col (ji ((jrd l_col) + 1.0)))
                                                            else (0.0)
                                                        , jwr jfirst_N74054 0.0
                                                        ]
                                                    ]))
                                        ]
                                    ]
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N74046) /= 0.0))
                                    then (jwr l_row (ji ((jrd l_row) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N74046 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_HealthBarThreedAnimation__m_onHealthChange_1__pI :: Number -> Number -> Number
c_HealthBarThreedAnimation__m_onHealthChange_1__pI jp_this jp_p_newX2 = do
  this <- jnewref jp_this
  p_newX2 <- jnewref jp_p_newX2
  l_newX2 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_newX2 (jrd p_newX2)
        , (c_HealthBarAnimation__m_onHealthChange_1__hI (jrd this) (jrd l_newX2))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_updateColor_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_updateSize_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_HealthBarThreedAnimation__m_paintThreedXYZ_4__pOIII :: Number -> Number -> Number -> Number -> Number -> Number
c_HealthBarThreedAnimation__m_paintThreedXYZ_4__pOIII jp_this jp_p_graphics jp_p_x jp_p_y jp_p_z = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  p_z <- jnewref jp_p_z
  l_graphics <- jnewref 0.0
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  l_z <- jnewref 0.0
  l_openGLESGraphics <- jnewref 0.0
  l_gl <- jnewref 0.0
  l_viewPosition <- jnewref 0.0
  l_positionNumber3d <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , jwr l_x (jrd p_x)
        , jwr l_y (jrd p_y)
        , jwr l_z (jrd p_z)
        , jwr l_openGLESGraphics (jrd l_graphics)
        , jwr l_gl (jm_getGl10_0 (jrd l_openGLESGraphics))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_viewPosition (jm_getViewPosition_0 (c_HealthBarThreedAnimation__uget_allbinaryLayer (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_positionNumber3d (jm_getPosition_0 (c_HealthBarThreedAnimation__uget_rectangle (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jsetf_x (jrd l_positionNumber3d) (0.0 - ((jr_f32 (jm_getX_0 (jrd l_viewPosition))))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jsetf_z (jrd l_positionNumber3d) (0.0 - ((jr_f32 (jm_getY_0 (jrd l_viewPosition))))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jsetf_y (jrd l_positionNumber3d) (jr_f32 (ji ((jm_getZ_0 (jrd l_viewPosition)) + (jm_getHeight_0 (c_HealthBarThreedAnimation__uget_allbinaryLayer (jrd this)))))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_drawObject_2__hOO (c_HealthBarThreedAnimation__uget_object3dProcessor (jrd this)) (jrd l_gl) (c_HealthBarThreedAnimation__uget_rectangle (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])


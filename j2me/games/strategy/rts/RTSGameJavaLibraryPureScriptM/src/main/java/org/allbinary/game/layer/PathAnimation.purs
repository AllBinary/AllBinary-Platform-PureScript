-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2003 AllBinary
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
-- jpackage org.allbinary.game.layer
-- jclass PathAnimation extends Animation
-- jfield PathAnimation logUtil linePathAnimation pathFindingLayer allBinaryGameLayerManagerP startColor middleColor endColor
c_PathAnimation__sinit :: JRef
c_PathAnimation__sinit = jnewref 0.0
c_PathAnimation__clinit :: JUnit -> Number
c_PathAnimation__clinit _ =
  if ((jrd c_PathAnimation__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_PathAnimation__sinit 1.0
        , (c_Animation__clinit ju)
        , 0.0
        ])
c_PathAnimation__initFields :: Number -> Number
c_PathAnimation__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_PathAnimation__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PathAnimation__uset_allBinaryGameLayerManagerP (jrd this) (c_AllBinaryGameLayerManager__s_getNullInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PathAnimation__uset_startColor (jrd this) (jgetf_RED (c_BasicColorFactory__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PathAnimation__uset_middleColor (jrd this) (jgetf_BLUE (c_BasicColorFactory__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PathAnimation__uset_endColor (jrd this) (jgetf_GREEN (c_BasicColorFactory__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_PathAnimation__init_2 :: Number -> Number -> Number -> Number
c_PathAnimation__init_2 jp_this jp_p_pathFindingLayer jp_p_linePathAnimation = do
  this <- jnewref jp_this
  p_pathFindingLayer <- jnewref jp_p_pathFindingLayer
  p_linePathAnimation <- jnewref jp_p_linePathAnimation
  l_pathFindingLayer <- jnewref 0.0
  l_linePathAnimation <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_pathFindingLayer (jrd p_pathFindingLayer)
        , jwr l_linePathAnimation (jrd p_linePathAnimation)
        , (c_Animation__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PathAnimation__initFields (jrd this))
        , (c_PathAnimation__uset_pathFindingLayer (jrd this) (jrd l_pathFindingLayer))
        , (c_PathAnimation__uset_linePathAnimation (jrd this) (jrd l_linePathAnimation))
        , 0.0
        ])
c_PathAnimation__new_2 :: Number -> Number -> Number
c_PathAnimation__new_2 jp_p_pathFindingLayer jp_p_linePathAnimation = do
  p_pathFindingLayer <- jnewref jp_p_pathFindingLayer
  p_linePathAnimation <- jnewref jp_p_linePathAnimation
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_PathAnimation__clinit ju)
        , jwr this (jnew jcid_PathAnimation jsize_PathAnimation)
        , (c_PathAnimation__init_2 (jrd this) (jrd p_pathFindingLayer) (jrd p_linePathAnimation))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_PathAnimation__m_setAllBinaryGameLayerManager_1__pO :: Number -> Number -> Number
c_PathAnimation__m_setAllBinaryGameLayerManager_1__pO jp_this jp_p_allBinaryGameLayerManager = do
  this <- jnewref jp_this
  p_allBinaryGameLayerManager <- jnewref jp_p_allBinaryGameLayerManager
  l_allBinaryGameLayerManager <- jnewref 0.0
  jseq
    [ jwr l_allBinaryGameLayerManager (jrd p_allBinaryGameLayerManager)
    , (c_PathAnimation__uset_allBinaryGameLayerManagerP (jrd this) (jrd l_allBinaryGameLayerManager))
    , 0.0
    ]
c_PathAnimation__m_nextFrame_0 :: Number -> Number
c_PathAnimation__m_nextFrame_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_PathAnimation__m_paintXY_3__pOII :: Number -> Number -> Number -> Number -> Number
c_PathAnimation__m_paintXY_3__pOII jp_this jp_p_graphics jp_p_x jp_p_y = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  l_graphics <- jnewref 0.0
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  l_waypointBehaviorBase <- jnewref 0.0
  l_geographicMapCellHistory <- jnewref 0.0
  l_list <- jnewref 0.0
  l_size <- jnewref 0.0
  l_geographicMapCompositeInterface <- jnewref 0.0
  l_geographicMapInterface <- jnewref 0.0
  l_tiledLayer <- jnewref 0.0
  l_geographicMapCellPosition <- jnewref 0.0
  l_nextPoint <- jnewref 0.0
  l_point <- jnewref 0.0
  l_start <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N76923 <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , jwr l_x (jrd p_x)
        , jwr l_y (jrd p_y)
        , jseq
            [ jwr l_waypointBehaviorBase (jm_getWaypointBehavior_0 (c_PathAnimation__uget_pathFindingLayer (jrd this)))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ if ((jrd l_waypointBehaviorBase) /= 0.0)
                                then (jseq
                                    [ jwr l_geographicMapCellHistory (jm_getCurrentGeographicMapCellHistory_0 (jrd l_waypointBehaviorBase))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , jwr l_list (jm_getTracked_0 (jrd l_geographicMapCellHistory))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , jwr l_size (jm_size_0 (jrd l_list))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , if ((jrd l_size) > 0.0)
                                        then (jseq
                                            [ jwr l_geographicMapCompositeInterface (c_PathAnimation__uget_allBinaryGameLayerManagerP (jrd this))
                                            , jwr l_geographicMapInterface (jr_aget (jm_getGeographicMapInterface_0 (jrd l_geographicMapCompositeInterface)) 0.0)
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            , jwr l_tiledLayer (jm_getAllBinaryTiledLayer_0 (jrd l_geographicMapInterface))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            , jwr l_geographicMapCellPosition (c_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ju)
                                            , jwr l_nextPoint 0.0
                                            , jwr l_point 0.0
                                            , jwr l_start (ji ((jrd l_size) - 2.0))
                                            , jseq
                                                [ jwr l_index 0.0
                                                , jwr jfirst_N76923 1.0
                                                , jseq
                                                    [ jseq
                                                        [ if (jnot ((jrd jfirst_N76923) /= 0.0))
                                                            then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                                            else (0.0)
                                                        , jwr jfirst_N76923 0.0
                                                        ]
                                                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (ji ((jrd l_size) - 1.0)))))) (\_ -> jseq
                                                                [ jseq
                                                                    [ if ((jrd l_index) == (jrd l_start))
                                                                        then (jseq
                                                                            [ (jm_setBasicColorP_1__hO (jrd this) (c_PathAnimation__uget_startColor (jrd this)))
                                                                            , if ((jrd jexc) /= 0.0)
                                                                                then ((jr_break ju))
                                                                                else (0.0)
                                                                            , (jm_setBasicColorP3_3__hOUI (c_PathAnimation__uget_basicSetColorUtil (jrd this)) (jrd l_graphics) (jm_getBasicColorP_0 (jrd this)) (jm_getColor_0 (jrd this)))
                                                                            , if ((jrd jexc) /= 0.0)
                                                                                then ((jr_break ju))
                                                                                else (0.0)
                                                                            ])
                                                                        else (if ((jm_isVisited_1__hO (jrd l_geographicMapCellHistory) (jrd l_geographicMapCellPosition)) /= 0.0)
                                                                            then (jseq
                                                                                [ (jm_setBasicColorP_1__hO (jrd this) (c_PathAnimation__uget_endColor (jrd this)))
                                                                                , if ((jrd jexc) /= 0.0)
                                                                                    then ((jr_break ju))
                                                                                    else (0.0)
                                                                                , (jm_setBasicColorP3_3__hOUI (c_PathAnimation__uget_basicSetColorUtil (jrd this)) (jrd l_graphics) (jm_getBasicColorP_0 (jrd this)) (jm_getColor_0 (jrd this)))
                                                                                , if ((jrd jexc) /= 0.0)
                                                                                    then ((jr_break ju))
                                                                                    else (0.0)
                                                                                ])
                                                                            else (jseq
                                                                                [ (jm_setBasicColorP_1__hO (jrd this) (c_PathAnimation__uget_middleColor (jrd this)))
                                                                                , if ((jrd jexc) /= 0.0)
                                                                                    then ((jr_break ju))
                                                                                    else (0.0)
                                                                                , (jm_setBasicColorP3_3__hOUI (c_PathAnimation__uget_basicSetColorUtil (jrd this)) (jrd l_graphics) (jm_getBasicColorP_0 (jrd this)) (jm_getColor_0 (jrd this)))
                                                                                , if ((jrd jexc) /= 0.0)
                                                                                    then ((jr_break ju))
                                                                                    else (0.0)
                                                                                ]))
                                                                    , jwr l_geographicMapCellPosition (jm_get_1__hI (jrd l_list) (jrd l_index))
                                                                    , if ((jrd jexc) /= 0.0)
                                                                        then ((jr_break ju))
                                                                        else (0.0)
                                                                    , jwr l_point (jm_getMidPoint_0 (jrd l_geographicMapCellPosition))
                                                                    , if ((jrd jexc) /= 0.0)
                                                                        then ((jr_break ju))
                                                                        else (0.0)
                                                                    , jwr l_geographicMapCellPosition (jm_get_1__hI (jrd l_list) (ji ((jrd l_index) + 1.0)))
                                                                    , if ((jrd jexc) /= 0.0)
                                                                        then ((jr_break ju))
                                                                        else (0.0)
                                                                    , jwr l_nextPoint (jm_getMidPoint_0 (jrd l_geographicMapCellPosition))
                                                                    , if ((jrd jexc) /= 0.0)
                                                                        then ((jr_break ju))
                                                                        else (0.0)
                                                                    , (jm_paint_4__hOOOO (c_PathAnimation__uget_linePathAnimation (jrd this)) (jrd l_graphics) (jrd l_point) (jrd l_nextPoint) (jrd l_tiledLayer))
                                                                    , if ((jrd jexc) /= 0.0)
                                                                        then ((jr_break ju))
                                                                        else (0.0)
                                                                    ]
                                                                , jseq
                                                                    [ if (jnot ((jrd jfirst_N76923) /= 0.0))
                                                                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                                                        else (0.0)
                                                                    , jwr jfirst_N76923 0.0
                                                                    ]
                                                                ]))
                                                    ]
                                                ]
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            ])
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , jwr l_waypointBehaviorBase (jm_getWaypointBehavior_0 (c_PathAnimation__uget_pathFindingLayer (jrd this)))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_putF_3__hSOS (c_PathAnimation__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_65ac08f5f878e644")) (jrd this) (jgetf_PAINT (c_CanvasStrings__s_getInstance_0 ju)))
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
-- The String literals (UTF-16 code units) of this file
-- jlit jls_65ac08f5f878e644 67, 108, 101, 97, 114, 101, 100, 32, 84, 97, 114, 103, 101, 116


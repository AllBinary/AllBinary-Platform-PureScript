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
-- jpackage org.allbinary.game.layer.geographic.map
-- jclass MiniMapLayer extends AllBinaryLayer implements GeographicMapCellPositionEventListenerInterface
-- jfield MiniMapLayer allBinaryTiledLayer geographicMapCellPositionFactory list basicColorList positionList animationInterface
c_MiniMapLayer__sinit :: JRef
c_MiniMapLayer__sinit = jnewref 0.0
c_MiniMapLayer__clinit :: JUnit -> Number
c_MiniMapLayer__clinit _ =
  if ((jrd c_MiniMapLayer__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_MiniMapLayer__sinit 1.0
        , (c_AllBinaryLayer__clinit ju)
        , 0.0
        ])
c_MiniMapLayer__initFields :: Number -> Number
c_MiniMapLayer__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_MiniMapLayer__init_2 :: Number -> Number -> Number -> Number
c_MiniMapLayer__init_2 jp_this jp_p_geographicMapInterface jp_p_viewPosition = do
  this <- jnewref jp_this
  p_geographicMapInterface <- jnewref jp_p_geographicMapInterface
  p_viewPosition <- jnewref jp_p_viewPosition
  l_geographicMapInterface <- jnewref 0.0
  l_viewPosition <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_geographicMapInterface (jrd p_geographicMapInterface)
        , jwr l_viewPosition (jrd p_viewPosition)
        , (c_AllBinaryLayer__init_3 (jrd this) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)) (c_Rectangle__new_3 (jm_createXY_2__hII (c_PointFactory__s_getInstance_0 ju) 0.0 (jm_getY_0 (jrd l_viewPosition))) (jm_getWidth_0 (jm_getAllBinaryTiledLayer_0 (jrd l_geographicMapInterface))) (jm_getHeight_0 (jm_getAllBinaryTiledLayer_0 (jrd l_geographicMapInterface)))) (jrd l_viewPosition))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MiniMapLayer__initFields (jrd this))
        , (c_MiniMapLayer__uset_allBinaryTiledLayer (jrd this) (jm_getAllBinaryTiledLayer_0 (jrd l_geographicMapInterface)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MiniMapLayer__uset_geographicMapCellPositionFactory (jrd this) (jm_getGeographicMapCellPositionFactory_0 (jrd l_geographicMapInterface)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MiniMapLayer__uset_animationInterface (jrd this) (c_CircleFilledAnimation__new_3 (jm_getCellWidth_0 (c_MiniMapLayer__uget_allBinaryTiledLayer (jrd this))) (jm_getCellHeight_0 (c_MiniMapLayer__uget_allBinaryTiledLayer (jrd this))) (jgetf_WHITE (c_BasicColorFactory__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MiniMapLayer__uset_list (jrd this) (c_BasicArrayListD__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MiniMapLayer__uset_basicColorList (jrd this) (c_BasicArrayListD__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MiniMapLayer__uset_positionList (jrd this) (c_BasicArrayListD__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addListener_1__hO (c_GeographicMapCellPositionEventHandler__s_getInstance_0 ju) (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_MiniMapLayer__new_2 :: Number -> Number -> Number
c_MiniMapLayer__new_2 jp_p_geographicMapInterface jp_p_viewPosition = do
  p_geographicMapInterface <- jnewref jp_p_geographicMapInterface
  p_viewPosition <- jnewref jp_p_viewPosition
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_MiniMapLayer__clinit ju)
        , jwr this (jnew jcid_MiniMapLayer jsize_MiniMapLayer)
        , (c_MiniMapLayer__init_2 (jrd this) (jrd p_geographicMapInterface) (jrd p_viewPosition))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_MiniMapLayer__m_init_0 :: Number -> Number
c_MiniMapLayer__m_init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_setPosition_3__hUUU (c_MiniMapLayer__uget_allBinaryTiledLayer (jrd this)) (c_MiniMapLayer__uget_x (jrd this)) (c_MiniMapLayer__uget_y (jrd this)) (c_MiniMapLayer__uget_z (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_MiniMapLayer__m_onEvent_1__pO :: Number -> Number -> Number
c_MiniMapLayer__m_onEvent_1__pO jp_this jp_p_eventObject = do
  this <- jnewref jp_this
  p_eventObject <- jnewref jp_p_eventObject
  l_eventObject <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_eventObject (jrd p_eventObject)
        , (c_ForcedLogUtil__s_log_2__hSO (jgetf_PERFORMANCE_MESSAGE (c_EventStrings__s_getInstance_0 ju)) (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_MiniMapLayer__m_onRemoveGeographicMapCellPositionEvent_1__pO :: Number -> Number -> Number
c_MiniMapLayer__m_onRemoveGeographicMapCellPositionEvent_1__pO jp_this jp_p_geographicMapCellPositionEvent = do
  this <- jnewref jp_this
  p_geographicMapCellPositionEvent <- jnewref jp_p_geographicMapCellPositionEvent
  l_geographicMapCellPositionEvent <- jnewref 0.0
  l_colorCompositeInterface <- jnewref 0.0
  l_index <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_geographicMapCellPositionEvent (jrd p_geographicMapCellPositionEvent)
        , jwr l_colorCompositeInterface (jm_getSource_0 (jrd l_geographicMapCellPositionEvent))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_index (jm_indexOf_1__hO (c_MiniMapLayer__uget_list (jrd this)) (jrd l_colorCompositeInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_index) >= 0.0)
            then (jseq
                [ (jm_removeAt_1__hI (c_MiniMapLayer__uget_list (jrd this)) (jrd l_index))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_removeAt_1__hI (c_MiniMapLayer__uget_basicColorList (jrd this)) (jrd l_index))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_removeAt_1__hI (c_MiniMapLayer__uget_positionList (jrd this)) (jrd l_index))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_MiniMapLayer__m_onGeographicMapCellPositionEvent_1__pO :: Number -> Number -> Number
c_MiniMapLayer__m_onGeographicMapCellPositionEvent_1__pO jp_this jp_p_geographicMapCellPositionEvent = do
  this <- jnewref jp_this
  p_geographicMapCellPositionEvent <- jnewref jp_p_geographicMapCellPositionEvent
  l_geographicMapCellPositionEvent <- jnewref 0.0
  l_colorCompositeInterface <- jnewref 0.0
  l_layerIndex <- jnewref 0.0
  l_size <- jnewref 0.0
  l_nextColorCompositeInterface <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N73839 <- jnewref 0.0
  l_geographicMapCellPosition <- jnewref 0.0
  l_point <- jnewref 0.0
  l_basicColor <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_geographicMapCellPositionEvent (jrd p_geographicMapCellPositionEvent)
        , jwr l_colorCompositeInterface (jm_getSource_0 (jrd l_geographicMapCellPositionEvent))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_layerIndex ((0.0 - 1.0))
        , jwr l_size (jm_size_0 (c_MiniMapLayer__uget_list (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_nextColorCompositeInterface 0.0
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N73839 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N73839) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N73839 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_nextColorCompositeInterface (jm_get_1__hI (c_MiniMapLayer__uget_list (jrd this)) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if ((jrd l_nextColorCompositeInterface) == (jrd l_colorCompositeInterface))
                                    then (jseq
                                        [ jwr l_layerIndex (jrd l_index)
                                        , (jr_break ju)
                                        ])
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N73839) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N73839 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , jwr l_geographicMapCellPosition (jm_getInstance_1__hU (c_MiniMapLayer__uget_geographicMapCellPositionFactory (jrd this)) (jm_getGeographicMapCellPosition_0 (jrd l_geographicMapCellPositionEvent)))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , jwr l_point (jm_getPoint_0 (jrd l_geographicMapCellPosition))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , if ((jrd l_layerIndex) == ((0.0 - 1.0)))
                then (jseq
                    [ (jm_add_1__hO (c_MiniMapLayer__uget_list (jrd this)) (jrd l_colorCompositeInterface))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , jwr l_basicColor (jm_getBasicColorP_0 (jrd l_colorCompositeInterface))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , (jm_add_1__hO (c_MiniMapLayer__uget_basicColorList (jrd this)) (jrd l_basicColor))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , (jm_add_1__hO (c_MiniMapLayer__uget_positionList (jrd this)) (jrd l_point))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , jwr l_layerIndex (ji ((jm_size_0 (c_MiniMapLayer__uget_basicColorList (jrd this))) - 1.0))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ])
                else (jseq
                    [ (jm_set_2__hIO (c_MiniMapLayer__uget_positionList (jrd this)) (jrd l_layerIndex) (jrd l_point))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ])
            , 0.0
            ]
        ])
c_MiniMapLayer__m_paintDots_1__pO :: Number -> Number -> Number
c_MiniMapLayer__m_paintDots_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  l_localPositionList <- jnewref 0.0
  l_localBasicColorList <- jnewref 0.0
  l_length <- jnewref 0.0
  l_point <- jnewref 0.0
  l_basicColor <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N74695 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , jwr l_localPositionList (c_MiniMapLayer__uget_positionList (jrd this))
        , jwr l_localBasicColorList (c_MiniMapLayer__uget_basicColorList (jrd this))
        , jwr l_length (jm_size_0 (jrd l_localPositionList))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_point 0.0
        , jwr l_basicColor 0.0
        , jseq
            [ jwr l_index (jrd l_length)
            , jwr jfirst_N74695 1.0
            , jseq
                [ jwr jfirst_N74695 0.0
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jr_predec l_index) >= 0.0)))) (\_ -> jseq
                            [ jseq
                                [ jwr l_point (jm_get_1__hI (jrd l_localPositionList) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_basicColor (jm_get_1__hI (jrd l_localBasicColorList) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_setColor_1__hI (jrd l_graphics) (jm_intValue_0 (jrd l_basicColor)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_setBasicColorP_1__hO (c_MiniMapLayer__uget_animationInterface (jrd this)) (jrd l_basicColor))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_paintXY_3__hOUU (c_MiniMapLayer__uget_animationInterface (jrd this)) (jrd l_graphics) (ji ((jm_getX_0 (jrd l_point)) + (c_MiniMapLayer__uget_x (jrd this)))) (ji ((jm_getY_0 (jrd l_point)) + (c_MiniMapLayer__uget_y (jrd this)))))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jwr jfirst_N74695 0.0
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_MiniMapLayer__m_paint_1__pO :: Number -> Number -> Number
c_MiniMapLayer__m_paint_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , (jm_paint_1__hO (c_MiniMapLayer__uget_allBinaryTiledLayer (jrd this)) (jrd l_graphics))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_paintDots_1__hO (jrd this) (jrd l_graphics))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])


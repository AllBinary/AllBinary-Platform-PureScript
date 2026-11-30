-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2006 AllBinary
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
-- jpackage org.allbinary.game.input.form
-- jclass VisibleCellPositionsSingleton extends Object implements BuildingEventListenerInterface ScrollMapEventListenerInterface
-- jfield VisibleCellPositionsSingleton stationaryVisibleCellPositions visibleCellPositions currentlyVisibleCellPositions ALL_VISIBLE_TILEDLAYER simpleTiledLayer paintSimpleTiledLayer currentIndex
c_VisibleCellPositionsSingleton__sinit :: JRef
c_VisibleCellPositionsSingleton__sinit = jnewref 0.0
c_VisibleCellPositionsSingleton__sv_instance :: JRef
c_VisibleCellPositionsSingleton__sv_instance = jnewref 0.0
c_VisibleCellPositionsSingleton__sget_instance :: JUnit -> Number
c_VisibleCellPositionsSingleton__sget_instance _ =
  jseq
    [ (c_VisibleCellPositionsSingleton__clinit ju)
    , (jrd c_VisibleCellPositionsSingleton__sv_instance)
    ]
c_VisibleCellPositionsSingleton__sset_instance :: Number -> Number
c_VisibleCellPositionsSingleton__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_VisibleCellPositionsSingleton__clinit ju)
    , jwr c_VisibleCellPositionsSingleton__sv_instance (jrd v)
    , (jrd v)
    ]
c_VisibleCellPositionsSingleton__clinit :: JUnit -> Number
c_VisibleCellPositionsSingleton__clinit _ =
  if ((jrd c_VisibleCellPositionsSingleton__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_VisibleCellPositionsSingleton__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_VisibleCellPositionsSingleton__sv_instance (c_VisibleCellPositionsSingleton__new_0 ju)
        , 0.0
        ])
c_VisibleCellPositionsSingleton__initFields :: Number -> Number
c_VisibleCellPositionsSingleton__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_VisibleCellPositionsSingleton__uset_stationaryVisibleCellPositions (jrd this) (jgetf_NULL_SHORT_ARRAY_ARRAY (c_NullUtil__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_VisibleCellPositionsSingleton__uset_visibleCellPositions (jrd this) (jgetf_NULL_SHORT_ARRAY_ARRAY (c_NullUtil__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_VisibleCellPositionsSingleton__uset_currentlyVisibleCellPositions (jrd this) (jgetf_NULL_SHORT_ARRAY_ARRAY (c_NullUtil__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_VisibleCellPositionsSingleton__uset_ALL_VISIBLE_TILEDLAYER (jrd this) (c_SimpleTiledLayer__new_4 0.0 0.0 0.0 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_VisibleCellPositionsSingleton__uset_simpleTiledLayer (jrd this) (c_VisibleCellPositionsSingleton__uget_ALL_VISIBLE_TILEDLAYER (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_VisibleCellPositionsSingleton__uset_paintSimpleTiledLayer (jrd this) (c_VisibleCellPositionsSingleton__uget_ALL_VISIBLE_TILEDLAYER (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_VisibleCellPositionsSingleton__s_getInstance_0 :: JUnit -> Number
c_VisibleCellPositionsSingleton__s_getInstance_0 _ =
  jseq
    [ (c_VisibleCellPositionsSingleton__clinit ju)
    , (c_VisibleCellPositionsSingleton__sget_instance ju)
    ]
c_VisibleCellPositionsSingleton__init_0 :: Number -> Number
c_VisibleCellPositionsSingleton__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_VisibleCellPositionsSingleton__initFields (jrd this))
        , (jm_addListenerInterface_1__hO (c_LocalPlayerBuildingEventHandler__s_getInstance_0 ju) (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addListenerInterface_1__hO (c_ScrollMapEventHandler__s_getInstance_0 ju) (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_VisibleCellPositionsSingleton__new_0 :: JUnit -> Number
c_VisibleCellPositionsSingleton__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_VisibleCellPositionsSingleton__clinit ju)
        , jwr this (jnew jcid_VisibleCellPositionsSingleton jsize_VisibleCellPositionsSingleton)
        , (c_VisibleCellPositionsSingleton__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_VisibleCellPositionsSingleton__m_init_1__pO :: Number -> Number -> Number
c_VisibleCellPositionsSingleton__m_init_1__pO jp_this jp_p_simpleTiledLayer = do
  this <- jnewref jp_this
  p_simpleTiledLayer <- jnewref jp_p_simpleTiledLayer
  l_simpleTiledLayer <- jnewref 0.0
  l_rows <- jnewref 0.0
  l_columns <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_simpleTiledLayer (jrd p_simpleTiledLayer)
        , (c_VisibleCellPositionsSingleton__uset_paintSimpleTiledLayer (jrd this) (c_VisibleCellPositionsSingleton__uget_ALL_VISIBLE_TILEDLAYER (jrd this)))
        , (c_VisibleCellPositionsSingleton__uset_currentIndex (jrd this) 0.0)
        , jwr l_rows (jm_getRows_0 (jrd l_simpleTiledLayer))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_columns (jm_getColumns_0 (jrd l_simpleTiledLayer))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_VisibleCellPositionsSingleton__uset_stationaryVisibleCellPositions (jrd this) (jr_newArray2 (jrd l_rows) (jrd l_columns)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_VisibleCellPositionsSingleton__uset_visibleCellPositions (jrd this) (jr_newArray2 (jrd l_rows) (jrd l_columns)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_VisibleCellPositionsSingleton__uset_currentlyVisibleCellPositions (jrd this) (jr_newArray2 (jrd l_rows) (jrd l_columns)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setSimpleTiledLayer_1__hO (jrd this) (jrd l_simpleTiledLayer))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_VisibleCellPositionsSingleton__m_onEvent_1__pO :: Number -> Number -> Number
c_VisibleCellPositionsSingleton__m_onEvent_1__pO jp_this jp_p_eventObject = do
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
c_VisibleCellPositionsSingleton__m_onBuildingEvent_1__pO :: Number -> Number -> Number
c_VisibleCellPositionsSingleton__m_onBuildingEvent_1__pO jp_this jp_p_event = do
  this <- jnewref jp_this
  p_event <- jnewref jp_p_event
  l_event <- jnewref 0.0
  jseq
    [ jwr l_event (jrd p_event)
    , (c_VisibleCellPositionsSingleton__uset_paintSimpleTiledLayer (jrd this) (c_VisibleCellPositionsSingleton__uget_simpleTiledLayer (jrd this)))
    , 0.0
    ]
c_VisibleCellPositionsSingleton__m_onMoveEvent_1__pO :: Number -> Number -> Number
c_VisibleCellPositionsSingleton__m_onMoveEvent_1__pO jp_this jp_p_scrollMapEvent = do
  this <- jnewref jp_this
  p_scrollMapEvent <- jnewref jp_p_scrollMapEvent
  l_scrollMapEvent <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_scrollMapEvent (jrd p_scrollMapEvent)
        , (jm_move_2__hII (jrd this) (jm_getDx_0 (jrd l_scrollMapEvent)) (jm_getDy_0 (jrd l_scrollMapEvent)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_VisibleCellPositionsSingleton__m_addStationaryCellPositions_1__pO :: Number -> Number -> Number
c_VisibleCellPositionsSingleton__m_addStationaryCellPositions_1__pO jp_this jp_p_list = do
  this <- jnewref jp_this
  p_list <- jnewref jp_p_list
  l_list <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N71092 <- jnewref 0.0
  l_cellPosition <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_list (jrd p_list)
        , jseq
            [ jwr l_index (ji ((jm_size_0 (jrd l_list)) - 1.0))
            , jwr jfirst_N71092 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N71092) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) - 1.0)))
                        else (0.0)
                    , jwr jfirst_N71092 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) >= 0.0)))) (\_ -> jseq
                            [ jseq
                                [ jwr l_cellPosition (jm_get_1__hI (jrd l_list) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jr_aset (jr_aget (c_VisibleCellPositionsSingleton__uget_stationaryVisibleCellPositions (jrd this)) (jm_getRow_0 (jrd l_cellPosition))) (jm_getColumn_0 (jrd l_cellPosition)) (ji ((jr_aget (jr_aget (c_VisibleCellPositionsSingleton__uget_stationaryVisibleCellPositions (jrd this)) (jm_getRow_0 (jrd l_cellPosition))) (jm_getColumn_0 (jrd l_cellPosition))) + 1.0)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N71092) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) - 1.0)))
                                    else (0.0)
                                , jwr jfirst_N71092 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_VisibleCellPositionsSingleton__m_removeStationaryCellPositions_1__pO :: Number -> Number -> Number
c_VisibleCellPositionsSingleton__m_removeStationaryCellPositions_1__pO jp_this jp_p_list = do
  this <- jnewref jp_this
  p_list <- jnewref jp_p_list
  l_list <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N71354 <- jnewref 0.0
  l_cellPosition <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_list (jrd p_list)
        , jseq
            [ jwr l_index (ji ((jm_size_0 (jrd l_list)) - 1.0))
            , jwr jfirst_N71354 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N71354) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) - 1.0)))
                        else (0.0)
                    , jwr jfirst_N71354 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) >= 0.0)))) (\_ -> jseq
                            [ jseq
                                [ jwr l_cellPosition (jm_get_1__hI (jrd l_list) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jr_aset (jr_aget (c_VisibleCellPositionsSingleton__uget_stationaryVisibleCellPositions (jrd this)) (jm_getRow_0 (jrd l_cellPosition))) (jm_getColumn_0 (jrd l_cellPosition)) (ji ((jr_aget (jr_aget (c_VisibleCellPositionsSingleton__uget_stationaryVisibleCellPositions (jrd this)) (jm_getRow_0 (jrd l_cellPosition))) (jm_getColumn_0 (jrd l_cellPosition))) - 1.0)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N71354) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) - 1.0)))
                                    else (0.0)
                                , jwr jfirst_N71354 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_VisibleCellPositionsSingleton__m_update_0 :: Number -> Number
c_VisibleCellPositionsSingleton__m_update_0 jp_this = do
  this <- jnewref jp_this
  l_temp <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N71754 <- jnewref 0.0
  l_index2 <- jnewref 0.0
  jfirst_N71762 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ if ((c_VisibleCellPositionsSingleton__uget_currentIndex (jrd this)) == 0.0)
            then (jseq
                [ jwr l_temp (c_VisibleCellPositionsSingleton__uget_currentlyVisibleCellPositions (jrd this))
                , (c_VisibleCellPositionsSingleton__uset_currentlyVisibleCellPositions (jrd this) (c_VisibleCellPositionsSingleton__uget_visibleCellPositions (jrd this)))
                , (c_VisibleCellPositionsSingleton__uset_visibleCellPositions (jrd this) (jrd l_temp))
                , jseq
                    [ jwr l_index (ji ((jr_alen (c_VisibleCellPositionsSingleton__uget_visibleCellPositions (jrd this))) - 1.0))
                    , jwr jfirst_N71754 1.0
                    , jseq
                        [ jseq
                            [ if (jnot ((jrd jfirst_N71754) /= 0.0))
                                then (jwr l_index (ji ((jrd l_index) - 1.0)))
                                else (0.0)
                            , jwr jfirst_N71754 0.0
                            ]
                        , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) >= 0.0)))) (\_ -> jseq
                                    [ jseq
                                        [ jseq
                                            [ jwr l_index2 (ji ((jr_alen (jr_aget (c_VisibleCellPositionsSingleton__uget_visibleCellPositions (jrd this)) 0.0)) - 1.0))
                                            , jwr jfirst_N71762 1.0
                                            , jseq
                                                [ jseq
                                                    [ if (jnot ((jrd jfirst_N71762) /= 0.0))
                                                        then (jwr l_index2 (ji ((jrd l_index2) - 1.0)))
                                                        else (0.0)
                                                    , jwr jfirst_N71762 0.0
                                                    ]
                                                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index2) >= 0.0)))) (\_ -> jseq
                                                            [ jseq
                                                                [ (jr_aset (jr_aget (c_VisibleCellPositionsSingleton__uget_visibleCellPositions (jrd this)) (jrd l_index)) (jrd l_index2) (jr_aget (jr_aget (c_VisibleCellPositionsSingleton__uget_stationaryVisibleCellPositions (jrd this)) (jrd l_index)) (jrd l_index2)))
                                                                , if ((jrd jexc) /= 0.0)
                                                                    then ((jr_break ju))
                                                                    else (0.0)
                                                                ]
                                                            , jseq
                                                                [ if (jnot ((jrd jfirst_N71762) /= 0.0))
                                                                    then (jwr l_index2 (ji ((jrd l_index2) - 1.0)))
                                                                    else (0.0)
                                                                , jwr jfirst_N71762 0.0
                                                                ]
                                                            ]))
                                                ]
                                            ]
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ]
                                    , jseq
                                        [ if (jnot ((jrd jfirst_N71754) /= 0.0))
                                            then (jwr l_index (ji ((jrd l_index) - 1.0)))
                                            else (0.0)
                                        , jwr jfirst_N71754 0.0
                                        ]
                                    ]))
                        ]
                    ]
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (c_VisibleCellPositionsSingleton__uset_currentIndex (jrd this) (ji ((c_VisibleCellPositionsSingleton__uget_currentIndex (jrd this)) + 1.0)))
        , if ((c_VisibleCellPositionsSingleton__uget_currentIndex (jrd this)) > 10.0)
            then ((c_VisibleCellPositionsSingleton__uset_currentIndex (jrd this) 0.0))
            else (0.0)
        , 0.0
        ])
c_VisibleCellPositionsSingleton__m_shouldProcess_0 :: Number -> Number
c_VisibleCellPositionsSingleton__m_shouldProcess_0 jp_this = do
  this <- jnewref jp_this
  if ((c_VisibleCellPositionsSingleton__uget_currentIndex (jrd this)) == 0.0)
    then (1.0)
    else (0.0)
c_VisibleCellPositionsSingleton__m_addCellPositions_1__pO :: Number -> Number -> Number
c_VisibleCellPositionsSingleton__m_addCellPositions_1__pO jp_this jp_p_list = do
  this <- jnewref jp_this
  p_list <- jnewref jp_p_list
  l_list <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N72216 <- jnewref 0.0
  l_cellPosition <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_list (jrd p_list)
        , jseq
            [ jwr l_index (ji ((jm_size_0 (jrd l_list)) - 1.0))
            , jwr jfirst_N72216 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N72216) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) - 1.0)))
                        else (0.0)
                    , jwr jfirst_N72216 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) >= 0.0)))) (\_ -> jseq
                            [ jseq
                                [ jwr l_cellPosition (jm_get_1__hI (jrd l_list) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jr_aset (jr_aget (c_VisibleCellPositionsSingleton__uget_visibleCellPositions (jrd this)) (jm_getRow_0 (jrd l_cellPosition))) (jm_getColumn_0 (jrd l_cellPosition)) (ji ((jr_aget (jr_aget (c_VisibleCellPositionsSingleton__uget_visibleCellPositions (jrd this)) (jm_getRow_0 (jrd l_cellPosition))) (jm_getColumn_0 (jrd l_cellPosition))) + 1.0)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N72216) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) - 1.0)))
                                    else (0.0)
                                , jwr jfirst_N72216 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_VisibleCellPositionsSingleton__m_isVisible_1__pO :: Number -> Number -> Number
c_VisibleCellPositionsSingleton__m_isVisible_1__pO jp_this jp_p_cellPosition = do
  this <- jnewref jp_this
  p_cellPosition <- jnewref jp_p_cellPosition
  l_cellPosition <- jnewref 0.0
  jseq
    [ jwr l_cellPosition (jrd p_cellPosition)
    , if ((jr_aget (jr_aget (c_VisibleCellPositionsSingleton__uget_visibleCellPositions (jrd this)) (jm_getRow_0 (jrd l_cellPosition))) (jm_getColumn_0 (jrd l_cellPosition))) > 0.0)
        then (1.0)
        else (0.0)
    ]
c_VisibleCellPositionsSingleton__m_move_2__pII :: Number -> Number -> Number -> Number
c_VisibleCellPositionsSingleton__m_move_2__pII jp_this jp_p_dx jp_p_dy = do
  this <- jnewref jp_this
  p_dx <- jnewref jp_p_dx
  p_dy <- jnewref jp_p_dy
  l_dx <- jnewref 0.0
  l_dy <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_dx (jrd p_dx)
        , jwr l_dy (jrd p_dy)
        , (jm_moveDXY_2__hII (jm_getSimpleTiledLayer_0 (jrd this)) (jrd l_dx) (jrd l_dy))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_VisibleCellPositionsSingleton__m_paint_1__pO :: Number -> Number -> Number
c_VisibleCellPositionsSingleton__m_paint_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , (jm_paint_2__hOA (c_VisibleCellPositionsSingleton__uget_paintSimpleTiledLayer (jrd this)) (jrd l_graphics) (c_VisibleCellPositionsSingleton__uget_currentlyVisibleCellPositions (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_VisibleCellPositionsSingleton__m_setSimpleTiledLayer_1__pO :: Number -> Number -> Number
c_VisibleCellPositionsSingleton__m_setSimpleTiledLayer_1__pO jp_this jp_p_simpleTiledLayer = do
  this <- jnewref jp_this
  p_simpleTiledLayer <- jnewref jp_p_simpleTiledLayer
  l_simpleTiledLayer <- jnewref 0.0
  jseq
    [ jwr l_simpleTiledLayer (jrd p_simpleTiledLayer)
    , (c_VisibleCellPositionsSingleton__uset_simpleTiledLayer (jrd this) (jrd l_simpleTiledLayer))
    , 0.0
    ]
c_VisibleCellPositionsSingleton__m_getSimpleTiledLayer_0 :: Number -> Number
c_VisibleCellPositionsSingleton__m_getSimpleTiledLayer_0 jp_this = do
  this <- jnewref jp_this
  (c_VisibleCellPositionsSingleton__uget_simpleTiledLayer (jrd this))


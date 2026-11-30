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
-- jpackage org.allbinary.game.layer.waypoint
-- jclass WaypointCellPositionHistory extends Object
-- jfield WaypointCellPositionHistory positionList layerList
c_WaypointCellPositionHistory__sinit :: JRef
c_WaypointCellPositionHistory__sinit = jnewref 0.0
c_WaypointCellPositionHistory__sv_SINGLETON :: JRef
c_WaypointCellPositionHistory__sv_SINGLETON = jnewref 0.0
c_WaypointCellPositionHistory__sget_SINGLETON :: JUnit -> Number
c_WaypointCellPositionHistory__sget_SINGLETON _ =
  jseq
    [ (c_WaypointCellPositionHistory__clinit ju)
    , (jrd c_WaypointCellPositionHistory__sv_SINGLETON)
    ]
c_WaypointCellPositionHistory__sset_SINGLETON :: Number -> Number
c_WaypointCellPositionHistory__sset_SINGLETON jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_WaypointCellPositionHistory__clinit ju)
    , jwr c_WaypointCellPositionHistory__sv_SINGLETON (jrd v)
    , (jrd v)
    ]
c_WaypointCellPositionHistory__clinit :: JUnit -> Number
c_WaypointCellPositionHistory__clinit _ =
  if ((jrd c_WaypointCellPositionHistory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_WaypointCellPositionHistory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_WaypointCellPositionHistory__sv_SINGLETON (c_WaypointCellPositionHistory__new_0 ju)
        , 0.0
        ])
c_WaypointCellPositionHistory__initFields :: Number -> Number
c_WaypointCellPositionHistory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_WaypointCellPositionHistory__uset_positionList (jrd this) (c_BasicArrayListD__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_WaypointCellPositionHistory__uset_layerList (jrd this) (c_BasicArrayListD__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_WaypointCellPositionHistory__init_0 :: Number -> Number
c_WaypointCellPositionHistory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_WaypointCellPositionHistory__initFields (jrd this))
        ])
c_WaypointCellPositionHistory__new_0 :: JUnit -> Number
c_WaypointCellPositionHistory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_WaypointCellPositionHistory__clinit ju)
        , jwr this (jnew jcid_WaypointCellPositionHistory jsize_WaypointCellPositionHistory)
        , (c_WaypointCellPositionHistory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_WaypointCellPositionHistory__s_getInstance_0 :: JUnit -> Number
c_WaypointCellPositionHistory__s_getInstance_0 _ =
  jseq
    [ (c_WaypointCellPositionHistory__clinit ju)
    , (c_WaypointCellPositionHistory__sget_SINGLETON ju)
    ]
c_WaypointCellPositionHistory__m_add_2__pOO :: Number -> Number -> Number -> Number
c_WaypointCellPositionHistory__m_add_2__pOO jp_this jp_p_cellPosition jp_p_layerInterface = do
  this <- jnewref jp_this
  p_cellPosition <- jnewref jp_p_cellPosition
  p_layerInterface <- jnewref jp_p_layerInterface
  l_cellPosition <- jnewref 0.0
  l_layerInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_cellPosition (jrd p_cellPosition)
        , jwr l_layerInterface (jrd p_layerInterface)
        , (jm_add_1__hO (c_WaypointCellPositionHistory__uget_positionList (jrd this)) (jrd l_cellPosition))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hO (c_WaypointCellPositionHistory__uget_layerList (jrd this)) (jrd l_layerInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_WaypointCellPositionHistory__m_addList_2__pOO :: Number -> Number -> Number -> Number
c_WaypointCellPositionHistory__m_addList_2__pOO jp_this jp_p_list jp_p_layerInterface = do
  this <- jnewref jp_this
  p_list <- jnewref jp_p_list
  p_layerInterface <- jnewref jp_p_layerInterface
  l_list <- jnewref 0.0
  l_layerInterface <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N68961 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_list (jrd p_list)
        , jwr l_layerInterface (jrd p_layerInterface)
        , jseq
            [ jwr l_index (ji ((jm_size_0 (jrd l_list)) - 1.0))
            , jwr jfirst_N68961 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N68961) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) - 1.0)))
                        else (0.0)
                    , jwr jfirst_N68961 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) >= 0.0)))) (\_ -> jseq
                            [ jseq
                                [ (jm_add_2__hOO (jrd this) (jm_get_1__hI (jrd l_list) (jrd l_index)) (jrd l_layerInterface))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N68961) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) - 1.0)))
                                    else (0.0)
                                , jwr jfirst_N68961 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_WaypointCellPositionHistory__m_remove_1__pO :: Number -> Number -> Number
c_WaypointCellPositionHistory__m_remove_1__pO jp_this jp_p_cellPosition = do
  this <- jnewref jp_this
  p_cellPosition <- jnewref jp_p_cellPosition
  l_cellPosition <- jnewref 0.0
  l_index <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_cellPosition (jrd p_cellPosition)
        , jwr l_index (jm_indexOf_1__hO (c_WaypointCellPositionHistory__uget_positionList (jrd this)) (jrd l_cellPosition))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_index) >= 0.0)
            then (jseq
                [ (jm_removeAt_1__hI (c_WaypointCellPositionHistory__uget_positionList (jrd this)) (jrd l_index))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_removeAt_1__hI (c_WaypointCellPositionHistory__uget_layerList (jrd this)) (jrd l_index))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_WaypointCellPositionHistory__m_removeLayer_1__pO :: Number -> Number -> Number
c_WaypointCellPositionHistory__m_removeLayer_1__pO jp_this jp_p_layerInterface = do
  this <- jnewref jp_this
  p_layerInterface <- jnewref jp_p_layerInterface
  l_layerInterface <- jnewref 0.0
  l_index <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_layerInterface (jrd p_layerInterface)
        , jwr l_index 0.0
        , jr_catchBreak (\_ -> jwhile (\_ -> ((jrd l_index) /= ((0.0 - 1.0)))) (\_ -> jseq
                    [ jwr l_index (jm_indexOf_1__hO (c_WaypointCellPositionHistory__uget_layerList (jrd this)) (jrd l_layerInterface))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , if ((jrd l_index) >= 0.0)
                        then (jseq
                            [ (jm_removeAt_1__hI (c_WaypointCellPositionHistory__uget_positionList (jrd this)) (jrd l_index))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_removeAt_1__hI (c_WaypointCellPositionHistory__uget_layerList (jrd this)) (jrd l_index))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            ])
                        else (0.0)
                    ]))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_WaypointCellPositionHistory__m_clear_0 :: Number -> Number
c_WaypointCellPositionHistory__m_clear_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_clear_0 (c_WaypointCellPositionHistory__uget_positionList (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_clear_0 (c_WaypointCellPositionHistory__uget_layerList (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_WaypointCellPositionHistory__m_isCellPositionWithDrop_1__pO :: Number -> Number -> Number
c_WaypointCellPositionHistory__m_isCellPositionWithDrop_1__pO jp_this jp_p_cellPosition = do
  this <- jnewref jp_this
  p_cellPosition <- jnewref jp_p_cellPosition
  l_cellPosition <- jnewref 0.0
  jseq
    [ jwr l_cellPosition (jrd p_cellPosition)
    , (jm_contains_1__hO (c_WaypointCellPositionHistory__uget_positionList (jrd this)) (jrd l_cellPosition))
    ]
c_WaypointCellPositionHistory__m_anyCellPositionWithDrop_1__pO :: Number -> Number -> Number
c_WaypointCellPositionHistory__m_anyCellPositionWithDrop_1__pO jp_this jp_p_list = do
  this <- jnewref jp_this
  p_list <- jnewref jp_p_list
  l_list <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N69772 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_list (jrd p_list)
        , jseq
            [ jwr l_index (ji ((jm_size_0 (jrd l_list)) - 1.0))
            , jwr jfirst_N69772 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N69772) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) - 1.0)))
                        else (0.0)
                    , jwr jfirst_N69772 0.0
                    ]
                , jwhile (\_ -> (jnot (jnot ((jrd l_index) >= 0.0)))) (\_ -> jseq
                        [ if ((jm_isCellPositionWithDrop_1__hO (jrd this) (jm_get_1__hI (jrd l_list) (jrd l_index))) /= 0.0)
                            then ((jr_return 1.0))
                            else (0.0)
                        , jseq
                            [ if (jnot ((jrd jfirst_N69772) /= 0.0))
                                then (jwr l_index (ji ((jrd l_index) - 1.0)))
                                else (0.0)
                            , jwr jfirst_N69772 0.0
                            ]
                        ])
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_WaypointCellPositionHistory__m_getLayerInterface_1__pO :: Number -> Number -> Number
c_WaypointCellPositionHistory__m_getLayerInterface_1__pO jp_this jp_p_cellPosition = do
  this <- jnewref jp_this
  p_cellPosition <- jnewref jp_p_cellPosition
  l_cellPosition <- jnewref 0.0
  l_index <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_cellPosition (jrd p_cellPosition)
        , jwr l_index (jm_indexOf_1__hO (c_WaypointCellPositionHistory__uget_positionList (jrd this)) (jrd l_cellPosition))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_index) >= 0.0)
            then ((jm_get_1__hI (c_WaypointCellPositionHistory__uget_layerList (jrd this)) (jrd l_index)))
            else ((c_AllBinaryLayer__sget_NULL_ALLBINARY_LAYER ju))
        ])


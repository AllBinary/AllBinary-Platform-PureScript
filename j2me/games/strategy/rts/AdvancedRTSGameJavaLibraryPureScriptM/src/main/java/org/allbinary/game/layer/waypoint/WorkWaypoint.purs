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
-- jclass WorkWaypoint extends Waypoint
c_WorkWaypoint__sinit :: JRef
c_WorkWaypoint__sinit = jnewref 0.0
c_WorkWaypoint__sv_ID :: JRef
c_WorkWaypoint__sv_ID = jnewref 0.0
c_WorkWaypoint__sget_ID :: JUnit -> Number
c_WorkWaypoint__sget_ID _ =
  jseq
    [ (c_WorkWaypoint__clinit ju)
    , (jrd c_WorkWaypoint__sv_ID)
    ]
c_WorkWaypoint__sset_ID :: Number -> Number
c_WorkWaypoint__sset_ID jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_WorkWaypoint__clinit ju)
    , jwr c_WorkWaypoint__sv_ID (jrd v)
    , (jrd v)
    ]
c_WorkWaypoint__clinit :: JUnit -> Number
c_WorkWaypoint__clinit _ =
  if ((jrd c_WorkWaypoint__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_WorkWaypoint__sinit 1.0
        , (c_Waypoint__clinit ju)
        , jwr c_WorkWaypoint__sv_ID (jm_getAt_1__hI (c_SmallIntegerSingletonFactory__s_getInstance_0 ju) 25.0)
        , 0.0
        ])
c_WorkWaypoint__initFields :: Number -> Number
c_WorkWaypoint__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_WorkWaypoint__init_1 :: Number -> Number -> Number
c_WorkWaypoint__init_1 jp_this jp_p_ownerLayer = do
  this <- jnewref jp_this
  p_ownerLayer <- jnewref jp_p_ownerLayer
  l_ownerLayer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_ownerLayer (jrd p_ownerLayer)
        , (c_Waypoint__init_2 (jrd this) (jrd l_ownerLayer) (c_WorkSound__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_WorkWaypoint__initFields (jrd this))
        , 0.0
        ])
c_WorkWaypoint__new_1 :: Number -> Number
c_WorkWaypoint__new_1 jp_p_ownerLayer = do
  p_ownerLayer <- jnewref jp_p_ownerLayer
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_WorkWaypoint__clinit ju)
        , jwr this (jnew jcid_WorkWaypoint jsize_WorkWaypoint)
        , (c_WorkWaypoint__init_1 (jrd this) (jrd p_ownerLayer))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_WorkWaypoint__m_visit_1__pO :: Number -> Number -> Number
c_WorkWaypoint__m_visit_1__pO jp_this jp_p_unitLayer = do
  this <- jnewref jp_this
  p_unitLayer <- jnewref jp_p_unitLayer
  l_unitLayer <- jnewref 0.0
  l_size <- jnewref 0.0
  l_occupyList <- jnewref 0.0
  l_outOfResources <- jnewref 0.0
  l_geologicalGeographicMapCellPosition <- jnewref 0.0
  l_geologicalResource <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N79331 <- jnewref 0.0
  l_maxResourceLoad <- jnewref 0.0
  l_waypointInfoHudPaintable <- jnewref 0.0
  l_unitWaypointBehavior <- jnewref 0.0
  l_rtsLayer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_unitLayer (jrd p_unitLayer)
        , if ((jr_aget (jm_getGroupInterface_0 (jrd l_unitLayer)) 0.0) /= (jr_aget (jm_getGroupInterface_0 (c_WorkWaypoint__uget_ownerLayer (jrd this))) 0.0))
            then (0.0)
            else (jseq
                [ jwr l_size (jm_size_0 (jm_getConnectedWaypointList_0 (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if ((jrd l_size) > 0.0)
                    then (jseq
                        [ jwr l_occupyList (jm_getOccupyingGeographicMapCellPositionList_0 (jm_getGeographicMapCellPositionArea_0 (c_WorkWaypoint__uget_ownerLayer (jrd this))))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , jwr l_outOfResources 1.0
                        , jwr l_geologicalGeographicMapCellPosition 0.0
                        , jwr l_geologicalResource 0.0
                        , jseq
                            [ jwr l_index (jm_size_0 (jrd l_occupyList))
                            , jwr jfirst_N79331 1.0
                            , jseq
                                [ jwr jfirst_N79331 0.0
                                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jr_predec l_index) >= 0.0)))) (\_ -> jseq
                                            [ jseq
                                                [ jwr l_geologicalGeographicMapCellPosition (jm_get_1__hI (jrd l_occupyList) (jrd l_index))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                , jwr l_geologicalResource (jm_getGeologicalResource_0 (jrd l_geologicalGeographicMapCellPosition))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                , if ((jm_getTotal_0 (jrd l_geologicalResource)) >= 1.0)
                                                    then (jseq
                                                        [ jwr l_outOfResources 0.0
                                                        , jwr l_maxResourceLoad (jm_getMaxResourceLoad_0 (jrd l_unitLayer))
                                                        , if ((jrd jexc) /= 0.0)
                                                            then ((jr_break ju))
                                                            else (0.0)
                                                        , (jm_removeAt_1 (jrd l_geologicalResource) (jrd l_maxResourceLoad))
                                                        , if ((jrd jexc) /= 0.0)
                                                            then ((jr_break ju))
                                                            else (0.0)
                                                        , (jm_setLoad_1__hI (jrd l_unitLayer) (jrd l_maxResourceLoad))
                                                        , if ((jrd jexc) /= 0.0)
                                                            then ((jr_break ju))
                                                            else (0.0)
                                                        ])
                                                    else (0.0)
                                                ]
                                            , jwr jfirst_N79331 0.0
                                            ]))
                                ]
                            ]
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , jwr l_waypointInfoHudPaintable (jm_getHudPaintable_0 (c_WorkWaypoint__uget_ownerLayer (jrd this)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , if ((c_WorkWaypoint__uget_ownerLayer (jrd this)) == (jm_getRtsLayer_0 (jrd l_waypointInfoHudPaintable)))
                            then (jseq
                                [ (jm_updateSelectionInfo_0 (jrd l_waypointInfoHudPaintable))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_return 0.0))
                                    else (0.0)
                                ])
                            else (0.0)
                        , if ((jnot_v (jrd l_outOfResources)) /= 0.0)
                            then (jseq
                                [ jwr l_unitWaypointBehavior (jm_getWaypointBehavior_0 (jrd l_unitLayer))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_return 0.0))
                                    else (0.0)
                                , jwr l_rtsLayer 0.0
                                , jr_catchBreak (\_ -> jwhile (\_ -> ((jm_size_0 (jm_getConnectedWaypointList_0 (jrd this))) > 0.0)) (\_ -> jseq
                                            [ jwr l_rtsLayer (jm_get_1__hI (jm_getConnectedWaypointList_0 (jrd this)) 0.0)
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            , if ((jm_isDestroyed_0 (jrd l_rtsLayer)) /= 0.0)
                                                then (jseq
                                                    [ (jm_remove_1__hO (jm_getConnectedWaypointList_0 (jrd this)) (jrd l_rtsLayer))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    ])
                                                else (jseq
                                                    [ (jm_insertWaypoint_2__hIO (jrd l_unitWaypointBehavior) 0.0 (jrd l_rtsLayer))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jr_break ju)
                                                    ])
                                            ]))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_return 0.0))
                                    else (0.0)
                                ])
                            else (0.0)
                        ])
                    else (0.0)
                , 0.0
                ])
        ])
c_WorkWaypoint__m_getType_0 :: Number -> Number
c_WorkWaypoint__m_getType_0 jp_this = do
  this <- jnewref jp_this
  2.0


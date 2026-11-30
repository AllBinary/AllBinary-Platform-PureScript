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
-- jclass AssignWaypointsUtil extends Object
-- jfield AssignWaypointsUtil logUtil WAYPOINT_EVENT
c_AssignWaypointsUtil__sinit :: JRef
c_AssignWaypointsUtil__sinit = jnewref 0.0
c_AssignWaypointsUtil__sv_instance :: JRef
c_AssignWaypointsUtil__sv_instance = jnewref 0.0
c_AssignWaypointsUtil__sget_instance :: JUnit -> Number
c_AssignWaypointsUtil__sget_instance _ =
  jseq
    [ (c_AssignWaypointsUtil__clinit ju)
    , (jrd c_AssignWaypointsUtil__sv_instance)
    ]
c_AssignWaypointsUtil__sset_instance :: Number -> Number
c_AssignWaypointsUtil__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_AssignWaypointsUtil__clinit ju)
    , jwr c_AssignWaypointsUtil__sv_instance (jrd v)
    , (jrd v)
    ]
c_AssignWaypointsUtil__clinit :: JUnit -> Number
c_AssignWaypointsUtil__clinit _ =
  if ((jrd c_AssignWaypointsUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AssignWaypointsUtil__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_AssignWaypointsUtil__sv_instance (c_AssignWaypointsUtil__new_0 ju)
        , 0.0
        ])
c_AssignWaypointsUtil__initFields :: Number -> Number
c_AssignWaypointsUtil__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_AssignWaypointsUtil__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AssignWaypointsUtil__uset_WAYPOINT_EVENT (jrd this) (c_RTSLayerEvent__new_1 (c_NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AssignWaypointsUtil__init_0 :: Number -> Number
c_AssignWaypointsUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AssignWaypointsUtil__initFields (jrd this))
        ])
c_AssignWaypointsUtil__new_0 :: JUnit -> Number
c_AssignWaypointsUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AssignWaypointsUtil__clinit ju)
        , jwr this (jnew jcid_AssignWaypointsUtil jsize_AssignWaypointsUtil)
        , (c_AssignWaypointsUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AssignWaypointsUtil__s_getInstance_0 :: JUnit -> Number
c_AssignWaypointsUtil__s_getInstance_0 _ =
  jseq
    [ (c_AssignWaypointsUtil__clinit ju)
    , (c_AssignWaypointsUtil__sget_instance ju)
    ]
c_AssignWaypointsUtil__m_set_2__pOO :: Number -> Number -> Number -> Number
c_AssignWaypointsUtil__m_set_2__pOO jp_this jp_p_unitLayer jp_p_ownerAdvancedRTSGameLayer = do
  this <- jnewref jp_this
  p_unitLayer <- jnewref jp_p_unitLayer
  p_ownerAdvancedRTSGameLayer <- jnewref jp_p_ownerAdvancedRTSGameLayer
  l_unitLayer <- jnewref 0.0
  l_ownerAdvancedRTSGameLayer <- jnewref 0.0
  l_list <- jnewref 0.0
  l_unitWaypointBehavior <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N79143 <- jnewref 0.0
  l_ownedWaypointLayer <- jnewref 0.0
  l_waypointLayer <- jnewref 0.0
  l_e <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_unitLayer (jrd p_unitLayer)
        , jwr l_ownerAdvancedRTSGameLayer (jrd p_ownerAdvancedRTSGameLayer)
        , jseq
            [ jwr l_list (jm_getOwnedWaypointList_0 (jm_getWaypointBehavior_0 (jrd l_ownerAdvancedRTSGameLayer)))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_unitWaypointBehavior (jm_getWaypointBehavior_0 (jrd l_unitLayer))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jseq
                                [ jwr l_index (ji ((jm_size_0 (jrd l_list)) - 1.0))
                                , jwr jfirst_N79143 1.0
                                , jseq
                                    [ jseq
                                        [ if (jnot ((jrd jfirst_N79143) /= 0.0))
                                            then (jwr l_index (ji ((jrd l_index) - 1.0)))
                                            else (0.0)
                                        , jwr jfirst_N79143 0.0
                                        ]
                                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) >= 0.0)))) (\_ -> jseq
                                                [ jseq
                                                    [ jwr l_ownedWaypointLayer (jm_get_1__hI (jrd l_list) (jrd l_index))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_setRtsLayer_1__hO (c_AssignWaypointsUtil__uget_WAYPOINT_EVENT (jrd this)) (jrd l_ownedWaypointLayer))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_onWaypointEvent_1__hO (jrd l_unitWaypointBehavior) (c_AssignWaypointsUtil__uget_WAYPOINT_EVENT (jrd this)))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    ]
                                                , jseq
                                                    [ if (jnot ((jrd jfirst_N79143) /= 0.0))
                                                        then (jwr l_index (ji ((jrd l_index) - 1.0)))
                                                        else (0.0)
                                                    , jwr jfirst_N79143 0.0
                                                    ]
                                                ]))
                                    ]
                                ]
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_waypointLayer (jm_getWaypointLayer_0 (c_PrimaryWaypointHelper__s_getInstance_0 ju))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jrd l_waypointLayer) /= (c_NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER ju))
                                then (jseq
                                    [ (jm_setRtsLayer_1__hO (c_AssignWaypointsUtil__uget_WAYPOINT_EVENT (jrd this)) (jrd l_waypointLayer))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_onWaypointEvent_1__hO (jrd l_unitWaypointBehavior) (c_AssignWaypointsUtil__uget_WAYPOINT_EVENT (jrd this)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , jwr l_list (jm_getOwnedWaypointList_0 (jm_getWaypointBehavior_0 (jrd l_ownerAdvancedRTSGameLayer)))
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
                , (jm_put_4__hSOSU (c_AssignWaypointsUtil__uget_logUtil (jrd this)) (jgetf_EXCEPTION (jrd l_commonStrings)) (jrd this) (jr_str (jr_lit "jls_88086a3f729e44aa")) (jrd l_e))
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
-- jlit jls_88086a3f729e44aa 115, 101, 116


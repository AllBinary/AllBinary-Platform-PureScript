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
-- jclass MultipassWaypointPathRunnable extends WaypointPathRunnableBase
-- jfield MultipassWaypointPathRunnable logUtil basicArrayListUtil multipassState done list pathFindingInfo FIRST_RUNNABLE SECOND_RUNNABLE END_RUNNABLE ALREADY_ENDED_RUNNABLE currentPassRunnable
c_MultipassWaypointPathRunnable__sinit :: JRef
c_MultipassWaypointPathRunnable__sinit = jnewref 0.0
c_MultipassWaypointPathRunnable__clinit :: JUnit -> Number
c_MultipassWaypointPathRunnable__clinit _ =
  if ((jrd c_MultipassWaypointPathRunnable__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_MultipassWaypointPathRunnable__sinit 1.0
        , (c_WaypointPathRunnableBase__clinit ju)
        , 0.0
        ])
c_MultipassWaypointPathRunnable__initFields :: Number -> Number
c_MultipassWaypointPathRunnable__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_MultipassWaypointPathRunnable__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MultipassWaypointPathRunnable__uset_basicArrayListUtil (jrd this) (c_BasicArrayListUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MultipassWaypointPathRunnable__uset_multipassState (jrd this) (c_MultipassState__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MultipassWaypointPathRunnable__uset_done (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MultipassWaypointPathRunnable__uset_list (jrd this) (jm_getImmutableInstance_0 (c_MultipassWaypointPathRunnable__uget_basicArrayListUtil (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MultipassWaypointPathRunnable__uset_pathFindingInfo (jrd this) (jgetf_NULL_OBJECT (c_NullUtil__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MultipassWaypointPathRunnable__uset_FIRST_RUNNABLE (jrd this) (c_FirstRunnable__new_2 (jrd this) (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MultipassWaypointPathRunnable__uset_SECOND_RUNNABLE (jrd this) (c_SecondRunnable__new_2 (jrd this) (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MultipassWaypointPathRunnable__uset_END_RUNNABLE (jrd this) (c_EndRunnable__new_2 (jrd this) (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MultipassWaypointPathRunnable__uset_ALREADY_ENDED_RUNNABLE (jrd this) (c_MultipassWaypointPathRunnable_1__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MultipassWaypointPathRunnable__uset_currentPassRunnable (jrd this) (c_MultipassWaypointPathRunnable__uget_FIRST_RUNNABLE (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_MultipassWaypointPathRunnable__init_0 :: Number -> Number
c_MultipassWaypointPathRunnable__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_WaypointPathRunnableBase__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MultipassWaypointPathRunnable__initFields (jrd this))
        , 0.0
        ])
c_MultipassWaypointPathRunnable__new_0 :: JUnit -> Number
c_MultipassWaypointPathRunnable__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_MultipassWaypointPathRunnable__clinit ju)
        , jwr this (jnew jcid_MultipassWaypointPathRunnable jsize_MultipassWaypointPathRunnable)
        , (c_MultipassWaypointPathRunnable__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_MultipassWaypointPathRunnable__m_setRunning_1__pZ :: Number -> Number -> Number
c_MultipassWaypointPathRunnable__m_setRunning_1__pZ jp_this jp_p_isRunning = do
  this <- jnewref jp_this
  p_isRunning <- jnewref jp_p_isRunning
  l_isRunning <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_isRunning (jrd p_isRunning)
        , (c_MultipassWaypointPathRunnable__uset_runningP (jrd this) (jrd l_isRunning))
        , if ((c_MultipassWaypointPathRunnable__uget_runningP (jrd this)) /= 0.0)
            then (jseq
                [ (jm_reset_0 (jrd this))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (c_MultipassWaypointPathRunnable__uset_done (jrd this) 0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_MultipassWaypointPathRunnable__m_run_0 :: Number -> Number
c_MultipassWaypointPathRunnable__m_run_0 jp_this = do
  this <- jnewref jp_this
  l_logUtil <- jnewref 0.0
  l_e <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_logUtil (c_LogUtil__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ (jm_run_0 (c_MultipassWaypointPathRunnable__uget_currentPassRunnable (jrd this)))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ (jr_break ju)
                        , (jm_run_0 (c_MultipassWaypointPathRunnable__uget_currentPassRunnable (jrd this)))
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
                , (jm_put_4__hSOSU (jrd l_logUtil) (jgetf_EXCEPTION (jrd l_commonStrings)) (jrd this) (jgetf_RUN (jrd l_commonStrings)) (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_setRunning_1__hZ (jrd this) 0.0)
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
c_MultipassWaypointPathRunnable__m_reset2_0 :: Number -> Number
c_MultipassWaypointPathRunnable__m_reset2_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jsetf_step (c_MultipassWaypointPathRunnable__uget_multipassState (jrd this)) 0.0)
        , (jsetf_iteration (c_MultipassWaypointPathRunnable__uget_multipassState (jrd this)) 0.0)
        , (jsetf_iteration2 (c_MultipassWaypointPathRunnable__uget_multipassState (jrd this)) 0.0)
        , (c_MultipassWaypointPathRunnable__uset_pathFindingInfo (jrd this) (jgetf_NULL_OBJECT (c_NullUtil__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_MultipassWaypointPathRunnable__m_finish_0 :: Number -> Number
c_MultipassWaypointPathRunnable__m_finish_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_reset2_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MultipassWaypointPathRunnable__uset_currentPassRunnable (jrd this) (c_MultipassWaypointPathRunnable__uget_ALREADY_ENDED_RUNNABLE (jrd this)))
        , (c_MultipassWaypointPathRunnable__uset_done (jrd this) 1.0)
        , 0.0
        ])
c_MultipassWaypointPathRunnable__m_isDone_0 :: Number -> Number
c_MultipassWaypointPathRunnable__m_isDone_0 jp_this = do
  this <- jnewref jp_this
  (c_MultipassWaypointPathRunnable__uget_done (jrd this))
c_MultipassWaypointPathRunnable__m_reset_0 :: Number -> Number
c_MultipassWaypointPathRunnable__m_reset_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_reset2_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MultipassWaypointPathRunnable__uset_currentPassRunnable (jrd this) (c_MultipassWaypointPathRunnable__uget_FIRST_RUNNABLE (jrd this)))
        , (c_MultipassWaypointPathRunnable__uset_done (jrd this) 0.0)
        , 0.0
        ])
c_MultipassWaypointPathRunnable__m_processFirstRunnable_0 :: Number -> Number
c_MultipassWaypointPathRunnable__m_processFirstRunnable_0 jp_this = do
  this <- jnewref jp_this
  l_geographicMapCellPosition <- jnewref 0.0
  l_localPathFindingInfo <- jnewref 0.0
  l_e <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ (jm_start_1__hU (jm_getWaypointRunnableLogHelper_0 (c_MultipassWaypointPathRunnable__uget_pathFindingLayer (jrd this))) (c_MultipassWaypointPathRunnable__uget_pathFindingLayer (jrd this)))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jm_reset2_0 (jrd this))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_geographicMapCellPosition (jm_getCurrentGeographicMapCellPosition_0 (c_MultipassWaypointPathRunnable__uget_pathFindingLayer (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jrd l_geographicMapCellPosition) == 0.0)
                                then (jseq
                                    [ (jthrow (c_Exception__new_1 (jr_str (jr_lit "jls_5d78374f51a35866"))))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (c_MultipassWaypointPathRunnable__uset_pathFindingInfo (jrd this) (jm_getPathFindingInfo_1__hO (jm_getWaypoint_0 (jm_getWaypointBehavior_0 (c_MultipassWaypointPathRunnable__uget_targetPathFindingLayer (jrd this)))) (jrd l_geographicMapCellPosition)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_localPathFindingInfo (c_MultipassWaypointPathRunnable__uget_pathFindingInfo (jrd this))
                            , (c_MultipassWaypointPathRunnable__uset_list (jrd this) (jm_getPathsList_3__hOOO (jm_getWaypoint_0 (jm_getWaypointBehavior_0 (c_MultipassWaypointPathRunnable__uget_targetPathFindingLayer (jrd this)))) (jrd l_geographicMapCellPosition) (jrd l_localPathFindingInfo) (c_MultipassWaypointPathRunnable__uget_multipassState (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((c_MultipassWaypointPathRunnable__uget_list (jrd this)) /= (jm_getImmutableInstance_0 (c_MultipassWaypointPathRunnable__uget_basicArrayListUtil (jrd this))))
                                then (jseq
                                    [ (jm_run_0 (c_MultipassWaypointPathRunnable__uget_END_RUNNABLE (jrd this)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else ((c_MultipassWaypointPathRunnable__uset_currentPassRunnable (jrd this) (c_MultipassWaypointPathRunnable__uget_SECOND_RUNNABLE (jrd this))))
                            , (jr_break ju)
                            ]
                        , (jm_start_1__hU (jm_getWaypointRunnableLogHelper_0 (c_MultipassWaypointPathRunnable__uget_pathFindingLayer (jrd this))) (c_MultipassWaypointPathRunnable__uget_pathFindingLayer (jrd this)))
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
                , (jm_put_4__hSOSU (c_MultipassWaypointPathRunnable__uget_logUtil (jrd this)) (jgetf_EXCEPTION (jrd l_commonStrings)) (jrd this) (jgetf_RUN (jrd l_commonStrings)) (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_setRunning_1__hZ (jrd this) 0.0)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_finish_0 (jrd this))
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
c_MultipassWaypointPathRunnable__m_processSecondRunnable_0 :: Number -> Number
c_MultipassWaypointPathRunnable__m_processSecondRunnable_0 jp_this = do
  this <- jnewref jp_this
  l_geographicMapCellPosition <- jnewref 0.0
  l_localPathFindingInfo <- jnewref 0.0
  l_e <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jwr l_geographicMapCellPosition (jm_getCurrentGeographicMapCellPosition_0 (c_MultipassWaypointPathRunnable__uget_pathFindingLayer (jrd this)))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_localPathFindingInfo (c_MultipassWaypointPathRunnable__uget_pathFindingInfo (jrd this))
                            , (c_MultipassWaypointPathRunnable__uset_list (jrd this) (jm_getPathsList_3__hOOO (jm_getWaypoint_0 (jm_getWaypointBehavior_0 (c_MultipassWaypointPathRunnable__uget_targetPathFindingLayer (jrd this)))) (jrd l_geographicMapCellPosition) (jrd l_localPathFindingInfo) (c_MultipassWaypointPathRunnable__uget_multipassState (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((c_MultipassWaypointPathRunnable__uget_list (jrd this)) /= (jm_getImmutableInstance_0 (c_MultipassWaypointPathRunnable__uget_basicArrayListUtil (jrd this))))
                                then (jseq
                                    [ (jm_run_0 (c_MultipassWaypointPathRunnable__uget_END_RUNNABLE (jrd this)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , jwr l_geographicMapCellPosition (jm_getCurrentGeographicMapCellPosition_0 (c_MultipassWaypointPathRunnable__uget_pathFindingLayer (jrd this)))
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
                , (jm_put_4__hSOSU (c_MultipassWaypointPathRunnable__uget_logUtil (jrd this)) (jgetf_EXCEPTION (jrd l_commonStrings)) (jrd this) (jgetf_RUN (jrd l_commonStrings)) (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_setRunning_1__hZ (jrd this) 0.0)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_finish_0 (jrd this))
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
c_MultipassWaypointPathRunnable__m_processEndRunnable_0 :: Number -> Number
c_MultipassWaypointPathRunnable__m_processEndRunnable_0 jp_this = do
  this <- jnewref jp_this
  l_waypointBehavior <- jnewref 0.0
  l_e <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jwr l_waypointBehavior (jm_getWaypointBehavior_0 (c_MultipassWaypointPathRunnable__uget_pathFindingLayer (jrd this)))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jm_setWaypointPathsList_1__hO (jrd l_waypointBehavior) (c_MultipassWaypointPathRunnable__uget_list (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_end_1__hU (jm_getWaypointRunnableLogHelper_0 (c_MultipassWaypointPathRunnable__uget_pathFindingLayer (jrd this))) (c_MultipassWaypointPathRunnable__uget_pathFindingLayer (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , jwr l_waypointBehavior (jm_getWaypointBehavior_0 (c_MultipassWaypointPathRunnable__uget_pathFindingLayer (jrd this)))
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
                , (jm_put_4__hSOSU (c_MultipassWaypointPathRunnable__uget_logUtil (jrd this)) (jgetf_EXCEPTION (jrd l_commonStrings)) (jrd this) (jgetf_RUN (jrd l_commonStrings)) (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_setRunning_1__hZ (jrd this) 0.0)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_finish_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- jclass FirstRunnable extends WaypointPathRunnableBase
-- jfield FirstRunnable jouter multipassWaypointPathRunnable
-- jouter FirstRunnable MultipassWaypointPathRunnable
c_FirstRunnable__sinit :: JRef
c_FirstRunnable__sinit = jnewref 0.0
c_FirstRunnable__clinit :: JUnit -> Number
c_FirstRunnable__clinit _ =
  if ((jrd c_FirstRunnable__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_FirstRunnable__sinit 1.0
        , (c_WaypointPathRunnableBase__clinit ju)
        , 0.0
        ])
c_FirstRunnable__initFields :: Number -> Number
c_FirstRunnable__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_MultipassWaypointPathRunnable__init_1 :: Number -> Number -> Number
c_MultipassWaypointPathRunnable__init_1 jp_this jp_p_multipassWaypointPathRunnable = do
  this <- jnewref jp_this
  p_multipassWaypointPathRunnable <- jnewref jp_p_multipassWaypointPathRunnable
  l_multipassWaypointPathRunnable <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_multipassWaypointPathRunnable (jrd p_multipassWaypointPathRunnable)
        , (c_WaypointPathRunnableBase__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MultipassWaypointPathRunnable__initFields (jrd this))
        , (c_MultipassWaypointPathRunnable__uset_multipassWaypointPathRunnable (jrd this) (jrd l_multipassWaypointPathRunnable))
        , 0.0
        ])
c_MultipassWaypointPathRunnable__new_1 :: Number -> Number
c_MultipassWaypointPathRunnable__new_1 jp_p_multipassWaypointPathRunnable = do
  p_multipassWaypointPathRunnable <- jnewref jp_p_multipassWaypointPathRunnable
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_MultipassWaypointPathRunnable__clinit ju)
        , jwr this (jnew jcid_MultipassWaypointPathRunnable jsize_MultipassWaypointPathRunnable)
        , (c_MultipassWaypointPathRunnable__init_1 (jrd this) (jrd p_multipassWaypointPathRunnable))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_MultipassWaypointPathRunnable__m_run_0 :: Number -> Number
c_MultipassWaypointPathRunnable__m_run_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_processFirstRunnable_0 (c_MultipassWaypointPathRunnable__uget_multipassWaypointPathRunnable (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- jclass SecondRunnable extends WaypointPathRunnableBase
-- jfield SecondRunnable jouter multipassWaypointPathRunnable
-- jouter SecondRunnable MultipassWaypointPathRunnable
c_SecondRunnable__sinit :: JRef
c_SecondRunnable__sinit = jnewref 0.0
c_SecondRunnable__clinit :: JUnit -> Number
c_SecondRunnable__clinit _ =
  if ((jrd c_SecondRunnable__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_SecondRunnable__sinit 1.0
        , (c_WaypointPathRunnableBase__clinit ju)
        , 0.0
        ])
c_SecondRunnable__initFields :: Number -> Number
c_SecondRunnable__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_MultipassWaypointPathRunnable__init_1 :: Number -> Number -> Number
c_MultipassWaypointPathRunnable__init_1 jp_this jp_p_multipassWaypointPathRunnable = do
  this <- jnewref jp_this
  p_multipassWaypointPathRunnable <- jnewref jp_p_multipassWaypointPathRunnable
  l_multipassWaypointPathRunnable <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_multipassWaypointPathRunnable (jrd p_multipassWaypointPathRunnable)
        , (c_WaypointPathRunnableBase__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MultipassWaypointPathRunnable__initFields (jrd this))
        , (c_MultipassWaypointPathRunnable__uset_multipassWaypointPathRunnable (jrd this) (jrd l_multipassWaypointPathRunnable))
        , 0.0
        ])
c_MultipassWaypointPathRunnable__new_1 :: Number -> Number
c_MultipassWaypointPathRunnable__new_1 jp_p_multipassWaypointPathRunnable = do
  p_multipassWaypointPathRunnable <- jnewref jp_p_multipassWaypointPathRunnable
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_MultipassWaypointPathRunnable__clinit ju)
        , jwr this (jnew jcid_MultipassWaypointPathRunnable jsize_MultipassWaypointPathRunnable)
        , (c_MultipassWaypointPathRunnable__init_1 (jrd this) (jrd p_multipassWaypointPathRunnable))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_MultipassWaypointPathRunnable__m_run_0 :: Number -> Number
c_MultipassWaypointPathRunnable__m_run_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_processSecondRunnable_0 (c_MultipassWaypointPathRunnable__uget_multipassWaypointPathRunnable (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- jclass EndRunnable extends WaypointPathRunnableBase
-- jfield EndRunnable jouter multipassWaypointPathRunnable
-- jouter EndRunnable MultipassWaypointPathRunnable
c_EndRunnable__sinit :: JRef
c_EndRunnable__sinit = jnewref 0.0
c_EndRunnable__clinit :: JUnit -> Number
c_EndRunnable__clinit _ =
  if ((jrd c_EndRunnable__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_EndRunnable__sinit 1.0
        , (c_WaypointPathRunnableBase__clinit ju)
        , 0.0
        ])
c_EndRunnable__initFields :: Number -> Number
c_EndRunnable__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_MultipassWaypointPathRunnable__init_1 :: Number -> Number -> Number
c_MultipassWaypointPathRunnable__init_1 jp_this jp_p_multipassWaypointPathRunnable = do
  this <- jnewref jp_this
  p_multipassWaypointPathRunnable <- jnewref jp_p_multipassWaypointPathRunnable
  l_multipassWaypointPathRunnable <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_multipassWaypointPathRunnable (jrd p_multipassWaypointPathRunnable)
        , (c_WaypointPathRunnableBase__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MultipassWaypointPathRunnable__initFields (jrd this))
        , (c_MultipassWaypointPathRunnable__uset_multipassWaypointPathRunnable (jrd this) (jrd l_multipassWaypointPathRunnable))
        , 0.0
        ])
c_MultipassWaypointPathRunnable__new_1 :: Number -> Number
c_MultipassWaypointPathRunnable__new_1 jp_p_multipassWaypointPathRunnable = do
  p_multipassWaypointPathRunnable <- jnewref jp_p_multipassWaypointPathRunnable
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_MultipassWaypointPathRunnable__clinit ju)
        , jwr this (jnew jcid_MultipassWaypointPathRunnable jsize_MultipassWaypointPathRunnable)
        , (c_MultipassWaypointPathRunnable__init_1 (jrd this) (jrd p_multipassWaypointPathRunnable))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_MultipassWaypointPathRunnable__m_run_0 :: Number -> Number
c_MultipassWaypointPathRunnable__m_run_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_processEndRunnable_0 (c_MultipassWaypointPathRunnable__uget_multipassWaypointPathRunnable (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- jclass MultipassWaypointPathRunnable_1 extends ARunnable
-- jfield MultipassWaypointPathRunnable_1 jouter
-- jouter MultipassWaypointPathRunnable_1 MultipassWaypointPathRunnable
c_MultipassWaypointPathRunnable_1__clinit :: JUnit -> Number
c_MultipassWaypointPathRunnable_1__clinit _ =
  0.0
c_MultipassWaypointPathRunnable_1__initFields :: Number -> Number
c_MultipassWaypointPathRunnable_1__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_MultipassWaypointPathRunnable_1__new_1 :: Number -> Number
c_MultipassWaypointPathRunnable_1__new_1 jp_p_jouter = do
  p_jouter <- jnewref jp_p_jouter
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr this (jnew jcid_MultipassWaypointPathRunnable_1 jsize_MultipassWaypointPathRunnable_1)
        , (c_MultipassWaypointPathRunnable_1__uset_jouter (jrd this) (jrd p_jouter))
        , (c_ARunnable__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MultipassWaypointPathRunnable_1__initFields (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_MultipassWaypointPathRunnable_1__m_run_0 :: Number -> Number
c_MultipassWaypointPathRunnable_1__m_run_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_5d78374f51a35866 83, 104, 111, 117, 108, 100, 32, 110, 101, 118, 101, 114, 32, 98, 101, 32, 114, 117, 110, 110, 105, 110, 103, 32, 104, 101, 114, 101


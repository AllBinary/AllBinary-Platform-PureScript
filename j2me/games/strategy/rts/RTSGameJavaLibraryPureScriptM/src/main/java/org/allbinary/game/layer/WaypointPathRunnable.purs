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
-- jclass WaypointPathRunnable extends WaypointPathRunnableBase
-- jfield WaypointPathRunnable logUtil
c_WaypointPathRunnable__sinit :: JRef
c_WaypointPathRunnable__sinit = jnewref 0.0
c_WaypointPathRunnable__clinit :: JUnit -> Number
c_WaypointPathRunnable__clinit _ =
  if ((jrd c_WaypointPathRunnable__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_WaypointPathRunnable__sinit 1.0
        , (c_WaypointPathRunnableBase__clinit ju)
        , 0.0
        ])
c_WaypointPathRunnable__initFields :: Number -> Number
c_WaypointPathRunnable__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_WaypointPathRunnable__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_WaypointPathRunnable__init_0 :: Number -> Number
c_WaypointPathRunnable__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_WaypointPathRunnableBase__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_WaypointPathRunnable__initFields (jrd this))
        , 0.0
        ])
c_WaypointPathRunnable__new_0 :: JUnit -> Number
c_WaypointPathRunnable__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_WaypointPathRunnable__clinit ju)
        , jwr this (jnew jcid_WaypointPathRunnable jsize_WaypointPathRunnable)
        , (c_WaypointPathRunnable__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_WaypointPathRunnable__m_run_0 :: Number -> Number
c_WaypointPathRunnable__m_run_0 jp_this = do
  this <- jnewref jp_this
  l_waypointBehavior <- jnewref 0.0
  l_geographicMapCellPosition <- jnewref 0.0
  l_e <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ (jm_start_1__hU (jm_getWaypointRunnableLogHelper_0 (c_WaypointPathRunnable__uget_pathFindingLayer (jrd this))) (c_WaypointPathRunnable__uget_pathFindingLayer (jrd this)))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_waypointBehavior (jm_getWaypointBehavior_0 (c_WaypointPathRunnable__uget_pathFindingLayer (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_geographicMapCellPosition (jm_getCurrentGeographicMapCellPosition_0 (c_WaypointPathRunnable__uget_pathFindingLayer (jrd this)))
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
                            , (jm_setWaypointPathsList_1__hU (jrd l_waypointBehavior) (jm_getPathsListRunnable_1__hO (jm_getWaypoint_0 (jm_getWaypointBehavior_0 (c_WaypointPathRunnable__uget_targetPathFindingLayer (jrd this)))) (jrd l_geographicMapCellPosition)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_end_1__hU (jm_getWaypointRunnableLogHelper_0 (c_WaypointPathRunnable__uget_pathFindingLayer (jrd this))) (c_WaypointPathRunnable__uget_pathFindingLayer (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (c_Thread__s_sleep_1__hU (jladd 15.0 ((ji (jr_imul (c_WaypointPathRunnable__uget_priorityP (jrd this)) 2.0)))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , (jm_start_1__hU (jm_getWaypointRunnableLogHelper_0 (c_WaypointPathRunnable__uget_pathFindingLayer (jrd this))) (c_WaypointPathRunnable__uget_pathFindingLayer (jrd this)))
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
                , (jm_put_4__hSOSU (c_WaypointPathRunnable__uget_logUtil (jrd this)) (jgetf_EXCEPTION (jrd l_commonStrings)) (jrd this) (jgetf_RUN (jrd l_commonStrings)) (jrd l_e))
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
c_WaypointPathRunnable__m_isDone_0 :: Number -> Number
c_WaypointPathRunnable__m_isDone_0 jp_this = do
  this <- jnewref jp_this
  1.0
-- The String literals (UTF-16 code units) of this file
-- jlit jls_5d78374f51a35866 83, 104, 111, 117, 108, 100, 32, 110, 101, 118, 101, 114, 32, 98, 101, 32, 114, 117, 110, 110, 105, 110, 103, 32, 104, 101, 114, 101


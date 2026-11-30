-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2022 AllBinary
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
-- jclass WaypointPathRunnableBase extends Object implements RunnableInterface PriorityRunnable
-- jfield WaypointPathRunnableBase layerDistanceUtil pathFindingLayer targetPathFindingLayer priorityP runningP
c_WaypointPathRunnableBase__sinit :: JRef
c_WaypointPathRunnableBase__sinit = jnewref 0.0
c_WaypointPathRunnableBase__clinit :: JUnit -> Number
c_WaypointPathRunnableBase__clinit _ =
  if ((jrd c_WaypointPathRunnableBase__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_WaypointPathRunnableBase__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_WaypointPathRunnableBase__initFields :: Number -> Number
c_WaypointPathRunnableBase__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_WaypointPathRunnableBase__uset_layerDistanceUtil (jrd this) (c_LayerDistanceUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_WaypointPathRunnableBase__uset_pathFindingLayer (jrd this) (c_NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_WaypointPathRunnableBase__uset_targetPathFindingLayer (jrd this) (c_NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_WaypointPathRunnableBase__uset_priorityP (jrd this) (c_Integer__sget_MAX_VALUE ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_WaypointPathRunnableBase__init_0 :: Number -> Number
c_WaypointPathRunnableBase__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_WaypointPathRunnableBase__initFields (jrd this))
        ])
c_WaypointPathRunnableBase__new_0 :: JUnit -> Number
c_WaypointPathRunnableBase__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_WaypointPathRunnableBase__clinit ju)
        , jwr this (jnew jcid_WaypointPathRunnableBase jsize_WaypointPathRunnableBase)
        , (c_WaypointPathRunnableBase__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_WaypointPathRunnableBase__m_isRunning_0 :: Number -> Number
c_WaypointPathRunnableBase__m_isRunning_0 jp_this = do
  this <- jnewref jp_this
  (c_WaypointPathRunnableBase__uget_runningP (jrd this))
c_WaypointPathRunnableBase__m_setRunning_1__pZ :: Number -> Number -> Number
c_WaypointPathRunnableBase__m_setRunning_1__pZ jp_this jp_p_isRunning = do
  this <- jnewref jp_this
  p_isRunning <- jnewref jp_p_isRunning
  l_isRunning <- jnewref 0.0
  jseq
    [ jwr l_isRunning (jrd p_isRunning)
    , (c_WaypointPathRunnableBase__uset_runningP (jrd this) (jrd l_isRunning))
    , 0.0
    ]
c_WaypointPathRunnableBase__m_setThread_1__pO :: Number -> Number -> Number
c_WaypointPathRunnableBase__m_setThread_1__pO jp_this jp_p_thread = do
  this <- jnewref jp_this
  p_thread <- jnewref jp_p_thread
  l_thread <- jnewref 0.0
  jseq
    [ jwr l_thread (jrd p_thread)
    , 0.0
    ]
c_WaypointPathRunnableBase__m_setTargetLayer_1__pO :: Number -> Number -> Number
c_WaypointPathRunnableBase__m_setTargetLayer_1__pO jp_this jp_p_waypointLayer = do
  this <- jnewref jp_this
  p_waypointLayer <- jnewref jp_p_waypointLayer
  l_waypointLayer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_waypointLayer (jrd p_waypointLayer)
        , (c_WaypointPathRunnableBase__uset_targetPathFindingLayer (jrd this) (jrd l_waypointLayer))
        , (jm_setPriority_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_WaypointPathRunnableBase__m_setPriority_0 :: Number -> Number
c_WaypointPathRunnableBase__m_setPriority_0 jp_this = do
  this <- jnewref jp_this
  l_pathFindingLayer <- jnewref 0.0
  l_targetLayer <- jnewref 0.0
  l_distance <- jnewref 0.0
  l_distanceCategory <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_pathFindingLayer (c_WaypointPathRunnableBase__uget_pathFindingLayer (jrd this))
        , jwr l_targetLayer (c_WaypointPathRunnableBase__uget_targetPathFindingLayer (jrd this))
        , if ((jrd l_targetLayer) /= 0.0)
            then (jseq
                [ jwr l_distance (jm_getDistance_2__hOO (c_WaypointPathRunnableBase__uget_layerDistanceUtil (jrd this)) (jrd l_targetLayer) (jrd l_pathFindingLayer))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_distanceCategory (jidiv (jrd l_distance) 70.0)
                , (c_WaypointPathRunnableBase__uset_priorityP (jrd this) (jrd l_distanceCategory))
                ])
            else (0.0)
        , 0.0
        ])
c_WaypointPathRunnableBase__m_getTargetLayer_0 :: Number -> Number
c_WaypointPathRunnableBase__m_getTargetLayer_0 jp_this = do
  this <- jnewref jp_this
  (c_WaypointPathRunnableBase__uget_targetPathFindingLayer (jrd this))
c_WaypointPathRunnableBase__m_setUnitLayer_1__pO :: Number -> Number -> Number
c_WaypointPathRunnableBase__m_setUnitLayer_1__pO jp_this jp_p_unitLayer = do
  this <- jnewref jp_this
  p_unitLayer <- jnewref jp_p_unitLayer
  l_unitLayer <- jnewref 0.0
  jseq
    [ jwr l_unitLayer (jrd p_unitLayer)
    , (c_WaypointPathRunnableBase__uset_pathFindingLayer (jrd this) (jrd l_unitLayer))
    , 0.0
    ]
c_WaypointPathRunnableBase__m_getPriority_0 :: Number -> Number
c_WaypointPathRunnableBase__m_getPriority_0 jp_this = do
  this <- jnewref jp_this
  (c_WaypointPathRunnableBase__uget_priorityP (jrd this))
c_WaypointPathRunnableBase__m_isDone_0 :: Number -> Number
c_WaypointPathRunnableBase__m_isDone_0 jp_this = do
  this <- jnewref jp_this
  1.0
c_WaypointPathRunnableBase__m_run_0 :: Number -> Number
c_WaypointPathRunnableBase__m_run_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_WaypointPathRunnableBase__m_reset_0 :: Number -> Number
c_WaypointPathRunnableBase__m_reset_0 jp_this = do
  this <- jnewref jp_this
  0.0


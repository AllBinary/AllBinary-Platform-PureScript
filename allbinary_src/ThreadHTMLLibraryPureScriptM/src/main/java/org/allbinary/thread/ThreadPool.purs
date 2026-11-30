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
-- jpackage org.allbinary.thread
-- jclass ThreadPool extends Object
-- jfield ThreadPool logUtil commonStrings NULL_RUNNABLE threadPoolStrings threadObjectUtil isAlive taskQueue numThreads runningTask currentPriorityRunnable
c_ThreadPool__sinit :: JRef
c_ThreadPool__sinit = jnewref 0.0
c_ThreadPool__sv_NORMAL_PRIORITY :: JRef
c_ThreadPool__sv_NORMAL_PRIORITY = jnewref 0.0
c_ThreadPool__sget_NORMAL_PRIORITY :: JUnit -> Number
c_ThreadPool__sget_NORMAL_PRIORITY _ =
  jseq
    [ (c_ThreadPool__clinit ju)
    , (jrd c_ThreadPool__sv_NORMAL_PRIORITY)
    ]
c_ThreadPool__sset_NORMAL_PRIORITY :: Number -> Number
c_ThreadPool__sset_NORMAL_PRIORITY jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_ThreadPool__clinit ju)
    , jwr c_ThreadPool__sv_NORMAL_PRIORITY (jrd v)
    , (jrd v)
    ]
c_ThreadPool__clinit :: JUnit -> Number
c_ThreadPool__clinit _ =
  if ((jrd c_ThreadPool__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ThreadPool__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_ThreadPool__sv_NORMAL_PRIORITY 5.0
        , 0.0
        ])
c_ThreadPool__initFields :: Number -> Number
c_ThreadPool__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_ThreadPool__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ThreadPool__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ThreadPool__uset_NULL_RUNNABLE (jrd this) (c_NullRunnable__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ThreadPool__uset_threadPoolStrings (jrd this) (c_ThreadPoolStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ThreadPool__uset_threadObjectUtil (jrd this) (c_ThreadObjectUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ThreadPool__uset_taskQueue (jrd this) (c_BasicArrayListD__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ThreadPool__uset_currentPriorityRunnable (jrd this) (jgetf_NULL_PRIORITY_RUNNABLE (c_ThreadPool__uget_threadObjectUtil (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ThreadPool__init_3 :: Number -> Number -> Number -> Number -> Number
c_ThreadPool__init_3 jp_this jp_p_poolName jp_p_numThreads jp_p_priority = do
  this <- jnewref jp_this
  p_poolName <- jnewref jp_p_poolName
  p_numThreads <- jnewref jp_p_numThreads
  p_priority <- jnewref jp_p_priority
  l_poolName <- jnewref 0.0
  l_numThreads <- jnewref 0.0
  l_priority <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_poolName (jrd p_poolName)
        , jwr l_numThreads (jrd p_numThreads)
        , jwr l_priority (jrd p_priority)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ThreadPool__initFields (jrd this))
        , 0.0
        ])
c_ThreadPool__new_3 :: Number -> Number -> Number -> Number
c_ThreadPool__new_3 jp_p_poolName jp_p_numThreads jp_p_priority = do
  p_poolName <- jnewref jp_p_poolName
  p_numThreads <- jnewref jp_p_numThreads
  p_priority <- jnewref jp_p_priority
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ThreadPool__clinit ju)
        , jwr this (jnew jcid_ThreadPool jsize_ThreadPool)
        , (c_ThreadPool__init_3 (jrd this) (jrd p_poolName) (jrd p_numThreads) (jrd p_priority))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ThreadPool__m_runAPriorityTask_0 :: Number -> Number
c_ThreadPool__m_runAPriorityTask_0 jp_this = do
  this <- jnewref jp_this
  l_runnable <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ if ((jnot_v (jm_isDone_0 (c_ThreadPool__uget_currentPriorityRunnable (jrd this)))) /= 0.0)
            then (jseq
                [ (jm_run_0 (c_ThreadPool__uget_currentPriorityRunnable (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (jseq
                [ jwr l_runnable (jm_getTask_0 (jrd this))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if ((jrd l_runnable) == (c_ThreadPool__uget_NULL_RUNNABLE (jrd this)))
                    then ((jr_return 0.0))
                    else (0.0)
                , (c_ThreadPool__uset_currentPriorityRunnable (jrd this) (jrd l_runnable))
                , if ((jnot_v ((if ((c_ThreadPool__uget_currentPriorityRunnable (jrd this)) == (jgetf_NULL_PRIORITY_RUNNABLE (c_ThreadPool__uget_threadObjectUtil (jrd this)))) then 1.0 else 0.0))) /= 0.0)
                    then (jseq
                        [ (jm_reset_0 (c_ThreadPool__uget_currentPriorityRunnable (jrd this)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_run_0 (c_ThreadPool__uget_currentPriorityRunnable (jrd this)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                ])
        , 0.0
        ])
c_ThreadPool__m_runATask_0 :: Number -> Number
c_ThreadPool__m_runATask_0 jp_this = do
  this <- jnewref jp_this
  l_runnable <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_runnable (jm_getTask_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_runnable) /= 0.0)
            then (jseq
                [ (jm_run_0 (jrd l_runnable))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_ThreadPool__m_init_0 :: Number -> Number
c_ThreadPool__m_init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ if ((jnot_v (c_ThreadPool__uget_isAlive (jrd this))) /= 0.0)
            then (jseq
                [ (c_ThreadPool__uset_isAlive (jrd this) 1.0)
                , (c_ThreadPool__uset_taskQueue (jrd this) (c_BasicArrayListD__new_0 ju))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_ThreadPool__m_runTaskWithPriority_1__pO :: Number -> Number -> Number
c_ThreadPool__m_runTaskWithPriority_1__pO jp_this jp_p_task = do
  this <- jnewref jp_this
  p_task <- jnewref jp_p_task
  l_task <- jnewref 0.0
  l_size <- jnewref 0.0
  l_runnable <- jnewref 0.0
  l_lowerPriorityRunnable <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N69281 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_task (jrd p_task)
        , if ((jnot_v (c_ThreadPool__uget_isAlive (jrd this))) /= 0.0)
            then (jseq
                [ (jm_init_0 (jrd this))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if ((jrd l_task) /= 0.0)
            then (jseq
                [ jwr l_size (jm_size_0 (c_ThreadPool__uget_taskQueue (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_runnable 0.0
                , jwr l_lowerPriorityRunnable (jgetf_NULL_PRIORITY_RUNNABLE (c_ThreadPool__uget_threadObjectUtil (jrd this)))
                , jseq
                    [ jwr l_index 0.0
                    , jwr jfirst_N69281 1.0
                    , jseq
                        [ jseq
                            [ if (jnot ((jrd jfirst_N69281) /= 0.0))
                                then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                else (0.0)
                            , jwr jfirst_N69281 0.0
                            ]
                        , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                                    [ jseq
                                        [ jwr l_runnable (jm_get_1__hI (c_ThreadPool__uget_taskQueue (jrd this)) (jrd l_index))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , if ((jm_getPriority_0 (jrd l_runnable)) > (jm_getPriority_0 (jrd l_task)))
                                            then (jseq
                                                [ jwr l_lowerPriorityRunnable (jrd l_runnable)
                                                , (jr_break ju)
                                                ])
                                            else (0.0)
                                        ]
                                    , jseq
                                        [ if (jnot ((jrd jfirst_N69281) /= 0.0))
                                            then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                            else (0.0)
                                        , jwr jfirst_N69281 0.0
                                        ]
                                    ]))
                        ]
                    ]
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if ((jrd l_lowerPriorityRunnable) == (jgetf_NULL_PRIORITY_RUNNABLE (c_ThreadPool__uget_threadObjectUtil (jrd this))))
                    then (jseq
                        [ (jm_add_1__hO (c_ThreadPool__uget_taskQueue (jrd this)) (jrd l_task))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (jseq
                        [ jwr l_index (jm_indexOf_1__hO (c_ThreadPool__uget_taskQueue (jrd this)) (jrd l_lowerPriorityRunnable))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_addAt_2__hIO (c_ThreadPool__uget_taskQueue (jrd this)) (jrd l_index) (jrd l_task))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                ])
            else (0.0)
        , 0.0
        ])
c_ThreadPool__m_runTask_1__pO :: Number -> Number -> Number
c_ThreadPool__m_runTask_1__pO jp_this jp_p_task = do
  this <- jnewref jp_this
  p_task <- jnewref jp_p_task
  l_task <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_task (jrd p_task)
        , if ((jnot_v (c_ThreadPool__uget_isAlive (jrd this))) /= 0.0)
            then (jseq
                [ (jm_init_0 (jrd this))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if ((jrd l_task) /= 0.0)
            then (jseq
                [ (jm_add_1__hO (c_ThreadPool__uget_taskQueue (jrd this)) (jrd l_task))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_ThreadPool__m_getTask_0 :: Number -> Number
c_ThreadPool__m_getTask_0 jp_this = do
  this <- jnewref jp_this
  if ((jm_isEmpty_0 (c_ThreadPool__uget_taskQueue (jrd this))) /= 0.0)
    then ((c_ThreadPool__uget_NULL_RUNNABLE (jrd this)))
    else ((jm_removeAt_1__hI (c_ThreadPool__uget_taskQueue (jrd this)) 0.0))
c_ThreadPool__m_clear_0 :: Number -> Number
c_ThreadPool__m_clear_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_clear_0 (c_ThreadPool__uget_taskQueue (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ThreadPool__m_close_0 :: Number -> Number
c_ThreadPool__m_close_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ if ((c_ThreadPool__uget_isAlive (jrd this)) /= 0.0)
            then (jseq
                [ (c_ThreadPool__uset_isAlive (jrd this) 0.0)
                , (jm_clear_0 (c_ThreadPool__uget_taskQueue (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (c_ThreadPool__uset_currentPriorityRunnable (jrd this) (jgetf_NULL_PRIORITY_RUNNABLE (c_ThreadPool__uget_threadObjectUtil (jrd this))))
                ])
            else (0.0)
        , 0.0
        ])
c_ThreadPool__m_join_0 :: Number -> Number
c_ThreadPool__m_join_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_ThreadPool__uset_isAlive (jrd this) 0.0)
        , (jm_clear_0 (c_ThreadPool__uget_taskQueue (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ThreadPool__uset_currentPriorityRunnable (jrd this) (jgetf_NULL_PRIORITY_RUNNABLE (c_ThreadPool__uget_threadObjectUtil (jrd this))))
        , 0.0
        ])
c_ThreadPool__m_isBusy_0 :: Number -> Number
c_ThreadPool__m_isBusy_0 jp_this = do
  this <- jnewref jp_this
  if ((jnot_v (c_ThreadPool__uget_isAlive (jrd this))) /= 0.0)
    then (0.0)
    else (if ((jm_size_0 (c_ThreadPool__uget_taskQueue (jrd this))) > 0.0)
        then (1.0)
        else (if ((c_ThreadPool__uget_runningTask (jrd this)) /= 0.0)
            then (1.0)
            else (0.0)))
c_ThreadPool__m_threadStarted_0 :: Number -> Number
c_ThreadPool__m_threadStarted_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_ThreadPool__m_threadStopped_0 :: Number -> Number
c_ThreadPool__m_threadStopped_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ if ((c_ThreadPool__uget_numThreads (jrd this)) == 1.0)
            then (jseq
                [ (c_ThreadPool__uset_isAlive (jrd this) 0.0)
                , (jm_clear_0 (c_ThreadPool__uget_taskQueue (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (c_ThreadPool__uset_currentPriorityRunnable (jrd this) (jgetf_NULL_PRIORITY_RUNNABLE (c_ThreadPool__uget_threadObjectUtil (jrd this))))
                ])
            else (0.0)
        , 0.0
        ])
c_ThreadPool__m_startTask_1__pO :: Number -> Number -> Number
c_ThreadPool__m_startTask_1__pO jp_this jp_p_task = do
  this <- jnewref jp_this
  p_task <- jnewref jp_p_task
  l_task <- jnewref 0.0
  jseq
    [ jwr l_task (jrd p_task)
    , 0.0
    ]
c_ThreadPool__m_completedTask_1__pO :: Number -> Number -> Number
c_ThreadPool__m_completedTask_1__pO jp_this jp_p_task = do
  this <- jnewref jp_this
  p_task <- jnewref jp_p_task
  l_task <- jnewref 0.0
  jseq
    [ jwr l_task (jrd p_task)
    , 0.0
    ]


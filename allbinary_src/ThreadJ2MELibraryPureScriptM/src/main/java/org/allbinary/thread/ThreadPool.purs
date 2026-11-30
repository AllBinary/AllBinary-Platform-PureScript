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
-- jfield ThreadPool logUtil commonStrings NULL_RUNNABLE threadPoolStrings threadObjectUtil poolName priority isAlive taskQueue threadID numThreads runningTask
c_ThreadPool__sinit :: JRef
c_ThreadPool__sinit = jnewref 0.0
c_ThreadPool__sv_ROOT_NAME :: JRef
c_ThreadPool__sv_ROOT_NAME = jnewref 0.0
c_ThreadPool__sget_ROOT_NAME :: JUnit -> Number
c_ThreadPool__sget_ROOT_NAME _ =
  jseq
    [ (c_ThreadPool__clinit ju)
    , (jrd c_ThreadPool__sv_ROOT_NAME)
    ]
c_ThreadPool__sset_ROOT_NAME :: Number -> Number
c_ThreadPool__sset_ROOT_NAME jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_ThreadPool__clinit ju)
    , jwr c_ThreadPool__sv_ROOT_NAME (jrd v)
    , (jrd v)
    ]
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
        , jwr c_ThreadPool__sv_ROOT_NAME (jr_str (jr_lit "jls_880e21f505e1de70"))
        , jwr c_ThreadPool__sv_NORMAL_PRIORITY (c_Thread__sget_NORM_PRIORITY ju)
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
        , (c_ThreadPool__uset_isAlive (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ThreadPool__uset_taskQueue (jrd this) (jm_getImmutableInstance_0 (c_BasicArrayListUtil__s_getInstance_0 ju)))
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
        , (c_ThreadPool__uset_poolName (jrd this) (jrd l_poolName))
        , (c_ThreadPool__uset_priority (jrd this) (jrd l_priority))
        , (c_ThreadPool__uset_numThreads (jrd this) (jrd l_numThreads))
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
c_ThreadPool__m_init_0 :: Number -> Number
c_ThreadPool__m_init_0 jp_this = do
  this <- jnewref jp_this
  l_pooledThread <- jnewref 0.0
  l_i <- jnewref 0.0
  jfirst_N70721 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ if ((jnot_v (c_ThreadPool__uget_isAlive (jrd this))) /= 0.0)
            then (jseq
                [ (c_ThreadPool__uset_isAlive (jrd this) 1.0)
                , (c_ThreadPool__uset_taskQueue (jrd this) (c_BasicArrayListD__new_0 ju))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_pooledThread 0.0
                , jseq
                    [ jwr l_i 0.0
                    , jwr jfirst_N70721 1.0
                    , jseq
                        [ jseq
                            [ if (jnot ((jrd jfirst_N70721) /= 0.0))
                                then (jwr l_i (ji ((jrd l_i) + 1.0)))
                                else (0.0)
                            , jwr jfirst_N70721 0.0
                            ]
                        , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_i) < (c_ThreadPool__uget_numThreads (jrd this)))))) (\_ -> jseq
                                    [ jseq
                                        [ jwr l_pooledThread (c_PooledThread__new_1 (jrd this))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jm_setPriority_1__hI (jrd l_pooledThread) (c_ThreadPool__uget_priority (jrd this)))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jm_start_0 (jrd l_pooledThread))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ]
                                    , jseq
                                        [ if (jnot ((jrd jfirst_N70721) /= 0.0))
                                            then (jwr l_i (ji ((jrd l_i) + 1.0)))
                                            else (0.0)
                                        , jwr jfirst_N70721 0.0
                                        ]
                                    ]))
                        ]
                    ]
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_ThreadPool__m_runAPriorityTask_0 :: Number -> Number
c_ThreadPool__m_runAPriorityTask_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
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
  jfirst_N71167 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_task (jrd p_task)
        , jseq
            [ if ((jnot_v (c_ThreadPool__uget_isAlive (jrd this))) /= 0.0)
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
                        , jwr jfirst_N71167 1.0
                        , jseq
                            [ jseq
                                [ if (jnot ((jrd jfirst_N71167) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N71167 0.0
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
                                            [ if (jnot ((jrd jfirst_N71167) /= 0.0))
                                                then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                                else (0.0)
                                            , jwr jfirst_N71167 0.0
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
                    , (jm_notify_0 (jrd this))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ])
                else (0.0)
            , 0.0
            ]
        ])
c_ThreadPool__m_runTask_1__pO :: Number -> Number -> Number
c_ThreadPool__m_runTask_1__pO jp_this jp_p_task = do
  this <- jnewref jp_this
  p_task <- jnewref jp_p_task
  l_task <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_task (jrd p_task)
        , jseq
            [ if ((jnot_v (c_ThreadPool__uget_isAlive (jrd this))) /= 0.0)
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
                    , (jm_notify_0 (jrd this))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ])
                else (0.0)
            , 0.0
            ]
        ])
c_ThreadPool__m_getTask_0 :: Number -> Number
c_ThreadPool__m_getTask_0 jp_this = do
  this <- jnewref jp_this
  l_runnable <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jr_catchBreak (\_ -> jwhile (\_ -> ((jm_size_0 (c_ThreadPool__uget_taskQueue (jrd this))) == 0.0)) (\_ -> jseq
                    [ if ((jnot_v (c_ThreadPool__uget_isAlive (jrd this))) /= 0.0)
                        then ((jr_return (c_ThreadPool__uget_NULL_RUNNABLE (jrd this))))
                        else (0.0)
                    , (jm_wait_0 (jrd this))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    ]))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_runnable (jm_removeAt_1__hI (c_ThreadPool__uget_taskQueue (jrd this)) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_runnable)
        ])
c_ThreadPool__m_clear_0 :: Number -> Number
c_ThreadPool__m_clear_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ if ((c_ThreadPool__uget_isAlive (jrd this)) /= 0.0)
            then (jseq
                [ (jm_clear_0 (c_ThreadPool__uget_taskQueue (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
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
        , (jm_notifyAll_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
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
c_ThreadPool__m_createName_0 :: Number -> Number
c_ThreadPool__m_createName_0 jp_this = do
  this <- jnewref jp_this
  (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (c_ThreadPool__uget_poolName (jrd this))) (c_ThreadPool__sget_ROOT_NAME ju)) (ji ((c_ThreadPool__uset_threadID (jrd this) (ji ((c_ThreadPool__uget_threadID (jrd this)) + 1.0))) - 1.0))))
-- The String literals (UTF-16 code units) of this file
-- jlit jls_880e21f505e1de70 45, 80, 111, 111, 108, 101, 100, 84, 104, 114, 101, 97, 100, 45


-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2025 AllBinary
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
-- jclass PooledThread extends Thread
-- jfield PooledThread logUtil commonStrings threadObjectUtil threadPool INTERRUPT_EXCEPTION
c_PooledThread__sinit :: JRef
c_PooledThread__sinit = jnewref 0.0
c_PooledThread__clinit :: JUnit -> Number
c_PooledThread__clinit _ =
  if ((jrd c_PooledThread__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_PooledThread__sinit 1.0
        , (c_Thread__clinit ju)
        , 0.0
        ])
c_PooledThread__initFields :: Number -> Number
c_PooledThread__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_PooledThread__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PooledThread__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PooledThread__uset_threadObjectUtil (jrd this) (c_ThreadObjectUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PooledThread__uset_INTERRUPT_EXCEPTION (jrd this) (jr_str (jr_lit "jls_940f0d4efb99541f")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_PooledThread__init_1 :: Number -> Number -> Number
c_PooledThread__init_1 jp_this jp_p_threadPool = do
  this <- jnewref jp_this
  p_threadPool <- jnewref jp_p_threadPool
  l_threadPool <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_threadPool (jrd p_threadPool)
        , (c_Thread__init_1 (jrd this) (jm_createName_0 (jrd l_threadPool)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PooledThread__initFields (jrd this))
        , (jm_putF_3__hSOS (c_PooledThread__uget_logUtil (jrd this)) (jgetf_CONSTRUCTOR (c_PooledThread__uget_commonStrings (jrd this))) (jrd this) (jgetf_CONSTRUCTOR (c_PooledThread__uget_commonStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PooledThread__uset_threadPool (jrd this) (jrd l_threadPool))
        , 0.0
        ])
c_PooledThread__new_1 :: Number -> Number
c_PooledThread__new_1 jp_p_threadPool = do
  p_threadPool <- jnewref jp_p_threadPool
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_PooledThread__clinit ju)
        , jwr this (jnew jcid_PooledThread jsize_PooledThread)
        , (c_PooledThread__init_1 (jrd this) (jrd p_threadPool))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_PooledThread__m_run_0 :: Number -> Number
c_PooledThread__m_run_0 jp_this = do
  this <- jnewref jp_this
  l_task2 <- jnewref 0.0
  l_ex <- jnewref 0.0
  l_logUtil <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (jm_threadStarted_0 (c_PooledThread__uget_threadPool (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jr_catchBreak (\_ -> jwhile (\_ -> (1.0 /= 0.0)) (\_ -> jseq
                    [ jwr l_task2 (jgetf_NULL_PRIORITY_RUNNABLE (c_PooledThread__uget_threadObjectUtil (jrd this)))
                    , jseq
                        [ jwr l_task2 (jm_getTask_0 (c_PooledThread__uget_threadPool (jrd this)))
                        , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                                    [ jseq
                                        [ (jsetf_runningTask (c_PooledThread__uget_threadPool (jrd this)) 1.0)
                                        , (jm_startTask_1__hO (c_PooledThread__uget_threadPool (jrd this)) (jrd l_task2))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jr_break ju)
                                        ]
                                    , jwr l_task2 (jm_getTask_0 (c_PooledThread__uget_threadPool (jrd this)))
                                    ]))
                        ]
                    , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_InterruptedException)) /= 0.0) else false)
                        then (jseq
                            [ jwr l_ex (jrd jexc)
                            , jwr jexc 0.0
                            , jwr l_logUtil (c_LogUtil__s_getInstance_0 ju)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_putF_3__hSOS (jrd l_logUtil) (c_PooledThread__uget_INTERRUPT_EXCEPTION (jrd this)) (jrd this) (jgetf_RUN (c_PooledThread__uget_commonStrings (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ])
                        else (0.0)
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , if ((jrd l_task2) == (jgetf_NULL_PRIORITY_RUNNABLE (c_PooledThread__uget_threadObjectUtil (jrd this))))
                        then ((jr_break ju))
                        else (0.0)
                    , jseq
                        [ (jm_run_0 (jrd l_task2))
                        , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                                    [ jseq
                                        [ (jm_completedTask_1__hO (c_PooledThread__uget_threadPool (jrd this)) (jrd l_task2))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jsetf_runningTask (c_PooledThread__uget_threadPool (jrd this)) 0.0)
                                        , (jr_break ju)
                                        ]
                                    , (jm_run_0 (jrd l_task2))
                                    ]))
                        ]
                    , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
                        then (jseq
                            [ jwr l_e (jrd jexc)
                            , jwr jexc 0.0
                            , jwr l_logUtil (c_LogUtil__s_getInstance_0 ju)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_put_4__hSOSU (jrd l_logUtil) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jgetf_EXCEPTION_LABEL (c_PooledThread__uget_commonStrings (jrd this)))) (jm_toString_1__hO (c_StringUtil__s_getInstance_0 ju) (jrd l_task2)))) (jrd this) (jgetf_RUN (c_PooledThread__uget_commonStrings (jrd this))) (jrd l_e))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            ])
                        else (0.0)
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    ]))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_threadStopped_0 (c_PooledThread__uget_threadPool (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_940f0d4efb99541f 69, 120, 105, 116, 32, 73, 110, 116, 101, 114, 114, 117, 112, 116, 101, 100, 69, 120, 99, 101, 112, 116, 105, 111, 110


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
-- jpackage org.allbinary.canvas
-- jclass RunnableCanvas extends MyCanvas implements RunnableInterface
-- jfield RunnableCanvas nullUtil stdUtil systemWrapper tsUtil thread currentThread running loopTimeHelper runnableCanvasRefreshHelper commonLabels threadObjectUtil SET_RUNNING IS_RUNNING THREAD NOT_EQUAL PAUSE_SLEEP START_PAUSE END_PAUSE PROCESS_LOOP_SLEEP pauseWait notified
c_RunnableCanvas__sinit :: JRef
c_RunnableCanvas__sinit = jnewref 0.0
c_RunnableCanvas__clinit :: JUnit -> Number
c_RunnableCanvas__clinit _ =
  if ((jrd c_RunnableCanvas__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_RunnableCanvas__sinit 1.0
        , (c_MyCanvas__clinit ju)
        , 0.0
        ])
c_RunnableCanvas__initFields :: Number -> Number
c_RunnableCanvas__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_RunnableCanvas__uset_nullUtil (jrd this) (c_NullUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RunnableCanvas__uset_stdUtil (jrd this) (c_StdUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RunnableCanvas__uset_systemWrapper (jrd this) (c_ABSystemWrapper__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RunnableCanvas__uset_tsUtil (jrd this) (c_TsUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RunnableCanvas__uset_thread (jrd this) (c_NullThread__sget_NULL_THREAD ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RunnableCanvas__uset_currentThread (jrd this) (c_NullThread__sget_NULL_THREAD ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RunnableCanvas__uset_loopTimeHelper (jrd this) (c_TimeDelayHelper__new_1 (jgetf_WAIT (c_NullWaitGameRunnable__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RunnableCanvas__uset_runnableCanvasRefreshHelper (jrd this) (c_Processor__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RunnableCanvas__uset_commonLabels (jrd this) (c_CommonLabels__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RunnableCanvas__uset_threadObjectUtil (jrd this) (c_ThreadObjectUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RunnableCanvas__uset_SET_RUNNING (jrd this) (jr_str (jr_lit "jls_c0640468d72e3bb3")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RunnableCanvas__uset_IS_RUNNING (jrd this) (jr_str (jr_lit "jls_3a9a7700c75e1e13")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RunnableCanvas__uset_THREAD (jrd this) (jr_str (jr_lit "jls_b2869d44e4822952")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RunnableCanvas__uset_NOT_EQUAL (jrd this) (jr_str (jr_lit "jls_c41912f75657b271")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RunnableCanvas__uset_PAUSE_SLEEP (jrd this) (jr_str (jr_lit "jls_f11de9849e6c42dc")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RunnableCanvas__uset_START_PAUSE (jrd this) (jr_str (jr_lit "jls_052769114f1d7f30")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RunnableCanvas__uset_END_PAUSE (jrd this) (jr_str (jr_lit "jls_9694209445343554")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RunnableCanvas__uset_PROCESS_LOOP_SLEEP (jrd this) (jr_str (jr_lit "jls_fb5802e80d85da44")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RunnableCanvas__uset_pauseWait (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RunnableCanvas__uset_notified (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_RunnableCanvas__init_3 :: Number -> Number -> Number -> Number -> Number
c_RunnableCanvas__init_3 jp_this jp_p_commandListener jp_p_childNameList jp_p_hasParam = do
  this <- jnewref jp_this
  p_commandListener <- jnewref jp_p_commandListener
  p_childNameList <- jnewref jp_p_childNameList
  p_hasParam <- jnewref jp_p_hasParam
  l_commandListener <- jnewref 0.0
  l_childNameList <- jnewref 0.0
  l_hasParam <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_commandListener (jrd p_commandListener)
        , jwr l_childNameList (jrd p_childNameList)
        , jwr l_hasParam (jrd p_hasParam)
        , (c_MyCanvas__init_2 (jrd this) (jgetf_UNKNOWN (c_CommonStrings__s_getInstance_0 ju)) (jrd l_childNameList))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RunnableCanvas__initFields (jrd this))
        , (jm_putF_3__hSOS (c_RunnableCanvas__uget_logUtil (jrd this)) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (c_StringMaker__new_0 ju) (jr_str (jr_lit "jls_9add8fc5e9f73123"))) (jgetf_delay (c_RunnableCanvas__uget_loopTimeHelper (jrd this))))) (jrd this) (jgetf_CONSTRUCTOR (c_RunnableCanvas__uget_commonStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RunnableCanvas__uset_runnableCanvasRefreshHelper (jrd this) (c_RunnableCanvasRefreshHelper__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_commandListener) /= 0.0)
            then (jseq
                [ (jm_initCommands_1__hO (jrd this) (jrd l_commandListener))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (if ((jrd l_hasParam) /= 0.0)
                then (jseq
                    [ (jm_putF_3__hSOS (c_RunnableCanvas__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_baec6b471c8e0507")) (jrd this) (jr_str (jr_lit "jls_355158911b094b50")))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ])
                else (0.0))
        , 0.0
        ])
c_RunnableCanvas__new_3 :: Number -> Number -> Number -> Number
c_RunnableCanvas__new_3 jp_p_commandListener jp_p_childNameList jp_p_hasParam = do
  p_commandListener <- jnewref jp_p_commandListener
  p_childNameList <- jnewref jp_p_childNameList
  p_hasParam <- jnewref jp_p_hasParam
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_RunnableCanvas__clinit ju)
        , jwr this (jnew jcid_RunnableCanvas jsize_RunnableCanvas)
        , (c_RunnableCanvas__init_3 (jrd this) (jrd p_commandListener) (jrd p_childNameList) (jrd p_hasParam))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_RunnableCanvas__m_initCommands_1__pO :: Number -> Number -> Number
c_RunnableCanvas__m_initCommands_1__pO jp_this jp_p_cmdListener = do
  this <- jnewref jp_this
  p_cmdListener <- jnewref jp_p_cmdListener
  l_cmdListener <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_cmdListener (jrd p_cmdListener)
        , (jm_putF_3__hSOS (c_RunnableCanvas__uget_logUtil (jrd this)) (jgetf_NOT_IMPLEMENTED (c_RunnableCanvas__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_355158911b094b50")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_RunnableCanvas__m_isMainCanvas_0 :: Number -> Number
c_RunnableCanvas__m_isMainCanvas_0 jp_this = do
  this <- jnewref jp_this
  if ((jm_getCustomCommandListener_0 (jrd this)) /= 0.0)
    then (1.0)
    else (0.0)
c_RunnableCanvas__m_setThread_1__pO :: Number -> Number -> Number
c_RunnableCanvas__m_setThread_1__pO jp_this jp_p_thread = do
  this <- jnewref jp_this
  p_thread <- jnewref jp_p_thread
  l_thread <- jnewref 0.0
  jseq
    [ jwr l_thread (jrd p_thread)
    , (c_RunnableCanvas__uset_thread (jrd this) (jrd l_thread))
    , 0.0
    ]
c_RunnableCanvas__m_setRunning_1__pZ :: Number -> Number -> Number
c_RunnableCanvas__m_setRunning_1__pZ jp_this jp_p_running = do
  this <- jnewref jp_this
  p_running <- jnewref jp_p_running
  l_running <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_running (jrd p_running)
        , (c_RunnableCanvas__uset_running (jrd this) (jrd l_running))
        , if ((jnot_v (c_RunnableCanvas__uget_running (jrd this))) /= 0.0)
            then (jseq
                [ (c_RunnableCanvas__uset_thread (jrd this) (c_NullThread__sget_NULL_THREAD ju))
                , jseq
                    [ (jm_notifyObject_1__hO (c_RunnableCanvas__uget_threadObjectUtil (jrd this)) (jrd this))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ]
                ])
            else (0.0)
        , (jm_putF_3__hSOS (c_RunnableCanvas__uget_logUtil (jrd this)) (jm_toString_0 (jm_appendboolean_1__hZ (jm_append_1__hS (c_StringMaker__new_0 ju) (c_RunnableCanvas__uget_IS_RUNNING (jrd this))) (c_RunnableCanvas__uget_running (jrd this)))) (jrd this) (c_RunnableCanvas__uget_SET_RUNNING (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_RunnableCanvas__m_isRunning_0 :: Number -> Number
c_RunnableCanvas__m_isRunning_0 jp_this = do
  this <- jnewref jp_this
  l_stringBuffer <- jnewref 0.0
  jr_catchReturn (\_ -> if ((c_RunnableCanvas__uget_thread (jrd this)) == (c_RunnableCanvas__uget_currentThread (jrd this)))
        then ((c_RunnableCanvas__uget_running (jrd this)))
        else (jseq
            [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_append_1__hS (jrd l_stringBuffer) (c_RunnableCanvas__uget_THREAD (jrd this)))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , if ((c_RunnableCanvas__uget_thread (jrd this)) /= 0.0)
                then (jseq
                    [ (jm_append_1__hS (jrd l_stringBuffer) (jm_toString_0 (c_RunnableCanvas__uget_thread (jrd this))))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ])
                else (0.0)
            , (jm_append_1__hS (jrd l_stringBuffer) (c_RunnableCanvas__uget_NOT_EQUAL (jrd this)))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , if ((c_RunnableCanvas__uget_currentThread (jrd this)) /= 0.0)
                then (jseq
                    [ (jm_append_1__hS (jrd l_stringBuffer) (jm_toString_1__hO (c_StringUtil__s_getInstance_0 ju) (c_RunnableCanvas__uget_currentThread (jrd this))))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ])
                else (0.0)
            , (jm_putF_3__hSOS (c_RunnableCanvas__uget_logUtil (jrd this)) (jm_toString_0 (jrd l_stringBuffer)) (jrd this) (c_RunnableCanvas__uget_IS_RUNNING (jrd this)))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]))
c_RunnableCanvas__m_getLoopTimeHelperP_0 :: Number -> Number
c_RunnableCanvas__m_getLoopTimeHelperP_0 jp_this = do
  this <- jnewref jp_this
  (c_RunnableCanvas__uget_loopTimeHelper (jrd this))
c_RunnableCanvas__m_setWait_1__pI :: Number -> Number -> Number
c_RunnableCanvas__m_setWait_1__pI jp_this jp_p_wait = do
  this <- jnewref jp_this
  p_wait <- jnewref jp_p_wait
  l_wait <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_wait (jrd p_wait)
        , (jsetf_delay (c_RunnableCanvas__uget_loopTimeHelper (jrd this)) (jrd l_wait))
        , (c_RunnableCanvas__uset_pauseWait (jrd this) (jlmul (jrd l_wait) 3.0))
        , (jm_putF_3__hSOS (c_RunnableCanvas__uget_logUtil (jrd this)) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (c_StringMaker__new_0 ju) (jr_str (jr_lit "jls_deebb63d4c8eab3e"))) (jgetf_delay (c_RunnableCanvas__uget_loopTimeHelper (jrd this))))) (jrd this) (jgetf_CONSTRUCTOR (c_RunnableCanvas__uget_commonStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_RunnableCanvas__m_getWait_0 :: Number -> Number
c_RunnableCanvas__m_getWait_0 jp_this = do
  this <- jnewref jp_this
  (jgetf_delay (c_RunnableCanvas__uget_loopTimeHelper (jrd this)))
c_RunnableCanvas__m_setCurrentThread_0 :: Number -> Number
c_RunnableCanvas__m_setCurrentThread_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_RunnableCanvas__uset_currentThread (jrd this) (c_Thread__s_currentThread_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_RunnableCanvas__m_setCurrentThreadFake_0 :: Number -> Number
c_RunnableCanvas__m_setCurrentThreadFake_0 jp_this = do
  this <- jnewref jp_this
  jseq
    [ (c_RunnableCanvas__uset_currentThread (jrd this) (c_RunnableCanvas__uget_thread (jrd this)))
    , 0.0
    ]
c_RunnableCanvas__m_showNotify_0 :: Number -> Number
c_RunnableCanvas__m_showNotify_0 jp_this = do
  this <- jnewref jp_this
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ (jm_stopWaiting_0 (jrd this))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ (jr_break ju)
                        , (jm_stopWaiting_0 (jrd this))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_RunnableCanvas__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_RunnableCanvas__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_b83d285d472bf39c")) (jrd l_e))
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
c_RunnableCanvas__m_stopWaiting_0 :: Number -> Number
c_RunnableCanvas__m_stopWaiting_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_RunnableCanvas__uset_notified (jrd this) 1.0)
        , jseq
            [ (jm_notifyObject_1__hO (c_RunnableCanvas__uget_threadObjectUtil (jrd this)) (jrd this))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_repaint_0 (jrd this))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_RunnableCanvas__m_waitOnNotify_1__pL :: Number -> Number -> Number
c_RunnableCanvas__m_waitOnNotify_1__pL jp_this jp_p_wait = do
  this <- jnewref jp_this
  p_wait <- jnewref jp_p_wait
  l_wait <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_wait (jrd p_wait)
        , if ((jnot_v (c_RunnableCanvas__uget_notified (jrd this))) /= 0.0)
            then (if ((jrd l_wait) > 0.0)
                then (jseq
                    [ (jm_waitObjectFor_2__hOL (c_RunnableCanvas__uget_threadObjectUtil (jrd this)) (jrd this) (jrd l_wait))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ])
                else (jseq
                    [ (jm_waitObject_1__hO (c_RunnableCanvas__uget_threadObjectUtil (jrd this)) (jrd this))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ]))
            else (0.0)
        , 0.0
        ])
c_RunnableCanvas__m_processSleep_0 :: Number -> Number
c_RunnableCanvas__m_processSleep_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Thread__s_sleep_1__hL (c_RunnableCanvas__uget_pauseWait (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_RunnableCanvas__m_isPausable_0 :: Number -> Number
c_RunnableCanvas__m_isPausable_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_RunnableCanvas__m_processGameSleep_1__pL :: Number -> Number -> Number
c_RunnableCanvas__m_processGameSleep_1__pL jp_this jp_p_sleep = do
  this <- jnewref jp_this
  p_sleep <- jnewref jp_p_sleep
  l_sleep <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_sleep (jrd p_sleep)
        , (c_Thread__s_sleep_1__hL (jrd l_sleep))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_RunnableCanvas__m_processLoopSleep_0 :: Number -> Number
c_RunnableCanvas__m_processLoopSleep_0 jp_this = do
  this <- jnewref jp_this
  l_stringMaker <- jnewref 0.0
  l_currentTimeMillis <- jnewref 0.0
  l_elapsedTime <- jnewref 0.0
  l_wait <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (jm_process_0 (c_RunnableCanvas__uget_runnableCanvasRefreshHelper (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_isPaused_0 (jrd this)) /= 0.0)
            then (jseq
                [ jwr l_stringMaker (c_StringMaker__new_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if (if ((jm_isRunning_0 (jrd this)) /= 0.0) then ((jnot_v (jm_isSingleThread_0 (jrd this))) /= 0.0) else false)
                    then (jseq
                        [ (jm_delete_2__hII (jrd l_stringMaker) 0.0 (jm_length_0 (jrd l_stringMaker)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , jwr l_currentTimeMillis (jm_currentTimeMillis_0 (c_RunnableCanvas__uget_systemWrapper (jrd this)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_putF_3__hSOS (c_RunnableCanvas__uget_logUtil (jrd this)) (jm_toString_0 (jm_appendlong_1__hL (jm_append_1__hS (jm_appendlong_1__hL (jm_append_1__hS (jrd l_stringMaker) (c_RunnableCanvas__uget_START_PAUSE (jrd this))) (jrd l_currentTimeMillis)) (c_RunnableCanvas__uget_PAUSE_SLEEP (jrd this))) (c_RunnableCanvas__uget_pauseWait (jrd this)))) (jrd this) (c_RunnableCanvas__uget_PROCESS_LOOP_SLEEP (jrd this)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , jr_catchBreak (\_ -> jwhile (\_ -> (if (if ((jm_isPaused_0 (jrd this)) /= 0.0) then ((jm_isRunning_0 (jrd this)) /= 0.0) else false) then ((jnot_v (jm_isSingleThread_0 (jrd this))) /= 0.0) else false)) (\_ -> jseq
                                    [ (jm_processSleep_0 (jrd this))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , if ((jnot_v (jm_isPausable_0 (jrd this))) /= 0.0)
                                        then (jseq
                                            [ (jm_delete_2__hII (jrd l_stringMaker) 0.0 (jm_length_0 (jrd l_stringMaker)))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            , (jm_putF_3__hSOS (c_RunnableCanvas__uget_logUtil (jrd this)) (jm_toString_0 (jm_appendlong_1__hL (jm_append_1__hS (jrd l_stringMaker) (c_RunnableCanvas__uget_END_PAUSE (jrd this))) (jrd l_currentTimeMillis))) (jrd this) (c_RunnableCanvas__uget_PROCESS_LOOP_SLEEP (jrd this)))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            , (jr_return 0.0)
                                            ])
                                        else (0.0)
                                    ]))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                ])
            else (0.0)
        , jwr l_elapsedTime (jm_getElapsedTNT_0 (c_RunnableCanvas__uget_loopTimeHelper (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_wait (jgetf_delay (c_RunnableCanvas__uget_loopTimeHelper (jrd this)))
        , if ((jrd l_elapsedTime) > (jrd l_wait))
            then (jwr l_elapsedTime (jrd l_wait))
            else (jseq
                [ (jm_processGameSleep_1__hL (jrd this) (jlsub (jrd l_wait) (jrd l_elapsedTime)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , 0.0
        ])
c_RunnableCanvas__m_isSingleThread_0 :: Number -> Number
c_RunnableCanvas__m_isSingleThread_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_RunnableCanvas__m_run_0 :: Number -> Number
c_RunnableCanvas__m_run_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_setCurrentThread_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_RunnableCanvas__m_end2_0 :: Number -> Number
c_RunnableCanvas__m_end2_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_RunnableCanvas__m_getType_0 :: Number -> Number
c_RunnableCanvas__m_getType_0 jp_this = do
  this <- jnewref jp_this
  ((0.0 - 1.0))
-- The String literals (UTF-16 code units) of this file
-- jlit jls_c0640468d72e3bb3 115, 101, 116, 82, 117, 110, 110, 105, 110, 103
-- jlit jls_3a9a7700c75e1e13 105, 115, 82, 117, 110, 110, 105, 110, 103
-- jlit jls_b2869d44e4822952 84, 104, 114, 101, 97, 100, 58, 32
-- jlit jls_c41912f75657b271 32, 33, 61, 32
-- jlit jls_f11de9849e6c42dc 112, 97, 117, 115, 101, 32, 115, 108, 101, 101, 112
-- jlit jls_052769114f1d7f30 115, 116, 97, 114, 116, 32, 112, 97, 117, 115, 101, 32, 45, 32, 103, 97, 109, 101, 32, 116, 104, 114, 101, 97, 100, 32, 115, 108, 101, 101, 112, 32, 97, 116, 58, 32
-- jlit jls_9694209445343554 101, 110, 100, 32, 112, 97, 117, 115, 101, 32, 45, 32, 103, 97, 109, 101, 32, 116, 104, 114, 101, 97, 100, 32, 115, 108, 101, 101, 112, 32, 97, 116, 58, 32
-- jlit jls_fb5802e80d85da44 112, 114, 111, 99, 101, 115, 115, 76, 111, 111, 112, 83, 108, 101, 101, 112
-- jlit jls_9add8fc5e9f73123 82, 117, 110, 110, 97, 98, 108, 101, 67, 97, 110, 118, 97, 115, 32, 100, 101, 108, 97, 121, 58, 32
-- jlit jls_baec6b471c8e0507 99, 111, 109, 109, 97, 110, 100, 76, 105, 115, 116, 101, 110, 101, 114, 32, 119, 97, 115, 32, 110, 117, 108, 108
-- jlit jls_355158911b094b50 105, 110, 105, 116, 67, 111, 109, 109, 97, 110, 100, 115
-- jlit jls_deebb63d4c8eab3e 115, 101, 116, 87, 97, 105, 116, 32, 45, 32, 100, 101, 108, 97, 121, 58, 32
-- jlit jls_b83d285d472bf39c 115, 104, 111, 119, 78, 111, 116, 105, 102, 121


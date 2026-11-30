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
-- jpackage org.allbinary.input.automation.module
-- jclass AbstractInputAutomationWorker extends Object implements RunnableInterface
-- jfield AbstractInputAutomationWorker logUtil commonStrings index running inputAutomationActionInterface captureWorkerInterface imageComparisonWorker motionRectanglesWorker captureThread
c_AbstractInputAutomationWorker__sinit :: JRef
c_AbstractInputAutomationWorker__sinit = jnewref 0.0
c_AbstractInputAutomationWorker__clinit :: JUnit -> Number
c_AbstractInputAutomationWorker__clinit _ =
  if ((jrd c_AbstractInputAutomationWorker__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AbstractInputAutomationWorker__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_AbstractInputAutomationWorker__initFields :: Number -> Number
c_AbstractInputAutomationWorker__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_AbstractInputAutomationWorker__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbstractInputAutomationWorker__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AbstractInputAutomationWorker__init_1 :: Number -> Number -> Number
c_AbstractInputAutomationWorker__init_1 jp_this jp_p_inputAutomationActionInterface = do
  this <- jnewref jp_this
  p_inputAutomationActionInterface <- jnewref jp_p_inputAutomationActionInterface
  l_inputAutomationActionInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_inputAutomationActionInterface (jrd p_inputAutomationActionInterface)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbstractInputAutomationWorker__initFields (jrd this))
        , 0.0
        ])
c_AbstractInputAutomationWorker__new_1 :: Number -> Number
c_AbstractInputAutomationWorker__new_1 jp_p_inputAutomationActionInterface = do
  p_inputAutomationActionInterface <- jnewref jp_p_inputAutomationActionInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AbstractInputAutomationWorker__clinit ju)
        , jwr this (jnew jcid_AbstractInputAutomationWorker jsize_AbstractInputAutomationWorker)
        , (c_AbstractInputAutomationWorker__init_1 (jrd this) (jrd p_inputAutomationActionInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AbstractInputAutomationWorker__m_setThread_1__pO :: Number -> Number -> Number
c_AbstractInputAutomationWorker__m_setThread_1__pO jp_this jp_p_thread = do
  this <- jnewref jp_this
  p_thread <- jnewref jp_p_thread
  l_thread <- jnewref 0.0
  jseq
    [ jwr l_thread (jrd p_thread)
    , 0.0
    ]
c_AbstractInputAutomationWorker__m_isRunning_0 :: Number -> Number
c_AbstractInputAutomationWorker__m_isRunning_0 jp_this = do
  this <- jnewref jp_this
  (c_AbstractInputAutomationWorker__uget_running (jrd this))
c_AbstractInputAutomationWorker__m_setRunning_1__pZ :: Number -> Number -> Number
c_AbstractInputAutomationWorker__m_setRunning_1__pZ jp_this jp_p_running = do
  this <- jnewref jp_this
  p_running <- jnewref jp_p_running
  l_running <- jnewref 0.0
  jseq
    [ jwr l_running (jrd p_running)
    , (c_AbstractInputAutomationWorker__uset_running (jrd this) (jrd l_running))
    , 0.0
    ]
c_AbstractInputAutomationWorker__m_isAnyDataWorkerRunning_0 :: Number -> Number
c_AbstractInputAutomationWorker__m_isAnyDataWorkerRunning_0 jp_this = do
  this <- jnewref jp_this
  if (if ((c_AbstractInputAutomationWorker__uget_captureThread (jrd this)) /= 0.0) then (if (if (if ((jm_isAlive_0 (c_AbstractInputAutomationWorker__uget_captureThread (jrd this))) /= 0.0) then true else ((jm_isRunning_0 (jm_getCaptureWorker_0 (jrd this))) /= 0.0)) then true else ((jm_isRunning_0 (jm_getMotionRectanglesWorker_0 (jrd this))) /= 0.0)) then true else ((jm_isRunning_0 (jm_getImageComparisonWorker_0 (jrd this))) /= 0.0)) else false)
    then (1.0)
    else (0.0)
c_AbstractInputAutomationWorker__m_startDataWorkers_0 :: Number -> Number
c_AbstractInputAutomationWorker__m_startDataWorkers_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ if ((jnot_v (c_AbstractInputAutomationWorker__u_isAnyDataWorkerRunning_0 (jrd this))) /= 0.0)
            then (jseq
                [ (c_AbstractInputAutomationWorker__uset_captureThread (jrd this) (c_Thread__new_1 (jm_getCaptureWorker_0 (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_putF_3__hSOS (c_AbstractInputAutomationWorker__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_177a9bddd8cb1980")) (jm_toString_0 (jm_getState_0 (c_AbstractInputAutomationWorker__uget_captureThread (jrd this))))) (jrd this) (jr_str (jr_lit "jls_00902c407ee2580f")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_start_0 (c_AbstractInputAutomationWorker__uget_captureThread (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_AbstractInputAutomationWorker__m_waitForDataWorkers_0 :: Number -> Number
c_AbstractInputAutomationWorker__m_waitForDataWorkers_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ jr_catchBreak (\_ -> jwhile (\_ -> ((c_AbstractInputAutomationWorker__u_isAnyDataWorkerRunning_0 (jrd this)) /= 0.0)) (\_ -> jseq
                    [ (jm_putF_3__hSOS (c_AbstractInputAutomationWorker__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_dc8d0944b401f619")) (jrd this) (jgetf_RUN (c_AbstractInputAutomationWorker__uget_commonStrings (jrd this))))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , (c_Thread__s_sleep_1__hI 250.0)
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    ]))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AbstractInputAutomationWorker__m_stopDataWorkers_0 :: Number -> Number
c_AbstractInputAutomationWorker__m_stopDataWorkers_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_setRunning_1__hZ (jm_getCaptureWorker_0 (jrd this)) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AbstractInputAutomationWorker__m_process_0 :: Number -> Number
c_AbstractInputAutomationWorker__m_process_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AbstractInputAutomationWorker__m_run_0 :: Number -> Number
c_AbstractInputAutomationWorker__m_run_0 jp_this = do
  this <- jnewref jp_this
  l_timeHelper <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ (jm_putF_3__hSOS (c_AbstractInputAutomationWorker__uget_logUtil (jrd this)) (jgetf_START (c_AbstractInputAutomationWorker__uget_commonStrings (jrd this))) (jrd this) (jgetf_RUN (c_AbstractInputAutomationWorker__uget_commonStrings (jrd this))))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jm_setRunning_1__hZ (jrd this) 1.0)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_timeHelper (c_TimeDelayHelper__new_1 1000.0)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jr_catchBreak (\_ -> jwhile (\_ -> ((jm_isRunning_0 (jrd this)) /= 0.0)) (\_ -> jseq
                                        [ (jm_setStartTimeTNT_0 (jrd l_timeHelper))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jm_process_0 (jrd this))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (c_AbstractInputAutomationWorker__uset_index (jrd this) (jladd (c_AbstractInputAutomationWorker__uget_index (jrd this)) 1.0))
                                        , (jm_putF_3__hSOS (c_AbstractInputAutomationWorker__uget_logUtil (jrd this)) (jr_concat (jr_concat (jr_concat (jgetf_ELAPSED (c_CommonLabels__s_getInstance_0 ju)) (jr_strOfLong (jm_getElapsedTNT_0 (jrd l_timeHelper)))) (jr_str (jr_lit "jls_4f54b576601ef4a0"))) (jr_strOfLong (c_AbstractInputAutomationWorker__uget_index (jrd this)))) (jrd this) (jgetf_RUN (c_AbstractInputAutomationWorker__uget_commonStrings (jrd this))))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ]))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_stopDataWorkers_0 (jrd this))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_waitForDataWorkers_0 (jrd this))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_putF_3__hSOS (c_AbstractInputAutomationWorker__uget_logUtil (jrd this)) (jgetf_END (c_AbstractInputAutomationWorker__uget_commonStrings (jrd this))) (jrd this) (jgetf_RUN (c_AbstractInputAutomationWorker__uget_commonStrings (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , (jm_putF_3__hSOS (c_AbstractInputAutomationWorker__uget_logUtil (jrd this)) (jgetf_START (c_AbstractInputAutomationWorker__uget_commonStrings (jrd this))) (jrd this) (jgetf_RUN (c_AbstractInputAutomationWorker__uget_commonStrings (jrd this))))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_AbstractInputAutomationWorker__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_AbstractInputAutomationWorker__uget_commonStrings (jrd this))) (jrd this) (jgetf_RUN (c_AbstractInputAutomationWorker__uget_commonStrings (jrd this))) (jrd l_e))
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
c_AbstractInputAutomationWorker__m_getInputAutomationActionInterface_0 :: Number -> Number
c_AbstractInputAutomationWorker__m_getInputAutomationActionInterface_0 jp_this = do
  this <- jnewref jp_this
  (c_AbstractInputAutomationWorker__uget_inputAutomationActionInterface (jrd this))
c_AbstractInputAutomationWorker__m_setInputAutomationActionInterface_1__pO :: Number -> Number -> Number
c_AbstractInputAutomationWorker__m_setInputAutomationActionInterface_1__pO jp_this jp_p_inputAutomationActionInterface = do
  this <- jnewref jp_this
  p_inputAutomationActionInterface <- jnewref jp_p_inputAutomationActionInterface
  l_inputAutomationActionInterface <- jnewref 0.0
  jseq
    [ jwr l_inputAutomationActionInterface (jrd p_inputAutomationActionInterface)
    , (c_AbstractInputAutomationWorker__uset_inputAutomationActionInterface (jrd this) (jrd l_inputAutomationActionInterface))
    , 0.0
    ]
c_AbstractInputAutomationWorker__m_getCaptureWorker_0 :: Number -> Number
c_AbstractInputAutomationWorker__m_getCaptureWorker_0 jp_this = do
  this <- jnewref jp_this
  (c_AbstractInputAutomationWorker__uget_captureWorkerInterface (jrd this))
c_AbstractInputAutomationWorker__m_setCaptureWorker_1__pO :: Number -> Number -> Number
c_AbstractInputAutomationWorker__m_setCaptureWorker_1__pO jp_this jp_p_captureWorkerInterface = do
  this <- jnewref jp_this
  p_captureWorkerInterface <- jnewref jp_p_captureWorkerInterface
  l_captureWorkerInterface <- jnewref 0.0
  jseq
    [ jwr l_captureWorkerInterface (jrd p_captureWorkerInterface)
    , (c_AbstractInputAutomationWorker__uset_captureWorkerInterface (jrd this) (jrd l_captureWorkerInterface))
    , 0.0
    ]
c_AbstractInputAutomationWorker__m_getImageComparisonWorker_0 :: Number -> Number
c_AbstractInputAutomationWorker__m_getImageComparisonWorker_0 jp_this = do
  this <- jnewref jp_this
  (c_AbstractInputAutomationWorker__uget_imageComparisonWorker (jrd this))
c_AbstractInputAutomationWorker__m_setImageComparisonWorker_1__pO :: Number -> Number -> Number
c_AbstractInputAutomationWorker__m_setImageComparisonWorker_1__pO jp_this jp_p_imageComparisonWorker = do
  this <- jnewref jp_this
  p_imageComparisonWorker <- jnewref jp_p_imageComparisonWorker
  l_imageComparisonWorker <- jnewref 0.0
  jseq
    [ jwr l_imageComparisonWorker (jrd p_imageComparisonWorker)
    , (c_AbstractInputAutomationWorker__uset_imageComparisonWorker (jrd this) (jrd l_imageComparisonWorker))
    , 0.0
    ]
c_AbstractInputAutomationWorker__m_getMotionRectanglesWorker_0 :: Number -> Number
c_AbstractInputAutomationWorker__m_getMotionRectanglesWorker_0 jp_this = do
  this <- jnewref jp_this
  (c_AbstractInputAutomationWorker__uget_motionRectanglesWorker (jrd this))
c_AbstractInputAutomationWorker__m_setMotionRectanglesWorker_1__pO :: Number -> Number -> Number
c_AbstractInputAutomationWorker__m_setMotionRectanglesWorker_1__pO jp_this jp_p_motionRectanglesWorker = do
  this <- jnewref jp_this
  p_motionRectanglesWorker <- jnewref jp_p_motionRectanglesWorker
  l_motionRectanglesWorker <- jnewref 0.0
  jseq
    [ jwr l_motionRectanglesWorker (jrd p_motionRectanglesWorker)
    , (c_AbstractInputAutomationWorker__uset_motionRectanglesWorker (jrd this) (jrd l_motionRectanglesWorker))
    , 0.0
    ]
-- The String literals (UTF-16 code units) of this file
-- jlit jls_177a9bddd8cb1980 83, 116, 97, 114, 116, 105, 110, 103, 32, 67, 97, 112, 116, 117, 114, 101, 87, 111, 114, 107, 101, 114, 115, 32, 45, 32, 78, 101, 101, 100, 32, 109, 111, 114, 101, 32, 105, 109, 97, 103, 101, 115, 32, 45, 32, 84, 104, 114, 101, 97, 100, 32, 83, 116, 97, 116, 101, 58, 32
-- jlit jls_00902c407ee2580f 115, 116, 97, 114, 116, 67, 97, 112, 116, 117, 114, 101, 87, 111, 114, 107, 101, 114, 115
-- jlit jls_dc8d0944b401f619 87, 97, 105, 116, 105, 110, 103
-- jlit jls_4f54b576601ef4a0 32, 73, 110, 100, 101, 120, 58, 32


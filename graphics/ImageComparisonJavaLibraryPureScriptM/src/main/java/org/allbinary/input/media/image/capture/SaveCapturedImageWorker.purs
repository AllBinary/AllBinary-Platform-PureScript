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
-- jpackage org.allbinary.input.media.image.capture
-- jclass SaveCapturedImageWorker extends BasicEventHandler implements CapturedImageWorkerResultsListener
-- jfield SaveCapturedImageWorker logUtil commonStrings running capturedImageWorkerResultsEventVector
c_SaveCapturedImageWorker__sinit :: JRef
c_SaveCapturedImageWorker__sinit = jnewref 0.0
c_SaveCapturedImageWorker__clinit :: JUnit -> Number
c_SaveCapturedImageWorker__clinit _ =
  if ((jrd c_SaveCapturedImageWorker__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_SaveCapturedImageWorker__sinit 1.0
        , (c_BasicEventHandler__clinit ju)
        , 0.0
        ])
c_SaveCapturedImageWorker__initFields :: Number -> Number
c_SaveCapturedImageWorker__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_SaveCapturedImageWorker__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SaveCapturedImageWorker__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SaveCapturedImageWorker__uset_capturedImageWorkerResultsEventVector (jrd this) (c_BasicArrayListD__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_SaveCapturedImageWorker__init_0 :: Number -> Number
c_SaveCapturedImageWorker__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_BasicEventHandler__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SaveCapturedImageWorker__initFields (jrd this))
        , 0.0
        ])
c_SaveCapturedImageWorker__new_0 :: JUnit -> Number
c_SaveCapturedImageWorker__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_SaveCapturedImageWorker__clinit ju)
        , jwr this (jnew jcid_SaveCapturedImageWorker jsize_SaveCapturedImageWorker)
        , (c_SaveCapturedImageWorker__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_SaveCapturedImageWorker__m_isRunning_0 :: Number -> Number
c_SaveCapturedImageWorker__m_isRunning_0 jp_this = do
  this <- jnewref jp_this
  (c_SaveCapturedImageWorker__uget_running (jrd this))
c_SaveCapturedImageWorker__m_setRunning_1__pZ :: Number -> Number -> Number
c_SaveCapturedImageWorker__m_setRunning_1__pZ jp_this jp_p_running = do
  this <- jnewref jp_this
  p_running <- jnewref jp_p_running
  l_running <- jnewref 0.0
  jseq
    [ jwr l_running (jrd p_running)
    , (c_SaveCapturedImageWorker__uset_running (jrd this) (jrd l_running))
    , 0.0
    ]
c_SaveCapturedImageWorker__m_onCaptureEvent_1__pO :: Number -> Number -> Number
c_SaveCapturedImageWorker__m_onCaptureEvent_1__pO jp_this jp_p_capturedImageEvent = do
  this <- jnewref jp_this
  p_capturedImageEvent <- jnewref jp_p_capturedImageEvent
  l_capturedImageEvent <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_capturedImageEvent (jrd p_capturedImageEvent)
        , (jm_add_1__hO (c_SaveCapturedImageWorker__uget_capturedImageWorkerResultsEventVector (jrd this)) (jrd l_capturedImageEvent))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_run_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_SaveCapturedImageWorker__m_onEvent_1__pO :: Number -> Number -> Number
c_SaveCapturedImageWorker__m_onEvent_1__pO jp_this jp_p_allBinaryEventObject = do
  this <- jnewref jp_this
  p_allBinaryEventObject <- jnewref jp_p_allBinaryEventObject
  l_allBinaryEventObject <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_allBinaryEventObject (jrd p_allBinaryEventObject)
        , (jm_onCaptureEvent_1__hO (jrd this) (jrd l_allBinaryEventObject))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_SaveCapturedImageWorker__m_run_0 :: Number -> Number
c_SaveCapturedImageWorker__m_run_0 jp_this = do
  this <- jnewref jp_this
  l_timeHelper <- jnewref 0.0
  l_capturedImageWorkerResultsEvent <- jnewref 0.0
  l_screenBufferedImage <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ (jm_putF_3__hSOS (c_SaveCapturedImageWorker__uget_logUtil (jrd this)) (jgetf_START (c_SaveCapturedImageWorker__uget_commonStrings (jrd this))) (jrd this) (jgetf_RUN (c_SaveCapturedImageWorker__uget_commonStrings (jrd this))))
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
                            , (jm_setStartTimeTNT_0 (jrd l_timeHelper))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_capturedImageWorkerResultsEvent ((jm_get_1__hI (c_SaveCapturedImageWorker__uget_capturedImageWorkerResultsEventVector (jrd this)) 0.0))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_screenBufferedImage (jm_getBufferedImage_0 (jrd l_capturedImageWorkerResultsEvent))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_save_2__hOU (c_CapturedImageInputOutput__new_0 ju) (jrd l_screenBufferedImage) (jm_getFrame_0 (jrd l_capturedImageWorkerResultsEvent)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_remove_1__hO (c_SaveCapturedImageWorker__uget_capturedImageWorkerResultsEventVector (jrd this)) (jrd l_capturedImageWorkerResultsEvent))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_putF_3__hSOS (c_SaveCapturedImageWorker__uget_logUtil (jrd this)) (jr_concat (jgetf_ELAPSED (c_CommonLabels__s_getInstance_0 ju)) (jr_strOfLong (jm_getElapsedTNT_0 (jrd l_timeHelper)))) (jrd this) (jgetf_RUN (c_SaveCapturedImageWorker__uget_commonStrings (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_setRunning_1__hZ (jrd this) 0.0)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_putF_3__hSOS (c_SaveCapturedImageWorker__uget_logUtil (jrd this)) (jgetf_END (c_SaveCapturedImageWorker__uget_commonStrings (jrd this))) (jrd this) (jgetf_RUN (c_SaveCapturedImageWorker__uget_commonStrings (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , (jm_putF_3__hSOS (c_SaveCapturedImageWorker__uget_logUtil (jrd this)) (jgetf_START (c_SaveCapturedImageWorker__uget_commonStrings (jrd this))) (jrd this) (jgetf_RUN (c_SaveCapturedImageWorker__uget_commonStrings (jrd this))))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_SaveCapturedImageWorker__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_SaveCapturedImageWorker__uget_commonStrings (jrd this))) (jrd this) (jgetf_RUN (c_SaveCapturedImageWorker__uget_commonStrings (jrd this))) (jrd l_e))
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


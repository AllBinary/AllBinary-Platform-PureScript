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
-- jpackage org.allbinary.media.image.comparison.motion
-- jclass MotionRectanglesWorker extends BasicEventHandler implements ImageComparisonResultsListener
-- jfield MotionRectanglesWorker logUtil commonStrings imageComparisonInfoVector motionRectangleConstraintsInterface index running
c_MotionRectanglesWorker__sinit :: JRef
c_MotionRectanglesWorker__sinit = jnewref 0.0
c_MotionRectanglesWorker__clinit :: JUnit -> Number
c_MotionRectanglesWorker__clinit _ =
  if ((jrd c_MotionRectanglesWorker__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_MotionRectanglesWorker__sinit 1.0
        , (c_BasicEventHandler__clinit ju)
        , 0.0
        ])
c_MotionRectanglesWorker__initFields :: Number -> Number
c_MotionRectanglesWorker__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_MotionRectanglesWorker__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MotionRectanglesWorker__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MotionRectanglesWorker__uset_imageComparisonInfoVector (jrd this) (c_BasicArrayListD__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_MotionRectanglesWorker__init_1 :: Number -> Number -> Number
c_MotionRectanglesWorker__init_1 jp_this jp_p_motionRectangleConstraintsInterface = do
  this <- jnewref jp_this
  p_motionRectangleConstraintsInterface <- jnewref jp_p_motionRectangleConstraintsInterface
  l_motionRectangleConstraintsInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_motionRectangleConstraintsInterface (jrd p_motionRectangleConstraintsInterface)
        , (c_BasicEventHandler__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MotionRectanglesWorker__initFields (jrd this))
        , (c_MotionRectanglesWorker__uset_motionRectangleConstraintsInterface (jrd this) (jrd l_motionRectangleConstraintsInterface))
        , 0.0
        ])
c_MotionRectanglesWorker__new_1 :: Number -> Number
c_MotionRectanglesWorker__new_1 jp_p_motionRectangleConstraintsInterface = do
  p_motionRectangleConstraintsInterface <- jnewref jp_p_motionRectangleConstraintsInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_MotionRectanglesWorker__clinit ju)
        , jwr this (jnew jcid_MotionRectanglesWorker jsize_MotionRectanglesWorker)
        , (c_MotionRectanglesWorker__init_1 (jrd this) (jrd p_motionRectangleConstraintsInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_MotionRectanglesWorker__m_onImageComparisonResultsEvent_1__pO :: Number -> Number -> Number
c_MotionRectanglesWorker__m_onImageComparisonResultsEvent_1__pO jp_this jp_p_imageComparisonResultsEvent = do
  this <- jnewref jp_this
  p_imageComparisonResultsEvent <- jnewref jp_p_imageComparisonResultsEvent
  l_imageComparisonResultsEvent <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_imageComparisonResultsEvent (jrd p_imageComparisonResultsEvent)
        , (jm_add_1__hO (c_MotionRectanglesWorker__uget_imageComparisonInfoVector (jrd this)) (jrd l_imageComparisonResultsEvent))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_run_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_MotionRectanglesWorker__m_onEvent_1__pO :: Number -> Number -> Number
c_MotionRectanglesWorker__m_onEvent_1__pO jp_this jp_p_allBinaryEventObject = do
  this <- jnewref jp_this
  p_allBinaryEventObject <- jnewref jp_p_allBinaryEventObject
  l_allBinaryEventObject <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_allBinaryEventObject (jrd p_allBinaryEventObject)
        , (jm_onImageComparisonResultsEvent_1__hO (jrd this) (jrd l_allBinaryEventObject))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_MotionRectanglesWorker__m_isRunning_0 :: Number -> Number
c_MotionRectanglesWorker__m_isRunning_0 jp_this = do
  this <- jnewref jp_this
  (c_MotionRectanglesWorker__uget_running (jrd this))
c_MotionRectanglesWorker__m_setRunning_1__pZ :: Number -> Number -> Number
c_MotionRectanglesWorker__m_setRunning_1__pZ jp_this jp_p_running = do
  this <- jnewref jp_this
  p_running <- jnewref jp_p_running
  l_running <- jnewref 0.0
  jseq
    [ jwr l_running (jrd p_running)
    , (c_MotionRectanglesWorker__uset_running (jrd this) (jrd l_running))
    , 0.0
    ]
c_MotionRectanglesWorker__m_run_0 :: Number -> Number
c_MotionRectanglesWorker__m_run_0 jp_this = do
  this <- jnewref jp_this
  l_timeHelper <- jnewref 0.0
  l_imageComparisonResultsEvent <- jnewref 0.0
  l_imageComparisonInfo <- jnewref 0.0
  l_allMotionRectangles <- jnewref 0.0
  l_consolidatedMotionRectangles <- jnewref 0.0
  l_constrainedMotionRectangles <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ (jm_putF_3__hSOS (c_MotionRectanglesWorker__uget_logUtil (jrd this)) (jgetf_START (c_MotionRectanglesWorker__uget_commonStrings (jrd this))) (jrd this) (jgetf_RUN (c_MotionRectanglesWorker__uget_commonStrings (jrd this))))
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
                            , jwr l_imageComparisonResultsEvent (jm_get_1__hI (c_MotionRectanglesWorker__uget_imageComparisonInfoVector (jrd this)) 0.0)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_imageComparisonInfo (jm_getImageComparisonResult_0 (jrd l_imageComparisonResultsEvent))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_putF_3__hSOS (c_MotionRectanglesWorker__uget_logUtil (jrd this)) (jm_toString_0 (jrd l_imageComparisonInfo)) (jrd this) (jgetf_RUN (c_MotionRectanglesWorker__uget_commonStrings (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_allMotionRectangles (c_AllMotionRectangles__new_1 (jrd l_imageComparisonInfo))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_add_1__hO (c_AllMotionRectanglesResultsCacheSingleton__s_getInstance_0 ju) (c_MotionRectanglesResultsFrameCacheable__new_2 (jrd l_allMotionRectangles) (jm_getFrameTwo_0 (jrd l_imageComparisonInfo))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_consolidatedMotionRectangles (c_ConsolidateMotionRectangles__new_1 (jrd l_allMotionRectangles))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_add_1__hO (c_ConsolidatedMotionRectanglesResultsCacheSingleton__s_getInstance_0 ju) (c_MotionRectanglesResultsFrameCacheable__new_2 (jrd l_consolidatedMotionRectangles) (jm_getFrameTwo_0 (jrd l_imageComparisonInfo))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_constrainedMotionRectangles (c_ConstrainedMotionRectangles__new_2 (c_MotionRectanglesWorker__uget_motionRectangleConstraintsInterface (jrd this)) (jrd l_consolidatedMotionRectangles))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_applyMotionRectangleConstraints_1__hO (jrd l_constrainedMotionRectangles) (jrd l_consolidatedMotionRectangles))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_add_1__hO (c_ConstrainedMotionRectanglesResultsCacheSingleton__s_getInstance_0 ju) (c_MotionRectanglesResultsFrameCacheable__new_2 (jrd l_constrainedMotionRectangles) (jm_getFrameTwo_0 (jrd l_imageComparisonInfo))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_fireEvent_1__hO (jrd this) (c_MotionRectanglesResultsEvent__new_3 (jrd this) (jm_getFrameTwo_0 (jrd l_imageComparisonInfo)) (jrd l_constrainedMotionRectangles)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_remove_1__hO (c_MotionRectanglesWorker__uget_imageComparisonInfoVector (jrd this)) (jrd l_imageComparisonResultsEvent))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (c_MotionRectanglesWorker__uset_index (jrd this) (jladd (c_MotionRectanglesWorker__uget_index (jrd this)) 1.0))
                            , (jm_putF_3__hSOS (c_MotionRectanglesWorker__uget_logUtil (jrd this)) (jr_concat (jgetf_ELAPSED (c_CommonLabels__s_getInstance_0 ju)) (jr_strOfLong (jm_getElapsedTNT_0 (jrd l_timeHelper)))) (jrd this) (jgetf_RUN (c_MotionRectanglesWorker__uget_commonStrings (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_setRunning_1__hZ (jrd this) 0.0)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_putF_3__hSOS (c_MotionRectanglesWorker__uget_logUtil (jrd this)) (jgetf_END (c_MotionRectanglesWorker__uget_commonStrings (jrd this))) (jrd this) (jgetf_RUN (c_MotionRectanglesWorker__uget_commonStrings (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , (jm_putF_3__hSOS (c_MotionRectanglesWorker__uget_logUtil (jrd this)) (jgetf_START (c_MotionRectanglesWorker__uget_commonStrings (jrd this))) (jrd this) (jgetf_RUN (c_MotionRectanglesWorker__uget_commonStrings (jrd this))))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_MotionRectanglesWorker__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_MotionRectanglesWorker__uget_commonStrings (jrd this))) (jrd this) (jgetf_RUN (c_MotionRectanglesWorker__uget_commonStrings (jrd this))) (jrd l_e))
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


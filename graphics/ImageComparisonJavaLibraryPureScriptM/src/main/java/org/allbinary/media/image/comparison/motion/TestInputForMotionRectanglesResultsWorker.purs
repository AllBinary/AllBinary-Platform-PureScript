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
-- jclass TestInputForMotionRectanglesResultsWorker extends Object implements MotionRectanglesResultsListener
-- jfield TestInputForMotionRectanglesResultsWorker logUtil commonStrings index running motionRectanglesVector
c_TestInputForMotionRectanglesResultsWorker__sinit :: JRef
c_TestInputForMotionRectanglesResultsWorker__sinit = jnewref 0.0
c_TestInputForMotionRectanglesResultsWorker__clinit :: JUnit -> Number
c_TestInputForMotionRectanglesResultsWorker__clinit _ =
  if ((jrd c_TestInputForMotionRectanglesResultsWorker__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_TestInputForMotionRectanglesResultsWorker__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_TestInputForMotionRectanglesResultsWorker__initFields :: Number -> Number
c_TestInputForMotionRectanglesResultsWorker__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_TestInputForMotionRectanglesResultsWorker__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TestInputForMotionRectanglesResultsWorker__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TestInputForMotionRectanglesResultsWorker__init_0 :: Number -> Number
c_TestInputForMotionRectanglesResultsWorker__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TestInputForMotionRectanglesResultsWorker__initFields (jrd this))
        , (c_TestInputForMotionRectanglesResultsWorker__uset_motionRectanglesVector (jrd this) (c_BasicArrayListD__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TestInputForMotionRectanglesResultsWorker__new_0 :: JUnit -> Number
c_TestInputForMotionRectanglesResultsWorker__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TestInputForMotionRectanglesResultsWorker__clinit ju)
        , jwr this (jnew jcid_TestInputForMotionRectanglesResultsWorker jsize_TestInputForMotionRectanglesResultsWorker)
        , (c_TestInputForMotionRectanglesResultsWorker__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_TestInputForMotionRectanglesResultsWorker__m_getMotionRectanglesVector_0 :: Number -> Number
c_TestInputForMotionRectanglesResultsWorker__m_getMotionRectanglesVector_0 jp_this = do
  this <- jnewref jp_this
  (c_TestInputForMotionRectanglesResultsWorker__uget_motionRectanglesVector (jrd this))
c_TestInputForMotionRectanglesResultsWorker__m_onMotionRectanglesImageComparisonResultsEvent_1__pO :: Number -> Number -> Number
c_TestInputForMotionRectanglesResultsWorker__m_onMotionRectanglesImageComparisonResultsEvent_1__pO jp_this jp_p_motionRectanglesImageComparisonResultsEvent = do
  this <- jnewref jp_this
  p_motionRectanglesImageComparisonResultsEvent <- jnewref jp_p_motionRectanglesImageComparisonResultsEvent
  l_motionRectanglesImageComparisonResultsEvent <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_motionRectanglesImageComparisonResultsEvent (jrd p_motionRectanglesImageComparisonResultsEvent)
        , (jm_add_1__hU (jm_getMotionRectanglesVector_0 (jrd this)) (jm_getMotionRectangles_0 (jrd l_motionRectanglesImageComparisonResultsEvent)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_run_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TestInputForMotionRectanglesResultsWorker__m_onEvent_1__pO :: Number -> Number -> Number
c_TestInputForMotionRectanglesResultsWorker__m_onEvent_1__pO jp_this jp_p_allBinaryEventObject = do
  this <- jnewref jp_this
  p_allBinaryEventObject <- jnewref jp_p_allBinaryEventObject
  l_allBinaryEventObject <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_allBinaryEventObject (jrd p_allBinaryEventObject)
        , (jm_onMotionRectanglesImageComparisonResultsEvent_1__hO (jrd this) (jrd l_allBinaryEventObject))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TestInputForMotionRectanglesResultsWorker__m_isRunning_0 :: Number -> Number
c_TestInputForMotionRectanglesResultsWorker__m_isRunning_0 jp_this = do
  this <- jnewref jp_this
  (c_TestInputForMotionRectanglesResultsWorker__uget_running (jrd this))
c_TestInputForMotionRectanglesResultsWorker__m_setRunning_1__pZ :: Number -> Number -> Number
c_TestInputForMotionRectanglesResultsWorker__m_setRunning_1__pZ jp_this jp_p_running = do
  this <- jnewref jp_this
  p_running <- jnewref jp_p_running
  l_running <- jnewref 0.0
  jseq
    [ jwr l_running (jrd p_running)
    , (c_TestInputForMotionRectanglesResultsWorker__uset_running (jrd this) (jrd l_running))
    , 0.0
    ]
c_TestInputForMotionRectanglesResultsWorker__m_run_0 :: Number -> Number
c_TestInputForMotionRectanglesResultsWorker__m_run_0 jp_this = do
  this <- jnewref jp_this
  l_timeHelper <- jnewref 0.0
  l_motionRectangles <- jnewref 0.0
  l_motionRectangleVector <- jnewref 0.0
  l_rectangle <- jnewref 0.0
  l_robotHashtable <- jnewref 0.0
  l_inputTypeNameArray <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N72789 <- jnewref 0.0
  l_inputTypeNameString <- jnewref 0.0
  l_inputRobotInterface <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ (jm_putF_3__hSOS (c_TestInputForMotionRectanglesResultsWorker__uget_logUtil (jrd this)) (jgetf_START (c_TestInputForMotionRectanglesResultsWorker__uget_commonStrings (jrd this))) (jrd this) (jgetf_RUN (c_TestInputForMotionRectanglesResultsWorker__uget_commonStrings (jrd this))))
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
                            , jwr l_motionRectangles (jm_get_1__hI (jm_getMotionRectanglesVector_0 (jrd this)) 0.0)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_motionRectangleVector (jm_getVector_0 (jrd l_motionRectangles))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jm_size_0 (jrd l_motionRectangleVector)) > 0.0)
                                then (jseq
                                    [ jwr l_rectangle (jm_get_1__hI (jrd l_motionRectangleVector) 0.0)
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , jwr l_robotHashtable (jm_get_0 (c_InputRobotFactory__s_getInstance_0 ju))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , jwr l_inputTypeNameArray (jm_toArray_0 (jm_keySet_0 (jrd l_robotHashtable)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , jwr l_size (jr_alen (jrd l_inputTypeNameArray))
                                    , jseq
                                        [ jwr l_index 0.0
                                        , jwr jfirst_N72789 1.0
                                        , jseq
                                            [ jseq
                                                [ if (jnot ((jrd jfirst_N72789) /= 0.0))
                                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                                    else (0.0)
                                                , jwr jfirst_N72789 0.0
                                                ]
                                            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                                                        [ jseq
                                                            [ jwr l_inputTypeNameString (jr_aget (jrd l_inputTypeNameArray) (jrd l_index))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            , jwr l_inputRobotInterface (jm_get_1__hS (jrd l_robotHashtable) (jrd l_inputTypeNameString))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            , (jm_mouseMoveToTarget_1__hO (jrd l_inputRobotInterface) (jrd l_rectangle))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            , if ((jm_compareTo_1__hS (jm_getName_0 (jrd l_inputRobotInterface)) (c_TempInputRobotNames__sget_DX_NAME ju)) == 0.0)
                                                                then (jseq
                                                                    [ (jm_mousePress_1__hU (jrd l_inputRobotInterface) (c_InputEvent__sget_BUTTON1_MASK ju))
                                                                    , if ((jrd jexc) /= 0.0)
                                                                        then ((jr_break ju))
                                                                        else (0.0)
                                                                    , (c_Thread__s_sleep_1__hI 300.0)
                                                                    , if ((jrd jexc) /= 0.0)
                                                                        then ((jr_break ju))
                                                                        else (0.0)
                                                                    , (jm_mouseRelease_1__hU (jrd l_inputRobotInterface) (c_InputEvent__sget_BUTTON1_MASK ju))
                                                                    , if ((jrd jexc) /= 0.0)
                                                                        then ((jr_break ju))
                                                                        else (0.0)
                                                                    , (jm_mousePress_1__hU (jrd l_inputRobotInterface) (c_InputEvent__sget_BUTTON2_MASK ju))
                                                                    , if ((jrd jexc) /= 0.0)
                                                                        then ((jr_break ju))
                                                                        else (0.0)
                                                                    , (c_Thread__s_sleep_1__hI 300.0)
                                                                    , if ((jrd jexc) /= 0.0)
                                                                        then ((jr_break ju))
                                                                        else (0.0)
                                                                    , (jm_mouseRelease_1__hU (jrd l_inputRobotInterface) (c_InputEvent__sget_BUTTON2_MASK ju))
                                                                    , if ((jrd jexc) /= 0.0)
                                                                        then ((jr_break ju))
                                                                        else (0.0)
                                                                    , (jm_mousePress_1__hU (jrd l_inputRobotInterface) (c_InputEvent__sget_BUTTON3_MASK ju))
                                                                    , if ((jrd jexc) /= 0.0)
                                                                        then ((jr_break ju))
                                                                        else (0.0)
                                                                    , (c_Thread__s_sleep_1__hI 300.0)
                                                                    , if ((jrd jexc) /= 0.0)
                                                                        then ((jr_break ju))
                                                                        else (0.0)
                                                                    , (jm_mouseRelease_1__hU (jrd l_inputRobotInterface) (c_InputEvent__sget_BUTTON3_MASK ju))
                                                                    , if ((jrd jexc) /= 0.0)
                                                                        then ((jr_break ju))
                                                                        else (0.0)
                                                                    , (jm_keyPress_1__hU (jrd l_inputRobotInterface) (c_AwtKeyEvent__sget_VK_1 ju))
                                                                    , if ((jrd jexc) /= 0.0)
                                                                        then ((jr_break ju))
                                                                        else (0.0)
                                                                    , (c_Thread__s_sleep_1__hI 300.0)
                                                                    , if ((jrd jexc) /= 0.0)
                                                                        then ((jr_break ju))
                                                                        else (0.0)
                                                                    , (jm_keyRelease_1__hU (jrd l_inputRobotInterface) (c_AwtKeyEvent__sget_VK_1 ju))
                                                                    , if ((jrd jexc) /= 0.0)
                                                                        then ((jr_break ju))
                                                                        else (0.0)
                                                                    , (jm_keyPress_1__hU (jrd l_inputRobotInterface) (c_AwtKeyEvent__sget_VK_2 ju))
                                                                    , if ((jrd jexc) /= 0.0)
                                                                        then ((jr_break ju))
                                                                        else (0.0)
                                                                    , (c_Thread__s_sleep_1__hI 300.0)
                                                                    , if ((jrd jexc) /= 0.0)
                                                                        then ((jr_break ju))
                                                                        else (0.0)
                                                                    , (jm_keyRelease_1__hU (jrd l_inputRobotInterface) (c_AwtKeyEvent__sget_VK_2 ju))
                                                                    , if ((jrd jexc) /= 0.0)
                                                                        then ((jr_break ju))
                                                                        else (0.0)
                                                                    , (jm_keyPress_1__hU (jrd l_inputRobotInterface) (c_AwtKeyEvent__sget_VK_3 ju))
                                                                    , if ((jrd jexc) /= 0.0)
                                                                        then ((jr_break ju))
                                                                        else (0.0)
                                                                    , (c_Thread__s_sleep_1__hI 300.0)
                                                                    , if ((jrd jexc) /= 0.0)
                                                                        then ((jr_break ju))
                                                                        else (0.0)
                                                                    , (jm_keyRelease_1__hU (jrd l_inputRobotInterface) (c_AwtKeyEvent__sget_VK_3 ju))
                                                                    , if ((jrd jexc) /= 0.0)
                                                                        then ((jr_break ju))
                                                                        else (0.0)
                                                                    , (jm_keyPress_1__hU (jrd l_inputRobotInterface) (c_AwtKeyEvent__sget_VK_4 ju))
                                                                    , if ((jrd jexc) /= 0.0)
                                                                        then ((jr_break ju))
                                                                        else (0.0)
                                                                    , (c_Thread__s_sleep_1__hI 300.0)
                                                                    , if ((jrd jexc) /= 0.0)
                                                                        then ((jr_break ju))
                                                                        else (0.0)
                                                                    , (jm_keyRelease_1__hU (jrd l_inputRobotInterface) (c_AwtKeyEvent__sget_VK_4 ju))
                                                                    , if ((jrd jexc) /= 0.0)
                                                                        then ((jr_break ju))
                                                                        else (0.0)
                                                                    , (jm_keyPress_1__hU (jrd l_inputRobotInterface) (c_AwtKeyEvent__sget_VK_F1 ju))
                                                                    , if ((jrd jexc) /= 0.0)
                                                                        then ((jr_break ju))
                                                                        else (0.0)
                                                                    , (c_Thread__s_sleep_1__hI 300.0)
                                                                    , if ((jrd jexc) /= 0.0)
                                                                        then ((jr_break ju))
                                                                        else (0.0)
                                                                    , (jm_keyRelease_1__hU (jrd l_inputRobotInterface) (c_AwtKeyEvent__sget_VK_F1 ju))
                                                                    , if ((jrd jexc) /= 0.0)
                                                                        then ((jr_break ju))
                                                                        else (0.0)
                                                                    ])
                                                                else (0.0)
                                                            ]
                                                        , jseq
                                                            [ if (jnot ((jrd jfirst_N72789) /= 0.0))
                                                                then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                                                else (0.0)
                                                            , jwr jfirst_N72789 0.0
                                                            ]
                                                        ]))
                                            ]
                                        ]
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (c_TestInputForMotionRectanglesResultsWorker__uset_index (jrd this) (jladd (c_TestInputForMotionRectanglesResultsWorker__uget_index (jrd this)) 1.0))
                            , (jm_remove_1__hO (jm_getMotionRectanglesVector_0 (jrd this)) (jrd l_motionRectangles))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_putF_3__hSOS (c_TestInputForMotionRectanglesResultsWorker__uget_logUtil (jrd this)) (jr_concat (jgetf_ELAPSED (c_CommonLabels__s_getInstance_0 ju)) (jr_strOfLong (jm_getElapsedTNT_0 (jrd l_timeHelper)))) (jrd this) (jgetf_RUN (c_TestInputForMotionRectanglesResultsWorker__uget_commonStrings (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_putF_3__hSOS (c_TestInputForMotionRectanglesResultsWorker__uget_logUtil (jrd this)) (jgetf_END (c_TestInputForMotionRectanglesResultsWorker__uget_commonStrings (jrd this))) (jrd this) (jgetf_RUN (c_TestInputForMotionRectanglesResultsWorker__uget_commonStrings (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , (jm_putF_3__hSOS (c_TestInputForMotionRectanglesResultsWorker__uget_logUtil (jrd this)) (jgetf_START (c_TestInputForMotionRectanglesResultsWorker__uget_commonStrings (jrd this))) (jrd this) (jgetf_RUN (c_TestInputForMotionRectanglesResultsWorker__uget_commonStrings (jrd this))))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_TestInputForMotionRectanglesResultsWorker__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_TestInputForMotionRectanglesResultsWorker__uget_commonStrings (jrd this))) (jrd this) (jgetf_RUN (c_TestInputForMotionRectanglesResultsWorker__uget_commonStrings (jrd this))) (jrd l_e))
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


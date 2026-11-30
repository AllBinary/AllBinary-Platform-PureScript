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
-- jclass ScreenCaptureImagesWorker extends BasicEventHandler implements CaptureWorkerInterface
-- jfield ScreenCaptureImagesWorker logUtil commonStrings running screenScavangerRobot
c_ScreenCaptureImagesWorker__sinit :: JRef
c_ScreenCaptureImagesWorker__sinit = jnewref 0.0
c_ScreenCaptureImagesWorker__sv_index :: JRef
c_ScreenCaptureImagesWorker__sv_index = jnewref 0.0
c_ScreenCaptureImagesWorker__sget_index :: JUnit -> Number
c_ScreenCaptureImagesWorker__sget_index _ =
  jseq
    [ (c_ScreenCaptureImagesWorker__clinit ju)
    , (jrd c_ScreenCaptureImagesWorker__sv_index)
    ]
c_ScreenCaptureImagesWorker__sset_index :: Number -> Number
c_ScreenCaptureImagesWorker__sset_index jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_ScreenCaptureImagesWorker__clinit ju)
    , jwr c_ScreenCaptureImagesWorker__sv_index (jrd v)
    , (jrd v)
    ]
c_ScreenCaptureImagesWorker__clinit :: JUnit -> Number
c_ScreenCaptureImagesWorker__clinit _ =
  if ((jrd c_ScreenCaptureImagesWorker__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ScreenCaptureImagesWorker__sinit 1.0
        , (c_BasicEventHandler__clinit ju)
        , 0.0
        ])
c_ScreenCaptureImagesWorker__initFields :: Number -> Number
c_ScreenCaptureImagesWorker__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_ScreenCaptureImagesWorker__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ScreenCaptureImagesWorker__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ScreenCaptureImagesWorker__init_0 :: Number -> Number
c_ScreenCaptureImagesWorker__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_BasicEventHandler__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ScreenCaptureImagesWorker__initFields (jrd this))
        , (c_ScreenCaptureImagesWorker__uset_screenScavangerRobot (jrd this) (c_ScreenScavangerRobot__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ScreenCaptureImagesWorker__sset_index (c_ProcessingFrameIndexFactory__s_next_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ScreenCaptureImagesWorker__new_0 :: JUnit -> Number
c_ScreenCaptureImagesWorker__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ScreenCaptureImagesWorker__clinit ju)
        , jwr this (jnew jcid_ScreenCaptureImagesWorker jsize_ScreenCaptureImagesWorker)
        , (c_ScreenCaptureImagesWorker__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ScreenCaptureImagesWorker__m_isRunning_0 :: Number -> Number
c_ScreenCaptureImagesWorker__m_isRunning_0 jp_this = do
  this <- jnewref jp_this
  (c_ScreenCaptureImagesWorker__uget_running (jrd this))
c_ScreenCaptureImagesWorker__m_setRunning_1__pZ :: Number -> Number -> Number
c_ScreenCaptureImagesWorker__m_setRunning_1__pZ jp_this jp_p_running = do
  this <- jnewref jp_this
  p_running <- jnewref jp_p_running
  l_running <- jnewref 0.0
  jseq
    [ jwr l_running (jrd p_running)
    , (c_ScreenCaptureImagesWorker__uset_running (jrd this) (jrd l_running))
    , 0.0
    ]
c_ScreenCaptureImagesWorker__m_setThread_1__pO :: Number -> Number -> Number
c_ScreenCaptureImagesWorker__m_setThread_1__pO jp_this jp_p_thread = do
  this <- jnewref jp_this
  p_thread <- jnewref jp_p_thread
  l_thread <- jnewref 0.0
  jseq
    [ jwr l_thread (jrd p_thread)
    , 0.0
    ]
c_ScreenCaptureImagesWorker__m_run_0 :: Number -> Number
c_ScreenCaptureImagesWorker__m_run_0 jp_this = do
  this <- jnewref jp_this
  l_timeHelper <- jnewref 0.0
  l_bufferedImage <- jnewref 0.0
  l_frame <- jnewref 0.0
  l_capturedImageEvent <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ (jm_putF_3__hSOS (c_ScreenCaptureImagesWorker__uget_logUtil (jrd this)) (jgetf_START (c_ScreenCaptureImagesWorker__uget_commonStrings (jrd this))) (jrd this) (jgetf_RUN (c_ScreenCaptureImagesWorker__uget_commonStrings (jrd this))))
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
                            , jr_catchBreak (\_ -> jwhile (\_ -> ((c_ScreenCaptureImagesWorker__u_isRunning_0 (jrd this)) /= 0.0)) (\_ -> jseq
                                        [ (jm_setStartTimeTNT_0 (jrd l_timeHelper))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , jwr l_bufferedImage (jr_aget (jm_getScreenAsBufferedImages_0 (c_ScreenCaptureImagesWorker__uget_screenScavangerRobot (jrd this))) 0.0)
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , jwr l_frame (c_Long__new_1 (c_ScreenCaptureImagesWorker__uget_index (jrd this)))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (c_ScreenCaptureImagesWorker__sset_index (jladd (c_ScreenCaptureImagesWorker__sget_index ju) 1.0))
                                        , (jm_add_1__hO (c_CapturedBufferedImagesCacheSingleton__s_getInstance_0 ju) (c_BufferedImageFrameCacheable__new_2 (jrd l_bufferedImage) (jrd l_frame)))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , jwr l_capturedImageEvent (c_CapturedImageWorkerResultsEvent__new_3 (jrd this) (jrd l_frame) (jrd l_bufferedImage))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (c_ScreenCaptureImagesWorker__u_fireEvent_1__hO (jrd this) (jrd l_capturedImageEvent))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jm_putF_3__hSOS (c_ScreenCaptureImagesWorker__uget_logUtil (jrd this)) (jr_concat (jgetf_ELAPSED (c_CommonLabels__s_getInstance_0 ju)) (jr_strOfLong (jm_getElapsedTNT_0 (jrd l_timeHelper)))) (jrd this) (jgetf_RUN (c_ScreenCaptureImagesWorker__uget_commonStrings (jrd this))))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jm_setRunning_1__hZ (jrd this) 0.0)
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ]))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_putF_3__hSOS (c_ScreenCaptureImagesWorker__uget_logUtil (jrd this)) (jgetf_END (c_ScreenCaptureImagesWorker__uget_commonStrings (jrd this))) (jrd this) (jgetf_RUN (c_ScreenCaptureImagesWorker__uget_commonStrings (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , (jm_putF_3__hSOS (c_ScreenCaptureImagesWorker__uget_logUtil (jrd this)) (jgetf_START (c_ScreenCaptureImagesWorker__uget_commonStrings (jrd this))) (jrd this) (jgetf_RUN (c_ScreenCaptureImagesWorker__uget_commonStrings (jrd this))))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_ScreenCaptureImagesWorker__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_ScreenCaptureImagesWorker__uget_commonStrings (jrd this))) (jrd this) (jgetf_RUN (c_ScreenCaptureImagesWorker__uget_commonStrings (jrd this))) (jrd l_e))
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


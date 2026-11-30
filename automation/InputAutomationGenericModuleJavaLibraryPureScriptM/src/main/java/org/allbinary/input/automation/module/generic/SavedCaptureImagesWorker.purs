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
-- jpackage org.allbinary.input.automation.module.generic
-- jclass SavedCaptureImagesWorker extends BasicEventHandler implements CaptureWorkerInterface
-- jfield SavedCaptureImagesWorker logUtil commonStrings running screenScavangerRobot savedCaptureGenericProfileDataWorkerType
c_SavedCaptureImagesWorker__sinit :: JRef
c_SavedCaptureImagesWorker__sinit = jnewref 0.0
c_SavedCaptureImagesWorker__sv_index :: JRef
c_SavedCaptureImagesWorker__sv_index = jnewref 0.0
c_SavedCaptureImagesWorker__sget_index :: JUnit -> Number
c_SavedCaptureImagesWorker__sget_index _ =
  jseq
    [ (c_SavedCaptureImagesWorker__clinit ju)
    , (jrd c_SavedCaptureImagesWorker__sv_index)
    ]
c_SavedCaptureImagesWorker__sset_index :: Number -> Number
c_SavedCaptureImagesWorker__sset_index jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_SavedCaptureImagesWorker__clinit ju)
    , jwr c_SavedCaptureImagesWorker__sv_index (jrd v)
    , (jrd v)
    ]
c_SavedCaptureImagesWorker__clinit :: JUnit -> Number
c_SavedCaptureImagesWorker__clinit _ =
  if ((jrd c_SavedCaptureImagesWorker__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_SavedCaptureImagesWorker__sinit 1.0
        , (c_BasicEventHandler__clinit ju)
        , 0.0
        ])
c_SavedCaptureImagesWorker__initFields :: Number -> Number
c_SavedCaptureImagesWorker__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_SavedCaptureImagesWorker__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SavedCaptureImagesWorker__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_SavedCaptureImagesWorker__init_1 :: Number -> Number -> Number
c_SavedCaptureImagesWorker__init_1 jp_this jp_p_savedCaptureGenericProfileDataWorkerType = do
  this <- jnewref jp_this
  p_savedCaptureGenericProfileDataWorkerType <- jnewref jp_p_savedCaptureGenericProfileDataWorkerType
  l_savedCaptureGenericProfileDataWorkerType <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_savedCaptureGenericProfileDataWorkerType (jrd p_savedCaptureGenericProfileDataWorkerType)
        , (c_BasicEventHandler__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SavedCaptureImagesWorker__initFields (jrd this))
        , (c_SavedCaptureImagesWorker__uset_savedCaptureGenericProfileDataWorkerType (jrd this) (jrd l_savedCaptureGenericProfileDataWorkerType))
        , (c_SavedCaptureImagesWorker__uset_screenScavangerRobot (jrd this) (c_ScreenScavangerRobot__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SavedCaptureImagesWorker__sset_index (c_ProcessingFrameIndexFactory__s_next_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_SavedCaptureImagesWorker__new_1 :: Number -> Number
c_SavedCaptureImagesWorker__new_1 jp_p_savedCaptureGenericProfileDataWorkerType = do
  p_savedCaptureGenericProfileDataWorkerType <- jnewref jp_p_savedCaptureGenericProfileDataWorkerType
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_SavedCaptureImagesWorker__clinit ju)
        , jwr this (jnew jcid_SavedCaptureImagesWorker jsize_SavedCaptureImagesWorker)
        , (c_SavedCaptureImagesWorker__init_1 (jrd this) (jrd p_savedCaptureGenericProfileDataWorkerType))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_SavedCaptureImagesWorker__m_setThread_1__pO :: Number -> Number -> Number
c_SavedCaptureImagesWorker__m_setThread_1__pO jp_this jp_p_thread = do
  this <- jnewref jp_this
  p_thread <- jnewref jp_p_thread
  l_thread <- jnewref 0.0
  jseq
    [ jwr l_thread (jrd p_thread)
    , 0.0
    ]
c_SavedCaptureImagesWorker__m_isRunning_0 :: Number -> Number
c_SavedCaptureImagesWorker__m_isRunning_0 jp_this = do
  this <- jnewref jp_this
  (c_SavedCaptureImagesWorker__uget_running (jrd this))
c_SavedCaptureImagesWorker__m_setRunning_1__pZ :: Number -> Number -> Number
c_SavedCaptureImagesWorker__m_setRunning_1__pZ jp_this jp_p_running = do
  this <- jnewref jp_this
  p_running <- jnewref jp_p_running
  l_running <- jnewref 0.0
  jseq
    [ jwr l_running (jrd p_running)
    , (c_SavedCaptureImagesWorker__uset_running (jrd this) (jrd l_running))
    , 0.0
    ]
c_SavedCaptureImagesWorker__m_run_0 :: Number -> Number
c_SavedCaptureImagesWorker__m_run_0 jp_this = do
  this <- jnewref jp_this
  l_timeHelper <- jnewref 0.0
  l_frame <- jnewref 0.0
  l_filePathStringBuffer <- jnewref 0.0
  l_filePath <- jnewref 0.0
  l_file <- jnewref 0.0
  l_bufferedImage <- jnewref 0.0
  l_capturedImageEvent <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ (jm_putF_3__hSOS (c_SavedCaptureImagesWorker__uget_logUtil (jrd this)) (jgetf_START (c_SavedCaptureImagesWorker__uget_commonStrings (jrd this))) (jrd this) (jgetf_RUN (c_SavedCaptureImagesWorker__uget_commonStrings (jrd this))))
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
                                        , jwr l_frame (c_Long__new_1 (c_SavedCaptureImagesWorker__uget_index (jrd this)))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , jwr l_filePathStringBuffer (c_StringMaker__new_0 ju)
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jm_append_1__hS (jrd l_filePathStringBuffer) (jm_getPath_0 (c_SavedCaptureImagesWorker__uget_savedCaptureGenericProfileDataWorkerType (jrd this))))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jm_append_1__hS (jrd l_filePathStringBuffer) (c_LongUtil__s_fillIn_1__hS (jm_toString_0 (jrd l_frame))))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jm_append_1__hS (jrd l_filePathStringBuffer) (jm_getExtension_0 (jgetf_JPG (c_MediaDataFactory__s_getInstance_0 ju))))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , jwr l_filePath (jm_toString_0 (jrd l_filePathStringBuffer))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jm_putF_3__hSOS (c_SavedCaptureImagesWorker__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_ea53f42ac41d9bfd")) (jrd l_filePath)) (jrd this) (jgetf_RUN (c_SavedCaptureImagesWorker__uget_commonStrings (jrd this))))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , jwr l_file (c_File__new_1 (jrd l_filePath))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , if ((jm_isFile_0 (jrd l_file)) /= 0.0)
                                            then (jseq
                                                [ jwr l_bufferedImage (c_ImageIO__s_read_1__hO (jrd l_file))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                , (c_SavedCaptureImagesWorker__sset_index (jladd (c_SavedCaptureImagesWorker__sget_index ju) 1.0))
                                                , (jm_add_1__hO (c_CapturedBufferedImagesCacheSingleton__s_getInstance_0 ju) (c_BufferedImageFrameCacheable__new_2 (jrd l_bufferedImage) (jrd l_frame)))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                , jwr l_capturedImageEvent (c_CapturedImageWorkerResultsEvent__new_3 (jrd this) (jrd l_frame) (jrd l_bufferedImage))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                , (jm_fireEvent_1__hO (jrd this) (jrd l_capturedImageEvent))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                ])
                                            else (jseq
                                                [ (jm_putF_3__hSOS (c_SavedCaptureImagesWorker__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_856adb16d4b6ed9d")) (jrd l_filePath)) (jrd this) (jgetf_RUN (c_SavedCaptureImagesWorker__uget_commonStrings (jrd this))))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                ])
                                        , (jm_putF_3__hSOS (c_SavedCaptureImagesWorker__uget_logUtil (jrd this)) (jr_concat (jgetf_ELAPSED (c_CommonLabels__s_getInstance_0 ju)) (jr_strOfLong (jm_getElapsedTNT_0 (jrd l_timeHelper)))) (jrd this) (jgetf_RUN (c_SavedCaptureImagesWorker__uget_commonStrings (jrd this))))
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
                            , (jm_putF_3__hSOS (c_SavedCaptureImagesWorker__uget_logUtil (jrd this)) (jgetf_END (c_SavedCaptureImagesWorker__uget_commonStrings (jrd this))) (jrd this) (jgetf_RUN (c_SavedCaptureImagesWorker__uget_commonStrings (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , (jm_putF_3__hSOS (c_SavedCaptureImagesWorker__uget_logUtil (jrd this)) (jgetf_START (c_SavedCaptureImagesWorker__uget_commonStrings (jrd this))) (jrd this) (jgetf_RUN (c_SavedCaptureImagesWorker__uget_commonStrings (jrd this))))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_SavedCaptureImagesWorker__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_SavedCaptureImagesWorker__uget_commonStrings (jrd this))) (jrd this) (jgetf_RUN (c_SavedCaptureImagesWorker__uget_commonStrings (jrd this))) (jrd l_e))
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
-- The String literals (UTF-16 code units) of this file
-- jlit jls_ea53f42ac41d9bfd 76, 111, 97, 100, 105, 110, 103, 32, 73, 109, 97, 103, 101, 32, 70, 105, 108, 101, 32, 80, 97, 116, 104, 58, 32
-- jlit jls_856adb16d4b6ed9d 67, 111, 117, 108, 100, 32, 78, 111, 116, 32, 76, 111, 97, 100, 32, 70, 105, 108, 101, 58, 32


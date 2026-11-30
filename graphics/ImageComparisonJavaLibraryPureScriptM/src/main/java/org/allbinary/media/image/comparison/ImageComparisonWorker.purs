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
-- jpackage org.allbinary.media.image.comparison
-- jclass ImageComparisonWorker extends BasicEventHandler implements CapturedImageWorkerResultsListener
-- jfield ImageComparisonWorker logUtil commonStrings bufferedImageVector imageComparatorConstraintsInterface imageComparator running index2
c_ImageComparisonWorker__sinit :: JRef
c_ImageComparisonWorker__sinit = jnewref 0.0
c_ImageComparisonWorker__clinit :: JUnit -> Number
c_ImageComparisonWorker__clinit _ =
  if ((jrd c_ImageComparisonWorker__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ImageComparisonWorker__sinit 1.0
        , (c_BasicEventHandler__clinit ju)
        , 0.0
        ])
c_ImageComparisonWorker__initFields :: Number -> Number
c_ImageComparisonWorker__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_ImageComparisonWorker__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageComparisonWorker__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageComparisonWorker__uset_bufferedImageVector (jrd this) (c_BasicArrayListD__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ImageComparisonWorker__init_1 :: Number -> Number -> Number
c_ImageComparisonWorker__init_1 jp_this jp_p_imageComparatorConstraintsInterface = do
  this <- jnewref jp_this
  p_imageComparatorConstraintsInterface <- jnewref jp_p_imageComparatorConstraintsInterface
  l_imageComparatorConstraintsInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_imageComparatorConstraintsInterface (jrd p_imageComparatorConstraintsInterface)
        , (c_BasicEventHandler__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageComparisonWorker__initFields (jrd this))
        , (c_ImageComparisonWorker__uset_imageComparatorConstraintsInterface (jrd this) (jrd l_imageComparatorConstraintsInterface))
        , (c_ImageComparisonWorker__uset_imageComparator (jrd this) (c_ImageComparator__new_1 (jrd l_imageComparatorConstraintsInterface)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ImageComparisonWorker__new_1 :: Number -> Number
c_ImageComparisonWorker__new_1 jp_p_imageComparatorConstraintsInterface = do
  p_imageComparatorConstraintsInterface <- jnewref jp_p_imageComparatorConstraintsInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ImageComparisonWorker__clinit ju)
        , jwr this (jnew jcid_ImageComparisonWorker jsize_ImageComparisonWorker)
        , (c_ImageComparisonWorker__init_1 (jrd this) (jrd p_imageComparatorConstraintsInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ImageComparisonWorker__m_isRunning_0 :: Number -> Number
c_ImageComparisonWorker__m_isRunning_0 jp_this = do
  this <- jnewref jp_this
  (c_ImageComparisonWorker__uget_running (jrd this))
c_ImageComparisonWorker__m_setRunning_1__pZ :: Number -> Number -> Number
c_ImageComparisonWorker__m_setRunning_1__pZ jp_this jp_p_running = do
  this <- jnewref jp_this
  p_running <- jnewref jp_p_running
  l_running <- jnewref 0.0
  jseq
    [ jwr l_running (jrd p_running)
    , (c_ImageComparisonWorker__uset_running (jrd this) (jrd l_running))
    , 0.0
    ]
c_ImageComparisonWorker__m_onCaptureEvent_1__pO :: Number -> Number -> Number
c_ImageComparisonWorker__m_onCaptureEvent_1__pO jp_this jp_p_capturedImageWorkerResultsEvent = do
  this <- jnewref jp_this
  p_capturedImageWorkerResultsEvent <- jnewref jp_p_capturedImageWorkerResultsEvent
  l_capturedImageWorkerResultsEvent <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_capturedImageWorkerResultsEvent (jrd p_capturedImageWorkerResultsEvent)
        , (jm_add_1__hO (c_ImageComparisonWorker__uget_bufferedImageVector (jrd this)) (jrd l_capturedImageWorkerResultsEvent))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_size_0 (c_ImageComparisonWorker__uget_bufferedImageVector (jrd this))) > 1.0)
            then (jseq
                [ (jm_run_0 (jrd this))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_ImageComparisonWorker__m_onEvent_1__pO :: Number -> Number -> Number
c_ImageComparisonWorker__m_onEvent_1__pO jp_this jp_p_allBinaryEventObject = do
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
c_ImageComparisonWorker__m_run_0 :: Number -> Number
c_ImageComparisonWorker__m_run_0 jp_this = do
  this <- jnewref jp_this
  l_timeHelper <- jnewref 0.0
  l_capturedImageWorkerResultsEvent <- jnewref 0.0
  l_imageComparisonResult <- jnewref 0.0
  l_frame <- jnewref 0.0
  l_imageComparisonResultFrameCacheable <- jnewref 0.0
  l_message <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ (jm_putF_3__hSOS (c_ImageComparisonWorker__uget_logUtil (jrd this)) (jgetf_START (c_ImageComparisonWorker__uget_commonStrings (jrd this))) (jrd this) (jgetf_RUN (c_ImageComparisonWorker__uget_commonStrings (jrd this))))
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
                            , if ((jm_isFrameAllowed_1__hI (c_ImageComparisonWorker__uget_imageComparatorConstraintsInterface (jrd this)) (c_ImageComparisonWorker__uget_index2 (jrd this))) /= 0.0)
                                then (jseq
                                    [ jwr l_capturedImageWorkerResultsEvent (jr_newArray 2.0)
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jr_aset (jrd l_capturedImageWorkerResultsEvent) 0.0 (jm_get_1__hI (c_ImageComparisonWorker__uget_bufferedImageVector (jrd this)) 0.0))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jr_aset (jrd l_capturedImageWorkerResultsEvent) 1.0 (jm_get_1__hI (c_ImageComparisonWorker__uget_bufferedImageVector (jrd this)) 1.0))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , if (if ((jm_isImageValid_1__hU (c_ImageComparisonWorker__uget_imageComparatorConstraintsInterface (jrd this)) (jm_getBufferedImage_0 (jr_aget (jrd l_capturedImageWorkerResultsEvent) 0.0))) /= 0.0) then ((jm_isImageValid_1__hU (c_ImageComparisonWorker__uget_imageComparatorConstraintsInterface (jrd this)) (jm_getBufferedImage_0 (jr_aget (jrd l_capturedImageWorkerResultsEvent) 1.0))) /= 0.0) else false)
                                        then (jseq
                                            [ jwr l_imageComparisonResult (jm_compare_5__hUUUUI (c_ImageComparisonWorker__uget_imageComparator (jrd this)) (jm_getBufferedImage_0 (jr_aget (jrd l_capturedImageWorkerResultsEvent) 0.0)) (jm_getBufferedImage_0 (jr_aget (jrd l_capturedImageWorkerResultsEvent) 1.0)) (jm_getFrame_0 (jr_aget (jrd l_capturedImageWorkerResultsEvent) 0.0)) (jm_getFrame_0 (jr_aget (jrd l_capturedImageWorkerResultsEvent) 1.0)) 0.0)
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            , jwr l_frame (jm_getFrame_0 (jr_aget (jrd l_capturedImageWorkerResultsEvent) 1.0))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            , jwr l_imageComparisonResultFrameCacheable (c_ImageComparisonResultFrameCacheable__new_2 (jrd l_imageComparisonResult) (jrd l_frame))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            , (jm_add_1__hO (c_ImageComparisonResultCacheSingleton__s_getInstance_0 ju) (jrd l_imageComparisonResultFrameCacheable))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            , (jm_fireEvent_1__hO (jrd this) (c_ImageComparisonResultsEvent__new_2 (jrd this) (jrd l_imageComparisonResult)))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            , (jm_putF_3__hSOS (c_ImageComparisonWorker__uget_logUtil (jrd this)) (jm_toString_0 (jm_appendlong_1__hO (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jr_str (jr_lit "jls_9fdb51f4df17b9de"))) (jm_toString_0 (jrd l_imageComparisonResult))) (jr_str (jr_lit "jls_4596e50e0599599a"))) (jrd l_frame))) (jrd this) (jgetf_RUN (c_ImageComparisonWorker__uget_commonStrings (jrd this))))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            ])
                                        else (jseq
                                            [ (jm_putF_3__hSOS (c_ImageComparisonWorker__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_23161769e4c4ad77")) (jrd this) (jgetf_RUN (c_ImageComparisonWorker__uget_commonStrings (jrd this))))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            ])
                                    ])
                                else (0.0)
                            , (jm_removeAt_1 (c_ImageComparisonWorker__uget_bufferedImageVector (jrd this)) 0.0)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (c_ImageComparisonWorker__uset_index2 (jrd this) (ji ((c_ImageComparisonWorker__uget_index2 (jrd this)) + 1.0)))
                            , jwr l_message (jm_toString_0 (jm_appendlong_1__hL (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (c_StringMaker__new_0 ju) (jr_str (jr_lit "jls_5d71473a3180b40a"))) (c_ImageComparisonWorker__uget_index2 (jrd this))) (jgetf_ELAPSED (c_CommonLabels__s_getInstance_0 ju))) (jm_getElapsedTNT_0 (jrd l_timeHelper))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_putF_3__hSOS (c_ImageComparisonWorker__uget_logUtil (jrd this)) (jrd l_message) (jrd this) (jgetf_RUN (c_ImageComparisonWorker__uget_commonStrings (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_setRunning_1__hZ (jrd this) 0.0)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_putF_3__hSOS (c_ImageComparisonWorker__uget_logUtil (jrd this)) (jgetf_END (c_ImageComparisonWorker__uget_commonStrings (jrd this))) (jrd this) (jgetf_RUN (c_ImageComparisonWorker__uget_commonStrings (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , (jm_putF_3__hSOS (c_ImageComparisonWorker__uget_logUtil (jrd this)) (jgetf_START (c_ImageComparisonWorker__uget_commonStrings (jrd this))) (jrd this) (jgetf_RUN (c_ImageComparisonWorker__uget_commonStrings (jrd this))))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_ImageComparisonWorker__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_ImageComparisonWorker__uget_commonStrings (jrd this))) (jrd this) (jgetf_RUN (c_ImageComparisonWorker__uget_commonStrings (jrd this))) (jrd l_e))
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
-- jlit jls_9fdb51f4df17b9de 73, 109, 97, 103, 101, 32, 67, 111, 109, 112, 97, 114, 105, 115, 111, 110, 32, 82, 101, 115, 117, 108, 116, 58, 32
-- jlit jls_4596e50e0599599a 32, 102, 111, 114, 32, 102, 114, 97, 109, 101, 58, 32
-- jlit jls_23161769e4c4ad77 65, 110, 32, 73, 109, 97, 103, 101, 32, 87, 97, 115, 32, 78, 111, 116, 32, 86, 97, 108, 105, 100, 58, 32, 73, 109, 97, 103, 101, 32, 87, 111, 114, 107, 101, 114, 32, 69, 118, 101, 110, 116, 32, 80, 114, 111, 99, 101, 115, 115, 105, 110, 103, 32, 116, 101, 114, 109, 105, 110, 97, 116, 101, 100
-- jlit jls_5d71473a3180b40a 70, 114, 97, 109, 101, 58, 32


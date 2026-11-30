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
-- jpackage org.allbinary.media.image.search
-- jclass ImageComparisonSearchWorker extends BasicEventHandler implements ImageComparisonResultsListener
-- jfield ImageComparisonSearchWorker logUtil commonStrings imageComparisonInfoVector index running imageSearchConstraintsInterface
c_ImageComparisonSearchWorker__sinit :: JRef
c_ImageComparisonSearchWorker__sinit = jnewref 0.0
c_ImageComparisonSearchWorker__clinit :: JUnit -> Number
c_ImageComparisonSearchWorker__clinit _ =
  if ((jrd c_ImageComparisonSearchWorker__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ImageComparisonSearchWorker__sinit 1.0
        , (c_BasicEventHandler__clinit ju)
        , 0.0
        ])
c_ImageComparisonSearchWorker__initFields :: Number -> Number
c_ImageComparisonSearchWorker__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_ImageComparisonSearchWorker__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageComparisonSearchWorker__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ImageComparisonSearchWorker__init_1 :: Number -> Number -> Number
c_ImageComparisonSearchWorker__init_1 jp_this jp_p_imageSearchConstraintsInterface = do
  this <- jnewref jp_this
  p_imageSearchConstraintsInterface <- jnewref jp_p_imageSearchConstraintsInterface
  l_imageSearchConstraintsInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_imageSearchConstraintsInterface (jrd p_imageSearchConstraintsInterface)
        , (c_BasicEventHandler__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageComparisonSearchWorker__initFields (jrd this))
        , (c_ImageComparisonSearchWorker__uset_imageComparisonInfoVector (jrd this) (c_BasicArrayListD__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageComparisonSearchWorker__uset_imageSearchConstraintsInterface (jrd this) (jrd l_imageSearchConstraintsInterface))
        , 0.0
        ])
c_ImageComparisonSearchWorker__new_1 :: Number -> Number
c_ImageComparisonSearchWorker__new_1 jp_p_imageSearchConstraintsInterface = do
  p_imageSearchConstraintsInterface <- jnewref jp_p_imageSearchConstraintsInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ImageComparisonSearchWorker__clinit ju)
        , jwr this (jnew jcid_ImageComparisonSearchWorker jsize_ImageComparisonSearchWorker)
        , (c_ImageComparisonSearchWorker__init_1 (jrd this) (jrd p_imageSearchConstraintsInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ImageComparisonSearchWorker__m_onImageComparisonResultsEvent_1__pO :: Number -> Number -> Number
c_ImageComparisonSearchWorker__m_onImageComparisonResultsEvent_1__pO jp_this jp_p_imageComparisonResultsEvent = do
  this <- jnewref jp_this
  p_imageComparisonResultsEvent <- jnewref jp_p_imageComparisonResultsEvent
  l_imageComparisonResultsEvent <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_imageComparisonResultsEvent (jrd p_imageComparisonResultsEvent)
        , (jm_add_1__hU (c_ImageComparisonSearchWorker__uget_imageComparisonInfoVector (jrd this)) (jm_getImageComparisonResult_0 (jrd l_imageComparisonResultsEvent)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_run_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ImageComparisonSearchWorker__m_onEvent_1__pO :: Number -> Number -> Number
c_ImageComparisonSearchWorker__m_onEvent_1__pO jp_this jp_p_allBinaryEventObject = do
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
c_ImageComparisonSearchWorker__m_isRunning_0 :: Number -> Number
c_ImageComparisonSearchWorker__m_isRunning_0 jp_this = do
  this <- jnewref jp_this
  (c_ImageComparisonSearchWorker__uget_running (jrd this))
c_ImageComparisonSearchWorker__m_setRunning_1__pZ :: Number -> Number -> Number
c_ImageComparisonSearchWorker__m_setRunning_1__pZ jp_this jp_p_running = do
  this <- jnewref jp_this
  p_running <- jnewref jp_p_running
  l_running <- jnewref 0.0
  jseq
    [ jwr l_running (jrd p_running)
    , (c_ImageComparisonSearchWorker__uset_running (jrd this) (jrd l_running))
    , 0.0
    ]
c_ImageComparisonSearchWorker__m_run_0 :: Number -> Number
c_ImageComparisonSearchWorker__m_run_0 jp_this = do
  this <- jnewref jp_this
  l_timeHelper <- jnewref 0.0
  l_imageComparisonInfo <- jnewref 0.0
  l_latestBufferedImage <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ (jm_putF_3__hSOS (c_ImageComparisonSearchWorker__uget_logUtil (jrd this)) (jgetf_START (c_ImageComparisonSearchWorker__uget_commonStrings (jrd this))) (jrd this) (jgetf_RUN (c_ImageComparisonSearchWorker__uget_commonStrings (jrd this))))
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
                            , jwr l_imageComparisonInfo (jm_get_1__hI (c_ImageComparisonSearchWorker__uget_imageComparisonInfoVector (jrd this)) 0.0)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_putF_3__hSOS (c_ImageComparisonSearchWorker__uget_logUtil (jrd this)) (jm_toString_0 (jrd l_imageComparisonInfo)) (jrd this) (jgetf_RUN (c_ImageComparisonSearchWorker__uget_commonStrings (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_latestBufferedImage (jr_aget (jm_getBufferedImages_0 (jrd l_imageComparisonInfo)) 1.0)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_remove_1__hO (c_ImageComparisonSearchWorker__uget_imageComparisonInfoVector (jrd this)) (jrd l_imageComparisonInfo))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (c_ImageComparisonSearchWorker__uset_index (jrd this) (jladd (c_ImageComparisonSearchWorker__uget_index (jrd this)) 1.0))
                            , (jm_putF_3__hSOS (c_ImageComparisonSearchWorker__uget_logUtil (jrd this)) (jr_concat (jgetf_ELAPSED (c_CommonLabels__s_getInstance_0 ju)) (jr_strOfLong (jm_getElapsedTNT_0 (jrd l_timeHelper)))) (jrd this) (jgetf_RUN (c_ImageComparisonSearchWorker__uget_commonStrings (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_setRunning_1__hZ (jrd this) 0.0)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_putF_3__hSOS (c_ImageComparisonSearchWorker__uget_logUtil (jrd this)) (jgetf_END (c_ImageComparisonSearchWorker__uget_commonStrings (jrd this))) (jrd this) (jgetf_RUN (c_ImageComparisonSearchWorker__uget_commonStrings (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , (jm_putF_3__hSOS (c_ImageComparisonSearchWorker__uget_logUtil (jrd this)) (jgetf_START (c_ImageComparisonSearchWorker__uget_commonStrings (jrd this))) (jrd this) (jgetf_RUN (c_ImageComparisonSearchWorker__uget_commonStrings (jrd this))))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_ImageComparisonSearchWorker__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_ImageComparisonSearchWorker__uget_commonStrings (jrd this))) (jrd this) (jgetf_RUN (c_ImageComparisonSearchWorker__uget_commonStrings (jrd this))) (jrd l_e))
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


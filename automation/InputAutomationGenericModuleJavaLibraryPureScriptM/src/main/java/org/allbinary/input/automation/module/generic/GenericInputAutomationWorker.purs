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
-- jclass GenericInputAutomationWorker extends AbstractInputAutomationWorker
-- jfield GenericInputAutomationWorker logUtil PROCESS_DATA_WORKER_RESULTS lastFrame frame genericProfile
c_GenericInputAutomationWorker__sinit :: JRef
c_GenericInputAutomationWorker__sinit = jnewref 0.0
c_GenericInputAutomationWorker__clinit :: JUnit -> Number
c_GenericInputAutomationWorker__clinit _ =
  if ((jrd c_GenericInputAutomationWorker__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_GenericInputAutomationWorker__sinit 1.0
        , (c_AbstractInputAutomationWorker__clinit ju)
        , 0.0
        ])
c_GenericInputAutomationWorker__initFields :: Number -> Number
c_GenericInputAutomationWorker__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_GenericInputAutomationWorker__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GenericInputAutomationWorker__uset_PROCESS_DATA_WORKER_RESULTS (jrd this) (jr_str (jr_lit "jls_83ce7b29d55d16f0")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GenericInputAutomationWorker__uset_lastFrame (jrd this) (c_Long__new_1 ((0.0 - 1.0))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GenericInputAutomationWorker__init_4 :: Number -> Number -> Number -> Number -> Number -> Number
c_GenericInputAutomationWorker__init_4 jp_this jp_p_inputAutomationActionInterface jp_p_genericProfile jp_p_motionRectangleConstraintsInterface jp_p_imageComparatorConstraintsInterface = do
  this <- jnewref jp_this
  p_inputAutomationActionInterface <- jnewref jp_p_inputAutomationActionInterface
  p_genericProfile <- jnewref jp_p_genericProfile
  p_motionRectangleConstraintsInterface <- jnewref jp_p_motionRectangleConstraintsInterface
  p_imageComparatorConstraintsInterface <- jnewref jp_p_imageComparatorConstraintsInterface
  l_inputAutomationActionInterface <- jnewref 0.0
  l_genericProfile <- jnewref 0.0
  l_motionRectangleConstraintsInterface <- jnewref 0.0
  l_imageComparatorConstraintsInterface <- jnewref 0.0
  l_vector <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N70828 <- jnewref 0.0
  l_genericProfileDataWorkerType <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_inputAutomationActionInterface (jrd p_inputAutomationActionInterface)
        , jwr l_genericProfile (jrd p_genericProfile)
        , jwr l_motionRectangleConstraintsInterface (jrd p_motionRectangleConstraintsInterface)
        , jwr l_imageComparatorConstraintsInterface (jrd p_imageComparatorConstraintsInterface)
        , (c_AbstractInputAutomationWorker__init_1 (jrd this) (jrd l_inputAutomationActionInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GenericInputAutomationWorker__initFields (jrd this))
        , (jm_putF_3__hSOS (c_GenericInputAutomationWorker__uget_logUtil (jrd this)) (jgetf_START (c_GenericInputAutomationWorker__uget_commonStrings (jrd this))) (jrd this) (jgetf_CONSTRUCTOR (c_GenericInputAutomationWorker__uget_commonStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setCaptureWorker_1__hU (jrd this) (c_GenericProfileCaptureWorkerFactory__s_getInstance_1__hO (jrd l_genericProfile)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setInputAutomationActionInterface_1__hO (jrd this) (jrd l_inputAutomationActionInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setImageComparisonWorker_1__hO (jrd this) (c_ImageComparisonWorker__new_1 (jrd l_imageComparatorConstraintsInterface)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setMotionRectanglesWorker_1__hO (jrd this) (c_MotionRectanglesWorker__new_1 (jrd l_motionRectangleConstraintsInterface)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setGenericProfile_1__hO (jrd this) (jrd l_genericProfile))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_vector (jm_getGenericProfileDataWorkerTypeVector_0 (jm_getGenericProfile_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jm_size_0 (jrd l_vector))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N70828 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N70828) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N70828 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_genericProfileDataWorkerType (jm_get_1__hI (jrd l_vector) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_putF_3__hSOS (c_GenericInputAutomationWorker__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_4dc0ee1f25ee1df0")) (jr_strOf (jrd l_genericProfileDataWorkerType))) (jrd this) (jgetf_CONSTRUCTOR (c_GenericInputAutomationWorker__uget_commonStrings (jrd this))))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if ((jrd l_genericProfileDataWorkerType) == (c_GenericProfileDataWorkerType__sget_COMPARISON ju))
                                    then (jseq
                                        [ (jm_addListenerInterface_1__hU (jm_getCaptureWorker_0 (jrd this)) (jm_getImageComparisonWorker_0 (jrd this)))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                    else (if ((jrd l_genericProfileDataWorkerType) == (c_GenericProfileDataWorkerType__sget_MOTION ju))
                                        then (jseq
                                            [ (jm_addListenerInterface_1__hU (jm_getImageComparisonWorker_0 (jrd this)) (jm_getMotionRectanglesWorker_0 (jrd this)))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            ])
                                        else (0.0))
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N70828) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N70828 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_GenericInputAutomationWorker__new_4 :: Number -> Number -> Number -> Number -> Number
c_GenericInputAutomationWorker__new_4 jp_p_inputAutomationActionInterface jp_p_genericProfile jp_p_motionRectangleConstraintsInterface jp_p_imageComparatorConstraintsInterface = do
  p_inputAutomationActionInterface <- jnewref jp_p_inputAutomationActionInterface
  p_genericProfile <- jnewref jp_p_genericProfile
  p_motionRectangleConstraintsInterface <- jnewref jp_p_motionRectangleConstraintsInterface
  p_imageComparatorConstraintsInterface <- jnewref jp_p_imageComparatorConstraintsInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_GenericInputAutomationWorker__clinit ju)
        , jwr this (jnew jcid_GenericInputAutomationWorker jsize_GenericInputAutomationWorker)
        , (c_GenericInputAutomationWorker__init_4 (jrd this) (jrd p_inputAutomationActionInterface) (jrd p_genericProfile) (jrd p_motionRectangleConstraintsInterface) (jrd p_imageComparatorConstraintsInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_GenericInputAutomationWorker__m_processDataWorkerResults_0 :: Number -> Number
c_GenericInputAutomationWorker__m_processDataWorkerResults_0 jp_this = do
  this <- jnewref jp_this
  l_cacheInterface <- jnewref 0.0
  l_keyArray <- jnewref 0.0
  l_hashMap <- jnewref 0.0
  l_set <- jnewref 0.0
  l_actionNameArray <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N72095 <- jnewref 0.0
  l_actionNameString <- jnewref 0.0
  l_genericProfileAction <- jnewref 0.0
  l_genericProfileActionScript <- jnewref 0.0
  l_vector <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (jm_putF_3__hSOS (c_GenericInputAutomationWorker__uget_logUtil (jrd this)) (jgetf_START (c_GenericInputAutomationWorker__uget_commonStrings (jrd this))) (jrd this) (c_GenericInputAutomationWorker__uget_PROCESS_DATA_WORKER_RESULTS (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_waitForDataWorkers_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_cacheInterface (c_CapturedBufferedImagesCacheSingleton__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_keyArray (jm_toArray_0 (jm_keySet_0 (jrd l_cacheInterface)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jr_alen (jrd l_keyArray)) > 0.0)
            then (jseq
                [ (jm_putF_3__hSOS (c_GenericInputAutomationWorker__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_9e39b094f7fbb2ad")) (jrd this) (c_GenericInputAutomationWorker__uget_PROCESS_DATA_WORKER_RESULTS (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_setFrame_1__hO (jrd this) (jr_aget (jrd l_keyArray) (ji ((jr_alen (jrd l_keyArray)) - 1.0))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if ((c_GenericInputAutomationWorker__u_getFrame_0 (jrd this)) > (c_GenericInputAutomationWorker__uget_lastFrame (jrd this)))
                    then (jseq
                        [ (jm_putF_3__hSOS (c_GenericInputAutomationWorker__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_ee7d164602e1c49e")) (jr_strOf (c_GenericInputAutomationWorker__u_getFrame_0 (jrd this)))) (jrd this) (c_GenericInputAutomationWorker__uget_PROCESS_DATA_WORKER_RESULTS (jrd this)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , jwr l_hashMap (jm_getHashMap_0 (jm_getGenericProfileActions_0 (jm_getGenericProfile_0 (jrd this))))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , jwr l_set (jm_keySet_0 (jrd l_hashMap))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_putF_3__hSOS (c_GenericInputAutomationWorker__uget_logUtil (jrd this)) (jr_concat (jr_concat (jr_str (jr_lit "jls_75b7af2917501cea")) (jr_strOfLong (jm_size_0 (jrd l_set)))) (jr_str (jr_lit "jls_a1507132c00bfcd5"))) (jrd this) (c_GenericInputAutomationWorker__uget_PROCESS_DATA_WORKER_RESULTS (jrd this)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , jwr l_actionNameArray (jm_toArray_0 (jrd l_set))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , jwr l_size (jr_alen (jrd l_actionNameArray))
                        , jseq
                            [ jwr l_index 0.0
                            , jwr jfirst_N72095 1.0
                            , jseq
                                [ jseq
                                    [ if (jnot ((jrd jfirst_N72095) /= 0.0))
                                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                        else (0.0)
                                    , jwr jfirst_N72095 0.0
                                    ]
                                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                                            [ jseq
                                                [ jwr l_actionNameString (jr_aget (jrd l_actionNameArray) (jrd l_index))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                , (jm_putF_3__hSOS (c_GenericInputAutomationWorker__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_b304b153f04f4197")) (jrd l_actionNameString)) (jrd this) (c_GenericInputAutomationWorker__uget_PROCESS_DATA_WORKER_RESULTS (jrd this)))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                , jwr l_genericProfileAction (jm_get_1__hS (jrd l_hashMap) (jrd l_actionNameString))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                , jwr l_genericProfileActionScript (jm_getGenericProfileActionScript_0 (jrd l_genericProfileAction))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                , jwr l_vector (jm_getProfileActionConditionInterfaceVector_0 (jrd l_genericProfileActionScript))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                , (c_CaptureWorkerUtil__s_processProfileActionConditions_2__hOO (jrd l_vector) (c_GenericInputAutomationWorker__u_getFrame_0 (jrd this)))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                ]
                                            , jseq
                                                [ if (jnot ((jrd jfirst_N72095) /= 0.0))
                                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                                    else (0.0)
                                                , jwr jfirst_N72095 0.0
                                                ]
                                            ]))
                                ]
                            ]
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (c_GenericInputAutomationWorker__uset_lastFrame (jrd this) (jm_getFrame_0 (jrd this)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                ])
            else (jseq
                [ (jm_putF_3__hSOS (c_GenericInputAutomationWorker__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_eed5a31ab55e3ec4")) (jrd this) (c_GenericInputAutomationWorker__uget_PROCESS_DATA_WORKER_RESULTS (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , 0.0
        ])
c_GenericInputAutomationWorker__m_process_0 :: Number -> Number
c_GenericInputAutomationWorker__m_process_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_putF_3__hSOS (c_GenericInputAutomationWorker__uget_logUtil (jrd this)) (jgetf_START (c_GenericInputAutomationWorker__uget_commonStrings (jrd this))) (jrd this) (jgetf_PROCESS (c_GenericInputAutomationWorker__uget_commonStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_startDataWorkers_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_processDataWorkerResults_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GenericInputAutomationWorker__m_getGenericProfile_0 :: Number -> Number
c_GenericInputAutomationWorker__m_getGenericProfile_0 jp_this = do
  this <- jnewref jp_this
  (c_GenericInputAutomationWorker__uget_genericProfile (jrd this))
c_GenericInputAutomationWorker__m_setGenericProfile_1__pO :: Number -> Number -> Number
c_GenericInputAutomationWorker__m_setGenericProfile_1__pO jp_this jp_p_genericProfile = do
  this <- jnewref jp_this
  p_genericProfile <- jnewref jp_p_genericProfile
  l_genericProfile <- jnewref 0.0
  jseq
    [ jwr l_genericProfile (jrd p_genericProfile)
    , (c_GenericInputAutomationWorker__uset_genericProfile (jrd this) (jrd l_genericProfile))
    , 0.0
    ]
c_GenericInputAutomationWorker__m_getFrame_0 :: Number -> Number
c_GenericInputAutomationWorker__m_getFrame_0 jp_this = do
  this <- jnewref jp_this
  (c_GenericInputAutomationWorker__uget_frame (jrd this))
c_GenericInputAutomationWorker__m_setFrame_1__pO :: Number -> Number -> Number
c_GenericInputAutomationWorker__m_setFrame_1__pO jp_this jp_p_frame = do
  this <- jnewref jp_this
  p_frame <- jnewref jp_p_frame
  l_frame <- jnewref 0.0
  jseq
    [ jwr l_frame (jrd p_frame)
    , (c_GenericInputAutomationWorker__uset_frame (jrd this) (jrd l_frame))
    , 0.0
    ]
-- The String literals (UTF-16 code units) of this file
-- jlit jls_83ce7b29d55d16f0 112, 114, 111, 99, 101, 115, 115, 68, 97, 116, 97, 87, 111, 114, 107, 101, 114, 82, 101, 115, 117, 108, 116, 115
-- jlit jls_4dc0ee1f25ee1df0 65, 100, 100, 105, 110, 103, 32, 76, 105, 115, 116, 101, 110, 101, 114, 58, 32
-- jlit jls_9e39b094f7fbb2ad 73, 109, 97, 103, 101, 32, 65, 118, 97, 105, 108, 97, 98, 108, 101
-- jlit jls_ee7d164602e1c49e 80, 114, 111, 99, 101, 115, 115, 105, 110, 103, 32, 110, 101, 119, 32, 102, 114, 97, 109, 101, 58, 32
-- jlit jls_75b7af2917501cea 80, 114, 111, 99, 101, 115, 115, 105, 110, 103, 32
-- jlit jls_a1507132c00bfcd5 65, 99, 116, 105, 111, 110, 115
-- jlit jls_b304b153f04f4197 80, 114, 111, 99, 101, 115, 115, 105, 110, 103, 32, 65, 99, 116, 105, 111, 110, 58, 32
-- jlit jls_eed5a31ab55e3ec4 73, 109, 97, 103, 101, 32, 78, 111, 116, 32, 65, 118, 97, 105, 108, 97, 98, 108, 101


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
-- jpackage org.allbinary.input.automation.module.game.test
-- jclass TestInputAutomationCaptureWorker extends AbstractInputAutomationWorker
-- jfield TestInputAutomationCaptureWorker logUtil genericProfileActions MESSAGE PROCESS_DATA_WORKER_RESULTS IMAGE_AVAILABLE_SO_PROCESSING IMAGE_NOT_AVAILABLE
c_TestInputAutomationCaptureWorker__sinit :: JRef
c_TestInputAutomationCaptureWorker__sinit = jnewref 0.0
c_TestInputAutomationCaptureWorker__clinit :: JUnit -> Number
c_TestInputAutomationCaptureWorker__clinit _ =
  if ((jrd c_TestInputAutomationCaptureWorker__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_TestInputAutomationCaptureWorker__sinit 1.0
        , (c_AbstractInputAutomationWorker__clinit ju)
        , 0.0
        ])
c_TestInputAutomationCaptureWorker__initFields :: Number -> Number
c_TestInputAutomationCaptureWorker__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_TestInputAutomationCaptureWorker__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TestInputAutomationCaptureWorker__uset_MESSAGE (jrd this) (jr_str (jr_lit "jls_a287b099eaa8ccac")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TestInputAutomationCaptureWorker__uset_PROCESS_DATA_WORKER_RESULTS (jrd this) (jr_str (jr_lit "jls_83ce7b29d55d16f0")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TestInputAutomationCaptureWorker__uset_IMAGE_AVAILABLE_SO_PROCESSING (jrd this) (jr_str (jr_lit "jls_6924fff1640c0dcc")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TestInputAutomationCaptureWorker__uset_IMAGE_NOT_AVAILABLE (jrd this) (jr_str (jr_lit "jls_eed5a31ab55e3ec4")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TestInputAutomationCaptureWorker__init_4 :: Number -> Number -> Number -> Number -> Number -> Number
c_TestInputAutomationCaptureWorker__init_4 jp_this jp_p_inputAutomationActionInterface jp_p_genericProfileActions jp_p_imageComparatorConstraintsInterface jp_p_motionRectangleConstraintsInterface = do
  this <- jnewref jp_this
  p_inputAutomationActionInterface <- jnewref jp_p_inputAutomationActionInterface
  p_genericProfileActions <- jnewref jp_p_genericProfileActions
  p_imageComparatorConstraintsInterface <- jnewref jp_p_imageComparatorConstraintsInterface
  p_motionRectangleConstraintsInterface <- jnewref jp_p_motionRectangleConstraintsInterface
  l_inputAutomationActionInterface <- jnewref 0.0
  l_genericProfileActions <- jnewref 0.0
  l_imageComparatorConstraintsInterface <- jnewref 0.0
  l_motionRectangleConstraintsInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_inputAutomationActionInterface (jrd p_inputAutomationActionInterface)
        , jwr l_genericProfileActions (jrd p_genericProfileActions)
        , jwr l_imageComparatorConstraintsInterface (jrd p_imageComparatorConstraintsInterface)
        , jwr l_motionRectangleConstraintsInterface (jrd p_motionRectangleConstraintsInterface)
        , (c_AbstractInputAutomationWorker__init_1 (jrd this) (jrd l_inputAutomationActionInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TestInputAutomationCaptureWorker__initFields (jrd this))
        , (jm_putF_3__hSOS (c_TestInputAutomationCaptureWorker__uget_logUtil (jrd this)) (c_TestInputAutomationCaptureWorker__uget_MESSAGE (jrd this)) (jrd this) (jgetf_CONSTRUCTOR (c_TestInputAutomationCaptureWorker__uget_commonStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setGenericProfileActions_1__hO (jrd this) (jrd l_genericProfileActions))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TestInputAutomationCaptureWorker__new_4 :: Number -> Number -> Number -> Number -> Number
c_TestInputAutomationCaptureWorker__new_4 jp_p_inputAutomationActionInterface jp_p_genericProfileActions jp_p_imageComparatorConstraintsInterface jp_p_motionRectangleConstraintsInterface = do
  p_inputAutomationActionInterface <- jnewref jp_p_inputAutomationActionInterface
  p_genericProfileActions <- jnewref jp_p_genericProfileActions
  p_imageComparatorConstraintsInterface <- jnewref jp_p_imageComparatorConstraintsInterface
  p_motionRectangleConstraintsInterface <- jnewref jp_p_motionRectangleConstraintsInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TestInputAutomationCaptureWorker__clinit ju)
        , jwr this (jnew jcid_TestInputAutomationCaptureWorker jsize_TestInputAutomationCaptureWorker)
        , (c_TestInputAutomationCaptureWorker__init_4 (jrd this) (jrd p_inputAutomationActionInterface) (jrd p_genericProfileActions) (jrd p_imageComparatorConstraintsInterface) (jrd p_motionRectangleConstraintsInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_TestInputAutomationCaptureWorker__m_processDataWorkerResults_0 :: Number -> Number
c_TestInputAutomationCaptureWorker__m_processDataWorkerResults_0 jp_this = do
  this <- jnewref jp_this
  l_cacheInterface <- jnewref 0.0
  l_anyType <- jnewref 0.0
  l_hashMap <- jnewref 0.0
  l_set <- jnewref 0.0
  l_actionNameArray <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N71987 <- jnewref 0.0
  l_actionNameString <- jnewref 0.0
  l_genericProfileAction <- jnewref 0.0
  l_genericProfileActionScript <- jnewref 0.0
  l_vector <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_cacheInterface (c_CapturedBufferedImagesCacheSingleton__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_size_0 (jm_keySet_0 (jrd l_cacheInterface))) > 0.0)
            then (jseq
                [ (jm_putF_3__hSOS (c_TestInputAutomationCaptureWorker__uget_logUtil (jrd this)) (c_TestInputAutomationCaptureWorker__uget_IMAGE_AVAILABLE_SO_PROCESSING (jrd this)) (jrd this) (c_TestInputAutomationCaptureWorker__uget_PROCESS_DATA_WORKER_RESULTS (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_anyType (jr_aget (jm_toArray_0 (jm_keySet_0 (jrd l_cacheInterface))) 0.0)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_hashMap (jm_getHashMap_0 (jm_getGenericProfileActions_0 (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_set (jm_keySet_0 (jrd l_hashMap))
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
                    , jwr jfirst_N71987 1.0
                    , jseq
                        [ jseq
                            [ if (jnot ((jrd jfirst_N71987) /= 0.0))
                                then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                else (0.0)
                            , jwr jfirst_N71987 0.0
                            ]
                        , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                                    [ jseq
                                        [ jwr l_actionNameString (jr_aget (jrd l_actionNameArray) (jrd l_index))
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
                                        ]
                                    , jseq
                                        [ if (jnot ((jrd jfirst_N71987) /= 0.0))
                                            then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                            else (0.0)
                                        , jwr jfirst_N71987 0.0
                                        ]
                                    ]))
                        ]
                    ]
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_get_1__hO (jrd l_cacheInterface) (jrd l_anyType))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (jseq
                [ (jm_putF_3__hSOS (c_TestInputAutomationCaptureWorker__uget_logUtil (jrd this)) (c_TestInputAutomationCaptureWorker__uget_IMAGE_NOT_AVAILABLE (jrd this)) (jrd this) (c_TestInputAutomationCaptureWorker__uget_PROCESS_DATA_WORKER_RESULTS (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , 0.0
        ])
c_TestInputAutomationCaptureWorker__m_process_0 :: Number -> Number
c_TestInputAutomationCaptureWorker__m_process_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_putF_3__hSOS (c_TestInputAutomationCaptureWorker__uget_logUtil (jrd this)) (jgetf_START (c_TestInputAutomationCaptureWorker__uget_commonStrings (jrd this))) (jrd this) (jgetf_PROCESS (c_TestInputAutomationCaptureWorker__uget_commonStrings (jrd this))))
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
c_TestInputAutomationCaptureWorker__m_getGenericProfileActions_0 :: Number -> Number
c_TestInputAutomationCaptureWorker__m_getGenericProfileActions_0 jp_this = do
  this <- jnewref jp_this
  (c_TestInputAutomationCaptureWorker__uget_genericProfileActions (jrd this))
c_TestInputAutomationCaptureWorker__m_setGenericProfileActions_1__pO :: Number -> Number -> Number
c_TestInputAutomationCaptureWorker__m_setGenericProfileActions_1__pO jp_this jp_p_genericProfileActions = do
  this <- jnewref jp_this
  p_genericProfileActions <- jnewref jp_p_genericProfileActions
  l_genericProfileActions <- jnewref 0.0
  jseq
    [ jwr l_genericProfileActions (jrd p_genericProfileActions)
    , (c_TestInputAutomationCaptureWorker__uset_genericProfileActions (jrd this) (jrd l_genericProfileActions))
    , 0.0
    ]
-- The String literals (UTF-16 code units) of this file
-- jlit jls_a287b099eaa8ccac 71, 101, 110, 101, 114, 105, 99, 73, 110, 112, 117, 116, 65, 117, 116, 111, 109, 97, 116, 105, 111, 110, 67, 97, 112, 116, 117, 114, 101, 87, 111, 114, 107, 101, 114
-- jlit jls_83ce7b29d55d16f0 112, 114, 111, 99, 101, 115, 115, 68, 97, 116, 97, 87, 111, 114, 107, 101, 114, 82, 101, 115, 117, 108, 116, 115
-- jlit jls_6924fff1640c0dcc 73, 109, 97, 103, 101, 32, 65, 118, 97, 105, 108, 97, 98, 108, 101, 32, 115, 111, 32, 112, 114, 111, 99, 101, 115, 115, 105, 110, 103
-- jlit jls_eed5a31ab55e3ec4 73, 109, 97, 103, 101, 32, 78, 111, 116, 32, 65, 118, 97, 105, 108, 97, 98, 108, 101


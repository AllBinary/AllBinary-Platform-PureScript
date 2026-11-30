-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2009 AllBinary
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
-- jpackage org.allbinary.android.input.motion.api5
-- jclass GameInputMotionEventProcessorAPI5 extends BaseGameInputMotionEventProcessor
-- jfield GameInputMotionEventProcessorAPI5 logUtil displayInfo motionRecognizerArray TOTAL_MINUS_ONE
c_GameInputMotionEventProcessorAPI5__sinit :: JRef
c_GameInputMotionEventProcessorAPI5__sinit = jnewref 0.0
c_GameInputMotionEventProcessorAPI5__sv_instance :: JRef
c_GameInputMotionEventProcessorAPI5__sv_instance = jnewref 0.0
c_GameInputMotionEventProcessorAPI5__sget_instance :: JUnit -> Number
c_GameInputMotionEventProcessorAPI5__sget_instance _ =
  jseq
    [ (c_GameInputMotionEventProcessorAPI5__clinit ju)
    , (jrd c_GameInputMotionEventProcessorAPI5__sv_instance)
    ]
c_GameInputMotionEventProcessorAPI5__sset_instance :: Number -> Number
c_GameInputMotionEventProcessorAPI5__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GameInputMotionEventProcessorAPI5__clinit ju)
    , jwr c_GameInputMotionEventProcessorAPI5__sv_instance (jrd v)
    , (jrd v)
    ]
c_GameInputMotionEventProcessorAPI5__clinit :: JUnit -> Number
c_GameInputMotionEventProcessorAPI5__clinit _ =
  if ((jrd c_GameInputMotionEventProcessorAPI5__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_GameInputMotionEventProcessorAPI5__sinit 1.0
        , (c_BaseGameInputMotionEventProcessor__clinit ju)
        , jwr c_GameInputMotionEventProcessorAPI5__sv_instance (jgetf_NULL_OBJECT (c_NullUtil__s_getInstance_0 ju))
        , 0.0
        ])
c_GameInputMotionEventProcessorAPI5__initFields :: Number -> Number
c_GameInputMotionEventProcessorAPI5__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_GameInputMotionEventProcessorAPI5__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameInputMotionEventProcessorAPI5__uset_displayInfo (jrd this) (c_DisplayInfoSingleton__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GameInputMotionEventProcessorAPI5__s_getInstance_0 :: JUnit -> Number
c_GameInputMotionEventProcessorAPI5__s_getInstance_0 _ =
  jr_catchReturn (\_ -> jseq
        [ (c_GameInputMotionEventProcessorAPI5__clinit ju)
        , if ((c_GameInputMotionEventProcessorAPI5__sget_instance ju) == (jgetf_NULL_OBJECT (c_NullUtil__s_getInstance_0 ju)))
            then (jseq
                [ (c_GameInputMotionEventProcessorAPI5__sset_instance (c_GameInputMotionEventProcessorAPI5__new_0 ju))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (c_GameInputMotionEventProcessorAPI5__sget_instance ju)
        ])
c_GameInputMotionEventProcessorAPI5__init_0 :: Number -> Number
c_GameInputMotionEventProcessorAPI5__init_0 jp_this = do
  this <- jnewref jp_this
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N69629 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BaseGameInputMotionEventProcessor__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameInputMotionEventProcessorAPI5__initFields (jrd this))
        , jwr l_size (jgetf_MAX_POINTERS (c_GameInputMotionInfoAPI5__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameInputMotionEventProcessorAPI5__uset_motionRecognizerArray (jrd this) (jr_newArray (jrd l_size)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameInputMotionEventProcessorAPI5__uset_TOTAL_MINUS_ONE (jrd this) (jrd l_size))
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N69629 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N69629) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N69629 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ (jr_aset (c_GameInputMotionEventProcessorAPI5__uget_motionRecognizerArray (jrd this)) (jrd l_index) (c_AllMotionRecognizer__new_0 ju))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N69629) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N69629 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_GameInputMotionEventProcessorAPI5__new_0 :: JUnit -> Number
c_GameInputMotionEventProcessorAPI5__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_GameInputMotionEventProcessorAPI5__clinit ju)
        , jwr this (jnew jcid_GameInputMotionEventProcessorAPI5 jsize_GameInputMotionEventProcessorAPI5)
        , (c_GameInputMotionEventProcessorAPI5__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_GameInputMotionEventProcessorAPI5__m_isValid_1__pI :: Number -> Number -> Number
c_GameInputMotionEventProcessorAPI5__m_isValid_1__pI jp_this jp_p_pointerId = do
  this <- jnewref jp_this
  p_pointerId <- jnewref jp_p_pointerId
  l_pointerId <- jnewref 0.0
  l_message <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_pointerId (jrd p_pointerId)
        , if ((jrd l_pointerId) > (c_GameInputMotionEventProcessorAPI5__uget_TOTAL_MINUS_ONE (jrd this)))
            then (jseq
                [ jwr l_message (jr_str (jr_lit "jls_7901d82b757cbbcc"))
                , (c_ForcedLogUtil__s_log_2__hSO (jr_concat (jrd l_message) (jr_strOfLong (jrd l_pointerId))) (jrd this))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
            else (1.0)
        ])
c_GameInputMotionEventProcessorAPI5__m_process_1__pO :: Number -> Number -> Number
c_GameInputMotionEventProcessorAPI5__m_process_1__pO jp_this jp_p_motionEvent = do
  this <- jnewref jp_this
  p_motionEvent <- jnewref jp_p_motionEvent
  l_motionEvent <- jnewref 0.0
  l_action <- jnewref 0.0
  l_total <- jnewref 0.0
  l_message <- jnewref 0.0
  l_totalMinusOne <- jnewref 0.0
  l_pointerIndex <- jnewref 0.0
  jfirst_N71572 <- jnewref 0.0
  l_pointerId <- jnewref 0.0
  l_scalableListener <- jnewref 0.0
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  jfirst_N70985 <- jnewref 0.0
  jfirst_N70406 <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_motionEvent (jrd p_motionEvent)
        , jseq
            [ jwr l_action (jm_getAction_0 (jrd l_motionEvent))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_total (jr_alen (c_GameInputMotionEventProcessorAPI5__uget_motionRecognizerArray (jrd this)))
                            , if ((jrd l_total) > (jm_getPointerCount_0 (jrd l_motionEvent)))
                                then (jseq
                                    [ jwr l_total (jm_getPointerCount_0 (jrd l_motionEvent))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (jseq
                                    [ jwr l_message (jr_str (jr_lit "jls_57f7ae477cd8d6a7"))
                                    , (c_ForcedLogUtil__s_log_2__hSO (jr_concat (jrd l_message) (jr_strOf (jm_getPointerCount_0 (jrd l_motionEvent)))) (jrd this))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                            , jwr l_totalMinusOne (ji ((jrd l_total) - 1.0))
                            , if ((jrd l_action) == (c_MotionEvent__sget_ACTION_DOWN ju))
                                then (jseq
                                    [ jseq
                                        [ jwr l_pointerIndex (jrd l_totalMinusOne)
                                        , jwr jfirst_N71572 1.0
                                        , jseq
                                            [ jseq
                                                [ if (jnot ((jrd jfirst_N71572) /= 0.0))
                                                    then (jwr l_pointerIndex (ji ((jrd l_pointerIndex) - 1.0)))
                                                    else (0.0)
                                                , jwr jfirst_N71572 0.0
                                                ]
                                            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_pointerIndex) >= 0.0)))) (\_ -> jseq
                                                        [ jseq
                                                            [ jwr l_pointerId (jm_getPointerId_1__hI (jrd l_motionEvent) (jrd l_pointerIndex))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            , if ((jm_isValid_1__hI (jrd this) (jrd l_pointerId)) /= 0.0)
                                                                then (jseq
                                                                    [ jwr l_scalableListener (jm_getScalableListener_0 (c_GameInputMotionEventProcessorAPI5__uget_displayInfo (jrd this)))
                                                                    , if ((jrd jexc) /= 0.0)
                                                                        then ((jr_break ju))
                                                                        else (0.0)
                                                                    , jwr l_x (ji ((jr_f32 (((ji ((jm_getX_1__hI (jrd l_motionEvent) (jrd l_pointerIndex)) - (jm_getLeft_0 (c_GameInputMotionEventProcessorAPI5__uget_displayInfo (jrd this)))))) / (jm_getRatio_1__hD (jrd l_scalableListener) (jm_getRatio_0 (c_GameInputMotionEventProcessorAPI5__uget_displayInfo (jrd this))))))))
                                                                    , if ((jrd jexc) /= 0.0)
                                                                        then ((jr_break ju))
                                                                        else (0.0)
                                                                    , jwr l_y (ji ((jr_f32 (((ji ((jm_getY_1__hI (jrd l_motionEvent) (jrd l_pointerIndex)) - (jm_getTop_0 (c_GameInputMotionEventProcessorAPI5__uget_displayInfo (jrd this)))))) / (jm_getRatio_1__hD (jrd l_scalableListener) (jm_getRatio_0 (c_GameInputMotionEventProcessorAPI5__uget_displayInfo (jrd this))))))))
                                                                    , if ((jrd jexc) /= 0.0)
                                                                        then ((jr_break ju))
                                                                        else (0.0)
                                                                    , (jm_processStartMotionEvent_4__hIIUI (jr_aget (c_GameInputMotionEventProcessorAPI5__uget_motionRecognizerArray (jrd this)) (jrd l_pointerId)) (jrd l_x) (jrd l_y) (jm_getDeviceId_0 (jrd l_motionEvent)) 0.0)
                                                                    , if ((jrd jexc) /= 0.0)
                                                                        then ((jr_break ju))
                                                                        else (0.0)
                                                                    ])
                                                                else (0.0)
                                                            ]
                                                        , jseq
                                                            [ if (jnot ((jrd jfirst_N71572) /= 0.0))
                                                                then (jwr l_pointerIndex (ji ((jrd l_pointerIndex) - 1.0)))
                                                                else (0.0)
                                                            , jwr jfirst_N71572 0.0
                                                            ]
                                                        ]))
                                            ]
                                        ]
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (if (if ((jrd l_action) == (c_MotionEvent__sget_ACTION_UP ju)) then true else ((jrd l_action) == (c_MotionEvent__sget_ACTION_CANCEL ju)))
                                    then (jseq
                                        [ jseq
                                            [ jwr l_pointerIndex (jrd l_totalMinusOne)
                                            , jwr jfirst_N70985 1.0
                                            , jseq
                                                [ jseq
                                                    [ if (jnot ((jrd jfirst_N70985) /= 0.0))
                                                        then (jwr l_pointerIndex (ji ((jrd l_pointerIndex) - 1.0)))
                                                        else (0.0)
                                                    , jwr jfirst_N70985 0.0
                                                    ]
                                                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_pointerIndex) >= 0.0)))) (\_ -> jseq
                                                            [ jseq
                                                                [ jwr l_pointerId (jm_getPointerId_1__hI (jrd l_motionEvent) (jrd l_pointerIndex))
                                                                , if ((jrd jexc) /= 0.0)
                                                                    then ((jr_break ju))
                                                                    else (0.0)
                                                                , if ((jm_isValid_1__hI (jrd this) (jrd l_pointerId)) /= 0.0)
                                                                    then (jseq
                                                                        [ jwr l_scalableListener (jm_getScalableListener_0 (c_GameInputMotionEventProcessorAPI5__uget_displayInfo (jrd this)))
                                                                        , if ((jrd jexc) /= 0.0)
                                                                            then ((jr_break ju))
                                                                            else (0.0)
                                                                        , jwr l_x (ji ((jr_f32 (((ji ((jm_getX_1__hI (jrd l_motionEvent) (jrd l_pointerIndex)) - (jm_getLeft_0 (c_GameInputMotionEventProcessorAPI5__uget_displayInfo (jrd this)))))) / (jm_getRatio_1__hD (jrd l_scalableListener) (jm_getRatio_0 (c_GameInputMotionEventProcessorAPI5__uget_displayInfo (jrd this))))))))
                                                                        , if ((jrd jexc) /= 0.0)
                                                                            then ((jr_break ju))
                                                                            else (0.0)
                                                                        , jwr l_y (ji ((jr_f32 (((ji ((jm_getY_1__hI (jrd l_motionEvent) (jrd l_pointerIndex)) - (jm_getTop_0 (c_GameInputMotionEventProcessorAPI5__uget_displayInfo (jrd this)))))) / (jm_getRatio_1__hD (jrd l_scalableListener) (jm_getRatio_0 (c_GameInputMotionEventProcessorAPI5__uget_displayInfo (jrd this))))))))
                                                                        , if ((jrd jexc) /= 0.0)
                                                                            then ((jr_break ju))
                                                                            else (0.0)
                                                                        , (jm_processEndMotionEvent_4__hIIUI (jr_aget (c_GameInputMotionEventProcessorAPI5__uget_motionRecognizerArray (jrd this)) (jrd l_pointerId)) (jrd l_x) (jrd l_y) (jm_getDeviceId_0 (jrd l_motionEvent)) 0.0)
                                                                        , if ((jrd jexc) /= 0.0)
                                                                            then ((jr_break ju))
                                                                            else (0.0)
                                                                        ])
                                                                    else (0.0)
                                                                ]
                                                            , jseq
                                                                [ if (jnot ((jrd jfirst_N70985) /= 0.0))
                                                                    then (jwr l_pointerIndex (ji ((jrd l_pointerIndex) - 1.0)))
                                                                    else (0.0)
                                                                , jwr jfirst_N70985 0.0
                                                                ]
                                                            ]))
                                                ]
                                            ]
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                    else (if ((jrd l_action) == (c_MotionEvent__sget_ACTION_MOVE ju))
                                        then (jseq
                                            [ jseq
                                                [ jwr l_pointerIndex (jrd l_totalMinusOne)
                                                , jwr jfirst_N70406 1.0
                                                , jseq
                                                    [ jseq
                                                        [ if (jnot ((jrd jfirst_N70406) /= 0.0))
                                                            then (jwr l_pointerIndex (ji ((jrd l_pointerIndex) - 1.0)))
                                                            else (0.0)
                                                        , jwr jfirst_N70406 0.0
                                                        ]
                                                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_pointerIndex) >= 0.0)))) (\_ -> jseq
                                                                [ jseq
                                                                    [ jwr l_pointerId (jm_getPointerId_1__hI (jrd l_motionEvent) (jrd l_pointerIndex))
                                                                    , if ((jrd jexc) /= 0.0)
                                                                        then ((jr_break ju))
                                                                        else (0.0)
                                                                    , if ((jm_isValid_1__hI (jrd this) (jrd l_pointerId)) /= 0.0)
                                                                        then (jseq
                                                                            [ jwr l_scalableListener (jm_getScalableListener_0 (c_GameInputMotionEventProcessorAPI5__uget_displayInfo (jrd this)))
                                                                            , if ((jrd jexc) /= 0.0)
                                                                                then ((jr_break ju))
                                                                                else (0.0)
                                                                            , jwr l_x (ji ((jr_f32 (((ji ((jm_getX_1__hI (jrd l_motionEvent) (jrd l_pointerIndex)) - (jm_getLeft_0 (c_GameInputMotionEventProcessorAPI5__uget_displayInfo (jrd this)))))) / (jm_getRatio_1__hD (jrd l_scalableListener) (jm_getRatio_0 (c_GameInputMotionEventProcessorAPI5__uget_displayInfo (jrd this))))))))
                                                                            , if ((jrd jexc) /= 0.0)
                                                                                then ((jr_break ju))
                                                                                else (0.0)
                                                                            , jwr l_y (ji ((jr_f32 (((ji ((jm_getY_1__hI (jrd l_motionEvent) (jrd l_pointerIndex)) - (jm_getTop_0 (c_GameInputMotionEventProcessorAPI5__uget_displayInfo (jrd this)))))) / (jm_getRatio_1__hD (jrd l_scalableListener) (jm_getRatio_0 (c_GameInputMotionEventProcessorAPI5__uget_displayInfo (jrd this))))))))
                                                                            , if ((jrd jexc) /= 0.0)
                                                                                then ((jr_break ju))
                                                                                else (0.0)
                                                                            , (jm_processDraggedMotionEvent_4__hIIUI (jr_aget (c_GameInputMotionEventProcessorAPI5__uget_motionRecognizerArray (jrd this)) (jrd l_pointerId)) (jrd l_x) (jrd l_y) (jm_getDeviceId_0 (jrd l_motionEvent)) 0.0)
                                                                            , if ((jrd jexc) /= 0.0)
                                                                                then ((jr_break ju))
                                                                                else (0.0)
                                                                            ])
                                                                        else (0.0)
                                                                    ]
                                                                , jseq
                                                                    [ if (jnot ((jrd jfirst_N70406) /= 0.0))
                                                                        then (jwr l_pointerIndex (ji ((jrd l_pointerIndex) - 1.0)))
                                                                        else (0.0)
                                                                    , jwr jfirst_N70406 0.0
                                                                    ]
                                                                ]))
                                                    ]
                                                ]
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            ])
                                        else (0.0)))
                            , (jr_break ju)
                            ]
                        , jwr l_action (jm_getAction_0 (jrd l_motionEvent))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_GameInputMotionEventProcessorAPI5__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_GameInputMotionEventProcessorAPI5__uget_commonStrings (jrd this))) (jrd this) (jgetf_PROCESS (c_GameInputMotionEventProcessorAPI5__uget_commonStrings (jrd this))) (jrd l_e))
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
-- jlit jls_7901d82b757cbbcc 76, 111, 103, 32, 116, 104, 97, 116, 32, 116, 104, 101, 32, 112, 111, 105, 110, 116, 101, 114, 32, 73, 100, 115, 32, 97, 114, 101, 32, 110, 111, 116, 32, 119, 104, 97, 116, 32, 119, 111, 117, 108, 100, 32, 98, 101, 32, 101, 120, 112, 101, 99, 116, 101, 100, 32, 111, 114, 32, 65, 110, 100, 114, 111, 105, 100, 32, 104, 97, 115, 32, 109, 111, 114, 101, 32, 116, 104, 97, 110, 32, 119, 104, 97, 116, 32, 73, 32, 115, 101, 116, 32, 109, 121, 32, 115, 116, 117, 102, 102, 32, 116, 111, 32, 115, 117, 112, 112, 111, 114, 116, 32, 112, 111, 105, 110, 116, 101, 114, 73, 100, 58, 32
-- jlit jls_57f7ae477cd8d6a7 76, 111, 103, 32, 116, 104, 97, 116, 32, 65, 110, 100, 114, 111, 105, 100, 32, 104, 97, 115, 32, 109, 111, 114, 101, 32, 112, 111, 105, 110, 116, 101, 114, 115, 32, 116, 104, 97, 110, 32, 73, 32, 104, 97, 118, 101, 32, 101, 120, 112, 101, 99, 116, 101, 100, 32, 115, 111, 32, 105, 110, 99, 114, 101, 97, 115, 101, 32, 105, 116, 32, 109, 111, 116, 105, 111, 110, 69, 118, 101, 110, 116, 46, 103, 101, 116, 80, 111, 105, 110, 116, 101, 114, 67, 111, 117, 110, 116, 40, 41, 58, 32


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
-- jpackage org.allbinary.input.motion.button
-- jclass TouchButtonsPaintableComposite extends ProcessPaintable implements CompleteMotionGestureInputEventListenerInterface
-- jfield TouchButtonsPaintableComposite logUtil commonStrings inputMappingInterface touchButtonsPaintable timeHelper released METHOD_NAME RELEASE FAST_REPEAT IGNORE
c_TouchButtonsPaintableComposite__sinit :: JRef
c_TouchButtonsPaintableComposite__sinit = jnewref 0.0
c_TouchButtonsPaintableComposite__clinit :: JUnit -> Number
c_TouchButtonsPaintableComposite__clinit _ =
  if ((jrd c_TouchButtonsPaintableComposite__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_TouchButtonsPaintableComposite__sinit 1.0
        , (c_ProcessPaintable__clinit ju)
        , 0.0
        ])
c_TouchButtonsPaintableComposite__initFields :: Number -> Number
c_TouchButtonsPaintableComposite__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_TouchButtonsPaintableComposite__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TouchButtonsPaintableComposite__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TouchButtonsPaintableComposite__uset_timeHelper (jrd this) (c_TimeDelayHelper__new_1 250.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TouchButtonsPaintableComposite__uset_released (jrd this) 1.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TouchButtonsPaintableComposite__uset_METHOD_NAME (jrd this) (jr_str (jr_lit "jls_0dc656ae0e2d8f4c")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TouchButtonsPaintableComposite__uset_RELEASE (jrd this) (jr_str (jr_lit "jls_611afd7ca145f6e2")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TouchButtonsPaintableComposite__uset_FAST_REPEAT (jrd this) (jr_str (jr_lit "jls_df90faf666da1ce9")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TouchButtonsPaintableComposite__uset_IGNORE (jrd this) (jr_str (jr_lit "jls_ea8397d493d9f672")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TouchButtonsPaintableComposite__init_2 :: Number -> Number -> Number -> Number
c_TouchButtonsPaintableComposite__init_2 jp_this jp_p_inputMappingInterface jp_p_basicColor = do
  this <- jnewref jp_this
  p_inputMappingInterface <- jnewref jp_p_inputMappingInterface
  p_basicColor <- jnewref jp_p_basicColor
  l_inputMappingInterface <- jnewref 0.0
  l_basicColor <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_inputMappingInterface (jrd p_inputMappingInterface)
        , jwr l_basicColor (jrd p_basicColor)
        , (c_ProcessPaintable__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TouchButtonsPaintableComposite__initFields (jrd this))
        , (c_TouchButtonsPaintableComposite__uset_inputMappingInterface (jrd this) (jrd l_inputMappingInterface))
        , (jm_addListenerInterface_1__hO (c_CompleteMotionGestureInputEventHandler__s_getInstance_0 ju) (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TouchButtonsPaintableComposite__uset_touchButtonsPaintable (jrd this) (c_TouchButtonsMappingPaintable__new_1 (jrd l_basicColor)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TouchButtonsPaintableComposite__new_2 :: Number -> Number -> Number
c_TouchButtonsPaintableComposite__new_2 jp_p_inputMappingInterface jp_p_basicColor = do
  p_inputMappingInterface <- jnewref jp_p_inputMappingInterface
  p_basicColor <- jnewref jp_p_basicColor
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TouchButtonsPaintableComposite__clinit ju)
        , jwr this (jnew jcid_TouchButtonsPaintableComposite jsize_TouchButtonsPaintableComposite)
        , (c_TouchButtonsPaintableComposite__init_2 (jrd this) (jrd p_inputMappingInterface) (jrd p_basicColor))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_TouchButtonsPaintableComposite__m_onEvent_1__pO :: Number -> Number -> Number
c_TouchButtonsPaintableComposite__m_onEvent_1__pO jp_this jp_p_eventObject = do
  this <- jnewref jp_this
  p_eventObject <- jnewref jp_p_eventObject
  l_eventObject <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_eventObject (jrd p_eventObject)
        , (c_ForcedLogUtil__s_log_2__hSO (jgetf_PERFORMANCE_MESSAGE (c_EventStrings__s_getInstance_0 ju)) (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TouchButtonsPaintableComposite__m_onCompleteMotionGestureInputEvent_1__pO :: Number -> Number -> Number
c_TouchButtonsPaintableComposite__m_onCompleteMotionGestureInputEvent_1__pO jp_this jp_p_completeMotionGestureInputEvent = do
  this <- jnewref jp_this
  p_completeMotionGestureInputEvent <- jnewref jp_p_completeMotionGestureInputEvent
  l_completeMotionGestureInputEvent <- jnewref 0.0
  l_touchMotionGestureFactory <- jnewref 0.0
  l_gameKeyCompleteMotionGestureInputEvent <- jnewref 0.0
  l_gameKey <- jnewref 0.0
  l_motionGestureInput <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_completeMotionGestureInputEvent (jrd p_completeMotionGestureInputEvent)
        , jseq
            [ (jm_putF_3__hSOS (c_TouchButtonsPaintableComposite__uget_logUtil (jrd this)) (jgetf_START (c_TouchButtonsPaintableComposite__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_0dc656ae0e2d8f4c")))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_touchMotionGestureFactory (c_TouchMotionGestureFactory__s_getInstance_0 ju)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_gameKeyCompleteMotionGestureInputEvent (jrd l_completeMotionGestureInputEvent)
                            , jwr l_gameKey (jm_getGameKey_0 (jrd l_gameKeyCompleteMotionGestureInputEvent))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_motionGestureInput (jm_getMotionGestureInput_0 (jrd l_completeMotionGestureInputEvent))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jrd l_motionGestureInput) == (jgetf_RELEASED (jrd l_touchMotionGestureFactory)))
                                then (jseq
                                    [ (jm_putF_3__hSOS (c_TouchButtonsPaintableComposite__uget_logUtil (jrd this)) (c_TouchButtonsPaintableComposite__uget_RELEASE (jrd this)) (jrd this) (c_TouchButtonsPaintableComposite__uget_METHOD_NAME (jrd this)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (c_TouchButtonsPaintableComposite__uset_released (jrd this) 1.0)
                                    , (jr_return 0.0)
                                    ])
                                else (0.0)
                            , if (if ((jrd l_motionGestureInput) == (jgetf_NO_MOTION (c_TouchMotionGestureFactory__s_getInstance_0 ju))) then ((jnot_v (jm_isTimeTNT_0 (c_TouchButtonsPaintableComposite__uget_timeHelper (jrd this)))) /= 0.0) else false)
                                then (jseq
                                    [ (jm_putF_3__hSOS (c_TouchButtonsPaintableComposite__uget_logUtil (jrd this)) (c_TouchButtonsPaintableComposite__uget_FAST_REPEAT (jrd this)) (jrd this) (c_TouchButtonsPaintableComposite__uget_METHOD_NAME (jrd this)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jr_return 0.0)
                                    ])
                                else (0.0)
                            , if ((jnot_v (c_TouchButtonsPaintableComposite__uget_released (jrd this))) /= 0.0)
                                then (jseq
                                    [ (jm_putF_3__hSOS (c_TouchButtonsPaintableComposite__uget_logUtil (jrd this)) (c_TouchButtonsPaintableComposite__uget_IGNORE (jrd this)) (jrd this) (c_TouchButtonsPaintableComposite__uget_METHOD_NAME (jrd this)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jr_return 0.0)
                                    ])
                                else (0.0)
                            , (c_TouchButtonsPaintableComposite__uset_released (jrd this) 0.0)
                            , (jm_putF_3__hSOS (c_TouchButtonsPaintableComposite__uget_logUtil (jrd this)) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jr_str (jr_lit "jls_f0c9f17ade4d3e12"))) (jm_toString_1__hO (c_StringUtil__s_getInstance_0 ju) (jrd l_gameKey))) (jr_str (jr_lit "jls_3361ce864a5b6163"))) (jm_toString_1__hO (c_StringUtil__s_getInstance_0 ju) (jrd l_motionGestureInput)))) (jrd this) (c_TouchButtonsPaintableComposite__uget_METHOD_NAME (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_processInputMapping_2__hOO (c_TouchButtonsPaintableComposite__uget_inputMappingInterface (jrd this)) (jrd l_gameKey) (jrd l_motionGestureInput))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , (jm_putF_3__hSOS (c_TouchButtonsPaintableComposite__uget_logUtil (jrd this)) (jgetf_START (c_TouchButtonsPaintableComposite__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_0dc656ae0e2d8f4c")))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_TouchButtonsPaintableComposite__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_TouchButtonsPaintableComposite__uget_commonStrings (jrd this))) (jrd this) (c_TouchButtonsPaintableComposite__uget_METHOD_NAME (jrd this)) (jrd l_e))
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
c_TouchButtonsPaintableComposite__m_process_0 :: Number -> Number
c_TouchButtonsPaintableComposite__m_process_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_removeListener_1__hO (c_CompleteMotionGestureInputEventHandler__s_getInstance_0 ju) (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_0dc656ae0e2d8f4c 111, 110, 67, 111, 109, 112, 108, 101, 116, 101, 77, 111, 116, 105, 111, 110, 71, 101, 115, 116, 117, 114, 101, 73, 110, 112, 117, 116, 69, 118, 101, 110, 116
-- jlit jls_611afd7ca145f6e2 73, 103, 110, 111, 114, 105, 110, 103, 58, 32, 77, 111, 116, 105, 111, 110, 71, 101, 115, 116, 117, 114, 101, 73, 110, 112, 117, 116, 32, 82, 101, 108, 101, 97, 115, 101
-- jlit jls_df90faf666da1ce9 73, 103, 110, 111, 114, 105, 110, 103, 58, 32, 77, 111, 116, 105, 111, 110, 71, 101, 115, 116, 117, 114, 101, 73, 110, 112, 117, 116, 32, 82, 101, 112, 101, 97, 116, 101, 100, 32, 84, 111, 32, 81, 117, 105, 99, 107, 108, 121
-- jlit jls_ea8397d493d9f672 73, 103, 110, 111, 114, 105, 110, 103, 58, 32, 85, 110, 116, 105, 108, 32, 82, 101, 108, 101, 97, 115, 101, 100
-- jlit jls_f0c9f17ade4d3e12 71, 97, 109, 101, 75, 101, 121, 58, 32
-- jlit jls_3361ce864a5b6163 32, 77, 111, 116, 105, 111, 110, 71, 101, 115, 116, 117, 114, 101, 73, 110, 112, 117, 116, 58, 32


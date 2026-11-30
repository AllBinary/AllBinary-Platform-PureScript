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
-- jpackage org.allbinary.game.displayable.canvas
-- jclass CommandFormInputProcessor extends BasicMenuInputProcessor
-- jfield CommandFormInputProcessor MOTION_GESTURE_SOURCE_ID CLICK_DELAY clickTimeHelper DOUBLE_CLICK_DELAY doubleClickTimeHelper isSingleKeyProcessing form hasPressed PROCESS_COMMAND NAME_LABEL
c_CommandFormInputProcessor__sinit :: JRef
c_CommandFormInputProcessor__sinit = jnewref 0.0
c_CommandFormInputProcessor__clinit :: JUnit -> Number
c_CommandFormInputProcessor__clinit _ =
  if ((jrd c_CommandFormInputProcessor__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_CommandFormInputProcessor__sinit 1.0
        , (c_BasicMenuInputProcessor__clinit ju)
        , 0.0
        ])
c_CommandFormInputProcessor__initFields :: Number -> Number
c_CommandFormInputProcessor__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_CommandFormInputProcessor__uset_MOTION_GESTURE_SOURCE_ID (jrd this) (jgetf_MOTION_GESTURE_SOURCE_ID (c_GameKeyEventFactory__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CommandFormInputProcessor__uset_CLICK_DELAY (jrd this) 150.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CommandFormInputProcessor__uset_clickTimeHelper (jrd this) (c_TimeDelayHelper__new_1 (c_CommandFormInputProcessor__uget_CLICK_DELAY (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CommandFormInputProcessor__uset_DOUBLE_CLICK_DELAY (jrd this) 1200.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CommandFormInputProcessor__uset_doubleClickTimeHelper (jrd this) (c_TimeDelayHelper__new_1 (c_CommandFormInputProcessor__uget_DOUBLE_CLICK_DELAY (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CommandFormInputProcessor__uset_isSingleKeyProcessing (jrd this) (jm_isSingleKeyProcessing_0 (c_InputFeatureFactory__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CommandFormInputProcessor__uset_hasPressed (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CommandFormInputProcessor__uset_PROCESS_COMMAND (jrd this) (jr_str (jr_lit "jls_c1f58ef8ae9ddf5d")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CommandFormInputProcessor__uset_NAME_LABEL (jrd this) (jr_str (jr_lit "jls_569c4a24a1919b8a")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CommandFormInputProcessor__init_4 :: Number -> Number -> Number -> Number -> Number -> Number
c_CommandFormInputProcessor__init_4 jp_this jp_p_gameKeyEventList jp_p_playerInputId jp_p_gameCanvas jp_p_form = do
  this <- jnewref jp_this
  p_gameKeyEventList <- jnewref jp_p_gameKeyEventList
  p_playerInputId <- jnewref jp_p_playerInputId
  p_gameCanvas <- jnewref jp_p_gameCanvas
  p_form <- jnewref jp_p_form
  l_gameKeyEventList <- jnewref 0.0
  l_playerInputId <- jnewref 0.0
  l_gameCanvas <- jnewref 0.0
  l_form <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_gameKeyEventList (jrd p_gameKeyEventList)
        , jwr l_playerInputId (jrd p_playerInputId)
        , jwr l_gameCanvas (jrd p_gameCanvas)
        , jwr l_form (jrd p_form)
        , (c_BasicMenuInputProcessor__init_3 (jrd this) (jrd l_gameKeyEventList) (jrd l_playerInputId) (jrd l_gameCanvas))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CommandFormInputProcessor__initFields (jrd this))
        , (c_CommandFormInputProcessor__uset_form (jrd this) (jrd l_form))
        , 0.0
        ])
c_CommandFormInputProcessor__new_4 :: Number -> Number -> Number -> Number -> Number
c_CommandFormInputProcessor__new_4 jp_p_gameKeyEventList jp_p_playerInputId jp_p_gameCanvas jp_p_form = do
  p_gameKeyEventList <- jnewref jp_p_gameKeyEventList
  p_playerInputId <- jnewref jp_p_playerInputId
  p_gameCanvas <- jnewref jp_p_gameCanvas
  p_form <- jnewref jp_p_form
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CommandFormInputProcessor__clinit ju)
        , jwr this (jnew jcid_CommandFormInputProcessor jsize_CommandFormInputProcessor)
        , (c_CommandFormInputProcessor__init_4 (jrd this) (jrd p_gameKeyEventList) (jrd p_playerInputId) (jrd p_gameCanvas) (jrd p_form))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_CommandFormInputProcessor__m_processInput_1__pI :: Number -> Number -> Number
c_CommandFormInputProcessor__m_processInput_1__pI jp_this jp_p_key = do
  this <- jnewref jp_this
  p_key <- jnewref jp_p_key
  l_key <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_key (jrd p_key)
        , if (if (if (if ((jrd l_key) == (c_Canvas__sget_LEFT ju)) then true else ((jrd l_key) == (c_Canvas__sget_RIGHT ju))) then true else ((jrd l_key) == (c_Canvas__sget_UP ju))) then true else ((jrd l_key) == (c_Canvas__sget_DOWN ju)))
            then (jseq
                [ (jm_add_1__hU (c_PrimaryPlayerQueueFactory__s_getInstance_0 ju) (c_SelectSound__s_getInstance_0 ju))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_processInputKey_1__hI (c_CommandFormInputProcessor__uget_form (jrd this)) (jrd l_key))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 1.0
                ])
            else (if ((jrd l_key) == (c_Canvas__sget_FIRE ju))
                then (jseq
                    [ (jm_add_1__hU (c_PrimaryPlayerQueueFactory__s_getInstance_0 ju) (c_SelectSound__s_getInstance_0 ju))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , (jm_processCommand_0 (jrd this))
                    ])
                else (0.0))
        ])
c_CommandFormInputProcessor__m_processCommand_0 :: Number -> Number
c_CommandFormInputProcessor__m_processCommand_0 jp_this = do
  this <- jnewref jp_this
  l_commandCurrentSelectionForm <- jnewref 0.0
  l_command <- jnewref 0.0
  l_features <- jnewref 0.0
  l_openGLFeatureFactory <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_commandCurrentSelectionForm (c_CommandFormInputProcessor__uget_form (jrd this))
        , jwr l_command (jm_getSelectedCommand_0 (jrd l_commandCurrentSelectionForm))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_putF_3__hSOS (c_CommandFormInputProcessor__uget_logUtil (jrd this)) (jm_toString_0 (jrd l_command)) (jrd this) (c_CommandFormInputProcessor__uget_PROCESS_COMMAND (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_features (c_Features__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_openGLFeatureFactory (c_OpenGLFeatureFactory__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if (if (if ((c_SWTUtil__sget_isSWT ju) /= 0.0) then ((jm_isFeature_1__hU (jrd l_features) (jgetf_OPENGL (jrd l_openGLFeatureFactory))) /= 0.0) else false) then ((jrd l_command) /= (jgetf_EXIT_COMMAND (c_GameCommandsFactory__s_getInstance_0 ju))) else false)
            then (jseq
                [ (jm_run_0 (c_CommandRunnable__new_2 (jrd this) (jrd l_command)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (jseq
                [ (jm_runTask_1__hO (c_PrimaryThreadPool__s_getInstance_0 ju) (c_CommandRunnable__new_2 (jrd this) (jrd l_command)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , if ((jrd l_command) == (jgetf_QUIT_COMMAND (c_GameCommandsFactory__s_getInstance_0 ju)))
            then (((0.0 - 1.0)))
            else (1.0)
        ])
c_CommandFormInputProcessor__m_processInputList_0 :: Number -> Number
c_CommandFormInputProcessor__m_processInputList_0 jp_this = do
  this <- jnewref jp_this
  l_motionInputsIndex <- jnewref 0.0
  l_list <- jnewref 0.0
  l_size <- jnewref 0.0
  l_key <- jnewref 0.0
  l_gameKeyEvent <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N83522 <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jwr l_motionInputsIndex (jm_processMotionInputs_0 (jrd this))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_list (jm_getGameKeyEventList_0 (jrd this))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_size (jm_size_0 (jrd l_list))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_key 0.0
                            , jwr l_gameKeyEvent 0.0
                            , jseq
                                [ jwr l_index 0.0
                                , jwr jfirst_N83522 1.0
                                , jseq
                                    [ jseq
                                        [ if (jnot ((jrd jfirst_N83522) /= 0.0))
                                            then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                            else (0.0)
                                        , jwr jfirst_N83522 0.0
                                        ]
                                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                                                [ jseq
                                                    [ jwr l_gameKeyEvent (jr_aget (jgetf_objectArray (jrd l_list)) (jrd l_index))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , jwr l_key (jm_getKey_0 (jrd l_gameKeyEvent))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , if ((jm_getSourceId_0 (jrd l_gameKeyEvent)) /= (c_CommandFormInputProcessor__uget_MOTION_GESTURE_SOURCE_ID (jrd this)))
                                                        then (if ((jm_processInput_1__hI (jrd this) (jrd l_key)) == 1.0)
                                                            then ((jr_break ju))
                                                            else (0.0))
                                                        else (0.0)
                                                    ]
                                                , jseq
                                                    [ if (jnot ((jrd jfirst_N83522) /= 0.0))
                                                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                                        else (0.0)
                                                    , jwr jfirst_N83522 0.0
                                                    ]
                                                ]))
                                    ]
                                ]
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_clear_0 (jrd this))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if (if ((jrd l_size) > 0.0) then true else ((jrd l_motionInputsIndex) >= 0.0))
                                then ((jr_return 1.0))
                                else ((jr_return ((0.0 - 1.0))))
                            , (jr_break ju)
                            ]
                        , jwr l_motionInputsIndex (jm_processMotionInputs_0 (jrd this))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_CommandFormInputProcessor__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_CommandFormInputProcessor__uget_commonStrings (jrd this))) (jrd this) (jgetf_PROCESS_INPUT (c_CommandFormInputProcessor__uget_gameInputStrings (jrd this))) (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , ((0.0 - 1.0))
                ])
            else (jseq
                [ if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])
c_CommandFormInputProcessor__m_processMotionInputs_0 :: Number -> Number
c_CommandFormInputProcessor__m_processMotionInputs_0 jp_this = do
  this <- jnewref jp_this
  l_lastIndex <- jnewref 0.0
  l_motionGestureEvent <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_lastIndex (ji ((jm_size_0 (c_CommandFormInputProcessor__uget_motionGestureEventList (jrd this))) - 1.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_lastIndex) >= 0.0)
            then (jseq
                [ jwr l_motionGestureEvent (jr_aget (jgetf_objectArray (c_CommandFormInputProcessor__uget_motionGestureEventList (jrd this))) (jrd l_lastIndex))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_processMotionInput_1__hO (jrd this) (jrd l_motionGestureEvent))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (jm_clear_0 (c_CommandFormInputProcessor__uget_motionGestureEventList (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_lastIndex)
        ])
c_CommandFormInputProcessor__m_processMotionInput_1__pO :: Number -> Number -> Number
c_CommandFormInputProcessor__m_processMotionInput_1__pO jp_this jp_p_motionGestureEvent = do
  this <- jnewref jp_this
  p_motionGestureEvent <- jnewref jp_p_motionGestureEvent
  l_motionGestureEvent <- jnewref 0.0
  l_touchMotionGestureFactory <- jnewref 0.0
  l_motionGestureInput <- jnewref 0.0
  l_point <- jnewref 0.0
  l_index <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_motionGestureEvent (jrd p_motionGestureEvent)
        , jwr l_touchMotionGestureFactory (c_TouchMotionGestureFactory__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_motionGestureInput (jm_getMotionGesture_0 (jrd l_motionGestureEvent))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_motionGestureInput) == (jgetf_RELEASED (jrd l_touchMotionGestureFactory)))
            then (jseq
                [ jwr l_point (jm_getCurrentPoint_0 (jrd l_motionGestureEvent))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if ((jm_isInForm_1__hO (c_CommandFormInputProcessor__uget_form (jrd this)) (jrd l_point)) /= 0.0)
                    then (jseq
                        [ jwr l_index (jm_getSelectedIndexForPoint_1__hO (c_CommandFormInputProcessor__uget_form (jrd this)) (jrd l_point))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , if ((jrd l_index) /= ((0.0 - 1.0)))
                            then (jseq
                                [ (jm_add_1__hU (c_PrimaryPlayerQueueFactory__s_getInstance_0 ju) (c_SelectSound__s_getInstance_0 ju))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_return 0.0))
                                    else (0.0)
                                , if ((jrd l_index) == (jm_getSelectedIndex_0 (c_CommandFormInputProcessor__uget_form (jrd this))))
                                    then (if ((jm_isTimeTNT_0 (c_CommandFormInputProcessor__uget_clickTimeHelper (jrd this))) /= 0.0)
                                        then (jseq
                                            [ (jm_processCommand_0 (jrd this))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_return 0.0))
                                                else (0.0)
                                            ])
                                        else (0.0))
                                    else (jseq
                                        [ (jm_setSelectedIndex_1__hI (c_CommandFormInputProcessor__uget_form (jrd this)) (jrd l_index))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_return 0.0))
                                            else (0.0)
                                        ])
                                ])
                            else (0.0)
                        ])
                    else (0.0)
                , if ((c_CommandFormInputProcessor__uget_hasPressed (jrd this)) /= 0.0)
                    then (jseq
                        [ if ((jnot_v (jm_isTimeTNT_0 (c_CommandFormInputProcessor__uget_doubleClickTimeHelper (jrd this)))) /= 0.0)
                            then (jseq
                                [ (jm_putF_3__hSOS (c_CommandFormInputProcessor__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_df8ab06db961d2aa")) (jrd this) (jgetf_PROCESS_MOTION_INPUT (c_CommandFormInputProcessor__uget_gameInputStrings (jrd this))))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_return 0.0))
                                    else (0.0)
                                , (jm_processCommand_0 (jrd this))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_return 0.0))
                                    else (0.0)
                                ])
                            else (0.0)
                        , (jsetf_delay (c_CommandFormInputProcessor__uget_doubleClickTimeHelper (jrd this)) (c_CommandFormInputProcessor__uget_DOUBLE_CLICK_DELAY (jrd this)))
                        , (jm_setStartTimeTNT_0 (c_CommandFormInputProcessor__uget_doubleClickTimeHelper (jrd this)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , (c_CommandFormInputProcessor__uset_hasPressed (jrd this) 0.0)
                ])
            else (if ((jrd l_motionGestureInput) == (jgetf_PRESSED (jrd l_touchMotionGestureFactory)))
                then (jseq
                    [ (jsetf_delay (c_CommandFormInputProcessor__uget_doubleClickTimeHelper (jrd this)) 0.0)
                    , (c_CommandFormInputProcessor__uset_hasPressed (jrd this) 1.0)
                    ])
                else (0.0))
        , 0.0
        ])
c_CommandFormInputProcessor__m_toString_0 :: Number -> Number
c_CommandFormInputProcessor__m_toString_0 jp_this = do
  this <- jnewref jp_this
  (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (c_BasicMenuInputProcessor__m_toString_0 (jrd this))) (c_CommandFormInputProcessor__uget_NAME_LABEL (jrd this))) (jm_toString_0 (c_CommandFormInputProcessor__uget_form (jrd this)))))
-- The String literals (UTF-16 code units) of this file
-- jlit jls_c1f58ef8ae9ddf5d 112, 114, 111, 99, 101, 115, 115, 67, 111, 109, 109, 97, 110, 100
-- jlit jls_569c4a24a1919b8a 32, 83, 99, 114, 111, 108, 108, 83, 101, 108, 101, 99, 116, 105, 111, 110, 70, 111, 114, 109, 58, 32
-- jlit jls_df8ab06db961d2aa 68, 111, 117, 98, 108, 101, 32, 80, 114, 101, 115, 115


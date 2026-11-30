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
-- jclass PopupMenuInputProcessor extends BasicMenuInputProcessor
-- jfield PopupMenuInputProcessor rectangleCollisionUtil CLICK_DELAY clickTimeHelper rectangle
c_PopupMenuInputProcessor__sinit :: JRef
c_PopupMenuInputProcessor__sinit = jnewref 0.0
c_PopupMenuInputProcessor__clinit :: JUnit -> Number
c_PopupMenuInputProcessor__clinit _ =
  if ((jrd c_PopupMenuInputProcessor__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_PopupMenuInputProcessor__sinit 1.0
        , (c_BasicMenuInputProcessor__clinit ju)
        , 0.0
        ])
c_PopupMenuInputProcessor__initFields :: Number -> Number
c_PopupMenuInputProcessor__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_PopupMenuInputProcessor__uset_rectangleCollisionUtil (jrd this) (c_RectangleCollisionUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PopupMenuInputProcessor__uset_CLICK_DELAY (jrd this) 120.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PopupMenuInputProcessor__uset_clickTimeHelper (jrd this) (c_TimeDelayHelper__new_1 (c_PopupMenuInputProcessor__uget_CLICK_DELAY (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_PopupMenuInputProcessor__init_4 :: Number -> Number -> Number -> Number -> Number -> Number
c_PopupMenuInputProcessor__init_4 jp_this jp_p_gameKeyEventList jp_p_playerInputId jp_p_gameCanvas jp_p_rectangle = do
  this <- jnewref jp_this
  p_gameKeyEventList <- jnewref jp_p_gameKeyEventList
  p_playerInputId <- jnewref jp_p_playerInputId
  p_gameCanvas <- jnewref jp_p_gameCanvas
  p_rectangle <- jnewref jp_p_rectangle
  l_gameKeyEventList <- jnewref 0.0
  l_playerInputId <- jnewref 0.0
  l_gameCanvas <- jnewref 0.0
  l_rectangle <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_gameKeyEventList (jrd p_gameKeyEventList)
        , jwr l_playerInputId (jrd p_playerInputId)
        , jwr l_gameCanvas (jrd p_gameCanvas)
        , jwr l_rectangle (jrd p_rectangle)
        , (c_BasicMenuInputProcessor__init_3 (jrd this) (jrd l_gameKeyEventList) (jrd l_playerInputId) (jrd l_gameCanvas))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PopupMenuInputProcessor__initFields (jrd this))
        , (c_PopupMenuInputProcessor__uset_rectangle (jrd this) (jrd l_rectangle))
        , 0.0
        ])
c_PopupMenuInputProcessor__new_4 :: Number -> Number -> Number -> Number -> Number
c_PopupMenuInputProcessor__new_4 jp_p_gameKeyEventList jp_p_playerInputId jp_p_gameCanvas jp_p_rectangle = do
  p_gameKeyEventList <- jnewref jp_p_gameKeyEventList
  p_playerInputId <- jnewref jp_p_playerInputId
  p_gameCanvas <- jnewref jp_p_gameCanvas
  p_rectangle <- jnewref jp_p_rectangle
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_PopupMenuInputProcessor__clinit ju)
        , jwr this (jnew jcid_PopupMenuInputProcessor jsize_PopupMenuInputProcessor)
        , (c_PopupMenuInputProcessor__init_4 (jrd this) (jrd p_gameKeyEventList) (jrd p_playerInputId) (jrd p_gameCanvas) (jrd p_rectangle))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_PopupMenuInputProcessor__m_init_1__pO :: Number -> Number -> Number
c_PopupMenuInputProcessor__m_init_1__pO jp_this jp_p_rectangle = do
  this <- jnewref jp_this
  p_rectangle <- jnewref jp_p_rectangle
  l_rectangle <- jnewref 0.0
  jseq
    [ jwr l_rectangle (jrd p_rectangle)
    , (c_PopupMenuInputProcessor__uset_rectangle (jrd this) (jrd l_rectangle))
    , 0.0
    ]
c_PopupMenuInputProcessor__m_processInput_1__pI :: Number -> Number -> Number
c_PopupMenuInputProcessor__m_processInput_1__pI jp_this jp_p_key = do
  this <- jnewref jp_this
  p_key <- jnewref jp_p_key
  l_key <- jnewref 0.0
  l_gameCanvas <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_key (jrd p_key)
        , if ((jrd l_key) == (c_Canvas__sget_KEY_STAR ju))
            then (jseq
                [ jwr l_gameCanvas (jm_getCanvas_0 (jrd this))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_toggleMenu_0 (jrd l_gameCanvas))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 1.0
                ])
            else (0.0)
        ])
c_PopupMenuInputProcessor__m_processInputList_0 :: Number -> Number
c_PopupMenuInputProcessor__m_processInputList_0 jp_this = do
  this <- jnewref jp_this
  l_motionInputsIndex <- jnewref 0.0
  l_list <- jnewref 0.0
  l_size <- jnewref 0.0
  l_key <- jnewref 0.0
  l_gameKeyEvent <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N82819 <- jnewref 0.0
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
                                , jwr jfirst_N82819 1.0
                                , jseq
                                    [ jseq
                                        [ if (jnot ((jrd jfirst_N82819) /= 0.0))
                                            then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                            else (0.0)
                                        , jwr jfirst_N82819 0.0
                                        ]
                                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                                                [ jseq
                                                    [ jwr l_gameKeyEvent (jr_aget (jgetf_objectArray (jrd l_list)) (jrd l_index))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , if ((jrd l_gameKeyEvent) /= 0.0)
                                                        then (jseq
                                                            [ jwr l_key (jm_getKey_0 (jrd l_gameKeyEvent))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            , if ((jm_processInput_1__hI (jrd this) (jrd l_key)) == 1.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            ])
                                                        else (0.0)
                                                    ]
                                                , jseq
                                                    [ if (jnot ((jrd jfirst_N82819) /= 0.0))
                                                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                                        else (0.0)
                                                    , jwr jfirst_N82819 0.0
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
                , (jm_put_4__hSOSU (c_PopupMenuInputProcessor__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_PopupMenuInputProcessor__uget_commonStrings (jrd this))) (jrd this) (jgetf_PROCESS_INPUT (c_GameInputStrings__s_getInstance_0 ju)) (jrd l_e))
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
c_PopupMenuInputProcessor__m_processMotionInputs_0 :: Number -> Number
c_PopupMenuInputProcessor__m_processMotionInputs_0 jp_this = do
  this <- jnewref jp_this
  l_lastIndex <- jnewref 0.0
  l_motionGestureEvent <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_lastIndex (ji ((jm_size_0 (c_PopupMenuInputProcessor__uget_motionGestureEventList (jrd this))) - 1.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_lastIndex) >= 0.0)
            then (jseq
                [ jwr l_motionGestureEvent (jr_aget (jgetf_objectArray (c_PopupMenuInputProcessor__uget_motionGestureEventList (jrd this))) (jrd l_lastIndex))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_processMotionInput_1__hO (jrd this) (jrd l_motionGestureEvent))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (jm_clear_0 (c_PopupMenuInputProcessor__uget_motionGestureEventList (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_lastIndex)
        ])
c_PopupMenuInputProcessor__m_processMotionInput_1__pO :: Number -> Number -> Number
c_PopupMenuInputProcessor__m_processMotionInput_1__pO jp_this jp_p_motionGestureEvent = do
  this <- jnewref jp_this
  p_motionGestureEvent <- jnewref jp_p_motionGestureEvent
  l_motionGestureEvent <- jnewref 0.0
  l_touchMotionGestureFactory <- jnewref 0.0
  l_motionGestureInput <- jnewref 0.0
  l_point <- jnewref 0.0
  l_rectPoint <- jnewref 0.0
  l_gameCanvas <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_motionGestureEvent (jrd p_motionGestureEvent)
        , if ((jrd l_motionGestureEvent) == 0.0)
            then (jseq
                [ (jm_putF_3__hSOS (c_PopupMenuInputProcessor__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_a55b4b391ed5edec")) (jrd this) (jgetf_PROCESS_MOTION_INPUT (c_PopupMenuInputProcessor__uget_gameInputStrings (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
            else (jseq
                [ jwr l_touchMotionGestureFactory (c_TouchMotionGestureFactory__s_getInstance_0 ju)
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
                        , jwr l_rectPoint (jm_getPoint_0 (c_PopupMenuInputProcessor__uget_rectangle (jrd this)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , if ((jm_isInside_6__hIIIIII (c_PopupMenuInputProcessor__uget_rectangleCollisionUtil (jrd this)) (jm_getX_0 (jrd l_rectPoint)) (jm_getY_0 (jrd l_rectPoint)) (ji ((jm_getMaxX_0 (c_PopupMenuInputProcessor__uget_rectangle (jrd this))) + 20.0)) (jm_getMaxY_0 (c_PopupMenuInputProcessor__uget_rectangle (jrd this))) (jm_getX_0 (jrd l_point)) (jm_getY_0 (jrd l_point))) /= 0.0)
                            then (if ((jm_isTimeTNT_0 (c_PopupMenuInputProcessor__uget_clickTimeHelper (jrd this))) /= 0.0)
                                then (jseq
                                    [ jwr l_gameCanvas (jm_getCanvas_0 (jrd this))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_return 0.0))
                                        else (0.0)
                                    , (jm_toggleMenu_0 (jrd l_gameCanvas))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_return 0.0))
                                        else (0.0)
                                    ])
                                else (0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , 0.0
                ])
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_a55b4b391ed5edec 69, 120, 99, 101, 112, 116, 105, 111, 110, 58, 32, 66, 117, 103


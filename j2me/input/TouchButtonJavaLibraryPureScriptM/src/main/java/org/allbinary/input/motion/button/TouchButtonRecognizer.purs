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
-- jclass TouchButtonRecognizer extends Object
-- jfield TouchButtonRecognizer logUtil rectangleCollisionUtil upGameKeyEventHandler downGameKeyEventHandler lastPressedTouchButtonInput currentlyPressedTouchButtonSingleton releaseHelper
c_TouchButtonRecognizer__sinit :: JRef
c_TouchButtonRecognizer__sinit = jnewref 0.0
c_TouchButtonRecognizer__clinit :: JUnit -> Number
c_TouchButtonRecognizer__clinit _ =
  if ((jrd c_TouchButtonRecognizer__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_TouchButtonRecognizer__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_TouchButtonRecognizer__initFields :: Number -> Number
c_TouchButtonRecognizer__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_TouchButtonRecognizer__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TouchButtonRecognizer__uset_rectangleCollisionUtil (jrd this) (c_RectangleCollisionUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TouchButtonRecognizer__uset_upGameKeyEventHandler (jrd this) (c_UpGameKeyEventHandler__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TouchButtonRecognizer__uset_downGameKeyEventHandler (jrd this) (c_DownGameKeyEventHandler__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TouchButtonRecognizer__uset_lastPressedTouchButtonInput (jrd this) (jgetf_NONE (c_BasicTouchInputFactory__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TouchButtonRecognizer__uset_currentlyPressedTouchButtonSingleton (jrd this) (c_CurrentlyPressedTouchButtonSingleton__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TouchButtonRecognizer__init_0 :: Number -> Number
c_TouchButtonRecognizer__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TouchButtonRecognizer__initFields (jrd this))
        , if ((jm_isMultiTouch_0 (c_TouchScreenFactory__s_getInstance_0 ju)) /= 0.0)
            then (jseq
                [ (c_TouchButtonRecognizer__uset_releaseHelper (jrd this) (c_MultitouchReleaseHelper__new_1 (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (jseq
                [ (c_TouchButtonRecognizer__uset_releaseHelper (jrd this) (c_ReleaseHelper__new_1 (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , 0.0
        ])
c_TouchButtonRecognizer__new_0 :: JUnit -> Number
c_TouchButtonRecognizer__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TouchButtonRecognizer__clinit ju)
        , jwr this (jnew jcid_TouchButtonRecognizer jsize_TouchButtonRecognizer)
        , (c_TouchButtonRecognizer__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_TouchButtonRecognizer__m_processRelease_2__pOI :: Number -> Number -> Number -> Number
c_TouchButtonRecognizer__m_processRelease_2__pOI jp_this jp_p_touchButtonInput jp_p_deviceId = do
  this <- jnewref jp_this
  p_touchButtonInput <- jnewref jp_p_touchButtonInput
  p_deviceId <- jnewref jp_p_deviceId
  l_touchButtonInput <- jnewref 0.0
  l_deviceId <- jnewref 0.0
  l_gameKeyEvent <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_touchButtonInput (jrd p_touchButtonInput)
        , jwr l_deviceId (jrd p_deviceId)
        , (jm_release_2__hOI (c_TouchButtonRecognizer__uget_releaseHelper (jrd this)) (jrd l_touchButtonInput) (jrd l_deviceId))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_gameKeyEvent (jm_getGameKeyEvent_0 (jrd l_touchButtonInput))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_fireEvent_1__hO (c_TouchButtonRecognizer__uget_upGameKeyEventHandler (jrd this)) (jrd l_gameKeyEvent))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_fireEvent_1__hO (jm_getInstanceForDevice_1__hI (c_TouchButtonRecognizer__uget_upGameKeyEventHandler (jrd this)) (jrd l_deviceId)) (jrd l_gameKeyEvent))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_remove_1__hO (c_TouchButtonRecognizer__uget_currentlyPressedTouchButtonSingleton (jrd this)) (jrd l_touchButtonInput))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TouchButtonRecognizer__m_releaseTouchButtonInput_3__pIII :: Number -> Number -> Number -> Number -> Number
c_TouchButtonRecognizer__m_releaseTouchButtonInput_3__pIII jp_this jp_p_x jp_p_y jp_p_deviceId = do
  this <- jnewref jp_this
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  p_deviceId <- jnewref jp_p_deviceId
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  l_deviceId <- jnewref 0.0
  l_touchButtonInput <- jnewref 0.0
  l_list <- jnewref 0.0
  l_rectangle <- jnewref 0.0
  l_point <- jnewref 0.0
  l_touchButton <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N70813 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_x (jrd p_x)
        , jwr l_y (jrd p_y)
        , jwr l_deviceId (jrd p_deviceId)
        , jwr l_touchButtonInput (c_TouchButtonRecognizer__uget_lastPressedTouchButtonInput (jrd this))
        , if ((jm_contains_1__hO (c_TouchButtonRecognizer__uget_currentlyPressedTouchButtonSingleton (jrd this)) (jrd l_touchButtonInput)) /= 0.0)
            then (jseq
                [ (c_TouchButtonRecognizer__uset_lastPressedTouchButtonInput (jrd this) (jgetf_NONE (c_BasicTouchInputFactory__s_getInstance_0 ju)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_processRelease_2__hOI (jrd this) (jrd l_touchButtonInput) (jrd l_deviceId))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 1.0
                ])
            else (jseq
                [ jwr l_list (jm_getList_0 (c_TouchButtonFactory__s_getInstance_0 ju))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_rectangle 0.0
                , jwr l_point 0.0
                , jwr l_touchButton 0.0
                , jseq
                    [ jwr l_index (ji ((jm_size_0 (jrd l_list)) - 1.0))
                    , jwr jfirst_N70813 1.0
                    , jseq
                        [ jseq
                            [ if (jnot ((jrd jfirst_N70813) /= 0.0))
                                then (jwr l_index (ji ((jrd l_index) - 1.0)))
                                else (0.0)
                            , jwr jfirst_N70813 0.0
                            ]
                        , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) >= 0.0)))) (\_ -> jseq
                                    [ jseq
                                        [ jwr l_touchButton (jr_aget (jgetf_objectArray (jrd l_list)) (jrd l_index))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , jwr l_rectangle (jm_getRectangle_0 (jrd l_touchButton))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , jwr l_point (jm_getPoint_0 (jrd l_rectangle))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , if ((jm_isInside_6__hIIIIII (c_TouchButtonRecognizer__uget_rectangleCollisionUtil (jrd this)) (jm_getX_0 (jrd l_point)) (jm_getY_0 (jrd l_point)) (jm_getMaxX_0 (jrd l_rectangle)) (jm_getMaxY_0 (jrd l_rectangle)) (jrd l_x) (jrd l_y)) /= 0.0)
                                            then (jseq
                                                [ jwr l_touchButtonInput (jm_getTouchButtonInput_0 (jrd l_touchButton))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                , (jm_processRelease_2__hOI (jrd this) (jrd l_touchButtonInput) (jrd l_deviceId))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                , (jr_return 1.0)
                                                ])
                                            else (0.0)
                                        ]
                                    , jseq
                                        [ if (jnot ((jrd jfirst_N70813) /= 0.0))
                                            then (jwr l_index (ji ((jrd l_index) - 1.0)))
                                            else (0.0)
                                        , jwr jfirst_N70813 0.0
                                        ]
                                    ]))
                        ]
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , 0.0
                    ]
                ])
        ])
c_TouchButtonRecognizer__m_pressTouchButtonInput_3__pIII :: Number -> Number -> Number -> Number -> Number
c_TouchButtonRecognizer__m_pressTouchButtonInput_3__pIII jp_this jp_p_x jp_p_y jp_p_deviceId = do
  this <- jnewref jp_this
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  p_deviceId <- jnewref jp_p_deviceId
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  l_deviceId <- jnewref 0.0
  l_list <- jnewref 0.0
  l_rectangle <- jnewref 0.0
  l_point <- jnewref 0.0
  l_touchButton <- jnewref 0.0
  l_touchButtonInput <- jnewref 0.0
  l_gameKeyEvent <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N71611 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_x (jrd p_x)
        , jwr l_y (jrd p_y)
        , jwr l_deviceId (jrd p_deviceId)
        , jwr l_list (jm_getList_0 (c_TouchButtonFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_rectangle 0.0
        , jwr l_point 0.0
        , jwr l_touchButton 0.0
        , jwr l_touchButtonInput 0.0
        , jwr l_gameKeyEvent 0.0
        , jseq
            [ jwr l_index (ji ((jm_size_0 (jrd l_list)) - 1.0))
            , jwr jfirst_N71611 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N71611) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) - 1.0)))
                        else (0.0)
                    , jwr jfirst_N71611 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) >= 0.0)))) (\_ -> jseq
                            [ jseq
                                [ jwr l_touchButton (jr_aget (jgetf_objectArray (jrd l_list)) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_rectangle (jm_getRectangle_0 (jrd l_touchButton))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_point (jm_getPoint_0 (jrd l_rectangle))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if ((jm_isInside_6__hIIIIII (c_TouchButtonRecognizer__uget_rectangleCollisionUtil (jrd this)) (jm_getX_0 (jrd l_point)) (jm_getY_0 (jrd l_point)) (jm_getMaxX_0 (jrd l_rectangle)) (jm_getMaxY_0 (jrd l_rectangle)) (jrd l_x) (jrd l_y)) /= 0.0)
                                    then (jseq
                                        [ jwr l_touchButtonInput (jm_getTouchButtonInput_0 (jrd l_touchButton))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , if ((jnot_v (jm_contains_1__hO (c_TouchButtonRecognizer__uget_currentlyPressedTouchButtonSingleton (jrd this)) (jrd l_touchButtonInput))) /= 0.0)
                                            then (jseq
                                                [ (jm_release_2__hOI (c_TouchButtonRecognizer__uget_releaseHelper (jrd this)) (jrd l_touchButtonInput) (jrd l_deviceId))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                , (c_TouchButtonRecognizer__uset_lastPressedTouchButtonInput (jrd this) (jrd l_touchButtonInput))
                                                , (jm_add_1__hO (c_TouchButtonRecognizer__uget_currentlyPressedTouchButtonSingleton (jrd this)) (jrd l_touchButtonInput))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                , jwr l_gameKeyEvent (jm_getGameKeyEvent_0 (jrd l_touchButtonInput))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                , (jm_fireEvent_1__hO (c_TouchButtonRecognizer__uget_downGameKeyEventHandler (jrd this)) (jrd l_gameKeyEvent))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                , (jm_fireEvent_1__hO (jm_getInstanceForDevice_1__hI (c_TouchButtonRecognizer__uget_downGameKeyEventHandler (jrd this)) (jrd l_deviceId)) (jrd l_gameKeyEvent))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                ])
                                            else (0.0)
                                        , (jr_return 1.0)
                                        ])
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N71611) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) - 1.0)))
                                    else (0.0)
                                , jwr jfirst_N71611 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])


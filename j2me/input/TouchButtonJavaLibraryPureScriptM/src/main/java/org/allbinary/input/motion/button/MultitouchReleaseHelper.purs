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
-- jclass MultitouchReleaseHelper extends ReleaseHelper
c_MultitouchReleaseHelper__sinit :: JRef
c_MultitouchReleaseHelper__sinit = jnewref 0.0
c_MultitouchReleaseHelper__clinit :: JUnit -> Number
c_MultitouchReleaseHelper__clinit _ =
  if ((jrd c_MultitouchReleaseHelper__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_MultitouchReleaseHelper__sinit 1.0
        , (c_ReleaseHelper__clinit ju)
        , 0.0
        ])
c_MultitouchReleaseHelper__initFields :: Number -> Number
c_MultitouchReleaseHelper__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_MultitouchReleaseHelper__init_1 :: Number -> Number -> Number
c_MultitouchReleaseHelper__init_1 jp_this jp_p_touchButtonRecognizer = do
  this <- jnewref jp_this
  p_touchButtonRecognizer <- jnewref jp_p_touchButtonRecognizer
  l_touchButtonRecognizer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_touchButtonRecognizer (jrd p_touchButtonRecognizer)
        , (c_ReleaseHelper__init_1 (jrd this) (jrd l_touchButtonRecognizer))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MultitouchReleaseHelper__initFields (jrd this))
        , 0.0
        ])
c_MultitouchReleaseHelper__new_1 :: Number -> Number
c_MultitouchReleaseHelper__new_1 jp_p_touchButtonRecognizer = do
  p_touchButtonRecognizer <- jnewref jp_p_touchButtonRecognizer
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_MultitouchReleaseHelper__clinit ju)
        , jwr this (jnew jcid_MultitouchReleaseHelper jsize_MultitouchReleaseHelper)
        , (c_MultitouchReleaseHelper__init_1 (jrd this) (jrd p_touchButtonRecognizer))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_MultitouchReleaseHelper__m_release_2__pOI :: Number -> Number -> Number -> Number
c_MultitouchReleaseHelper__m_release_2__pOI jp_this jp_p_touchButtonInput jp_p_deviceId = do
  this <- jnewref jp_this
  p_touchButtonInput <- jnewref jp_p_touchButtonInput
  p_deviceId <- jnewref jp_p_deviceId
  l_touchButtonInput <- jnewref 0.0
  l_deviceId <- jnewref 0.0
  l_cancelTouchButtonInput <- jnewref 0.0
  l_nextTouchButtonInput <- jnewref 0.0
  l_gameKeyEvent <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N67291 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_touchButtonInput (jrd p_touchButtonInput)
        , jwr l_deviceId (jrd p_deviceId)
        , jwr l_cancelTouchButtonInput (jm_getCancel_1__hO (c_CancelTouchButtonInputFactory__s_getInstance_0 ju) (jrd l_touchButtonInput))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_nextTouchButtonInput 0.0
        , jwr l_gameKeyEvent 0.0
        , jseq
            [ jwr l_index (ji ((jm_size_0 (jgetf_currentlyPressedTouchButtonSingleton (c_MultitouchReleaseHelper__uget_touchButtonRecognizer (jrd this)))) - 1.0))
            , jwr jfirst_N67291 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N67291) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) - 1.0)))
                        else (0.0)
                    , jwr jfirst_N67291 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) >= 0.0)))) (\_ -> jseq
                            [ jseq
                                [ jwr l_nextTouchButtonInput (jm_get_1__hI (jgetf_currentlyPressedTouchButtonSingleton (c_MultitouchReleaseHelper__uget_touchButtonRecognizer (jrd this))) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if ((jrd l_cancelTouchButtonInput) == (jrd l_nextTouchButtonInput))
                                    then (jseq
                                        [ jwr l_gameKeyEvent (jm_getGameKeyEvent_0 (jrd l_nextTouchButtonInput))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jm_fireEvent_1__hO (jgetf_upGameKeyEventHandler (c_MultitouchReleaseHelper__uget_touchButtonRecognizer (jrd this))) (jrd l_gameKeyEvent))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jm_fireEvent_1__hO (jm_getInstanceForDevice_1__hI (jgetf_upGameKeyEventHandler (c_MultitouchReleaseHelper__uget_touchButtonRecognizer (jrd this))) (jrd l_deviceId)) (jrd l_gameKeyEvent))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jm_removeAt_1__hI (jgetf_currentlyPressedTouchButtonSingleton (c_MultitouchReleaseHelper__uget_touchButtonRecognizer (jrd this))) (jrd l_index))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N67291) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) - 1.0)))
                                    else (0.0)
                                , jwr jfirst_N67291 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])


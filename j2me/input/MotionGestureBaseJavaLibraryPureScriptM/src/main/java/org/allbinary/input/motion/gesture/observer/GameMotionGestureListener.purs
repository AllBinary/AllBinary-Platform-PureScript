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
-- jpackage org.allbinary.input.motion.gesture.observer
-- jclass GameMotionGestureListener extends Object implements MotionGestureEventListener
-- jfield GameMotionGestureListener logUtil commonStrings motionGestureCollection touchGestureCollection signed
c_GameMotionGestureListener__sinit :: JRef
c_GameMotionGestureListener__sinit = jnewref 0.0
c_GameMotionGestureListener__clinit :: JUnit -> Number
c_GameMotionGestureListener__clinit _ =
  if ((jrd c_GameMotionGestureListener__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_GameMotionGestureListener__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_GameMotionGestureListener__initFields :: Number -> Number
c_GameMotionGestureListener__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_GameMotionGestureListener__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameMotionGestureListener__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameMotionGestureListener__uset_motionGestureCollection (jrd this) (c_BasicArrayListD__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameMotionGestureListener__uset_touchGestureCollection (jrd this) (c_BasicArrayListD__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GameMotionGestureListener__init_1 :: Number -> Number -> Number
c_GameMotionGestureListener__init_1 jp_this jp_p_signed = do
  this <- jnewref jp_this
  p_signed <- jnewref jp_p_signed
  l_signed <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_signed (jrd p_signed)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameMotionGestureListener__initFields (jrd this))
        , (jm_putF_3__hSOS (c_GameMotionGestureListener__uget_logUtil (jrd this)) (jgetf_START (c_GameMotionGestureListener__uget_commonStrings (jrd this))) (jrd this) (jgetf_CONSTRUCTOR (c_GameMotionGestureListener__uget_commonStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameMotionGestureListener__uset_signed (jrd this) (jrd l_signed))
        , 0.0
        ])
c_GameMotionGestureListener__new_1 :: Number -> Number
c_GameMotionGestureListener__new_1 jp_p_signed = do
  p_signed <- jnewref jp_p_signed
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_GameMotionGestureListener__clinit ju)
        , jwr this (jnew jcid_GameMotionGestureListener jsize_GameMotionGestureListener)
        , (c_GameMotionGestureListener__init_1 (jrd this) (jrd p_signed))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_GameMotionGestureListener__m_onEvent_1__pO :: Number -> Number -> Number
c_GameMotionGestureListener__m_onEvent_1__pO jp_this jp_p_eventObject = do
  this <- jnewref jp_this
  p_eventObject <- jnewref jp_p_eventObject
  l_eventObject <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_eventObject (jrd p_eventObject)
        , (c_ForcedLogUtil__s_log_2__hSO (jgetf_NOT_IMPLEMENTED (c_GameMotionGestureListener__uget_commonStrings (jrd this))) (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GameMotionGestureListener__m_onUpMotionGestureEvent_1__pO :: Number -> Number -> Number
c_GameMotionGestureListener__m_onUpMotionGestureEvent_1__pO jp_this jp_p_ev = do
  this <- jnewref jp_this
  p_ev <- jnewref jp_p_ev
  l_ev <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_ev (jrd p_ev)
        , (jm_onMotionGestureEvent_1__hO (jrd this) (jrd l_ev))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GameMotionGestureListener__m_onDownMotionGestureEvent_1__pO :: Number -> Number -> Number
c_GameMotionGestureListener__m_onDownMotionGestureEvent_1__pO jp_this jp_p_ev = do
  this <- jnewref jp_this
  p_ev <- jnewref jp_p_ev
  l_ev <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_ev (jrd p_ev)
        , (jm_onMotionGestureEvent_1__hO (jrd this) (jrd l_ev))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GameMotionGestureListener__m_onLeftMotionGestureEvent_1__pO :: Number -> Number -> Number
c_GameMotionGestureListener__m_onLeftMotionGestureEvent_1__pO jp_this jp_p_ev = do
  this <- jnewref jp_this
  p_ev <- jnewref jp_p_ev
  l_ev <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_ev (jrd p_ev)
        , (jm_onMotionGestureEvent_1__hO (jrd this) (jrd l_ev))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GameMotionGestureListener__m_onRightMotionGestureEvent_1__pO :: Number -> Number -> Number
c_GameMotionGestureListener__m_onRightMotionGestureEvent_1__pO jp_this jp_p_ev = do
  this <- jnewref jp_this
  p_ev <- jnewref jp_p_ev
  l_ev <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_ev (jrd p_ev)
        , (jm_onMotionGestureEvent_1__hO (jrd this) (jrd l_ev))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GameMotionGestureListener__m_onDiagonalDownRightMotionGestureEvent_1__pO :: Number -> Number -> Number
c_GameMotionGestureListener__m_onDiagonalDownRightMotionGestureEvent_1__pO jp_this jp_p_ev = do
  this <- jnewref jp_this
  p_ev <- jnewref jp_p_ev
  l_ev <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_ev (jrd p_ev)
        , (jm_onMotionGestureEvent_1__hO (jrd this) (jrd l_ev))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GameMotionGestureListener__m_onDiagonalDownLeftMotionGestureEvent_1__pO :: Number -> Number -> Number
c_GameMotionGestureListener__m_onDiagonalDownLeftMotionGestureEvent_1__pO jp_this jp_p_ev = do
  this <- jnewref jp_this
  p_ev <- jnewref jp_p_ev
  l_ev <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_ev (jrd p_ev)
        , (jm_onMotionGestureEvent_1__hO (jrd this) (jrd l_ev))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GameMotionGestureListener__m_onDiagonalUpRightMotionGestureEvent_1__pO :: Number -> Number -> Number
c_GameMotionGestureListener__m_onDiagonalUpRightMotionGestureEvent_1__pO jp_this jp_p_ev = do
  this <- jnewref jp_this
  p_ev <- jnewref jp_p_ev
  l_ev <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_ev (jrd p_ev)
        , (jm_onMotionGestureEvent_1__hO (jrd this) (jrd l_ev))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GameMotionGestureListener__m_onDiagonalUpLeftMotionGestureEvent_1__pO :: Number -> Number -> Number
c_GameMotionGestureListener__m_onDiagonalUpLeftMotionGestureEvent_1__pO jp_this jp_p_ev = do
  this <- jnewref jp_this
  p_ev <- jnewref jp_p_ev
  l_ev <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_ev (jrd p_ev)
        , (jm_onMotionGestureEvent_1__hO (jrd this) (jrd l_ev))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GameMotionGestureListener__m_onPressedMotionGestureEvent_1__pO :: Number -> Number -> Number
c_GameMotionGestureListener__m_onPressedMotionGestureEvent_1__pO jp_this jp_p_ev = do
  this <- jnewref jp_this
  p_ev <- jnewref jp_p_ev
  l_ev <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_ev (jrd p_ev)
        , (jm_add_1__hU (c_GameMotionGestureListener__uget_touchGestureCollection (jrd this)) (jm_getMotionGesture_0 (jrd l_ev)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GameMotionGestureListener__m_released_1__pO :: Number -> Number -> Number
c_GameMotionGestureListener__m_released_1__pO jp_this jp_p_ev = do
  this <- jnewref jp_this
  p_ev <- jnewref jp_p_ev
  l_ev <- jnewref 0.0
  l_e <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_ev (jrd p_ev)
        , jseq
            [ (jm_add_1__hU (c_GameMotionGestureListener__uget_touchGestureCollection (jrd this)) (jm_getMotionGesture_0 (jrd l_ev)))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jm_onMotionGestureCompleted_1__hO (c_GameMotionGestureListener__uget_signed (jrd this)) (c_GameMotionGestureListener__uget_touchGestureCollection (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_clear_0 (c_GameMotionGestureListener__uget_touchGestureCollection (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , (jm_add_1__hU (c_GameMotionGestureListener__uget_touchGestureCollection (jrd this)) (jm_getMotionGesture_0 (jrd l_ev)))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , jwr l_stringBuffer (c_StringMaker__new_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_EXCEPTION_LABEL (c_GameMotionGestureListener__uget_commonStrings (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_append_1__hS (jrd l_stringBuffer) (jm_toString_1__hU (c_StringUtil__s_getInstance_0 ju) (jm_getMotionGesture_0 (jrd l_ev))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_put_4__hSOSU (c_GameMotionGestureListener__uget_logUtil (jrd this)) (jm_toString_0 (jrd l_stringBuffer)) (jrd this) (jr_str (jr_lit "jls_07f0f8afd997460f")) (jrd l_e))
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
c_GameMotionGestureListener__m_onScrolledMotionGestureEvent_1__pO :: Number -> Number -> Number
c_GameMotionGestureListener__m_onScrolledMotionGestureEvent_1__pO jp_this jp_p_motionGestureEvent = do
  this <- jnewref jp_this
  p_motionGestureEvent <- jnewref jp_p_motionGestureEvent
  l_motionGestureEvent <- jnewref 0.0
  jseq
    [ jwr l_motionGestureEvent (jrd p_motionGestureEvent)
    , 0.0
    ]
c_GameMotionGestureListener__m_onMotionGestureEvent_1__pO :: Number -> Number -> Number
c_GameMotionGestureListener__m_onMotionGestureEvent_1__pO jp_this jp_p_ev = do
  this <- jnewref jp_this
  p_ev <- jnewref jp_p_ev
  l_ev <- jnewref 0.0
  l_motionGestureInput <- jnewref 0.0
  l_e <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_ev (jrd p_ev)
        , jseq
            [ jwr l_motionGestureInput (jm_getMotionGesture_0 (jrd l_ev))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ if ((jrd l_motionGestureInput) == (jgetf_PRESSED (c_TouchMotionGestureFactory__s_getInstance_0 ju)))
                                then (jseq
                                    [ (jm_onPressedMotionGestureEvent_1__hO (jrd this) (jrd l_ev))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (if ((jrd l_motionGestureInput) == (jgetf_RELEASED (c_TouchMotionGestureFactory__s_getInstance_0 ju)))
                                    then (jseq
                                        [ (jm_released_1__hO (jrd this) (jrd l_ev))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                    else (jseq
                                        [ (jm_add_1__hO (c_GameMotionGestureListener__uget_motionGestureCollection (jrd this)) (jrd l_motionGestureInput))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jm_onMotionGestureCompleted_1__hO (c_GameMotionGestureListener__uget_signed (jrd this)) (c_GameMotionGestureListener__uget_motionGestureCollection (jrd this)))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jm_clear_0 (c_GameMotionGestureListener__uget_motionGestureCollection (jrd this)))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jm_clear_0 (c_GameMotionGestureListener__uget_touchGestureCollection (jrd this)))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ]))
                            , (jr_break ju)
                            ]
                        , jwr l_motionGestureInput (jm_getMotionGesture_0 (jrd l_ev))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , jwr l_stringBuffer (c_StringMaker__new_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_EXCEPTION_LABEL (c_GameMotionGestureListener__uget_commonStrings (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_append_1__hS (jrd l_stringBuffer) (jm_toString_1__hU (c_StringUtil__s_getInstance_0 ju) (jm_getMotionGesture_0 (jrd l_ev))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_put_4__hSOSU (c_GameMotionGestureListener__uget_logUtil (jrd this)) (jm_toString_0 (jrd l_stringBuffer)) (jrd this) (jr_str (jr_lit "jls_954246a088ceb8b6")) (jrd l_e))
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
-- jlit jls_07f0f8afd997460f 114, 101, 108, 101, 97, 115, 101
-- jlit jls_954246a088ceb8b6 111, 110, 77, 111, 116, 105, 111, 110, 71, 101, 115, 116, 117, 114, 101, 69, 118, 101, 110, 116


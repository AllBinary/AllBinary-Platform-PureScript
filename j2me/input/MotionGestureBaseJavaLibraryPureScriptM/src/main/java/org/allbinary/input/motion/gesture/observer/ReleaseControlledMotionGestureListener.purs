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
-- jclass ReleaseControlledMotionGestureListener extends Object implements MotionGestureEventListener
-- jfield ReleaseControlledMotionGestureListener logUtil commonStrings currentMotionGesture isMouseGestureOccurring motionGestureCollection signed
c_ReleaseControlledMotionGestureListener__sinit :: JRef
c_ReleaseControlledMotionGestureListener__sinit = jnewref 0.0
c_ReleaseControlledMotionGestureListener__clinit :: JUnit -> Number
c_ReleaseControlledMotionGestureListener__clinit _ =
  if ((jrd c_ReleaseControlledMotionGestureListener__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ReleaseControlledMotionGestureListener__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_ReleaseControlledMotionGestureListener__initFields :: Number -> Number
c_ReleaseControlledMotionGestureListener__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_ReleaseControlledMotionGestureListener__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ReleaseControlledMotionGestureListener__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ReleaseControlledMotionGestureListener__uset_currentMotionGesture (jrd this) (jgetf_NO_MOTION (c_TouchMotionGestureFactory__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ReleaseControlledMotionGestureListener__uset_isMouseGestureOccurring (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ReleaseControlledMotionGestureListener__uset_motionGestureCollection (jrd this) (c_BasicArrayListD__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ReleaseControlledMotionGestureListener__init_1 :: Number -> Number -> Number
c_ReleaseControlledMotionGestureListener__init_1 jp_this jp_p_signed = do
  this <- jnewref jp_this
  p_signed <- jnewref jp_p_signed
  l_signed <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_signed (jrd p_signed)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ReleaseControlledMotionGestureListener__initFields (jrd this))
        , (jm_putF_3__hSOS (c_ReleaseControlledMotionGestureListener__uget_logUtil (jrd this)) (jgetf_START (c_ReleaseControlledMotionGestureListener__uget_commonStrings (jrd this))) (jrd this) (jgetf_CONSTRUCTOR (c_ReleaseControlledMotionGestureListener__uget_commonStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ReleaseControlledMotionGestureListener__uset_signed (jrd this) (jrd l_signed))
        , 0.0
        ])
c_ReleaseControlledMotionGestureListener__new_1 :: Number -> Number
c_ReleaseControlledMotionGestureListener__new_1 jp_p_signed = do
  p_signed <- jnewref jp_p_signed
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ReleaseControlledMotionGestureListener__clinit ju)
        , jwr this (jnew jcid_ReleaseControlledMotionGestureListener jsize_ReleaseControlledMotionGestureListener)
        , (c_ReleaseControlledMotionGestureListener__init_1 (jrd this) (jrd p_signed))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ReleaseControlledMotionGestureListener__m_onEvent_1__pO :: Number -> Number -> Number
c_ReleaseControlledMotionGestureListener__m_onEvent_1__pO jp_this jp_p_eventObject = do
  this <- jnewref jp_this
  p_eventObject <- jnewref jp_p_eventObject
  l_eventObject <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_eventObject (jrd p_eventObject)
        , (c_ForcedLogUtil__s_log_2__hSO (jgetf_NOT_IMPLEMENTED (c_ReleaseControlledMotionGestureListener__uget_commonStrings (jrd this))) (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ReleaseControlledMotionGestureListener__m_onUpMotionGestureEvent_1__pO :: Number -> Number -> Number
c_ReleaseControlledMotionGestureListener__m_onUpMotionGestureEvent_1__pO jp_this jp_p_ev = do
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
c_ReleaseControlledMotionGestureListener__m_onDownMotionGestureEvent_1__pO :: Number -> Number -> Number
c_ReleaseControlledMotionGestureListener__m_onDownMotionGestureEvent_1__pO jp_this jp_p_ev = do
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
c_ReleaseControlledMotionGestureListener__m_onLeftMotionGestureEvent_1__pO :: Number -> Number -> Number
c_ReleaseControlledMotionGestureListener__m_onLeftMotionGestureEvent_1__pO jp_this jp_p_ev = do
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
c_ReleaseControlledMotionGestureListener__m_onRightMotionGestureEvent_1__pO :: Number -> Number -> Number
c_ReleaseControlledMotionGestureListener__m_onRightMotionGestureEvent_1__pO jp_this jp_p_ev = do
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
c_ReleaseControlledMotionGestureListener__m_onDiagonalDownRightMotionGestureEvent_1__pO :: Number -> Number -> Number
c_ReleaseControlledMotionGestureListener__m_onDiagonalDownRightMotionGestureEvent_1__pO jp_this jp_p_ev = do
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
c_ReleaseControlledMotionGestureListener__m_onDiagonalDownLeftMotionGestureEvent_1__pO :: Number -> Number -> Number
c_ReleaseControlledMotionGestureListener__m_onDiagonalDownLeftMotionGestureEvent_1__pO jp_this jp_p_ev = do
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
c_ReleaseControlledMotionGestureListener__m_onDiagonalUpRightMotionGestureEvent_1__pO :: Number -> Number -> Number
c_ReleaseControlledMotionGestureListener__m_onDiagonalUpRightMotionGestureEvent_1__pO jp_this jp_p_ev = do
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
c_ReleaseControlledMotionGestureListener__m_onDiagonalUpLeftMotionGestureEvent_1__pO :: Number -> Number -> Number
c_ReleaseControlledMotionGestureListener__m_onDiagonalUpLeftMotionGestureEvent_1__pO jp_this jp_p_ev = do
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
c_ReleaseControlledMotionGestureListener__m_onPressedMotionGestureEvent_1__pO :: Number -> Number -> Number
c_ReleaseControlledMotionGestureListener__m_onPressedMotionGestureEvent_1__pO jp_this jp_p_ev = do
  this <- jnewref jp_this
  p_ev <- jnewref jp_p_ev
  l_ev <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_ev (jrd p_ev)
        , (c_ReleaseControlledMotionGestureListener__uset_isMouseGestureOccurring (jrd this) 1.0)
        , (c_ReleaseControlledMotionGestureListener__uset_currentMotionGesture (jrd this) (jgetf_NO_MOTION (c_TouchMotionGestureFactory__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_onMotionGestureEvent_1__hO (jrd this) (jrd l_ev))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ReleaseControlledMotionGestureListener__m_onScrolledMotionGestureEvent_1__pO :: Number -> Number -> Number
c_ReleaseControlledMotionGestureListener__m_onScrolledMotionGestureEvent_1__pO jp_this jp_p_motionGestureEvent = do
  this <- jnewref jp_this
  p_motionGestureEvent <- jnewref jp_p_motionGestureEvent
  l_motionGestureEvent <- jnewref 0.0
  jseq
    [ jwr l_motionGestureEvent (jrd p_motionGestureEvent)
    , 0.0
    ]
c_ReleaseControlledMotionGestureListener__m_released_1__pO :: Number -> Number -> Number
c_ReleaseControlledMotionGestureListener__m_released_1__pO jp_this jp_p_ev = do
  this <- jnewref jp_this
  p_ev <- jnewref jp_p_ev
  l_ev <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_ev (jrd p_ev)
        , jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ if ((c_ReleaseControlledMotionGestureListener__uget_isMouseGestureOccurring (jrd this)) == 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , (c_ReleaseControlledMotionGestureListener__uset_isMouseGestureOccurring (jrd this) 0.0)
                    , (jm_onMotionGestureCompleted_1__hO (c_ReleaseControlledMotionGestureListener__uget_signed (jrd this)) (c_ReleaseControlledMotionGestureListener__uget_motionGestureCollection (jrd this)))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , (jm_clear_0 (c_ReleaseControlledMotionGestureListener__uget_motionGestureCollection (jrd this)))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , (jr_break ju)
                    ]))
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_ReleaseControlledMotionGestureListener__uget_logUtil (jrd this)) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jgetf_EXCEPTION_LABEL (c_ReleaseControlledMotionGestureListener__uget_commonStrings (jrd this)))) (jm_toString_1__hU (c_StringUtil__s_getInstance_0 ju) (jm_getMotionGesture_0 (jrd l_ev))))) (jrd this) (jr_str (jr_lit "jls_07f0f8afd997460f")) (jrd l_e))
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
c_ReleaseControlledMotionGestureListener__m_onMotionGestureEvent_1__pO :: Number -> Number -> Number
c_ReleaseControlledMotionGestureListener__m_onMotionGestureEvent_1__pO jp_this jp_p_ev = do
  this <- jnewref jp_this
  p_ev <- jnewref jp_p_ev
  l_ev <- jnewref 0.0
  l_motionGestureInput <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_ev (jrd p_ev)
        , if ((c_ReleaseControlledMotionGestureListener__uget_isMouseGestureOccurring (jrd this)) == 0.0)
            then (0.0)
            else (jseq
                [ jwr l_motionGestureInput (jm_getMotionGesture_0 (jrd l_ev))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if ((jrd l_motionGestureInput) == (jgetf_PRESSED (c_TouchMotionGestureFactory__s_getInstance_0 ju)))
                    then (jseq
                        [ (jm_onPressedMotionGestureEvent_1__hO (jrd this) (jrd l_ev))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (if ((jrd l_motionGestureInput) == (jgetf_RELEASED (c_TouchMotionGestureFactory__s_getInstance_0 ju)))
                        then (jseq
                            [ (jm_released_1__hO (jrd this) (jrd l_ev))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_return 0.0))
                                else (0.0)
                            ])
                        else (if ((c_ReleaseControlledMotionGestureListener__uget_currentMotionGesture (jrd this)) /= (jrd l_motionGestureInput))
                            then (jseq
                                [ (c_ReleaseControlledMotionGestureListener__uset_currentMotionGesture (jrd this) (jrd l_motionGestureInput))
                                , (jm_add_1__hU (c_ReleaseControlledMotionGestureListener__uget_motionGestureCollection (jrd this)) (jm_getMotionGesture_0 (jrd l_ev)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_return 0.0))
                                    else (0.0)
                                ])
                            else (0.0)))
                , 0.0
                ])
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_07f0f8afd997460f 114, 101, 108, 101, 97, 115, 101


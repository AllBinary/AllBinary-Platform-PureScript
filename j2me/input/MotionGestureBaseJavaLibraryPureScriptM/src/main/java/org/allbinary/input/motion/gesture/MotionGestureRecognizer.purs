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
-- jpackage org.allbinary.input.motion.gesture
-- jclass MotionGestureRecognizer extends Object
-- jfield MotionGestureRecognizer logUtil j2seMath origin previous intermediate line motionGesturesHandler movedMotionGesturesHandler scrolledMotionGesturesHandler motionEventCircularPool
c_MotionGestureRecognizer__sinit :: JRef
c_MotionGestureRecognizer__sinit = jnewref 0.0
c_MotionGestureRecognizer__clinit :: JUnit -> Number
c_MotionGestureRecognizer__clinit _ =
  if ((jrd c_MotionGestureRecognizer__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_MotionGestureRecognizer__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_MotionGestureRecognizer__initFields :: Number -> Number
c_MotionGestureRecognizer__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_MotionGestureRecognizer__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MotionGestureRecognizer__uset_j2seMath (jrd this) (c_J2SEMath__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MotionGestureRecognizer__uset_origin (jrd this) (jgetf_ZERO_ZERO (c_PointFactory__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MotionGestureRecognizer__uset_previous (jrd this) (c_MotionGestureRecognizer__uget_origin (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MotionGestureRecognizer__uset_intermediate (jrd this) (c_MotionGestureRecognizer__uget_origin (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MotionGestureRecognizer__uset_line (jrd this) (c_Line__new_2 (c_MotionGestureRecognizer__uget_origin (jrd this)) (c_MotionGestureRecognizer__uget_origin (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_MotionGestureRecognizer__init_1 :: Number -> Number -> Number
c_MotionGestureRecognizer__init_1 jp_this jp_p_id = do
  this <- jnewref jp_this
  p_id <- jnewref jp_p_id
  l_id <- jnewref 0.0
  l_motionGesturesHandler <- jnewref 0.0
  l_movedMotionGesturesHandler <- jnewref 0.0
  l_scrolledMotionGesturesHandler <- jnewref 0.0
  l_e <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_id (jrd p_id)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MotionGestureRecognizer__initFields (jrd this))
        , (c_MotionGestureRecognizer__uset_motionEventCircularPool (jrd this) (c_MotionEventCircularPool__s_createPool_1__hI (jrd l_id)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_motionGesturesHandler (c_BasicEventHandler__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_movedMotionGesturesHandler (jrd l_motionGesturesHandler)
        , jwr l_scrolledMotionGesturesHandler (jrd l_motionGesturesHandler)
        , jseq
            [ jwr l_motionGesturesHandler (c_BasicMotionGesturesHandler__s_getInstance_0 ju)
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_movedMotionGesturesHandler (c_MovedMotionGesturesHandler__s_getInstance_0 ju)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_scrolledMotionGesturesHandler (c_ScrolledMotionGesturesHandler__s_getInstance_0 ju)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , jwr l_motionGesturesHandler (c_BasicMotionGesturesHandler__s_getInstance_0 ju)
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_put_4__hSOSU (c_MotionGestureRecognizer__uget_logUtil (jrd this)) (jgetf_EXCEPTION (jrd l_commonStrings)) (jrd this) (jgetf_CONSTRUCTOR (jrd l_commonStrings)) (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MotionGestureRecognizer__uset_motionGesturesHandler (jrd this) (jrd l_motionGesturesHandler))
        , (c_MotionGestureRecognizer__uset_movedMotionGesturesHandler (jrd this) (jrd l_movedMotionGesturesHandler))
        , (c_MotionGestureRecognizer__uset_scrolledMotionGesturesHandler (jrd this) (jrd l_scrolledMotionGesturesHandler))
        , 0.0
        ])
c_MotionGestureRecognizer__new_1 :: Number -> Number
c_MotionGestureRecognizer__new_1 jp_p_id = do
  p_id <- jnewref jp_p_id
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_MotionGestureRecognizer__clinit ju)
        , jwr this (jnew jcid_MotionGestureRecognizer jsize_MotionGestureRecognizer)
        , (c_MotionGestureRecognizer__init_1 (jrd this) (jrd p_id))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_MotionGestureRecognizer__m_processPressedMotionEvent_3__pOII :: Number -> Number -> Number -> Number -> Number
c_MotionGestureRecognizer__m_processPressedMotionEvent_3__pOII jp_this jp_p_current jp_p_deviceId jp_p_button = do
  this <- jnewref jp_this
  p_current <- jnewref jp_p_current
  p_deviceId <- jnewref jp_p_deviceId
  p_button <- jnewref jp_p_button
  l_current <- jnewref 0.0
  l_deviceId <- jnewref 0.0
  l_button <- jnewref 0.0
  l_event <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_current (jrd p_current)
        , jwr l_deviceId (jrd p_deviceId)
        , jwr l_button (jrd p_button)
        , (c_MotionGestureRecognizer__uset_intermediate (jrd this) (c_MotionGestureRecognizer__uget_origin (jrd this)))
        , (c_MotionGestureRecognizer__uset_previous (jrd this) (c_MotionGestureRecognizer__uget_origin (jrd this)))
        , jwr l_event (jm_getInstance_1__hU (c_MotionGestureRecognizer__uget_motionEventCircularPool (jrd this)) (jgetf_PRESSED (c_TouchMotionGestureFactory__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setPreviousPoint_1__hO (jrd l_event) (c_MotionGestureRecognizer__uget_previous (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setCurrentPoint_1__hO (jrd l_event) (jrd l_current))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_fireEvent_1__hO (c_MotionGestureRecognizer__uget_motionGesturesHandler (jrd this)) (jrd l_event))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 1.0
        ])
c_MotionGestureRecognizer__m_processReleasedMotionEvent_3__pOII :: Number -> Number -> Number -> Number -> Number
c_MotionGestureRecognizer__m_processReleasedMotionEvent_3__pOII jp_this jp_p_current jp_p_deviceId jp_p_button = do
  this <- jnewref jp_this
  p_current <- jnewref jp_p_current
  p_deviceId <- jnewref jp_p_deviceId
  p_button <- jnewref jp_p_button
  l_current <- jnewref 0.0
  l_deviceId <- jnewref 0.0
  l_button <- jnewref 0.0
  l_event <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_current (jrd p_current)
        , jwr l_deviceId (jrd p_deviceId)
        , jwr l_button (jrd p_button)
        , jwr l_event (jm_getInstance_1__hU (c_MotionGestureRecognizer__uget_motionEventCircularPool (jrd this)) (jgetf_RELEASED (c_TouchMotionGestureFactory__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setPreviousPoint_1__hO (jrd l_event) (c_MotionGestureRecognizer__uget_previous (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setCurrentPoint_1__hO (jrd l_event) (jrd l_current))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_fireEvent_1__hO (c_MotionGestureRecognizer__uget_motionGesturesHandler (jrd this)) (jrd l_event))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 1.0
        ])
c_MotionGestureRecognizer__m_processDraggedMotionEvent_3__pOII :: Number -> Number -> Number -> Number -> Number
c_MotionGestureRecognizer__m_processDraggedMotionEvent_3__pOII jp_this jp_p_current jp_p_deviceId jp_p_buttonMask = do
  this <- jnewref jp_this
  p_current <- jnewref jp_p_current
  p_deviceId <- jnewref jp_p_deviceId
  p_buttonMask <- jnewref jp_p_buttonMask
  l_current <- jnewref 0.0
  l_deviceId <- jnewref 0.0
  l_buttonMask <- jnewref 0.0
  l_minimumMotionGesture <- jnewref 0.0
  l_gradient <- jnewref 0.0
  l_absGradient <- jnewref 0.0
  l_conf <- jnewref 0.0
  l_touchMotionGestureFactory <- jnewref 0.0
  l_newMotionGesture <- jnewref 0.0
  l_diagonalToleranceHigher <- jnewref 0.0
  l_diagonalToleranceLower <- jnewref 0.0
  l_event <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_current (jrd p_current)
        , jwr l_deviceId (jrd p_deviceId)
        , jwr l_buttonMask (jrd p_buttonMask)
        , if (if ((c_MotionGestureRecognizer__uget_previous (jrd this)) == (c_MotionGestureRecognizer__uget_origin (jrd this))) then true else ((c_MotionGestureRecognizer__uget_intermediate (jrd this)) == (c_MotionGestureRecognizer__uget_origin (jrd this))))
            then (jseq
                [ (c_MotionGestureRecognizer__uset_previous (jrd this) (jrd l_current))
                , (c_MotionGestureRecognizer__uset_intermediate (jrd this) (jrd l_current))
                , 0.0
                ])
            else (jseq
                [ (jm_setP1_1__hO (c_MotionGestureRecognizer__uget_line (jrd this)) (c_MotionGestureRecognizer__uget_previous (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_setP2_1__hO (c_MotionGestureRecognizer__uget_line (jrd this)) (jrd l_current))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_minimumMotionGesture (jm_getMinimumMotionGesture_0 (c_MotionGestureConfigurationFactory__s_getInstance_0 ju))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if (if ((jm_abs_1__hD (c_MotionGestureRecognizer__uget_j2seMath (jrd this)) (jr_f32 (jm_getDeltaX_0 (c_MotionGestureRecognizer__uget_line (jrd this))))) < (jrd l_minimumMotionGesture)) then ((jm_abs_1__hD (c_MotionGestureRecognizer__uget_j2seMath (jrd this)) (jr_f32 (jm_getDeltaY_0 (c_MotionGestureRecognizer__uget_line (jrd this))))) < (jrd l_minimumMotionGesture)) else false)
                    then (jseq
                        [ (c_MotionGestureRecognizer__uset_intermediate (jrd this) (jrd l_current))
                        , 0.0
                        ])
                    else (jseq
                        [ jwr l_gradient (jm_getGradient_0 (c_MotionGestureRecognizer__uget_line (jrd this)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , jwr l_absGradient (jm_abs_1__hD (c_MotionGestureRecognizer__uget_j2seMath (jrd this)) (jr_f32 (jrd l_gradient)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , jwr l_conf (c_MotionGestureConfigurationFactory__s_getInstance_0 ju)
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , jwr l_touchMotionGestureFactory (c_TouchMotionGestureFactory__s_getInstance_0 ju)
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , jwr l_newMotionGesture (jgetf_NO_MOTION (jrd l_touchMotionGestureFactory))
                        , jwr l_diagonalToleranceHigher 12.0
                        , jwr l_diagonalToleranceLower 12.0
                        , if ((jm_isDiagonalMotionGestureAllowed_0 (jrd l_conf)) /= 0.0)
                            then (jseq
                                [ jwr l_diagonalToleranceHigher ((ji (90.0 - (jm_getDiagonalTolerance_0 (jrd l_conf)))))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_return 0.0))
                                    else (0.0)
                                , jwr l_diagonalToleranceLower (jm_getDiagonalTolerance_0 (jrd l_conf))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_return 0.0))
                                    else (0.0)
                                ])
                            else (0.0)
                        , if ((jrd l_absGradient) > (c_Math__s_tan_1 (c_Math__s_toRadians_1 (jrd l_diagonalToleranceHigher))))
                            then (if ((jm_getDeltaY_0 (c_MotionGestureRecognizer__uget_line (jrd this))) > 0.0)
                                then (jwr l_newMotionGesture (jgetf_UP (jrd l_touchMotionGestureFactory)))
                                else (jwr l_newMotionGesture (jgetf_DOWN (jrd l_touchMotionGestureFactory))))
                            else (if ((jrd l_absGradient) < (c_Math__s_tan_1 (c_Math__s_toRadians_1 (jrd l_diagonalToleranceLower))))
                                then (if ((jm_getDeltaX_0 (c_MotionGestureRecognizer__uget_line (jrd this))) > 0.0)
                                    then (jwr l_newMotionGesture (jgetf_LEFT (jrd l_touchMotionGestureFactory)))
                                    else (jwr l_newMotionGesture (jgetf_RIGHT (jrd l_touchMotionGestureFactory))))
                                else (if ((jrd l_gradient) > 0.0)
                                    then (if ((jm_getDeltaX_0 (c_MotionGestureRecognizer__uget_line (jrd this))) > 0.0)
                                        then (jwr l_newMotionGesture (jgetf_DIAGONAL_UP_LEFT (jrd l_touchMotionGestureFactory)))
                                        else (jwr l_newMotionGesture (jgetf_DIAGONAL_DOWN_RIGHT (jrd l_touchMotionGestureFactory))))
                                    else (if ((jm_getDeltaX_0 (c_MotionGestureRecognizer__uget_line (jrd this))) > 0.0)
                                        then (jwr l_newMotionGesture (jgetf_DIAGONAL_DOWN_LEFT (jrd l_touchMotionGestureFactory)))
                                        else (jwr l_newMotionGesture (jgetf_DIAGONAL_UP_RIGHT (jrd l_touchMotionGestureFactory))))))
                        , (c_MotionGestureRecognizer__uset_previous (jrd this) (jrd l_current))
                        , (c_MotionGestureRecognizer__uset_intermediate (jrd this) (jrd l_current))
                        , jwr l_event (jm_getInstance_1__hO (c_MotionGestureRecognizer__uget_motionEventCircularPool (jrd this)) (jrd l_newMotionGesture))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_setPreviousPoint_1__hO (jrd l_event) (c_MotionGestureRecognizer__uget_previous (jrd this)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_setCurrentPoint_1__hO (jrd l_event) (jrd l_current))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_fireEvent_1__hO (c_MotionGestureRecognizer__uget_motionGesturesHandler (jrd this)) (jrd l_event))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , 0.0
                        ])
                ])
        ])
c_MotionGestureRecognizer__m_processMovedMotionEvent_3__pOII :: Number -> Number -> Number -> Number -> Number
c_MotionGestureRecognizer__m_processMovedMotionEvent_3__pOII jp_this jp_p_current jp_p_deviceId jp_p_button = do
  this <- jnewref jp_this
  p_current <- jnewref jp_p_current
  p_deviceId <- jnewref jp_p_deviceId
  p_button <- jnewref jp_p_button
  l_current <- jnewref 0.0
  l_deviceId <- jnewref 0.0
  l_button <- jnewref 0.0
  l_event <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_current (jrd p_current)
        , jwr l_deviceId (jrd p_deviceId)
        , jwr l_button (jrd p_button)
        , jwr l_event (jm_getInstance_1__hU (c_MotionGestureRecognizer__uget_motionEventCircularPool (jrd this)) (jgetf_NO_MOTION (c_TouchMotionGestureFactory__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setPreviousPoint_1__hO (jrd l_event) (c_MotionGestureRecognizer__uget_previous (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setCurrentPoint_1__hO (jrd l_event) (jrd l_current))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_fireEvent_1__hO (c_MotionGestureRecognizer__uget_movedMotionGesturesHandler (jrd this)) (jrd l_event))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 1.0
        ])
c_MotionGestureRecognizer__m_processScrolledMotionEvent_3__pOII :: Number -> Number -> Number -> Number -> Number
c_MotionGestureRecognizer__m_processScrolledMotionEvent_3__pOII jp_this jp_p_current jp_p_deviceId jp_p_button = do
  this <- jnewref jp_this
  p_current <- jnewref jp_p_current
  p_deviceId <- jnewref jp_p_deviceId
  p_button <- jnewref jp_p_button
  l_current <- jnewref 0.0
  l_deviceId <- jnewref 0.0
  l_button <- jnewref 0.0
  l_touchMotionGestureFactory <- jnewref 0.0
  l_newMotionGesture <- jnewref 0.0
  l_event <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_current (jrd p_current)
        , jwr l_deviceId (jrd p_deviceId)
        , jwr l_button (jrd p_button)
        , jwr l_touchMotionGestureFactory (c_TouchMotionGestureFactory__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_newMotionGesture (jgetf_NO_MOTION (jrd l_touchMotionGestureFactory))
        , if ((jrd l_button) > 0.0)
            then (jwr l_newMotionGesture (jgetf_SCROLL_UP (jrd l_touchMotionGestureFactory)))
            else (if ((jrd l_button) < 0.0)
                then (jwr l_newMotionGesture (jgetf_SCROLL_DOWN (jrd l_touchMotionGestureFactory)))
                else (0.0))
        , jwr l_event (jm_getInstance_1__hO (c_MotionGestureRecognizer__uget_motionEventCircularPool (jrd this)) (jrd l_newMotionGesture))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setPreviousPoint_1__hO (jrd l_event) (c_MotionGestureRecognizer__uget_previous (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setCurrentPoint_1__hO (jrd l_event) (jrd l_current))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_fireEvent_1__hO (c_MotionGestureRecognizer__uget_scrolledMotionGesturesHandler (jrd this)) (jrd l_event))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 1.0
        ])
c_MotionGestureRecognizer__m_getMotionGesturesHandler_0 :: Number -> Number
c_MotionGestureRecognizer__m_getMotionGesturesHandler_0 jp_this = do
  this <- jnewref jp_this
  (c_MotionGestureRecognizer__uget_motionGesturesHandler (jrd this))


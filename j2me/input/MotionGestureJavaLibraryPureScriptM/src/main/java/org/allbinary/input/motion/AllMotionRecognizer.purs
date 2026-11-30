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
-- jpackage org.allbinary.input.motion
-- jclass AllMotionRecognizer extends MotionRecognizer
-- jfield AllMotionRecognizer logUtil motionGestureRecognizer touchButtonProcessing touchButtonRecognizer id lastX lastY
c_AllMotionRecognizer__sinit :: JRef
c_AllMotionRecognizer__sinit = jnewref 0.0
c_AllMotionRecognizer__sv_index :: JRef
c_AllMotionRecognizer__sv_index = jnewref 0.0
c_AllMotionRecognizer__sget_index :: JUnit -> Number
c_AllMotionRecognizer__sget_index _ =
  jseq
    [ (c_AllMotionRecognizer__clinit ju)
    , (jrd c_AllMotionRecognizer__sv_index)
    ]
c_AllMotionRecognizer__sset_index :: Number -> Number
c_AllMotionRecognizer__sset_index jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_AllMotionRecognizer__clinit ju)
    , jwr c_AllMotionRecognizer__sv_index (jrd v)
    , (jrd v)
    ]
c_AllMotionRecognizer__sv_pointCircularPool :: JRef
c_AllMotionRecognizer__sv_pointCircularPool = jnewref 0.0
c_AllMotionRecognizer__sget_pointCircularPool :: JUnit -> Number
c_AllMotionRecognizer__sget_pointCircularPool _ =
  jseq
    [ (c_AllMotionRecognizer__clinit ju)
    , (jrd c_AllMotionRecognizer__sv_pointCircularPool)
    ]
c_AllMotionRecognizer__sset_pointCircularPool :: Number -> Number
c_AllMotionRecognizer__sset_pointCircularPool jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_AllMotionRecognizer__clinit ju)
    , jwr c_AllMotionRecognizer__sv_pointCircularPool (jrd v)
    , (jrd v)
    ]
c_AllMotionRecognizer__clinit :: JUnit -> Number
c_AllMotionRecognizer__clinit _ =
  if ((jrd c_AllMotionRecognizer__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AllMotionRecognizer__sinit 1.0
        , (c_MotionRecognizer__clinit ju)
        , jwr c_AllMotionRecognizer__sv_index 0.0
        , jwr c_AllMotionRecognizer__sv_pointCircularPool (c_GPointCircularPool__new_1 40.0)
        , 0.0
        ])
c_AllMotionRecognizer__initFields :: Number -> Number
c_AllMotionRecognizer__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_AllMotionRecognizer__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AllMotionRecognizer__uset_touchButtonProcessing (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AllMotionRecognizer__init_0 :: Number -> Number
c_AllMotionRecognizer__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_MotionRecognizer__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AllMotionRecognizer__initFields (jrd this))
        , (c_AllMotionRecognizer__uset_id (jrd this) (ji ((c_AllMotionRecognizer__sset_index (ji ((c_AllMotionRecognizer__sget_index ju) + 1.0))) - 1.0)))
        , (c_AllMotionRecognizer__uset_motionGestureRecognizer (jrd this) (c_MotionGestureRecognizer__new_1 (c_AllMotionRecognizer__uget_id (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AllMotionRecognizer__uset_touchButtonRecognizer (jrd this) (c_TouchButtonRecognizer__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AllMotionRecognizer__new_0 :: JUnit -> Number
c_AllMotionRecognizer__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AllMotionRecognizer__clinit ju)
        , jwr this (jnew jcid_AllMotionRecognizer jsize_AllMotionRecognizer)
        , (c_AllMotionRecognizer__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AllMotionRecognizer__m_processStartMotionEvent_4__pIIII :: Number -> Number -> Number -> Number -> Number -> Number
c_AllMotionRecognizer__m_processStartMotionEvent_4__pIIII jp_this jp_p_x jp_p_y jp_p_deviceId jp_p_modifiers = do
  this <- jnewref jp_this
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  p_deviceId <- jnewref jp_p_deviceId
  p_modifiers <- jnewref jp_p_modifiers
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  l_deviceId <- jnewref 0.0
  l_modifiers <- jnewref 0.0
  l_point <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_x (jrd p_x)
        , jwr l_y (jrd p_y)
        , jwr l_deviceId (jrd p_deviceId)
        , jwr l_modifiers (jrd p_modifiers)
        , if ((jm_pressTouchButtonInput_3__hIII (c_AllMotionRecognizer__uget_touchButtonRecognizer (jrd this)) (jrd l_x) (jrd l_y) (jrd l_deviceId)) /= 0.0)
            then ((c_AllMotionRecognizer__uset_touchButtonProcessing (jrd this) 1.0))
            else (0.0)
        , if ((jnot_v (c_AllMotionRecognizer__uget_touchButtonProcessing (jrd this))) /= 0.0)
            then (jseq
                [ jwr l_point (jm_getNextInstance_0 (c_AllMotionRecognizer__sget_pointCircularPool ju))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_setX_1__hI (jrd l_point) (jrd l_x))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_setY_1__hI (jrd l_point) (jrd l_y))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_processPressedMotionEvent_3__hOII (c_AllMotionRecognizer__uget_motionGestureRecognizer (jrd this)) (jrd l_point) (jrd l_deviceId) (jrd l_modifiers))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_AllMotionRecognizer__m_processEndMotionEvent_4__pIIII :: Number -> Number -> Number -> Number -> Number -> Number
c_AllMotionRecognizer__m_processEndMotionEvent_4__pIIII jp_this jp_p_x jp_p_y jp_p_deviceId jp_p_modifiers = do
  this <- jnewref jp_this
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  p_deviceId <- jnewref jp_p_deviceId
  p_modifiers <- jnewref jp_p_modifiers
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  l_deviceId <- jnewref 0.0
  l_modifiers <- jnewref 0.0
  l_point <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_x (jrd p_x)
        , jwr l_y (jrd p_y)
        , jwr l_deviceId (jrd p_deviceId)
        , jwr l_modifiers (jrd p_modifiers)
        , if ((jm_releaseTouchButtonInput_3__hIII (c_AllMotionRecognizer__uget_touchButtonRecognizer (jrd this)) (jrd l_x) (jrd l_y) (jrd l_deviceId)) /= 0.0)
            then (0.0)
            else (0.0)
        , if ((jnot_v (c_AllMotionRecognizer__uget_touchButtonProcessing (jrd this))) /= 0.0)
            then (jseq
                [ jwr l_point (jm_getNextInstance_0 (c_AllMotionRecognizer__sget_pointCircularPool ju))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_setX_1__hI (jrd l_point) (jrd l_x))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_setY_1__hI (jrd l_point) (jrd l_y))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_processReleasedMotionEvent_3__hOII (c_AllMotionRecognizer__uget_motionGestureRecognizer (jrd this)) (jrd l_point) (jrd l_deviceId) (jrd l_modifiers))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if ((c_AllMotionRecognizer__uget_touchButtonProcessing (jrd this)) /= 0.0)
            then ((c_AllMotionRecognizer__uset_touchButtonProcessing (jrd this) 0.0))
            else (0.0)
        , 0.0
        ])
c_AllMotionRecognizer__m_processDraggedMotionEvent_4__pIIII :: Number -> Number -> Number -> Number -> Number -> Number
c_AllMotionRecognizer__m_processDraggedMotionEvent_4__pIIII jp_this jp_p_x jp_p_y jp_p_deviceId jp_p_modifiers = do
  this <- jnewref jp_this
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  p_deviceId <- jnewref jp_p_deviceId
  p_modifiers <- jnewref jp_p_modifiers
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  l_deviceId <- jnewref 0.0
  l_modifiers <- jnewref 0.0
  l_point <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_x (jrd p_x)
        , jwr l_y (jrd p_y)
        , jwr l_deviceId (jrd p_deviceId)
        , jwr l_modifiers (jrd p_modifiers)
        , if ((c_AllMotionRecognizer__uget_touchButtonProcessing (jrd this)) /= 0.0)
            then (jseq
                [ (jm_pressTouchButtonInput_3__hIII (c_AllMotionRecognizer__uget_touchButtonRecognizer (jrd this)) (jrd l_x) (jrd l_y) (jrd l_deviceId))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if ((jnot_v (c_AllMotionRecognizer__uget_touchButtonProcessing (jrd this))) /= 0.0)
            then (jseq
                [ jwr l_point (jm_getNextInstance_0 (c_AllMotionRecognizer__sget_pointCircularPool ju))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_setX_1__hI (jrd l_point) (jrd l_x))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_setY_1__hI (jrd l_point) (jrd l_y))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_processDraggedMotionEvent_3__hOII (c_AllMotionRecognizer__uget_motionGestureRecognizer (jrd this)) (jrd l_point) (jrd l_deviceId) (jrd l_modifiers))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_AllMotionRecognizer__m_processMovedMotionEvent_4__pIIII :: Number -> Number -> Number -> Number -> Number -> Number
c_AllMotionRecognizer__m_processMovedMotionEvent_4__pIIII jp_this jp_p_x jp_p_y jp_p_deviceId jp_p_modifiers = do
  this <- jnewref jp_this
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  p_deviceId <- jnewref jp_p_deviceId
  p_modifiers <- jnewref jp_p_modifiers
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  l_deviceId <- jnewref 0.0
  l_modifiers <- jnewref 0.0
  l_point <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_x (jrd p_x)
        , jwr l_y (jrd p_y)
        , jwr l_deviceId (jrd p_deviceId)
        , jwr l_modifiers (jrd p_modifiers)
        , if (if ((jrd l_x) /= (c_AllMotionRecognizer__uget_lastX (jrd this))) then true else ((jrd l_y) /= (c_AllMotionRecognizer__uget_lastY (jrd this))))
            then (jseq
                [ (c_AllMotionRecognizer__uset_lastX (jrd this) (jrd l_x))
                , (c_AllMotionRecognizer__uset_lastY (jrd this) (jrd l_y))
                , jwr l_point (jm_getNextInstance_0 (c_AllMotionRecognizer__sget_pointCircularPool ju))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_setX_1__hI (jrd l_point) (jrd l_x))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_setY_1__hI (jrd l_point) (jrd l_y))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_processMovedMotionEvent_3__hOII (c_AllMotionRecognizer__uget_motionGestureRecognizer (jrd this)) (jrd l_point) (jrd l_deviceId) (jrd l_modifiers))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_AllMotionRecognizer__m_processScrolledMotionEvent_4__pIIII :: Number -> Number -> Number -> Number -> Number -> Number
c_AllMotionRecognizer__m_processScrolledMotionEvent_4__pIIII jp_this jp_p_x jp_p_y jp_p_deviceId jp_p_modifiers = do
  this <- jnewref jp_this
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  p_deviceId <- jnewref jp_p_deviceId
  p_modifiers <- jnewref jp_p_modifiers
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  l_deviceId <- jnewref 0.0
  l_modifiers <- jnewref 0.0
  l_point <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_x (jrd p_x)
        , jwr l_y (jrd p_y)
        , jwr l_deviceId (jrd p_deviceId)
        , jwr l_modifiers (jrd p_modifiers)
        , jwr l_point (jm_getNextInstance_0 (c_AllMotionRecognizer__sget_pointCircularPool ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setX_1__hI (jrd l_point) (jrd l_x))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setY_1__hI (jrd l_point) (jrd l_y))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_processScrolledMotionEvent_3__hOII (c_AllMotionRecognizer__uget_motionGestureRecognizer (jrd this)) (jrd l_point) (jrd l_deviceId) (jrd l_modifiers))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AllMotionRecognizer__m_getMotionGestureRecognizer_0 :: Number -> Number
c_AllMotionRecognizer__m_getMotionGestureRecognizer_0 jp_this = do
  this <- jnewref jp_this
  (c_AllMotionRecognizer__uget_motionGestureRecognizer (jrd this))


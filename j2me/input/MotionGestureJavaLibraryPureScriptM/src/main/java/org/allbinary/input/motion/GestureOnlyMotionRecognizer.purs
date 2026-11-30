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
-- jclass GestureOnlyMotionRecognizer extends MotionRecognizer
-- jfield GestureOnlyMotionRecognizer motionGestureRecognizer id
c_GestureOnlyMotionRecognizer__sinit :: JRef
c_GestureOnlyMotionRecognizer__sinit = jnewref 0.0
c_GestureOnlyMotionRecognizer__sv_index :: JRef
c_GestureOnlyMotionRecognizer__sv_index = jnewref 0.0
c_GestureOnlyMotionRecognizer__sget_index :: JUnit -> Number
c_GestureOnlyMotionRecognizer__sget_index _ =
  jseq
    [ (c_GestureOnlyMotionRecognizer__clinit ju)
    , (jrd c_GestureOnlyMotionRecognizer__sv_index)
    ]
c_GestureOnlyMotionRecognizer__sset_index :: Number -> Number
c_GestureOnlyMotionRecognizer__sset_index jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GestureOnlyMotionRecognizer__clinit ju)
    , jwr c_GestureOnlyMotionRecognizer__sv_index (jrd v)
    , (jrd v)
    ]
c_GestureOnlyMotionRecognizer__sv_pointCircularPool :: JRef
c_GestureOnlyMotionRecognizer__sv_pointCircularPool = jnewref 0.0
c_GestureOnlyMotionRecognizer__sget_pointCircularPool :: JUnit -> Number
c_GestureOnlyMotionRecognizer__sget_pointCircularPool _ =
  jseq
    [ (c_GestureOnlyMotionRecognizer__clinit ju)
    , (jrd c_GestureOnlyMotionRecognizer__sv_pointCircularPool)
    ]
c_GestureOnlyMotionRecognizer__sset_pointCircularPool :: Number -> Number
c_GestureOnlyMotionRecognizer__sset_pointCircularPool jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GestureOnlyMotionRecognizer__clinit ju)
    , jwr c_GestureOnlyMotionRecognizer__sv_pointCircularPool (jrd v)
    , (jrd v)
    ]
c_GestureOnlyMotionRecognizer__clinit :: JUnit -> Number
c_GestureOnlyMotionRecognizer__clinit _ =
  if ((jrd c_GestureOnlyMotionRecognizer__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_GestureOnlyMotionRecognizer__sinit 1.0
        , (c_MotionRecognizer__clinit ju)
        , jwr c_GestureOnlyMotionRecognizer__sv_index 0.0
        , jwr c_GestureOnlyMotionRecognizer__sv_pointCircularPool (c_GPointCircularPool__new_1 40.0)
        , 0.0
        ])
c_GestureOnlyMotionRecognizer__initFields :: Number -> Number
c_GestureOnlyMotionRecognizer__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_GestureOnlyMotionRecognizer__init_0 :: Number -> Number
c_GestureOnlyMotionRecognizer__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_MotionRecognizer__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GestureOnlyMotionRecognizer__initFields (jrd this))
        , (c_GestureOnlyMotionRecognizer__uset_id (jrd this) (ji ((c_GestureOnlyMotionRecognizer__sset_index (ji ((c_GestureOnlyMotionRecognizer__sget_index ju) + 1.0))) - 1.0)))
        , (c_GestureOnlyMotionRecognizer__uset_motionGestureRecognizer (jrd this) (c_MotionGestureRecognizer__new_1 (c_GestureOnlyMotionRecognizer__uget_id (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GestureOnlyMotionRecognizer__new_0 :: JUnit -> Number
c_GestureOnlyMotionRecognizer__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_GestureOnlyMotionRecognizer__clinit ju)
        , jwr this (jnew jcid_GestureOnlyMotionRecognizer jsize_GestureOnlyMotionRecognizer)
        , (c_GestureOnlyMotionRecognizer__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_GestureOnlyMotionRecognizer__m_processStartMotionEvent_4__pIIII :: Number -> Number -> Number -> Number -> Number -> Number
c_GestureOnlyMotionRecognizer__m_processStartMotionEvent_4__pIIII jp_this jp_p_x jp_p_y jp_p_deviceId jp_p_modifiers = do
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
        , jwr l_point (jm_getNextInstance_0 (c_GestureOnlyMotionRecognizer__sget_pointCircularPool ju))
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
        , (jm_processPressedMotionEvent_3__hOII (c_GestureOnlyMotionRecognizer__uget_motionGestureRecognizer (jrd this)) (jrd l_point) (jrd l_deviceId) (jrd l_modifiers))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GestureOnlyMotionRecognizer__m_processEndMotionEvent_4__pIIII :: Number -> Number -> Number -> Number -> Number -> Number
c_GestureOnlyMotionRecognizer__m_processEndMotionEvent_4__pIIII jp_this jp_p_x jp_p_y jp_p_deviceId jp_p_modifiers = do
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
        , jwr l_point (jm_getNextInstance_0 (c_GestureOnlyMotionRecognizer__sget_pointCircularPool ju))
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
        , (jm_processReleasedMotionEvent_3__hOII (c_GestureOnlyMotionRecognizer__uget_motionGestureRecognizer (jrd this)) (jrd l_point) (jrd l_deviceId) (jrd l_modifiers))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GestureOnlyMotionRecognizer__m_processDraggedMotionEvent_4__pIIII :: Number -> Number -> Number -> Number -> Number -> Number
c_GestureOnlyMotionRecognizer__m_processDraggedMotionEvent_4__pIIII jp_this jp_p_x jp_p_y jp_p_deviceId jp_p_modifiers = do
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
        , jwr l_point (jm_getNextInstance_0 (c_GestureOnlyMotionRecognizer__sget_pointCircularPool ju))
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
        , (jm_processDraggedMotionEvent_3__hOII (c_GestureOnlyMotionRecognizer__uget_motionGestureRecognizer (jrd this)) (jrd l_point) (jrd l_deviceId) (jrd l_modifiers))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])


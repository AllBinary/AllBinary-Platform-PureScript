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
-- jclass MirrorMotionGestureEventUtil extends Object
-- jfield MirrorMotionGestureEventUtil motionEventCircularPool
c_MirrorMotionGestureEventUtil__sinit :: JRef
c_MirrorMotionGestureEventUtil__sinit = jnewref 0.0
c_MirrorMotionGestureEventUtil__sv_instance :: JRef
c_MirrorMotionGestureEventUtil__sv_instance = jnewref 0.0
c_MirrorMotionGestureEventUtil__sget_instance :: JUnit -> Number
c_MirrorMotionGestureEventUtil__sget_instance _ =
  jseq
    [ (c_MirrorMotionGestureEventUtil__clinit ju)
    , (jrd c_MirrorMotionGestureEventUtil__sv_instance)
    ]
c_MirrorMotionGestureEventUtil__sset_instance :: Number -> Number
c_MirrorMotionGestureEventUtil__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_MirrorMotionGestureEventUtil__clinit ju)
    , jwr c_MirrorMotionGestureEventUtil__sv_instance (jrd v)
    , (jrd v)
    ]
c_MirrorMotionGestureEventUtil__clinit :: JUnit -> Number
c_MirrorMotionGestureEventUtil__clinit _ =
  if ((jrd c_MirrorMotionGestureEventUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_MirrorMotionGestureEventUtil__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_MirrorMotionGestureEventUtil__sv_instance (c_MirrorMotionGestureEventUtil__new_0 ju)
        , 0.0
        ])
c_MirrorMotionGestureEventUtil__initFields :: Number -> Number
c_MirrorMotionGestureEventUtil__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_MirrorMotionGestureEventUtil__init_0 :: Number -> Number
c_MirrorMotionGestureEventUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MirrorMotionGestureEventUtil__initFields (jrd this))
        , (c_MirrorMotionGestureEventUtil__uset_motionEventCircularPool (jrd this) (c_MotionEventCircularPool__s_createPool_1__hI (c_Integer__sget_MAX_VALUE ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_MirrorMotionGestureEventUtil__new_0 :: JUnit -> Number
c_MirrorMotionGestureEventUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_MirrorMotionGestureEventUtil__clinit ju)
        , jwr this (jnew jcid_MirrorMotionGestureEventUtil jsize_MirrorMotionGestureEventUtil)
        , (c_MirrorMotionGestureEventUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_MirrorMotionGestureEventUtil__m_mirrorVerticle_2__pOI :: Number -> Number -> Number -> Number
c_MirrorMotionGestureEventUtil__m_mirrorVerticle_2__pOI jp_this jp_p_motionGestureEvent jp_p_halfWidth = do
  this <- jnewref jp_this
  p_motionGestureEvent <- jnewref jp_p_motionGestureEvent
  p_halfWidth <- jnewref jp_p_halfWidth
  l_motionGestureEvent <- jnewref 0.0
  l_halfWidth <- jnewref 0.0
  l_event <- jnewref 0.0
  l_previousNewX <- jnewref 0.0
  l_currentNewX <- jnewref 0.0
  l_pointFactory <- jnewref 0.0
  l_mirroredPreviousPoint <- jnewref 0.0
  l_mirroredCurrentPoint <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_motionGestureEvent (jrd p_motionGestureEvent)
        , jwr l_halfWidth (jrd p_halfWidth)
        , jwr l_event (jm_getInstance_1__hU (c_MirrorMotionGestureEventUtil__uget_motionEventCircularPool (jrd this)) (jm_getMotionGesture_0 (jrd l_motionGestureEvent)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_previousNewX (jm_getNewX_2__hII (jrd this) (jm_getX_0 (jm_getPreviousPoint_0 (jrd l_motionGestureEvent))) (jrd l_halfWidth))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_currentNewX (jm_getNewX_2__hII (jrd this) (jm_getX_0 (jm_getCurrentPoint_0 (jrd l_motionGestureEvent))) (jrd l_halfWidth))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_pointFactory (c_PointFactory__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_mirroredPreviousPoint (jm_createXY_2__hII (jrd l_pointFactory) (jrd l_previousNewX) (jm_getY_0 (jm_getPreviousPoint_0 (jrd l_motionGestureEvent))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_mirroredCurrentPoint (jm_createXY_2__hII (jrd l_pointFactory) (jrd l_currentNewX) (jm_getY_0 (jm_getCurrentPoint_0 (jrd l_motionGestureEvent))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setPreviousPoint_1__hO (jrd l_event) (jrd l_mirroredPreviousPoint))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setCurrentPoint_1__hO (jrd l_event) (jrd l_mirroredCurrentPoint))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_event)
        ])
c_MirrorMotionGestureEventUtil__m_getNewX_2__pII :: Number -> Number -> Number -> Number
c_MirrorMotionGestureEventUtil__m_getNewX_2__pII jp_this jp_p_x jp_p_halfWidth = do
  this <- jnewref jp_this
  p_x <- jnewref jp_p_x
  p_halfWidth <- jnewref jp_p_halfWidth
  l_x <- jnewref 0.0
  l_halfWidth <- jnewref 0.0
  l_newX <- jnewref 0.0
  jseq
    [ jwr l_x (jrd p_x)
    , jwr l_halfWidth (jrd p_halfWidth)
    , jwr l_newX 0.0
    , if ((jrd l_x) > (jrd l_halfWidth))
        then (jwr l_newX (ji ((jrd l_halfWidth) - ((ji ((jrd l_x) - (jrd l_halfWidth)))))))
        else (jwr l_newX (ji ((jrd l_halfWidth) + ((ji ((jrd l_halfWidth) - (jrd l_x)))))))
    , (jrd l_newX)
    ]
c_MirrorMotionGestureEventUtil__s_getInstance_0 :: JUnit -> Number
c_MirrorMotionGestureEventUtil__s_getInstance_0 _ =
  jseq
    [ (c_MirrorMotionGestureEventUtil__clinit ju)
    , (c_MirrorMotionGestureEventUtil__sget_instance ju)
    ]


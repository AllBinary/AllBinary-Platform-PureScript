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
-- jclass MovedMotionGesturesHandler extends BasicEventHandler
c_MovedMotionGesturesHandler__sinit :: JRef
c_MovedMotionGesturesHandler__sinit = jnewref 0.0
c_MovedMotionGesturesHandler__sv_SINGLETON :: JRef
c_MovedMotionGesturesHandler__sv_SINGLETON = jnewref 0.0
c_MovedMotionGesturesHandler__sget_SINGLETON :: JUnit -> Number
c_MovedMotionGesturesHandler__sget_SINGLETON _ =
  jseq
    [ (c_MovedMotionGesturesHandler__clinit ju)
    , (jrd c_MovedMotionGesturesHandler__sv_SINGLETON)
    ]
c_MovedMotionGesturesHandler__sset_SINGLETON :: Number -> Number
c_MovedMotionGesturesHandler__sset_SINGLETON jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_MovedMotionGesturesHandler__clinit ju)
    , jwr c_MovedMotionGesturesHandler__sv_SINGLETON (jrd v)
    , (jrd v)
    ]
c_MovedMotionGesturesHandler__clinit :: JUnit -> Number
c_MovedMotionGesturesHandler__clinit _ =
  if ((jrd c_MovedMotionGesturesHandler__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_MovedMotionGesturesHandler__sinit 1.0
        , (c_BasicEventHandler__clinit ju)
        , jwr c_MovedMotionGesturesHandler__sv_SINGLETON (c_MovedMotionGesturesHandler__new_0 ju)
        , 0.0
        ])
c_MovedMotionGesturesHandler__initFields :: Number -> Number
c_MovedMotionGesturesHandler__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_MovedMotionGesturesHandler__s_getInstance_0 :: JUnit -> Number
c_MovedMotionGesturesHandler__s_getInstance_0 _ =
  jseq
    [ (c_MovedMotionGesturesHandler__clinit ju)
    , (c_MovedMotionGesturesHandler__sget_SINGLETON ju)
    ]
c_MovedMotionGesturesHandler__init_0 :: Number -> Number
c_MovedMotionGesturesHandler__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_BasicEventHandler__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MovedMotionGesturesHandler__initFields (jrd this))
        , 0.0
        ])
c_MovedMotionGesturesHandler__new_0 :: JUnit -> Number
c_MovedMotionGesturesHandler__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_MovedMotionGesturesHandler__clinit ju)
        , jwr this (jnew jcid_MovedMotionGesturesHandler jsize_MovedMotionGesturesHandler)
        , (c_MovedMotionGesturesHandler__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_MovedMotionGesturesHandler__m_process_2__pOO :: Number -> Number -> Number -> Number
c_MovedMotionGesturesHandler__m_process_2__pOO jp_this jp_p_eventObject jp_p_eventListenerInterface = do
  this <- jnewref jp_this
  p_eventObject <- jnewref jp_p_eventObject
  p_eventListenerInterface <- jnewref jp_p_eventListenerInterface
  l_eventObject <- jnewref 0.0
  l_eventListenerInterface <- jnewref 0.0
  l_baseMotionGestureEventListener <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_eventObject (jrd p_eventObject)
        , jwr l_eventListenerInterface (jrd p_eventListenerInterface)
        , jwr l_baseMotionGestureEventListener (jrd l_eventListenerInterface)
        , (jm_onMotionGestureEvent_1__hO (jrd l_baseMotionGestureEventListener) (jrd l_eventObject))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])


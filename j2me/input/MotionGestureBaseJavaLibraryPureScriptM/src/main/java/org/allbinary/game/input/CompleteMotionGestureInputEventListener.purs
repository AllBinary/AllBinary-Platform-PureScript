-- Generated Code Do Not Modify
-- jpackage org.allbinary.game.input
-- jclass CompleteMotionGestureInputEventListener extends Object implements CompleteMotionGestureInputEventListenerInterface
c_CompleteMotionGestureInputEventListener__sinit :: JRef
c_CompleteMotionGestureInputEventListener__sinit = jnewref 0.0
c_CompleteMotionGestureInputEventListener__clinit :: JUnit -> Number
c_CompleteMotionGestureInputEventListener__clinit _ =
  if ((jrd c_CompleteMotionGestureInputEventListener__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_CompleteMotionGestureInputEventListener__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_CompleteMotionGestureInputEventListener__initFields :: Number -> Number
c_CompleteMotionGestureInputEventListener__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_CompleteMotionGestureInputEventListener__init_0 :: Number -> Number
c_CompleteMotionGestureInputEventListener__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CompleteMotionGestureInputEventListener__initFields (jrd this))
        ])
c_CompleteMotionGestureInputEventListener__new_0 :: JUnit -> Number
c_CompleteMotionGestureInputEventListener__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CompleteMotionGestureInputEventListener__clinit ju)
        , jwr this (jnew jcid_CompleteMotionGestureInputEventListener jsize_CompleteMotionGestureInputEventListener)
        , (c_CompleteMotionGestureInputEventListener__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_CompleteMotionGestureInputEventListener__m_onEvent_1__pO :: Number -> Number -> Number
c_CompleteMotionGestureInputEventListener__m_onEvent_1__pO jp_this jp_p_eventObject = do
  this <- jnewref jp_this
  p_eventObject <- jnewref jp_p_eventObject
  l_eventObject <- jnewref 0.0
  jseq
    [ jwr l_eventObject (jrd p_eventObject)
    , 0.0
    ]
c_CompleteMotionGestureInputEventListener__m_onCompleteMotionGestureInputEvent_1__pO :: Number -> Number -> Number
c_CompleteMotionGestureInputEventListener__m_onCompleteMotionGestureInputEvent_1__pO jp_this jp_p_completeMotionGestureInputEvent = do
  this <- jnewref jp_this
  p_completeMotionGestureInputEvent <- jnewref jp_p_completeMotionGestureInputEvent
  l_completeMotionGestureInputEvent <- jnewref 0.0
  jseq
    [ jwr l_completeMotionGestureInputEvent (jrd p_completeMotionGestureInputEvent)
    , 0.0
    ]


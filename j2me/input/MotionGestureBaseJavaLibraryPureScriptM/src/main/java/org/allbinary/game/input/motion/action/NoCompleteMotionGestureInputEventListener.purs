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
-- jpackage org.allbinary.game.input.motion.action
-- jclass NoCompleteMotionGestureInputEventListener extends CompleteMotionGestureInputEventListener
c_NoCompleteMotionGestureInputEventListener__sinit :: JRef
c_NoCompleteMotionGestureInputEventListener__sinit = jnewref 0.0
c_NoCompleteMotionGestureInputEventListener__sv_instance :: JRef
c_NoCompleteMotionGestureInputEventListener__sv_instance = jnewref 0.0
c_NoCompleteMotionGestureInputEventListener__sget_instance :: JUnit -> Number
c_NoCompleteMotionGestureInputEventListener__sget_instance _ =
  jseq
    [ (c_NoCompleteMotionGestureInputEventListener__clinit ju)
    , (jrd c_NoCompleteMotionGestureInputEventListener__sv_instance)
    ]
c_NoCompleteMotionGestureInputEventListener__sset_instance :: Number -> Number
c_NoCompleteMotionGestureInputEventListener__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_NoCompleteMotionGestureInputEventListener__clinit ju)
    , jwr c_NoCompleteMotionGestureInputEventListener__sv_instance (jrd v)
    , (jrd v)
    ]
c_NoCompleteMotionGestureInputEventListener__clinit :: JUnit -> Number
c_NoCompleteMotionGestureInputEventListener__clinit _ =
  if ((jrd c_NoCompleteMotionGestureInputEventListener__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_NoCompleteMotionGestureInputEventListener__sinit 1.0
        , (c_CompleteMotionGestureInputEventListener__clinit ju)
        , jwr c_NoCompleteMotionGestureInputEventListener__sv_instance (c_NoCompleteMotionGestureInputEventListener__new_0 ju)
        , 0.0
        ])
c_NoCompleteMotionGestureInputEventListener__initFields :: Number -> Number
c_NoCompleteMotionGestureInputEventListener__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_NoCompleteMotionGestureInputEventListener__init_0 :: Number -> Number
c_NoCompleteMotionGestureInputEventListener__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_CompleteMotionGestureInputEventListener__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_NoCompleteMotionGestureInputEventListener__initFields (jrd this))
        , 0.0
        ])
c_NoCompleteMotionGestureInputEventListener__new_0 :: JUnit -> Number
c_NoCompleteMotionGestureInputEventListener__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_NoCompleteMotionGestureInputEventListener__clinit ju)
        , jwr this (jnew jcid_NoCompleteMotionGestureInputEventListener jsize_NoCompleteMotionGestureInputEventListener)
        , (c_NoCompleteMotionGestureInputEventListener__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_NoCompleteMotionGestureInputEventListener__m_onEvent_1__pO :: Number -> Number -> Number
c_NoCompleteMotionGestureInputEventListener__m_onEvent_1__pO jp_this jp_p_eventObject = do
  this <- jnewref jp_this
  p_eventObject <- jnewref jp_p_eventObject
  l_eventObject <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_eventObject (jrd p_eventObject)
        , (c_ForcedLogUtil__s_log_2__hSO (jgetf_PERFORMANCE_MESSAGE (c_EventStrings__s_getInstance_0 ju)) (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_NoCompleteMotionGestureInputEventListener__m_onCompleteMotionGestureInputEvent_1__pO :: Number -> Number -> Number
c_NoCompleteMotionGestureInputEventListener__m_onCompleteMotionGestureInputEvent_1__pO jp_this jp_p_completeMotionGestureInputEvent = do
  this <- jnewref jp_this
  p_completeMotionGestureInputEvent <- jnewref jp_p_completeMotionGestureInputEvent
  l_completeMotionGestureInputEvent <- jnewref 0.0
  jseq
    [ jwr l_completeMotionGestureInputEvent (jrd p_completeMotionGestureInputEvent)
    , 0.0
    ]
c_NoCompleteMotionGestureInputEventListener__s_getInstance_0 :: JUnit -> Number
c_NoCompleteMotionGestureInputEventListener__s_getInstance_0 _ =
  jseq
    [ (c_NoCompleteMotionGestureInputEventListener__clinit ju)
    , (c_NoCompleteMotionGestureInputEventListener__sget_instance ju)
    ]


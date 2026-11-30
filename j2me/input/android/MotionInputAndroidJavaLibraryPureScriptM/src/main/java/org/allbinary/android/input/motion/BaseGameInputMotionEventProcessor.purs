-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2009 AllBinary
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
-- jpackage org.allbinary.android.input.motion
-- jclass BaseGameInputMotionEventProcessor extends MotionEventProcessor
-- jfield BaseGameInputMotionEventProcessor commonStrings gameMotionGestureListener
c_BaseGameInputMotionEventProcessor__sinit :: JRef
c_BaseGameInputMotionEventProcessor__sinit = jnewref 0.0
c_BaseGameInputMotionEventProcessor__clinit :: JUnit -> Number
c_BaseGameInputMotionEventProcessor__clinit _ =
  if ((jrd c_BaseGameInputMotionEventProcessor__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_BaseGameInputMotionEventProcessor__sinit 1.0
        , (c_MotionEventProcessor__clinit ju)
        , 0.0
        ])
c_BaseGameInputMotionEventProcessor__initFields :: Number -> Number
c_BaseGameInputMotionEventProcessor__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_BaseGameInputMotionEventProcessor__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BaseGameInputMotionEventProcessor__init_0 :: Number -> Number
c_BaseGameInputMotionEventProcessor__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_MotionEventProcessor__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BaseGameInputMotionEventProcessor__initFields (jrd this))
        , (c_BaseGameInputMotionEventProcessor__uset_gameMotionGestureListener (jrd this) (c_GameMotionGestureListener__new_1 (c_MotionGestureReceiveInterfaceFactory__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addListener_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BaseGameInputMotionEventProcessor__new_0 :: JUnit -> Number
c_BaseGameInputMotionEventProcessor__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BaseGameInputMotionEventProcessor__clinit ju)
        , jwr this (jnew jcid_BaseGameInputMotionEventProcessor jsize_BaseGameInputMotionEventProcessor)
        , (c_BaseGameInputMotionEventProcessor__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_BaseGameInputMotionEventProcessor__m_process_1__pO :: Number -> Number -> Number
c_BaseGameInputMotionEventProcessor__m_process_1__pO jp_this jp_p_motionEvent = do
  this <- jnewref jp_this
  p_motionEvent <- jnewref jp_p_motionEvent
  l_motionEvent <- jnewref 0.0
  jseq
    [ jwr l_motionEvent (jrd p_motionEvent)
    , 0.0
    ]
c_BaseGameInputMotionEventProcessor__m_addListener_0 :: Number -> Number
c_BaseGameInputMotionEventProcessor__m_addListener_0 jp_this = do
  this <- jnewref jp_this
  l_motionGesturesHandler <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_motionGesturesHandler (c_BasicMotionGesturesHandler__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addListenerInterface_1__hO (jrd l_motionGesturesHandler) (c_BaseGameInputMotionEventProcessor__uget_gameMotionGestureListener (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])


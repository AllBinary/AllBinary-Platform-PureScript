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
-- jclass MotionEventProcessor extends Object
c_MotionEventProcessor__sinit :: JRef
c_MotionEventProcessor__sinit = jnewref 0.0
c_MotionEventProcessor__clinit :: JUnit -> Number
c_MotionEventProcessor__clinit _ =
  if ((jrd c_MotionEventProcessor__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_MotionEventProcessor__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_MotionEventProcessor__initFields :: Number -> Number
c_MotionEventProcessor__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_MotionEventProcessor__init_0 :: Number -> Number
c_MotionEventProcessor__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MotionEventProcessor__initFields (jrd this))
        , 0.0
        ])
c_MotionEventProcessor__new_0 :: JUnit -> Number
c_MotionEventProcessor__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_MotionEventProcessor__clinit ju)
        , jwr this (jnew jcid_MotionEventProcessor jsize_MotionEventProcessor)
        , (c_MotionEventProcessor__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_MotionEventProcessor__m_process_1__pO :: Number -> Number -> Number
c_MotionEventProcessor__m_process_1__pO jp_this jp_p_motionEvent = do
  this <- jnewref jp_this
  p_motionEvent <- jnewref jp_p_motionEvent
  l_motionEvent <- jnewref 0.0
  jseq
    [ jwr l_motionEvent (jrd p_motionEvent)
    , 0.0
    ]


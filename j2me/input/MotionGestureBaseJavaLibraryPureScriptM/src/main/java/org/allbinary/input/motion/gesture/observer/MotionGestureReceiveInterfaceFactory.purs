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
-- jclass MotionGestureReceiveInterfaceFactory extends Object
c_MotionGestureReceiveInterfaceFactory__sinit :: JRef
c_MotionGestureReceiveInterfaceFactory__sinit = jnewref 0.0
c_MotionGestureReceiveInterfaceFactory__clinit :: JUnit -> Number
c_MotionGestureReceiveInterfaceFactory__clinit _ =
  if ((jrd c_MotionGestureReceiveInterfaceFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_MotionGestureReceiveInterfaceFactory__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_MotionGestureReceiveInterfaceFactory__initFields :: Number -> Number
c_MotionGestureReceiveInterfaceFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_MotionGestureReceiveInterfaceFactory__init_0 :: Number -> Number
c_MotionGestureReceiveInterfaceFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MotionGestureReceiveInterfaceFactory__initFields (jrd this))
        ])
c_MotionGestureReceiveInterfaceFactory__new_0 :: JUnit -> Number
c_MotionGestureReceiveInterfaceFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_MotionGestureReceiveInterfaceFactory__clinit ju)
        , jwr this (jnew jcid_MotionGestureReceiveInterfaceFactory jsize_MotionGestureReceiveInterfaceFactory)
        , (c_MotionGestureReceiveInterfaceFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_MotionGestureReceiveInterfaceFactory__s_getInstance_0 :: JUnit -> Number
c_MotionGestureReceiveInterfaceFactory__s_getInstance_0 _ = do
  l_configuration <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_MotionGestureReceiveInterfaceFactory__clinit ju)
        , jwr l_configuration (c_MotionGestureConfigurationFactory__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jnot_v (jm_isExecutingActionsAllowed_0 (jrd l_configuration))) /= 0.0)
            then ((c_NullCompleteMotionGestureReceiver__new_0 ju))
            else ((c_ResolveCompleteMotionGestureListener__new_0 ju))
        ])


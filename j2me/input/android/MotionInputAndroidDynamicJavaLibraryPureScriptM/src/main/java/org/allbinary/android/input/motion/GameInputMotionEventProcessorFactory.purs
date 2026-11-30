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
-- jclass GameInputMotionEventProcessorFactory extends Object
c_GameInputMotionEventProcessorFactory__sinit :: JRef
c_GameInputMotionEventProcessorFactory__sinit = jnewref 0.0
c_GameInputMotionEventProcessorFactory__clinit :: JUnit -> Number
c_GameInputMotionEventProcessorFactory__clinit _ =
  if ((jrd c_GameInputMotionEventProcessorFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_GameInputMotionEventProcessorFactory__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_GameInputMotionEventProcessorFactory__initFields :: Number -> Number
c_GameInputMotionEventProcessorFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_GameInputMotionEventProcessorFactory__init_0 :: Number -> Number
c_GameInputMotionEventProcessorFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameInputMotionEventProcessorFactory__initFields (jrd this))
        ])
c_GameInputMotionEventProcessorFactory__new_0 :: JUnit -> Number
c_GameInputMotionEventProcessorFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_GameInputMotionEventProcessorFactory__clinit ju)
        , jwr this (jnew jcid_GameInputMotionEventProcessorFactory jsize_GameInputMotionEventProcessorFactory)
        , (c_GameInputMotionEventProcessorFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_GameInputMotionEventProcessorFactory__s_getInstance_0 :: JUnit -> Number
c_GameInputMotionEventProcessorFactory__s_getInstance_0 _ = do
  l_SDK_VERSION <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_GameInputMotionEventProcessorFactory__clinit ju)
        , jwr l_SDK_VERSION (jm_getVersion_0 (c_AndroidInfoFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_SDK_VERSION) <= 4.0)
            then ((c_GameInputMotionEventProcessorAPI1__s_getInstance_0 ju))
            else ((c_GameInputMotionEventProcessorAPI5__s_getInstance_0 ju))
        ])


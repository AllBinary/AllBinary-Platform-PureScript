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
-- jpackage org.allbinary.input.motion.gesture.configuration
-- jclass MotionGestureConfigurationFactory extends Object
c_MotionGestureConfigurationFactory__sinit :: JRef
c_MotionGestureConfigurationFactory__sinit = jnewref 0.0
c_MotionGestureConfigurationFactory__sv_config :: JRef
c_MotionGestureConfigurationFactory__sv_config = jnewref 0.0
c_MotionGestureConfigurationFactory__sget_config :: JUnit -> Number
c_MotionGestureConfigurationFactory__sget_config _ =
  jseq
    [ (c_MotionGestureConfigurationFactory__clinit ju)
    , (jrd c_MotionGestureConfigurationFactory__sv_config)
    ]
c_MotionGestureConfigurationFactory__sset_config :: Number -> Number
c_MotionGestureConfigurationFactory__sset_config jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_MotionGestureConfigurationFactory__clinit ju)
    , jwr c_MotionGestureConfigurationFactory__sv_config (jrd v)
    , (jrd v)
    ]
c_MotionGestureConfigurationFactory__clinit :: JUnit -> Number
c_MotionGestureConfigurationFactory__clinit _ =
  if ((jrd c_MotionGestureConfigurationFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_MotionGestureConfigurationFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_MotionGestureConfigurationFactory__sv_config (c_MotionGestureConfiguration__new_0 ju)
        , 0.0
        ])
c_MotionGestureConfigurationFactory__initFields :: Number -> Number
c_MotionGestureConfigurationFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_MotionGestureConfigurationFactory__init_0 :: Number -> Number
c_MotionGestureConfigurationFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MotionGestureConfigurationFactory__initFields (jrd this))
        , 0.0
        ])
c_MotionGestureConfigurationFactory__new_0 :: JUnit -> Number
c_MotionGestureConfigurationFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_MotionGestureConfigurationFactory__clinit ju)
        , jwr this (jnew jcid_MotionGestureConfigurationFactory jsize_MotionGestureConfigurationFactory)
        , (c_MotionGestureConfigurationFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_MotionGestureConfigurationFactory__s_getInstance_0 :: JUnit -> Number
c_MotionGestureConfigurationFactory__s_getInstance_0 _ =
  jseq
    [ (c_MotionGestureConfigurationFactory__clinit ju)
    , (c_MotionGestureConfigurationFactory__sget_config ju)
    ]


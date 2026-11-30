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
-- jclass NoMotionEventProcessor extends MotionEventProcessor
c_NoMotionEventProcessor__sinit :: JRef
c_NoMotionEventProcessor__sinit = jnewref 0.0
c_NoMotionEventProcessor__sv_SINGLETON :: JRef
c_NoMotionEventProcessor__sv_SINGLETON = jnewref 0.0
c_NoMotionEventProcessor__sget_SINGLETON :: JUnit -> Number
c_NoMotionEventProcessor__sget_SINGLETON _ =
  jseq
    [ (c_NoMotionEventProcessor__clinit ju)
    , (jrd c_NoMotionEventProcessor__sv_SINGLETON)
    ]
c_NoMotionEventProcessor__sset_SINGLETON :: Number -> Number
c_NoMotionEventProcessor__sset_SINGLETON jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_NoMotionEventProcessor__clinit ju)
    , jwr c_NoMotionEventProcessor__sv_SINGLETON (jrd v)
    , (jrd v)
    ]
c_NoMotionEventProcessor__clinit :: JUnit -> Number
c_NoMotionEventProcessor__clinit _ =
  if ((jrd c_NoMotionEventProcessor__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_NoMotionEventProcessor__sinit 1.0
        , (c_MotionEventProcessor__clinit ju)
        , jwr c_NoMotionEventProcessor__sv_SINGLETON (c_MotionEventProcessor__new_0 ju)
        , 0.0
        ])
c_NoMotionEventProcessor__initFields :: Number -> Number
c_NoMotionEventProcessor__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_NoMotionEventProcessor__init_0 :: Number -> Number
c_NoMotionEventProcessor__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_MotionEventProcessor__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_NoMotionEventProcessor__initFields (jrd this))
        ])
c_NoMotionEventProcessor__new_0 :: JUnit -> Number
c_NoMotionEventProcessor__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_NoMotionEventProcessor__clinit ju)
        , jwr this (jnew jcid_NoMotionEventProcessor jsize_NoMotionEventProcessor)
        , (c_NoMotionEventProcessor__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_NoMotionEventProcessor__s_getInstance_0 :: JUnit -> Number
c_NoMotionEventProcessor__s_getInstance_0 _ =
  jseq
    [ (c_NoMotionEventProcessor__clinit ju)
    , (c_NoMotionEventProcessor__sget_SINGLETON ju)
    ]


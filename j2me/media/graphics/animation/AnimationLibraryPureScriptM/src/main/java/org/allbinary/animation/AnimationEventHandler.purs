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
-- jpackage org.allbinary.animation
-- jclass AnimationEventHandler extends BasicEventHandler
c_AnimationEventHandler__sinit :: JRef
c_AnimationEventHandler__sinit = jnewref 0.0
c_AnimationEventHandler__sv_eventHandler :: JRef
c_AnimationEventHandler__sv_eventHandler = jnewref 0.0
c_AnimationEventHandler__sget_eventHandler :: JUnit -> Number
c_AnimationEventHandler__sget_eventHandler _ =
  jseq
    [ (c_AnimationEventHandler__clinit ju)
    , (jrd c_AnimationEventHandler__sv_eventHandler)
    ]
c_AnimationEventHandler__sset_eventHandler :: Number -> Number
c_AnimationEventHandler__sset_eventHandler jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_AnimationEventHandler__clinit ju)
    , jwr c_AnimationEventHandler__sv_eventHandler (jrd v)
    , (jrd v)
    ]
c_AnimationEventHandler__clinit :: JUnit -> Number
c_AnimationEventHandler__clinit _ =
  if ((jrd c_AnimationEventHandler__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AnimationEventHandler__sinit 1.0
        , (c_BasicEventHandler__clinit ju)
        , jwr c_AnimationEventHandler__sv_eventHandler (c_AnimationEventHandler__new_0 ju)
        , 0.0
        ])
c_AnimationEventHandler__initFields :: Number -> Number
c_AnimationEventHandler__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_AnimationEventHandler__init_0 :: Number -> Number
c_AnimationEventHandler__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_BasicEventHandler__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AnimationEventHandler__initFields (jrd this))
        , 0.0
        ])
c_AnimationEventHandler__new_0 :: JUnit -> Number
c_AnimationEventHandler__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AnimationEventHandler__clinit ju)
        , jwr this (jnew jcid_AnimationEventHandler jsize_AnimationEventHandler)
        , (c_AnimationEventHandler__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AnimationEventHandler__s_getInstance_0 :: JUnit -> Number
c_AnimationEventHandler__s_getInstance_0 _ =
  jseq
    [ (c_AnimationEventHandler__clinit ju)
    , (c_AnimationEventHandler__sget_eventHandler ju)
    ]


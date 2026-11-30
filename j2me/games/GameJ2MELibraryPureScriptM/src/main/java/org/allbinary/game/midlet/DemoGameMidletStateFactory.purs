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
-- jpackage org.allbinary.game.midlet
-- jclass DemoGameMidletStateFactory extends Object
-- jfield DemoGameMidletStateFactory NONE START_DEMO START_GAME START_INPUT_MAPPING
c_DemoGameMidletStateFactory__sinit :: JRef
c_DemoGameMidletStateFactory__sinit = jnewref 0.0
c_DemoGameMidletStateFactory__sv_STATE :: JRef
c_DemoGameMidletStateFactory__sv_STATE = jnewref 0.0
c_DemoGameMidletStateFactory__sget_STATE :: JUnit -> Number
c_DemoGameMidletStateFactory__sget_STATE _ =
  jseq
    [ (c_DemoGameMidletStateFactory__clinit ju)
    , (jrd c_DemoGameMidletStateFactory__sv_STATE)
    ]
c_DemoGameMidletStateFactory__sset_STATE :: Number -> Number
c_DemoGameMidletStateFactory__sset_STATE jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_DemoGameMidletStateFactory__clinit ju)
    , jwr c_DemoGameMidletStateFactory__sv_STATE (jrd v)
    , (jrd v)
    ]
c_DemoGameMidletStateFactory__clinit :: JUnit -> Number
c_DemoGameMidletStateFactory__clinit _ =
  if ((jrd c_DemoGameMidletStateFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_DemoGameMidletStateFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_DemoGameMidletStateFactory__sv_STATE (c_DemoGameMidletStateFactory__new_0 ju)
        , 0.0
        ])
c_DemoGameMidletStateFactory__initFields :: Number -> Number
c_DemoGameMidletStateFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_DemoGameMidletStateFactory__uset_NONE (jrd this) (c_DemoGameMidletState__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DemoGameMidletStateFactory__uset_START_DEMO (jrd this) (c_DemoGameMidletState__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DemoGameMidletStateFactory__uset_START_GAME (jrd this) (c_DemoGameMidletState__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DemoGameMidletStateFactory__uset_START_INPUT_MAPPING (jrd this) (c_DemoGameMidletState__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_DemoGameMidletStateFactory__init_0 :: Number -> Number
c_DemoGameMidletStateFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DemoGameMidletStateFactory__initFields (jrd this))
        , 0.0
        ])
c_DemoGameMidletStateFactory__new_0 :: JUnit -> Number
c_DemoGameMidletStateFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_DemoGameMidletStateFactory__clinit ju)
        , jwr this (jnew jcid_DemoGameMidletStateFactory jsize_DemoGameMidletStateFactory)
        , (c_DemoGameMidletStateFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_DemoGameMidletStateFactory__s_getInstance_0 :: JUnit -> Number
c_DemoGameMidletStateFactory__s_getInstance_0 _ =
  jseq
    [ (c_DemoGameMidletStateFactory__clinit ju)
    , (c_DemoGameMidletStateFactory__sget_STATE ju)
    ]


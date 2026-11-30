-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2006 AllBinary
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
-- jpackage org.allbinary.game.input.form
-- jclass PlayersSingletonFactory extends Object
c_PlayersSingletonFactory__sinit :: JRef
c_PlayersSingletonFactory__sinit = jnewref 0.0
c_PlayersSingletonFactory__sv_total :: JRef
c_PlayersSingletonFactory__sv_total = jnewref 0.0
c_PlayersSingletonFactory__sget_total :: JUnit -> Number
c_PlayersSingletonFactory__sget_total _ =
  jseq
    [ (c_PlayersSingletonFactory__clinit ju)
    , (jrd c_PlayersSingletonFactory__sv_total)
    ]
c_PlayersSingletonFactory__sset_total :: Number -> Number
c_PlayersSingletonFactory__sset_total jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_PlayersSingletonFactory__clinit ju)
    , jwr c_PlayersSingletonFactory__sv_total (jrd v)
    , (jrd v)
    ]
c_PlayersSingletonFactory__clinit :: JUnit -> Number
c_PlayersSingletonFactory__clinit _ =
  if ((jrd c_PlayersSingletonFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_PlayersSingletonFactory__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_PlayersSingletonFactory__initFields :: Number -> Number
c_PlayersSingletonFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_PlayersSingletonFactory__init_0 :: Number -> Number
c_PlayersSingletonFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PlayersSingletonFactory__initFields (jrd this))
        ])
c_PlayersSingletonFactory__new_0 :: JUnit -> Number
c_PlayersSingletonFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_PlayersSingletonFactory__clinit ju)
        , jwr this (jnew jcid_PlayersSingletonFactory jsize_PlayersSingletonFactory)
        , (c_PlayersSingletonFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])


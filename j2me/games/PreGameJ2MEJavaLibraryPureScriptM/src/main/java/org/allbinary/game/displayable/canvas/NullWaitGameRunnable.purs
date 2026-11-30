-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2022 AllBinary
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
-- jpackage org.allbinary.game.displayable.canvas
-- jclass NullWaitGameRunnable extends GameRunnable
c_NullWaitGameRunnable__sinit :: JRef
c_NullWaitGameRunnable__sinit = jnewref 0.0
c_NullWaitGameRunnable__sv_instance :: JRef
c_NullWaitGameRunnable__sv_instance = jnewref 0.0
c_NullWaitGameRunnable__sget_instance :: JUnit -> Number
c_NullWaitGameRunnable__sget_instance _ =
  jseq
    [ (c_NullWaitGameRunnable__clinit ju)
    , (jrd c_NullWaitGameRunnable__sv_instance)
    ]
c_NullWaitGameRunnable__sset_instance :: Number -> Number
c_NullWaitGameRunnable__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_NullWaitGameRunnable__clinit ju)
    , jwr c_NullWaitGameRunnable__sv_instance (jrd v)
    , (jrd v)
    ]
c_NullWaitGameRunnable__clinit :: JUnit -> Number
c_NullWaitGameRunnable__clinit _ =
  if ((jrd c_NullWaitGameRunnable__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_NullWaitGameRunnable__sinit 1.0
        , (c_GameRunnable__clinit ju)
        , jwr c_NullWaitGameRunnable__sv_instance (c_NullWaitGameRunnable__new_0 ju)
        , 0.0
        ])
c_NullWaitGameRunnable__initFields :: Number -> Number
c_NullWaitGameRunnable__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_NullWaitGameRunnable__init_0 :: Number -> Number
c_NullWaitGameRunnable__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_GameRunnable__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_NullWaitGameRunnable__initFields (jrd this))
        ])
c_NullWaitGameRunnable__new_0 :: JUnit -> Number
c_NullWaitGameRunnable__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_NullWaitGameRunnable__clinit ju)
        , jwr this (jnew jcid_NullWaitGameRunnable jsize_NullWaitGameRunnable)
        , (c_NullWaitGameRunnable__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_NullWaitGameRunnable__s_getInstance_0 :: JUnit -> Number
c_NullWaitGameRunnable__s_getInstance_0 _ =
  jseq
    [ (c_NullWaitGameRunnable__clinit ju)
    , (c_NullWaitGameRunnable__sget_instance ju)
    ]


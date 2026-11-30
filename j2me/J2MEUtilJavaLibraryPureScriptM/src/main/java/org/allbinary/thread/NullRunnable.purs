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
-- jpackage org.allbinary.thread
-- jclass NullRunnable extends ARunnable
c_NullRunnable__sinit :: JRef
c_NullRunnable__sinit = jnewref 0.0
c_NullRunnable__sv_instance :: JRef
c_NullRunnable__sv_instance = jnewref 0.0
c_NullRunnable__sget_instance :: JUnit -> Number
c_NullRunnable__sget_instance _ =
  jseq
    [ (c_NullRunnable__clinit ju)
    , (jrd c_NullRunnable__sv_instance)
    ]
c_NullRunnable__sset_instance :: Number -> Number
c_NullRunnable__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_NullRunnable__clinit ju)
    , jwr c_NullRunnable__sv_instance (jrd v)
    , (jrd v)
    ]
c_NullRunnable__clinit :: JUnit -> Number
c_NullRunnable__clinit _ =
  if ((jrd c_NullRunnable__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_NullRunnable__sinit 1.0
        , (c_ARunnable__clinit ju)
        , jwr c_NullRunnable__sv_instance (c_NullRunnable__new_0 ju)
        , 0.0
        ])
c_NullRunnable__initFields :: Number -> Number
c_NullRunnable__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_NullRunnable__s_getInstance_0 :: JUnit -> Number
c_NullRunnable__s_getInstance_0 _ =
  jseq
    [ (c_NullRunnable__clinit ju)
    , (c_NullRunnable__sget_instance ju)
    ]
c_NullRunnable__init_0 :: Number -> Number
c_NullRunnable__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_ARunnable__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_NullRunnable__initFields (jrd this))
        , 0.0
        ])
c_NullRunnable__new_0 :: JUnit -> Number
c_NullRunnable__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_NullRunnable__clinit ju)
        , jwr this (jnew jcid_NullRunnable jsize_NullRunnable)
        , (c_NullRunnable__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])


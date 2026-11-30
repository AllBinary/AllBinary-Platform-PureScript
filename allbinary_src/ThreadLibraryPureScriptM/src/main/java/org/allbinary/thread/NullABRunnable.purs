-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2025 AllBinary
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
-- jclass NullABRunnable extends ABRunnable
c_NullABRunnable__sinit :: JRef
c_NullABRunnable__sinit = jnewref 0.0
c_NullABRunnable__sv_instance :: JRef
c_NullABRunnable__sv_instance = jnewref 0.0
c_NullABRunnable__sget_instance :: JUnit -> Number
c_NullABRunnable__sget_instance _ =
  jseq
    [ (c_NullABRunnable__clinit ju)
    , (jrd c_NullABRunnable__sv_instance)
    ]
c_NullABRunnable__sset_instance :: Number -> Number
c_NullABRunnable__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_NullABRunnable__clinit ju)
    , jwr c_NullABRunnable__sv_instance (jrd v)
    , (jrd v)
    ]
c_NullABRunnable__clinit :: JUnit -> Number
c_NullABRunnable__clinit _ =
  if ((jrd c_NullABRunnable__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_NullABRunnable__sinit 1.0
        , (c_ABRunnable__clinit ju)
        , jwr c_NullABRunnable__sv_instance (c_NullABRunnable__new_0 ju)
        , 0.0
        ])
c_NullABRunnable__initFields :: Number -> Number
c_NullABRunnable__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_NullABRunnable__init_0 :: Number -> Number
c_NullABRunnable__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_ABRunnable__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_NullABRunnable__initFields (jrd this))
        ])
c_NullABRunnable__new_0 :: JUnit -> Number
c_NullABRunnable__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_NullABRunnable__clinit ju)
        , jwr this (jnew jcid_NullABRunnable jsize_NullABRunnable)
        , (c_NullABRunnable__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_NullABRunnable__s_getInstance_0 :: JUnit -> Number
c_NullABRunnable__s_getInstance_0 _ =
  jseq
    [ (c_NullABRunnable__clinit ju)
    , (c_NullABRunnable__sget_instance ju)
    ]
c_NullABRunnable__m_isRunning_0 :: Number -> Number
c_NullABRunnable__m_isRunning_0 jp_this = do
  this <- jnewref jp_this
  0.0


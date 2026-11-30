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
-- jpackage org.allbinary.game.health
-- jclass NullHealthListener extends Object implements HealthListenerInterface
c_NullHealthListener__sinit :: JRef
c_NullHealthListener__sinit = jnewref 0.0
c_NullHealthListener__sv_NULL_HEALTH_LISTENER :: JRef
c_NullHealthListener__sv_NULL_HEALTH_LISTENER = jnewref 0.0
c_NullHealthListener__sget_NULL_HEALTH_LISTENER :: JUnit -> Number
c_NullHealthListener__sget_NULL_HEALTH_LISTENER _ =
  jseq
    [ (c_NullHealthListener__clinit ju)
    , (jrd c_NullHealthListener__sv_NULL_HEALTH_LISTENER)
    ]
c_NullHealthListener__sset_NULL_HEALTH_LISTENER :: Number -> Number
c_NullHealthListener__sset_NULL_HEALTH_LISTENER jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_NullHealthListener__clinit ju)
    , jwr c_NullHealthListener__sv_NULL_HEALTH_LISTENER (jrd v)
    , (jrd v)
    ]
c_NullHealthListener__clinit :: JUnit -> Number
c_NullHealthListener__clinit _ =
  if ((jrd c_NullHealthListener__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_NullHealthListener__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_NullHealthListener__sv_NULL_HEALTH_LISTENER (c_NullHealthListener__new_0 ju)
        , 0.0
        ])
c_NullHealthListener__initFields :: Number -> Number
c_NullHealthListener__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_NullHealthListener__init_0 :: Number -> Number
c_NullHealthListener__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_NullHealthListener__initFields (jrd this))
        ])
c_NullHealthListener__new_0 :: JUnit -> Number
c_NullHealthListener__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_NullHealthListener__clinit ju)
        , jwr this (jnew jcid_NullHealthListener jsize_NullHealthListener)
        , (c_NullHealthListener__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_NullHealthListener__m_onHealthChange_0 :: Number -> Number
c_NullHealthListener__m_onHealthChange_0 jp_this = do
  this <- jnewref jp_this
  0.0


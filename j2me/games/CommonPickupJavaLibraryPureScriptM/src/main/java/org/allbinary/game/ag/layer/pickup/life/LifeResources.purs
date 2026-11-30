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
-- jpackage org.allbinary.game.ag.layer.pickup.life
-- jclass LifeResources extends Object
-- jfield LifeResources RESOURCE
c_LifeResources__sinit :: JRef
c_LifeResources__sinit = jnewref 0.0
c_LifeResources__sv_SINGLETON :: JRef
c_LifeResources__sv_SINGLETON = jnewref 0.0
c_LifeResources__sget_SINGLETON :: JUnit -> Number
c_LifeResources__sget_SINGLETON _ =
  jseq
    [ (c_LifeResources__clinit ju)
    , (jrd c_LifeResources__sv_SINGLETON)
    ]
c_LifeResources__sset_SINGLETON :: Number -> Number
c_LifeResources__sset_SINGLETON jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_LifeResources__clinit ju)
    , jwr c_LifeResources__sv_SINGLETON (jrd v)
    , (jrd v)
    ]
c_LifeResources__clinit :: JUnit -> Number
c_LifeResources__clinit _ =
  if ((jrd c_LifeResources__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_LifeResources__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_LifeResources__sv_SINGLETON (c_LifeResources__new_0 ju)
        , 0.0
        ])
c_LifeResources__initFields :: Number -> Number
c_LifeResources__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_LifeResources__uset_RESOURCE (jrd this) (jr_str (jr_lit "jls_b6b5c4085b7229e6")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_LifeResources__init_0 :: Number -> Number
c_LifeResources__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LifeResources__initFields (jrd this))
        , 0.0
        ])
c_LifeResources__new_0 :: JUnit -> Number
c_LifeResources__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_LifeResources__clinit ju)
        , jwr this (jnew jcid_LifeResources jsize_LifeResources)
        , (c_LifeResources__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_LifeResources__s_getInstance_0 :: JUnit -> Number
c_LifeResources__s_getInstance_0 _ =
  jseq
    [ (c_LifeResources__clinit ju)
    , (c_LifeResources__sget_SINGLETON ju)
    ]
-- The String literals (UTF-16 code units) of this file
-- jlit jls_b6b5c4085b7229e6 108, 105, 102, 101, 95, 100, 114, 111, 112, 95, 50, 48, 95, 98, 121, 95, 50, 48, 46, 112, 110, 103


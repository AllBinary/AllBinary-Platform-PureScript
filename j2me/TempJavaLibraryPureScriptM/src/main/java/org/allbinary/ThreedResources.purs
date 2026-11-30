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
-- jpackage org.allbinary
-- jclass ThreedResources extends Object
c_ThreedResources__sinit :: JRef
c_ThreedResources__sinit = jnewref 0.0
c_ThreedResources__sv_threedResources :: JRef
c_ThreedResources__sv_threedResources = jnewref 0.0
c_ThreedResources__sget_threedResources :: JUnit -> Number
c_ThreedResources__sget_threedResources _ =
  jseq
    [ (c_ThreedResources__clinit ju)
    , (jrd c_ThreedResources__sv_threedResources)
    ]
c_ThreedResources__sset_threedResources :: Number -> Number
c_ThreedResources__sset_threedResources jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_ThreedResources__clinit ju)
    , jwr c_ThreedResources__sv_threedResources (jrd v)
    , (jrd v)
    ]
c_ThreedResources__clinit :: JUnit -> Number
c_ThreedResources__clinit _ =
  if ((jrd c_ThreedResources__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ThreedResources__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_ThreedResources__sv_threedResources (c_ThreedResources__new_0 ju)
        , 0.0
        ])
c_ThreedResources__initFields :: Number -> Number
c_ThreedResources__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ThreedResources__init_0 :: Number -> Number
c_ThreedResources__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ThreedResources__initFields (jrd this))
        ])
c_ThreedResources__new_0 :: JUnit -> Number
c_ThreedResources__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ThreedResources__clinit ju)
        , jwr this (jnew jcid_ThreedResources jsize_ThreedResources)
        , (c_ThreedResources__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ThreedResources__s_getThreedResources_0 :: JUnit -> Number
c_ThreedResources__s_getThreedResources_0 _ =
  jseq
    [ (c_ThreedResources__clinit ju)
    , (c_ThreedResources__sget_threedResources ju)
    ]
c_ThreedResources__m_add_0 :: Number -> Number
c_ThreedResources__m_add_0 jp_this = do
  this <- jnewref jp_this
  0.0


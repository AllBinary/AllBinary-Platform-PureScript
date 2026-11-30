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
-- jpackage org.allbinary.logic.system.security.licensing
-- jclass LockedResources extends Object
-- jfield LockedResources LOCKED_DEMO_GAME_FEATURE_RESOURCE
c_LockedResources__sinit :: JRef
c_LockedResources__sinit = jnewref 0.0
c_LockedResources__sv_instance :: JRef
c_LockedResources__sv_instance = jnewref 0.0
c_LockedResources__sget_instance :: JUnit -> Number
c_LockedResources__sget_instance _ =
  jseq
    [ (c_LockedResources__clinit ju)
    , (jrd c_LockedResources__sv_instance)
    ]
c_LockedResources__sset_instance :: Number -> Number
c_LockedResources__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_LockedResources__clinit ju)
    , jwr c_LockedResources__sv_instance (jrd v)
    , (jrd v)
    ]
c_LockedResources__clinit :: JUnit -> Number
c_LockedResources__clinit _ =
  if ((jrd c_LockedResources__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_LockedResources__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_LockedResources__sv_instance (c_LockedResources__new_0 ju)
        , 0.0
        ])
c_LockedResources__initFields :: Number -> Number
c_LockedResources__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_LockedResources__uset_LOCKED_DEMO_GAME_FEATURE_RESOURCE (jrd this) (jr_str (jr_lit "jls_0c50c0a38ddb5b89")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_LockedResources__init_0 :: Number -> Number
c_LockedResources__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LockedResources__initFields (jrd this))
        ])
c_LockedResources__new_0 :: JUnit -> Number
c_LockedResources__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_LockedResources__clinit ju)
        , jwr this (jnew jcid_LockedResources jsize_LockedResources)
        , (c_LockedResources__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_LockedResources__s_getInstance_0 :: JUnit -> Number
c_LockedResources__s_getInstance_0 _ =
  jseq
    [ (c_LockedResources__clinit ju)
    , (c_LockedResources__sget_instance ju)
    ]
-- The String literals (UTF-16 code units) of this file
-- jlit jls_0c50c0a38ddb5b89 47, 108, 111, 99, 107, 101, 100, 95, 100, 101, 109, 111, 95, 103, 97, 109, 101, 95, 102, 101, 97, 116, 117, 114, 101, 95, 54, 52, 95, 98, 121, 95, 54, 52, 46, 112, 110, 103


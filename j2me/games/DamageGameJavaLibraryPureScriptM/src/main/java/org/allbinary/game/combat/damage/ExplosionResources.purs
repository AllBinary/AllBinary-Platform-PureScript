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
-- jpackage org.allbinary.game.combat.damage
-- jclass ExplosionResources extends Object
-- jfield ExplosionResources EXPLOSION_90_RESOURCE EXPLOSION_60_RESOURCE HALF_EXPLOSION_RESOURCE THIRD_EXPLOSION_RESOURCE
c_ExplosionResources__sinit :: JRef
c_ExplosionResources__sinit = jnewref 0.0
c_ExplosionResources__sv_instance :: JRef
c_ExplosionResources__sv_instance = jnewref 0.0
c_ExplosionResources__sget_instance :: JUnit -> Number
c_ExplosionResources__sget_instance _ =
  jseq
    [ (c_ExplosionResources__clinit ju)
    , (jrd c_ExplosionResources__sv_instance)
    ]
c_ExplosionResources__sset_instance :: Number -> Number
c_ExplosionResources__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_ExplosionResources__clinit ju)
    , jwr c_ExplosionResources__sv_instance (jrd v)
    , (jrd v)
    ]
c_ExplosionResources__clinit :: JUnit -> Number
c_ExplosionResources__clinit _ =
  if ((jrd c_ExplosionResources__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ExplosionResources__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_ExplosionResources__sv_instance (c_ExplosionResources__new_0 ju)
        , 0.0
        ])
c_ExplosionResources__initFields :: Number -> Number
c_ExplosionResources__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_ExplosionResources__uset_EXPLOSION_90_RESOURCE (jrd this) (jr_str (jr_lit "jls_92dfcf9cbb139740")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ExplosionResources__uset_EXPLOSION_60_RESOURCE (jrd this) (jr_str (jr_lit "jls_bb10589f2573af0f")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ExplosionResources__uset_HALF_EXPLOSION_RESOURCE (jrd this) (jr_str (jr_lit "jls_4bf90771c0887344")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ExplosionResources__uset_THIRD_EXPLOSION_RESOURCE (jrd this) (jr_str (jr_lit "jls_d9909d3a13335360")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ExplosionResources__s_getInstance_0 :: JUnit -> Number
c_ExplosionResources__s_getInstance_0 _ =
  jseq
    [ (c_ExplosionResources__clinit ju)
    , (c_ExplosionResources__sget_instance ju)
    ]
c_ExplosionResources__init_0 :: Number -> Number
c_ExplosionResources__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ExplosionResources__initFields (jrd this))
        , 0.0
        ])
c_ExplosionResources__new_0 :: JUnit -> Number
c_ExplosionResources__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ExplosionResources__clinit ju)
        , jwr this (jnew jcid_ExplosionResources jsize_ExplosionResources)
        , (c_ExplosionResources__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_92dfcf9cbb139740 47, 101, 120, 112, 108, 111, 115, 105, 111, 110, 95, 115, 112, 114, 105, 116, 101, 95, 57, 48, 95, 98, 121, 95, 57, 48, 46, 112, 110, 103
-- jlit jls_bb10589f2573af0f 47, 101, 120, 112, 108, 111, 115, 105, 111, 110, 95, 115, 112, 114, 105, 116, 101, 95, 54, 48, 95, 98, 121, 95, 54, 48, 46, 112, 110, 103
-- jlit jls_4bf90771c0887344 47, 101, 120, 112, 108, 111, 115, 105, 111, 110, 95, 115, 112, 114, 105, 116, 101, 95, 51, 48, 95, 98, 121, 95, 51, 48, 46, 112, 110, 103
-- jlit jls_d9909d3a13335360 47, 101, 120, 112, 108, 111, 115, 105, 111, 110, 95, 115, 112, 114, 105, 116, 101, 95, 49, 53, 95, 98, 121, 95, 49, 53, 46, 112, 110, 103


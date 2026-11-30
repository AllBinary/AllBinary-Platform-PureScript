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
-- jpackage org.allbinary.game.ag.layer.hud.basic
-- jclass HudResources extends Object
-- jfield HudResources RESOURCE_LIFE RESOURCE_HEALTH
c_HudResources__sinit :: JRef
c_HudResources__sinit = jnewref 0.0
c_HudResources__sv_instance :: JRef
c_HudResources__sv_instance = jnewref 0.0
c_HudResources__sget_instance :: JUnit -> Number
c_HudResources__sget_instance _ =
  jseq
    [ (c_HudResources__clinit ju)
    , (jrd c_HudResources__sv_instance)
    ]
c_HudResources__sset_instance :: Number -> Number
c_HudResources__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_HudResources__clinit ju)
    , jwr c_HudResources__sv_instance (jrd v)
    , (jrd v)
    ]
c_HudResources__clinit :: JUnit -> Number
c_HudResources__clinit _ =
  if ((jrd c_HudResources__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_HudResources__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_HudResources__sv_instance (c_HudResources__new_0 ju)
        , 0.0
        ])
c_HudResources__initFields :: Number -> Number
c_HudResources__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_HudResources__uset_RESOURCE_LIFE (jrd this) (jr_str (jr_lit "jls_557a1233c91383ab")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HudResources__uset_RESOURCE_HEALTH (jrd this) (jr_str (jr_lit "jls_6d5f70a73f4cac40")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_HudResources__s_getInstance_0 :: JUnit -> Number
c_HudResources__s_getInstance_0 _ =
  jseq
    [ (c_HudResources__clinit ju)
    , (c_HudResources__sget_instance ju)
    ]
c_HudResources__init_0 :: Number -> Number
c_HudResources__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HudResources__initFields (jrd this))
        , 0.0
        ])
c_HudResources__new_0 :: JUnit -> Number
c_HudResources__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_HudResources__clinit ju)
        , jwr this (jnew jcid_HudResources jsize_HudResources)
        , (c_HudResources__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_557a1233c91383ab 47, 104, 117, 100, 95, 108, 105, 102, 101, 95, 49, 48, 95, 98, 121, 95, 49, 48, 46, 112, 110, 103
-- jlit jls_6d5f70a73f4cac40 47, 104, 117, 100, 95, 104, 101, 97, 108, 116, 104, 95, 49, 48, 95, 98, 121, 95, 49, 48, 46, 112, 110, 103


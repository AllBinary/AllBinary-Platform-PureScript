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
-- jpackage org.allbinary.game.ag.layer.weapon.mine
-- jclass MineWeaponResources extends BasicGameResources
-- jfield MineWeaponResources DROP_TEXT_RESOURCE DROP_RESOURCE DROP_ICON_RESOURCE
c_MineWeaponResources__sinit :: JRef
c_MineWeaponResources__sinit = jnewref 0.0
c_MineWeaponResources__sv_instance :: JRef
c_MineWeaponResources__sv_instance = jnewref 0.0
c_MineWeaponResources__sget_instance :: JUnit -> Number
c_MineWeaponResources__sget_instance _ =
  jseq
    [ (c_MineWeaponResources__clinit ju)
    , (jrd c_MineWeaponResources__sv_instance)
    ]
c_MineWeaponResources__sset_instance :: Number -> Number
c_MineWeaponResources__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_MineWeaponResources__clinit ju)
    , jwr c_MineWeaponResources__sv_instance (jrd v)
    , (jrd v)
    ]
c_MineWeaponResources__clinit :: JUnit -> Number
c_MineWeaponResources__clinit _ =
  if ((jrd c_MineWeaponResources__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_MineWeaponResources__sinit 1.0
        , (c_BasicGameResources__clinit ju)
        , jwr c_MineWeaponResources__sv_instance (jgetf_NULL_OBJECT (c_NullUtil__s_getInstance_0 ju))
        , 0.0
        ])
c_MineWeaponResources__initFields :: Number -> Number
c_MineWeaponResources__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_MineWeaponResources__uset_DROP_TEXT_RESOURCE (jrd this) (jr_str (jr_lit "jls_ea1fb9ef31e9757d")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MineWeaponResources__uset_DROP_RESOURCE (jrd this) (jr_str (jr_lit "jls_6fe5c2e37dd75668")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MineWeaponResources__uset_DROP_ICON_RESOURCE (jrd this) (jr_str (jr_lit "jls_19ce9d457f561be9")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_MineWeaponResources__s_getInstance_0 :: JUnit -> Number
c_MineWeaponResources__s_getInstance_0 _ =
  jr_catchReturn (\_ -> jseq
        [ (c_MineWeaponResources__clinit ju)
        , if ((c_MineWeaponResources__sget_instance ju) == (jgetf_NULL_OBJECT (c_NullUtil__s_getInstance_0 ju)))
            then (jseq
                [ (c_MineWeaponResources__sset_instance (c_MineWeaponResources__new_0 ju))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (c_MineWeaponResources__sget_instance ju)
        ])
c_MineWeaponResources__init_0 :: Number -> Number
c_MineWeaponResources__init_0 jp_this = do
  this <- jnewref jp_this
  l_ROOT <- jnewref 0.0
  l_SMALL <- jnewref 0.0
  l_MEDIUM <- jnewref 0.0
  l_SIZE_FOUR <- jnewref 0.0
  l_SIZE_FIVE <- jnewref 0.0
  l_SIZE_SIX <- jnewref 0.0
  l_SIZE <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BasicGameResources__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MineWeaponResources__initFields (jrd this))
        , jwr l_ROOT (jr_str (jr_lit "jls_8af86e22c0921807"))
        , jwr l_SMALL (jr_str (jr_lit "jls_43ec54a7413ea052"))
        , jwr l_MEDIUM (jrd l_SMALL)
        , jwr l_SIZE_FOUR (jrd l_SMALL)
        , jwr l_SIZE_FIVE (jrd l_SMALL)
        , jwr l_SIZE_SIX (jrd l_SMALL)
        , jwr l_SIZE (jr_arrayOfL [(jrd l_SMALL), (jrd l_MEDIUM), (jrd l_SIZE_FOUR), (jrd l_SIZE_FIVE), (jrd l_SIZE_SIX)])
        , (c_BasicGameResources__m_init_2__hSA (jrd this) (jrd l_ROOT) (jrd l_SIZE))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_MineWeaponResources__new_0 :: JUnit -> Number
c_MineWeaponResources__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_MineWeaponResources__clinit ju)
        , jwr this (jnew jcid_MineWeaponResources jsize_MineWeaponResources)
        , (c_MineWeaponResources__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_ea1fb9ef31e9757d 47, 109, 105, 110, 101, 95, 100, 114, 111, 112, 95, 116, 101, 120, 116, 95, 50, 48, 95, 98, 121, 95, 50, 48, 46, 112, 110, 103
-- jlit jls_6fe5c2e37dd75668 47, 109, 105, 110, 101, 95, 100, 114, 111, 112, 95, 50, 48, 95, 98, 121, 95, 50, 48, 46, 112, 110, 103
-- jlit jls_19ce9d457f561be9 47, 109, 105, 110, 101, 95, 100, 114, 111, 112, 95, 105, 99, 111, 110, 95, 50, 48, 95, 98, 121, 95, 50, 48, 46, 112, 110, 103
-- jlit jls_8af86e22c0921807 47, 109, 105, 110, 101
-- jlit jls_43ec54a7413ea052 95, 50, 48, 95, 98, 121, 95, 50, 48, 46, 112, 110, 103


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
-- jpackage org.allbinary.game.part.weapon
-- jclass BasicWeaponPartCircularPool extends Object
-- jfield BasicWeaponPartCircularPool basicWeaponPart
c_BasicWeaponPartCircularPool__sinit :: JRef
c_BasicWeaponPartCircularPool__sinit = jnewref 0.0
c_BasicWeaponPartCircularPool__sv_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL :: JRef
c_BasicWeaponPartCircularPool__sv_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL = jnewref 0.0
c_BasicWeaponPartCircularPool__sget_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL :: JUnit -> Number
c_BasicWeaponPartCircularPool__sget_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL _ =
  jseq
    [ (c_BasicWeaponPartCircularPool__clinit ju)
    , (jrd c_BasicWeaponPartCircularPool__sv_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL)
    ]
c_BasicWeaponPartCircularPool__sset_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL :: Number -> Number
c_BasicWeaponPartCircularPool__sset_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_BasicWeaponPartCircularPool__clinit ju)
    , jwr c_BasicWeaponPartCircularPool__sv_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL (jrd v)
    , (jrd v)
    ]
c_BasicWeaponPartCircularPool__clinit :: JUnit -> Number
c_BasicWeaponPartCircularPool__clinit _ =
  if ((jrd c_BasicWeaponPartCircularPool__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_BasicWeaponPartCircularPool__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_BasicWeaponPartCircularPool__sv_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL (c_BasicWeaponPartCircularPool__new_0 ju)
        , 0.0
        ])
c_BasicWeaponPartCircularPool__initFields :: Number -> Number
c_BasicWeaponPartCircularPool__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_BasicWeaponPartCircularPool__uset_basicWeaponPart (jrd this) (c_BasicWeaponPart__sget_NULL_BASIC_WEAPON_PART ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasicWeaponPartCircularPool__init_0 :: Number -> Number
c_BasicWeaponPartCircularPool__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicWeaponPartCircularPool__initFields (jrd this))
        ])
c_BasicWeaponPartCircularPool__new_0 :: JUnit -> Number
c_BasicWeaponPartCircularPool__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BasicWeaponPartCircularPool__clinit ju)
        , jwr this (jnew jcid_BasicWeaponPartCircularPool jsize_BasicWeaponPartCircularPool)
        , (c_BasicWeaponPartCircularPool__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_BasicWeaponPartCircularPool__m_init_1__pO :: Number -> Number -> Number
c_BasicWeaponPartCircularPool__m_init_1__pO jp_this jp_p_basicWeaponPartFactoryInterface = do
  this <- jnewref jp_this
  p_basicWeaponPartFactoryInterface <- jnewref jp_p_basicWeaponPartFactoryInterface
  l_basicWeaponPartFactoryInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_basicWeaponPartFactoryInterface (jrd p_basicWeaponPartFactoryInterface)
        , (c_BasicWeaponPartCircularPool__uset_basicWeaponPart (jrd this) (jm_getInstance_0 (jrd l_basicWeaponPartFactoryInterface)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasicWeaponPartCircularPool__m_getInstance_4__pOOOO :: Number -> Number -> Number -> Number -> Number -> Number
c_BasicWeaponPartCircularPool__m_getInstance_4__pOOOO jp_this jp_p_sourceLayerInterface jp_p_weaponProperties jp_p_scoreableInterface jp_p_relativeRelationship = do
  this <- jnewref jp_this
  p_sourceLayerInterface <- jnewref jp_p_sourceLayerInterface
  p_weaponProperties <- jnewref jp_p_weaponProperties
  p_scoreableInterface <- jnewref jp_p_scoreableInterface
  p_relativeRelationship <- jnewref jp_p_relativeRelationship
  l_sourceLayerInterface <- jnewref 0.0
  l_weaponProperties <- jnewref 0.0
  l_scoreableInterface <- jnewref 0.0
  l_relativeRelationship <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_sourceLayerInterface (jrd p_sourceLayerInterface)
        , jwr l_weaponProperties (jrd p_weaponProperties)
        , jwr l_scoreableInterface (jrd p_scoreableInterface)
        , jwr l_relativeRelationship (jrd p_relativeRelationship)
        , (jm_init_4__hOOOO (c_BasicWeaponPartCircularPool__uget_basicWeaponPart (jrd this)) (jrd l_sourceLayerInterface) (jrd l_weaponProperties) (jrd l_scoreableInterface) (jrd l_relativeRelationship))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicWeaponPartCircularPool__uget_basicWeaponPart (jrd this))
        ])


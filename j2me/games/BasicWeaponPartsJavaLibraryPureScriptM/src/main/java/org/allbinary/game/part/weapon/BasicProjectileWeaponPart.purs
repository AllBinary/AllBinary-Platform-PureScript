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
-- jclass BasicProjectileWeaponPart extends BasicWeaponPart
-- jfield BasicProjectileWeaponPart weaponLayerCircularStaticPool
c_BasicProjectileWeaponPart__sinit :: JRef
c_BasicProjectileWeaponPart__sinit = jnewref 0.0
c_BasicProjectileWeaponPart__clinit :: JUnit -> Number
c_BasicProjectileWeaponPart__clinit _ =
  if ((jrd c_BasicProjectileWeaponPart__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_BasicProjectileWeaponPart__sinit 1.0
        , (c_BasicWeaponPart__clinit ju)
        , 0.0
        ])
c_BasicProjectileWeaponPart__initFields :: Number -> Number
c_BasicProjectileWeaponPart__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_BasicProjectileWeaponPart__s_createBasicProjectileWeaponPart_2__pOO :: Number -> Number -> Number
c_BasicProjectileWeaponPart__s_createBasicProjectileWeaponPart_2__pOO jp_p_animationInterface jp_p_weaponLayerCircularStaticPool = do
  p_animationInterface <- jnewref jp_p_animationInterface
  p_weaponLayerCircularStaticPool <- jnewref jp_p_weaponLayerCircularStaticPool
  l_animationInterface <- jnewref 0.0
  l_weaponLayerCircularStaticPool <- jnewref 0.0
  jseq
    [ (c_BasicProjectileWeaponPart__clinit ju)
    , jwr l_animationInterface (jrd p_animationInterface)
    , jwr l_weaponLayerCircularStaticPool (jrd p_weaponLayerCircularStaticPool)
    , (c_BasicProjectileWeaponPart__new_6 (jrd l_animationInterface) (c_AllBinaryLayer__sget_NULL_ALLBINARY_LAYER ju) (jrd l_weaponLayerCircularStaticPool) (c_WeaponProperties__sget_NULL_WEAPON_PROPERTIES ju) (c_NoScoreable__s_getInstance_0 ju) (c_RelativeRelationship__sget_NULL_RELATIVE_RELATIONSHIP ju))
    ]
c_BasicProjectileWeaponPart__init_6 :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_BasicProjectileWeaponPart__init_6 jp_this jp_p_animationInterface jp_p_sourceLayerInterface jp_p_weaponLayerCircularStaticPool jp_p_weaponProperties jp_p_scoreableInterface jp_p_relativeRelationship = do
  this <- jnewref jp_this
  p_animationInterface <- jnewref jp_p_animationInterface
  p_sourceLayerInterface <- jnewref jp_p_sourceLayerInterface
  p_weaponLayerCircularStaticPool <- jnewref jp_p_weaponLayerCircularStaticPool
  p_weaponProperties <- jnewref jp_p_weaponProperties
  p_scoreableInterface <- jnewref jp_p_scoreableInterface
  p_relativeRelationship <- jnewref jp_p_relativeRelationship
  l_animationInterface <- jnewref 0.0
  l_sourceLayerInterface <- jnewref 0.0
  l_weaponLayerCircularStaticPool <- jnewref 0.0
  l_weaponProperties <- jnewref 0.0
  l_scoreableInterface <- jnewref 0.0
  l_relativeRelationship <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_animationInterface (jrd p_animationInterface)
        , jwr l_sourceLayerInterface (jrd p_sourceLayerInterface)
        , jwr l_weaponLayerCircularStaticPool (jrd p_weaponLayerCircularStaticPool)
        , jwr l_weaponProperties (jrd p_weaponProperties)
        , jwr l_scoreableInterface (jrd p_scoreableInterface)
        , jwr l_relativeRelationship (jrd p_relativeRelationship)
        , (c_BasicWeaponPart__init_5 (jrd this) (jrd l_animationInterface) (jrd l_sourceLayerInterface) (jrd l_weaponProperties) (jrd l_scoreableInterface) (jrd l_relativeRelationship))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicProjectileWeaponPart__initFields (jrd this))
        , (c_BasicProjectileWeaponPart__uset_weaponLayerCircularStaticPool (jrd this) (jrd l_weaponLayerCircularStaticPool))
        , 0.0
        ])
c_BasicProjectileWeaponPart__new_6 :: Number -> Number -> Number -> Number -> Number -> Number -> Number
c_BasicProjectileWeaponPart__new_6 jp_p_animationInterface jp_p_sourceLayerInterface jp_p_weaponLayerCircularStaticPool jp_p_weaponProperties jp_p_scoreableInterface jp_p_relativeRelationship = do
  p_animationInterface <- jnewref jp_p_animationInterface
  p_sourceLayerInterface <- jnewref jp_p_sourceLayerInterface
  p_weaponLayerCircularStaticPool <- jnewref jp_p_weaponLayerCircularStaticPool
  p_weaponProperties <- jnewref jp_p_weaponProperties
  p_scoreableInterface <- jnewref jp_p_scoreableInterface
  p_relativeRelationship <- jnewref jp_p_relativeRelationship
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BasicProjectileWeaponPart__clinit ju)
        , jwr this (jnew jcid_BasicProjectileWeaponPart jsize_BasicProjectileWeaponPart)
        , (c_BasicProjectileWeaponPart__init_6 (jrd this) (jrd p_animationInterface) (jrd p_sourceLayerInterface) (jrd p_weaponLayerCircularStaticPool) (jrd p_weaponProperties) (jrd p_scoreableInterface) (jrd p_relativeRelationship))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_BasicProjectileWeaponPart__m_processScore_5__pOIIOO :: Number -> Number -> Number -> Number -> Number -> Number -> Number
c_BasicProjectileWeaponPart__m_processScore_5__pOIIOO jp_this jp_p_allbinaryLayerManager jp_p_angle jp_p_otherAngle jp_p_weaponProperties jp_p_scoreableInterface = do
  this <- jnewref jp_this
  p_allbinaryLayerManager <- jnewref jp_p_allbinaryLayerManager
  p_angle <- jnewref jp_p_angle
  p_otherAngle <- jnewref jp_p_otherAngle
  p_weaponProperties <- jnewref jp_p_weaponProperties
  p_scoreableInterface <- jnewref jp_p_scoreableInterface
  l_allbinaryLayerManager <- jnewref 0.0
  l_angle <- jnewref 0.0
  l_otherAngle <- jnewref 0.0
  l_weaponProperties <- jnewref 0.0
  l_scoreableInterface <- jnewref 0.0
  l_weaponLayer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_allbinaryLayerManager (jrd p_allbinaryLayerManager)
        , jwr l_angle (jrd p_angle)
        , jwr l_otherAngle (jrd p_otherAngle)
        , jwr l_weaponProperties (jrd p_weaponProperties)
        , jwr l_scoreableInterface (jrd p_scoreableInterface)
        , jwr l_weaponLayer (jm_getInstanceWeaponLayer_8__hUIIIIIOO (c_BasicProjectileWeaponPart__uget_weaponLayerCircularStaticPool (jrd this)) (jm_getOwnerLayerInterface_0 (jrd this)) (jm_getX_0 (c_BasicProjectileWeaponPart__uget_relativeRelationship (jrd this))) (jm_getY_0 (c_BasicProjectileWeaponPart__uget_relativeRelationship (jrd this))) (jm_getZ_0 (c_BasicProjectileWeaponPart__uget_relativeRelationship (jrd this))) (jrd l_angle) (jrd l_otherAngle) (jrd l_weaponProperties) (jrd l_scoreableInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1 (jrd l_allbinaryLayerManager) (jr_strOf (jrd l_weaponLayer)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])


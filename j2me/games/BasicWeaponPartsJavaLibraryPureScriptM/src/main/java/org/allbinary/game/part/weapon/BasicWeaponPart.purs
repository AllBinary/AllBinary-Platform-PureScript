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
-- jclass BasicWeaponPart extends Object implements PartInterface SalvoInterface
-- jfield BasicWeaponPart animationInterface ownerLayerInterface weaponProperties scoreableInterface relativeRelationship
c_BasicWeaponPart__sinit :: JRef
c_BasicWeaponPart__sinit = jnewref 0.0
c_BasicWeaponPart__sv_NULL_BASIC_WEAPON_PART :: JRef
c_BasicWeaponPart__sv_NULL_BASIC_WEAPON_PART = jnewref 0.0
c_BasicWeaponPart__sget_NULL_BASIC_WEAPON_PART :: JUnit -> Number
c_BasicWeaponPart__sget_NULL_BASIC_WEAPON_PART _ =
  jseq
    [ (c_BasicWeaponPart__clinit ju)
    , (jrd c_BasicWeaponPart__sv_NULL_BASIC_WEAPON_PART)
    ]
c_BasicWeaponPart__sset_NULL_BASIC_WEAPON_PART :: Number -> Number
c_BasicWeaponPart__sset_NULL_BASIC_WEAPON_PART jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_BasicWeaponPart__clinit ju)
    , jwr c_BasicWeaponPart__sv_NULL_BASIC_WEAPON_PART (jrd v)
    , (jrd v)
    ]
c_BasicWeaponPart__clinit :: JUnit -> Number
c_BasicWeaponPart__clinit _ =
  if ((jrd c_BasicWeaponPart__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_BasicWeaponPart__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_BasicWeaponPart__sv_NULL_BASIC_WEAPON_PART (c_BasicWeaponPart__s_createBasicWeaponPart_1__hU (jm_getInstance_1__hI (c_NullAnimationFactory__s_getFactoryInstance_0 ju) 0.0))
        , 0.0
        ])
c_BasicWeaponPart__initFields :: Number -> Number
c_BasicWeaponPart__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_BasicWeaponPart__uset_animationInterface (jrd this) (jm_getInstance_1__hI (c_NullAnimationFactory__s_getFactoryInstance_0 ju) 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicWeaponPart__uset_ownerLayerInterface (jrd this) (c_AllBinaryLayer__sget_NULL_ALLBINARY_LAYER ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicWeaponPart__uset_weaponProperties (jrd this) (c_WeaponProperties__sget_NULL_WEAPON_PROPERTIES ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicWeaponPart__uset_scoreableInterface (jrd this) (c_NoScoreable__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicWeaponPart__uset_relativeRelationship (jrd this) (c_RelativeRelationship__sget_NULL_RELATIVE_RELATIONSHIP ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasicWeaponPart__s_createBasicWeaponPart_1__pO :: Number -> Number
c_BasicWeaponPart__s_createBasicWeaponPart_1__pO jp_p_animationInterface = do
  p_animationInterface <- jnewref jp_p_animationInterface
  l_animationInterface <- jnewref 0.0
  jseq
    [ (c_BasicWeaponPart__clinit ju)
    , jwr l_animationInterface (jrd p_animationInterface)
    , (c_BasicWeaponPart__new_5 (jrd l_animationInterface) (c_AllBinaryLayer__sget_NULL_ALLBINARY_LAYER ju) (c_WeaponProperties__sget_NULL_WEAPON_PROPERTIES ju) (c_NoScoreable__s_getInstance_0 ju) (c_RelativeRelationship__sget_NULL_RELATIVE_RELATIONSHIP ju))
    ]
c_BasicWeaponPart__init_5 :: Number -> Number -> Number -> Number -> Number -> Number -> Number
c_BasicWeaponPart__init_5 jp_this jp_p_animationInterface jp_p_sourceLayerInterface jp_p_weaponProperties jp_p_scoreableInterface jp_p_relativeRelationship = do
  this <- jnewref jp_this
  p_animationInterface <- jnewref jp_p_animationInterface
  p_sourceLayerInterface <- jnewref jp_p_sourceLayerInterface
  p_weaponProperties <- jnewref jp_p_weaponProperties
  p_scoreableInterface <- jnewref jp_p_scoreableInterface
  p_relativeRelationship <- jnewref jp_p_relativeRelationship
  l_animationInterface <- jnewref 0.0
  l_sourceLayerInterface <- jnewref 0.0
  l_weaponProperties <- jnewref 0.0
  l_scoreableInterface <- jnewref 0.0
  l_relativeRelationship <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_animationInterface (jrd p_animationInterface)
        , jwr l_sourceLayerInterface (jrd p_sourceLayerInterface)
        , jwr l_weaponProperties (jrd p_weaponProperties)
        , jwr l_scoreableInterface (jrd p_scoreableInterface)
        , jwr l_relativeRelationship (jrd p_relativeRelationship)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicWeaponPart__initFields (jrd this))
        , (jm_init_4__hOOOO (jrd this) (jrd l_sourceLayerInterface) (jrd l_weaponProperties) (jrd l_scoreableInterface) (jrd l_relativeRelationship))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setAnimationInterface_1__hO (jrd this) (jrd l_animationInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasicWeaponPart__new_5 :: Number -> Number -> Number -> Number -> Number -> Number
c_BasicWeaponPart__new_5 jp_p_animationInterface jp_p_sourceLayerInterface jp_p_weaponProperties jp_p_scoreableInterface jp_p_relativeRelationship = do
  p_animationInterface <- jnewref jp_p_animationInterface
  p_sourceLayerInterface <- jnewref jp_p_sourceLayerInterface
  p_weaponProperties <- jnewref jp_p_weaponProperties
  p_scoreableInterface <- jnewref jp_p_scoreableInterface
  p_relativeRelationship <- jnewref jp_p_relativeRelationship
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BasicWeaponPart__clinit ju)
        , jwr this (jnew jcid_BasicWeaponPart jsize_BasicWeaponPart)
        , (c_BasicWeaponPart__init_5 (jrd this) (jrd p_animationInterface) (jrd p_sourceLayerInterface) (jrd p_weaponProperties) (jrd p_scoreableInterface) (jrd p_relativeRelationship))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_BasicWeaponPart__m_init_4__pOOOO :: Number -> Number -> Number -> Number -> Number -> Number
c_BasicWeaponPart__m_init_4__pOOOO jp_this jp_p_sourceLayerInterface jp_p_weaponProperties jp_p_scoreableInterface jp_p_relativeRelationship = do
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
        , (jm_setOwnerLayerInterface_1__hO (jrd this) (jrd l_sourceLayerInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setWeaponProperties_1__hO (jrd this) (jrd l_weaponProperties))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicWeaponPart__uset_scoreableInterface (jrd this) (jrd l_scoreableInterface))
        , (c_BasicWeaponPart__uset_relativeRelationship (jrd this) (jrd l_relativeRelationship))
        , 0.0
        ])
c_BasicWeaponPart__m_process_3__pOII :: Number -> Number -> Number -> Number -> Number
c_BasicWeaponPart__m_process_3__pOII jp_this jp_p_allbinaryLayerManager jp_p_angle jp_p_otherAngle = do
  this <- jnewref jp_this
  p_allbinaryLayerManager <- jnewref jp_p_allbinaryLayerManager
  p_angle <- jnewref jp_p_angle
  p_otherAngle <- jnewref jp_p_otherAngle
  l_allbinaryLayerManager <- jnewref 0.0
  l_angle <- jnewref 0.0
  l_otherAngle <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_allbinaryLayerManager (jrd p_allbinaryLayerManager)
        , jwr l_angle (jrd p_angle)
        , jwr l_otherAngle (jrd p_otherAngle)
        , (jm_processScore_5__hOIIOO (jrd this) (jrd l_allbinaryLayerManager) (jrd l_angle) (jrd l_otherAngle) (jm_getWeaponProperties_0 (jrd this)) (c_BasicWeaponPart__uget_scoreableInterface (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasicWeaponPart__m_processScore_5__pOIIOO :: Number -> Number -> Number -> Number -> Number -> Number -> Number
c_BasicWeaponPart__m_processScore_5__pOIIOO jp_this jp_p_allbinaryLayerManager jp_p_angle jp_p_otherAngle jp_p_weaponProperties jp_p_scoreableInterface = do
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
  jr_catchReturn (\_ -> jseq
        [ jwr l_allbinaryLayerManager (jrd p_allbinaryLayerManager)
        , jwr l_angle (jrd p_angle)
        , jwr l_otherAngle (jrd p_otherAngle)
        , jwr l_weaponProperties (jrd p_weaponProperties)
        , jwr l_scoreableInterface (jrd p_scoreableInterface)
        , (jthrow (c_Exception__new_1 (jgetf_NOT_IMPLEMENTED (c_CommonStrings__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasicWeaponPart__m_getOwnerLayerInterface_0 :: Number -> Number
c_BasicWeaponPart__m_getOwnerLayerInterface_0 jp_this = do
  this <- jnewref jp_this
  (c_BasicWeaponPart__uget_ownerLayerInterface (jrd this))
c_BasicWeaponPart__m_setOwnerLayerInterface_1__pO :: Number -> Number -> Number
c_BasicWeaponPart__m_setOwnerLayerInterface_1__pO jp_this jp_p_ownerLayerInterface = do
  this <- jnewref jp_this
  p_ownerLayerInterface <- jnewref jp_p_ownerLayerInterface
  l_ownerLayerInterface <- jnewref 0.0
  jseq
    [ jwr l_ownerLayerInterface (jrd p_ownerLayerInterface)
    , (c_BasicWeaponPart__uset_ownerLayerInterface (jrd this) (jrd l_ownerLayerInterface))
    , 0.0
    ]
c_BasicWeaponPart__m_getAnimationInterface_0 :: Number -> Number
c_BasicWeaponPart__m_getAnimationInterface_0 jp_this = do
  this <- jnewref jp_this
  (c_BasicWeaponPart__uget_animationInterface (jrd this))
c_BasicWeaponPart__m_setAnimationInterface_1__pO :: Number -> Number -> Number
c_BasicWeaponPart__m_setAnimationInterface_1__pO jp_this jp_p_animationInterface = do
  this <- jnewref jp_this
  p_animationInterface <- jnewref jp_p_animationInterface
  l_animationInterface <- jnewref 0.0
  jseq
    [ jwr l_animationInterface (jrd p_animationInterface)
    , (c_BasicWeaponPart__uset_animationInterface (jrd this) (jrd l_animationInterface))
    , 0.0
    ]
c_BasicWeaponPart__m_paint_1__pO :: Number -> Number -> Number
c_BasicWeaponPart__m_paint_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  l_viewPosition <- jnewref 0.0
  l_viewX <- jnewref 0.0
  l_viewY <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , jwr l_viewPosition (jm_getViewPosition_0 (jm_getOwnerLayerInterface_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_viewX (jm_getX_0 (jrd l_viewPosition))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_viewY (jm_getY_0 (jrd l_viewPosition))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_paintXY_3__hOII (c_BasicWeaponPart__uget_animationInterface (jrd this)) (jrd l_graphics) (jrd l_viewX) (jrd l_viewY))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasicWeaponPart__m_paintThreed_1__pO :: Number -> Number -> Number
c_BasicWeaponPart__m_paintThreed_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  jseq
    [ jwr l_graphics (jrd p_graphics)
    , 0.0
    ]
c_BasicWeaponPart__m_getWeaponProperties_0 :: Number -> Number
c_BasicWeaponPart__m_getWeaponProperties_0 jp_this = do
  this <- jnewref jp_this
  (c_BasicWeaponPart__uget_weaponProperties (jrd this))
c_BasicWeaponPart__m_setWeaponProperties_1__pO :: Number -> Number -> Number
c_BasicWeaponPart__m_setWeaponProperties_1__pO jp_this jp_p_weaponProperties = do
  this <- jnewref jp_this
  p_weaponProperties <- jnewref jp_p_weaponProperties
  l_weaponProperties <- jnewref 0.0
  jseq
    [ jwr l_weaponProperties (jrd p_weaponProperties)
    , (c_BasicWeaponPart__uset_weaponProperties (jrd this) (jrd l_weaponProperties))
    , 0.0
    ]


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
-- jpackage org.allbinary.game.layer.weapon
-- jclass WeaponLayer extends MultiPlayerGameLayer implements TickableInterface
-- jfield WeaponLayer animationInterface initAnimationInterface destroyedAnimationInterface sourceLayerInterface totalDamage initDamage destroyed scoreableInterface movement weaponProperties multiPlayerType collidableWeaponBehavior
c_WeaponLayer__sinit :: JRef
c_WeaponLayer__sinit = jnewref 0.0
c_WeaponLayer__clinit :: JUnit -> Number
c_WeaponLayer__clinit _ =
  if ((jrd c_WeaponLayer__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_WeaponLayer__sinit 1.0
        , (c_MultiPlayerGameLayer__clinit ju)
        , 0.0
        ])
c_WeaponLayer__initFields :: Number -> Number
c_WeaponLayer__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_WeaponLayer__uset_animationInterface (jrd this) (jm_getInstance_1__hI (c_NullAnimationFactory__s_getFactoryInstance_0 ju) 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_WeaponLayer__uset_sourceLayerInterface (jrd this) (c_AllBinaryLayer__sget_NULL_ALLBINARY_LAYER ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_WeaponLayer__uset_destroyed (jrd this) 1.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_WeaponLayer__uset_scoreableInterface (jrd this) (c_NoScoreable__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_WeaponLayer__uset_weaponProperties (jrd this) (c_WeaponProperties__sget_NULL_WEAPON_PROPERTIES ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_WeaponLayer__uset_collidableWeaponBehavior (jrd this) (c_CollidableWeaponBehavior__s_getNullInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_WeaponLayer__init_8 :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_WeaponLayer__init_8 jp_this jp_p_name jp_p_remoteInfo jp_p_multiPlayerType jp_p_movement jp_p_animationInterface jp_p_destroyedAnimationInterface jp_p_rectangle jp_p_viewPosition = do
  this <- jnewref jp_this
  p_name <- jnewref jp_p_name
  p_remoteInfo <- jnewref jp_p_remoteInfo
  p_multiPlayerType <- jnewref jp_p_multiPlayerType
  p_movement <- jnewref jp_p_movement
  p_animationInterface <- jnewref jp_p_animationInterface
  p_destroyedAnimationInterface <- jnewref jp_p_destroyedAnimationInterface
  p_rectangle <- jnewref jp_p_rectangle
  p_viewPosition <- jnewref jp_p_viewPosition
  l_name <- jnewref 0.0
  l_remoteInfo <- jnewref 0.0
  l_multiPlayerType <- jnewref 0.0
  l_movement <- jnewref 0.0
  l_animationInterface <- jnewref 0.0
  l_destroyedAnimationInterface <- jnewref 0.0
  l_rectangle <- jnewref 0.0
  l_viewPosition <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_name (jrd p_name)
        , jwr l_remoteInfo (jrd p_remoteInfo)
        , jwr l_multiPlayerType (jrd p_multiPlayerType)
        , jwr l_movement (jrd p_movement)
        , jwr l_animationInterface (jrd p_animationInterface)
        , jwr l_destroyedAnimationInterface (jrd p_destroyedAnimationInterface)
        , jwr l_rectangle (jrd p_rectangle)
        , jwr l_viewPosition (jrd p_viewPosition)
        , (c_MultiPlayerGameLayer__init_5 (jrd this) (jrd l_remoteInfo) (jgetf_NONE_ARRAY (c_BasicGroupFactory__s_getInstance_0 ju)) (jrd l_name) (jrd l_rectangle) (jrd l_viewPosition))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_WeaponLayer__initFields (jrd this))
        , (c_WeaponLayer__uset_initAnimationInterface (jrd this) (jrd l_animationInterface))
        , (jm_setAnimationInterface_1__hO (jrd this) (jrd l_animationInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_WeaponLayer__uset_destroyedAnimationInterface (jrd this) (jrd l_destroyedAnimationInterface))
        , (c_WeaponLayer__uset_movement (jrd this) (jrd l_movement))
        , (c_WeaponLayer__uset_multiPlayerType (jrd this) (jrd l_multiPlayerType))
        , 0.0
        ])
c_WeaponLayer__new_8 :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_WeaponLayer__new_8 jp_p_name jp_p_remoteInfo jp_p_multiPlayerType jp_p_movement jp_p_animationInterface jp_p_destroyedAnimationInterface jp_p_rectangle jp_p_viewPosition = do
  p_name <- jnewref jp_p_name
  p_remoteInfo <- jnewref jp_p_remoteInfo
  p_multiPlayerType <- jnewref jp_p_multiPlayerType
  p_movement <- jnewref jp_p_movement
  p_animationInterface <- jnewref jp_p_animationInterface
  p_destroyedAnimationInterface <- jnewref jp_p_destroyedAnimationInterface
  p_rectangle <- jnewref jp_p_rectangle
  p_viewPosition <- jnewref jp_p_viewPosition
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_WeaponLayer__clinit ju)
        , jwr this (jnew jcid_WeaponLayer jsize_WeaponLayer)
        , (c_WeaponLayer__init_8 (jrd this) (jrd p_name) (jrd p_remoteInfo) (jrd p_multiPlayerType) (jrd p_movement) (jrd p_animationInterface) (jrd p_destroyedAnimationInterface) (jrd p_rectangle) (jrd p_viewPosition))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_WeaponLayer__m_setCollidableInferface_1__pO :: Number -> Number -> Number
c_WeaponLayer__m_setCollidableInferface_1__pO jp_this jp_p_collidableInferface = do
  this <- jnewref jp_this
  p_collidableInferface <- jnewref jp_p_collidableInferface
  l_collidableInferface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_collidableInferface (jrd p_collidableInferface)
        , (c_MultiPlayerGameLayer__m_setCollidableInferface_1__hO (jrd this) (jrd l_collidableInferface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_WeaponLayer__uset_collidableWeaponBehavior (jrd this) (jm_getCollidableInferface_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_WeaponLayer__m_initXYZ_3__pIII :: Number -> Number -> Number -> Number -> Number
c_WeaponLayer__m_initXYZ_3__pIII jp_this jp_p_x jp_p_y jp_p_z = do
  this <- jnewref jp_this
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  p_z <- jnewref jp_p_z
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  l_z <- jnewref 0.0
  jseq
    [ jwr l_x (jrd p_x)
    , jwr l_y (jrd p_y)
    , jwr l_z (jrd p_z)
    , (c_WeaponLayer__uset_x (jrd this) (jrd l_x))
    , (c_WeaponLayer__uset_y (jrd this) (jrd l_y))
    , (c_WeaponLayer__uset_z (jrd this) (jrd l_z))
    , 0.0
    ]
c_WeaponLayer__m_init_5__pOIIOO :: Number -> Number -> Number -> Number -> Number -> Number -> Number
c_WeaponLayer__m_init_5__pOIIOO jp_this jp_p_sourceLayerInterface jp_p_angle jp_p_otherAngle jp_p_weaponProperties jp_p_scoreable = do
  this <- jnewref jp_this
  p_sourceLayerInterface <- jnewref jp_p_sourceLayerInterface
  p_angle <- jnewref jp_p_angle
  p_otherAngle <- jnewref jp_p_otherAngle
  p_weaponProperties <- jnewref jp_p_weaponProperties
  p_scoreable <- jnewref jp_p_scoreable
  l_sourceLayerInterface <- jnewref 0.0
  l_angle <- jnewref 0.0
  l_otherAngle <- jnewref 0.0
  l_weaponProperties <- jnewref 0.0
  l_scoreable <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_sourceLayerInterface (jrd p_sourceLayerInterface)
        , jwr l_angle (jrd p_angle)
        , jwr l_otherAngle (jrd p_otherAngle)
        , jwr l_weaponProperties (jrd p_weaponProperties)
        , jwr l_scoreable (jrd p_scoreable)
        , (jm_setWeaponPropertiesP_1__hO (jrd this) (jrd l_weaponProperties))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setReadyForExplosion_1__hZ (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setAnimationInterface_1__hO (jrd this) (jm_getInitAnimationInterfaceP_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setOwnerLayerInterface_1__hO (jrd this) (jrd l_sourceLayerInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_init_1__hO (c_WeaponLayer__uget_collidableWeaponBehavior (jrd this)) (jrd l_sourceLayerInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setGroupInterfaces_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_scoreable) /= 0.0)
            then ((c_WeaponLayer__uset_scoreableInterface (jrd this) (jrd l_scoreable)))
            else (0.0)
        , (c_WeaponLayer__uset_totalDamage (jrd this) 0.0)
        , (c_WeaponLayer__uset_initDamage (jrd this) (jm_getDamage_0 (jrd l_weaponProperties)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setDestroyed_1__hZ (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_init_3__hUII (c_WeaponLayer__uget_movement (jrd this)) (jm_getSpeed_0 (jrd l_weaponProperties)) (jrd l_angle) (jrd l_otherAngle))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_WeaponLayer__m_setGroupInterfaces_0 :: Number -> Number
c_WeaponLayer__m_setGroupInterfaces_0 jp_this = do
  this <- jnewref jp_this
  l_basicGroupFactory <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_basicGroupFactory (c_BasicGroupFactory__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jr_aget (jm_getGroupInterface_0 (c_WeaponLayer__uget_sourceLayerInterface (jrd this))) 0.0) == (jgetf_ENEMY (jrd l_basicGroupFactory)))
            then (jseq
                [ (jm_setGroupInterface_1__hU (jrd this) (jgetf_ENEMY_ARRAY (jrd l_basicGroupFactory)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (jseq
                [ (jm_setGroupInterface_1__hU (jrd this) (jm_getGroupInterface_0 (c_WeaponLayer__uget_sourceLayerInterface (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , 0.0
        ])
c_WeaponLayer__m_processTick_1__pO :: Number -> Number -> Number
c_WeaponLayer__m_processTick_1__pO jp_this jp_p_allBinaryLayerManager = do
  this <- jnewref jp_this
  p_allBinaryLayerManager <- jnewref jp_p_allBinaryLayerManager
  l_allBinaryLayerManager <- jnewref 0.0
  l_indexedAnimationInterface <- jnewref 0.0
  l_currentFrame <- jnewref 0.0
  l_collidableWeaponBehavior <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_allBinaryLayerManager (jrd p_allBinaryLayerManager)
        , if (if ((jm_isExhausted_0 (jrd this)) /= 0.0) then ((jnot_v (jm_isDestroyed_0 (jrd this))) /= 0.0) else false)
            then (if ((jm_isReadyForExplosion_0 (jrd this)) /= 0.0)
                then (jseq
                    [ jwr l_indexedAnimationInterface (jm_getAnimationInterface_0 (jrd this))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , jwr l_currentFrame (jm_getFrame_0 (jrd l_indexedAnimationInterface))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , if ((jrd l_currentFrame) < (ji ((jm_getAnimationSize_0 (jrd l_indexedAnimationInterface)) - 1.0)))
                        then (jseq
                            [ (jm_nextFrame_0 (jrd l_indexedAnimationInterface))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_return 0.0))
                                else (0.0)
                            ])
                        else (jseq
                            [ (jm_setDestroyed_1__hZ (jrd this) 1.0)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_return 0.0))
                                else (0.0)
                            ])
                    ])
                else (jseq
                    [ jwr l_collidableWeaponBehavior (jm_getCollidableInferface_0 (jrd this))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , if ((jm_isCollided_0 (jrd l_collidableWeaponBehavior)) /= 0.0)
                        then (jseq
                            [ (jm_setAnimationInterface_1__hO (jrd this) (c_WeaponLayer__uget_destroyedAnimationInterface (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_return 0.0))
                                else (0.0)
                            , (jm_stop_0 (jm_getMovement_0 (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_return 0.0))
                                else (0.0)
                            , (jm_setReadyForExplosion_1__hZ (jrd this) 1.0)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_return 0.0))
                                else (0.0)
                            ])
                        else (jseq
                            [ (jm_setDestroyed_1__hZ (jrd this) 1.0)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_return 0.0))
                                else (0.0)
                            ])
                    ]))
            else (0.0)
        , (jm_process_1__hO (c_WeaponLayer__uget_movement (jrd this)) (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_WeaponLayer__uset_totalDamage (jrd this) (ji ((c_WeaponLayer__uget_totalDamage (jrd this)) + (jm_getDissipation_0 (c_WeaponLayer__uget_weaponProperties (jrd this))))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_WeaponLayer__m_isDestroyed_0 :: Number -> Number
c_WeaponLayer__m_isDestroyed_0 jp_this = do
  this <- jnewref jp_this
  (c_WeaponLayer__uget_destroyed (jrd this))
c_WeaponLayer__m_damage_2__pII :: Number -> Number -> Number -> Number
c_WeaponLayer__m_damage_2__pII jp_this jp_p_damage jp_p_damageType = do
  this <- jnewref jp_this
  p_damage <- jnewref jp_p_damage
  p_damageType <- jnewref jp_p_damageType
  l_damage <- jnewref 0.0
  l_damageType <- jnewref 0.0
  jseq
    [ jwr l_damage (jrd p_damage)
    , jwr l_damageType (jrd p_damageType)
    , (c_WeaponLayer__uset_totalDamage (jrd this) (ji ((c_WeaponLayer__uget_totalDamage (jrd this)) + (ji (jr_imul (jrd l_damage) (jrd l_damage))))))
    , 0.0
    ]
c_WeaponLayer__m_givePoints_1__pI :: Number -> Number -> Number
c_WeaponLayer__m_givePoints_1__pI jp_this jp_p_total = do
  this <- jnewref jp_this
  p_total <- jnewref jp_p_total
  l_total <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_total (jrd p_total)
        , (jm_addPoints_1__hI (c_WeaponLayer__uget_scoreableInterface (jrd this)) (ji (jr_imul (jm_getCompetitionValue_0 (c_GameConfigurationUtil__s_getInstance_0 ju)) (jrd l_total))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_WeaponLayer__m_isExhausted_0 :: Number -> Number
c_WeaponLayer__m_isExhausted_0 jp_this = do
  this <- jnewref jp_this
  if (if ((c_WeaponLayer__uget_totalDamage (jrd this)) > (jm_getInitDamage_0 (jrd this))) then true else ((c_WeaponLayer__uget_totalDamage (jrd this)) < 0.0))
    then (1.0)
    else (0.0)
c_WeaponLayer__m_getDamage_1__pI :: Number -> Number -> Number
c_WeaponLayer__m_getDamage_1__pI jp_this jp_p_damageType = do
  this <- jnewref jp_this
  p_damageType <- jnewref jp_p_damageType
  l_damageType <- jnewref 0.0
  l_total <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_damageType (jrd p_damageType)
        , if ((jnot_v (jm_isExhausted_0 (jrd this))) /= 0.0)
            then (jseq
                [ jwr l_total (ji ((jm_getInitDamage_0 (jrd this)) - (c_WeaponLayer__uget_totalDamage (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_givePoints_1__hI (jrd this) (jrd l_total))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jrd l_total)
                ])
            else (0.0)
        ])
c_WeaponLayer__m_setDestroyed_1__pZ :: Number -> Number -> Number
c_WeaponLayer__m_setDestroyed_1__pZ jp_this jp_p_destroyed = do
  this <- jnewref jp_this
  p_destroyed <- jnewref jp_p_destroyed
  l_destroyed <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_destroyed (jrd p_destroyed)
        , (c_WeaponLayer__uset_destroyed (jrd this) (jrd l_destroyed))
        , if ((jm_isDestroyed_0 (jrd this)) /= 0.0)
            then (jseq
                [ (c_WeaponLayer__uset_scoreableInterface (jrd this) (c_NoScoreable__s_getInstance_0 ju))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_add_1__hO (c_DestroyedLayerProcessor__s_getInstance_0 ju) (jrd this))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_WeaponLayer__m_getInitDamage_0 :: Number -> Number
c_WeaponLayer__m_getInitDamage_0 jp_this = do
  this <- jnewref jp_this
  (c_WeaponLayer__uget_initDamage (jrd this))
c_WeaponLayer__m_setAnimationInterface_1__pO :: Number -> Number -> Number
c_WeaponLayer__m_setAnimationInterface_1__pO jp_this jp_p_animationInterface = do
  this <- jnewref jp_this
  p_animationInterface <- jnewref jp_p_animationInterface
  l_animationInterface <- jnewref 0.0
  jseq
    [ jwr l_animationInterface (jrd p_animationInterface)
    , (c_WeaponLayer__uset_animationInterface (jrd this) (jrd l_animationInterface))
    , 0.0
    ]
c_WeaponLayer__m_getAnimationInterface_0 :: Number -> Number
c_WeaponLayer__m_getAnimationInterface_0 jp_this = do
  this <- jnewref jp_this
  (c_WeaponLayer__uget_animationInterface (jrd this))
c_WeaponLayer__m_getInitAnimationInterfaceP_0 :: Number -> Number
c_WeaponLayer__m_getInitAnimationInterfaceP_0 jp_this = do
  this <- jnewref jp_this
  (c_WeaponLayer__uget_initAnimationInterface (jrd this))
c_WeaponLayer__m_setInitAnimationInterfaceP_1__pO :: Number -> Number -> Number
c_WeaponLayer__m_setInitAnimationInterfaceP_1__pO jp_this jp_p_initAnimationInterface = do
  this <- jnewref jp_this
  p_initAnimationInterface <- jnewref jp_p_initAnimationInterface
  l_initAnimationInterface <- jnewref 0.0
  jseq
    [ jwr l_initAnimationInterface (jrd p_initAnimationInterface)
    , (c_WeaponLayer__uset_initAnimationInterface (jrd this) (jrd l_initAnimationInterface))
    , 0.0
    ]
c_WeaponLayer__m_getDestroyedAnimationInterface_0 :: Number -> Number
c_WeaponLayer__m_getDestroyedAnimationInterface_0 jp_this = do
  this <- jnewref jp_this
  (c_WeaponLayer__uget_destroyedAnimationInterface (jrd this))
c_WeaponLayer__m_getOwnerLayerInterface_0 :: Number -> Number
c_WeaponLayer__m_getOwnerLayerInterface_0 jp_this = do
  this <- jnewref jp_this
  (c_WeaponLayer__uget_sourceLayerInterface (jrd this))
c_WeaponLayer__m_setOwnerLayerInterface_1__pO :: Number -> Number -> Number
c_WeaponLayer__m_setOwnerLayerInterface_1__pO jp_this jp_p_sourceLayerInterface = do
  this <- jnewref jp_this
  p_sourceLayerInterface <- jnewref jp_p_sourceLayerInterface
  l_sourceLayerInterface <- jnewref 0.0
  jseq
    [ jwr l_sourceLayerInterface (jrd p_sourceLayerInterface)
    , (c_WeaponLayer__uset_sourceLayerInterface (jrd this) (jrd l_sourceLayerInterface))
    , 0.0
    ]
c_WeaponLayer__m_paint_1__pO :: Number -> Number -> Number
c_WeaponLayer__m_paint_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  l_viewPosition <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , jwr l_viewPosition (jm_getViewPosition_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_paintXY_3__hOII (c_WeaponLayer__uget_animationInterface (jrd this)) (jrd l_graphics) (ji ((jm_getX_0 (jrd l_viewPosition)) - (jm_getHalfWidth_0 (jrd this)))) (ji ((jm_getY_0 (jrd l_viewPosition)) - (jm_getHalfHeight_0 (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_WeaponLayer__m_paintThreed_1__pO :: Number -> Number -> Number
c_WeaponLayer__m_paintThreed_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  l_viewPosition <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , jwr l_viewPosition (jm_getViewPosition_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_paintThreedXYZ_4__hOIII (c_WeaponLayer__uget_animationInterface (jrd this)) (jrd l_graphics) (ji ((jm_getX_0 (jrd l_viewPosition)) - (jm_getHalfWidth_0 (jrd this)))) (ji ((jm_getY_0 (jrd l_viewPosition)) - (jm_getHalfHeight_0 (jrd this)))) (ji ((jm_getZ_0 (jrd l_viewPosition)) - (jm_getHalfDepth_0 (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_WeaponLayer__m_getMovement_0 :: Number -> Number
c_WeaponLayer__m_getMovement_0 jp_this = do
  this <- jnewref jp_this
  (c_WeaponLayer__uget_movement (jrd this))
c_WeaponLayer__m_setMovement_1__pO :: Number -> Number -> Number
c_WeaponLayer__m_setMovement_1__pO jp_this jp_p_movement = do
  this <- jnewref jp_this
  p_movement <- jnewref jp_p_movement
  l_movement <- jnewref 0.0
  jseq
    [ jwr l_movement (jrd p_movement)
    , (c_WeaponLayer__uset_movement (jrd this) (jrd l_movement))
    , 0.0
    ]
c_WeaponLayer__m_getType_0 :: Number -> Number
c_WeaponLayer__m_getType_0 jp_this = do
  this <- jnewref jp_this
  (c_WeaponLayer__s_getStaticType_0 ju)
c_WeaponLayer__s_getStaticType_0 :: JUnit -> Number
c_WeaponLayer__s_getStaticType_0 _ =
  jseq
    [ (c_WeaponLayer__clinit ju)
    , 0.0
    ]
c_WeaponLayer__m_getMultiPlayerType_0 :: Number -> Number
c_WeaponLayer__m_getMultiPlayerType_0 jp_this = do
  this <- jnewref jp_this
  (c_WeaponLayer__uget_multiPlayerType (jrd this))
c_WeaponLayer__m_setWeaponPropertiesP_1__pO :: Number -> Number -> Number
c_WeaponLayer__m_setWeaponPropertiesP_1__pO jp_this jp_p_weaponProperties = do
  this <- jnewref jp_this
  p_weaponProperties <- jnewref jp_p_weaponProperties
  l_weaponProperties <- jnewref 0.0
  jseq
    [ jwr l_weaponProperties (jrd p_weaponProperties)
    , (c_WeaponLayer__uset_weaponProperties (jrd this) (jrd l_weaponProperties))
    , 0.0
    ]
c_WeaponLayer__m_getWeaponPropertiesP_0 :: Number -> Number
c_WeaponLayer__m_getWeaponPropertiesP_0 jp_this = do
  this <- jnewref jp_this
  (c_WeaponLayer__uget_weaponProperties (jrd this))
c_WeaponLayer__m_implmentsTickableInterface_0 :: Number -> Number
c_WeaponLayer__m_implmentsTickableInterface_0 jp_this = do
  this <- jnewref jp_this
  1.0
c_WeaponLayer__m_set_1__pO :: Number -> Number -> Number
c_WeaponLayer__m_set_1__pO jp_this jp_p_gl = do
  this <- jnewref jp_this
  p_gl <- jnewref jp_p_gl
  l_gl <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_gl (jrd p_gl)
        , (jm_set_1__hO (c_WeaponLayer__uget_initAnimationInterface (jrd this)) (jrd l_gl))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])


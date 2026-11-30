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
-- jpackage org.allbinary.game.layer
-- jclass CollidableVehicleBehavior extends CollidableDestroyableDamageableBehavior
-- jfield CollidableVehicleBehavior totalImpactVelocity halfImpactVelocityX halfImpactVelocityY
c_CollidableVehicleBehavior__sinit :: JRef
c_CollidableVehicleBehavior__sinit = jnewref 0.0
c_CollidableVehicleBehavior__clinit :: JUnit -> Number
c_CollidableVehicleBehavior__clinit _ =
  if ((jrd c_CollidableVehicleBehavior__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_CollidableVehicleBehavior__sinit 1.0
        , (c_CollidableDestroyableDamageableBehavior__clinit ju)
        , 0.0
        ])
c_CollidableVehicleBehavior__initFields :: Number -> Number
c_CollidableVehicleBehavior__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_CollidableVehicleBehavior__uset_totalImpactVelocity (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CollidableVehicleBehavior__init_1 :: Number -> Number -> Number
c_CollidableVehicleBehavior__init_1 jp_this jp_p_collidable = do
  this <- jnewref jp_this
  p_collidable <- jnewref jp_p_collidable
  l_collidable <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_collidable (jrd p_collidable)
        , (c_CollidableDestroyableDamageableBehavior__init_1 (jrd this) (jrd l_collidable))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CollidableVehicleBehavior__initFields (jrd this))
        , 0.0
        ])
c_CollidableVehicleBehavior__new_1 :: Number -> Number
c_CollidableVehicleBehavior__new_1 jp_p_collidable = do
  p_collidable <- jnewref jp_p_collidable
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CollidableVehicleBehavior__clinit ju)
        , jwr this (jnew jcid_CollidableVehicleBehavior jsize_CollidableVehicleBehavior)
        , (c_CollidableVehicleBehavior__init_1 (jrd this) (jrd p_collidable))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_CollidableVehicleBehavior__m_collide_2__pOO :: Number -> Number -> Number -> Number
c_CollidableVehicleBehavior__m_collide_2__pOO jp_this jp_p_ownerLayer jp_p_collidableInterfaceCompositeInterface = do
  this <- jnewref jp_this
  p_ownerLayer <- jnewref jp_p_ownerLayer
  p_collidableInterfaceCompositeInterface <- jnewref jp_p_collidableInterfaceCompositeInterface
  l_ownerLayer <- jnewref 0.0
  l_collidableInterfaceCompositeInterface <- jnewref 0.0
  l_collisionTypeFactory <- jnewref 0.0
  l_collisionType <- jnewref 0.0
  l_collidableDestroyableDamageableLayer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_ownerLayer (jrd p_ownerLayer)
        , jwr l_collidableInterfaceCompositeInterface (jrd p_collidableInterfaceCompositeInterface)
        , jwr l_collisionTypeFactory (c_CollisionTypeFactory__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_collisionType (jm_getCollisionTypeWith_1__hO (jm_getCollidableInferface_0 (jrd l_collidableInterfaceCompositeInterface)) (jrd l_ownerLayer))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_collisionType) == (jgetf_PICKUP (jrd l_collisionTypeFactory)))
            then (jseq
                [ jwr l_collidableDestroyableDamageableLayer ((jrd l_ownerLayer))
                , (jm_doPickupLayer_1__hO (jm_getPickupBehavior_0 (jrd l_collidableDestroyableDamageableLayer)) (jrd l_collidableInterfaceCompositeInterface))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (if ((jrd l_collisionType) == (jgetf_COLLISION (jrd l_collisionTypeFactory)))
                then (jseq
                    [ (c_CollidableDestroyableDamageableBehavior__m_collide_2__hOO (jrd this) (jrd l_ownerLayer) (jrd l_collidableInterfaceCompositeInterface))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ])
                else (jseq
                    [ (jm_collideVehicle_2__hOO (jrd this) (jrd l_ownerLayer) (jrd l_collidableInterfaceCompositeInterface))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ]))
        , 0.0
        ])
c_CollidableVehicleBehavior__m_collideInterface_2__pOO :: Number -> Number -> Number -> Number
c_CollidableVehicleBehavior__m_collideInterface_2__pOO jp_this jp_p_ownerLayer jp_p_collidableInterfaceCompositeInterface = do
  this <- jnewref jp_this
  p_ownerLayer <- jnewref jp_p_ownerLayer
  p_collidableInterfaceCompositeInterface <- jnewref jp_p_collidableInterfaceCompositeInterface
  l_ownerLayer <- jnewref 0.0
  l_collidableInterfaceCompositeInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_ownerLayer (jrd p_ownerLayer)
        , jwr l_collidableInterfaceCompositeInterface (jrd p_collidableInterfaceCompositeInterface)
        , (c_ForcedLogUtil__s_log_2__hSO (jr_str (jr_lit "jls_9c9a6e6e356407b9")) (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CollidableVehicleBehavior__m_collideVehicle_2__pOO :: Number -> Number -> Number -> Number
c_CollidableVehicleBehavior__m_collideVehicle_2__pOO jp_this jp_p_ownerLayer jp_p_vehiclePropertiesCompositeInterface = do
  this <- jnewref jp_this
  p_ownerLayer <- jnewref jp_p_ownerLayer
  p_vehiclePropertiesCompositeInterface <- jnewref jp_p_vehiclePropertiesCompositeInterface
  l_ownerLayer <- jnewref 0.0
  l_vehiclePropertiesCompositeInterface <- jnewref 0.0
  l_ownerVehicleLayerInterface <- jnewref 0.0
  l_ownerVehicleProperties <- jnewref 0.0
  l_vehicleProperties <- jnewref 0.0
  l_impactVelocityX <- jnewref 0.0
  l_impactVelocityY <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_ownerLayer (jrd p_ownerLayer)
        , jwr l_vehiclePropertiesCompositeInterface (jrd p_vehiclePropertiesCompositeInterface)
        , jwr l_ownerVehicleLayerInterface ((jrd l_ownerLayer))
        , jwr l_ownerVehicleProperties (jm_getVehicleProperties_0 (jrd l_ownerVehicleLayerInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_vehicleProperties (jm_getVehicleProperties_0 (jrd l_vehiclePropertiesCompositeInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_impactVelocityX (jlsub (jm_getUnscaled_0 (jm_getVelocityXBasicDecimalP_0 (jm_getVelocityProperties_0 (jrd l_ownerVehicleProperties)))) (jm_getUnscaled_0 (jm_getVelocityXBasicDecimalP_0 (jm_getVelocityProperties_0 (jrd l_vehicleProperties)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_impactVelocityY (jlsub (jm_getUnscaled_0 (jm_getVelocityYBasicDecimalP_0 (jm_getVelocityProperties_0 (jrd l_ownerVehicleProperties)))) (jm_getUnscaled_0 (jm_getVelocityYBasicDecimalP_0 (jm_getVelocityProperties_0 (jrd l_vehicleProperties)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_impactVelocityX) /= 0.0)
            then (jseq
                [ (c_CollidableVehicleBehavior__uset_halfImpactVelocityX (jrd this) ((jlshr (jrd l_impactVelocityX) 1.0)))
                , (jm_addlong_1__hL (jm_getVelocityXBasicDecimalP_0 (jm_getVelocityProperties_0 (jrd l_ownerVehicleProperties))) (c_CollidableVehicleBehavior__uget_halfImpactVelocityX (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_addlong_1__hL (jm_getVelocityXBasicDecimalP_0 (jm_getVelocityProperties_0 (jrd l_vehicleProperties))) (c_CollidableVehicleBehavior__uget_halfImpactVelocityX (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if ((jrd l_impactVelocityY) /= 0.0)
            then (jseq
                [ (c_CollidableVehicleBehavior__uset_halfImpactVelocityY (jrd this) ((jlshr (jrd l_impactVelocityY) 1.0)))
                , (jm_addlong_1__hL (jm_getVelocityYBasicDecimalP_0 (jm_getVelocityProperties_0 (jrd l_ownerVehicleProperties))) (c_CollidableVehicleBehavior__uget_halfImpactVelocityY (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_addlong_1__hL (jm_getVelocityXBasicDecimalP_0 (jm_getVelocityProperties_0 (jrd l_vehicleProperties))) (c_CollidableVehicleBehavior__uget_halfImpactVelocityY (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (jm_collideFriction_1__hO (jrd this) (jrd l_ownerVehicleLayerInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_collideFriction_1__hO (jrd this) (jrd l_vehiclePropertiesCompositeInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CollidableVehicleBehavior__uset_totalImpactVelocity (jrd this) (jladd (jrd l_impactVelocityX) (jrd l_impactVelocityY)))
        , 0.0
        ])
c_CollidableVehicleBehavior__m_collideFriction_1__pO :: Number -> Number -> Number
c_CollidableVehicleBehavior__m_collideFriction_1__pO jp_this jp_p_vehiclePropertiesCompositeInterface = do
  this <- jnewref jp_this
  p_vehiclePropertiesCompositeInterface <- jnewref jp_p_vehiclePropertiesCompositeInterface
  l_vehiclePropertiesCompositeInterface <- jnewref 0.0
  l_vehicleFrictionProperties <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_vehiclePropertiesCompositeInterface (jrd p_vehiclePropertiesCompositeInterface)
        , jwr l_vehicleFrictionProperties (jm_getVehicleFrictionProperties_0 (jm_getVehicleProperties_0 (jrd l_vehiclePropertiesCompositeInterface)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_friction_2__hUI (jm_getVehicleFrictionProperties_0 (jm_getVehicleProperties_0 (jrd l_vehiclePropertiesCompositeInterface))) (jm_getVelocityProperties_0 (jm_getVehicleProperties_0 (jrd l_vehiclePropertiesCompositeInterface))) (jm_getCrashFrictionNominator_0 (jrd l_vehicleFrictionProperties)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_9c9a6e6e356407b9 68, 111, 110, 39, 116, 32, 85, 115, 101, 32, 73, 110, 116, 101, 114, 102, 97, 99, 101, 32, 86, 101, 114, 115, 105, 111, 110, 32, 73, 116, 32, 73, 115, 32, 83, 108, 111, 119, 101, 114


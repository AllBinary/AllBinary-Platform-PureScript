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
-- jclass CollidableDamageWeaponBehavior extends CollidableDestroyableDamageableBehavior
-- jfield CollidableDamageWeaponBehavior collided collisionHelper
c_CollidableDamageWeaponBehavior__sinit :: JRef
c_CollidableDamageWeaponBehavior__sinit = jnewref 0.0
c_CollidableDamageWeaponBehavior__clinit :: JUnit -> Number
c_CollidableDamageWeaponBehavior__clinit _ =
  if ((jrd c_CollidableDamageWeaponBehavior__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_CollidableDamageWeaponBehavior__sinit 1.0
        , (c_CollidableDestroyableDamageableBehavior__clinit ju)
        , 0.0
        ])
c_CollidableDamageWeaponBehavior__initFields :: Number -> Number
c_CollidableDamageWeaponBehavior__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_CollidableDamageWeaponBehavior__init_1 :: Number -> Number -> Number
c_CollidableDamageWeaponBehavior__init_1 jp_this jp_p_collidable = do
  this <- jnewref jp_this
  p_collidable <- jnewref jp_p_collidable
  l_collidable <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_collidable (jrd p_collidable)
        , (c_CollidableDestroyableDamageableBehavior__init_1 (jrd this) (jrd l_collidable))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CollidableDamageWeaponBehavior__initFields (jrd this))
        , (jm_setCollided_1__hZ (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setCollidable_1__hZ (jrd this) 1.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CollidableDamageWeaponBehavior__uset_collisionHelper (jrd this) (c_CollidableHelperFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CollidableDamageWeaponBehavior__new_1 :: Number -> Number
c_CollidableDamageWeaponBehavior__new_1 jp_p_collidable = do
  p_collidable <- jnewref jp_p_collidable
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CollidableDamageWeaponBehavior__clinit ju)
        , jwr this (jnew jcid_CollidableDamageWeaponBehavior jsize_CollidableDamageWeaponBehavior)
        , (c_CollidableDamageWeaponBehavior__init_1 (jrd this) (jrd p_collidable))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_CollidableDamageWeaponBehavior__m_init_1__pO :: Number -> Number -> Number
c_CollidableDamageWeaponBehavior__m_init_1__pO jp_this jp_p_sourceLayerInterface = do
  this <- jnewref jp_this
  p_sourceLayerInterface <- jnewref jp_p_sourceLayerInterface
  l_sourceLayerInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_sourceLayerInterface (jrd p_sourceLayerInterface)
        , (jm_setCollided_1__hZ (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setOwnerLayerInterface_1__hO (c_CollidableDamageWeaponBehavior__uget_collisionHelper (jrd this)) (jrd l_sourceLayerInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CollidableDamageWeaponBehavior__m_isCollision_2__pOO :: Number -> Number -> Number -> Number
c_CollidableDamageWeaponBehavior__m_isCollision_2__pOO jp_this jp_p_ownerLayer jp_p_collisionLayer = do
  this <- jnewref jp_this
  p_ownerLayer <- jnewref jp_p_ownerLayer
  p_collisionLayer <- jnewref jp_p_collisionLayer
  l_ownerLayer <- jnewref 0.0
  l_collisionLayer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_ownerLayer (jrd p_ownerLayer)
        , jwr l_collisionLayer (jrd p_collisionLayer)
        , if ((jm_isCollidable_1__hO (c_CollidableDamageWeaponBehavior__uget_collisionHelper (jrd this)) (jrd l_collisionLayer)) /= 0.0)
            then (if ((jr_aget (jm_getGroupInterface_0 (jrd l_ownerLayer)) 0.0) /= (jr_aget (jm_getGroupInterface_0 (jrd l_collisionLayer)) 0.0))
                then ((jr_return (c_CollidableDestroyableDamageableBehavior__m_isCollision_2__hOO (jrd this) (jrd l_ownerLayer) (jrd l_collisionLayer))))
                else (0.0))
            else (0.0)
        , 0.0
        ])
c_CollidableDamageWeaponBehavior__m_collide_2__pOO :: Number -> Number -> Number -> Number
c_CollidableDamageWeaponBehavior__m_collide_2__pOO jp_this jp_p_ownerLayer jp_p_collisionLayer = do
  this <- jnewref jp_this
  p_ownerLayer <- jnewref jp_p_ownerLayer
  p_collisionLayer <- jnewref jp_p_collisionLayer
  l_ownerLayer <- jnewref 0.0
  l_collisionLayer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_ownerLayer (jrd p_ownerLayer)
        , jwr l_collisionLayer (jrd p_collisionLayer)
        , (c_CollidableDestroyableDamageableBehavior__m_collide_2__hOO (jrd this) (jrd l_ownerLayer) (jrd l_collisionLayer))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CollidableDamageWeaponBehavior__uset_collided (jrd this) 1.0)
        , 0.0
        ])
c_CollidableDamageWeaponBehavior__m_isCollisionInterface_2__pOO :: Number -> Number -> Number -> Number
c_CollidableDamageWeaponBehavior__m_isCollisionInterface_2__pOO jp_this jp_p_ownerLayer jp_p_collidableInterfaceCompositeInterface = do
  this <- jnewref jp_this
  p_ownerLayer <- jnewref jp_p_ownerLayer
  p_collidableInterfaceCompositeInterface <- jnewref jp_p_collidableInterfaceCompositeInterface
  l_ownerLayer <- jnewref 0.0
  l_collidableInterfaceCompositeInterface <- jnewref 0.0
  l_layerInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_ownerLayer (jrd p_ownerLayer)
        , jwr l_collidableInterfaceCompositeInterface (jrd p_collidableInterfaceCompositeInterface)
        , if ((jm_isCollidable_1__hO (c_CollidableDamageWeaponBehavior__uget_collisionHelper (jrd this)) (jrd l_collidableInterfaceCompositeInterface)) /= 0.0)
            then (jseq
                [ jwr l_layerInterface (jrd l_collidableInterfaceCompositeInterface)
                , if ((jr_aget (jm_getGroupInterface_0 (jrd l_ownerLayer)) 0.0) /= (jr_aget (jm_getGroupInterface_0 (jrd l_layerInterface)) 0.0))
                    then (if ((jm_isCollision_2__hOO (c_CollidableDamageWeaponBehavior__uget_layerCollisionUtil (jrd this)) (jrd l_ownerLayer) (jrd l_layerInterface)) /= 0.0)
                        then ((jr_return 1.0))
                        else (0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_CollidableDamageWeaponBehavior__m_collideInterface_2__pOO :: Number -> Number -> Number -> Number
c_CollidableDamageWeaponBehavior__m_collideInterface_2__pOO jp_this jp_p_ownerLayer jp_p_collidableInterfaceCompositeInterface = do
  this <- jnewref jp_this
  p_ownerLayer <- jnewref jp_p_ownerLayer
  p_collidableInterfaceCompositeInterface <- jnewref jp_p_collidableInterfaceCompositeInterface
  l_ownerLayer <- jnewref 0.0
  l_collidableInterfaceCompositeInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_ownerLayer (jrd p_ownerLayer)
        , jwr l_collidableInterfaceCompositeInterface (jrd p_collidableInterfaceCompositeInterface)
        , (jm_process_2__hOO (c_CollidableDamageWeaponBehavior__uget_damageUtil (jrd this)) (jrd l_ownerLayer) (jrd l_collidableInterfaceCompositeInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CollidableDamageWeaponBehavior__uset_collided (jrd this) 1.0)
        , 0.0
        ])
c_CollidableDamageWeaponBehavior__m_getCollisionTypeWith_1__pO :: Number -> Number -> Number
c_CollidableDamageWeaponBehavior__m_getCollisionTypeWith_1__pO jp_this jp_p_layerInterface = do
  this <- jnewref jp_this
  p_layerInterface <- jnewref jp_p_layerInterface
  l_layerInterface <- jnewref 0.0
  jseq
    [ jwr l_layerInterface (jrd p_layerInterface)
    , (jgetf_COLLISION (c_CollisionTypeFactory__s_getInstance_0 ju))
    ]
c_CollidableDamageWeaponBehavior__m_isCollided_0 :: Number -> Number
c_CollidableDamageWeaponBehavior__m_isCollided_0 jp_this = do
  this <- jnewref jp_this
  (c_CollidableDamageWeaponBehavior__uget_collided (jrd this))
c_CollidableDamageWeaponBehavior__m_setCollided_1__pZ :: Number -> Number -> Number
c_CollidableDamageWeaponBehavior__m_setCollided_1__pZ jp_this jp_p_collided = do
  this <- jnewref jp_this
  p_collided <- jnewref jp_p_collided
  l_collided <- jnewref 0.0
  jseq
    [ jwr l_collided (jrd p_collided)
    , (c_CollidableDamageWeaponBehavior__uset_collided (jrd this) (jrd l_collided))
    , 0.0
    ]


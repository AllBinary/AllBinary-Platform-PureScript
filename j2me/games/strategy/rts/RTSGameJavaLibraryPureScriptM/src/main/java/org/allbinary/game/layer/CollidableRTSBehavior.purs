-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2003 AllBinary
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
-- jclass CollidableRTSBehavior extends CollidableDestroyableDamageableBehavior
c_CollidableRTSBehavior__sinit :: JRef
c_CollidableRTSBehavior__sinit = jnewref 0.0
c_CollidableRTSBehavior__clinit :: JUnit -> Number
c_CollidableRTSBehavior__clinit _ =
  if ((jrd c_CollidableRTSBehavior__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_CollidableRTSBehavior__sinit 1.0
        , (c_CollidableDestroyableDamageableBehavior__clinit ju)
        , 0.0
        ])
c_CollidableRTSBehavior__initFields :: Number -> Number
c_CollidableRTSBehavior__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_CollidableRTSBehavior__init_1 :: Number -> Number -> Number
c_CollidableRTSBehavior__init_1 jp_this jp_p_collidable = do
  this <- jnewref jp_this
  p_collidable <- jnewref jp_p_collidable
  l_collidable <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_collidable (jrd p_collidable)
        , (c_CollidableDestroyableDamageableBehavior__init_1 (jrd this) (jrd l_collidable))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CollidableRTSBehavior__initFields (jrd this))
        , 0.0
        ])
c_CollidableRTSBehavior__new_1 :: Number -> Number
c_CollidableRTSBehavior__new_1 jp_p_collidable = do
  p_collidable <- jnewref jp_p_collidable
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CollidableRTSBehavior__clinit ju)
        , jwr this (jnew jcid_CollidableRTSBehavior jsize_CollidableRTSBehavior)
        , (c_CollidableRTSBehavior__init_1 (jrd this) (jrd p_collidable))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_CollidableRTSBehavior__m_isCollision_2__pOO :: Number -> Number -> Number -> Number
c_CollidableRTSBehavior__m_isCollision_2__pOO jp_this jp_p_ownerLayer jp_p_collidableInterfaceCompositeInterface = do
  this <- jnewref jp_this
  p_ownerLayer <- jnewref jp_p_ownerLayer
  p_collidableInterfaceCompositeInterface <- jnewref jp_p_collidableInterfaceCompositeInterface
  l_ownerLayer <- jnewref 0.0
  l_collidableInterfaceCompositeInterface <- jnewref 0.0
  l_collisionTypeFactory <- jnewref 0.0
  l_collisionType <- jnewref 0.0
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
            then (0.0)
            else (if ((jrd l_collisionType) == (jgetf_COLLISION (jrd l_collisionTypeFactory)))
                then ((c_CollidableDestroyableDamageableBehavior__m_isCollision_2__hOO (jrd this) (jrd l_ownerLayer) (jrd l_collidableInterfaceCompositeInterface)))
                else (if (if (if (if ((jm_getX2_0 (jrd l_collidableInterfaceCompositeInterface)) <= (jm_getXP_0 (jrd l_ownerLayer))) then true else ((jm_getY2_0 (jrd l_collidableInterfaceCompositeInterface)) <= (jm_getYP_0 (jrd l_ownerLayer)))) then true else ((jm_getYP_0 (jrd l_collidableInterfaceCompositeInterface)) >= (jm_getY2_0 (jrd l_ownerLayer)))) then true else ((jm_getXP_0 (jrd l_collidableInterfaceCompositeInterface)) >= (jm_getX2_0 (jrd l_ownerLayer))))
                    then (0.0)
                    else (1.0)))
        ])
c_CollidableRTSBehavior__m_collide_2__pOO :: Number -> Number -> Number -> Number
c_CollidableRTSBehavior__m_collide_2__pOO jp_this jp_p_ownerLayer jp_p_collidableInterfaceCompositeInterface = do
  this <- jnewref jp_this
  p_ownerLayer <- jnewref jp_p_ownerLayer
  p_collidableInterfaceCompositeInterface <- jnewref jp_p_collidableInterfaceCompositeInterface
  l_ownerLayer <- jnewref 0.0
  l_collidableInterfaceCompositeInterface <- jnewref 0.0
  l_collisionTypeFactory <- jnewref 0.0
  l_collisionType <- jnewref 0.0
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
            then (0.0)
            else (if ((jrd l_collisionType) == (jgetf_COLLISION (jrd l_collisionTypeFactory)))
                then (jseq
                    [ (c_CollidableDestroyableDamageableBehavior__m_collide_2__hOO (jrd this) (jrd l_ownerLayer) (jrd l_collidableInterfaceCompositeInterface))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ])
                else (jseq
                    [ (jm_collideNone_2__hOO (jrd this) (jrd l_ownerLayer) (jrd l_collidableInterfaceCompositeInterface))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ]))
        , 0.0
        ])
c_CollidableRTSBehavior__m_collideNone_2__pOO :: Number -> Number -> Number -> Number
c_CollidableRTSBehavior__m_collideNone_2__pOO jp_this jp_p_ownerLayer jp_p_collidableInterface = do
  this <- jnewref jp_this
  p_ownerLayer <- jnewref jp_p_ownerLayer
  p_collidableInterface <- jnewref jp_p_collidableInterface
  l_ownerLayer <- jnewref 0.0
  l_collidableInterface <- jnewref 0.0
  jseq
    [ jwr l_ownerLayer (jrd p_ownerLayer)
    , jwr l_collidableInterface (jrd p_collidableInterface)
    , 0.0
    ]


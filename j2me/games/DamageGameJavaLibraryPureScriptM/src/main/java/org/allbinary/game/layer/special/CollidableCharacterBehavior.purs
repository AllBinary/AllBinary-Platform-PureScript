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
-- jpackage org.allbinary.game.layer.special
-- jclass CollidableCharacterBehavior extends CollidableDestroyableDamageableBehavior
c_CollidableCharacterBehavior__sinit :: JRef
c_CollidableCharacterBehavior__sinit = jnewref 0.0
c_CollidableCharacterBehavior__clinit :: JUnit -> Number
c_CollidableCharacterBehavior__clinit _ =
  if ((jrd c_CollidableCharacterBehavior__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_CollidableCharacterBehavior__sinit 1.0
        , (c_CollidableDestroyableDamageableBehavior__clinit ju)
        , 0.0
        ])
c_CollidableCharacterBehavior__initFields :: Number -> Number
c_CollidableCharacterBehavior__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_CollidableCharacterBehavior__init_1 :: Number -> Number -> Number
c_CollidableCharacterBehavior__init_1 jp_this jp_p_collidable = do
  this <- jnewref jp_this
  p_collidable <- jnewref jp_p_collidable
  l_collidable <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_collidable (jrd p_collidable)
        , (c_CollidableDestroyableDamageableBehavior__init_1 (jrd this) (jrd l_collidable))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CollidableCharacterBehavior__initFields (jrd this))
        , 0.0
        ])
c_CollidableCharacterBehavior__new_1 :: Number -> Number
c_CollidableCharacterBehavior__new_1 jp_p_collidable = do
  p_collidable <- jnewref jp_p_collidable
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CollidableCharacterBehavior__clinit ju)
        , jwr this (jnew jcid_CollidableCharacterBehavior jsize_CollidableCharacterBehavior)
        , (c_CollidableCharacterBehavior__init_1 (jrd this) (jrd p_collidable))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_CollidableCharacterBehavior__m_collide_2__pOO :: Number -> Number -> Number -> Number
c_CollidableCharacterBehavior__m_collide_2__pOO jp_this jp_p_ownerLayer jp_p_collidableInterfaceCompositeInterface = do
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
                [ jwr l_collidableDestroyableDamageableLayer (jrd l_ownerLayer)
                , (jm_doPickupLayer_1__hO (jm_getPickupBehavior_0 (jrd l_collidableDestroyableDamageableLayer)) (jrd l_collidableInterfaceCompositeInterface))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (jseq
                [ (c_CollidableDestroyableDamageableBehavior__m_collide_2__hOO (jrd this) (jrd l_ownerLayer) (jrd l_collidableInterfaceCompositeInterface))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , 0.0
        ])
c_CollidableCharacterBehavior__m_collideInterface_2__pOO :: Number -> Number -> Number -> Number
c_CollidableCharacterBehavior__m_collideInterface_2__pOO jp_this jp_p_ownerLayer jp_p_collidableInterfaceCompositeInterface = do
  this <- jnewref jp_this
  p_ownerLayer <- jnewref jp_p_ownerLayer
  p_collidableInterfaceCompositeInterface <- jnewref jp_p_collidableInterfaceCompositeInterface
  l_ownerLayer <- jnewref 0.0
  l_collidableInterfaceCompositeInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_ownerLayer (jrd p_ownerLayer)
        , jwr l_collidableInterfaceCompositeInterface (jrd p_collidableInterfaceCompositeInterface)
        , (c_ForcedLogUtil__s_log_2__hSO (jgetf_NOT_IMPLEMENTED (c_CollidableCharacterBehavior__uget_commonStrings (jrd this))) (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])


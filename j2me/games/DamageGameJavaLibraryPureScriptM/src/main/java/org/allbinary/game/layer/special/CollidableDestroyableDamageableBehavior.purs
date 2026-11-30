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
-- jclass CollidableDestroyableDamageableBehavior extends CollidableBaseBehavior
-- jfield CollidableDestroyableDamageableBehavior damageUtil
c_CollidableDestroyableDamageableBehavior__sinit :: JRef
c_CollidableDestroyableDamageableBehavior__sinit = jnewref 0.0
c_CollidableDestroyableDamageableBehavior__clinit :: JUnit -> Number
c_CollidableDestroyableDamageableBehavior__clinit _ =
  if ((jrd c_CollidableDestroyableDamageableBehavior__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_CollidableDestroyableDamageableBehavior__sinit 1.0
        , (c_CollidableBaseBehavior__clinit ju)
        , 0.0
        ])
c_CollidableDestroyableDamageableBehavior__initFields :: Number -> Number
c_CollidableDestroyableDamageableBehavior__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_CollidableDestroyableDamageableBehavior__uset_damageUtil (jrd this) (c_DamageUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CollidableDestroyableDamageableBehavior__init_1 :: Number -> Number -> Number
c_CollidableDestroyableDamageableBehavior__init_1 jp_this jp_p_collidable = do
  this <- jnewref jp_this
  p_collidable <- jnewref jp_p_collidable
  l_collidable <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_collidable (jrd p_collidable)
        , (c_CollidableBaseBehavior__init_1 (jrd this) (jrd l_collidable))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CollidableDestroyableDamageableBehavior__initFields (jrd this))
        , 0.0
        ])
c_CollidableDestroyableDamageableBehavior__new_1 :: Number -> Number
c_CollidableDestroyableDamageableBehavior__new_1 jp_p_collidable = do
  p_collidable <- jnewref jp_p_collidable
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CollidableDestroyableDamageableBehavior__clinit ju)
        , jwr this (jnew jcid_CollidableDestroyableDamageableBehavior jsize_CollidableDestroyableDamageableBehavior)
        , (c_CollidableDestroyableDamageableBehavior__init_1 (jrd this) (jrd p_collidable))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_CollidableDestroyableDamageableBehavior__m_isCollision_2__pOO :: Number -> Number -> Number -> Number
c_CollidableDestroyableDamageableBehavior__m_isCollision_2__pOO jp_this jp_p_ownerLayer jp_p_collisionLayer = do
  this <- jnewref jp_this
  p_ownerLayer <- jnewref jp_p_ownerLayer
  p_collisionLayer <- jnewref jp_p_collisionLayer
  l_ownerLayer <- jnewref 0.0
  l_collisionLayer <- jnewref 0.0
  jseq
    [ jwr l_ownerLayer (jrd p_ownerLayer)
    , jwr l_collisionLayer (jrd p_collisionLayer)
    , if ((jr_aget (jm_getGroupInterface_0 (jrd l_ownerLayer)) 0.0) /= (jr_aget (jm_getGroupInterface_0 (jrd l_collisionLayer)) 0.0))
        then ((c_CollidableBaseBehavior__m_isCollision_2__hOO (jrd this) (jrd l_ownerLayer) (jrd l_collisionLayer)))
        else (0.0)
    ]
c_CollidableDestroyableDamageableBehavior__m_collide_2__pOO :: Number -> Number -> Number -> Number
c_CollidableDestroyableDamageableBehavior__m_collide_2__pOO jp_this jp_p_ownerLayer jp_p_collidableInterfaceCompositeInterface = do
  this <- jnewref jp_this
  p_ownerLayer <- jnewref jp_p_ownerLayer
  p_collidableInterfaceCompositeInterface <- jnewref jp_p_collidableInterfaceCompositeInterface
  l_ownerLayer <- jnewref 0.0
  l_collidableInterfaceCompositeInterface <- jnewref 0.0
  l_ownerCollidableDestroyableDamageableLayer <- jnewref 0.0
  l_collidableDestroyableDamageableLayer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_ownerLayer (jrd p_ownerLayer)
        , jwr l_collidableInterfaceCompositeInterface (jrd p_collidableInterfaceCompositeInterface)
        , jwr l_ownerCollidableDestroyableDamageableLayer (jrd l_ownerLayer)
        , jwr l_collidableDestroyableDamageableLayer (jrd l_collidableInterfaceCompositeInterface)
        , (jm_damage_2__hII (jrd l_ownerCollidableDestroyableDamageableLayer) (jm_getDamage_1__hI (jrd l_collidableDestroyableDamageableLayer) 0.0) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CollidableDestroyableDamageableBehavior__m_isCollisionInterface_2__pOO :: Number -> Number -> Number -> Number
c_CollidableDestroyableDamageableBehavior__m_isCollisionInterface_2__pOO jp_this jp_p_ownerLayer jp_p_collidableInterfaceCompositeInterface = do
  this <- jnewref jp_this
  p_ownerLayer <- jnewref jp_p_ownerLayer
  p_collidableInterfaceCompositeInterface <- jnewref jp_p_collidableInterfaceCompositeInterface
  l_ownerLayer <- jnewref 0.0
  l_collidableInterfaceCompositeInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_ownerLayer (jrd p_ownerLayer)
        , jwr l_collidableInterfaceCompositeInterface (jrd p_collidableInterfaceCompositeInterface)
        , (c_ForcedLogUtil__s_log_2__hSO (jr_str (jr_lit "jls_156c905bd3ffc8ce")) (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CollidableDestroyableDamageableBehavior__m_collideInterface_2__pOO :: Number -> Number -> Number -> Number
c_CollidableDestroyableDamageableBehavior__m_collideInterface_2__pOO jp_this jp_p_ownerLayer jp_p_collidableInterfaceCompositeInterface = do
  this <- jnewref jp_this
  p_ownerLayer <- jnewref jp_p_ownerLayer
  p_collidableInterfaceCompositeInterface <- jnewref jp_p_collidableInterfaceCompositeInterface
  l_ownerLayer <- jnewref 0.0
  l_collidableInterfaceCompositeInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_ownerLayer (jrd p_ownerLayer)
        , jwr l_collidableInterfaceCompositeInterface (jrd p_collidableInterfaceCompositeInterface)
        , (c_ForcedLogUtil__s_log_2__hSO (jr_str (jr_lit "jls_156c905bd3ffc8ce")) (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_156c905bd3ffc8ce 78, 111, 32, 76, 111, 110, 103, 101, 114, 32, 85, 115, 101, 100


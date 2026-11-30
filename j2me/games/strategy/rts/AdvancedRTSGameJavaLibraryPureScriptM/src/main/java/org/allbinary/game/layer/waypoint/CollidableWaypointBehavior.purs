-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2006 AllBinary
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
-- jpackage org.allbinary.game.layer.waypoint
-- jclass CollidableWaypointBehavior extends CollidableRTSBehavior
c_CollidableWaypointBehavior__sinit :: JRef
c_CollidableWaypointBehavior__sinit = jnewref 0.0
c_CollidableWaypointBehavior__clinit :: JUnit -> Number
c_CollidableWaypointBehavior__clinit _ =
  if ((jrd c_CollidableWaypointBehavior__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_CollidableWaypointBehavior__sinit 1.0
        , (c_CollidableRTSBehavior__clinit ju)
        , 0.0
        ])
c_CollidableWaypointBehavior__initFields :: Number -> Number
c_CollidableWaypointBehavior__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_CollidableWaypointBehavior__init_1 :: Number -> Number -> Number
c_CollidableWaypointBehavior__init_1 jp_this jp_p_collidable = do
  this <- jnewref jp_this
  p_collidable <- jnewref jp_p_collidable
  l_collidable <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_collidable (jrd p_collidable)
        , (c_CollidableRTSBehavior__init_1 (jrd this) (jrd l_collidable))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CollidableWaypointBehavior__initFields (jrd this))
        , 0.0
        ])
c_CollidableWaypointBehavior__new_1 :: Number -> Number
c_CollidableWaypointBehavior__new_1 jp_p_collidable = do
  p_collidable <- jnewref jp_p_collidable
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CollidableWaypointBehavior__clinit ju)
        , jwr this (jnew jcid_CollidableWaypointBehavior jsize_CollidableWaypointBehavior)
        , (c_CollidableWaypointBehavior__init_1 (jrd this) (jrd p_collidable))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_CollidableWaypointBehavior__m_isCollision_2__pOO :: Number -> Number -> Number -> Number
c_CollidableWaypointBehavior__m_isCollision_2__pOO jp_this jp_p_ownerLayer jp_p_collisionLayer = do
  this <- jnewref jp_this
  p_ownerLayer <- jnewref jp_p_ownerLayer
  p_collisionLayer <- jnewref jp_p_collisionLayer
  l_ownerLayer <- jnewref 0.0
  l_collisionLayer <- jnewref 0.0
  jseq
    [ jwr l_ownerLayer (jrd p_ownerLayer)
    , jwr l_collisionLayer (jrd p_collisionLayer)
    , 0.0
    ]
c_CollidableWaypointBehavior__m_collide_2__pOO :: Number -> Number -> Number -> Number
c_CollidableWaypointBehavior__m_collide_2__pOO jp_this jp_p_ownerLayer jp_p_collisionLayer = do
  this <- jnewref jp_this
  p_ownerLayer <- jnewref jp_p_ownerLayer
  p_collisionLayer <- jnewref jp_p_collisionLayer
  l_ownerLayer <- jnewref 0.0
  l_collisionLayer <- jnewref 0.0
  jseq
    [ jwr l_ownerLayer (jrd p_ownerLayer)
    , jwr l_collisionLayer (jrd p_collisionLayer)
    , 0.0
    ]
c_CollidableWaypointBehavior__m_isCollisionInterface_2__pOO :: Number -> Number -> Number -> Number
c_CollidableWaypointBehavior__m_isCollisionInterface_2__pOO jp_this jp_p_ownerLayer jp_p_collidableInterface = do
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
c_CollidableWaypointBehavior__m_collideInterface_2__pOO :: Number -> Number -> Number -> Number
c_CollidableWaypointBehavior__m_collideInterface_2__pOO jp_this jp_p_ownerLayer jp_p_collidableInterface = do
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


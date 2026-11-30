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
-- jpackage org.allbinary.game.collision
-- jclass CollidableNeverCollideBehavior extends CollidableBaseBehavior
c_CollidableNeverCollideBehavior__sinit :: JRef
c_CollidableNeverCollideBehavior__sinit = jnewref 0.0
c_CollidableNeverCollideBehavior__clinit :: JUnit -> Number
c_CollidableNeverCollideBehavior__clinit _ =
  if ((jrd c_CollidableNeverCollideBehavior__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_CollidableNeverCollideBehavior__sinit 1.0
        , (c_CollidableBaseBehavior__clinit ju)
        , 0.0
        ])
c_CollidableNeverCollideBehavior__initFields :: Number -> Number
c_CollidableNeverCollideBehavior__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_CollidableNeverCollideBehavior__init_1 :: Number -> Number -> Number
c_CollidableNeverCollideBehavior__init_1 jp_this jp_p_isCollidable = do
  this <- jnewref jp_this
  p_isCollidable <- jnewref jp_p_isCollidable
  l_isCollidable <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_isCollidable (jrd p_isCollidable)
        , (c_CollidableBaseBehavior__init_1 (jrd this) (jrd l_isCollidable))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CollidableNeverCollideBehavior__initFields (jrd this))
        , 0.0
        ])
c_CollidableNeverCollideBehavior__new_1 :: Number -> Number
c_CollidableNeverCollideBehavior__new_1 jp_p_isCollidable = do
  p_isCollidable <- jnewref jp_p_isCollidable
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CollidableNeverCollideBehavior__clinit ju)
        , jwr this (jnew jcid_CollidableNeverCollideBehavior jsize_CollidableNeverCollideBehavior)
        , (c_CollidableNeverCollideBehavior__init_1 (jrd this) (jrd p_isCollidable))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_CollidableNeverCollideBehavior__m_isCollision_2__pOO :: Number -> Number -> Number -> Number
c_CollidableNeverCollideBehavior__m_isCollision_2__pOO jp_this jp_p_ownerLayer jp_p_allbinaryCollidableLayer = do
  this <- jnewref jp_this
  p_ownerLayer <- jnewref jp_p_ownerLayer
  p_allbinaryCollidableLayer <- jnewref jp_p_allbinaryCollidableLayer
  l_ownerLayer <- jnewref 0.0
  l_allbinaryCollidableLayer <- jnewref 0.0
  jseq
    [ jwr l_ownerLayer (jrd p_ownerLayer)
    , jwr l_allbinaryCollidableLayer (jrd p_allbinaryCollidableLayer)
    , 0.0
    ]
c_CollidableNeverCollideBehavior__m_collide_2__pOO :: Number -> Number -> Number -> Number
c_CollidableNeverCollideBehavior__m_collide_2__pOO jp_this jp_p_ownerLayer jp_p_allbinaryCollidableLayer = do
  this <- jnewref jp_this
  p_ownerLayer <- jnewref jp_p_ownerLayer
  p_allbinaryCollidableLayer <- jnewref jp_p_allbinaryCollidableLayer
  l_ownerLayer <- jnewref 0.0
  l_allbinaryCollidableLayer <- jnewref 0.0
  jseq
    [ jwr l_ownerLayer (jrd p_ownerLayer)
    , jwr l_allbinaryCollidableLayer (jrd p_allbinaryCollidableLayer)
    , 0.0
    ]
c_CollidableNeverCollideBehavior__m_collideInterface_2__pOO :: Number -> Number -> Number -> Number
c_CollidableNeverCollideBehavior__m_collideInterface_2__pOO jp_this jp_p_ownerLayer jp_p_collidableInterfaceCompositeInterface = do
  this <- jnewref jp_this
  p_ownerLayer <- jnewref jp_p_ownerLayer
  p_collidableInterfaceCompositeInterface <- jnewref jp_p_collidableInterfaceCompositeInterface
  l_ownerLayer <- jnewref 0.0
  l_collidableInterfaceCompositeInterface <- jnewref 0.0
  jseq
    [ jwr l_ownerLayer (jrd p_ownerLayer)
    , jwr l_collidableInterfaceCompositeInterface (jrd p_collidableInterfaceCompositeInterface)
    , 0.0
    ]
c_CollidableNeverCollideBehavior__m_isCollisionInterface_2__pOO :: Number -> Number -> Number -> Number
c_CollidableNeverCollideBehavior__m_isCollisionInterface_2__pOO jp_this jp_p_ownerLayer jp_p_collidableInterfaceCompositeInterface = do
  this <- jnewref jp_this
  p_ownerLayer <- jnewref jp_p_ownerLayer
  p_collidableInterfaceCompositeInterface <- jnewref jp_p_collidableInterfaceCompositeInterface
  l_ownerLayer <- jnewref 0.0
  l_collidableInterfaceCompositeInterface <- jnewref 0.0
  jseq
    [ jwr l_ownerLayer (jrd p_ownerLayer)
    , jwr l_collidableInterfaceCompositeInterface (jrd p_collidableInterfaceCompositeInterface)
    , 0.0
    ]


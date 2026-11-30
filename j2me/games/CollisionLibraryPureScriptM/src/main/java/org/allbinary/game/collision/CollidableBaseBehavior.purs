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
-- jclass CollidableBaseBehavior extends Object implements CollidableInterface
-- jfield CollidableBaseBehavior logUtil commonStrings layerCollisionUtil collidable
c_CollidableBaseBehavior__sinit :: JRef
c_CollidableBaseBehavior__sinit = jnewref 0.0
c_CollidableBaseBehavior__clinit :: JUnit -> Number
c_CollidableBaseBehavior__clinit _ =
  if ((jrd c_CollidableBaseBehavior__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_CollidableBaseBehavior__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_CollidableBaseBehavior__initFields :: Number -> Number
c_CollidableBaseBehavior__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_CollidableBaseBehavior__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CollidableBaseBehavior__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CollidableBaseBehavior__uset_layerCollisionUtil (jrd this) (c_LayerCollisionUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CollidableBaseBehavior__uset_collidable (jrd this) 1.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CollidableBaseBehavior__init_1 :: Number -> Number -> Number
c_CollidableBaseBehavior__init_1 jp_this jp_p_collidable = do
  this <- jnewref jp_this
  p_collidable <- jnewref jp_p_collidable
  l_collidable <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_collidable (jrd p_collidable)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CollidableBaseBehavior__initFields (jrd this))
        , (c_CollidableBaseBehavior__uset_collidable (jrd this) (jrd l_collidable))
        , 0.0
        ])
c_CollidableBaseBehavior__new_1 :: Number -> Number
c_CollidableBaseBehavior__new_1 jp_p_collidable = do
  p_collidable <- jnewref jp_p_collidable
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CollidableBaseBehavior__clinit ju)
        , jwr this (jnew jcid_CollidableBaseBehavior jsize_CollidableBaseBehavior)
        , (c_CollidableBaseBehavior__init_1 (jrd this) (jrd p_collidable))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_CollidableBaseBehavior__m_update_0 :: Number -> Number
c_CollidableBaseBehavior__m_update_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_CollidableBaseBehavior__m_getName_0 :: Number -> Number
c_CollidableBaseBehavior__m_getName_0 jp_this = do
  this <- jnewref jp_this
  (jr_classNameOf (jrd this))
c_CollidableBaseBehavior__m_setCollidable_1__pZ :: Number -> Number -> Number
c_CollidableBaseBehavior__m_setCollidable_1__pZ jp_this jp_p_collidable = do
  this <- jnewref jp_this
  p_collidable <- jnewref jp_p_collidable
  l_collidable <- jnewref 0.0
  jseq
    [ jwr l_collidable (jrd p_collidable)
    , (c_CollidableBaseBehavior__uset_collidable (jrd this) (jrd l_collidable))
    , 0.0
    ]
c_CollidableBaseBehavior__m_isCollidable_1__pO :: Number -> Number -> Number
c_CollidableBaseBehavior__m_isCollidable_1__pO jp_this jp_p_ownerLayer = do
  this <- jnewref jp_this
  p_ownerLayer <- jnewref jp_p_ownerLayer
  l_ownerLayer <- jnewref 0.0
  jseq
    [ jwr l_ownerLayer (jrd p_ownerLayer)
    , (c_CollidableBaseBehavior__uget_collidable (jrd this))
    ]
c_CollidableBaseBehavior__m_collide_2__pOO :: Number -> Number -> Number -> Number
c_CollidableBaseBehavior__m_collide_2__pOO jp_this jp_p_ownerLayer jp_p_allbinaryCollidableLayer = do
  this <- jnewref jp_this
  p_ownerLayer <- jnewref jp_p_ownerLayer
  p_allbinaryCollidableLayer <- jnewref jp_p_allbinaryCollidableLayer
  l_ownerLayer <- jnewref 0.0
  l_allbinaryCollidableLayer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_ownerLayer (jrd p_ownerLayer)
        , jwr l_allbinaryCollidableLayer (jrd p_allbinaryCollidableLayer)
        , (jthrow (c_Exception__new_1 (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jgetf_NOT_IMPLEMENTED (c_CollidableBaseBehavior__uget_commonStrings (jrd this)))) (jgetf_COLON_SEP (c_CommonLabels__s_getInstance_0 ju))) (jr_classNameOf (jrd this))))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CollidableBaseBehavior__m_isCollision_2__pOO :: Number -> Number -> Number -> Number
c_CollidableBaseBehavior__m_isCollision_2__pOO jp_this jp_p_ownerLayer jp_p_collisionLayer = do
  this <- jnewref jp_this
  p_ownerLayer <- jnewref jp_p_ownerLayer
  p_collisionLayer <- jnewref jp_p_collisionLayer
  l_ownerLayer <- jnewref 0.0
  l_collisionLayer <- jnewref 0.0
  jseq
    [ jwr l_ownerLayer (jrd p_ownerLayer)
    , jwr l_collisionLayer (jrd p_collisionLayer)
    , (jm_isCollision_2__hOO (c_CollidableBaseBehavior__uget_layerCollisionUtil (jrd this)) (jrd l_ownerLayer) (jrd l_collisionLayer))
    ]
c_CollidableBaseBehavior__m_isCollisionInterface_2__pOO :: Number -> Number -> Number -> Number
c_CollidableBaseBehavior__m_isCollisionInterface_2__pOO jp_this jp_p_ownerLayer jp_p_collidableInterfaceCompositeInterface = do
  this <- jnewref jp_this
  p_ownerLayer <- jnewref jp_p_ownerLayer
  p_collidableInterfaceCompositeInterface <- jnewref jp_p_collidableInterfaceCompositeInterface
  l_ownerLayer <- jnewref 0.0
  l_collidableInterfaceCompositeInterface <- jnewref 0.0
  jseq
    [ jwr l_ownerLayer (jrd p_ownerLayer)
    , jwr l_collidableInterfaceCompositeInterface (jrd p_collidableInterfaceCompositeInterface)
    , (jm_isCollision_2__hOO (c_CollidableBaseBehavior__uget_layerCollisionUtil (jrd this)) (jrd l_ownerLayer) (jrd l_collidableInterfaceCompositeInterface))
    ]
c_CollidableBaseBehavior__m_collideInterface_2__pOO :: Number -> Number -> Number -> Number
c_CollidableBaseBehavior__m_collideInterface_2__pOO jp_this jp_p_ownerLayer jp_p_collidableInterfaceCompositeInterface = do
  this <- jnewref jp_this
  p_ownerLayer <- jnewref jp_p_ownerLayer
  p_collidableInterfaceCompositeInterface <- jnewref jp_p_collidableInterfaceCompositeInterface
  l_ownerLayer <- jnewref 0.0
  l_collidableInterfaceCompositeInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_ownerLayer (jrd p_ownerLayer)
        , jwr l_collidableInterfaceCompositeInterface (jrd p_collidableInterfaceCompositeInterface)
        , (jthrow (c_Exception__new_1 (jgetf_NOT_IMPLEMENTED (c_CollidableBaseBehavior__uget_commonStrings (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CollidableBaseBehavior__m_paint_2__pOO :: Number -> Number -> Number -> Number
c_CollidableBaseBehavior__m_paint_2__pOO jp_this jp_p_ownerLayer jp_p_graphics = do
  this <- jnewref jp_this
  p_ownerLayer <- jnewref jp_p_ownerLayer
  p_graphics <- jnewref jp_p_graphics
  l_ownerLayer <- jnewref 0.0
  l_graphics <- jnewref 0.0
  jseq
    [ jwr l_ownerLayer (jrd p_ownerLayer)
    , jwr l_graphics (jrd p_graphics)
    , 0.0
    ]
c_CollidableBaseBehavior__m_getCollisionTypeWith_1__pO :: Number -> Number -> Number
c_CollidableBaseBehavior__m_getCollisionTypeWith_1__pO jp_this jp_p_layerInterface = do
  this <- jnewref jp_this
  p_layerInterface <- jnewref jp_p_layerInterface
  l_layerInterface <- jnewref 0.0
  jseq
    [ jwr l_layerInterface (jrd p_layerInterface)
    , (jgetf_NONE (c_CollisionTypeFactory__s_getInstance_0 ju))
    ]


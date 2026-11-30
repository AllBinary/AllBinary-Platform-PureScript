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
-- jclass CollisionHelper extends Object
-- jfield CollisionHelper sourceLayerInterface
c_CollisionHelper__sinit :: JRef
c_CollisionHelper__sinit = jnewref 0.0
c_CollisionHelper__clinit :: JUnit -> Number
c_CollisionHelper__clinit _ =
  if ((jrd c_CollisionHelper__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_CollisionHelper__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_CollisionHelper__initFields :: Number -> Number
c_CollisionHelper__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_CollisionHelper__init_1 :: Number -> Number -> Number
c_CollisionHelper__init_1 jp_this jp_p_sourceLayerInterface = do
  this <- jnewref jp_this
  p_sourceLayerInterface <- jnewref jp_p_sourceLayerInterface
  l_sourceLayerInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_sourceLayerInterface (jrd p_sourceLayerInterface)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CollisionHelper__initFields (jrd this))
        , (c_CollisionHelper__uset_sourceLayerInterface (jrd this) (jrd l_sourceLayerInterface))
        , 0.0
        ])
c_CollisionHelper__new_1 :: Number -> Number
c_CollisionHelper__new_1 jp_p_sourceLayerInterface = do
  p_sourceLayerInterface <- jnewref jp_p_sourceLayerInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CollisionHelper__clinit ju)
        , jwr this (jnew jcid_CollisionHelper jsize_CollisionHelper)
        , (c_CollisionHelper__init_1 (jrd this) (jrd p_sourceLayerInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_CollisionHelper__m_isCollidable_1__pO :: Number -> Number -> Number
c_CollisionHelper__m_isCollidable_1__pO jp_this jp_p_layerInterface = do
  this <- jnewref jp_this
  p_layerInterface <- jnewref jp_p_layerInterface
  l_layerInterface <- jnewref 0.0
  jseq
    [ jwr l_layerInterface (jrd p_layerInterface)
    , 1.0
    ]
c_CollisionHelper__m_getOwnerLayerInterface_0 :: Number -> Number
c_CollisionHelper__m_getOwnerLayerInterface_0 jp_this = do
  this <- jnewref jp_this
  (c_CollisionHelper__uget_sourceLayerInterface (jrd this))
c_CollisionHelper__m_setOwnerLayerInterface_1__pO :: Number -> Number -> Number
c_CollisionHelper__m_setOwnerLayerInterface_1__pO jp_this jp_p_sourceLayerInterface = do
  this <- jnewref jp_this
  p_sourceLayerInterface <- jnewref jp_p_sourceLayerInterface
  l_sourceLayerInterface <- jnewref 0.0
  jseq
    [ jwr l_sourceLayerInterface (jrd p_sourceLayerInterface)
    , (c_CollisionHelper__uset_sourceLayerInterface (jrd this) (jrd l_sourceLayerInterface))
    , 0.0
    ]


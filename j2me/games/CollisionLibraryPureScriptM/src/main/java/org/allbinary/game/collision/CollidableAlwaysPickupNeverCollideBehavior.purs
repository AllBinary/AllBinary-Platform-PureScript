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
-- jclass CollidableAlwaysPickupNeverCollideBehavior extends CollidableNeverCollideBehavior
c_CollidableAlwaysPickupNeverCollideBehavior__sinit :: JRef
c_CollidableAlwaysPickupNeverCollideBehavior__sinit = jnewref 0.0
c_CollidableAlwaysPickupNeverCollideBehavior__clinit :: JUnit -> Number
c_CollidableAlwaysPickupNeverCollideBehavior__clinit _ =
  if ((jrd c_CollidableAlwaysPickupNeverCollideBehavior__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_CollidableAlwaysPickupNeverCollideBehavior__sinit 1.0
        , (c_CollidableNeverCollideBehavior__clinit ju)
        , 0.0
        ])
c_CollidableAlwaysPickupNeverCollideBehavior__initFields :: Number -> Number
c_CollidableAlwaysPickupNeverCollideBehavior__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_CollidableAlwaysPickupNeverCollideBehavior__init_0 :: Number -> Number
c_CollidableAlwaysPickupNeverCollideBehavior__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_CollidableNeverCollideBehavior__init_1 (jrd this) 1.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CollidableAlwaysPickupNeverCollideBehavior__initFields (jrd this))
        , 0.0
        ])
c_CollidableAlwaysPickupNeverCollideBehavior__new_0 :: JUnit -> Number
c_CollidableAlwaysPickupNeverCollideBehavior__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CollidableAlwaysPickupNeverCollideBehavior__clinit ju)
        , jwr this (jnew jcid_CollidableAlwaysPickupNeverCollideBehavior jsize_CollidableAlwaysPickupNeverCollideBehavior)
        , (c_CollidableAlwaysPickupNeverCollideBehavior__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_CollidableAlwaysPickupNeverCollideBehavior__m_getCollisionTypeWith_1__pO :: Number -> Number -> Number
c_CollidableAlwaysPickupNeverCollideBehavior__m_getCollisionTypeWith_1__pO jp_this jp_p_layerInterface = do
  this <- jnewref jp_this
  p_layerInterface <- jnewref jp_p_layerInterface
  l_layerInterface <- jnewref 0.0
  jseq
    [ jwr l_layerInterface (jrd p_layerInterface)
    , (jgetf_PICKUP (c_CollisionTypeFactory__s_getInstance_0 ju))
    ]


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
-- jclass CollidableAlwaysPickupNeverCollideBehaviorFactory extends CollidableBaseBehaviorFactory
-- jfield CollidableAlwaysPickupNeverCollideBehaviorFactory instance
c_CollidableAlwaysPickupNeverCollideBehaviorFactory__sinit :: JRef
c_CollidableAlwaysPickupNeverCollideBehaviorFactory__sinit = jnewref 0.0
c_CollidableAlwaysPickupNeverCollideBehaviorFactory__sv_instanceC :: JRef
c_CollidableAlwaysPickupNeverCollideBehaviorFactory__sv_instanceC = jnewref 0.0
c_CollidableAlwaysPickupNeverCollideBehaviorFactory__sget_instanceC :: JUnit -> Number
c_CollidableAlwaysPickupNeverCollideBehaviorFactory__sget_instanceC _ =
  jseq
    [ (c_CollidableAlwaysPickupNeverCollideBehaviorFactory__clinit ju)
    , (jrd c_CollidableAlwaysPickupNeverCollideBehaviorFactory__sv_instanceC)
    ]
c_CollidableAlwaysPickupNeverCollideBehaviorFactory__sset_instanceC :: Number -> Number
c_CollidableAlwaysPickupNeverCollideBehaviorFactory__sset_instanceC jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_CollidableAlwaysPickupNeverCollideBehaviorFactory__clinit ju)
    , jwr c_CollidableAlwaysPickupNeverCollideBehaviorFactory__sv_instanceC (jrd v)
    , (jrd v)
    ]
c_CollidableAlwaysPickupNeverCollideBehaviorFactory__clinit :: JUnit -> Number
c_CollidableAlwaysPickupNeverCollideBehaviorFactory__clinit _ =
  if ((jrd c_CollidableAlwaysPickupNeverCollideBehaviorFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_CollidableAlwaysPickupNeverCollideBehaviorFactory__sinit 1.0
        , (c_CollidableBaseBehaviorFactory__clinit ju)
        , jwr c_CollidableAlwaysPickupNeverCollideBehaviorFactory__sv_instanceC (c_CollidableAlwaysPickupNeverCollideBehaviorFactory__new_0 ju)
        , 0.0
        ])
c_CollidableAlwaysPickupNeverCollideBehaviorFactory__initFields :: Number -> Number
c_CollidableAlwaysPickupNeverCollideBehaviorFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_CollidableAlwaysPickupNeverCollideBehaviorFactory__uset_instance (jrd this) (c_CollidableAlwaysPickupNeverCollideBehavior__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CollidableAlwaysPickupNeverCollideBehaviorFactory__init_0 :: Number -> Number
c_CollidableAlwaysPickupNeverCollideBehaviorFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_CollidableBaseBehaviorFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CollidableAlwaysPickupNeverCollideBehaviorFactory__initFields (jrd this))
        ])
c_CollidableAlwaysPickupNeverCollideBehaviorFactory__new_0 :: JUnit -> Number
c_CollidableAlwaysPickupNeverCollideBehaviorFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CollidableAlwaysPickupNeverCollideBehaviorFactory__clinit ju)
        , jwr this (jnew jcid_CollidableAlwaysPickupNeverCollideBehaviorFactory jsize_CollidableAlwaysPickupNeverCollideBehaviorFactory)
        , (c_CollidableAlwaysPickupNeverCollideBehaviorFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_CollidableAlwaysPickupNeverCollideBehaviorFactory__s_getInstance_0 :: JUnit -> Number
c_CollidableAlwaysPickupNeverCollideBehaviorFactory__s_getInstance_0 _ =
  jseq
    [ (c_CollidableAlwaysPickupNeverCollideBehaviorFactory__clinit ju)
    , (c_CollidableAlwaysPickupNeverCollideBehaviorFactory__sget_instanceC ju)
    ]
c_CollidableAlwaysPickupNeverCollideBehaviorFactory__m_createBehavior_0 :: Number -> Number
c_CollidableAlwaysPickupNeverCollideBehaviorFactory__m_createBehavior_0 jp_this = do
  this <- jnewref jp_this
  (c_CollidableAlwaysPickupNeverCollideBehaviorFactory__uget_instance (jrd this))


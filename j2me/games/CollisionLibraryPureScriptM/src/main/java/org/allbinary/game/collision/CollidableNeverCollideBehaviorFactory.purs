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
-- jclass CollidableNeverCollideBehaviorFactory extends CollidableBaseBehaviorFactory
-- jfield CollidableNeverCollideBehaviorFactory instance
c_CollidableNeverCollideBehaviorFactory__sinit :: JRef
c_CollidableNeverCollideBehaviorFactory__sinit = jnewref 0.0
c_CollidableNeverCollideBehaviorFactory__sv_instanceC :: JRef
c_CollidableNeverCollideBehaviorFactory__sv_instanceC = jnewref 0.0
c_CollidableNeverCollideBehaviorFactory__sget_instanceC :: JUnit -> Number
c_CollidableNeverCollideBehaviorFactory__sget_instanceC _ =
  jseq
    [ (c_CollidableNeverCollideBehaviorFactory__clinit ju)
    , (jrd c_CollidableNeverCollideBehaviorFactory__sv_instanceC)
    ]
c_CollidableNeverCollideBehaviorFactory__sset_instanceC :: Number -> Number
c_CollidableNeverCollideBehaviorFactory__sset_instanceC jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_CollidableNeverCollideBehaviorFactory__clinit ju)
    , jwr c_CollidableNeverCollideBehaviorFactory__sv_instanceC (jrd v)
    , (jrd v)
    ]
c_CollidableNeverCollideBehaviorFactory__clinit :: JUnit -> Number
c_CollidableNeverCollideBehaviorFactory__clinit _ =
  if ((jrd c_CollidableNeverCollideBehaviorFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_CollidableNeverCollideBehaviorFactory__sinit 1.0
        , (c_CollidableBaseBehaviorFactory__clinit ju)
        , jwr c_CollidableNeverCollideBehaviorFactory__sv_instanceC (c_CollidableNeverCollideBehaviorFactory__new_0 ju)
        , 0.0
        ])
c_CollidableNeverCollideBehaviorFactory__initFields :: Number -> Number
c_CollidableNeverCollideBehaviorFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_CollidableNeverCollideBehaviorFactory__uset_instance (jrd this) (c_CollidableNeverCollideBehavior__new_1 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CollidableNeverCollideBehaviorFactory__init_0 :: Number -> Number
c_CollidableNeverCollideBehaviorFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_CollidableBaseBehaviorFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CollidableNeverCollideBehaviorFactory__initFields (jrd this))
        ])
c_CollidableNeverCollideBehaviorFactory__new_0 :: JUnit -> Number
c_CollidableNeverCollideBehaviorFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CollidableNeverCollideBehaviorFactory__clinit ju)
        , jwr this (jnew jcid_CollidableNeverCollideBehaviorFactory jsize_CollidableNeverCollideBehaviorFactory)
        , (c_CollidableNeverCollideBehaviorFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_CollidableNeverCollideBehaviorFactory__s_getInstance_0 :: JUnit -> Number
c_CollidableNeverCollideBehaviorFactory__s_getInstance_0 _ =
  jseq
    [ (c_CollidableNeverCollideBehaviorFactory__clinit ju)
    , (c_CollidableNeverCollideBehaviorFactory__sget_instanceC ju)
    ]
c_CollidableNeverCollideBehaviorFactory__m_createBehavior_0 :: Number -> Number
c_CollidableNeverCollideBehaviorFactory__m_createBehavior_0 jp_this = do
  this <- jnewref jp_this
  (c_CollidableNeverCollideBehaviorFactory__uget_instance (jrd this))


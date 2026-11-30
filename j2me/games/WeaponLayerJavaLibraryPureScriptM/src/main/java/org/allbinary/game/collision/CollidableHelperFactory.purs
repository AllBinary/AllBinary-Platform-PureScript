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
-- jclass CollidableHelperFactory extends Object
c_CollidableHelperFactory__sinit :: JRef
c_CollidableHelperFactory__sinit = jnewref 0.0
c_CollidableHelperFactory__clinit :: JUnit -> Number
c_CollidableHelperFactory__clinit _ =
  if ((jrd c_CollidableHelperFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_CollidableHelperFactory__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_CollidableHelperFactory__initFields :: Number -> Number
c_CollidableHelperFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_CollidableHelperFactory__init_0 :: Number -> Number
c_CollidableHelperFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CollidableHelperFactory__initFields (jrd this))
        ])
c_CollidableHelperFactory__new_0 :: JUnit -> Number
c_CollidableHelperFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CollidableHelperFactory__clinit ju)
        , jwr this (jnew jcid_CollidableHelperFactory jsize_CollidableHelperFactory)
        , (c_CollidableHelperFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_CollidableHelperFactory__s_getInstance_0 :: JUnit -> Number
c_CollidableHelperFactory__s_getInstance_0 _ =
  jseq
    [ (c_CollidableHelperFactory__clinit ju)
    , if ((jm_isFeature_1__hU (c_Features__s_getInstance_0 ju) (jgetf_COLLISIONS_WITH_SOURCE (c_GameFeatureFactory__s_getInstance_0 ju))) /= 0.0)
        then ((c_CollisionHelper__new_1 (c_AllBinaryLayer__sget_NULL_ALLBINARY_LAYER ju)))
        else ((c_SourceCollisionHelper__new_1 (c_AllBinaryLayer__sget_NULL_ALLBINARY_LAYER ju)))
    ]


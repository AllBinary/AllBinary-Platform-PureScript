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
-- jclass SourceCollisionHelper extends CollisionHelper
c_SourceCollisionHelper__sinit :: JRef
c_SourceCollisionHelper__sinit = jnewref 0.0
c_SourceCollisionHelper__clinit :: JUnit -> Number
c_SourceCollisionHelper__clinit _ =
  if ((jrd c_SourceCollisionHelper__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_SourceCollisionHelper__sinit 1.0
        , (c_CollisionHelper__clinit ju)
        , 0.0
        ])
c_SourceCollisionHelper__initFields :: Number -> Number
c_SourceCollisionHelper__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_SourceCollisionHelper__init_1 :: Number -> Number -> Number
c_SourceCollisionHelper__init_1 jp_this jp_p_layerInterface = do
  this <- jnewref jp_this
  p_layerInterface <- jnewref jp_p_layerInterface
  l_layerInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_layerInterface (jrd p_layerInterface)
        , (c_CollisionHelper__init_1 (jrd this) (jrd l_layerInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SourceCollisionHelper__initFields (jrd this))
        , 0.0
        ])
c_SourceCollisionHelper__new_1 :: Number -> Number
c_SourceCollisionHelper__new_1 jp_p_layerInterface = do
  p_layerInterface <- jnewref jp_p_layerInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_SourceCollisionHelper__clinit ju)
        , jwr this (jnew jcid_SourceCollisionHelper jsize_SourceCollisionHelper)
        , (c_SourceCollisionHelper__init_1 (jrd this) (jrd p_layerInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_SourceCollisionHelper__m_isCollidable_1__pO :: Number -> Number -> Number
c_SourceCollisionHelper__m_isCollidable_1__pO jp_this jp_p_layerInterface = do
  this <- jnewref jp_this
  p_layerInterface <- jnewref jp_p_layerInterface
  l_layerInterface <- jnewref 0.0
  jseq
    [ jwr l_layerInterface (jrd p_layerInterface)
    , if ((c_SourceCollisionHelper__uget_sourceLayerInterface (jrd this)) /= (jrd l_layerInterface))
        then (1.0)
        else (0.0)
    ]


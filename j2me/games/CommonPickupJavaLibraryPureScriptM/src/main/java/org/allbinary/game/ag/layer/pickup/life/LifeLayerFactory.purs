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
-- jpackage org.allbinary.game.ag.layer.pickup.life
-- jclass LifeLayerFactory extends Object implements AllBinaryLayerFactoryInterface
c_LifeLayerFactory__sinit :: JRef
c_LifeLayerFactory__sinit = jnewref 0.0
c_LifeLayerFactory__clinit :: JUnit -> Number
c_LifeLayerFactory__clinit _ =
  if ((jrd c_LifeLayerFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_LifeLayerFactory__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_LifeLayerFactory__initFields :: Number -> Number
c_LifeLayerFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_LifeLayerFactory__init_0 :: Number -> Number
c_LifeLayerFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LifeLayerFactory__initFields (jrd this))
        ])
c_LifeLayerFactory__new_0 :: JUnit -> Number
c_LifeLayerFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_LifeLayerFactory__clinit ju)
        , jwr this (jnew jcid_LifeLayerFactory jsize_LifeLayerFactory)
        , (c_LifeLayerFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_LifeLayerFactory__m_getInstance_0 :: Number -> Number
c_LifeLayerFactory__m_getInstance_0 jp_this = do
  this <- jnewref jp_this
  (c_LifeLayer__new_0 ju)


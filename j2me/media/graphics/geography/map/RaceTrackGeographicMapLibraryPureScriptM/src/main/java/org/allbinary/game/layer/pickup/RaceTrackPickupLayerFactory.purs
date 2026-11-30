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
-- jpackage org.allbinary.game.layer.pickup
-- jclass RaceTrackPickupLayerFactory extends Object implements AllBinaryLayerFactoryInterface
c_RaceTrackPickupLayerFactory__sinit :: JRef
c_RaceTrackPickupLayerFactory__sinit = jnewref 0.0
c_RaceTrackPickupLayerFactory__clinit :: JUnit -> Number
c_RaceTrackPickupLayerFactory__clinit _ =
  if ((jrd c_RaceTrackPickupLayerFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_RaceTrackPickupLayerFactory__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_RaceTrackPickupLayerFactory__initFields :: Number -> Number
c_RaceTrackPickupLayerFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_RaceTrackPickupLayerFactory__init_0 :: Number -> Number
c_RaceTrackPickupLayerFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RaceTrackPickupLayerFactory__initFields (jrd this))
        ])
c_RaceTrackPickupLayerFactory__new_0 :: JUnit -> Number
c_RaceTrackPickupLayerFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_RaceTrackPickupLayerFactory__clinit ju)
        , jwr this (jnew jcid_RaceTrackPickupLayerFactory jsize_RaceTrackPickupLayerFactory)
        , (c_RaceTrackPickupLayerFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_RaceTrackPickupLayerFactory__m_getInstance_0 :: Number -> Number
c_RaceTrackPickupLayerFactory__m_getInstance_0 jp_this = do
  this <- jnewref jp_this
  (c_RaceTrackPickupLayer__new_0 ju)


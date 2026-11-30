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
-- jpackage org.allbinary.game.tick
-- jclass TickableLayerManager extends LayerManager
c_TickableLayerManager__sinit :: JRef
c_TickableLayerManager__sinit = jnewref 0.0
c_TickableLayerManager__clinit :: JUnit -> Number
c_TickableLayerManager__clinit _ =
  if ((jrd c_TickableLayerManager__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_TickableLayerManager__sinit 1.0
        , (c_LayerManager__clinit ju)
        , 0.0
        ])
c_TickableLayerManager__initFields :: Number -> Number
c_TickableLayerManager__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_TickableLayerManager__init_0 :: Number -> Number
c_TickableLayerManager__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_LayerManager__init_1 (jrd this) (c_LayerManagerNoDebug__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TickableLayerManager__initFields (jrd this))
        , 0.0
        ])
c_TickableLayerManager__new_0 :: JUnit -> Number
c_TickableLayerManager__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TickableLayerManager__clinit ju)
        , jwr this (jnew jcid_TickableLayerManager jsize_TickableLayerManager)
        , (c_TickableLayerManager__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])


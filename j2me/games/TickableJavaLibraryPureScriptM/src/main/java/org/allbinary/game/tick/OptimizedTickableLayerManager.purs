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
-- jclass OptimizedTickableLayerManager extends LayerManager
c_OptimizedTickableLayerManager__sinit :: JRef
c_OptimizedTickableLayerManager__sinit = jnewref 0.0
c_OptimizedTickableLayerManager__clinit :: JUnit -> Number
c_OptimizedTickableLayerManager__clinit _ =
  if ((jrd c_OptimizedTickableLayerManager__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_OptimizedTickableLayerManager__sinit 1.0
        , (c_LayerManager__clinit ju)
        , 0.0
        ])
c_OptimizedTickableLayerManager__initFields :: Number -> Number
c_OptimizedTickableLayerManager__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_OptimizedTickableLayerManager__init_0 :: Number -> Number
c_OptimizedTickableLayerManager__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_LayerManager__init_1 (jrd this) (c_LayerManagerNoDebug__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OptimizedTickableLayerManager__initFields (jrd this))
        , 0.0
        ])
c_OptimizedTickableLayerManager__new_0 :: JUnit -> Number
c_OptimizedTickableLayerManager__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_OptimizedTickableLayerManager__clinit ju)
        , jwr this (jnew jcid_OptimizedTickableLayerManager jsize_OptimizedTickableLayerManager)
        , (c_OptimizedTickableLayerManager__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])


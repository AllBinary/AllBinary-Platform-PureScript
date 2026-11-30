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
-- jpackage org.allbinary.game.collision.layer
-- jclass CollidableInterfaceLayerManager extends LayerManager
c_CollidableInterfaceLayerManager__sinit :: JRef
c_CollidableInterfaceLayerManager__sinit = jnewref 0.0
c_CollidableInterfaceLayerManager__clinit :: JUnit -> Number
c_CollidableInterfaceLayerManager__clinit _ =
  if ((jrd c_CollidableInterfaceLayerManager__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_CollidableInterfaceLayerManager__sinit 1.0
        , (c_LayerManager__clinit ju)
        , 0.0
        ])
c_CollidableInterfaceLayerManager__initFields :: Number -> Number
c_CollidableInterfaceLayerManager__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_CollidableInterfaceLayerManager__init_0 :: Number -> Number
c_CollidableInterfaceLayerManager__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_LayerManager__init_1 (jrd this) (c_LayerManagerNoDebug__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CollidableInterfaceLayerManager__initFields (jrd this))
        , 0.0
        ])
c_CollidableInterfaceLayerManager__new_0 :: JUnit -> Number
c_CollidableInterfaceLayerManager__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CollidableInterfaceLayerManager__clinit ju)
        , jwr this (jnew jcid_CollidableInterfaceLayerManager jsize_CollidableInterfaceLayerManager)
        , (c_CollidableInterfaceLayerManager__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])


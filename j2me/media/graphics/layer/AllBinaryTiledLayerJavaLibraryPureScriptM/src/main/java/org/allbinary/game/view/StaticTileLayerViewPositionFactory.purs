-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2006 AllBinary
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
-- jpackage org.allbinary.game.view
-- jclass StaticTileLayerViewPositionFactory extends Object implements ViewPositionFactoryInterface
c_StaticTileLayerViewPositionFactory__sinit :: JRef
c_StaticTileLayerViewPositionFactory__sinit = jnewref 0.0
c_StaticTileLayerViewPositionFactory__clinit :: JUnit -> Number
c_StaticTileLayerViewPositionFactory__clinit _ =
  if ((jrd c_StaticTileLayerViewPositionFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_StaticTileLayerViewPositionFactory__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_StaticTileLayerViewPositionFactory__initFields :: Number -> Number
c_StaticTileLayerViewPositionFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_StaticTileLayerViewPositionFactory__init_0 :: Number -> Number
c_StaticTileLayerViewPositionFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StaticTileLayerViewPositionFactory__initFields (jrd this))
        ])
c_StaticTileLayerViewPositionFactory__new_0 :: JUnit -> Number
c_StaticTileLayerViewPositionFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_StaticTileLayerViewPositionFactory__clinit ju)
        , jwr this (jnew jcid_StaticTileLayerViewPositionFactory jsize_StaticTileLayerViewPositionFactory)
        , (c_StaticTileLayerViewPositionFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_StaticTileLayerViewPositionFactory__m_getInstance_0 :: Number -> Number
c_StaticTileLayerViewPositionFactory__m_getInstance_0 jp_this = do
  this <- jnewref jp_this
  (c_StaticTileLayerIntoPositionViewPosition__new_0 ju)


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
-- jpackage org.allbinary.game.view
-- jclass TileLayerPositionIntoViewPositionUtil extends Object
c_TileLayerPositionIntoViewPositionUtil__sinit :: JRef
c_TileLayerPositionIntoViewPositionUtil__sinit = jnewref 0.0
c_TileLayerPositionIntoViewPositionUtil__clinit :: JUnit -> Number
c_TileLayerPositionIntoViewPositionUtil__clinit _ =
  if ((jrd c_TileLayerPositionIntoViewPositionUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_TileLayerPositionIntoViewPositionUtil__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_TileLayerPositionIntoViewPositionUtil__initFields :: Number -> Number
c_TileLayerPositionIntoViewPositionUtil__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_TileLayerPositionIntoViewPositionUtil__init_0 :: Number -> Number
c_TileLayerPositionIntoViewPositionUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TileLayerPositionIntoViewPositionUtil__initFields (jrd this))
        ])
c_TileLayerPositionIntoViewPositionUtil__new_0 :: JUnit -> Number
c_TileLayerPositionIntoViewPositionUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TileLayerPositionIntoViewPositionUtil__clinit ju)
        , jwr this (jnew jcid_TileLayerPositionIntoViewPositionUtil jsize_TileLayerPositionIntoViewPositionUtil)
        , (c_TileLayerPositionIntoViewPositionUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_TileLayerPositionIntoViewPositionUtil__s_init_2__pOO :: Number -> Number -> Number
c_TileLayerPositionIntoViewPositionUtil__s_init_2__pOO jp_p_gameCanvasInterface jp_p_viewPosition = do
  p_gameCanvasInterface <- jnewref jp_p_gameCanvasInterface
  p_viewPosition <- jnewref jp_p_viewPosition
  l_gameCanvasInterface <- jnewref 0.0
  l_viewPosition <- jnewref 0.0
  l_geographicMapCompositeInterface <- jnewref 0.0
  l_geographicMapInterface <- jnewref 0.0
  l_tiledLayer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TileLayerPositionIntoViewPositionUtil__clinit ju)
        , jwr l_gameCanvasInterface (jrd p_gameCanvasInterface)
        , jwr l_viewPosition (jrd p_viewPosition)
        , jwr l_geographicMapCompositeInterface (jm_getLayerManager_0 (jrd l_gameCanvasInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_geographicMapInterface (jr_aget (jm_getGeographicMapInterface_0 (jrd l_geographicMapCompositeInterface)) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_tiledLayer (jm_getAllBinaryTiledLayer_0 (jrd l_geographicMapInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setTiledLayer_1__hO (jrd l_viewPosition) (jrd l_tiledLayer))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])


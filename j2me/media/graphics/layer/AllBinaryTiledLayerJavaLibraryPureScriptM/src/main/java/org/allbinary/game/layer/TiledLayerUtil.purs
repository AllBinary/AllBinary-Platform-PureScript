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
-- jpackage org.allbinary.game.layer
-- jclass TiledLayerUtil extends Object
c_TiledLayerUtil__sinit :: JRef
c_TiledLayerUtil__sinit = jnewref 0.0
c_TiledLayerUtil__sv_instance :: JRef
c_TiledLayerUtil__sv_instance = jnewref 0.0
c_TiledLayerUtil__sget_instance :: JUnit -> Number
c_TiledLayerUtil__sget_instance _ =
  jseq
    [ (c_TiledLayerUtil__clinit ju)
    , (jrd c_TiledLayerUtil__sv_instance)
    ]
c_TiledLayerUtil__sset_instance :: Number -> Number
c_TiledLayerUtil__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_TiledLayerUtil__clinit ju)
    , jwr c_TiledLayerUtil__sv_instance (jrd v)
    , (jrd v)
    ]
c_TiledLayerUtil__clinit :: JUnit -> Number
c_TiledLayerUtil__clinit _ =
  if ((jrd c_TiledLayerUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_TiledLayerUtil__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_TiledLayerUtil__sv_instance (c_TiledLayerUtil__new_0 ju)
        , 0.0
        ])
c_TiledLayerUtil__initFields :: Number -> Number
c_TiledLayerUtil__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_TiledLayerUtil__init_0 :: Number -> Number
c_TiledLayerUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TiledLayerUtil__initFields (jrd this))
        ])
c_TiledLayerUtil__new_0 :: JUnit -> Number
c_TiledLayerUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TiledLayerUtil__clinit ju)
        , jwr this (jnew jcid_TiledLayerUtil jsize_TiledLayerUtil)
        , (c_TiledLayerUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_TiledLayerUtil__s_getInstance_0 :: JUnit -> Number
c_TiledLayerUtil__s_getInstance_0 _ =
  jseq
    [ (c_TiledLayerUtil__clinit ju)
    , (c_TiledLayerUtil__sget_instance ju)
    ]
c_TiledLayerUtil__m_keepOnBorderdMapX_4__pOIII :: Number -> Number -> Number -> Number -> Number -> Number
c_TiledLayerUtil__m_keepOnBorderdMapX_4__pOIII jp_this jp_p_terrainTiledLayer jp_p_x jp_p_width jp_p_mapBorderBufferWidth = do
  this <- jnewref jp_this
  p_terrainTiledLayer <- jnewref jp_p_terrainTiledLayer
  p_x <- jnewref jp_p_x
  p_width <- jnewref jp_p_width
  p_mapBorderBufferWidth <- jnewref jp_p_mapBorderBufferWidth
  l_terrainTiledLayer <- jnewref 0.0
  l_x <- jnewref 0.0
  l_width <- jnewref 0.0
  l_mapBorderBufferWidth <- jnewref 0.0
  l_newX <- jnewref 0.0
  l_maxRight <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_terrainTiledLayer (jrd p_terrainTiledLayer)
        , jwr l_x (jrd p_x)
        , jwr l_width (jrd p_width)
        , jwr l_mapBorderBufferWidth (jrd p_mapBorderBufferWidth)
        , jwr l_newX (jrd l_x)
        , jwr l_maxRight (ji ((ji ((jm_getWidth_0 (jrd l_terrainTiledLayer)) - (jrd l_width))) - (jrd l_mapBorderBufferWidth)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((ji ((jrd l_x) + (jrd l_width))) > (jrd l_maxRight))
            then (jwr l_newX (jrd l_maxRight))
            else (0.0)
        , if ((jrd l_x) < (jrd l_mapBorderBufferWidth))
            then (jwr l_newX (jrd l_mapBorderBufferWidth))
            else (0.0)
        , (jrd l_newX)
        ])
c_TiledLayerUtil__m_keepOnBorderdMapY_4__pOIII :: Number -> Number -> Number -> Number -> Number -> Number
c_TiledLayerUtil__m_keepOnBorderdMapY_4__pOIII jp_this jp_p_terrainTiledLayer jp_p_y jp_p_height jp_p_mapBorderBufferHeight = do
  this <- jnewref jp_this
  p_terrainTiledLayer <- jnewref jp_p_terrainTiledLayer
  p_y <- jnewref jp_p_y
  p_height <- jnewref jp_p_height
  p_mapBorderBufferHeight <- jnewref jp_p_mapBorderBufferHeight
  l_terrainTiledLayer <- jnewref 0.0
  l_y <- jnewref 0.0
  l_height <- jnewref 0.0
  l_mapBorderBufferHeight <- jnewref 0.0
  l_newY <- jnewref 0.0
  l_maxBottom <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_terrainTiledLayer (jrd p_terrainTiledLayer)
        , jwr l_y (jrd p_y)
        , jwr l_height (jrd p_height)
        , jwr l_mapBorderBufferHeight (jrd p_mapBorderBufferHeight)
        , jwr l_newY (jrd l_y)
        , jwr l_maxBottom (ji ((ji ((jm_getHeight_0 (jrd l_terrainTiledLayer)) - (jrd l_height))) - (jrd l_mapBorderBufferHeight)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((ji ((jrd l_y) + (jrd l_height))) > (jrd l_maxBottom))
            then (jwr l_newY (jrd l_maxBottom))
            else (0.0)
        , if ((jrd l_y) < (jrd l_mapBorderBufferHeight))
            then (jwr l_newY (jrd l_mapBorderBufferHeight))
            else (0.0)
        , (jrd l_newY)
        ])
c_TiledLayerUtil__m_keepOnMapX_3__pOII :: Number -> Number -> Number -> Number -> Number
c_TiledLayerUtil__m_keepOnMapX_3__pOII jp_this jp_p_terrainTiledLayer jp_p_x jp_p_width = do
  this <- jnewref jp_this
  p_terrainTiledLayer <- jnewref jp_p_terrainTiledLayer
  p_x <- jnewref jp_p_x
  p_width <- jnewref jp_p_width
  l_terrainTiledLayer <- jnewref 0.0
  l_x <- jnewref 0.0
  l_width <- jnewref 0.0
  l_newX <- jnewref 0.0
  l_maxRight <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_terrainTiledLayer (jrd p_terrainTiledLayer)
        , jwr l_x (jrd p_x)
        , jwr l_width (jrd p_width)
        , jwr l_newX (jrd l_x)
        , jwr l_maxRight (ji ((jm_getWidth_0 (jrd l_terrainTiledLayer)) - (jrd l_width)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_x) >= (jrd l_maxRight))
            then (jwr l_newX (jrd l_maxRight))
            else (0.0)
        , if ((jrd l_x) < 0.0)
            then (jwr l_newX 0.0)
            else (0.0)
        , (jrd l_newX)
        ])
c_TiledLayerUtil__m_keepOnMapY_3__pOII :: Number -> Number -> Number -> Number -> Number
c_TiledLayerUtil__m_keepOnMapY_3__pOII jp_this jp_p_terrainTiledLayer jp_p_y jp_p_height = do
  this <- jnewref jp_this
  p_terrainTiledLayer <- jnewref jp_p_terrainTiledLayer
  p_y <- jnewref jp_p_y
  p_height <- jnewref jp_p_height
  l_terrainTiledLayer <- jnewref 0.0
  l_y <- jnewref 0.0
  l_height <- jnewref 0.0
  l_newY <- jnewref 0.0
  l_maxBottom <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_terrainTiledLayer (jrd p_terrainTiledLayer)
        , jwr l_y (jrd p_y)
        , jwr l_height (jrd p_height)
        , jwr l_newY (jrd l_y)
        , jwr l_maxBottom (ji ((jm_getHeight_0 (jrd l_terrainTiledLayer)) - (jrd l_height)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_y) >= (jrd l_maxBottom))
            then (jwr l_newY (jrd l_maxBottom))
            else (0.0)
        , if ((jrd l_y) < 0.0)
            then (jwr l_newY 0.0)
            else (0.0)
        , (jrd l_newY)
        ])


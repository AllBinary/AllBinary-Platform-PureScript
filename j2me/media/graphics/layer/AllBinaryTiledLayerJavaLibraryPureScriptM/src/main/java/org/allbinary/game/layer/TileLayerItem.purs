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
-- jclass TileLayerItem extends ABCustomItem implements ABCustomItemInterface
-- jfield TileLayerItem tiledLayer
c_TileLayerItem__sinit :: JRef
c_TileLayerItem__sinit = jnewref 0.0
c_TileLayerItem__clinit :: JUnit -> Number
c_TileLayerItem__clinit _ =
  if ((jrd c_TileLayerItem__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_TileLayerItem__sinit 1.0
        , (c_ABCustomItem__clinit ju)
        , 0.0
        ])
c_TileLayerItem__initFields :: Number -> Number
c_TileLayerItem__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_TileLayerItem__init_6 :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_TileLayerItem__init_6 jp_this jp_p_label jp_p_tiledLayer jp_p_layout jp_p_altText jp_p_backgroundBasicColor jp_p_foregroundBasicColor = do
  this <- jnewref jp_this
  p_label <- jnewref jp_p_label
  p_tiledLayer <- jnewref jp_p_tiledLayer
  p_layout <- jnewref jp_p_layout
  p_altText <- jnewref jp_p_altText
  p_backgroundBasicColor <- jnewref jp_p_backgroundBasicColor
  p_foregroundBasicColor <- jnewref jp_p_foregroundBasicColor
  l_label <- jnewref 0.0
  l_tiledLayer <- jnewref 0.0
  l_layout <- jnewref 0.0
  l_altText <- jnewref 0.0
  l_backgroundBasicColor <- jnewref 0.0
  l_foregroundBasicColor <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_label (jrd p_label)
        , jwr l_tiledLayer (jrd p_tiledLayer)
        , jwr l_layout (jrd p_layout)
        , jwr l_altText (jrd p_altText)
        , jwr l_backgroundBasicColor (jrd p_backgroundBasicColor)
        , jwr l_foregroundBasicColor (jrd p_foregroundBasicColor)
        , (c_ABCustomItem__init_3 (jrd this) (jrd l_label) (jrd l_backgroundBasicColor) (jrd l_foregroundBasicColor))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TileLayerItem__initFields (jrd this))
        , (c_TileLayerItem__uset_tiledLayer (jrd this) (jrd l_tiledLayer))
        , 0.0
        ])
c_TileLayerItem__new_6 :: Number -> Number -> Number -> Number -> Number -> Number -> Number
c_TileLayerItem__new_6 jp_p_label jp_p_tiledLayer jp_p_layout jp_p_altText jp_p_backgroundBasicColor jp_p_foregroundBasicColor = do
  p_label <- jnewref jp_p_label
  p_tiledLayer <- jnewref jp_p_tiledLayer
  p_layout <- jnewref jp_p_layout
  p_altText <- jnewref jp_p_altText
  p_backgroundBasicColor <- jnewref jp_p_backgroundBasicColor
  p_foregroundBasicColor <- jnewref jp_p_foregroundBasicColor
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TileLayerItem__clinit ju)
        , jwr this (jnew jcid_TileLayerItem jsize_TileLayerItem)
        , (c_TileLayerItem__init_6 (jrd this) (jrd p_label) (jrd p_tiledLayer) (jrd p_layout) (jrd p_altText) (jrd p_backgroundBasicColor) (jrd p_foregroundBasicColor))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_TileLayerItem__m_setOwner_1__pO :: Number -> Number -> Number
c_TileLayerItem__m_setOwner_1__pO jp_this jp_p_owner = do
  this <- jnewref jp_this
  p_owner <- jnewref jp_p_owner
  l_owner <- jnewref 0.0
  jseq
    [ jwr l_owner (jrd p_owner)
    , 0.0
    ]
c_TileLayerItem__m_getMinimumWidth_0 :: Number -> Number
c_TileLayerItem__m_getMinimumWidth_0 jp_this = do
  this <- jnewref jp_this
  (jm_getWidth_0 (c_TileLayerItem__uget_tiledLayer (jrd this)))
c_TileLayerItem__m_getMinimumHeight_0 :: Number -> Number
c_TileLayerItem__m_getMinimumHeight_0 jp_this = do
  this <- jnewref jp_this
  (jm_getHeight_0 (c_TileLayerItem__uget_tiledLayer (jrd this)))
c_TileLayerItem__m_getMinContentHeight_0 :: Number -> Number
c_TileLayerItem__m_getMinContentHeight_0 jp_this = do
  this <- jnewref jp_this
  (jm_getHeight_0 (c_TileLayerItem__uget_tiledLayer (jrd this)))
c_TileLayerItem__m_getMinContentWidth_0 :: Number -> Number
c_TileLayerItem__m_getMinContentWidth_0 jp_this = do
  this <- jnewref jp_this
  (jm_getWidth_0 (c_TileLayerItem__uget_tiledLayer (jrd this)))
c_TileLayerItem__m_getPrefContentHeight_1__pI :: Number -> Number -> Number
c_TileLayerItem__m_getPrefContentHeight_1__pI jp_this jp_p_width = do
  this <- jnewref jp_this
  p_width <- jnewref jp_p_width
  l_width <- jnewref 0.0
  jseq
    [ jwr l_width (jrd p_width)
    , (jm_getHeight_0 (c_TileLayerItem__uget_tiledLayer (jrd this)))
    ]
c_TileLayerItem__m_getPrefContentWidth_1__pI :: Number -> Number -> Number
c_TileLayerItem__m_getPrefContentWidth_1__pI jp_this jp_p_height = do
  this <- jnewref jp_this
  p_height <- jnewref jp_p_height
  l_height <- jnewref 0.0
  jseq
    [ jwr l_height (jrd p_height)
    , (jm_getWidth_0 (c_TileLayerItem__uget_tiledLayer (jrd this)))
    ]
c_TileLayerItem__m_paintXY_3__pOII :: Number -> Number -> Number -> Number -> Number
c_TileLayerItem__m_paintXY_3__pOII jp_this jp_p_graphics jp_p_x jp_p_y = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  l_graphics <- jnewref 0.0
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , jwr l_x (jrd p_x)
        , jwr l_y (jrd p_y)
        , (jm_setPosition_3__hIII (c_TileLayerItem__uget_tiledLayer (jrd this)) (jrd l_x) (jrd l_y) (jm_getZP_0 (c_TileLayerItem__uget_tiledLayer (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_paint_1__hO (c_TileLayerItem__uget_tiledLayer (jrd this)) (jrd l_graphics))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TileLayerItem__m_paintUnselected_3__pOII :: Number -> Number -> Number -> Number -> Number
c_TileLayerItem__m_paintUnselected_3__pOII jp_this jp_p_graphics jp_p_x jp_p_y = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  l_graphics <- jnewref 0.0
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  jseq
    [ jwr l_graphics (jrd p_graphics)
    , jwr l_x (jrd p_x)
    , jwr l_y (jrd p_y)
    , 0.0
    ]
c_TileLayerItem__m_getLabel_0 :: Number -> Number
c_TileLayerItem__m_getLabel_0 jp_this = do
  this <- jnewref jp_this
  (c_ABCustomItem__m_getLabel_0 (jrd this))


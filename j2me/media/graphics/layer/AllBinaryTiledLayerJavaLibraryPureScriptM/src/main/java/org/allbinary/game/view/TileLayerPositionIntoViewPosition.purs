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
-- jclass TileLayerPositionIntoViewPosition extends ViewPosition
-- jfield TileLayerPositionIntoViewPosition tiledLayer
c_TileLayerPositionIntoViewPosition__sinit :: JRef
c_TileLayerPositionIntoViewPosition__sinit = jnewref 0.0
c_TileLayerPositionIntoViewPosition__clinit :: JUnit -> Number
c_TileLayerPositionIntoViewPosition__clinit _ =
  if ((jrd c_TileLayerPositionIntoViewPosition__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_TileLayerPositionIntoViewPosition__sinit 1.0
        , (c_ViewPosition__clinit ju)
        , 0.0
        ])
c_TileLayerPositionIntoViewPosition__initFields :: Number -> Number
c_TileLayerPositionIntoViewPosition__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_TileLayerPositionIntoViewPosition__uset_tiledLayer (jrd this) (c_NullLayer__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TileLayerPositionIntoViewPosition__init_0 :: Number -> Number
c_TileLayerPositionIntoViewPosition__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_ViewPosition__init_3 (jrd this) 0.0 0.0 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TileLayerPositionIntoViewPosition__initFields (jrd this))
        , 0.0
        ])
c_TileLayerPositionIntoViewPosition__new_0 :: JUnit -> Number
c_TileLayerPositionIntoViewPosition__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TileLayerPositionIntoViewPosition__clinit ju)
        , jwr this (jnew jcid_TileLayerPositionIntoViewPosition jsize_TileLayerPositionIntoViewPosition)
        , (c_TileLayerPositionIntoViewPosition__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_TileLayerPositionIntoViewPosition__m_getX_0 :: Number -> Number
c_TileLayerPositionIntoViewPosition__m_getX_0 jp_this = do
  this <- jnewref jp_this
  (ji ((c_ViewPosition__m_getX_0 (jrd this)) - (jm_getXP_0 (c_TileLayerPositionIntoViewPosition__uget_tiledLayer (jrd this)))))
c_TileLayerPositionIntoViewPosition__m_getY_0 :: Number -> Number
c_TileLayerPositionIntoViewPosition__m_getY_0 jp_this = do
  this <- jnewref jp_this
  (ji ((c_ViewPosition__m_getY_0 (jrd this)) - (jm_getYP_0 (c_TileLayerPositionIntoViewPosition__uget_tiledLayer (jrd this)))))
c_TileLayerPositionIntoViewPosition__m_getZ_0 :: Number -> Number
c_TileLayerPositionIntoViewPosition__m_getZ_0 jp_this = do
  this <- jnewref jp_this
  (ji ((c_ViewPosition__m_getZ_0 (jrd this)) - (jm_getZP_0 (c_TileLayerPositionIntoViewPosition__uget_tiledLayer (jrd this)))))
c_TileLayerPositionIntoViewPosition__m_setTiledLayer_1__pO :: Number -> Number -> Number
c_TileLayerPositionIntoViewPosition__m_setTiledLayer_1__pO jp_this jp_p_tiledLayer = do
  this <- jnewref jp_this
  p_tiledLayer <- jnewref jp_p_tiledLayer
  l_tiledLayer <- jnewref 0.0
  jseq
    [ jwr l_tiledLayer (jrd p_tiledLayer)
    , (c_TileLayerPositionIntoViewPosition__uset_tiledLayer (jrd this) (jrd l_tiledLayer))
    , 0.0
    ]


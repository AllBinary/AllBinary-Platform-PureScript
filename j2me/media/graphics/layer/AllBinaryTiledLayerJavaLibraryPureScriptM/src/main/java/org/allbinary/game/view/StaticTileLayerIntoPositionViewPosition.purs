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
-- jclass StaticTileLayerIntoPositionViewPosition extends ViewPosition
c_StaticTileLayerIntoPositionViewPosition__sinit :: JRef
c_StaticTileLayerIntoPositionViewPosition__sinit = jnewref 0.0
c_StaticTileLayerIntoPositionViewPosition__sv_tiledLayer :: JRef
c_StaticTileLayerIntoPositionViewPosition__sv_tiledLayer = jnewref 0.0
c_StaticTileLayerIntoPositionViewPosition__sget_tiledLayer :: JUnit -> Number
c_StaticTileLayerIntoPositionViewPosition__sget_tiledLayer _ =
  jseq
    [ (c_StaticTileLayerIntoPositionViewPosition__clinit ju)
    , (jrd c_StaticTileLayerIntoPositionViewPosition__sv_tiledLayer)
    ]
c_StaticTileLayerIntoPositionViewPosition__sset_tiledLayer :: Number -> Number
c_StaticTileLayerIntoPositionViewPosition__sset_tiledLayer jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_StaticTileLayerIntoPositionViewPosition__clinit ju)
    , jwr c_StaticTileLayerIntoPositionViewPosition__sv_tiledLayer (jrd v)
    , (jrd v)
    ]
c_StaticTileLayerIntoPositionViewPosition__sv_layer :: JRef
c_StaticTileLayerIntoPositionViewPosition__sv_layer = jnewref 0.0
c_StaticTileLayerIntoPositionViewPosition__sget_layer :: JUnit -> Number
c_StaticTileLayerIntoPositionViewPosition__sget_layer _ =
  jseq
    [ (c_StaticTileLayerIntoPositionViewPosition__clinit ju)
    , (jrd c_StaticTileLayerIntoPositionViewPosition__sv_layer)
    ]
c_StaticTileLayerIntoPositionViewPosition__sset_layer :: Number -> Number
c_StaticTileLayerIntoPositionViewPosition__sset_layer jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_StaticTileLayerIntoPositionViewPosition__clinit ju)
    , jwr c_StaticTileLayerIntoPositionViewPosition__sv_layer (jrd v)
    , (jrd v)
    ]
c_StaticTileLayerIntoPositionViewPosition__clinit :: JUnit -> Number
c_StaticTileLayerIntoPositionViewPosition__clinit _ =
  if ((jrd c_StaticTileLayerIntoPositionViewPosition__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_StaticTileLayerIntoPositionViewPosition__sinit 1.0
        , (c_ViewPosition__clinit ju)
        , jwr c_StaticTileLayerIntoPositionViewPosition__sv_tiledLayer (c_NullLayer__s_getInstance_0 ju)
        , jwr c_StaticTileLayerIntoPositionViewPosition__sv_layer (c_AllBinaryLayer__sget_NULL_ALLBINARY_LAYER ju)
        , 0.0
        ])
c_StaticTileLayerIntoPositionViewPosition__initFields :: Number -> Number
c_StaticTileLayerIntoPositionViewPosition__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_StaticTileLayerIntoPositionViewPosition__init_0 :: Number -> Number
c_StaticTileLayerIntoPositionViewPosition__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_ViewPosition__init_3 (jrd this) 0.0 0.0 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StaticTileLayerIntoPositionViewPosition__initFields (jrd this))
        , 0.0
        ])
c_StaticTileLayerIntoPositionViewPosition__new_0 :: JUnit -> Number
c_StaticTileLayerIntoPositionViewPosition__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_StaticTileLayerIntoPositionViewPosition__clinit ju)
        , jwr this (jnew jcid_StaticTileLayerIntoPositionViewPosition jsize_StaticTileLayerIntoPositionViewPosition)
        , (c_StaticTileLayerIntoPositionViewPosition__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_StaticTileLayerIntoPositionViewPosition__m_getX_0 :: Number -> Number
c_StaticTileLayerIntoPositionViewPosition__m_getX_0 jp_this = do
  this <- jnewref jp_this
  (ji ((c_ViewPosition__m_getX_0 (jrd this)) - (jm_getXP_0 (c_StaticTileLayerIntoPositionViewPosition__sget_tiledLayer ju))))
c_StaticTileLayerIntoPositionViewPosition__m_getY_0 :: Number -> Number
c_StaticTileLayerIntoPositionViewPosition__m_getY_0 jp_this = do
  this <- jnewref jp_this
  (ji ((c_ViewPosition__m_getY_0 (jrd this)) - (jm_getYP_0 (c_StaticTileLayerIntoPositionViewPosition__sget_tiledLayer ju))))
c_StaticTileLayerIntoPositionViewPosition__m_getZ_0 :: Number -> Number
c_StaticTileLayerIntoPositionViewPosition__m_getZ_0 jp_this = do
  this <- jnewref jp_this
  (ji ((c_ViewPosition__m_getZ_0 (jrd this)) - (jm_getZP_0 (c_StaticTileLayerIntoPositionViewPosition__sget_tiledLayer ju))))
c_StaticTileLayerIntoPositionViewPosition__s_setTiledLayer_1__pO :: Number -> Number
c_StaticTileLayerIntoPositionViewPosition__s_setTiledLayer_1__pO jp_p_tiledLayer = do
  p_tiledLayer <- jnewref jp_p_tiledLayer
  l_tiledLayer <- jnewref 0.0
  jseq
    [ (c_StaticTileLayerIntoPositionViewPosition__clinit ju)
    , jwr l_tiledLayer (jrd p_tiledLayer)
    , (c_StaticTileLayerIntoPositionViewPosition__sset_tiledLayer (jrd l_tiledLayer))
    , 0.0
    ]


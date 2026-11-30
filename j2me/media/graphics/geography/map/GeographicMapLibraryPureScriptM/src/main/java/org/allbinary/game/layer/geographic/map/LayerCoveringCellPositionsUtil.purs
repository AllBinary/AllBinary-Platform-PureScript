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
-- jpackage org.allbinary.game.layer.geographic.map
-- jclass LayerCoveringCellPositionsUtil extends Object
-- jfield LayerCoveringCellPositionsUtil cellPositionsUtil
c_LayerCoveringCellPositionsUtil__sinit :: JRef
c_LayerCoveringCellPositionsUtil__sinit = jnewref 0.0
c_LayerCoveringCellPositionsUtil__sv_instance :: JRef
c_LayerCoveringCellPositionsUtil__sv_instance = jnewref 0.0
c_LayerCoveringCellPositionsUtil__sget_instance :: JUnit -> Number
c_LayerCoveringCellPositionsUtil__sget_instance _ =
  jseq
    [ (c_LayerCoveringCellPositionsUtil__clinit ju)
    , (jrd c_LayerCoveringCellPositionsUtil__sv_instance)
    ]
c_LayerCoveringCellPositionsUtil__sset_instance :: Number -> Number
c_LayerCoveringCellPositionsUtil__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_LayerCoveringCellPositionsUtil__clinit ju)
    , jwr c_LayerCoveringCellPositionsUtil__sv_instance (jrd v)
    , (jrd v)
    ]
c_LayerCoveringCellPositionsUtil__clinit :: JUnit -> Number
c_LayerCoveringCellPositionsUtil__clinit _ =
  if ((jrd c_LayerCoveringCellPositionsUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_LayerCoveringCellPositionsUtil__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_LayerCoveringCellPositionsUtil__sv_instance (c_LayerCoveringCellPositionsUtil__new_0 ju)
        , 0.0
        ])
c_LayerCoveringCellPositionsUtil__initFields :: Number -> Number
c_LayerCoveringCellPositionsUtil__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_LayerCoveringCellPositionsUtil__uset_cellPositionsUtil (jrd this) (c_CellPositionsUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_LayerCoveringCellPositionsUtil__init_0 :: Number -> Number
c_LayerCoveringCellPositionsUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LayerCoveringCellPositionsUtil__initFields (jrd this))
        ])
c_LayerCoveringCellPositionsUtil__new_0 :: JUnit -> Number
c_LayerCoveringCellPositionsUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_LayerCoveringCellPositionsUtil__clinit ju)
        , jwr this (jnew jcid_LayerCoveringCellPositionsUtil jsize_LayerCoveringCellPositionsUtil)
        , (c_LayerCoveringCellPositionsUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_LayerCoveringCellPositionsUtil__s_getInstance_0 :: JUnit -> Number
c_LayerCoveringCellPositionsUtil__s_getInstance_0 _ =
  jseq
    [ (c_LayerCoveringCellPositionsUtil__clinit ju)
    , (c_LayerCoveringCellPositionsUtil__sget_instance ju)
    ]
c_LayerCoveringCellPositionsUtil__m_getAllXY_5__pOOIIO :: Number -> Number -> Number -> Number -> Number -> Number -> Number
c_LayerCoveringCellPositionsUtil__m_getAllXY_5__pOOIIO jp_this jp_p_geographicMapInterface jp_p_layerInterface jp_p_x jp_p_y jp_p_reusableList = do
  this <- jnewref jp_this
  p_geographicMapInterface <- jnewref jp_p_geographicMapInterface
  p_layerInterface <- jnewref jp_p_layerInterface
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  p_reusableList <- jnewref jp_p_reusableList
  l_geographicMapInterface <- jnewref 0.0
  l_layerInterface <- jnewref 0.0
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  l_reusableList <- jnewref 0.0
  l_topLeftGeographicMapCellPosition <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_geographicMapInterface (jrd p_geographicMapInterface)
        , jwr l_layerInterface (jrd p_layerInterface)
        , jwr l_x (jrd p_x)
        , jwr l_y (jrd p_y)
        , jwr l_reusableList (jrd p_reusableList)
        , jwr l_topLeftGeographicMapCellPosition (jm_getCellPositionAtXY_2__hII (jrd l_geographicMapInterface) (jrd l_x) (jrd l_y))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_getAll_4__hOOOO (jrd this) (jrd l_geographicMapInterface) (jrd l_topLeftGeographicMapCellPosition) (jrd l_layerInterface) (jrd l_reusableList))
        ])
c_LayerCoveringCellPositionsUtil__m_getAll_4__pOOOO :: Number -> Number -> Number -> Number -> Number -> Number
c_LayerCoveringCellPositionsUtil__m_getAll_4__pOOOO jp_this jp_p_geographicMapInterface jp_p_topLeftGeographicMapCellPosition jp_p_layerInterface jp_p_reusableList = do
  this <- jnewref jp_this
  p_geographicMapInterface <- jnewref jp_p_geographicMapInterface
  p_topLeftGeographicMapCellPosition <- jnewref jp_p_topLeftGeographicMapCellPosition
  p_layerInterface <- jnewref jp_p_layerInterface
  p_reusableList <- jnewref jp_p_reusableList
  l_geographicMapInterface <- jnewref 0.0
  l_topLeftGeographicMapCellPosition <- jnewref 0.0
  l_layerInterface <- jnewref 0.0
  l_reusableList <- jnewref 0.0
  l_columns <- jnewref 0.0
  l_rows <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_geographicMapInterface (jrd p_geographicMapInterface)
        , jwr l_topLeftGeographicMapCellPosition (jrd p_topLeftGeographicMapCellPosition)
        , jwr l_layerInterface (jrd p_layerInterface)
        , jwr l_reusableList (jrd p_reusableList)
        , (jm_clear_0 (jrd l_reusableList))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_columns (jidiv (jm_getWidth_0 (jrd l_layerInterface)) (jm_getCellWidth_0 (jm_getAllBinaryTiledLayer_0 (jrd l_geographicMapInterface))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_rows (jidiv (jm_getHeight_0 (jrd l_layerInterface)) (jm_getCellHeight_0 (jm_getAllBinaryTiledLayer_0 (jrd l_geographicMapInterface))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_columns) == 0.0)
            then (jwr l_columns 1.0)
            else (0.0)
        , if ((jrd l_rows) == 0.0)
            then (jwr l_rows 1.0)
            else (0.0)
        , (jm_getAll_5__hOOIIO (c_LayerCoveringCellPositionsUtil__uget_cellPositionsUtil (jrd this)) (jrd l_geographicMapInterface) (jrd l_topLeftGeographicMapCellPosition) (jrd l_columns) (jrd l_rows) (jrd l_reusableList))
        ])


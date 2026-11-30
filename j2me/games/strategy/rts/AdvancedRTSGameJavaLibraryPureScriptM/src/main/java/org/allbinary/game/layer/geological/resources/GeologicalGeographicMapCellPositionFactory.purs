-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2002 AllBinary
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
-- jpackage org.allbinary.game.layer.geological.resources
-- jclass GeologicalGeographicMapCellPositionFactory extends Object implements GeographicMapCellPositionFactoryInterface
-- jfield GeologicalGeographicMapCellPositionFactory resourcePerMapCellType
c_GeologicalGeographicMapCellPositionFactory__sinit :: JRef
c_GeologicalGeographicMapCellPositionFactory__sinit = jnewref 0.0
c_GeologicalGeographicMapCellPositionFactory__clinit :: JUnit -> Number
c_GeologicalGeographicMapCellPositionFactory__clinit _ =
  if ((jrd c_GeologicalGeographicMapCellPositionFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_GeologicalGeographicMapCellPositionFactory__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_GeologicalGeographicMapCellPositionFactory__initFields :: Number -> Number
c_GeologicalGeographicMapCellPositionFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_GeologicalGeographicMapCellPositionFactory__init_1 :: Number -> Number -> Number
c_GeologicalGeographicMapCellPositionFactory__init_1 jp_this jp_p_resourcePerMapCellType = do
  this <- jnewref jp_this
  p_resourcePerMapCellType <- jnewref jp_p_resourcePerMapCellType
  l_resourcePerMapCellType <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_resourcePerMapCellType (jrd p_resourcePerMapCellType)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GeologicalGeographicMapCellPositionFactory__initFields (jrd this))
        , (c_GeologicalGeographicMapCellPositionFactory__uset_resourcePerMapCellType (jrd this) (jrd l_resourcePerMapCellType))
        , 0.0
        ])
c_GeologicalGeographicMapCellPositionFactory__new_1 :: Number -> Number
c_GeologicalGeographicMapCellPositionFactory__new_1 jp_p_resourcePerMapCellType = do
  p_resourcePerMapCellType <- jnewref jp_p_resourcePerMapCellType
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_GeologicalGeographicMapCellPositionFactory__clinit ju)
        , jwr this (jnew jcid_GeologicalGeographicMapCellPositionFactory jsize_GeologicalGeographicMapCellPositionFactory)
        , (c_GeologicalGeographicMapCellPositionFactory__init_1 (jrd this) (jrd p_resourcePerMapCellType))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_GeologicalGeographicMapCellPositionFactory__m_getInstance_7__pOIIIIII :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_GeologicalGeographicMapCellPositionFactory__m_getInstance_7__pOIIIIII jp_this jp_p_geographicMapInterface jp_p_i_column jp_p_i_row jp_p_columns jp_p_rows jp_p_width jp_p_height = do
  this <- jnewref jp_this
  p_geographicMapInterface <- jnewref jp_p_geographicMapInterface
  p_i_column <- jnewref jp_p_i_column
  p_i_row <- jnewref jp_p_i_row
  p_columns <- jnewref jp_p_columns
  p_rows <- jnewref jp_p_rows
  p_width <- jnewref jp_p_width
  p_height <- jnewref jp_p_height
  l_geographicMapInterface <- jnewref 0.0
  l_i_column <- jnewref 0.0
  l_i_row <- jnewref 0.0
  l_columns <- jnewref 0.0
  l_rows <- jnewref 0.0
  l_width <- jnewref 0.0
  l_height <- jnewref 0.0
  l_tiledLayer <- jnewref 0.0
  l_resources <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_geographicMapInterface (jrd p_geographicMapInterface)
        , jwr l_i_column (jrd p_i_column)
        , jwr l_i_row (jrd p_i_row)
        , jwr l_columns (jrd p_columns)
        , jwr l_rows (jrd p_rows)
        , jwr l_width (jrd p_width)
        , jwr l_height (jrd p_height)
        , jwr l_tiledLayer (jm_getAllBinaryTiledLayer_0 (jrd l_geographicMapInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_resources (ji ((jr_aget (c_GeologicalGeographicMapCellPositionFactory__uget_resourcePerMapCellType (jrd this)) (jm_getCell_2__hII (jrd l_tiledLayer) (jrd l_i_column) (jrd l_i_row))) + (jm_getAbsoluteNextInt_1__hI (c_MyRandomFactory__s_getInstance_0 ju) 1000.0)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GeologicalGeographicMapCellPosition__new_7 (jrd l_i_column) (jrd l_i_row) (jrd l_columns) (jrd l_rows) (jrd l_width) (jrd l_height) (c_GeologicalResource__new_1 (jrd l_resources)))
        ])


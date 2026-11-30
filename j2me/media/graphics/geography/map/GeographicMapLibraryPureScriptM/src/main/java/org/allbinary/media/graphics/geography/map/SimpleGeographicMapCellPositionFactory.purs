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
-- jpackage org.allbinary.media.graphics.geography.map
-- jclass SimpleGeographicMapCellPositionFactory extends Object implements GeographicMapCellPositionFactoryInterface
c_SimpleGeographicMapCellPositionFactory__sinit :: JRef
c_SimpleGeographicMapCellPositionFactory__sinit = jnewref 0.0
c_SimpleGeographicMapCellPositionFactory__sv_NULL_GEOGRAPHIC_MAP_CELL_POSITION :: JRef
c_SimpleGeographicMapCellPositionFactory__sv_NULL_GEOGRAPHIC_MAP_CELL_POSITION = jnewref 0.0
c_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION :: JUnit -> Number
c_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION _ =
  jseq
    [ (c_SimpleGeographicMapCellPositionFactory__clinit ju)
    , (jrd c_SimpleGeographicMapCellPositionFactory__sv_NULL_GEOGRAPHIC_MAP_CELL_POSITION)
    ]
c_SimpleGeographicMapCellPositionFactory__sset_NULL_GEOGRAPHIC_MAP_CELL_POSITION :: Number -> Number
c_SimpleGeographicMapCellPositionFactory__sset_NULL_GEOGRAPHIC_MAP_CELL_POSITION jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_SimpleGeographicMapCellPositionFactory__clinit ju)
    , jwr c_SimpleGeographicMapCellPositionFactory__sv_NULL_GEOGRAPHIC_MAP_CELL_POSITION (jrd v)
    , (jrd v)
    ]
c_SimpleGeographicMapCellPositionFactory__clinit :: JUnit -> Number
c_SimpleGeographicMapCellPositionFactory__clinit _ =
  if ((jrd c_SimpleGeographicMapCellPositionFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_SimpleGeographicMapCellPositionFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_SimpleGeographicMapCellPositionFactory__sv_NULL_GEOGRAPHIC_MAP_CELL_POSITION (c_GeographicMapCellPosition__new_6 ((0.0 - 1.0)) ((0.0 - 1.0)) ((0.0 - 1.0)) ((0.0 - 1.0)) ((0.0 - 1.0)) ((0.0 - 1.0)))
        , 0.0
        ])
c_SimpleGeographicMapCellPositionFactory__initFields :: Number -> Number
c_SimpleGeographicMapCellPositionFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_SimpleGeographicMapCellPositionFactory__init_0 :: Number -> Number
c_SimpleGeographicMapCellPositionFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SimpleGeographicMapCellPositionFactory__initFields (jrd this))
        ])
c_SimpleGeographicMapCellPositionFactory__new_0 :: JUnit -> Number
c_SimpleGeographicMapCellPositionFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_SimpleGeographicMapCellPositionFactory__clinit ju)
        , jwr this (jnew jcid_SimpleGeographicMapCellPositionFactory jsize_SimpleGeographicMapCellPositionFactory)
        , (c_SimpleGeographicMapCellPositionFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_SimpleGeographicMapCellPositionFactory__m_getInstance_7__pOIIIIII :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_SimpleGeographicMapCellPositionFactory__m_getInstance_7__pOIIIIII jp_this jp_p_geographicMapInterface jp_p_i_column jp_p_i_row jp_p_columns jp_p_rows jp_p_width jp_p_height = do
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
  jseq
    [ jwr l_geographicMapInterface (jrd p_geographicMapInterface)
    , jwr l_i_column (jrd p_i_column)
    , jwr l_i_row (jrd p_i_row)
    , jwr l_columns (jrd p_columns)
    , jwr l_rows (jrd p_rows)
    , jwr l_width (jrd p_width)
    , jwr l_height (jrd p_height)
    , (c_GeographicMapCellPosition__new_6 (jrd l_i_column) (jrd l_i_row) (jrd l_columns) (jrd l_rows) (jrd l_width) (jrd l_height))
    ]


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
-- jpackage org.allbinary.game.layer.geological.resources
-- jclass GeologicalGeographicMapCellPosition extends GeographicMapCellPosition
-- jfield GeologicalGeographicMapCellPosition geologicalResource
c_GeologicalGeographicMapCellPosition__sinit :: JRef
c_GeologicalGeographicMapCellPosition__sinit = jnewref 0.0
c_GeologicalGeographicMapCellPosition__clinit :: JUnit -> Number
c_GeologicalGeographicMapCellPosition__clinit _ =
  if ((jrd c_GeologicalGeographicMapCellPosition__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_GeologicalGeographicMapCellPosition__sinit 1.0
        , (c_GeographicMapCellPosition__clinit ju)
        , 0.0
        ])
c_GeologicalGeographicMapCellPosition__initFields :: Number -> Number
c_GeologicalGeographicMapCellPosition__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_GeologicalGeographicMapCellPosition__init_7 :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_GeologicalGeographicMapCellPosition__init_7 jp_this jp_p_column jp_p_row jp_p_columns jp_p_rows jp_p_width jp_p_height jp_p_geologicalResource = do
  this <- jnewref jp_this
  p_column <- jnewref jp_p_column
  p_row <- jnewref jp_p_row
  p_columns <- jnewref jp_p_columns
  p_rows <- jnewref jp_p_rows
  p_width <- jnewref jp_p_width
  p_height <- jnewref jp_p_height
  p_geologicalResource <- jnewref jp_p_geologicalResource
  l_column <- jnewref 0.0
  l_row <- jnewref 0.0
  l_columns <- jnewref 0.0
  l_rows <- jnewref 0.0
  l_width <- jnewref 0.0
  l_height <- jnewref 0.0
  l_geologicalResource <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_column (jrd p_column)
        , jwr l_row (jrd p_row)
        , jwr l_columns (jrd p_columns)
        , jwr l_rows (jrd p_rows)
        , jwr l_width (jrd p_width)
        , jwr l_height (jrd p_height)
        , jwr l_geologicalResource (jrd p_geologicalResource)
        , (c_GeographicMapCellPosition__init_6 (jrd this) (jrd l_column) (jrd l_row) (jrd l_columns) (jrd l_rows) (jrd l_width) (jrd l_height))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GeologicalGeographicMapCellPosition__initFields (jrd this))
        , (c_GeologicalGeographicMapCellPosition__uset_geologicalResource (jrd this) (jrd l_geologicalResource))
        , 0.0
        ])
c_GeologicalGeographicMapCellPosition__new_7 :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_GeologicalGeographicMapCellPosition__new_7 jp_p_column jp_p_row jp_p_columns jp_p_rows jp_p_width jp_p_height jp_p_geologicalResource = do
  p_column <- jnewref jp_p_column
  p_row <- jnewref jp_p_row
  p_columns <- jnewref jp_p_columns
  p_rows <- jnewref jp_p_rows
  p_width <- jnewref jp_p_width
  p_height <- jnewref jp_p_height
  p_geologicalResource <- jnewref jp_p_geologicalResource
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_GeologicalGeographicMapCellPosition__clinit ju)
        , jwr this (jnew jcid_GeologicalGeographicMapCellPosition jsize_GeologicalGeographicMapCellPosition)
        , (c_GeologicalGeographicMapCellPosition__init_7 (jrd this) (jrd p_column) (jrd p_row) (jrd p_columns) (jrd p_rows) (jrd p_width) (jrd p_height) (jrd p_geologicalResource))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_GeologicalGeographicMapCellPosition__m_getGeologicalResource_0 :: Number -> Number
c_GeologicalGeographicMapCellPosition__m_getGeologicalResource_0 jp_this = do
  this <- jnewref jp_this
  (c_GeologicalGeographicMapCellPosition__uget_geologicalResource (jrd this))


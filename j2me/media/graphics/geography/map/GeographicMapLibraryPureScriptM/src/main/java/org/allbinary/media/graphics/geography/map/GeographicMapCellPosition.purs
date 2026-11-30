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
-- jclass GeographicMapCellPosition extends CellPosition
-- jfield GeographicMapCellPosition point midPoint
c_GeographicMapCellPosition__sinit :: JRef
c_GeographicMapCellPosition__sinit = jnewref 0.0
c_GeographicMapCellPosition__clinit :: JUnit -> Number
c_GeographicMapCellPosition__clinit _ =
  if ((jrd c_GeographicMapCellPosition__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_GeographicMapCellPosition__sinit 1.0
        , (c_CellPosition__clinit ju)
        , 0.0
        ])
c_GeographicMapCellPosition__initFields :: Number -> Number
c_GeographicMapCellPosition__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_GeographicMapCellPosition__init_6 :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_GeographicMapCellPosition__init_6 jp_this jp_p_column jp_p_row jp_p_columns jp_p_rows jp_p_width jp_p_height = do
  this <- jnewref jp_this
  p_column <- jnewref jp_p_column
  p_row <- jnewref jp_p_row
  p_columns <- jnewref jp_p_columns
  p_rows <- jnewref jp_p_rows
  p_width <- jnewref jp_p_width
  p_height <- jnewref jp_p_height
  l_column <- jnewref 0.0
  l_row <- jnewref 0.0
  l_columns <- jnewref 0.0
  l_rows <- jnewref 0.0
  l_width <- jnewref 0.0
  l_height <- jnewref 0.0
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  l_pointFactory <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_column (jrd p_column)
        , jwr l_row (jrd p_row)
        , jwr l_columns (jrd p_columns)
        , jwr l_rows (jrd p_rows)
        , jwr l_width (jrd p_width)
        , jwr l_height (jrd p_height)
        , (c_CellPosition__init_4 (jrd this) (jrd l_column) (jrd l_row) (jrd l_columns) (jrd l_rows))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GeographicMapCellPosition__initFields (jrd this))
        , jwr l_x (ji (jr_imul (jm_getColumn_0 (jrd this)) (jrd l_width)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_y (ji (jr_imul (jm_getRow_0 (jrd this)) (jrd l_height)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_pointFactory (c_PointFactory__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GeographicMapCellPosition__uset_point (jrd this) (jm_createXY_2__hII (jrd l_pointFactory) (jrd l_x) (jrd l_y)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GeographicMapCellPosition__uset_midPoint (jrd this) (jm_createXY_2__hII (jrd l_pointFactory) (ji ((jrd l_x) + ((jishr (jrd l_width) 1.0)))) (ji ((jrd l_y) + ((jishr (jrd l_height) 1.0))))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GeographicMapCellPosition__new_6 :: Number -> Number -> Number -> Number -> Number -> Number -> Number
c_GeographicMapCellPosition__new_6 jp_p_column jp_p_row jp_p_columns jp_p_rows jp_p_width jp_p_height = do
  p_column <- jnewref jp_p_column
  p_row <- jnewref jp_p_row
  p_columns <- jnewref jp_p_columns
  p_rows <- jnewref jp_p_rows
  p_width <- jnewref jp_p_width
  p_height <- jnewref jp_p_height
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_GeographicMapCellPosition__clinit ju)
        , jwr this (jnew jcid_GeographicMapCellPosition jsize_GeographicMapCellPosition)
        , (c_GeographicMapCellPosition__init_6 (jrd this) (jrd p_column) (jrd p_row) (jrd p_columns) (jrd p_rows) (jrd p_width) (jrd p_height))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_GeographicMapCellPosition__m_getPoint_0 :: Number -> Number
c_GeographicMapCellPosition__m_getPoint_0 jp_this = do
  this <- jnewref jp_this
  (c_GeographicMapCellPosition__uget_point (jrd this))
c_GeographicMapCellPosition__m_getMidPoint_0 :: Number -> Number
c_GeographicMapCellPosition__m_getMidPoint_0 jp_this = do
  this <- jnewref jp_this
  (c_GeographicMapCellPosition__uget_midPoint (jrd this))
c_GeographicMapCellPosition__m_setMidPoint_1__pO :: Number -> Number -> Number
c_GeographicMapCellPosition__m_setMidPoint_1__pO jp_this jp_p_midPoint = do
  this <- jnewref jp_this
  p_midPoint <- jnewref jp_p_midPoint
  l_midPoint <- jnewref 0.0
  jseq
    [ jwr l_midPoint (jrd p_midPoint)
    , (c_GeographicMapCellPosition__uset_midPoint (jrd this) (jrd l_midPoint))
    , 0.0
    ]


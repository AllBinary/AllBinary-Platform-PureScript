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
-- jpackage org.allbinary.graphics
-- jclass CellPosition extends V
-- jfield CellPosition id column row
c_CellPosition__sinit :: JRef
c_CellPosition__sinit = jnewref 0.0
c_CellPosition__clinit :: JUnit -> Number
c_CellPosition__clinit _ =
  if ((jrd c_CellPosition__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_CellPosition__sinit 1.0
        , (c_V__clinit ju)
        , 0.0
        ])
c_CellPosition__initFields :: Number -> Number
c_CellPosition__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_CellPosition__init_4 :: Number -> Number -> Number -> Number -> Number -> Number
c_CellPosition__init_4 jp_this jp_p_column jp_p_row jp_p_columns jp_p_rows = do
  this <- jnewref jp_this
  p_column <- jnewref jp_p_column
  p_row <- jnewref jp_p_row
  p_columns <- jnewref jp_p_columns
  p_rows <- jnewref jp_p_rows
  l_column <- jnewref 0.0
  l_row <- jnewref 0.0
  l_columns <- jnewref 0.0
  l_rows <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_column (jrd p_column)
        , jwr l_row (jrd p_row)
        , jwr l_columns (jrd p_columns)
        , jwr l_rows (jrd p_rows)
        , (c_V__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CellPosition__initFields (jrd this))
        , (c_CellPosition__uset_column (jrd this) (jrd l_column))
        , (c_CellPosition__uset_row (jrd this) (jrd l_row))
        , (c_CellPosition__uset_id (jrd this) (ji (((ji (jr_imul (jrd l_row) (jrd l_columns)))) + (jrd l_column))))
        , 0.0
        ])
c_CellPosition__new_4 :: Number -> Number -> Number -> Number -> Number
c_CellPosition__new_4 jp_p_column jp_p_row jp_p_columns jp_p_rows = do
  p_column <- jnewref jp_p_column
  p_row <- jnewref jp_p_row
  p_columns <- jnewref jp_p_columns
  p_rows <- jnewref jp_p_rows
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CellPosition__clinit ju)
        , jwr this (jnew jcid_CellPosition jsize_CellPosition)
        , (c_CellPosition__init_4 (jrd this) (jrd p_column) (jrd p_row) (jrd p_columns) (jrd p_rows))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_CellPosition__m_getColumn_0 :: Number -> Number
c_CellPosition__m_getColumn_0 jp_this = do
  this <- jnewref jp_this
  (c_CellPosition__uget_column (jrd this))
c_CellPosition__m_getRow_0 :: Number -> Number
c_CellPosition__m_getRow_0 jp_this = do
  this <- jnewref jp_this
  (c_CellPosition__uget_row (jrd this))
c_CellPosition__m_toString_0 :: Number -> Number
c_CellPosition__m_toString_0 jp_this = do
  this <- jnewref jp_this
  (c_CellPosition__s_toStringColRow_2__hII (jm_getColumn_0 (jrd this)) (jm_getRow_0 (jrd this)))
c_CellPosition__s_toStringCellPosition_1__pO :: Number -> Number
c_CellPosition__s_toStringCellPosition_1__pO jp_p_basicGeographicMapCellPosition = do
  p_basicGeographicMapCellPosition <- jnewref jp_p_basicGeographicMapCellPosition
  l_basicGeographicMapCellPosition <- jnewref 0.0
  jseq
    [ (c_CellPosition__clinit ju)
    , jwr l_basicGeographicMapCellPosition (jrd p_basicGeographicMapCellPosition)
    , (c_CellPosition__s_toStringColRow_2__hII (jm_getColumn_0 (jrd l_basicGeographicMapCellPosition)) (jm_getRow_0 (jrd l_basicGeographicMapCellPosition)))
    ]
c_CellPosition__s_toStringColRow_2__pII :: Number -> Number -> Number
c_CellPosition__s_toStringColRow_2__pII jp_p_i_column jp_p_i_row = do
  p_i_column <- jnewref jp_p_i_column
  p_i_row <- jnewref jp_p_i_row
  l_i_column <- jnewref 0.0
  l_i_row <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  l_commonSeps <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CellPosition__clinit ju)
        , jwr l_i_column (jrd p_i_column)
        , jwr l_i_row (jrd p_i_row)
        , jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_commonSeps (c_CommonSeps__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_PARENTHESIS_OPEN (jrd l_commonSeps)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendint_1__hI (jrd l_stringBuffer) (jrd l_i_column))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_COMMA (jrd l_commonSeps)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendint_1__hI (jrd l_stringBuffer) (jrd l_i_row))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_PARENTHESIS_CLOSE (jrd l_commonSeps)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_toString_0 (jrd l_stringBuffer))
        ])
c_CellPosition__m_getId_0 :: Number -> Number
c_CellPosition__m_getId_0 jp_this = do
  this <- jnewref jp_this
  (c_CellPosition__uget_id (jrd this))


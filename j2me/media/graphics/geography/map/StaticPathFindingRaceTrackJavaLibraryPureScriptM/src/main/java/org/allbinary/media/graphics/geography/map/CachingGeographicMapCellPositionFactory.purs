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
-- jclass CachingGeographicMapCellPositionFactory extends BasicGeographicMapCellPositionFactory
c_CachingGeographicMapCellPositionFactory__sinit :: JRef
c_CachingGeographicMapCellPositionFactory__sinit = jnewref 0.0
c_CachingGeographicMapCellPositionFactory__clinit :: JUnit -> Number
c_CachingGeographicMapCellPositionFactory__clinit _ =
  if ((jrd c_CachingGeographicMapCellPositionFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_CachingGeographicMapCellPositionFactory__sinit 1.0
        , (c_BasicGeographicMapCellPositionFactory__clinit ju)
        , 0.0
        ])
c_CachingGeographicMapCellPositionFactory__initFields :: Number -> Number
c_CachingGeographicMapCellPositionFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_CachingGeographicMapCellPositionFactory__init_1 :: Number -> Number -> Number
c_CachingGeographicMapCellPositionFactory__init_1 jp_this jp_p_geographicMapInterface = do
  this <- jnewref jp_this
  p_geographicMapInterface <- jnewref jp_p_geographicMapInterface
  l_geographicMapInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_geographicMapInterface (jrd p_geographicMapInterface)
        , (c_BasicGeographicMapCellPositionFactory__init_1 (jrd this) (jrd l_geographicMapInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CachingGeographicMapCellPositionFactory__initFields (jrd this))
        , 0.0
        ])
c_CachingGeographicMapCellPositionFactory__new_1 :: Number -> Number
c_CachingGeographicMapCellPositionFactory__new_1 jp_p_geographicMapInterface = do
  p_geographicMapInterface <- jnewref jp_p_geographicMapInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CachingGeographicMapCellPositionFactory__clinit ju)
        , jwr this (jnew jcid_CachingGeographicMapCellPositionFactory jsize_CachingGeographicMapCellPositionFactory)
        , (c_CachingGeographicMapCellPositionFactory__init_1 (jrd this) (jrd p_geographicMapInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_CachingGeographicMapCellPositionFactory__m_createInstance_4__pIIII :: Number -> Number -> Number -> Number -> Number -> Number
c_CachingGeographicMapCellPositionFactory__m_createInstance_4__pIIII jp_this jp_p_i_column jp_p_i_row jp_p_width jp_p_height = do
  this <- jnewref jp_this
  p_i_column <- jnewref jp_p_i_column
  p_i_row <- jnewref jp_p_i_row
  p_width <- jnewref jp_p_width
  p_height <- jnewref jp_p_height
  l_i_column <- jnewref 0.0
  l_i_row <- jnewref 0.0
  l_width <- jnewref 0.0
  l_height <- jnewref 0.0
  l_hashtable <- jnewref 0.0
  l_cellPositionKey <- jnewref 0.0
  l_cellPositionCanBeNull <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_i_column (jrd p_i_column)
        , jwr l_i_row (jrd p_i_row)
        , jwr l_width (jrd p_width)
        , jwr l_height (jrd p_height)
        , jwr l_hashtable (c_GeographicMapCellPositionFactory__s_getHashtable_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_cellPositionKey (c_CellPosition__s_toStringColRow_2__hII (jrd l_i_column) (jrd l_i_row))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_cellPositionCanBeNull (jm_get_1__hS (jrd l_hashtable) (jrd l_cellPositionKey))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_cellPositionCanBeNull) == 0.0)
            then (jseq
                [ jwr l_cellPositionCanBeNull (jm_getInstance_7__hUIIIIII (c_CachingGeographicMapCellPositionFactory__uget_geographicMapCellPositionFactoryInterface (jrd this)) (c_CachingGeographicMapCellPositionFactory__uget_geographicMapInterface (jrd this)) (jrd l_i_column) (jrd l_i_row) (jm_getColumns_0 (jrd this)) (jm_getRows_0 (jrd this)) (jrd l_width) (jrd l_height))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jr_aset (jr_aget (c_CachingGeographicMapCellPositionFactory__uget_geographicMapCellPositionArray (jrd this)) (jrd l_i_row)) (jrd l_i_column) (jrd l_cellPositionCanBeNull))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_put_2__hSO (jrd l_hashtable) (jrd l_cellPositionKey) (jrd l_cellPositionCanBeNull))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (jrd l_cellPositionCanBeNull)
        ])


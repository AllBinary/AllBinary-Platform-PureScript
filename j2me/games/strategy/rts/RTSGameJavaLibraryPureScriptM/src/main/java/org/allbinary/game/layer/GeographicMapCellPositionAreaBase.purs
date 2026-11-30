-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2025 AllBinary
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
-- jclass GeographicMapCellPositionAreaBase extends Object implements GeographicMapCellPositionAreaInterface
c_GeographicMapCellPositionAreaBase__sinit :: JRef
c_GeographicMapCellPositionAreaBase__sinit = jnewref 0.0
c_GeographicMapCellPositionAreaBase__sv_NULL_GEOGRPAHIC_MAP_POSITION_AREA_BASE :: JRef
c_GeographicMapCellPositionAreaBase__sv_NULL_GEOGRPAHIC_MAP_POSITION_AREA_BASE = jnewref 0.0
c_GeographicMapCellPositionAreaBase__sget_NULL_GEOGRPAHIC_MAP_POSITION_AREA_BASE :: JUnit -> Number
c_GeographicMapCellPositionAreaBase__sget_NULL_GEOGRPAHIC_MAP_POSITION_AREA_BASE _ =
  jseq
    [ (c_GeographicMapCellPositionAreaBase__clinit ju)
    , (jrd c_GeographicMapCellPositionAreaBase__sv_NULL_GEOGRPAHIC_MAP_POSITION_AREA_BASE)
    ]
c_GeographicMapCellPositionAreaBase__sset_NULL_GEOGRPAHIC_MAP_POSITION_AREA_BASE :: Number -> Number
c_GeographicMapCellPositionAreaBase__sset_NULL_GEOGRPAHIC_MAP_POSITION_AREA_BASE jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GeographicMapCellPositionAreaBase__clinit ju)
    , jwr c_GeographicMapCellPositionAreaBase__sv_NULL_GEOGRPAHIC_MAP_POSITION_AREA_BASE (jrd v)
    , (jrd v)
    ]
c_GeographicMapCellPositionAreaBase__clinit :: JUnit -> Number
c_GeographicMapCellPositionAreaBase__clinit _ =
  if ((jrd c_GeographicMapCellPositionAreaBase__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_GeographicMapCellPositionAreaBase__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_GeographicMapCellPositionAreaBase__sv_NULL_GEOGRPAHIC_MAP_POSITION_AREA_BASE (c_GeographicMapCellPositionAreaBase__new_0 ju)
        , 0.0
        ])
c_GeographicMapCellPositionAreaBase__initFields :: Number -> Number
c_GeographicMapCellPositionAreaBase__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_GeographicMapCellPositionAreaBase__init_0 :: Number -> Number
c_GeographicMapCellPositionAreaBase__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GeographicMapCellPositionAreaBase__initFields (jrd this))
        ])
c_GeographicMapCellPositionAreaBase__new_0 :: JUnit -> Number
c_GeographicMapCellPositionAreaBase__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_GeographicMapCellPositionAreaBase__clinit ju)
        , jwr this (jnew jcid_GeographicMapCellPositionAreaBase jsize_GeographicMapCellPositionAreaBase)
        , (c_GeographicMapCellPositionAreaBase__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_GeographicMapCellPositionAreaBase__m_getNextSurroundingGeographicMapCellPosition_0 :: Number -> Number
c_GeographicMapCellPositionAreaBase__m_getNextSurroundingGeographicMapCellPosition_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GeographicMapCellPositionAreaBase__m_getOccupyingGeographicMapCellPositionList_0 :: Number -> Number
c_GeographicMapCellPositionAreaBase__m_getOccupyingGeographicMapCellPositionList_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GeographicMapCellPositionAreaBase__m_getSurroundingGeographicMapCellPositionList_0 :: Number -> Number
c_GeographicMapCellPositionAreaBase__m_getSurroundingGeographicMapCellPositionList_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GeographicMapCellPositionAreaBase__m_update_1__pO :: Number -> Number -> Number
c_GeographicMapCellPositionAreaBase__m_update_1__pO jp_this jp_p_geographicMapInterface = do
  this <- jnewref jp_this
  p_geographicMapInterface <- jnewref jp_p_geographicMapInterface
  l_geographicMapInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_geographicMapInterface (jrd p_geographicMapInterface)
        , (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])


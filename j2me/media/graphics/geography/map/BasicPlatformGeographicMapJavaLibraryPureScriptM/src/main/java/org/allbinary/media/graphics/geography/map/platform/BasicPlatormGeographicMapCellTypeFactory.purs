-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2022 AllBinary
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
-- jpackage org.allbinary.media.graphics.geography.map.platform
-- jclass BasicPlatormGeographicMapCellTypeFactory extends GeographicMapCellTypeFactory
-- jfield BasicPlatormGeographicMapCellTypeFactory enumerationUtil BLOCK_CELL_TYPE JUMP_THRU_CELL_TYPE LADDER_CELL_TYPE maxTileId
c_BasicPlatormGeographicMapCellTypeFactory__sinit :: JRef
c_BasicPlatormGeographicMapCellTypeFactory__sinit = jnewref 0.0
c_BasicPlatormGeographicMapCellTypeFactory__clinit :: JUnit -> Number
c_BasicPlatormGeographicMapCellTypeFactory__clinit _ =
  if ((jrd c_BasicPlatormGeographicMapCellTypeFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_BasicPlatormGeographicMapCellTypeFactory__sinit 1.0
        , (c_GeographicMapCellTypeFactory__clinit ju)
        , 0.0
        ])
c_BasicPlatormGeographicMapCellTypeFactory__initFields :: Number -> Number
c_BasicPlatormGeographicMapCellTypeFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_BasicPlatormGeographicMapCellTypeFactory__uset_enumerationUtil (jrd this) (c_EnumerationUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasicPlatormGeographicMapCellTypeFactory__init_2 :: Number -> Number -> Number -> Number
c_BasicPlatormGeographicMapCellTypeFactory__init_2 jp_this jp_p_tileTypeToTileIdsMap jp_p_maxTileId = do
  this <- jnewref jp_this
  p_tileTypeToTileIdsMap <- jnewref jp_p_tileTypeToTileIdsMap
  p_maxTileId <- jnewref jp_p_maxTileId
  l_tileTypeToTileIdsMap <- jnewref 0.0
  l_maxTileId <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  l_BLOCK_CELL_TYPE <- jnewref 0.0
  l_JUMP_THRU_CELL_TYPE <- jnewref 0.0
  l_LADDER_CELL_TYPE <- jnewref 0.0
  l_PLATFORM <- jnewref 0.0
  l_JUMP_TRHU <- jnewref 0.0
  l_LADDER <- jnewref 0.0
  l_enumeration <- jnewref 0.0
  l_idsWithTypeList <- jnewref 0.0
  l_key <- jnewref 0.0
  l_basicPlatormGeographicMapCellType <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_tileTypeToTileIdsMap (jrd p_tileTypeToTileIdsMap)
        , jwr l_maxTileId (jrd p_maxTileId)
        , (c_GeographicMapCellTypeFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicPlatormGeographicMapCellTypeFactory__initFields (jrd this))
        , jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_putF_3__hSOS (c_BasicPlatormGeographicMapCellTypeFactory__uget_logUtil (jrd this)) (jgetf_START (jrd l_commonStrings)) (jrd this) (jgetf_INIT (jrd l_commonStrings)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicPlatormGeographicMapCellTypeFactory__uset_maxTileId (jrd this) (jrd l_maxTileId))
        , (c_GeographicMapCellType__new_2 0.0 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_BLOCK_CELL_TYPE (c_BasicPlatormGeographicMapCellType__s_createType_1__hI 1.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_JUMP_THRU_CELL_TYPE (jrd l_BLOCK_CELL_TYPE)
        , jwr l_LADDER_CELL_TYPE (jrd l_BLOCK_CELL_TYPE)
        , jwr l_PLATFORM (jr_str (jr_lit "jls_eb350c8878a7a298"))
        , jwr l_JUMP_TRHU (jr_str (jr_lit "jls_bd4474da3b6b599f"))
        , jwr l_LADDER (jr_str (jr_lit "jls_ac07289e5f81ea8b"))
        , jwr l_enumeration (jm_keys_0 (jrd l_tileTypeToTileIdsMap))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_idsWithTypeList 0.0
        , jwr l_key 0.0
        , jwr l_basicPlatormGeographicMapCellType 0.0
        , jr_catchBreak (\_ -> jwhile (\_ -> ((jm_hasMoreElements_1__hO (c_BasicPlatormGeographicMapCellTypeFactory__uget_enumerationUtil (jrd this)) (jrd l_enumeration)) /= 0.0)) (\_ -> jseq
                    [ jwr l_key (jm_nextElement_1__hO (c_BasicPlatormGeographicMapCellTypeFactory__uget_enumerationUtil (jrd this)) (jrd l_enumeration))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , (jm_putF_3__hSOS (c_BasicPlatormGeographicMapCellTypeFactory__uget_logUtil (jrd this)) (jrd l_key) (jrd this) (jgetf_INIT (jrd l_commonStrings)))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , jwr l_idsWithTypeList (jm_get_1__hS (jrd l_tileTypeToTileIdsMap) (jrd l_key))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , jwr l_basicPlatormGeographicMapCellType (c_BasicPlatormGeographicMapCellType__new_1 (jrd l_idsWithTypeList))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , if ((jm_equals_1__hS (jrd l_key) (jrd l_PLATFORM)) /= 0.0)
                        then (jwr l_BLOCK_CELL_TYPE (jrd l_basicPlatormGeographicMapCellType))
                        else (0.0)
                    , if ((jm_equals_1__hS (jrd l_key) (jrd l_JUMP_TRHU)) /= 0.0)
                        then (jwr l_JUMP_THRU_CELL_TYPE (jrd l_basicPlatormGeographicMapCellType))
                        else (0.0)
                    , if ((jm_equals_1__hS (jrd l_key) (jrd l_LADDER)) /= 0.0)
                        then (jwr l_LADDER_CELL_TYPE (jrd l_basicPlatormGeographicMapCellType))
                        else (0.0)
                    ]))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicPlatormGeographicMapCellTypeFactory__uset_BLOCK_CELL_TYPE (jrd this) (jrd l_BLOCK_CELL_TYPE))
        , (c_BasicPlatormGeographicMapCellTypeFactory__uset_JUMP_THRU_CELL_TYPE (jrd this) (jrd l_JUMP_THRU_CELL_TYPE))
        , (c_BasicPlatormGeographicMapCellTypeFactory__uset_LADDER_CELL_TYPE (jrd this) (jrd l_LADDER_CELL_TYPE))
        , (c_GeographicMapCellType__new_2 (ji ((c_BasicPlatormGeographicMapCellTypeFactory__uget_maxTileId (jrd this)) - 1.0)) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GeographicMapCellType__new_2 (ji ((c_BasicPlatormGeographicMapCellTypeFactory__uget_maxTileId (jrd this)) - 2.0)) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasicPlatormGeographicMapCellTypeFactory__new_2 :: Number -> Number -> Number
c_BasicPlatormGeographicMapCellTypeFactory__new_2 jp_p_tileTypeToTileIdsMap jp_p_maxTileId = do
  p_tileTypeToTileIdsMap <- jnewref jp_p_tileTypeToTileIdsMap
  p_maxTileId <- jnewref jp_p_maxTileId
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BasicPlatormGeographicMapCellTypeFactory__clinit ju)
        , jwr this (jnew jcid_BasicPlatormGeographicMapCellTypeFactory jsize_BasicPlatormGeographicMapCellTypeFactory)
        , (c_BasicPlatormGeographicMapCellTypeFactory__init_2 (jrd this) (jrd p_tileTypeToTileIdsMap) (jrd p_maxTileId))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_BasicPlatormGeographicMapCellTypeFactory__m_getStartType_0 :: Number -> Number
c_BasicPlatormGeographicMapCellTypeFactory__m_getStartType_0 jp_this = do
  this <- jnewref jp_this
  (ji ((c_BasicPlatormGeographicMapCellTypeFactory__uget_maxTileId (jrd this)) - 1.0))
c_BasicPlatormGeographicMapCellTypeFactory__m_getEndType_0 :: Number -> Number
c_BasicPlatormGeographicMapCellTypeFactory__m_getEndType_0 jp_this = do
  this <- jnewref jp_this
  (ji ((c_BasicPlatormGeographicMapCellTypeFactory__uget_maxTileId (jrd this)) - 2.0))
c_BasicPlatormGeographicMapCellTypeFactory__m_getEmptyType_0 :: Number -> Number
c_BasicPlatormGeographicMapCellTypeFactory__m_getEmptyType_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_BasicPlatormGeographicMapCellTypeFactory__m_isPath_1__pO :: Number -> Number -> Number
c_BasicPlatormGeographicMapCellTypeFactory__m_isPath_1__pO jp_this jp_p_cellType = do
  this <- jnewref jp_this
  p_cellType <- jnewref jp_p_cellType
  l_cellType <- jnewref 0.0
  jseq
    [ jwr l_cellType (jrd p_cellType)
    , if ((jm_getType_0 (jrd l_cellType)) == 0.0)
        then (1.0)
        else (0.0)
    ]
-- The String literals (UTF-16 code units) of this file
-- jlit jls_eb350c8878a7a298 80, 108, 97, 116, 102, 111, 114, 109
-- jlit jls_bd4474da3b6b599f 74, 117, 109, 112, 84, 104, 114, 117
-- jlit jls_ac07289e5f81ea8b 76, 97, 100, 100, 101, 114


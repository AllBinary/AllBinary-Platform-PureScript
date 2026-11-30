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
-- jpackage org.allbinary.media.graphics.geography.map.topview
-- jclass BasicTopViewGeographicMapCellTypeFactory extends GeographicMapCellTypeFactory
-- jfield BasicTopViewGeographicMapCellTypeFactory BLOCK_CELL_TYPE OFF_MAP_CELL_TYPE FLOOR_CELL_TYPE DOOR_CELL_TYPE STAIRS_UP_CELL_TYPE STAIRS_DOWN_CELL_TYPE OTHER_CELL_TYPE maxTileId
c_BasicTopViewGeographicMapCellTypeFactory__sinit :: JRef
c_BasicTopViewGeographicMapCellTypeFactory__sinit = jnewref 0.0
c_BasicTopViewGeographicMapCellTypeFactory__clinit :: JUnit -> Number
c_BasicTopViewGeographicMapCellTypeFactory__clinit _ =
  if ((jrd c_BasicTopViewGeographicMapCellTypeFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_BasicTopViewGeographicMapCellTypeFactory__sinit 1.0
        , (c_GeographicMapCellTypeFactory__clinit ju)
        , 0.0
        ])
c_BasicTopViewGeographicMapCellTypeFactory__initFields :: Number -> Number
c_BasicTopViewGeographicMapCellTypeFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_BasicTopViewGeographicMapCellTypeFactory__init_2 :: Number -> Number -> Number -> Number
c_BasicTopViewGeographicMapCellTypeFactory__init_2 jp_this jp_p_tileTypeToTileIdsMap jp_p_maxTileId = do
  this <- jnewref jp_this
  p_tileTypeToTileIdsMap <- jnewref jp_p_tileTypeToTileIdsMap
  p_maxTileId <- jnewref jp_p_maxTileId
  l_tileTypeToTileIdsMap <- jnewref 0.0
  l_maxTileId <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  l_basicTopViewGeographicMapStrings <- jnewref 0.0
  l_geographicMapCellTypeFactory <- jnewref 0.0
  l_geographicMapCellTypeArray <- jnewref 0.0
  l_type <- jnewref 0.0
  l_BLOCK_CELL_TYPE <- jnewref 0.0
  l_OFF_MAP_CELL_TYPE <- jnewref 0.0
  l_FLOOR_CELL_TYPE <- jnewref 0.0
  l_DOOR_CELL_TYPE <- jnewref 0.0
  l_STAIRS_UP_CELL_TYPE <- jnewref 0.0
  l_STAIRS_DOWN_CELL_TYPE <- jnewref 0.0
  l_OTHER_CELL_TYPE <- jnewref 0.0
  l_keyArray <- jnewref 0.0
  l_size <- jnewref 0.0
  l_idsWithTypeList <- jnewref 0.0
  l_key <- jnewref 0.0
  l_basicPlatormGeographicMapCellType <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N69310 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_tileTypeToTileIdsMap (jrd p_tileTypeToTileIdsMap)
        , jwr l_maxTileId (jrd p_maxTileId)
        , (c_GeographicMapCellTypeFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicTopViewGeographicMapCellTypeFactory__initFields (jrd this))
        , jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_putF_3__hSOS (c_BasicTopViewGeographicMapCellTypeFactory__uget_logUtil (jrd this)) (jgetf_START (jrd l_commonStrings)) (jrd this) (jgetf_CONSTRUCTOR (jrd l_commonStrings)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicTopViewGeographicMapCellTypeFactory__uset_maxTileId (jrd this) (jrd l_maxTileId))
        , jwr l_basicTopViewGeographicMapStrings (c_BasicTopViewGeographicMapStrings__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_geographicMapCellTypeFactory (c_GeographicMapCellTypeFactory__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_geographicMapCellTypeArray (jm_getGeographicMapCellTypeArray_0 (jrd l_geographicMapCellTypeFactory))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_type 0.0
        , if ((jr_aget (jrd l_geographicMapCellTypeArray) (jrd l_type)) == 0.0)
            then (jseq
                [ (c_RaceTrackGeographicMapCellType__new_4 (jgetf_UNKNOWN (c_CommonStrings__s_getInstance_0 ju)) (jrd l_type) 999.0 0.0)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , jwr l_BLOCK_CELL_TYPE (c_BasicTopViewGeographicMapCellType__s_createType_3__hSII (jgetf_DEFAULT (jrd l_basicTopViewGeographicMapStrings)) 1.0 1.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_OFF_MAP_CELL_TYPE (jrd l_BLOCK_CELL_TYPE)
        , jwr l_FLOOR_CELL_TYPE (jrd l_BLOCK_CELL_TYPE)
        , jwr l_DOOR_CELL_TYPE (jrd l_BLOCK_CELL_TYPE)
        , jwr l_STAIRS_UP_CELL_TYPE (jrd l_BLOCK_CELL_TYPE)
        , jwr l_STAIRS_DOWN_CELL_TYPE (jrd l_BLOCK_CELL_TYPE)
        , jwr l_OTHER_CELL_TYPE (jrd l_BLOCK_CELL_TYPE)
        , jwr l_keyArray (jm_getKeysAsArray_1__hO (c_HashtableUtil__s_getInstance_0 ju) (jrd l_tileTypeToTileIdsMap))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jr_alen (jrd l_keyArray))
        , jwr l_idsWithTypeList 0.0
        , jwr l_key 0.0
        , jwr l_basicPlatormGeographicMapCellType 0.0
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N69310 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N69310) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N69310 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_key (jr_aget (jrd l_keyArray) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_idsWithTypeList (jm_get_1__hS (jrd l_tileTypeToTileIdsMap) (jrd l_key))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if ((jm_equals_1__hS (jrd l_key) (jgetf_WALL (jrd l_basicTopViewGeographicMapStrings))) /= 0.0)
                                    then (jseq
                                        [ jwr l_basicPlatormGeographicMapCellType (c_BasicTopViewGeographicMapCellType__new_3 (jgetf_WALL (jrd l_basicTopViewGeographicMapStrings)) (jrd l_idsWithTypeList) 1000.0)
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , jwr l_BLOCK_CELL_TYPE (jrd l_basicPlatormGeographicMapCellType)
                                        ])
                                    else (if ((jm_equals_1__hS (jrd l_key) (jgetf_OFF_MAP (jrd l_basicTopViewGeographicMapStrings))) /= 0.0)
                                        then (jseq
                                            [ jwr l_basicPlatormGeographicMapCellType (c_BasicTopViewGeographicMapCellType__new_3 (jgetf_OFF_MAP (jrd l_basicTopViewGeographicMapStrings)) (jrd l_idsWithTypeList) 1001.0)
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            , jwr l_OFF_MAP_CELL_TYPE (jrd l_basicPlatormGeographicMapCellType)
                                            ])
                                        else (if ((jm_equals_1__hS (jrd l_key) (jgetf_FLOOR (jrd l_basicTopViewGeographicMapStrings))) /= 0.0)
                                            then (jseq
                                                [ jwr l_basicPlatormGeographicMapCellType (c_BasicTopViewGeographicMapCellType__new_3 (jgetf_FLOOR (jrd l_basicTopViewGeographicMapStrings)) (jrd l_idsWithTypeList) 1.0)
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                , jwr l_FLOOR_CELL_TYPE (jrd l_basicPlatormGeographicMapCellType)
                                                ])
                                            else (if ((jm_equals_1__hS (jrd l_key) (jgetf_DOOR (jrd l_basicTopViewGeographicMapStrings))) /= 0.0)
                                                then (jseq
                                                    [ jwr l_basicPlatormGeographicMapCellType (c_BasicTopViewGeographicMapCellType__new_3 (jgetf_DOOR (jrd l_basicTopViewGeographicMapStrings)) (jrd l_idsWithTypeList) 1.0)
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , jwr l_DOOR_CELL_TYPE (jrd l_basicPlatormGeographicMapCellType)
                                                    ])
                                                else (if ((jm_equals_1__hS (jrd l_key) (jgetf_STAIRS_UP (jrd l_basicTopViewGeographicMapStrings))) /= 0.0)
                                                    then (jseq
                                                        [ jwr l_basicPlatormGeographicMapCellType (c_BasicTopViewGeographicMapCellType__new_3 (jgetf_STAIRS_UP (jrd l_basicTopViewGeographicMapStrings)) (jrd l_idsWithTypeList) 1.0)
                                                        , if ((jrd jexc) /= 0.0)
                                                            then ((jr_break ju))
                                                            else (0.0)
                                                        , jwr l_STAIRS_UP_CELL_TYPE (jrd l_basicPlatormGeographicMapCellType)
                                                        ])
                                                    else (if ((jm_equals_1__hS (jrd l_key) (jgetf_STAIRS_DOWN (jrd l_basicTopViewGeographicMapStrings))) /= 0.0)
                                                        then (jseq
                                                            [ jwr l_basicPlatormGeographicMapCellType (c_BasicTopViewGeographicMapCellType__new_3 (jgetf_STAIRS_DOWN (jrd l_basicTopViewGeographicMapStrings)) (jrd l_idsWithTypeList) 1.0)
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            , jwr l_STAIRS_DOWN_CELL_TYPE (jrd l_basicPlatormGeographicMapCellType)
                                                            ])
                                                        else (if ((jm_equals_1__hS (jrd l_key) (jgetf_OTHER (jrd l_basicTopViewGeographicMapStrings))) /= 0.0)
                                                            then (jseq
                                                                [ jwr l_basicPlatormGeographicMapCellType (c_BasicTopViewGeographicMapCellType__new_3 (jgetf_OTHER (jrd l_basicTopViewGeographicMapStrings)) (jrd l_idsWithTypeList) 1.0)
                                                                , if ((jrd jexc) /= 0.0)
                                                                    then ((jr_break ju))
                                                                    else (0.0)
                                                                , jwr l_OTHER_CELL_TYPE (jrd l_basicPlatormGeographicMapCellType)
                                                                ])
                                                            else (0.0)))))))
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N69310) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N69310 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (c_BasicTopViewGeographicMapCellTypeFactory__uset_BLOCK_CELL_TYPE (jrd this) (jrd l_BLOCK_CELL_TYPE))
            , (c_BasicTopViewGeographicMapCellTypeFactory__uset_OFF_MAP_CELL_TYPE (jrd this) (jrd l_OFF_MAP_CELL_TYPE))
            , (c_BasicTopViewGeographicMapCellTypeFactory__uset_FLOOR_CELL_TYPE (jrd this) (jrd l_FLOOR_CELL_TYPE))
            , (c_BasicTopViewGeographicMapCellTypeFactory__uset_DOOR_CELL_TYPE (jrd this) (jrd l_DOOR_CELL_TYPE))
            , (c_BasicTopViewGeographicMapCellTypeFactory__uset_STAIRS_UP_CELL_TYPE (jrd this) (jrd l_STAIRS_UP_CELL_TYPE))
            , (c_BasicTopViewGeographicMapCellTypeFactory__uset_STAIRS_DOWN_CELL_TYPE (jrd this) (jrd l_STAIRS_DOWN_CELL_TYPE))
            , (c_BasicTopViewGeographicMapCellTypeFactory__uset_OTHER_CELL_TYPE (jrd this) (jrd l_OTHER_CELL_TYPE))
            , jwr l_type (ji ((c_BasicTopViewGeographicMapCellTypeFactory__uget_maxTileId (jrd this)) - 1.0))
            , if ((jr_aget (jrd l_geographicMapCellTypeArray) (jrd l_type)) == 0.0)
                then (jseq
                    [ (c_RaceTrackGeographicMapCellType__new_4 (jgetf_START (jrd l_commonStrings)) (jrd l_type) 1.0 0.0)
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ])
                else (0.0)
            , jwr l_type (ji ((c_BasicTopViewGeographicMapCellTypeFactory__uget_maxTileId (jrd this)) - 2.0))
            , if ((jr_aget (jrd l_geographicMapCellTypeArray) (jrd l_type)) == 0.0)
                then (jseq
                    [ (c_RaceTrackGeographicMapCellType__new_4 (jgetf_START (jrd l_commonStrings)) (jrd l_type) 1.0 0.0)
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ])
                else (0.0)
            , 0.0
            ]
        ])
c_BasicTopViewGeographicMapCellTypeFactory__new_2 :: Number -> Number -> Number
c_BasicTopViewGeographicMapCellTypeFactory__new_2 jp_p_tileTypeToTileIdsMap jp_p_maxTileId = do
  p_tileTypeToTileIdsMap <- jnewref jp_p_tileTypeToTileIdsMap
  p_maxTileId <- jnewref jp_p_maxTileId
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BasicTopViewGeographicMapCellTypeFactory__clinit ju)
        , jwr this (jnew jcid_BasicTopViewGeographicMapCellTypeFactory jsize_BasicTopViewGeographicMapCellTypeFactory)
        , (c_BasicTopViewGeographicMapCellTypeFactory__init_2 (jrd this) (jrd p_tileTypeToTileIdsMap) (jrd p_maxTileId))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_BasicTopViewGeographicMapCellTypeFactory__m_getStartType_0 :: Number -> Number
c_BasicTopViewGeographicMapCellTypeFactory__m_getStartType_0 jp_this = do
  this <- jnewref jp_this
  (ji ((c_BasicTopViewGeographicMapCellTypeFactory__uget_maxTileId (jrd this)) - 1.0))
c_BasicTopViewGeographicMapCellTypeFactory__m_getEndType_0 :: Number -> Number
c_BasicTopViewGeographicMapCellTypeFactory__m_getEndType_0 jp_this = do
  this <- jnewref jp_this
  (ji ((c_BasicTopViewGeographicMapCellTypeFactory__uget_maxTileId (jrd this)) - 2.0))
c_BasicTopViewGeographicMapCellTypeFactory__m_getEmptyType_0 :: Number -> Number
c_BasicTopViewGeographicMapCellTypeFactory__m_getEmptyType_0 jp_this = do
  this <- jnewref jp_this
  (jr_aget (jm_getTypes_0 (c_BasicTopViewGeographicMapCellTypeFactory__uget_FLOOR_CELL_TYPE (jrd this))) 0.0)
c_BasicTopViewGeographicMapCellTypeFactory__m_isPath_1__pO :: Number -> Number -> Number
c_BasicTopViewGeographicMapCellTypeFactory__m_isPath_1__pO jp_this jp_p_cellType = do
  this <- jnewref jp_this
  p_cellType <- jnewref jp_p_cellType
  l_cellType <- jnewref 0.0
  jseq
    [ jwr l_cellType (jrd p_cellType)
    , if ((jm_isType_1__hO (c_BasicTopViewGeographicMapCellTypeFactory__uget_FLOOR_CELL_TYPE (jrd this)) (jrd l_cellType)) /= 0.0)
        then (1.0)
        else (0.0)
    ]
c_BasicTopViewGeographicMapCellTypeFactory__m_toString_0 :: Number -> Number
c_BasicTopViewGeographicMapCellTypeFactory__m_toString_0 jp_this = do
  this <- jnewref jp_this
  (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jr_str (jr_lit "jls_a8290b09916aabb8"))) (jm_toString_0 (c_BasicTopViewGeographicMapCellTypeFactory__uget_BLOCK_CELL_TYPE (jrd this)))) (jr_str (jr_lit "jls_28df2cd237d8bb5a"))) (jm_toString_0 (c_BasicTopViewGeographicMapCellTypeFactory__uget_FLOOR_CELL_TYPE (jrd this)))) (jr_str (jr_lit "jls_e6f171b57456434e"))) (jm_toString_0 (c_BasicTopViewGeographicMapCellTypeFactory__uget_OTHER_CELL_TYPE (jrd this)))) (jr_str (jr_lit "jls_b1769773eb9c4564"))) (jm_toString_0 (c_BasicTopViewGeographicMapCellTypeFactory__uget_OFF_MAP_CELL_TYPE (jrd this)))) (jr_str (jr_lit "jls_53f37c6e013632ec"))) (jm_toString_0 (c_BasicTopViewGeographicMapCellTypeFactory__uget_DOOR_CELL_TYPE (jrd this)))) (jr_str (jr_lit "jls_df706fe95eda0ef8"))) (jm_toString_0 (c_BasicTopViewGeographicMapCellTypeFactory__uget_STAIRS_DOWN_CELL_TYPE (jrd this)))) (jr_str (jr_lit "jls_e6b61c6348f647eb"))) (jm_toString_0 (c_BasicTopViewGeographicMapCellTypeFactory__uget_STAIRS_UP_CELL_TYPE (jrd this)))))
-- The String literals (UTF-16 code units) of this file
-- jlit jls_a8290b09916aabb8 107, 101, 121, 58, 32, 87, 65, 76, 76, 47, 66, 76, 79, 67, 75, 95, 67, 69, 76, 76, 95, 84, 89, 80, 69, 58, 32
-- jlit jls_28df2cd237d8bb5a 107, 101, 121, 58, 32, 70, 76, 79, 79, 82, 95, 67, 69, 76, 76, 95, 84, 89, 80, 69, 58, 32
-- jlit jls_e6f171b57456434e 107, 101, 121, 58, 32, 79, 84, 72, 69, 82, 95, 67, 69, 76, 76, 95, 84, 89, 80, 69, 58, 32
-- jlit jls_b1769773eb9c4564 107, 101, 121, 58, 32, 79, 70, 70, 95, 77, 65, 80, 95, 67, 69, 76, 76, 95, 84, 89, 80, 69, 58, 32
-- jlit jls_53f37c6e013632ec 107, 101, 121, 58, 32, 68, 79, 79, 82, 95, 67, 69, 76, 76, 95, 84, 89, 80, 69, 58, 32
-- jlit jls_df706fe95eda0ef8 107, 101, 121, 58, 32, 83, 84, 65, 73, 82, 83, 95, 68, 79, 87, 78, 95, 67, 69, 76, 76, 95, 84, 89, 80, 69, 58, 32
-- jlit jls_e6b61c6348f647eb 107, 101, 121, 58, 32, 83, 84, 65, 73, 82, 83, 95, 85, 80, 95, 67, 69, 76, 76, 95, 84, 89, 80, 69, 58, 32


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
-- jclass SimpleGeographicMap extends Object
-- jfield SimpleGeographicMap commonStrings id name cellTypeIdToGeographicMapCellType tiledLayer foregroundBasicColor backgroundBasicColor geographicMapCellTypeFactory
c_SimpleGeographicMap__sinit :: JRef
c_SimpleGeographicMap__sinit = jnewref 0.0
c_SimpleGeographicMap__clinit :: JUnit -> Number
c_SimpleGeographicMap__clinit _ =
  if ((jrd c_SimpleGeographicMap__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_SimpleGeographicMap__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_SimpleGeographicMap__initFields :: Number -> Number
c_SimpleGeographicMap__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_SimpleGeographicMap__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SimpleGeographicMap__uset_foregroundBasicColor (jrd this) (jgetf_NULL_COLOR (c_BasicColorFactory__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SimpleGeographicMap__uset_backgroundBasicColor (jrd this) (jgetf_NULL_COLOR (c_BasicColorFactory__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SimpleGeographicMap__uset_geographicMapCellTypeFactory (jrd this) (c_GeographicMapCellTypeFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_SimpleGeographicMap__init_6 :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_SimpleGeographicMap__init_6 jp_this jp_p_id jp_p_name jp_p_cellTypeIdToGeographicMapCellType jp_p_tiledLayer jp_p_foregroundBasicColor jp_p_backgroundBasicColor = do
  this <- jnewref jp_this
  p_id <- jnewref jp_p_id
  p_name <- jnewref jp_p_name
  p_cellTypeIdToGeographicMapCellType <- jnewref jp_p_cellTypeIdToGeographicMapCellType
  p_tiledLayer <- jnewref jp_p_tiledLayer
  p_foregroundBasicColor <- jnewref jp_p_foregroundBasicColor
  p_backgroundBasicColor <- jnewref jp_p_backgroundBasicColor
  l_id <- jnewref 0.0
  l_name <- jnewref 0.0
  l_cellTypeIdToGeographicMapCellType <- jnewref 0.0
  l_tiledLayer <- jnewref 0.0
  l_foregroundBasicColor <- jnewref 0.0
  l_backgroundBasicColor <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_id (jrd p_id)
        , jwr l_name (jrd p_name)
        , jwr l_cellTypeIdToGeographicMapCellType (jrd p_cellTypeIdToGeographicMapCellType)
        , jwr l_tiledLayer (jrd p_tiledLayer)
        , jwr l_foregroundBasicColor (jrd p_foregroundBasicColor)
        , jwr l_backgroundBasicColor (jrd p_backgroundBasicColor)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SimpleGeographicMap__initFields (jrd this))
        , (c_SimpleGeographicMap__uset_id (jrd this) (jrd l_id))
        , (c_SimpleGeographicMap__uset_name (jrd this) (jrd l_name))
        , (c_SimpleGeographicMap__uset_cellTypeIdToGeographicMapCellType (jrd this) (jrd l_cellTypeIdToGeographicMapCellType))
        , (c_SimpleGeographicMap__uset_tiledLayer (jrd this) (jrd l_tiledLayer))
        , (jm_setBackgroundBasicColor_1__hO (jrd this) (jrd l_backgroundBasicColor))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setForegroundBasicColor_1__hO (jrd this) (jrd l_foregroundBasicColor))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_SimpleGeographicMap__new_6 :: Number -> Number -> Number -> Number -> Number -> Number -> Number
c_SimpleGeographicMap__new_6 jp_p_id jp_p_name jp_p_cellTypeIdToGeographicMapCellType jp_p_tiledLayer jp_p_foregroundBasicColor jp_p_backgroundBasicColor = do
  p_id <- jnewref jp_p_id
  p_name <- jnewref jp_p_name
  p_cellTypeIdToGeographicMapCellType <- jnewref jp_p_cellTypeIdToGeographicMapCellType
  p_tiledLayer <- jnewref jp_p_tiledLayer
  p_foregroundBasicColor <- jnewref jp_p_foregroundBasicColor
  p_backgroundBasicColor <- jnewref jp_p_backgroundBasicColor
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_SimpleGeographicMap__clinit ju)
        , jwr this (jnew jcid_SimpleGeographicMap jsize_SimpleGeographicMap)
        , (c_SimpleGeographicMap__init_6 (jrd this) (jrd p_id) (jrd p_name) (jrd p_cellTypeIdToGeographicMapCellType) (jrd p_tiledLayer) (jrd p_foregroundBasicColor) (jrd p_backgroundBasicColor))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_SimpleGeographicMap__m_getId_0 :: Number -> Number
c_SimpleGeographicMap__m_getId_0 jp_this = do
  this <- jnewref jp_this
  (c_SimpleGeographicMap__uget_id (jrd this))
c_SimpleGeographicMap__m_getName_0 :: Number -> Number
c_SimpleGeographicMap__m_getName_0 jp_this = do
  this <- jnewref jp_this
  (c_SimpleGeographicMap__uget_name (jrd this))
c_SimpleGeographicMap__m_reset_0 :: Number -> Number
c_SimpleGeographicMap__m_reset_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_SimpleGeographicMap__m_getAllBinaryTiledLayer_0 :: Number -> Number
c_SimpleGeographicMap__m_getAllBinaryTiledLayer_0 jp_this = do
  this <- jnewref jp_this
  (c_SimpleGeographicMap__uget_tiledLayer (jrd this))
c_SimpleGeographicMap__m_getCellTypeAt_1__pO :: Number -> Number -> Number
c_SimpleGeographicMap__m_getCellTypeAt_1__pO jp_this jp_p_cellPosition = do
  this <- jnewref jp_this
  p_cellPosition <- jnewref jp_p_cellPosition
  l_cellPosition <- jnewref 0.0
  l_i_column <- jnewref 0.0
  l_i_row <- jnewref 0.0
  l_cellTypeId <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_cellPosition (jrd p_cellPosition)
        , jwr l_i_column (jm_getColumn_0 (jrd l_cellPosition))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_i_row (jm_getRow_0 (jrd l_cellPosition))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_cellTypeId (jm_getCell_2__hII (c_SimpleGeographicMap__uget_tiledLayer (jrd this)) (jrd l_i_column) (jrd l_i_row))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_cellTypeId) < 0.0)
            then (jseq
                [ jwr l_cellTypeId (jm_getAnimatedTile_1__hI (c_SimpleGeographicMap__uget_tiledLayer (jrd this)) (jrd l_cellTypeId))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (jm_get_1__hI (c_SimpleGeographicMap__uget_geographicMapCellTypeFactory (jrd this)) (jr_aget (c_SimpleGeographicMap__uget_cellTypeIdToGeographicMapCellType (jrd this)) (jrd l_cellTypeId)))
        ])
c_SimpleGeographicMap__m_getCellTypeFromMapCellTypeInt_1__pI :: Number -> Number -> Number
c_SimpleGeographicMap__m_getCellTypeFromMapCellTypeInt_1__pI jp_this jp_p_cellTypeId = do
  this <- jnewref jp_this
  p_cellTypeId <- jnewref jp_p_cellTypeId
  l_cellTypeId <- jnewref 0.0
  jseq
    [ jwr l_cellTypeId (jrd p_cellTypeId)
    , (jr_aget (c_SimpleGeographicMap__uget_cellTypeIdToGeographicMapCellType (jrd this)) (jrd l_cellTypeId))
    ]
c_SimpleGeographicMap__m_getForegroundBasicColor_0 :: Number -> Number
c_SimpleGeographicMap__m_getForegroundBasicColor_0 jp_this = do
  this <- jnewref jp_this
  (c_SimpleGeographicMap__uget_foregroundBasicColor (jrd this))
c_SimpleGeographicMap__m_setForegroundBasicColor_1__pO :: Number -> Number -> Number
c_SimpleGeographicMap__m_setForegroundBasicColor_1__pO jp_this jp_p_foregroundBasicColor = do
  this <- jnewref jp_this
  p_foregroundBasicColor <- jnewref jp_p_foregroundBasicColor
  l_foregroundBasicColor <- jnewref 0.0
  jseq
    [ jwr l_foregroundBasicColor (jrd p_foregroundBasicColor)
    , (c_SimpleGeographicMap__uset_foregroundBasicColor (jrd this) (jrd l_foregroundBasicColor))
    , 0.0
    ]
c_SimpleGeographicMap__m_getBackgroundBasicColor_0 :: Number -> Number
c_SimpleGeographicMap__m_getBackgroundBasicColor_0 jp_this = do
  this <- jnewref jp_this
  (c_SimpleGeographicMap__uget_backgroundBasicColor (jrd this))
c_SimpleGeographicMap__m_setBackgroundBasicColor_1__pO :: Number -> Number -> Number
c_SimpleGeographicMap__m_setBackgroundBasicColor_1__pO jp_this jp_p_backgroundBasicColor = do
  this <- jnewref jp_this
  p_backgroundBasicColor <- jnewref jp_p_backgroundBasicColor
  l_backgroundBasicColor <- jnewref 0.0
  jseq
    [ jwr l_backgroundBasicColor (jrd p_backgroundBasicColor)
    , (c_SimpleGeographicMap__uset_backgroundBasicColor (jrd this) (jrd l_backgroundBasicColor))
    , 0.0
    ]


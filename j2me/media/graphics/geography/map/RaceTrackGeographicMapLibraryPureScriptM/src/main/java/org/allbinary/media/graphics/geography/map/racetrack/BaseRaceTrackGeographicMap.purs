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
-- jpackage org.allbinary.media.graphics.geography.map.racetrack
-- jclass BaseRaceTrackGeographicMap extends BasicGeographicMap implements RaceTrackGeographicMapInterface
-- jfield BaseRaceTrackGeographicMap logUtil raceTrackInfo raceTrackData miniGeographicMap
c_BaseRaceTrackGeographicMap__sinit :: JRef
c_BaseRaceTrackGeographicMap__sinit = jnewref 0.0
c_BaseRaceTrackGeographicMap__clinit :: JUnit -> Number
c_BaseRaceTrackGeographicMap__clinit _ =
  if ((jrd c_BaseRaceTrackGeographicMap__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_BaseRaceTrackGeographicMap__sinit 1.0
        , (c_BasicGeographicMap__clinit ju)
        , 0.0
        ])
c_BaseRaceTrackGeographicMap__initFields :: Number -> Number
c_BaseRaceTrackGeographicMap__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_BaseRaceTrackGeographicMap__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BaseRaceTrackGeographicMap__init_7 :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_BaseRaceTrackGeographicMap__init_7 jp_this jp_p_raceTrackInfo jp_p_raceTrackData jp_p_tiledLayer jp_p_miniGeographicMap jp_p_geographicMapCellPositionFactoryInterface jp_p_geographicMapCellPositionBaseFactory jp_p_geographicMapCellTypeFactory = do
  this <- jnewref jp_this
  p_raceTrackInfo <- jnewref jp_p_raceTrackInfo
  p_raceTrackData <- jnewref jp_p_raceTrackData
  p_tiledLayer <- jnewref jp_p_tiledLayer
  p_miniGeographicMap <- jnewref jp_p_miniGeographicMap
  p_geographicMapCellPositionFactoryInterface <- jnewref jp_p_geographicMapCellPositionFactoryInterface
  p_geographicMapCellPositionBaseFactory <- jnewref jp_p_geographicMapCellPositionBaseFactory
  p_geographicMapCellTypeFactory <- jnewref jp_p_geographicMapCellTypeFactory
  l_raceTrackInfo <- jnewref 0.0
  l_raceTrackData <- jnewref 0.0
  l_tiledLayer <- jnewref 0.0
  l_miniGeographicMap <- jnewref 0.0
  l_geographicMapCellPositionFactoryInterface <- jnewref 0.0
  l_geographicMapCellPositionBaseFactory <- jnewref 0.0
  l_geographicMapCellTypeFactory <- jnewref 0.0
  l_miniTiledLayer <- jnewref 0.0
  l_error <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_raceTrackInfo (jrd p_raceTrackInfo)
        , jwr l_raceTrackData (jrd p_raceTrackData)
        , jwr l_tiledLayer (jrd p_tiledLayer)
        , jwr l_miniGeographicMap (jrd p_miniGeographicMap)
        , jwr l_geographicMapCellPositionFactoryInterface (jrd p_geographicMapCellPositionFactoryInterface)
        , jwr l_geographicMapCellPositionBaseFactory (jrd p_geographicMapCellPositionBaseFactory)
        , jwr l_geographicMapCellTypeFactory (jrd p_geographicMapCellTypeFactory)
        , (c_BasicGeographicMap__init_9 (jrd this) (jm_getId_0 (jrd l_raceTrackInfo)) (jm_getName_0 (jrd l_raceTrackInfo)) (jm_getCellTypeIdToGeographicMapCellTypeArray_0 (jrd l_raceTrackData)) (jrd l_tiledLayer) (jm_getForegroundBasicColor_0 (jrd l_raceTrackInfo)) (jm_getBackgroundBasicColor_0 (jrd l_raceTrackInfo)) (jrd l_geographicMapCellPositionFactoryInterface) (jrd l_geographicMapCellPositionBaseFactory) (jrd l_geographicMapCellTypeFactory))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BaseRaceTrackGeographicMap__initFields (jrd this))
        , (c_BaseRaceTrackGeographicMap__uset_raceTrackInfo (jrd this) (jrd l_raceTrackInfo))
        , (c_BaseRaceTrackGeographicMap__uset_raceTrackData (jrd this) (jrd l_raceTrackData))
        , (c_BaseRaceTrackGeographicMap__uset_miniGeographicMap (jrd this) (jrd l_miniGeographicMap))
        , jwr l_miniTiledLayer (jm_getAllBinaryTiledLayer_0 (c_BaseRaceTrackGeographicMap__uget_miniGeographicMap (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_getColumns_0 (jrd l_miniTiledLayer)) /= (jm_getColumns_0 (jm_getGeographicMapCellPositionFactory_0 (jrd this))))
            then (jseq
                [ jwr l_error (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (c_StringMaker__new_0 ju) (jr_str (jr_lit "jls_a8e29e44da0fd7f6"))) (jm_getColumns_0 (jrd l_miniTiledLayer))) (jr_str (jr_lit "jls_c41912f75657b271"))) (jm_getColumns_0 (jm_getGeographicMapCellPositionFactory_0 (jrd this)))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_putF_3__hSOS (c_BaseRaceTrackGeographicMap__uget_logUtil (jrd this)) (jgetf_EXCEPTION (jrd l_commonStrings)) (jrd this) (jgetf_CONSTRUCTOR (jrd l_commonStrings)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jthrow (c_Exception__new_1 (jrd l_error)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if ((jm_getRows_0 (jrd l_miniTiledLayer)) /= (jm_getRows_0 (jm_getGeographicMapCellPositionFactory_0 (jrd this))))
            then (jseq
                [ jwr l_error (jr_str (jr_lit "jls_26b292acc01d0d74"))
                , jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_putF_3__hSOS (c_BaseRaceTrackGeographicMap__uget_logUtil (jrd this)) (jgetf_EXCEPTION (jrd l_commonStrings)) (jrd this) (jgetf_CONSTRUCTOR (jrd l_commonStrings)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jthrow (c_Exception__new_1 (jrd l_error)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_BaseRaceTrackGeographicMap__new_7 :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_BaseRaceTrackGeographicMap__new_7 jp_p_raceTrackInfo jp_p_raceTrackData jp_p_tiledLayer jp_p_miniGeographicMap jp_p_geographicMapCellPositionFactoryInterface jp_p_geographicMapCellPositionBaseFactory jp_p_geographicMapCellTypeFactory = do
  p_raceTrackInfo <- jnewref jp_p_raceTrackInfo
  p_raceTrackData <- jnewref jp_p_raceTrackData
  p_tiledLayer <- jnewref jp_p_tiledLayer
  p_miniGeographicMap <- jnewref jp_p_miniGeographicMap
  p_geographicMapCellPositionFactoryInterface <- jnewref jp_p_geographicMapCellPositionFactoryInterface
  p_geographicMapCellPositionBaseFactory <- jnewref jp_p_geographicMapCellPositionBaseFactory
  p_geographicMapCellTypeFactory <- jnewref jp_p_geographicMapCellTypeFactory
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BaseRaceTrackGeographicMap__clinit ju)
        , jwr this (jnew jcid_BaseRaceTrackGeographicMap jsize_BaseRaceTrackGeographicMap)
        , (c_BaseRaceTrackGeographicMap__init_7 (jrd this) (jrd p_raceTrackInfo) (jrd p_raceTrackData) (jrd p_tiledLayer) (jrd p_miniGeographicMap) (jrd p_geographicMapCellPositionFactoryInterface) (jrd p_geographicMapCellPositionBaseFactory) (jrd p_geographicMapCellTypeFactory))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_BaseRaceTrackGeographicMap__m_getRaceTrackInfo_0 :: Number -> Number
c_BaseRaceTrackGeographicMap__m_getRaceTrackInfo_0 jp_this = do
  this <- jnewref jp_this
  (c_BaseRaceTrackGeographicMap__uget_raceTrackInfo (jrd this))
c_BaseRaceTrackGeographicMap__m_setRaceTrackInfo_1__pO :: Number -> Number -> Number
c_BaseRaceTrackGeographicMap__m_setRaceTrackInfo_1__pO jp_this jp_p_aRaceTrackInfo = do
  this <- jnewref jp_this
  p_aRaceTrackInfo <- jnewref jp_p_aRaceTrackInfo
  l_aRaceTrackInfo <- jnewref 0.0
  jseq
    [ jwr l_aRaceTrackInfo (jrd p_aRaceTrackInfo)
    , (c_BaseRaceTrackGeographicMap__uset_raceTrackInfo (jrd this) (jrd l_aRaceTrackInfo))
    , 0.0
    ]
c_BaseRaceTrackGeographicMap__m_setMiniBasicGeographicMap_1__pO :: Number -> Number -> Number
c_BaseRaceTrackGeographicMap__m_setMiniBasicGeographicMap_1__pO jp_this jp_p_miniBasicGeographicMap = do
  this <- jnewref jp_this
  p_miniBasicGeographicMap <- jnewref jp_p_miniBasicGeographicMap
  l_miniBasicGeographicMap <- jnewref 0.0
  jseq
    [ jwr l_miniBasicGeographicMap (jrd p_miniBasicGeographicMap)
    , (c_BaseRaceTrackGeographicMap__uset_miniGeographicMap (jrd this) (jrd l_miniBasicGeographicMap))
    , 0.0
    ]
c_BaseRaceTrackGeographicMap__m_getMiniBasicGeographicMap_0 :: Number -> Number
c_BaseRaceTrackGeographicMap__m_getMiniBasicGeographicMap_0 jp_this = do
  this <- jnewref jp_this
  (c_BaseRaceTrackGeographicMap__uget_miniGeographicMap (jrd this))
c_BaseRaceTrackGeographicMap__m_getRaceTrackData_0 :: Number -> Number
c_BaseRaceTrackGeographicMap__m_getRaceTrackData_0 jp_this = do
  this <- jnewref jp_this
  (c_BaseRaceTrackGeographicMap__uget_raceTrackData (jrd this))
c_BaseRaceTrackGeographicMap__m_setRaceTrackData_1__pO :: Number -> Number -> Number
c_BaseRaceTrackGeographicMap__m_setRaceTrackData_1__pO jp_this jp_p_raceTrackData = do
  this <- jnewref jp_this
  p_raceTrackData <- jnewref jp_p_raceTrackData
  l_raceTrackData <- jnewref 0.0
  jseq
    [ jwr l_raceTrackData (jrd p_raceTrackData)
    , (c_BaseRaceTrackGeographicMap__uset_raceTrackData (jrd this) (jrd l_raceTrackData))
    , 0.0
    ]
c_BaseRaceTrackGeographicMap__m_getId_0 :: Number -> Number
c_BaseRaceTrackGeographicMap__m_getId_0 jp_this = do
  this <- jnewref jp_this
  (c_BasicGeographicMap__m_getId_0 (jrd this))
c_BaseRaceTrackGeographicMap__m_getName_0 :: Number -> Number
c_BaseRaceTrackGeographicMap__m_getName_0 jp_this = do
  this <- jnewref jp_this
  (c_BasicGeographicMap__m_getName_0 (jrd this))
c_BaseRaceTrackGeographicMap__m_reset_0 :: Number -> Number
c_BaseRaceTrackGeographicMap__m_reset_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_BasicGeographicMap__m_reset_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BaseRaceTrackGeographicMap__m_getAllBinaryTiledLayer_0 :: Number -> Number
c_BaseRaceTrackGeographicMap__m_getAllBinaryTiledLayer_0 jp_this = do
  this <- jnewref jp_this
  (c_BasicGeographicMap__m_getAllBinaryTiledLayer_0 (jrd this))
c_BaseRaceTrackGeographicMap__m_getCellTypeFromMapCellTypeInt_1__pI :: Number -> Number -> Number
c_BaseRaceTrackGeographicMap__m_getCellTypeFromMapCellTypeInt_1__pI jp_this jp_p_cellTypeId = do
  this <- jnewref jp_this
  p_cellTypeId <- jnewref jp_p_cellTypeId
  l_cellTypeId <- jnewref 0.0
  jseq
    [ jwr l_cellTypeId (jrd p_cellTypeId)
    , (c_BasicGeographicMap__m_getCellTypeFromMapCellTypeInt_1__hI (jrd this) (jrd l_cellTypeId))
    ]
c_BaseRaceTrackGeographicMap__m_getCellTypeAt_1__pO :: Number -> Number -> Number
c_BaseRaceTrackGeographicMap__m_getCellTypeAt_1__pO jp_this jp_p_cellPosition = do
  this <- jnewref jp_this
  p_cellPosition <- jnewref jp_p_cellPosition
  l_cellPosition <- jnewref 0.0
  jseq
    [ jwr l_cellPosition (jrd p_cellPosition)
    , (c_BasicGeographicMap__m_getCellTypeAt_1__hO (jrd this) (jrd l_cellPosition))
    ]
c_BaseRaceTrackGeographicMap__m_getForegroundBasicColor_0 :: Number -> Number
c_BaseRaceTrackGeographicMap__m_getForegroundBasicColor_0 jp_this = do
  this <- jnewref jp_this
  (c_BasicGeographicMap__m_getForegroundBasicColor_0 (jrd this))
c_BaseRaceTrackGeographicMap__m_getBackgroundBasicColor_0 :: Number -> Number
c_BaseRaceTrackGeographicMap__m_getBackgroundBasicColor_0 jp_this = do
  this <- jnewref jp_this
  (c_BasicGeographicMap__m_getBackgroundBasicColor_0 (jrd this))
-- The String literals (UTF-16 code units) of this file
-- jlit jls_a8e29e44da0fd7f6 82, 97, 99, 101, 84, 114, 97, 99, 107, 77, 97, 112, 32, 104, 97, 115, 32, 105, 110, 99, 111, 114, 114, 101, 99, 116, 32, 77, 105, 110, 105, 32, 77, 97, 112, 32, 99, 111, 108, 117, 109, 110, 115, 58, 32
-- jlit jls_c41912f75657b271 32, 33, 61, 32
-- jlit jls_26b292acc01d0d74 82, 97, 99, 101, 84, 114, 97, 99, 107, 77, 97, 112, 32, 104, 97, 115, 32, 105, 110, 99, 111, 114, 114, 101, 99, 116, 32, 77, 105, 110, 105, 32, 77, 97, 112, 32, 114, 111, 119, 115


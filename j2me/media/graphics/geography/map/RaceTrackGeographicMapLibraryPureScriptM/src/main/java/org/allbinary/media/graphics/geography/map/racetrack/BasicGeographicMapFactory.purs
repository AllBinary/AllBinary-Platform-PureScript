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
-- jclass BasicGeographicMapFactory extends Object
c_BasicGeographicMapFactory__sinit :: JRef
c_BasicGeographicMapFactory__sinit = jnewref 0.0
c_BasicGeographicMapFactory__clinit :: JUnit -> Number
c_BasicGeographicMapFactory__clinit _ =
  if ((jrd c_BasicGeographicMapFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_BasicGeographicMapFactory__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_BasicGeographicMapFactory__initFields :: Number -> Number
c_BasicGeographicMapFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_BasicGeographicMapFactory__init_0 :: Number -> Number
c_BasicGeographicMapFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicGeographicMapFactory__initFields (jrd this))
        ])
c_BasicGeographicMapFactory__new_0 :: JUnit -> Number
c_BasicGeographicMapFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BasicGeographicMapFactory__clinit ju)
        , jwr this (jnew jcid_BasicGeographicMapFactory jsize_BasicGeographicMapFactory)
        , (c_BasicGeographicMapFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_BasicGeographicMapFactory__m_getInstance_5__pOOOOO :: Number -> Number -> Number -> Number -> Number -> Number -> Number
c_BasicGeographicMapFactory__m_getInstance_5__pOOOOO jp_this jp_p_raceTrackInfo jp_p_raceTrackData jp_p_tiledLayerFactoryInterface jp_p_geographicMapCellPositionFactoryInterface jp_p_geographicMapCellTypeFactory = do
  this <- jnewref jp_this
  p_raceTrackInfo <- jnewref jp_p_raceTrackInfo
  p_raceTrackData <- jnewref jp_p_raceTrackData
  p_tiledLayerFactoryInterface <- jnewref jp_p_tiledLayerFactoryInterface
  p_geographicMapCellPositionFactoryInterface <- jnewref jp_p_geographicMapCellPositionFactoryInterface
  p_geographicMapCellTypeFactory <- jnewref jp_p_geographicMapCellTypeFactory
  l_raceTrackInfo <- jnewref 0.0
  l_raceTrackData <- jnewref 0.0
  l_tiledLayerFactoryInterface <- jnewref 0.0
  l_geographicMapCellPositionFactoryInterface <- jnewref 0.0
  l_geographicMapCellTypeFactory <- jnewref 0.0
  jseq
    [ jwr l_raceTrackInfo (jrd p_raceTrackInfo)
    , jwr l_raceTrackData (jrd p_raceTrackData)
    , jwr l_tiledLayerFactoryInterface (jrd p_tiledLayerFactoryInterface)
    , jwr l_geographicMapCellPositionFactoryInterface (jrd p_geographicMapCellPositionFactoryInterface)
    , jwr l_geographicMapCellTypeFactory (jrd p_geographicMapCellTypeFactory)
    , (c_BasicGeographicMap__new_9 (jm_getAt_1__hI (c_SmallIntegerSingletonFactory__s_getInstance_0 ju) (ji ((ji ((jm_intValue_0 (jm_getId_0 (jrd l_raceTrackInfo))) + 100.0)) + 1.0))) (jm_getName_0 (jrd l_raceTrackInfo)) (jm_getCellTypeIdToGeographicMapCellTypeArray_0 (jrd l_raceTrackData)) (jm_getMiniInstance_1__hO (jrd l_tiledLayerFactoryInterface) (jrd l_raceTrackData)) (jgetf_CLEAR_COLOR (c_BasicColorFactory__s_getInstance_0 ju)) (jgetf_CLEAR_COLOR (c_BasicColorFactory__s_getInstance_0 ju)) (jrd l_geographicMapCellPositionFactoryInterface) (c_GeographicMapCellPositionBaseFactory__new_0 ju) (jrd l_geographicMapCellTypeFactory))
    ]


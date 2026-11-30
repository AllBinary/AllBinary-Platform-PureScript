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
-- jclass RaceTrackGeographicMap extends BaseRaceTrackGeographicMap
-- jfield RaceTrackGeographicMap customMapGenerator
c_RaceTrackGeographicMap__sinit :: JRef
c_RaceTrackGeographicMap__sinit = jnewref 0.0
c_RaceTrackGeographicMap__clinit :: JUnit -> Number
c_RaceTrackGeographicMap__clinit _ =
  if ((jrd c_RaceTrackGeographicMap__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_RaceTrackGeographicMap__sinit 1.0
        , (c_BaseRaceTrackGeographicMap__clinit ju)
        , 0.0
        ])
c_RaceTrackGeographicMap__initFields :: Number -> Number
c_RaceTrackGeographicMap__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_RaceTrackGeographicMap__init_7 :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_RaceTrackGeographicMap__init_7 jp_this jp_p_raceTrackInfo jp_p_raceTrackData jp_p_tiledLayerFactoryInterface jp_p_geographicMapCellPositionFactoryInterface jp_p_geographicMapCellPositionBaseFactory jp_p_geographicMapCellTypeFactory jp_p_customMapGeneratorBaseFactory = do
  this <- jnewref jp_this
  p_raceTrackInfo <- jnewref jp_p_raceTrackInfo
  p_raceTrackData <- jnewref jp_p_raceTrackData
  p_tiledLayerFactoryInterface <- jnewref jp_p_tiledLayerFactoryInterface
  p_geographicMapCellPositionFactoryInterface <- jnewref jp_p_geographicMapCellPositionFactoryInterface
  p_geographicMapCellPositionBaseFactory <- jnewref jp_p_geographicMapCellPositionBaseFactory
  p_geographicMapCellTypeFactory <- jnewref jp_p_geographicMapCellTypeFactory
  p_customMapGeneratorBaseFactory <- jnewref jp_p_customMapGeneratorBaseFactory
  l_raceTrackInfo <- jnewref 0.0
  l_raceTrackData <- jnewref 0.0
  l_tiledLayerFactoryInterface <- jnewref 0.0
  l_geographicMapCellPositionFactoryInterface <- jnewref 0.0
  l_geographicMapCellPositionBaseFactory <- jnewref 0.0
  l_geographicMapCellTypeFactory <- jnewref 0.0
  l_customMapGeneratorBaseFactory <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_raceTrackInfo (jrd p_raceTrackInfo)
        , jwr l_raceTrackData (jrd p_raceTrackData)
        , jwr l_tiledLayerFactoryInterface (jrd p_tiledLayerFactoryInterface)
        , jwr l_geographicMapCellPositionFactoryInterface (jrd p_geographicMapCellPositionFactoryInterface)
        , jwr l_geographicMapCellPositionBaseFactory (jrd p_geographicMapCellPositionBaseFactory)
        , jwr l_geographicMapCellTypeFactory (jrd p_geographicMapCellTypeFactory)
        , jwr l_customMapGeneratorBaseFactory (jrd p_customMapGeneratorBaseFactory)
        , (c_BaseRaceTrackGeographicMap__init_7 (jrd this) (jrd l_raceTrackInfo) (jrd l_raceTrackData) (jm_getInstance_2__hOO (jrd l_tiledLayerFactoryInterface) (jrd l_raceTrackInfo) (jrd l_raceTrackData)) (jm_getInstance_5__hOOOOO (c_BasicGeographicMapFactory__new_0 ju) (jrd l_raceTrackInfo) (jrd l_raceTrackData) (jrd l_tiledLayerFactoryInterface) (jrd l_geographicMapCellPositionFactoryInterface) (jrd l_geographicMapCellTypeFactory)) (jrd l_geographicMapCellPositionFactoryInterface) (jrd l_geographicMapCellPositionBaseFactory) (jrd l_geographicMapCellTypeFactory))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RaceTrackGeographicMap__initFields (jrd this))
        , (c_RaceTrackGeographicMap__uset_customMapGenerator (jrd this) (jm_create_1__hO (jrd l_customMapGeneratorBaseFactory) (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_RaceTrackGeographicMap__new_7 :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_RaceTrackGeographicMap__new_7 jp_p_raceTrackInfo jp_p_raceTrackData jp_p_tiledLayerFactoryInterface jp_p_geographicMapCellPositionFactoryInterface jp_p_geographicMapCellPositionBaseFactory jp_p_geographicMapCellTypeFactory jp_p_customMapGeneratorBaseFactory = do
  p_raceTrackInfo <- jnewref jp_p_raceTrackInfo
  p_raceTrackData <- jnewref jp_p_raceTrackData
  p_tiledLayerFactoryInterface <- jnewref jp_p_tiledLayerFactoryInterface
  p_geographicMapCellPositionFactoryInterface <- jnewref jp_p_geographicMapCellPositionFactoryInterface
  p_geographicMapCellPositionBaseFactory <- jnewref jp_p_geographicMapCellPositionBaseFactory
  p_geographicMapCellTypeFactory <- jnewref jp_p_geographicMapCellTypeFactory
  p_customMapGeneratorBaseFactory <- jnewref jp_p_customMapGeneratorBaseFactory
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_RaceTrackGeographicMap__clinit ju)
        , jwr this (jnew jcid_RaceTrackGeographicMap jsize_RaceTrackGeographicMap)
        , (c_RaceTrackGeographicMap__init_7 (jrd this) (jrd p_raceTrackInfo) (jrd p_raceTrackData) (jrd p_tiledLayerFactoryInterface) (jrd p_geographicMapCellPositionFactoryInterface) (jrd p_geographicMapCellPositionBaseFactory) (jrd p_geographicMapCellTypeFactory) (jrd p_customMapGeneratorBaseFactory))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_RaceTrackGeographicMap__m_getCustomMapGenerator_0 :: Number -> Number
c_RaceTrackGeographicMap__m_getCustomMapGenerator_0 jp_this = do
  this <- jnewref jp_this
  (c_RaceTrackGeographicMap__uget_customMapGenerator (jrd this))
c_RaceTrackGeographicMap__m_isValid_1__pO :: Number -> Number -> Number
c_RaceTrackGeographicMap__m_isValid_1__pO jp_this jp_p_geographicMapCellPosition = do
  this <- jnewref jp_this
  p_geographicMapCellPosition <- jnewref jp_p_geographicMapCellPosition
  l_geographicMapCellPosition <- jnewref 0.0
  l_customMapArray <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_geographicMapCellPosition (jrd p_geographicMapCellPosition)
        , jwr l_customMapArray (jm_getCustomMapArray_0 (c_RaceTrackGeographicMap__uget_customMapGenerator (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_getColumn_0 (jrd l_geographicMapCellPosition)) >= (jr_alen (jr_aget (jrd l_customMapArray) 0.0)))
            then (jseq
                [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_0306bd5a9f88a32d")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_appendint_1__hI (jrd l_stringBuffer) (jm_getColumn_0 (jrd l_geographicMapCellPosition)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_deacf8b85b939fc3")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_appendint_1__hI (jrd l_stringBuffer) (jr_alen (jr_aget (jrd l_customMapArray) 0.0)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_putF_3__hSOS (c_RaceTrackGeographicMap__uget_logUtil (jrd this)) (jm_toString_0 (jrd l_stringBuffer)) (jrd this) (jgetf_IS_VALID (c_RaceTrackGeographicMap__uget_commonStrings (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if ((jm_getColumn_0 (jrd l_geographicMapCellPosition)) == (jr_alen (jr_aget (jrd l_customMapArray) 0.0)))
                    then (1.0)
                    else (0.0)
                ])
            else (if ((jm_getRow_0 (jrd l_geographicMapCellPosition)) > (jr_alen (jrd l_customMapArray)))
                then (jseq
                    [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_0ec93f33dafb7cae")))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , (jm_appendint_1__hI (jrd l_stringBuffer) (jm_getRow_0 (jrd l_geographicMapCellPosition)))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_deacf8b85b939fc3")))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , (jm_appendint_1__hI (jrd l_stringBuffer) (jr_alen (jrd l_customMapArray)))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , (jm_putF_3__hSOS (c_RaceTrackGeographicMap__uget_logUtil (jrd this)) (jm_toString_0 (jrd l_stringBuffer)) (jrd this) (jgetf_IS_VALID (c_RaceTrackGeographicMap__uget_commonStrings (jrd this))))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , if ((jm_getRow_0 (jrd l_geographicMapCellPosition)) == (jr_alen (jrd l_customMapArray)))
                        then (1.0)
                        else (0.0)
                    ])
                else (1.0))
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_0306bd5a9f88a32d 67, 111, 108, 117, 109, 110, 58, 32
-- jlit jls_deacf8b85b939fc3 32, 110, 111, 116, 32, 105, 110, 58, 32
-- jlit jls_0ec93f33dafb7cae 82, 111, 119, 58, 32


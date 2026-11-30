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
-- jpackage org.allbinary.game.layer
-- jclass AllBinaryTiledLayerFactory extends Object implements AllBinaryTiledLayerFactoryInterface
c_AllBinaryTiledLayerFactory__sinit :: JRef
c_AllBinaryTiledLayerFactory__sinit = jnewref 0.0
c_AllBinaryTiledLayerFactory__clinit :: JUnit -> Number
c_AllBinaryTiledLayerFactory__clinit _ =
  if ((jrd c_AllBinaryTiledLayerFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AllBinaryTiledLayerFactory__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_AllBinaryTiledLayerFactory__initFields :: Number -> Number
c_AllBinaryTiledLayerFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_AllBinaryTiledLayerFactory__init_0 :: Number -> Number
c_AllBinaryTiledLayerFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AllBinaryTiledLayerFactory__initFields (jrd this))
        ])
c_AllBinaryTiledLayerFactory__new_0 :: JUnit -> Number
c_AllBinaryTiledLayerFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AllBinaryTiledLayerFactory__clinit ju)
        , jwr this (jnew jcid_AllBinaryTiledLayerFactory jsize_AllBinaryTiledLayerFactory)
        , (c_AllBinaryTiledLayerFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AllBinaryTiledLayerFactory__m_getInstance_2__pOO :: Number -> Number -> Number -> Number
c_AllBinaryTiledLayerFactory__m_getInstance_2__pOO jp_this jp_p_raceTrackInfo jp_p_raceTrackData = do
  this <- jnewref jp_this
  p_raceTrackInfo <- jnewref jp_p_raceTrackInfo
  p_raceTrackData <- jnewref jp_p_raceTrackData
  l_raceTrackInfo <- jnewref 0.0
  l_raceTrackData <- jnewref 0.0
  l_allbinaryTiledLayer <- jnewref 0.0
  l_tiledLayer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_raceTrackInfo (jrd p_raceTrackInfo)
        , jwr l_raceTrackData (jrd p_raceTrackData)
        , jwr l_allbinaryTiledLayer 0.0
        , jwr l_tiledLayer (jm_getInstance_1__hO (c_TiledLayerFactory__new_0 ju) (jrd l_raceTrackData))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_allbinaryTiledLayer (c_AllBinaryJ2METiledLayer__new_4 (jm_getId_0 (jrd l_raceTrackData)) (jrd l_tiledLayer) (jm_getMapArray_0 (jrd l_raceTrackData)) (jm_intValue_0 (jgetf_RED (c_BasicColorFactory__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setCells_1__hU (jrd l_allbinaryTiledLayer) (jm_getMapArray_0 (jrd l_raceTrackData)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_allbinaryTiledLayer)
        ])
c_AllBinaryTiledLayerFactory__m_getMiniInstance_1__pO :: Number -> Number -> Number
c_AllBinaryTiledLayerFactory__m_getMiniInstance_1__pO jp_this jp_p_raceTrackData = do
  this <- jnewref jp_this
  p_raceTrackData <- jnewref jp_p_raceTrackData
  l_raceTrackData <- jnewref 0.0
  l_smallIntegerSingletonFactory <- jnewref 0.0
  l_tiledLayer <- jnewref 0.0
  l_allbinaryTiledLayer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_raceTrackData (jrd p_raceTrackData)
        , jwr l_smallIntegerSingletonFactory (c_SmallIntegerSingletonFactory__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_tiledLayer (jm_getMiniInstance_1__hO (c_TiledLayerFactory__new_0 ju) (jrd l_raceTrackData))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_allbinaryTiledLayer (c_AllBinaryJ2METiledLayer__new_4 (jm_getAt_1__hI (jrd l_smallIntegerSingletonFactory) (ji ((ji ((jm_intValue_0 (jm_getId_0 (jrd l_raceTrackData))) + 100.0)) + 1.0))) (jrd l_tiledLayer) (jm_getMapArray_0 (jrd l_raceTrackData)) (jm_intValue_0 (jgetf_RED (c_BasicColorFactory__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setCells_1__hU (jrd l_allbinaryTiledLayer) (jm_getMapArray_0 (jrd l_raceTrackData)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_allbinaryTiledLayer)
        ])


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
-- jclass TiledLayerFactory extends Object
c_TiledLayerFactory__sinit :: JRef
c_TiledLayerFactory__sinit = jnewref 0.0
c_TiledLayerFactory__clinit :: JUnit -> Number
c_TiledLayerFactory__clinit _ =
  if ((jrd c_TiledLayerFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_TiledLayerFactory__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_TiledLayerFactory__initFields :: Number -> Number
c_TiledLayerFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_TiledLayerFactory__init_0 :: Number -> Number
c_TiledLayerFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TiledLayerFactory__initFields (jrd this))
        ])
c_TiledLayerFactory__new_0 :: JUnit -> Number
c_TiledLayerFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TiledLayerFactory__clinit ju)
        , jwr this (jnew jcid_TiledLayerFactory jsize_TiledLayerFactory)
        , (c_TiledLayerFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_TiledLayerFactory__m_getInstance_1__pO :: Number -> Number -> Number
c_TiledLayerFactory__m_getInstance_1__pO jp_this jp_p_raceTrackData = do
  this <- jnewref jp_this
  p_raceTrackData <- jnewref jp_p_raceTrackData
  l_raceTrackData <- jnewref 0.0
  l_mapArray <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_raceTrackData (jrd p_raceTrackData)
        , jwr l_mapArray (jm_getMapArray_0 (jrd l_raceTrackData))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TiledLayer__new_5 (jr_alen (jr_aget (jrd l_mapArray) 0.0)) (jr_alen (jrd l_mapArray)) (jm_getTileSetImage_0 (jrd l_raceTrackData)) (jm_getCellWidth_0 (jrd l_raceTrackData)) (jm_getCellHeight_0 (jrd l_raceTrackData)))
        ])
c_TiledLayerFactory__m_getMiniInstance_1__pO :: Number -> Number -> Number
c_TiledLayerFactory__m_getMiniInstance_1__pO jp_this jp_p_raceTrackData = do
  this <- jnewref jp_this
  p_raceTrackData <- jnewref jp_p_raceTrackData
  l_raceTrackData <- jnewref 0.0
  l_mapArray <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_raceTrackData (jrd p_raceTrackData)
        , jwr l_mapArray (jm_getMapArray_0 (jrd l_raceTrackData))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TiledLayer__new_5 (jr_alen (jr_aget (jrd l_mapArray) 0.0)) (jr_alen (jrd l_mapArray)) (jm_getMiniTileSetImage_0 (jrd l_raceTrackData)) (jm_getMiniCellWidth_0 (jrd l_raceTrackData)) (jm_getMiniCellHeight_0 (jrd l_raceTrackData)))
        ])


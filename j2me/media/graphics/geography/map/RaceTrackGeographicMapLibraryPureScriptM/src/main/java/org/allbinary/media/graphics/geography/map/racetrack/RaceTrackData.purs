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
-- jclass RaceTrackData extends Object
-- jfield RaceTrackData tileSetImage miniTileSetImage cellWidth cellHeight miniCellWidth miniCellHeight mapArray cellTypeIdToGeographicMapCellTypeArray NO_OVER_PASSES_ARRAY overPassGeographicMapCellPositionArray id
c_RaceTrackData__sinit :: JRef
c_RaceTrackData__sinit = jnewref 0.0
c_RaceTrackData__clinit :: JUnit -> Number
c_RaceTrackData__clinit _ =
  if ((jrd c_RaceTrackData__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_RaceTrackData__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_RaceTrackData__initFields :: Number -> Number
c_RaceTrackData__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_RaceTrackData__uset_tileSetImage (jrd this) (c_NullImage__sget_NULL_IMAGE ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RaceTrackData__uset_miniTileSetImage (jrd this) (c_NullImage__sget_NULL_IMAGE ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RaceTrackData__uset_cellWidth (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RaceTrackData__uset_cellHeight (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RaceTrackData__uset_miniCellWidth (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RaceTrackData__uset_miniCellHeight (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RaceTrackData__uset_mapArray (jrd this) (jgetf_NULL_INT_ARRAY_ARRAY (c_NullUtil__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RaceTrackData__uset_cellTypeIdToGeographicMapCellTypeArray (jrd this) (jgetf_NULL_INT_ARRAY (c_NullUtil__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RaceTrackData__uset_NO_OVER_PASSES_ARRAY (jrd this) (jr_newArray 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RaceTrackData__uset_overPassGeographicMapCellPositionArray (jrd this) (c_RaceTrackData__uget_NO_OVER_PASSES_ARRAY (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_RaceTrackData__init_7 :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_RaceTrackData__init_7 jp_this jp_p_id jp_p_cellWidth jp_p_cellHeight jp_p_miniCellWidth jp_p_miniCellHeight jp_p_cellTypeIdToGeographicMapCellTypeArray jp_p_mapArray = do
  this <- jnewref jp_this
  p_id <- jnewref jp_p_id
  p_cellWidth <- jnewref jp_p_cellWidth
  p_cellHeight <- jnewref jp_p_cellHeight
  p_miniCellWidth <- jnewref jp_p_miniCellWidth
  p_miniCellHeight <- jnewref jp_p_miniCellHeight
  p_cellTypeIdToGeographicMapCellTypeArray <- jnewref jp_p_cellTypeIdToGeographicMapCellTypeArray
  p_mapArray <- jnewref jp_p_mapArray
  l_id <- jnewref 0.0
  l_cellWidth <- jnewref 0.0
  l_cellHeight <- jnewref 0.0
  l_miniCellWidth <- jnewref 0.0
  l_miniCellHeight <- jnewref 0.0
  l_cellTypeIdToGeographicMapCellTypeArray <- jnewref 0.0
  l_mapArray <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_id (jrd p_id)
        , jwr l_cellWidth (jrd p_cellWidth)
        , jwr l_cellHeight (jrd p_cellHeight)
        , jwr l_miniCellWidth (jrd p_miniCellWidth)
        , jwr l_miniCellHeight (jrd p_miniCellHeight)
        , jwr l_cellTypeIdToGeographicMapCellTypeArray (jrd p_cellTypeIdToGeographicMapCellTypeArray)
        , jwr l_mapArray (jrd p_mapArray)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RaceTrackData__initFields (jrd this))
        , (c_RaceTrackData__uset_id (jrd this) (jrd l_id))
        , (c_RaceTrackData__uset_cellWidth (jrd this) (jrd l_cellWidth))
        , (c_RaceTrackData__uset_cellHeight (jrd this) (jrd l_cellHeight))
        , (c_RaceTrackData__uset_miniCellWidth (jrd this) (jrd l_miniCellWidth))
        , (c_RaceTrackData__uset_miniCellHeight (jrd this) (jrd l_miniCellHeight))
        , (c_RaceTrackData__uset_mapArray (jrd this) (jrd l_mapArray))
        , (c_RaceTrackData__uset_cellTypeIdToGeographicMapCellTypeArray (jrd this) (jrd l_cellTypeIdToGeographicMapCellTypeArray))
        , 0.0
        ])
c_RaceTrackData__new_7 :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_RaceTrackData__new_7 jp_p_id jp_p_cellWidth jp_p_cellHeight jp_p_miniCellWidth jp_p_miniCellHeight jp_p_cellTypeIdToGeographicMapCellTypeArray jp_p_mapArray = do
  p_id <- jnewref jp_p_id
  p_cellWidth <- jnewref jp_p_cellWidth
  p_cellHeight <- jnewref jp_p_cellHeight
  p_miniCellWidth <- jnewref jp_p_miniCellWidth
  p_miniCellHeight <- jnewref jp_p_miniCellHeight
  p_cellTypeIdToGeographicMapCellTypeArray <- jnewref jp_p_cellTypeIdToGeographicMapCellTypeArray
  p_mapArray <- jnewref jp_p_mapArray
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_RaceTrackData__clinit ju)
        , jwr this (jnew jcid_RaceTrackData jsize_RaceTrackData)
        , (c_RaceTrackData__init_7 (jrd this) (jrd p_id) (jrd p_cellWidth) (jrd p_cellHeight) (jrd p_miniCellWidth) (jrd p_miniCellHeight) (jrd p_cellTypeIdToGeographicMapCellTypeArray) (jrd p_mapArray))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_RaceTrackData__m_setMapArray_1__pA :: Number -> Number -> Number
c_RaceTrackData__m_setMapArray_1__pA jp_this jp_p_mapArray = do
  this <- jnewref jp_this
  p_mapArray <- jnewref jp_p_mapArray
  l_mapArray <- jnewref 0.0
  jseq
    [ jwr l_mapArray (jrd p_mapArray)
    , (c_RaceTrackData__uset_mapArray (jrd this) (jrd l_mapArray))
    , 0.0
    ]
c_RaceTrackData__m_getMapArray_0 :: Number -> Number
c_RaceTrackData__m_getMapArray_0 jp_this = do
  this <- jnewref jp_this
  (c_RaceTrackData__uget_mapArray (jrd this))
c_RaceTrackData__m_setCellTypeIdToGeographicMapCellTypeArray_1__pA :: Number -> Number -> Number
c_RaceTrackData__m_setCellTypeIdToGeographicMapCellTypeArray_1__pA jp_this jp_p_cellTypeIdToGeographicMapCellTypeArray = do
  this <- jnewref jp_this
  p_cellTypeIdToGeographicMapCellTypeArray <- jnewref jp_p_cellTypeIdToGeographicMapCellTypeArray
  l_cellTypeIdToGeographicMapCellTypeArray <- jnewref 0.0
  jseq
    [ jwr l_cellTypeIdToGeographicMapCellTypeArray (jrd p_cellTypeIdToGeographicMapCellTypeArray)
    , (c_RaceTrackData__uset_cellTypeIdToGeographicMapCellTypeArray (jrd this) (jrd l_cellTypeIdToGeographicMapCellTypeArray))
    , 0.0
    ]
c_RaceTrackData__m_getCellTypeIdToGeographicMapCellTypeArray_0 :: Number -> Number
c_RaceTrackData__m_getCellTypeIdToGeographicMapCellTypeArray_0 jp_this = do
  this <- jnewref jp_this
  (c_RaceTrackData__uget_cellTypeIdToGeographicMapCellTypeArray (jrd this))
c_RaceTrackData__m_setCellWidth_1__pI :: Number -> Number -> Number
c_RaceTrackData__m_setCellWidth_1__pI jp_this jp_p_cellWidth = do
  this <- jnewref jp_this
  p_cellWidth <- jnewref jp_p_cellWidth
  l_cellWidth <- jnewref 0.0
  jseq
    [ jwr l_cellWidth (jrd p_cellWidth)
    , (c_RaceTrackData__uset_cellWidth (jrd this) (jrd l_cellWidth))
    , 0.0
    ]
c_RaceTrackData__m_getCellWidth_0 :: Number -> Number
c_RaceTrackData__m_getCellWidth_0 jp_this = do
  this <- jnewref jp_this
  (c_RaceTrackData__uget_cellWidth (jrd this))
c_RaceTrackData__m_setCellHeight_1__pI :: Number -> Number -> Number
c_RaceTrackData__m_setCellHeight_1__pI jp_this jp_p_cellHeight = do
  this <- jnewref jp_this
  p_cellHeight <- jnewref jp_p_cellHeight
  l_cellHeight <- jnewref 0.0
  jseq
    [ jwr l_cellHeight (jrd p_cellHeight)
    , (c_RaceTrackData__uset_cellHeight (jrd this) (jrd l_cellHeight))
    , 0.0
    ]
c_RaceTrackData__m_getCellHeight_0 :: Number -> Number
c_RaceTrackData__m_getCellHeight_0 jp_this = do
  this <- jnewref jp_this
  (c_RaceTrackData__uget_cellHeight (jrd this))
c_RaceTrackData__m_getOverPassGeographicMapCellPositionArray_0 :: Number -> Number
c_RaceTrackData__m_getOverPassGeographicMapCellPositionArray_0 jp_this = do
  this <- jnewref jp_this
  (c_RaceTrackData__uget_overPassGeographicMapCellPositionArray (jrd this))
c_RaceTrackData__m_setOverPassGeographicMapCellPositionArray_1__pA :: Number -> Number -> Number
c_RaceTrackData__m_setOverPassGeographicMapCellPositionArray_1__pA jp_this jp_p_overPassGeographicMapCellPositionArray = do
  this <- jnewref jp_this
  p_overPassGeographicMapCellPositionArray <- jnewref jp_p_overPassGeographicMapCellPositionArray
  l_overPassGeographicMapCellPositionArray <- jnewref 0.0
  jseq
    [ jwr l_overPassGeographicMapCellPositionArray (jrd p_overPassGeographicMapCellPositionArray)
    , (c_RaceTrackData__uset_overPassGeographicMapCellPositionArray (jrd this) (jrd l_overPassGeographicMapCellPositionArray))
    , 0.0
    ]
c_RaceTrackData__m_getTileSetImage_0 :: Number -> Number
c_RaceTrackData__m_getTileSetImage_0 jp_this = do
  this <- jnewref jp_this
  (c_RaceTrackData__uget_tileSetImage (jrd this))
c_RaceTrackData__m_setTileSetImage_1__pO :: Number -> Number -> Number
c_RaceTrackData__m_setTileSetImage_1__pO jp_this jp_p_tileSetImage = do
  this <- jnewref jp_this
  p_tileSetImage <- jnewref jp_p_tileSetImage
  l_tileSetImage <- jnewref 0.0
  jseq
    [ jwr l_tileSetImage (jrd p_tileSetImage)
    , (c_RaceTrackData__uset_tileSetImage (jrd this) (jrd l_tileSetImage))
    , 0.0
    ]
c_RaceTrackData__m_getMiniTileSetImage_0 :: Number -> Number
c_RaceTrackData__m_getMiniTileSetImage_0 jp_this = do
  this <- jnewref jp_this
  (c_RaceTrackData__uget_miniTileSetImage (jrd this))
c_RaceTrackData__m_setMiniTileSetImage_1__pO :: Number -> Number -> Number
c_RaceTrackData__m_setMiniTileSetImage_1__pO jp_this jp_p_miniTileSetImage = do
  this <- jnewref jp_this
  p_miniTileSetImage <- jnewref jp_p_miniTileSetImage
  l_miniTileSetImage <- jnewref 0.0
  jseq
    [ jwr l_miniTileSetImage (jrd p_miniTileSetImage)
    , (c_RaceTrackData__uset_miniTileSetImage (jrd this) (jrd l_miniTileSetImage))
    , 0.0
    ]
c_RaceTrackData__m_getMiniCellWidth_0 :: Number -> Number
c_RaceTrackData__m_getMiniCellWidth_0 jp_this = do
  this <- jnewref jp_this
  (c_RaceTrackData__uget_miniCellWidth (jrd this))
c_RaceTrackData__m_setMiniCellWidth_1__pI :: Number -> Number -> Number
c_RaceTrackData__m_setMiniCellWidth_1__pI jp_this jp_p_miniCellWidth = do
  this <- jnewref jp_this
  p_miniCellWidth <- jnewref jp_p_miniCellWidth
  l_miniCellWidth <- jnewref 0.0
  jseq
    [ jwr l_miniCellWidth (jrd p_miniCellWidth)
    , (c_RaceTrackData__uset_miniCellWidth (jrd this) (jrd l_miniCellWidth))
    , 0.0
    ]
c_RaceTrackData__m_getMiniCellHeight_0 :: Number -> Number
c_RaceTrackData__m_getMiniCellHeight_0 jp_this = do
  this <- jnewref jp_this
  (c_RaceTrackData__uget_miniCellHeight (jrd this))
c_RaceTrackData__m_setMiniCellHeight_1__pI :: Number -> Number -> Number
c_RaceTrackData__m_setMiniCellHeight_1__pI jp_this jp_p_miniCellHeight = do
  this <- jnewref jp_this
  p_miniCellHeight <- jnewref jp_p_miniCellHeight
  l_miniCellHeight <- jnewref 0.0
  jseq
    [ jwr l_miniCellHeight (jrd p_miniCellHeight)
    , (c_RaceTrackData__uset_miniCellHeight (jrd this) (jrd l_miniCellHeight))
    , 0.0
    ]
c_RaceTrackData__m_setId_1__pO :: Number -> Number -> Number
c_RaceTrackData__m_setId_1__pO jp_this jp_p_id = do
  this <- jnewref jp_this
  p_id <- jnewref jp_p_id
  l_id <- jnewref 0.0
  jseq
    [ jwr l_id (jrd p_id)
    , (c_RaceTrackData__uset_id (jrd this) (jrd l_id))
    , 0.0
    ]
c_RaceTrackData__m_getId_0 :: Number -> Number
c_RaceTrackData__m_getId_0 jp_this = do
  this <- jnewref jp_this
  (c_RaceTrackData__uget_id (jrd this))


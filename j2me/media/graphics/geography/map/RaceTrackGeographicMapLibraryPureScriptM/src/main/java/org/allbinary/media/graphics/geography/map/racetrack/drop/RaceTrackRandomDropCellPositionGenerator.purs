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
-- jpackage org.allbinary.media.graphics.geography.map.racetrack.drop
-- jclass RaceTrackRandomDropCellPositionGenerator extends RaceTrackDropCellPositionGenerator
-- jfield RaceTrackRandomDropCellPositionGenerator myRandomFactory cellsPerRowOrColumn totalCells rowArray columnArray cellWidth cellHeight
c_RaceTrackRandomDropCellPositionGenerator__sinit :: JRef
c_RaceTrackRandomDropCellPositionGenerator__sinit = jnewref 0.0
c_RaceTrackRandomDropCellPositionGenerator__sv_SINGLETON :: JRef
c_RaceTrackRandomDropCellPositionGenerator__sv_SINGLETON = jnewref 0.0
c_RaceTrackRandomDropCellPositionGenerator__sget_SINGLETON :: JUnit -> Number
c_RaceTrackRandomDropCellPositionGenerator__sget_SINGLETON _ =
  jseq
    [ (c_RaceTrackRandomDropCellPositionGenerator__clinit ju)
    , (jrd c_RaceTrackRandomDropCellPositionGenerator__sv_SINGLETON)
    ]
c_RaceTrackRandomDropCellPositionGenerator__sset_SINGLETON :: Number -> Number
c_RaceTrackRandomDropCellPositionGenerator__sset_SINGLETON jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_RaceTrackRandomDropCellPositionGenerator__clinit ju)
    , jwr c_RaceTrackRandomDropCellPositionGenerator__sv_SINGLETON (jrd v)
    , (jrd v)
    ]
c_RaceTrackRandomDropCellPositionGenerator__clinit :: JUnit -> Number
c_RaceTrackRandomDropCellPositionGenerator__clinit _ =
  if ((jrd c_RaceTrackRandomDropCellPositionGenerator__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_RaceTrackRandomDropCellPositionGenerator__sinit 1.0
        , (c_RaceTrackDropCellPositionGenerator__clinit ju)
        , jwr c_RaceTrackRandomDropCellPositionGenerator__sv_SINGLETON (c_RaceTrackRandomDropCellPositionGenerator__new_0 ju)
        , 0.0
        ])
c_RaceTrackRandomDropCellPositionGenerator__initFields :: Number -> Number
c_RaceTrackRandomDropCellPositionGenerator__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_RaceTrackRandomDropCellPositionGenerator__uset_myRandomFactory (jrd this) (c_MyRandomFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RaceTrackRandomDropCellPositionGenerator__uset_cellsPerRowOrColumn (jrd this) 3.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RaceTrackRandomDropCellPositionGenerator__uset_totalCells (jrd this) (ji (jr_imul (c_RaceTrackRandomDropCellPositionGenerator__uget_cellsPerRowOrColumn (jrd this)) (c_RaceTrackRandomDropCellPositionGenerator__uget_cellsPerRowOrColumn (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RaceTrackRandomDropCellPositionGenerator__uset_rowArray (jrd this) (jr_arrayOfL [0.0, 1.0, 2.0, 0.0, 1.0, 2.0, 0.0, 1.0, 2.0]))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RaceTrackRandomDropCellPositionGenerator__uset_columnArray (jrd this) (jr_arrayOfL [0.0, 0.0, 0.0, 1.0, 1.0, 1.0, 2.0, 2.0, 2.0]))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_RaceTrackRandomDropCellPositionGenerator__s_getInstance_0 :: JUnit -> Number
c_RaceTrackRandomDropCellPositionGenerator__s_getInstance_0 _ =
  jseq
    [ (c_RaceTrackRandomDropCellPositionGenerator__clinit ju)
    , (c_RaceTrackRandomDropCellPositionGenerator__sget_SINGLETON ju)
    ]
c_RaceTrackRandomDropCellPositionGenerator__init_0 :: Number -> Number
c_RaceTrackRandomDropCellPositionGenerator__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_RaceTrackDropCellPositionGenerator__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RaceTrackRandomDropCellPositionGenerator__initFields (jrd this))
        , 0.0
        ])
c_RaceTrackRandomDropCellPositionGenerator__new_0 :: JUnit -> Number
c_RaceTrackRandomDropCellPositionGenerator__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_RaceTrackRandomDropCellPositionGenerator__clinit ju)
        , jwr this (jnew jcid_RaceTrackRandomDropCellPositionGenerator jsize_RaceTrackRandomDropCellPositionGenerator)
        , (c_RaceTrackRandomDropCellPositionGenerator__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_RaceTrackRandomDropCellPositionGenerator__m_update_2__pOO :: Number -> Number -> Number -> Number
c_RaceTrackRandomDropCellPositionGenerator__m_update_2__pOO jp_this jp_p_allBinaryGameLayerManager jp_p_geographicMapInterface = do
  this <- jnewref jp_this
  p_allBinaryGameLayerManager <- jnewref jp_p_allBinaryGameLayerManager
  p_geographicMapInterface <- jnewref jp_p_geographicMapInterface
  l_allBinaryGameLayerManager <- jnewref 0.0
  l_geographicMapInterface <- jnewref 0.0
  l_tiledLayer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_allBinaryGameLayerManager (jrd p_allBinaryGameLayerManager)
        , jwr l_geographicMapInterface (jrd p_geographicMapInterface)
        , (c_RaceTrackDropCellPositionGenerator__m_update_2__hOO (jrd this) (jrd l_allBinaryGameLayerManager) (jrd l_geographicMapInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_tiledLayer (jm_getAllBinaryTiledLayer_0 (jrd l_geographicMapInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RaceTrackRandomDropCellPositionGenerator__uset_cellWidth (jrd this) (jidiv (jm_getCellWidth_0 (jrd l_tiledLayer)) (c_RaceTrackRandomDropCellPositionGenerator__uget_cellsPerRowOrColumn (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RaceTrackRandomDropCellPositionGenerator__uset_cellHeight (jrd this) (jidiv (jm_getCellHeight_0 (jrd l_tiledLayer)) (c_RaceTrackRandomDropCellPositionGenerator__uget_cellsPerRowOrColumn (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_RaceTrackRandomDropCellPositionGenerator__m_drop_2__pOI :: Number -> Number -> Number -> Number
c_RaceTrackRandomDropCellPositionGenerator__m_drop_2__pOI jp_this jp_p_allBinaryLayerManager jp_p_index = do
  this <- jnewref jp_this
  p_allBinaryLayerManager <- jnewref jp_p_allBinaryLayerManager
  p_index <- jnewref jp_p_index
  l_allBinaryLayerManager <- jnewref 0.0
  l_index <- jnewref 0.0
  l_geographicMapCellPosition <- jnewref 0.0
  l_point <- jnewref 0.0
  l_randomCell <- jnewref 0.0
  l_row <- jnewref 0.0
  l_column <- jnewref 0.0
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  l_pickedUpLayerInterfaceFactory <- jnewref 0.0
  l_tiledLayer <- jnewref 0.0
  l_pickupLayer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_allBinaryLayerManager (jrd p_allBinaryLayerManager)
        , jwr l_index (jrd p_index)
        , jwr l_geographicMapCellPosition (jm_get_1__hI (c_RaceTrackRandomDropCellPositionGenerator__uget_list (jrd this)) (jrd l_index))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_point (jm_getPoint_0 (jrd l_geographicMapCellPosition))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_randomCell (jm_getAbsoluteNextInt_1__hI (c_RaceTrackRandomDropCellPositionGenerator__uget_myRandomFactory (jrd this)) (c_RaceTrackRandomDropCellPositionGenerator__uget_totalCells (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_row (jr_aget (c_RaceTrackRandomDropCellPositionGenerator__uget_rowArray (jrd this)) (jrd l_randomCell))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_column (jr_aget (c_RaceTrackRandomDropCellPositionGenerator__uget_columnArray (jrd this)) (jrd l_randomCell))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_x (ji ((jm_getX_0 (jrd l_point)) + ((ji (jr_imul (jrd l_row) (c_RaceTrackRandomDropCellPositionGenerator__uget_cellWidth (jrd this)))))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_y (ji ((jm_getY_0 (jrd l_point)) + ((ji (jr_imul (jrd l_column) (c_RaceTrackRandomDropCellPositionGenerator__uget_cellHeight (jrd this)))))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_pickedUpLayerInterfaceFactory (jm_getRandomInstance_0 (c_DropLayerFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_tiledLayer (jm_getAllBinaryTiledLayer_0 (c_RaceTrackRandomDropCellPositionGenerator__uget_raceTrackGeographicMap (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_pickupLayer (jm_getInstanceXYZ_4__hOIII (c_PickupLayerCircularStaticPool__s_getInstance_0 ju) (jrd l_pickedUpLayerInterfaceFactory) (jrd l_x) (jrd l_y) (ji ((jm_getZP_0 (jrd l_tiledLayer)) + 3.0)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setTiledLayer_1__hO (jrd l_pickupLayer) (jrd l_tiledLayer))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1 (jrd l_allBinaryLayerManager) (jr_strOf (jrd l_pickupLayer)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])


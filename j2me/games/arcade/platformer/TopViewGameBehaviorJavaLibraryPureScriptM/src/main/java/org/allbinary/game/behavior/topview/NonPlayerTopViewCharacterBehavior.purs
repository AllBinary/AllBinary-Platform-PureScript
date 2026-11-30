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
-- jpackage org.allbinary.game.behavior.topview
-- jclass NonPlayerTopViewCharacterBehavior extends TopViewCharacterBehavior
-- jfield NonPlayerTopViewCharacterBehavior geographicMapBehavior CLIFF
c_NonPlayerTopViewCharacterBehavior__sinit :: JRef
c_NonPlayerTopViewCharacterBehavior__sinit = jnewref 0.0
c_NonPlayerTopViewCharacterBehavior__clinit :: JUnit -> Number
c_NonPlayerTopViewCharacterBehavior__clinit _ =
  if ((jrd c_NonPlayerTopViewCharacterBehavior__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_NonPlayerTopViewCharacterBehavior__sinit 1.0
        , (c_TopViewCharacterBehavior__clinit ju)
        , 0.0
        ])
c_NonPlayerTopViewCharacterBehavior__initFields :: Number -> Number
c_NonPlayerTopViewCharacterBehavior__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_NonPlayerTopViewCharacterBehavior__uset_geographicMapBehavior (jrd this) (c_MultiGeographicMapBehavior__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_NonPlayerTopViewCharacterBehavior__uset_CLIFF (jrd this) (c_BasicTerrainInfo__new_1 (jgetf_DOWN (c_AngleFactory__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_NonPlayerTopViewCharacterBehavior__init_0 :: Number -> Number
c_NonPlayerTopViewCharacterBehavior__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_TopViewCharacterBehavior__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_NonPlayerTopViewCharacterBehavior__initFields (jrd this))
        ])
c_NonPlayerTopViewCharacterBehavior__new_0 :: JUnit -> Number
c_NonPlayerTopViewCharacterBehavior__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_NonPlayerTopViewCharacterBehavior__clinit ju)
        , jwr this (jnew jcid_NonPlayerTopViewCharacterBehavior jsize_NonPlayerTopViewCharacterBehavior)
        , (c_NonPlayerTopViewCharacterBehavior__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_NonPlayerTopViewCharacterBehavior__m_terrainEvent_7__pOOIIAAO :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_NonPlayerTopViewCharacterBehavior__m_terrainEvent_7__pOOIIAAO jp_this jp_p_layer jp_p_direction jp_p_x jp_p_y jp_p_geographicMapInterfaceArray jp_p_geographicMapCellTypeArray jp_p_geographicMapCellPosition = do
  this <- jnewref jp_this
  p_layer <- jnewref jp_p_layer
  p_direction <- jnewref jp_p_direction
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  p_geographicMapInterfaceArray <- jnewref jp_p_geographicMapInterfaceArray
  p_geographicMapCellTypeArray <- jnewref jp_p_geographicMapCellTypeArray
  p_geographicMapCellPosition <- jnewref jp_p_geographicMapCellPosition
  l_layer <- jnewref 0.0
  l_direction <- jnewref 0.0
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  l_geographicMapInterfaceArray <- jnewref 0.0
  l_geographicMapCellTypeArray <- jnewref 0.0
  l_geographicMapCellPosition <- jnewref 0.0
  l_maxColumns <- jnewref 0.0
  l_nextTerrainGeographicMapCellPosition <- jnewref 0.0
  l_geographicMapCellPositionFactory <- jnewref 0.0
  l_hasSolidBlock <- jnewref 0.0
  l_terrainEvent <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_layer (jrd p_layer)
        , jwr l_direction (jrd p_direction)
        , jwr l_x (jrd p_x)
        , jwr l_y (jrd p_y)
        , jwr l_geographicMapInterfaceArray (jrd p_geographicMapInterfaceArray)
        , jwr l_geographicMapCellTypeArray (jrd p_geographicMapCellTypeArray)
        , jwr l_geographicMapCellPosition (jrd p_geographicMapCellPosition)
        , jwr l_maxColumns (jm_getColumns_0 (jm_getAllBinaryTiledLayer_0 (jr_aget (jrd l_geographicMapInterfaceArray) 0.0)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if (if ((jm_getColumn_0 (jrd l_geographicMapCellPosition)) > 0.0) then ((jm_getColumn_0 (jrd l_geographicMapCellPosition)) < (jrd l_maxColumns)) else false)
            then (jseq
                [ jwr l_nextTerrainGeographicMapCellPosition (c_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ju)
                , jwr l_geographicMapCellPositionFactory (jm_getGeographicMapCellPositionFactory_0 (jr_aget (jrd l_geographicMapInterfaceArray) 0.0))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if ((jrd l_direction) == (jgetf_LEFT (c_DirectionFactory__s_getInstance_0 ju)))
                    then (jseq
                        [ jwr l_nextTerrainGeographicMapCellPosition (jm_getAt_2__hII (jrd l_geographicMapCellPositionFactory) (ji ((jm_getColumn_0 (jrd l_geographicMapCellPosition)) - 1.0)) (jm_getRow_0 (jrd l_geographicMapCellPosition)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (if ((jrd l_direction) == (jgetf_RIGHT (c_DirectionFactory__s_getInstance_0 ju)))
                        then (jseq
                            [ jwr l_nextTerrainGeographicMapCellPosition (jm_getAt_2__hII (jrd l_geographicMapCellPositionFactory) (ji ((jm_getColumn_0 (jrd l_geographicMapCellPosition)) + 1.0)) (jm_getRow_0 (jrd l_geographicMapCellPosition)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_return 0.0))
                                else (0.0)
                            ])
                        else (0.0))
                , (jm_getCellTypeAt_3__hAAO (c_NonPlayerTopViewCharacterBehavior__uget_geographicMapBehavior (jrd this)) (jrd l_geographicMapInterfaceArray) (jrd l_geographicMapCellTypeArray) (jrd l_nextTerrainGeographicMapCellPosition))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_hasSolidBlock (jm_hasSolidBlock_2__hAA (jrd this) (jrd l_geographicMapInterfaceArray) (jrd l_geographicMapCellTypeArray))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if ((jnot_v (jrd l_hasSolidBlock)) /= 0.0)
                    then (jseq
                        [ jwr l_terrainEvent (jm_getNext_1__hO (c_TerrainEventCircularStaticPool__s_getInstance_0 ju) (c_NonPlayerTopViewCharacterBehavior__uget_CLIFF (jrd this)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_fireEvent_1__hO (c_TerrainEventHandler__s_getInstance_1__hO (jrd l_layer)) (jrd l_terrainEvent))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_NonPlayerTopViewCharacterBehavior__m_terrainMove_4__pOAII :: Number -> Number -> Number -> Number -> Number -> Number
c_NonPlayerTopViewCharacterBehavior__m_terrainMove_4__pOAII jp_this jp_p_layer jp_p_geographicMapInterfaceArray jp_p_x jp_p_y = do
  this <- jnewref jp_this
  p_layer <- jnewref jp_p_layer
  p_geographicMapInterfaceArray <- jnewref jp_p_geographicMapInterfaceArray
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  l_layer <- jnewref 0.0
  l_geographicMapInterfaceArray <- jnewref 0.0
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_layer (jrd p_layer)
        , jwr l_geographicMapInterfaceArray (jrd p_geographicMapInterfaceArray)
        , jwr l_x (jrd p_x)
        , jwr l_y (jrd p_y)
        , (jm_moveDXY_2__hII (jrd l_layer) (jrd l_x) (jrd l_y))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])


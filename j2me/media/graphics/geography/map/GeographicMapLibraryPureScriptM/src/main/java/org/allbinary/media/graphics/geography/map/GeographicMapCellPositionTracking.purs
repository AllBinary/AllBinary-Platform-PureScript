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
-- jclass GeographicMapCellPositionTracking extends Object
-- jfield GeographicMapCellPositionTracking currentGeographicMapCellPosition previousGeographicMapCellPosition newGeographicMapCellPosition currentCellType
c_GeographicMapCellPositionTracking__sinit :: JRef
c_GeographicMapCellPositionTracking__sinit = jnewref 0.0
c_GeographicMapCellPositionTracking__clinit :: JUnit -> Number
c_GeographicMapCellPositionTracking__clinit _ =
  if ((jrd c_GeographicMapCellPositionTracking__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_GeographicMapCellPositionTracking__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_GeographicMapCellPositionTracking__initFields :: Number -> Number
c_GeographicMapCellPositionTracking__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_GeographicMapCellPositionTracking__uset_currentGeographicMapCellPosition (jrd this) (c_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GeographicMapCellPositionTracking__uset_previousGeographicMapCellPosition (jrd this) (c_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GeographicMapCellPositionTracking__uset_newGeographicMapCellPosition (jrd this) (c_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GeographicMapCellPositionTracking__uset_currentCellType (jrd this) (c_GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GeographicMapCellPositionTracking__init_0 :: Number -> Number
c_GeographicMapCellPositionTracking__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GeographicMapCellPositionTracking__initFields (jrd this))
        , 0.0
        ])
c_GeographicMapCellPositionTracking__new_0 :: JUnit -> Number
c_GeographicMapCellPositionTracking__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_GeographicMapCellPositionTracking__clinit ju)
        , jwr this (jnew jcid_GeographicMapCellPositionTracking jsize_GeographicMapCellPositionTracking)
        , (c_GeographicMapCellPositionTracking__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_GeographicMapCellPositionTracking__m_getCurrentOverCellType_1__pO :: Number -> Number -> Number
c_GeographicMapCellPositionTracking__m_getCurrentOverCellType_1__pO jp_this jp_p_geographicMap = do
  this <- jnewref jp_this
  p_geographicMap <- jnewref jp_p_geographicMap
  l_geographicMap <- jnewref 0.0
  l_geographicMapCellPosition <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_geographicMap (jrd p_geographicMap)
        , jwr l_geographicMapCellPosition (c_GeographicMapCellPositionTracking__uget_currentGeographicMapCellPosition (jrd this))
        , if ((jrd l_geographicMapCellPosition) /= (c_GeographicMapCellPositionTracking__uget_previousGeographicMapCellPosition (jrd this)))
            then (jseq
                [ (c_GeographicMapCellPositionTracking__uset_currentCellType (jrd this) (jm_getCellTypeAt_1__hO (jrd l_geographicMap) (jrd l_geographicMapCellPosition)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (c_GeographicMapCellPositionTracking__uget_currentCellType (jrd this))
        ])
c_GeographicMapCellPositionTracking__m_updateStart_2__pOO :: Number -> Number -> Number -> Number
c_GeographicMapCellPositionTracking__m_updateStart_2__pOO jp_this jp_p_gameCanvasInterface jp_p_layer = do
  this <- jnewref jp_this
  p_gameCanvasInterface <- jnewref jp_p_gameCanvasInterface
  p_layer <- jnewref jp_p_layer
  l_gameCanvasInterface <- jnewref 0.0
  l_layer <- jnewref 0.0
  l_geographicMapCompositeInterface <- jnewref 0.0
  l_geographicMapInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_gameCanvasInterface (jrd p_gameCanvasInterface)
        , jwr l_layer (jrd p_layer)
        , if ((jrd l_gameCanvasInterface) /= (c_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ju))
            then (jseq
                [ jwr l_geographicMapCompositeInterface (jm_getLayerManager_0 (jrd l_gameCanvasInterface))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_geographicMapInterface (jr_aget (jm_getGeographicMapInterface_0 (jrd l_geographicMapCompositeInterface)) 0.0)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (c_GeographicMapCellPositionTracking__uset_newGeographicMapCellPosition (jrd this) (jm_getCellPositionAtXY_2__hII (jrd l_geographicMapInterface) (ji ((jm_getXP_0 (jrd l_layer)) + (jm_getHalfWidth_0 (jrd l_layer)))) (ji ((jm_getYP_0 (jrd l_layer)) + (jm_getHalfHeight_0 (jrd l_layer))))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if ((c_GeographicMapCellPositionTracking__uget_newGeographicMapCellPosition (jrd this)) /= (c_GeographicMapCellPositionTracking__uget_currentGeographicMapCellPosition (jrd this)))
                    then (jseq
                        [ (c_GeographicMapCellPositionTracking__uset_currentGeographicMapCellPosition (jrd this) (c_GeographicMapCellPositionTracking__uget_newGeographicMapCellPosition (jrd this)))
                        , (jr_return 1.0)
                        ])
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_GeographicMapCellPositionTracking__m_updateEnd_0 :: Number -> Number
c_GeographicMapCellPositionTracking__m_updateEnd_0 jp_this = do
  this <- jnewref jp_this
  if ((c_GeographicMapCellPositionTracking__uget_currentGeographicMapCellPosition (jrd this)) /= (c_GeographicMapCellPositionTracking__uget_previousGeographicMapCellPosition (jrd this)))
    then (jseq
        [ (c_GeographicMapCellPositionTracking__uset_previousGeographicMapCellPosition (jrd this) (c_GeographicMapCellPositionTracking__uget_currentGeographicMapCellPosition (jrd this)))
        , 1.0
        ])
    else (0.0)
c_GeographicMapCellPositionTracking__m_getPreviousGeographicMapCellPosition_0 :: Number -> Number
c_GeographicMapCellPositionTracking__m_getPreviousGeographicMapCellPosition_0 jp_this = do
  this <- jnewref jp_this
  (c_GeographicMapCellPositionTracking__uget_previousGeographicMapCellPosition (jrd this))
c_GeographicMapCellPositionTracking__m_getCurrentGeographicMapCellPosition_0 :: Number -> Number
c_GeographicMapCellPositionTracking__m_getCurrentGeographicMapCellPosition_0 jp_this = do
  this <- jnewref jp_this
  (c_GeographicMapCellPositionTracking__uget_currentGeographicMapCellPosition (jrd this))


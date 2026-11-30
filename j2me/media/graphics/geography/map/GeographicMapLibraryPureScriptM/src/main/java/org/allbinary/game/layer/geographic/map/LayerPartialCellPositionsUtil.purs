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
-- jpackage org.allbinary.game.layer.geographic.map
-- jclass LayerPartialCellPositionsUtil extends Object
c_LayerPartialCellPositionsUtil__sinit :: JRef
c_LayerPartialCellPositionsUtil__sinit = jnewref 0.0
c_LayerPartialCellPositionsUtil__sv_instance :: JRef
c_LayerPartialCellPositionsUtil__sv_instance = jnewref 0.0
c_LayerPartialCellPositionsUtil__sget_instance :: JUnit -> Number
c_LayerPartialCellPositionsUtil__sget_instance _ =
  jseq
    [ (c_LayerPartialCellPositionsUtil__clinit ju)
    , (jrd c_LayerPartialCellPositionsUtil__sv_instance)
    ]
c_LayerPartialCellPositionsUtil__sset_instance :: Number -> Number
c_LayerPartialCellPositionsUtil__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_LayerPartialCellPositionsUtil__clinit ju)
    , jwr c_LayerPartialCellPositionsUtil__sv_instance (jrd v)
    , (jrd v)
    ]
c_LayerPartialCellPositionsUtil__clinit :: JUnit -> Number
c_LayerPartialCellPositionsUtil__clinit _ =
  if ((jrd c_LayerPartialCellPositionsUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_LayerPartialCellPositionsUtil__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_LayerPartialCellPositionsUtil__sv_instance (c_LayerPartialCellPositionsUtil__new_0 ju)
        , 0.0
        ])
c_LayerPartialCellPositionsUtil__initFields :: Number -> Number
c_LayerPartialCellPositionsUtil__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_LayerPartialCellPositionsUtil__init_0 :: Number -> Number
c_LayerPartialCellPositionsUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LayerPartialCellPositionsUtil__initFields (jrd this))
        ])
c_LayerPartialCellPositionsUtil__new_0 :: JUnit -> Number
c_LayerPartialCellPositionsUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_LayerPartialCellPositionsUtil__clinit ju)
        , jwr this (jnew jcid_LayerPartialCellPositionsUtil jsize_LayerPartialCellPositionsUtil)
        , (c_LayerPartialCellPositionsUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_LayerPartialCellPositionsUtil__m_getAll_3__pOOO :: Number -> Number -> Number -> Number -> Number
c_LayerPartialCellPositionsUtil__m_getAll_3__pOOO jp_this jp_p_geographicMapInterface jp_p_layerInterface jp_p_reusableList = do
  this <- jnewref jp_this
  p_geographicMapInterface <- jnewref jp_p_geographicMapInterface
  p_layerInterface <- jnewref jp_p_layerInterface
  p_reusableList <- jnewref jp_p_reusableList
  l_geographicMapInterface <- jnewref 0.0
  l_layerInterface <- jnewref 0.0
  l_reusableList <- jnewref 0.0
  l_topLeftGeographicMapCellPosition <- jnewref 0.0
  l_topRightGeographicMapCellPosition <- jnewref 0.0
  l_bottomLeftGeographicMapCellPosition <- jnewref 0.0
  l_bottomRightGeographicMapCellPosition <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_geographicMapInterface (jrd p_geographicMapInterface)
        , jwr l_layerInterface (jrd p_layerInterface)
        , jwr l_reusableList (jrd p_reusableList)
        , (jm_clear_0 (jrd l_reusableList))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_topLeftGeographicMapCellPosition (jm_getCellPositionAtXYNoThrow_2__hII (jrd l_geographicMapInterface) (jm_getXP_0 (jrd l_layerInterface)) (jm_getYP_0 (jrd l_layerInterface)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_topRightGeographicMapCellPosition (jm_getCellPositionAtXYNoThrow_2__hII (jrd l_geographicMapInterface) (ji ((jm_getXP_0 (jrd l_layerInterface)) + (jm_getWidth_0 (jrd l_layerInterface)))) (jm_getYP_0 (jrd l_layerInterface)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_bottomLeftGeographicMapCellPosition (jm_getCellPositionAtXYNoThrow_2__hII (jrd l_geographicMapInterface) (jm_getXP_0 (jrd l_layerInterface)) (ji ((jm_getYP_0 (jrd l_layerInterface)) + (jm_getHeight_0 (jrd l_layerInterface)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_bottomRightGeographicMapCellPosition (jm_getCellPositionAtXYNoThrow_2__hII (jrd l_geographicMapInterface) (ji ((jm_getXP_0 (jrd l_layerInterface)) + (jm_getWidth_0 (jrd l_layerInterface)))) (ji ((jm_getYP_0 (jrd l_layerInterface)) + (jm_getHeight_0 (jrd l_layerInterface)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_topLeftGeographicMapCellPosition) /= (c_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ju))
            then (jseq
                [ (jm_add_1__hO (jrd l_reusableList) (jrd l_topLeftGeographicMapCellPosition))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if (if ((jrd l_topRightGeographicMapCellPosition) /= (c_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ju)) then ((jrd l_topLeftGeographicMapCellPosition) /= (jrd l_topRightGeographicMapCellPosition)) else false)
            then (jseq
                [ (jm_add_1__hO (jrd l_reusableList) (jrd l_topRightGeographicMapCellPosition))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if (if ((jrd l_bottomLeftGeographicMapCellPosition) /= (c_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ju)) then ((jnot_v (jm_contains_1__hO (jrd l_reusableList) (jrd l_bottomLeftGeographicMapCellPosition))) /= 0.0) else false)
            then (jseq
                [ (jm_add_1__hO (jrd l_reusableList) (jrd l_bottomLeftGeographicMapCellPosition))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if (if ((jrd l_bottomRightGeographicMapCellPosition) /= (c_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ju)) then ((jnot_v (jm_contains_1__hO (jrd l_reusableList) (jrd l_bottomRightGeographicMapCellPosition))) /= 0.0) else false)
            then (jseq
                [ (jm_add_1__hO (jrd l_reusableList) (jrd l_bottomRightGeographicMapCellPosition))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (jrd l_reusableList)
        ])
c_LayerPartialCellPositionsUtil__m_getAllDXY_5__pOOIIO :: Number -> Number -> Number -> Number -> Number -> Number -> Number
c_LayerPartialCellPositionsUtil__m_getAllDXY_5__pOOIIO jp_this jp_p_geographicMapInterface jp_p_layerInterface jp_p_dx jp_p_dy jp_p_reusableList = do
  this <- jnewref jp_this
  p_geographicMapInterface <- jnewref jp_p_geographicMapInterface
  p_layerInterface <- jnewref jp_p_layerInterface
  p_dx <- jnewref jp_p_dx
  p_dy <- jnewref jp_p_dy
  p_reusableList <- jnewref jp_p_reusableList
  l_geographicMapInterface <- jnewref 0.0
  l_layerInterface <- jnewref 0.0
  l_dx <- jnewref 0.0
  l_dy <- jnewref 0.0
  l_reusableList <- jnewref 0.0
  l_topLeftGeographicMapCellPosition <- jnewref 0.0
  l_topRightGeographicMapCellPosition <- jnewref 0.0
  l_bottomLeftGeographicMapCellPosition <- jnewref 0.0
  l_bottomRightGeographicMapCellPosition <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_geographicMapInterface (jrd p_geographicMapInterface)
        , jwr l_layerInterface (jrd p_layerInterface)
        , jwr l_dx (jrd p_dx)
        , jwr l_dy (jrd p_dy)
        , jwr l_reusableList (jrd p_reusableList)
        , (jm_clear_0 (jrd l_reusableList))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_topLeftGeographicMapCellPosition (jm_getCellPositionAtXYNoThrow_2__hII (jrd l_geographicMapInterface) (ji ((jm_getXP_0 (jrd l_layerInterface)) + (jrd l_dx))) (ji ((jm_getYP_0 (jrd l_layerInterface)) + (jrd l_dy))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_topRightGeographicMapCellPosition (jm_getCellPositionAtXYNoThrow_2__hII (jrd l_geographicMapInterface) (ji ((ji ((jm_getXP_0 (jrd l_layerInterface)) + (jm_getWidth_0 (jrd l_layerInterface)))) + (jrd l_dx))) (ji ((jm_getYP_0 (jrd l_layerInterface)) + (jrd l_dy))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_bottomLeftGeographicMapCellPosition (jm_getCellPositionAtXYNoThrow_2__hII (jrd l_geographicMapInterface) (ji ((jm_getXP_0 (jrd l_layerInterface)) + (jrd l_dx))) (ji ((ji ((jm_getYP_0 (jrd l_layerInterface)) + (jm_getHeight_0 (jrd l_layerInterface)))) + (jrd l_dy))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_bottomRightGeographicMapCellPosition (jm_getCellPositionAtXYNoThrow_2__hII (jrd l_geographicMapInterface) (ji ((ji ((jm_getXP_0 (jrd l_layerInterface)) + (jm_getWidth_0 (jrd l_layerInterface)))) + (jrd l_dx))) (ji ((ji ((jm_getYP_0 (jrd l_layerInterface)) + (jm_getHeight_0 (jrd l_layerInterface)))) + (jrd l_dy))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_topLeftGeographicMapCellPosition) /= (c_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ju))
            then (jseq
                [ (jm_add_1__hO (jrd l_reusableList) (jrd l_topLeftGeographicMapCellPosition))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if (if ((jrd l_topRightGeographicMapCellPosition) /= (c_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ju)) then ((jrd l_topLeftGeographicMapCellPosition) /= (jrd l_topRightGeographicMapCellPosition)) else false)
            then (jseq
                [ (jm_add_1__hO (jrd l_reusableList) (jrd l_topRightGeographicMapCellPosition))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if (if ((jrd l_bottomLeftGeographicMapCellPosition) /= (c_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ju)) then ((jnot_v (jm_contains_1__hO (jrd l_reusableList) (jrd l_bottomLeftGeographicMapCellPosition))) /= 0.0) else false)
            then (jseq
                [ (jm_add_1__hO (jrd l_reusableList) (jrd l_bottomLeftGeographicMapCellPosition))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if (if ((jrd l_bottomRightGeographicMapCellPosition) /= (c_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ju)) then ((jnot_v (jm_contains_1__hO (jrd l_reusableList) (jrd l_bottomRightGeographicMapCellPosition))) /= 0.0) else false)
            then (jseq
                [ (jm_add_1__hO (jrd l_reusableList) (jrd l_bottomRightGeographicMapCellPosition))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (jrd l_reusableList)
        ])
c_LayerPartialCellPositionsUtil__s_getInstance_0 :: JUnit -> Number
c_LayerPartialCellPositionsUtil__s_getInstance_0 _ =
  jseq
    [ (c_LayerPartialCellPositionsUtil__clinit ju)
    , (c_LayerPartialCellPositionsUtil__sget_instance ju)
    ]


-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2003 AllBinary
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
-- jclass GeographicMapCellPositionArea extends GeographicMapCellPositionAreaBase
-- jfield GeographicMapCellPositionArea cellPositionsUtil layerCoveringCellPositionsUtil reusableOccupyingGeographicMapCellPositionList reusableSurroundingGeographicMapCellPositionList surroundingCircularIndexUtil layerInterface LIST occupyingGeographicMapCellPositionList surroundingGeographicMapCellPositionList
c_GeographicMapCellPositionArea__sinit :: JRef
c_GeographicMapCellPositionArea__sinit = jnewref 0.0
c_GeographicMapCellPositionArea__clinit :: JUnit -> Number
c_GeographicMapCellPositionArea__clinit _ =
  if ((jrd c_GeographicMapCellPositionArea__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_GeographicMapCellPositionArea__sinit 1.0
        , (c_GeographicMapCellPositionAreaBase__clinit ju)
        , 0.0
        ])
c_GeographicMapCellPositionArea__initFields :: Number -> Number
c_GeographicMapCellPositionArea__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_GeographicMapCellPositionArea__uset_cellPositionsUtil (jrd this) (c_CellPositionsUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GeographicMapCellPositionArea__uset_layerCoveringCellPositionsUtil (jrd this) (c_LayerCoveringCellPositionsUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GeographicMapCellPositionArea__uset_reusableOccupyingGeographicMapCellPositionList (jrd this) (c_BasicArrayListS__new_1 4.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GeographicMapCellPositionArea__uset_reusableSurroundingGeographicMapCellPositionList (jrd this) (c_BasicArrayListS__new_1 12.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GeographicMapCellPositionArea__uset_surroundingCircularIndexUtil (jrd this) (c_CircularIndexUtil__s_createInstance_1__hI 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GeographicMapCellPositionArea__uset_LIST (jrd this) (jm_getImmutableInstance_0 (c_BasicArrayListUtil__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GeographicMapCellPositionArea__uset_occupyingGeographicMapCellPositionList (jrd this) (c_GeographicMapCellPositionArea__uget_LIST (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GeographicMapCellPositionArea__uset_surroundingGeographicMapCellPositionList (jrd this) (c_GeographicMapCellPositionArea__uget_LIST (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GeographicMapCellPositionArea__init_1 :: Number -> Number -> Number
c_GeographicMapCellPositionArea__init_1 jp_this jp_p_layerInterface = do
  this <- jnewref jp_this
  p_layerInterface <- jnewref jp_p_layerInterface
  l_layerInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_layerInterface (jrd p_layerInterface)
        , (c_GeographicMapCellPositionAreaBase__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GeographicMapCellPositionArea__initFields (jrd this))
        , (c_GeographicMapCellPositionArea__uset_layerInterface (jrd this) (jrd l_layerInterface))
        , 0.0
        ])
c_GeographicMapCellPositionArea__new_1 :: Number -> Number
c_GeographicMapCellPositionArea__new_1 jp_p_layerInterface = do
  p_layerInterface <- jnewref jp_p_layerInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_GeographicMapCellPositionArea__clinit ju)
        , jwr this (jnew jcid_GeographicMapCellPositionArea jsize_GeographicMapCellPositionArea)
        , (c_GeographicMapCellPositionArea__init_1 (jrd this) (jrd p_layerInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_GeographicMapCellPositionArea__m_update_1__pO :: Number -> Number -> Number
c_GeographicMapCellPositionArea__m_update_1__pO jp_this jp_p_geographicMapInterface = do
  this <- jnewref jp_this
  p_geographicMapInterface <- jnewref jp_p_geographicMapInterface
  l_geographicMapInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_geographicMapInterface (jrd p_geographicMapInterface)
        , (c_GeographicMapCellPositionArea__uset_occupyingGeographicMapCellPositionList (jrd this) (jm_getAllXY_5__hOOIIO (c_GeographicMapCellPositionArea__uget_layerCoveringCellPositionsUtil (jrd this)) (jrd l_geographicMapInterface) (c_GeographicMapCellPositionArea__uget_layerInterface (jrd this)) (jm_getXP_0 (c_GeographicMapCellPositionArea__uget_layerInterface (jrd this))) (jm_getYP_0 (c_GeographicMapCellPositionArea__uget_layerInterface (jrd this))) (c_GeographicMapCellPositionArea__uget_reusableOccupyingGeographicMapCellPositionList (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GeographicMapCellPositionArea__uset_surroundingGeographicMapCellPositionList (jrd this) (jm_getAllSurrounding_3__hOOO (c_GeographicMapCellPositionArea__uget_cellPositionsUtil (jrd this)) (jrd l_geographicMapInterface) (c_GeographicMapCellPositionArea__uget_occupyingGeographicMapCellPositionList (jrd this)) (c_GeographicMapCellPositionArea__uget_reusableSurroundingGeographicMapCellPositionList (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setSize_1__hI (c_GeographicMapCellPositionArea__uget_surroundingCircularIndexUtil (jrd this)) (jm_size_0 (c_GeographicMapCellPositionArea__uget_surroundingGeographicMapCellPositionList (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GeographicMapCellPositionArea__m_getOccupyingGeographicMapCellPositionList_0 :: Number -> Number
c_GeographicMapCellPositionArea__m_getOccupyingGeographicMapCellPositionList_0 jp_this = do
  this <- jnewref jp_this
  (c_GeographicMapCellPositionArea__uget_occupyingGeographicMapCellPositionList (jrd this))
c_GeographicMapCellPositionArea__m_getSurroundingGeographicMapCellPositionList_0 :: Number -> Number
c_GeographicMapCellPositionArea__m_getSurroundingGeographicMapCellPositionList_0 jp_this = do
  this <- jnewref jp_this
  (c_GeographicMapCellPositionArea__uget_surroundingGeographicMapCellPositionList (jrd this))
c_GeographicMapCellPositionArea__m_getNextSurroundingGeographicMapCellPosition_0 :: Number -> Number
c_GeographicMapCellPositionArea__m_getNextSurroundingGeographicMapCellPosition_0 jp_this = do
  this <- jnewref jp_this
  l_geographicMapCellPosition <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_geographicMapCellPosition (jm_get_1__hI (c_GeographicMapCellPositionArea__uget_surroundingGeographicMapCellPositionList (jrd this)) (jm_getIndex_0 (c_GeographicMapCellPositionArea__uget_surroundingCircularIndexUtil (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_next_0 (c_GeographicMapCellPositionArea__uget_surroundingCircularIndexUtil (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_geographicMapCellPosition)
        ])


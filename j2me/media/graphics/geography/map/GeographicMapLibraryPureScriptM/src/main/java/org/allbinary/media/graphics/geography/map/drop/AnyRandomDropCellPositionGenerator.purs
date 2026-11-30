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
-- jpackage org.allbinary.media.graphics.geography.map.drop
-- jclass AnyRandomDropCellPositionGenerator extends BaseDropCellPositionGenerator
-- jfield AnyRandomDropCellPositionGenerator list geographicMapInterface
c_AnyRandomDropCellPositionGenerator__sinit :: JRef
c_AnyRandomDropCellPositionGenerator__sinit = jnewref 0.0
c_AnyRandomDropCellPositionGenerator__clinit :: JUnit -> Number
c_AnyRandomDropCellPositionGenerator__clinit _ =
  if ((jrd c_AnyRandomDropCellPositionGenerator__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AnyRandomDropCellPositionGenerator__sinit 1.0
        , (c_BaseDropCellPositionGenerator__clinit ju)
        , 0.0
        ])
c_AnyRandomDropCellPositionGenerator__initFields :: Number -> Number
c_AnyRandomDropCellPositionGenerator__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_AnyRandomDropCellPositionGenerator__uset_list (jrd this) (c_BasicArrayListD__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AnyRandomDropCellPositionGenerator__uset_geographicMapInterface (jrd this) (jgetf_NULL_OBJECT (c_NullUtil__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AnyRandomDropCellPositionGenerator__init_0 :: Number -> Number
c_AnyRandomDropCellPositionGenerator__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_BaseDropCellPositionGenerator__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AnyRandomDropCellPositionGenerator__initFields (jrd this))
        ])
c_AnyRandomDropCellPositionGenerator__new_0 :: JUnit -> Number
c_AnyRandomDropCellPositionGenerator__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AnyRandomDropCellPositionGenerator__clinit ju)
        , jwr this (jnew jcid_AnyRandomDropCellPositionGenerator jsize_AnyRandomDropCellPositionGenerator)
        , (c_AnyRandomDropCellPositionGenerator__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AnyRandomDropCellPositionGenerator__m_update_2__pOO :: Number -> Number -> Number -> Number
c_AnyRandomDropCellPositionGenerator__m_update_2__pOO jp_this jp_p_allBinaryGameLayerManager jp_p_geographicMapInterface = do
  this <- jnewref jp_this
  p_allBinaryGameLayerManager <- jnewref jp_p_allBinaryGameLayerManager
  p_geographicMapInterface <- jnewref jp_p_geographicMapInterface
  l_allBinaryGameLayerManager <- jnewref 0.0
  l_geographicMapInterface <- jnewref 0.0
  l_basicGeographicMapCellPositionFactory <- jnewref 0.0
  l_randomFactory <- jnewref 0.0
  l_tiledLayer <- jnewref 0.0
  l_total <- jnewref 0.0
  l_randomColumn <- jnewref 0.0
  l_randomRow <- jnewref 0.0
  l_geographicMapCellPosition <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N71238 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_allBinaryGameLayerManager (jrd p_allBinaryGameLayerManager)
        , jwr l_geographicMapInterface (jrd p_geographicMapInterface)
        , (c_AnyRandomDropCellPositionGenerator__uset_geographicMapInterface (jrd this) (jrd l_geographicMapInterface))
        , jwr l_basicGeographicMapCellPositionFactory (jm_getGeographicMapCellPositionFactory_0 (jrd l_geographicMapInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_randomFactory (c_MyRandomFactory__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_tiledLayer (jm_getAllBinaryTiledLayer_0 (jrd l_geographicMapInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_total (ji (jr_imul (jm_getColumns_0 (jrd l_tiledLayer)) (jm_getRows_0 (jrd l_tiledLayer))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_randomColumn 0.0
        , jwr l_randomRow 0.0
        , jwr l_geographicMapCellPosition 0.0
        , jseq
            [ jwr l_index (jrd l_total)
            , jwr jfirst_N71238 1.0
            , jseq
                [ jwr jfirst_N71238 0.0
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jr_predec l_index) >= 0.0)))) (\_ -> jseq
                            [ jseq
                                [ jwr l_randomColumn (jm_getAbsoluteNextInt_1__hI (jrd l_randomFactory) (jm_getColumns_0 (jrd l_tiledLayer)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_randomRow (jm_getAbsoluteNextInt_1__hI (jrd l_randomFactory) (jm_getRows_0 (jrd l_tiledLayer)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_geographicMapCellPosition (jm_getAt_2__hII (jrd l_basicGeographicMapCellPositionFactory) (jrd l_randomColumn) (jrd l_randomRow))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if ((jm_isDropAllowedAt_1__hO (jrd this) (jrd l_geographicMapCellPosition)) /= 0.0)
                                    then (jseq
                                        [ (jm_add_1__hO (c_AnyRandomDropCellPositionGenerator__uget_list (jrd this)) (jrd l_geographicMapCellPosition))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                    else (0.0)
                                ]
                            , jwr jfirst_N71238 0.0
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_AnyRandomDropCellPositionGenerator__m_processTick_1__pO :: Number -> Number -> Number
c_AnyRandomDropCellPositionGenerator__m_processTick_1__pO jp_this jp_p_allBinaryLayerManager = do
  this <- jnewref jp_this
  p_allBinaryLayerManager <- jnewref jp_p_allBinaryLayerManager
  l_allBinaryLayerManager <- jnewref 0.0
  jseq
    [ jwr l_allBinaryLayerManager (jrd p_allBinaryLayerManager)
    , 0.0
    ]


-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2006 AllBinary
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
-- jclass AdvancedPlayerOwnedRTSLayers extends PlayerOwnedRTSLayers
-- jfield AdvancedPlayerOwnedRTSLayers unitsList waypointsList buildingList baseList garrisonList houseList labList factoryList
c_AdvancedPlayerOwnedRTSLayers__sinit :: JRef
c_AdvancedPlayerOwnedRTSLayers__sinit = jnewref 0.0
c_AdvancedPlayerOwnedRTSLayers__clinit :: JUnit -> Number
c_AdvancedPlayerOwnedRTSLayers__clinit _ =
  if ((jrd c_AdvancedPlayerOwnedRTSLayers__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AdvancedPlayerOwnedRTSLayers__sinit 1.0
        , (c_PlayerOwnedRTSLayers__clinit ju)
        , 0.0
        ])
c_AdvancedPlayerOwnedRTSLayers__initFields :: Number -> Number
c_AdvancedPlayerOwnedRTSLayers__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_AdvancedPlayerOwnedRTSLayers__uset_unitsList (jrd this) (c_BasicArrayListD__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AdvancedPlayerOwnedRTSLayers__uset_waypointsList (jrd this) (c_BasicArrayListD__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AdvancedPlayerOwnedRTSLayers__uset_buildingList (jrd this) (c_BasicArrayListD__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AdvancedPlayerOwnedRTSLayers__uset_baseList (jrd this) (c_BasicArrayListD__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AdvancedPlayerOwnedRTSLayers__uset_garrisonList (jrd this) (c_BasicArrayListD__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AdvancedPlayerOwnedRTSLayers__uset_houseList (jrd this) (c_BasicArrayListD__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AdvancedPlayerOwnedRTSLayers__uset_labList (jrd this) (c_BasicArrayListD__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AdvancedPlayerOwnedRTSLayers__uset_factoryList (jrd this) (c_BasicArrayListD__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AdvancedPlayerOwnedRTSLayers__init_0 :: Number -> Number
c_AdvancedPlayerOwnedRTSLayers__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_PlayerOwnedRTSLayers__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AdvancedPlayerOwnedRTSLayers__initFields (jrd this))
        ])
c_AdvancedPlayerOwnedRTSLayers__new_0 :: JUnit -> Number
c_AdvancedPlayerOwnedRTSLayers__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AdvancedPlayerOwnedRTSLayers__clinit ju)
        , jwr this (jnew jcid_AdvancedPlayerOwnedRTSLayers jsize_AdvancedPlayerOwnedRTSLayers)
        , (c_AdvancedPlayerOwnedRTSLayers__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AdvancedPlayerOwnedRTSLayers__m_addUnit_1__pO :: Number -> Number -> Number
c_AdvancedPlayerOwnedRTSLayers__m_addUnit_1__pO jp_this jp_p_rtsLayer = do
  this <- jnewref jp_this
  p_rtsLayer <- jnewref jp_p_rtsLayer
  l_rtsLayer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_rtsLayer (jrd p_rtsLayer)
        , (jm_add_1__hO (c_AdvancedPlayerOwnedRTSLayers__uget_unitsList (jrd this)) (jrd l_rtsLayer))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hO (c_AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList (jrd this)) (jrd l_rtsLayer))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AdvancedPlayerOwnedRTSLayers__m_addWaypoint_1__pO :: Number -> Number -> Number
c_AdvancedPlayerOwnedRTSLayers__m_addWaypoint_1__pO jp_this jp_p_rtsLayer = do
  this <- jnewref jp_this
  p_rtsLayer <- jnewref jp_p_rtsLayer
  l_rtsLayer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_rtsLayer (jrd p_rtsLayer)
        , (jm_add_1__hO (c_AdvancedPlayerOwnedRTSLayers__uget_waypointsList (jrd this)) (jrd l_rtsLayer))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hO (c_AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList (jrd this)) (jrd l_rtsLayer))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AdvancedPlayerOwnedRTSLayers__m_addBase_1__pO :: Number -> Number -> Number
c_AdvancedPlayerOwnedRTSLayers__m_addBase_1__pO jp_this jp_p_rtsLayer = do
  this <- jnewref jp_this
  p_rtsLayer <- jnewref jp_p_rtsLayer
  l_rtsLayer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_rtsLayer (jrd p_rtsLayer)
        , (jm_add_1__hO (c_AdvancedPlayerOwnedRTSLayers__uget_baseList (jrd this)) (jrd l_rtsLayer))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hO (c_AdvancedPlayerOwnedRTSLayers__uget_buildingList (jrd this)) (jrd l_rtsLayer))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hO (c_AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList (jrd this)) (jrd l_rtsLayer))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AdvancedPlayerOwnedRTSLayers__m_addGarrison_1__pO :: Number -> Number -> Number
c_AdvancedPlayerOwnedRTSLayers__m_addGarrison_1__pO jp_this jp_p_rtsLayer = do
  this <- jnewref jp_this
  p_rtsLayer <- jnewref jp_p_rtsLayer
  l_rtsLayer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_rtsLayer (jrd p_rtsLayer)
        , (jm_add_1__hO (c_AdvancedPlayerOwnedRTSLayers__uget_garrisonList (jrd this)) (jrd l_rtsLayer))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hO (c_AdvancedPlayerOwnedRTSLayers__uget_buildingList (jrd this)) (jrd l_rtsLayer))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hO (c_AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList (jrd this)) (jrd l_rtsLayer))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AdvancedPlayerOwnedRTSLayers__m_addHouse_1__pO :: Number -> Number -> Number
c_AdvancedPlayerOwnedRTSLayers__m_addHouse_1__pO jp_this jp_p_rtsLayer = do
  this <- jnewref jp_this
  p_rtsLayer <- jnewref jp_p_rtsLayer
  l_rtsLayer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_rtsLayer (jrd p_rtsLayer)
        , (jm_add_1__hO (c_AdvancedPlayerOwnedRTSLayers__uget_houseList (jrd this)) (jrd l_rtsLayer))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hO (c_AdvancedPlayerOwnedRTSLayers__uget_buildingList (jrd this)) (jrd l_rtsLayer))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hO (c_AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList (jrd this)) (jrd l_rtsLayer))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AdvancedPlayerOwnedRTSLayers__m_addLab_1__pO :: Number -> Number -> Number
c_AdvancedPlayerOwnedRTSLayers__m_addLab_1__pO jp_this jp_p_rtsLayer = do
  this <- jnewref jp_this
  p_rtsLayer <- jnewref jp_p_rtsLayer
  l_rtsLayer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_rtsLayer (jrd p_rtsLayer)
        , (jm_add_1__hO (c_AdvancedPlayerOwnedRTSLayers__uget_labList (jrd this)) (jrd l_rtsLayer))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hO (c_AdvancedPlayerOwnedRTSLayers__uget_buildingList (jrd this)) (jrd l_rtsLayer))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hO (c_AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList (jrd this)) (jrd l_rtsLayer))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AdvancedPlayerOwnedRTSLayers__m_addFactory_1__pO :: Number -> Number -> Number
c_AdvancedPlayerOwnedRTSLayers__m_addFactory_1__pO jp_this jp_p_rtsLayer = do
  this <- jnewref jp_this
  p_rtsLayer <- jnewref jp_p_rtsLayer
  l_rtsLayer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_rtsLayer (jrd p_rtsLayer)
        , (jm_add_1__hO (c_AdvancedPlayerOwnedRTSLayers__uget_factoryList (jrd this)) (jrd l_rtsLayer))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hO (c_AdvancedPlayerOwnedRTSLayers__uget_buildingList (jrd this)) (jrd l_rtsLayer))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hO (c_AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList (jrd this)) (jrd l_rtsLayer))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AdvancedPlayerOwnedRTSLayers__m_removeUnit_1__pO :: Number -> Number -> Number
c_AdvancedPlayerOwnedRTSLayers__m_removeUnit_1__pO jp_this jp_p_gameLayer = do
  this <- jnewref jp_this
  p_gameLayer <- jnewref jp_p_gameLayer
  l_gameLayer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_gameLayer (jrd p_gameLayer)
        , (jm_remove_1__hO (c_AdvancedPlayerOwnedRTSLayers__uget_unitsList (jrd this)) (jrd l_gameLayer))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_remove_1__hO (c_AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList (jrd this)) (jrd l_gameLayer))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AdvancedPlayerOwnedRTSLayers__m_removeWaypoint_1__pO :: Number -> Number -> Number
c_AdvancedPlayerOwnedRTSLayers__m_removeWaypoint_1__pO jp_this jp_p_gameLayer = do
  this <- jnewref jp_this
  p_gameLayer <- jnewref jp_p_gameLayer
  l_gameLayer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_gameLayer (jrd p_gameLayer)
        , (jm_remove_1__hO (c_AdvancedPlayerOwnedRTSLayers__uget_waypointsList (jrd this)) (jrd l_gameLayer))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_remove_1__hO (c_AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList (jrd this)) (jrd l_gameLayer))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AdvancedPlayerOwnedRTSLayers__m_getUnitsList_0 :: Number -> Number
c_AdvancedPlayerOwnedRTSLayers__m_getUnitsList_0 jp_this = do
  this <- jnewref jp_this
  (c_AdvancedPlayerOwnedRTSLayers__uget_unitsList (jrd this))
c_AdvancedPlayerOwnedRTSLayers__m_getWaypointsList_0 :: Number -> Number
c_AdvancedPlayerOwnedRTSLayers__m_getWaypointsList_0 jp_this = do
  this <- jnewref jp_this
  (c_AdvancedPlayerOwnedRTSLayers__uget_waypointsList (jrd this))
c_AdvancedPlayerOwnedRTSLayers__m_getBaseList_0 :: Number -> Number
c_AdvancedPlayerOwnedRTSLayers__m_getBaseList_0 jp_this = do
  this <- jnewref jp_this
  (c_AdvancedPlayerOwnedRTSLayers__uget_baseList (jrd this))
c_AdvancedPlayerOwnedRTSLayers__m_getGarrisonList_0 :: Number -> Number
c_AdvancedPlayerOwnedRTSLayers__m_getGarrisonList_0 jp_this = do
  this <- jnewref jp_this
  (c_AdvancedPlayerOwnedRTSLayers__uget_garrisonList (jrd this))
c_AdvancedPlayerOwnedRTSLayers__m_getHouseList_0 :: Number -> Number
c_AdvancedPlayerOwnedRTSLayers__m_getHouseList_0 jp_this = do
  this <- jnewref jp_this
  (c_AdvancedPlayerOwnedRTSLayers__uget_houseList (jrd this))
c_AdvancedPlayerOwnedRTSLayers__m_getLabList_0 :: Number -> Number
c_AdvancedPlayerOwnedRTSLayers__m_getLabList_0 jp_this = do
  this <- jnewref jp_this
  (c_AdvancedPlayerOwnedRTSLayers__uget_labList (jrd this))
c_AdvancedPlayerOwnedRTSLayers__m_getFactoryList_0 :: Number -> Number
c_AdvancedPlayerOwnedRTSLayers__m_getFactoryList_0 jp_this = do
  this <- jnewref jp_this
  (c_AdvancedPlayerOwnedRTSLayers__uget_factoryList (jrd this))
c_AdvancedPlayerOwnedRTSLayers__m_getTotalBuildings_0 :: Number -> Number
c_AdvancedPlayerOwnedRTSLayers__m_getTotalBuildings_0 jp_this = do
  this <- jnewref jp_this
  (ji ((ji ((ji ((ji ((jm_size_0 (c_AdvancedPlayerOwnedRTSLayers__uget_baseList (jrd this))) + (jm_size_0 (c_AdvancedPlayerOwnedRTSLayers__uget_garrisonList (jrd this))))) + (jm_size_0 (c_AdvancedPlayerOwnedRTSLayers__uget_houseList (jrd this))))) + (jm_size_0 (c_AdvancedPlayerOwnedRTSLayers__uget_labList (jrd this))))) + (jm_size_0 (c_AdvancedPlayerOwnedRTSLayers__uget_factoryList (jrd this)))))
c_AdvancedPlayerOwnedRTSLayers__m_removeBuilding_1__pO :: Number -> Number -> Number
c_AdvancedPlayerOwnedRTSLayers__m_removeBuilding_1__pO jp_this jp_p_layerInterface = do
  this <- jnewref jp_this
  p_layerInterface <- jnewref jp_p_layerInterface
  l_layerInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_layerInterface (jrd p_layerInterface)
        , (jm_add_1__hO (c_AdvancedPlayerOwnedRTSLayers__uget_buildingList (jrd this)) (jrd l_layerInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_remove_1__hO (jm_getBaseList_0 (jrd this)) (jrd l_layerInterface)) /= 0.0)
            then (jseq
                [ (jm_remove_1__hO (c_AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList (jrd this)) (jrd l_layerInterface))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (if ((jm_remove_1__hO (jm_getFactoryList_0 (jrd this)) (jrd l_layerInterface)) /= 0.0)
                then (jseq
                    [ (jm_remove_1__hO (c_AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList (jrd this)) (jrd l_layerInterface))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ])
                else (if ((jm_remove_1__hO (jm_getGarrisonList_0 (jrd this)) (jrd l_layerInterface)) /= 0.0)
                    then (jseq
                        [ (jm_remove_1__hO (c_AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList (jrd this)) (jrd l_layerInterface))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (if ((jm_remove_1__hO (jm_getLabList_0 (jrd this)) (jrd l_layerInterface)) /= 0.0)
                        then (jseq
                            [ (jm_remove_1__hO (c_AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList (jrd this)) (jrd l_layerInterface))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_return 0.0))
                                else (0.0)
                            ])
                        else (if ((jm_remove_1__hO (jm_getHouseList_0 (jrd this)) (jrd l_layerInterface)) /= 0.0)
                            then (jseq
                                [ (jm_remove_1__hO (c_AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList (jrd this)) (jrd l_layerInterface))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_return 0.0))
                                    else (0.0)
                                ])
                            else (0.0)))))
        , 0.0
        ])
c_AdvancedPlayerOwnedRTSLayers__m_toString_0 :: Number -> Number
c_AdvancedPlayerOwnedRTSLayers__m_toString_0 jp_this = do
  this <- jnewref jp_this
  l_stringBuffer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (c_PlayerOwnedRTSLayers__m_toString_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_a998b635f5c40987")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendint_1__hI (jrd l_stringBuffer) (jm_size_0 (jm_getBaseList_0 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_ead478cca883a265")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendint_1__hI (jrd l_stringBuffer) (jm_size_0 (jm_getFactoryList_0 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_35ffc2cb9d055b1b")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendint_1__hI (jrd l_stringBuffer) (jm_size_0 (jm_getGarrisonList_0 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_bd819714ad810ac8")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendint_1__hI (jrd l_stringBuffer) (jm_size_0 (jm_getLabList_0 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_3c3e65c8c44bd262")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendint_1__hI (jrd l_stringBuffer) (jm_size_0 (jm_getHouseList_0 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_c224e63ad3726758")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendint_1__hI (jrd l_stringBuffer) (jm_size_0 (jm_getWaypointsList_0 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_b5c7f66d0a69eba8")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendint_1__hI (jrd l_stringBuffer) (jm_size_0 (jm_getUnitsList_0 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_toString_0 (jrd l_stringBuffer))
        ])
c_AdvancedPlayerOwnedRTSLayers__m_getBuildingList_0 :: Number -> Number
c_AdvancedPlayerOwnedRTSLayers__m_getBuildingList_0 jp_this = do
  this <- jnewref jp_this
  (c_AdvancedPlayerOwnedRTSLayers__uget_buildingList (jrd this))
-- The String literals (UTF-16 code units) of this file
-- jlit jls_a998b635f5c40987 32, 66, 97, 115, 101, 115, 58, 32
-- jlit jls_ead478cca883a265 32, 70, 97, 99, 116, 111, 114, 121, 58, 32
-- jlit jls_35ffc2cb9d055b1b 32, 71, 97, 114, 114, 105, 115, 111, 110, 58, 32
-- jlit jls_bd819714ad810ac8 32, 76, 97, 98, 115, 58, 32
-- jlit jls_3c3e65c8c44bd262 32, 72, 111, 117, 115, 101, 115, 58, 32
-- jlit jls_c224e63ad3726758 32, 87, 97, 121, 112, 111, 105, 110, 116, 115, 58, 32
-- jlit jls_b5c7f66d0a69eba8 32, 85, 110, 105, 116, 115, 58, 32


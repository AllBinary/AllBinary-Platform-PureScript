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
-- jpackage org.allbinary.game.layer.unit
-- jclass UnitItemArrayFactory extends Object implements ItemArraySingletonFactoryInterface
-- jfield UnitItemArrayFactory commonSeps basicColor resources
c_UnitItemArrayFactory__sinit :: JRef
c_UnitItemArrayFactory__sinit = jnewref 0.0
c_UnitItemArrayFactory__sv_ITEMS :: JRef
c_UnitItemArrayFactory__sv_ITEMS = jnewref 0.0
c_UnitItemArrayFactory__sget_ITEMS :: JUnit -> Number
c_UnitItemArrayFactory__sget_ITEMS _ =
  jseq
    [ (c_UnitItemArrayFactory__clinit ju)
    , (jrd c_UnitItemArrayFactory__sv_ITEMS)
    ]
c_UnitItemArrayFactory__sset_ITEMS :: Number -> Number
c_UnitItemArrayFactory__sset_ITEMS jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_UnitItemArrayFactory__clinit ju)
    , jwr c_UnitItemArrayFactory__sv_ITEMS (jrd v)
    , (jrd v)
    ]
c_UnitItemArrayFactory__clinit :: JUnit -> Number
c_UnitItemArrayFactory__clinit _ =
  if ((jrd c_UnitItemArrayFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_UnitItemArrayFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_UnitItemArrayFactory__sv_ITEMS (jgetf_CUSTOM_ITEM_ARRAY (c_CustomItemUtil__s_getInstance_0 ju))
        , 0.0
        ])
c_UnitItemArrayFactory__initFields :: Number -> Number
c_UnitItemArrayFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_UnitItemArrayFactory__uset_commonSeps (jrd this) (c_CommonSeps__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UnitItemArrayFactory__uset_basicColor (jrd this) (jgetf_WHITE (c_BasicColorFactory__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_UnitItemArrayFactory__init_1 :: Number -> Number -> Number
c_UnitItemArrayFactory__init_1 jp_this jp_p_resources = do
  this <- jnewref jp_this
  p_resources <- jnewref jp_p_resources
  l_resources <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_resources (jrd p_resources)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UnitItemArrayFactory__initFields (jrd this))
        , (c_UnitItemArrayFactory__uset_resources (jrd this) (jrd l_resources))
        , 0.0
        ])
c_UnitItemArrayFactory__new_1 :: Number -> Number
c_UnitItemArrayFactory__new_1 jp_p_resources = do
  p_resources <- jnewref jp_p_resources
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_UnitItemArrayFactory__clinit ju)
        , jwr this (jnew jcid_UnitItemArrayFactory jsize_UnitItemArrayFactory)
        , (c_UnitItemArrayFactory__init_1 (jrd this) (jrd p_resources))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_UnitItemArrayFactory__m_createFlagItem_2__pOO :: Number -> Number -> Number -> Number
c_UnitItemArrayFactory__m_createFlagItem_2__pOO jp_this jp_p_flagResources jp_p_layerInterfaceFactoryInterface = do
  this <- jnewref jp_this
  p_flagResources <- jnewref jp_p_flagResources
  p_layerInterfaceFactoryInterface <- jnewref jp_p_layerInterfaceFactoryInterface
  l_flagResources <- jnewref 0.0
  l_layerInterfaceFactoryInterface <- jnewref 0.0
  l_name <- jnewref 0.0
  l_index <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_flagResources (jrd p_flagResources)
        , jwr l_layerInterfaceFactoryInterface (jrd p_layerInterfaceFactoryInterface)
        , jwr l_name (jgetf_NAME (jrd l_flagResources))
        , jwr l_index (jm_indexOf_1__hS (jrd l_name) (jgetf_SPACE (c_UnitItemArrayFactory__uget_commonSeps (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_index) >= 0.0)
            then (jseq
                [ jwr l_name (jm_substring_1__hI (jrd l_name) (jrd l_index))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (jm_createNamedFlagItem_3__hOSO (jrd this) (jrd l_flagResources) (jrd l_name) (jrd l_layerInterfaceFactoryInterface))
        ])
c_UnitItemArrayFactory__m_createNamedFlagItem_3__pOSO :: Number -> Number -> Number -> Number -> Number
c_UnitItemArrayFactory__m_createNamedFlagItem_3__pOSO jp_this jp_p_flagResources jp_p_name jp_p_layerInterfaceFactoryInterface = do
  this <- jnewref jp_this
  p_flagResources <- jnewref jp_p_flagResources
  p_name <- jnewref jp_p_name
  p_layerInterfaceFactoryInterface <- jnewref jp_p_layerInterfaceFactoryInterface
  l_flagResources <- jnewref 0.0
  l_name <- jnewref 0.0
  l_layerInterfaceFactoryInterface <- jnewref 0.0
  l_IMAGE_CACHE <- jnewref 0.0
  l_image <- jnewref 0.0
  l_item <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_flagResources (jrd p_flagResources)
        , jwr l_name (jrd p_name)
        , jwr l_layerInterfaceFactoryInterface (jrd p_layerInterfaceFactoryInterface)
        , jwr l_IMAGE_CACHE (c_GameFeatureImageCacheFactory__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_image (jm_getWithKey_1__hS (jrd l_IMAGE_CACHE) (jgetf_RESOURCE_ICON (jrd l_flagResources)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_item (c_LayerInterfaceFactoryImageItem__new_7 (jrd l_name) (jrd l_image) (c_LcduiImageItem__sget_LAYOUT_DEFAULT ju) (jgetf_NAME (jrd l_flagResources)) (c_UnitItemArrayFactory__uget_basicColor (jrd this)) (jr_arrayOfL [(c_RTSLayerTextAnimation__new_2 (jgetf_DRAGGABLE (c_RTSGameStrings__s_getInstance_0 ju)) (jrd l_image))]) (jrd l_layerInterfaceFactoryInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_item)
        ])
c_UnitItemArrayFactory__m_getItems_0 :: Number -> Number
c_UnitItemArrayFactory__m_getItems_0 jp_this = do
  this <- jnewref jp_this
  (c_UnitItemArrayFactory__sget_ITEMS ju)
c_UnitItemArrayFactory__m_getResources_0 :: Number -> Number
c_UnitItemArrayFactory__m_getResources_0 jp_this = do
  this <- jnewref jp_this
  (c_UnitItemArrayFactory__uget_resources (jrd this))
c_UnitItemArrayFactory__m_indexOf_1__pO :: Number -> Number -> Number
c_UnitItemArrayFactory__m_indexOf_1__pO jp_this jp_p_basicGameResources = do
  this <- jnewref jp_this
  p_basicGameResources <- jnewref jp_p_basicGameResources
  l_basicGameResources <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N78789 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_basicGameResources (jrd p_basicGameResources)
        , jseq
            [ jwr l_index (ji ((jr_alen (c_UnitItemArrayFactory__uget_resources (jrd this))) - 1.0))
            , jwr jfirst_N78789 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N78789) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) - 1.0)))
                        else (0.0)
                    , jwr jfirst_N78789 0.0
                    ]
                , jwhile (\_ -> (jnot (jnot ((jrd l_index) >= 0.0)))) (\_ -> jseq
                        [ if ((jr_aget (c_UnitItemArrayFactory__uget_resources (jrd this)) (jrd l_index)) == (jrd l_basicGameResources))
                            then ((jr_return (jrd l_index)))
                            else (0.0)
                        , jseq
                            [ if (jnot ((jrd jfirst_N78789) /= 0.0))
                                then (jwr l_index (ji ((jrd l_index) - 1.0)))
                                else (0.0)
                            , jwr jfirst_N78789 0.0
                            ]
                        ])
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , ((0.0 - 1.0))
            ]
        ])


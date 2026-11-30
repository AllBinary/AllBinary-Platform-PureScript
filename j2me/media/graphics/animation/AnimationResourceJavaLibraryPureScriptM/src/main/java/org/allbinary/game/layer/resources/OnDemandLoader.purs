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
-- jpackage org.allbinary.game.layer.resources
-- jclass OnDemandLoader extends Object
-- jfield OnDemandLoader onDemandResourcesFactory gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory resourceAnimationInterfaceFactoryInterfaceFactory
c_OnDemandLoader__sinit :: JRef
c_OnDemandLoader__sinit = jnewref 0.0
c_OnDemandLoader__clinit :: JUnit -> Number
c_OnDemandLoader__clinit _ =
  if ((jrd c_OnDemandLoader__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_OnDemandLoader__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_OnDemandLoader__initFields :: Number -> Number
c_OnDemandLoader__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_OnDemandLoader__init_3 :: Number -> Number -> Number -> Number -> Number
c_OnDemandLoader__init_3 jp_this jp_p_onDemandResourcesFactory jp_p_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory jp_p_resourceAnimationInterfaceFactoryInterfaceFactory = do
  this <- jnewref jp_this
  p_onDemandResourcesFactory <- jnewref jp_p_onDemandResourcesFactory
  p_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory <- jnewref jp_p_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory
  p_resourceAnimationInterfaceFactoryInterfaceFactory <- jnewref jp_p_resourceAnimationInterfaceFactoryInterfaceFactory
  l_onDemandResourcesFactory <- jnewref 0.0
  l_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory <- jnewref 0.0
  l_resourceAnimationInterfaceFactoryInterfaceFactory <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_onDemandResourcesFactory (jrd p_onDemandResourcesFactory)
        , jwr l_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory (jrd p_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory)
        , jwr l_resourceAnimationInterfaceFactoryInterfaceFactory (jrd p_resourceAnimationInterfaceFactoryInterfaceFactory)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OnDemandLoader__initFields (jrd this))
        , (c_OnDemandLoader__uset_onDemandResourcesFactory (jrd this) (jrd l_onDemandResourcesFactory))
        , (c_OnDemandLoader__uset_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory (jrd this) (jrd l_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory))
        , (c_OnDemandLoader__uset_resourceAnimationInterfaceFactoryInterfaceFactory (jrd this) (jrd l_resourceAnimationInterfaceFactoryInterfaceFactory))
        , 0.0
        ])
c_OnDemandLoader__new_3 :: Number -> Number -> Number -> Number
c_OnDemandLoader__new_3 jp_p_onDemandResourcesFactory jp_p_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory jp_p_resourceAnimationInterfaceFactoryInterfaceFactory = do
  p_onDemandResourcesFactory <- jnewref jp_p_onDemandResourcesFactory
  p_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory <- jnewref jp_p_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory
  p_resourceAnimationInterfaceFactoryInterfaceFactory <- jnewref jp_p_resourceAnimationInterfaceFactoryInterfaceFactory
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_OnDemandLoader__clinit ju)
        , jwr this (jnew jcid_OnDemandLoader jsize_OnDemandLoader)
        , (c_OnDemandLoader__init_3 (jrd this) (jrd p_onDemandResourcesFactory) (jrd p_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory) (jrd p_resourceAnimationInterfaceFactoryInterfaceFactory))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_OnDemandLoader__m_init_3__pOIS :: Number -> Number -> Number -> Number -> Number
c_OnDemandLoader__m_init_3__pOIS jp_this jp_p_imageCache jp_p_level jp_p_loadingString = do
  this <- jnewref jp_this
  p_imageCache <- jnewref jp_p_imageCache
  p_level <- jnewref jp_p_level
  p_loadingString <- jnewref jp_p_loadingString
  l_imageCache <- jnewref 0.0
  l_level <- jnewref 0.0
  l_loadingString <- jnewref 0.0
  l_resourceLoadingLevelFactory <- jnewref 0.0
  l_layerPlacementInterfaceBasicArrayListFactoryInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_imageCache (jrd p_imageCache)
        , jwr l_level (jrd p_level)
        , jwr l_loadingString (jrd p_loadingString)
        , jwr l_resourceLoadingLevelFactory (c_ResourceLoadingLevelFactory__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_isFeature_1__hU (c_Features__s_getInstance_0 ju) (jgetf_LOAD_ALL (c_MainFeatureFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ if ((jm_isInitialized_0 (c_OnDemandLoader__uget_resourceAnimationInterfaceFactoryInterfaceFactory (jrd this))) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_initAll_2__hOS (jrd this) (jrd l_imageCache) (jrd l_loadingString))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (if ((jrd l_level) /= (jm_getLevel_0 (jgetf_LOAD_ALL (jrd l_resourceLoadingLevelFactory))))
                then (jseq
                    [ jwr l_layerPlacementInterfaceBasicArrayListFactoryInterface (jm_getInstance_1__hI (c_OnDemandLoader__uget_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory (jrd this)) (jrd l_level))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , (jm_initLevel_4__hOOIS (jrd this) (jrd l_layerPlacementInterfaceBasicArrayListFactoryInterface) (jrd l_imageCache) (jrd l_level) (jrd l_loadingString))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ])
                else (0.0))
        , 0.0
        ])
c_OnDemandLoader__m_initAll_2__pOS :: Number -> Number -> Number -> Number
c_OnDemandLoader__m_initAll_2__pOS jp_this jp_p_imageCache jp_p_loadingString = do
  this <- jnewref jp_this
  p_imageCache <- jnewref jp_p_imageCache
  p_loadingString <- jnewref jp_p_loadingString
  l_imageCache <- jnewref 0.0
  l_loadingString <- jnewref 0.0
  l_index <- jnewref 0.0
  l_portion <- jnewref 0.0
  l_onDemandResources <- jnewref 0.0
  l_onDemandIndex <- jnewref 0.0
  jfirst_N70714 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_imageCache (jrd p_imageCache)
        , jwr l_loadingString (jrd p_loadingString)
        , jwr l_index 0.0
        , jwr l_portion 120.0
        , jwr l_onDemandResources 0.0
        , jseq
            [ jwr l_onDemandIndex (jm_size_0 (c_OnDemandLoader__uget_onDemandResourcesFactory (jrd this)))
            , jwr jfirst_N70714 1.0
            , jseq
                [ jwr jfirst_N70714 0.0
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jr_predec l_onDemandIndex) >= 0.0)))) (\_ -> jseq
                            [ jseq
                                [ jwr l_onDemandResources (jm_removeAt_1 (c_OnDemandLoader__uget_onDemandResourcesFactory (jrd this)) (jrd l_onDemandIndex))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if ((jrd l_onDemandResources) /= (c_OnDemandResources__sget_NULL_ON_DEMAND_RESOURCES ju))
                                    then (jseq
                                        [ jwr l_index (jm_initAt_5__hOOISI (jrd l_onDemandResources) (jrd l_imageCache) (c_OnDemandLoader__uget_resourceAnimationInterfaceFactoryInterfaceFactory (jrd this)) (jrd l_portion) (jrd l_loadingString) (jrd l_index))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                    else (0.0)
                                ]
                            , jwr jfirst_N70714 0.0
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_OnDemandLoader__m_initLevel_4__pOOIS :: Number -> Number -> Number -> Number -> Number -> Number
c_OnDemandLoader__m_initLevel_4__pOOIS jp_this jp_p_layerPlacementInterfaceBasicArrayListFactoryInterface jp_p_imageCache jp_p_level jp_p_loadingString = do
  this <- jnewref jp_this
  p_layerPlacementInterfaceBasicArrayListFactoryInterface <- jnewref jp_p_layerPlacementInterfaceBasicArrayListFactoryInterface
  p_imageCache <- jnewref jp_p_imageCache
  p_level <- jnewref jp_p_level
  p_loadingString <- jnewref jp_p_loadingString
  l_layerPlacementInterfaceBasicArrayListFactoryInterface <- jnewref 0.0
  l_imageCache <- jnewref 0.0
  l_level <- jnewref 0.0
  l_loadingString <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  l_portion <- jnewref 0.0
  l_index <- jnewref 0.0
  l_onDemandArray <- jnewref 0.0
  l_onDemandResources <- jnewref 0.0
  l_onDemandIndex <- jnewref 0.0
  jfirst_N71338 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_layerPlacementInterfaceBasicArrayListFactoryInterface (jrd p_layerPlacementInterfaceBasicArrayListFactoryInterface)
        , jwr l_imageCache (jrd p_imageCache)
        , jwr l_level (jrd p_level)
        , jwr l_loadingString (jrd p_loadingString)
        , jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_portion 120.0
        , jwr l_index 0.0
        , jwr l_onDemandArray (jm_getOnDemandResources_0 (jrd l_layerPlacementInterfaceBasicArrayListFactoryInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (c_StringMaker__new_0 ju) (jgetf_START (jrd l_commonStrings))) (jr_alen (jrd l_onDemandArray)))) (jrd this) (jr_str (jr_lit "jls_1116e61cc3e23b36")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_onDemandResources 0.0
        , jseq
            [ jwr l_onDemandIndex (jr_alen (jrd l_onDemandArray))
            , jwr jfirst_N71338 1.0
            , jseq
                [ jwr jfirst_N71338 0.0
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jr_predec l_onDemandIndex) >= 0.0)))) (\_ -> jseq
                            [ jseq
                                [ jwr l_onDemandResources (jm_removeAt_1 (c_OnDemandLoader__uget_onDemandResourcesFactory (jrd this)) (jr_aget (jrd l_onDemandArray) (jrd l_onDemandIndex)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if ((jrd l_onDemandResources) /= (c_OnDemandResources__sget_NULL_ON_DEMAND_RESOURCES ju))
                                    then (jseq
                                        [ jwr l_index (jm_initAt_5__hOOISI (jrd l_onDemandResources) (jrd l_imageCache) (c_OnDemandLoader__uget_resourceAnimationInterfaceFactoryInterfaceFactory (jrd this)) (jrd l_portion) (jrd l_loadingString) (jrd l_index))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                    else (0.0)
                                ]
                            , jwr jfirst_N71338 0.0
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_1116e61cc3e23b36 105, 110, 105, 116, 76, 101, 118, 101, 108


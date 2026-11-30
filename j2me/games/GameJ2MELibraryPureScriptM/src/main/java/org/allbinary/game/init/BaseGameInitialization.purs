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
-- jpackage org.allbinary.game.init
-- jclass BaseGameInitialization extends Object implements GameInitializationInterface
-- jfield BaseGameInitialization resourceInitializationArray portion initialized EARLY_RESOURCES GAME_RESOURCES EARLY_CHANGABLE_RESOURCES GAME_CHANGABLE_RESOURCES gameInitialized allLoaded
c_BaseGameInitialization__sinit :: JRef
c_BaseGameInitialization__sinit = jnewref 0.0
c_BaseGameInitialization__sv_NULL_BASE_GAME_INITIALIZATION :: JRef
c_BaseGameInitialization__sv_NULL_BASE_GAME_INITIALIZATION = jnewref 0.0
c_BaseGameInitialization__sget_NULL_BASE_GAME_INITIALIZATION :: JUnit -> Number
c_BaseGameInitialization__sget_NULL_BASE_GAME_INITIALIZATION _ =
  jseq
    [ (c_BaseGameInitialization__clinit ju)
    , (jrd c_BaseGameInitialization__sv_NULL_BASE_GAME_INITIALIZATION)
    ]
c_BaseGameInitialization__sset_NULL_BASE_GAME_INITIALIZATION :: Number -> Number
c_BaseGameInitialization__sset_NULL_BASE_GAME_INITIALIZATION jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_BaseGameInitialization__clinit ju)
    , jwr c_BaseGameInitialization__sv_NULL_BASE_GAME_INITIALIZATION (jrd v)
    , (jrd v)
    ]
c_BaseGameInitialization__clinit :: JUnit -> Number
c_BaseGameInitialization__clinit _ =
  if ((jrd c_BaseGameInitialization__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_BaseGameInitialization__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_BaseGameInitialization__sv_NULL_BASE_GAME_INITIALIZATION (c_BaseGameInitialization__new_2 (jr_newArray 0.0) 0.0)
        , 0.0
        ])
c_BaseGameInitialization__initFields :: Number -> Number
c_BaseGameInitialization__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_BaseGameInitialization__uset_EARLY_RESOURCES (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BaseGameInitialization__uset_GAME_RESOURCES (jrd this) 1.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BaseGameInitialization__uset_EARLY_CHANGABLE_RESOURCES (jrd this) 2.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BaseGameInitialization__uset_GAME_CHANGABLE_RESOURCES (jrd this) 3.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BaseGameInitialization__init_2 :: Number -> Number -> Number -> Number
c_BaseGameInitialization__init_2 jp_this jp_p_resourceInitializationArray jp_p_portion = do
  this <- jnewref jp_this
  p_resourceInitializationArray <- jnewref jp_p_resourceInitializationArray
  p_portion <- jnewref jp_p_portion
  l_resourceInitializationArray <- jnewref 0.0
  l_portion <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_resourceInitializationArray (jrd p_resourceInitializationArray)
        , jwr l_portion (jrd p_portion)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BaseGameInitialization__initFields (jrd this))
        , (c_BaseGameInitialization__uset_resourceInitializationArray (jrd this) (jrd l_resourceInitializationArray))
        , (c_BaseGameInitialization__uset_portion (jrd this) (jrd l_portion))
        , 0.0
        ])
c_BaseGameInitialization__new_2 :: Number -> Number -> Number
c_BaseGameInitialization__new_2 jp_p_resourceInitializationArray jp_p_portion = do
  p_resourceInitializationArray <- jnewref jp_p_resourceInitializationArray
  p_portion <- jnewref jp_p_portion
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BaseGameInitialization__clinit ju)
        , jwr this (jnew jcid_BaseGameInitialization jsize_BaseGameInitialization)
        , (c_BaseGameInitialization__init_2 (jrd this) (jrd p_resourceInitializationArray) (jrd p_portion))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_BaseGameInitialization__m_initKey_1__pI :: Number -> Number -> Number
c_BaseGameInitialization__m_initKey_1__pI jp_this jp_p_portion = do
  this <- jnewref jp_this
  p_portion <- jnewref jp_p_portion
  l_portion <- jnewref 0.0
  jseq
    [ jwr l_portion (jrd p_portion)
    , 0.0
    ]
c_BaseGameInitialization__m_initKeyMapping_2__pOI :: Number -> Number -> Number -> Number
c_BaseGameInitialization__m_initKeyMapping_2__pOI jp_this jp_p_abeClientInformation jp_p_portion = do
  this <- jnewref jp_this
  p_abeClientInformation <- jnewref jp_p_abeClientInformation
  p_portion <- jnewref jp_p_portion
  l_abeClientInformation <- jnewref 0.0
  l_portion <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_abeClientInformation (jrd p_abeClientInformation)
        , jwr l_portion (jrd p_portion)
        , if ((jm_isChangedFeature_1__hU (c_ChangedGameFeatureListener__s_getInstance_0 ju) (jgetf_INPUT_MAPPING (c_InputFeatureFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ (jm_init_1__hO (jm_getPersistentInputMappingInstance_0 (c_PlatformInputMappingFactory__s_getInstance_0 ju)) (jrd l_abeClientInformation))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_addNormalPortion_2__hIS (c_ProgressCanvasFactory__s_getInstance_0 ju) 50.0 (jr_str (jr_lit "jls_61b6802087093666")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_remove_1__hU (c_ChangedGameFeatureListener__s_getInstance_0 ju) (jgetf_INPUT_MAPPING (c_InputFeatureFactory__s_getInstance_0 ju)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_BaseGameInitialization__m_init_3__pOOI :: Number -> Number -> Number -> Number -> Number
c_BaseGameInitialization__m_init_3__pOOI jp_this jp_p_abeClientInformation jp_p_commandListener jp_p_level = do
  this <- jnewref jp_this
  p_abeClientInformation <- jnewref jp_p_abeClientInformation
  p_commandListener <- jnewref jp_p_commandListener
  p_level <- jnewref jp_p_level
  l_abeClientInformation <- jnewref 0.0
  l_commandListener <- jnewref 0.0
  l_level <- jnewref 0.0
  l_resourceLoadingLevelFactory <- jnewref 0.0
  l_localPortion <- jnewref 0.0
  l_progressCanvas <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_abeClientInformation (jrd p_abeClientInformation)
        , jwr l_commandListener (jrd p_commandListener)
        , jwr l_level (jrd p_level)
        , jwr l_resourceLoadingLevelFactory (c_ResourceLoadingLevelFactory__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if (if ((jnot_v (jm_isInitialized_0 (jrd this))) /= 0.0) then (if ((jrd l_level) == (jm_getLevel_0 (jgetf_LOAD_ALL (jrd l_resourceLoadingLevelFactory)))) then true else ((jrd l_level) == (jm_getLevel_0 (jgetf_LOAD_EARLY (jrd l_resourceLoadingLevelFactory))))) else false)
            then (jseq
                [ jwr l_localPortion 40.0
                , if ((jrd l_level) == (jm_getLevel_0 (jgetf_LOAD_EARLY (jrd l_resourceLoadingLevelFactory))))
                    then (jwr l_localPortion 8.0)
                    else (0.0)
                , (jm_setInitialized_1__hZ (jrd this) 1.0)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_initKey_1__hI (jrd this) (jm_getPortion_0 (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_initKeyMapping_2__hOI (jrd this) (jrd l_abeClientInformation) (jm_getPortion_0 (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_init_0 (c_GameKeyEventFactory__s_getInstance_0 ju))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_progressCanvas (c_ProgressCanvasFactory__s_getInstance_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_addNormalPortion_2__hIS (jrd l_progressCanvas) (jrd l_localPortion) (jr_str (jr_lit "jls_58be4def4fc8b001")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_init_1__hU (c_BasicTouchInputFactory__s_getInstance_0 ju) (jm_getInputMapping_0 (jm_getPersistentInputMappingInstance_0 (c_PlatformInputMappingFactory__s_getInstance_0 ju))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (c_CancelTouchButtonInputFactory__s_getInstance_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_addNormalPortion_2__hIS (jrd l_progressCanvas) (jrd l_localPortion) (jr_str (jr_lit "jls_d72bcb799d4419e4")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_init_0 (c_CompleteMotionGestureInputToGameMotionGestureInput__s_getInstance_0 ju))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_addNormalPortion_2__hIS (jrd l_progressCanvas) (jrd l_localPortion) (jr_str (jr_lit "jls_965498d76430d855")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (c_GameFeatureImageCacheFactory__s_init_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_addNormalPortion_2__hIS (jrd l_progressCanvas) (jrd l_localPortion) (jr_str (jr_lit "jls_d411f05cc6f3b90b")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_init_0 (jr_aget (c_BaseGameInitialization__uget_resourceInitializationArray (jrd this)) (c_BaseGameInitialization__uget_EARLY_RESOURCES (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_BaseGameInitialization__m_resourceInitialization_1__pI :: Number -> Number -> Number
c_BaseGameInitialization__m_resourceInitialization_1__pI jp_this jp_p_level = do
  this <- jnewref jp_this
  p_level <- jnewref jp_p_level
  l_level <- jnewref 0.0
  l_resourceLoadingLevelFactory <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_level (jrd p_level)
        , jwr l_resourceLoadingLevelFactory (c_ResourceLoadingLevelFactory__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if (if ((jm_resourceAnimationChange_0 (jrd this)) /= 0.0) then ((jrd l_level) == (jm_getLevel_0 (jgetf_LOAD_EARLY (jrd l_resourceLoadingLevelFactory)))) else false)
            then (jseq
                [ (jm_clearResources_0 (jrd this))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_init_0 (jr_aget (c_BaseGameInitialization__uget_resourceInitializationArray (jrd this)) (c_BaseGameInitialization__uget_EARLY_CHANGABLE_RESOURCES (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if (if ((jm_resourceAnimationChange_0 (jrd this)) /= 0.0) then ((jrd l_level) == (jm_getLevel_0 (jgetf_LOAD_ALL (jrd l_resourceLoadingLevelFactory)))) else false)
            then (jseq
                [ if ((c_BaseGameInitialization__uget_allLoaded (jrd this)) /= 0.0)
                    then (jseq
                        [ (jm_clearResources_0 (jrd this))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , if ((jm_size_0 (jm_getList_0 (c_FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0 ju))) == 0.0)
                    then (jseq
                        [ (jm_init_0 (jr_aget (c_BaseGameInitialization__uget_resourceInitializationArray (jrd this)) (c_BaseGameInitialization__uget_EARLY_CHANGABLE_RESOURCES (jrd this))))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , (jm_init_0 (jr_aget (c_BaseGameInitialization__uget_resourceInitializationArray (jrd this)) (c_BaseGameInitialization__uget_GAME_CHANGABLE_RESOURCES (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (c_BaseGameInitialization__uset_allLoaded (jrd this) 1.0)
                ])
            else (0.0)
        , 0.0
        ])
c_BaseGameInitialization__m_resourceAnimationChange_0 :: Number -> Number
c_BaseGameInitialization__m_resourceAnimationChange_0 jp_this = do
  this <- jnewref jp_this
  l_changedGameFeatureListener <- jnewref 0.0
  l_gameConfigurationCentral <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_changedGameFeatureListener (c_ChangedGameFeatureListener__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_gameConfigurationCentral (c_GameConfigurationCentral__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_isChangedGameConfiguration_1__hU (jrd l_changedGameFeatureListener) (jgetf_SCALE (jrd l_gameConfigurationCentral))) /= 0.0)
            then (1.0)
            else (if ((jm_isChangedFeature_1__hU (c_ChangedGameFeatureListener__s_getInstance_0 ju) (jgetf_STATIC (c_MainFeatureFactory__s_getInstance_0 ju))) /= 0.0)
                then (1.0)
                else (0.0))
        ])
c_BaseGameInitialization__m_clearResources_0 :: Number -> Number
c_BaseGameInitialization__m_clearResources_0 jp_this = do
  this <- jnewref jp_this
  l_featuredAnimationInterfaceFactoryInterfaceFactory <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BaseGameInitialization__uset_allLoaded (jrd this) 0.0)
        , (c_GameFeatureImageCacheFactory__s_releaseAll_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_featuredAnimationInterfaceFactoryInterfaceFactory (c_FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_clear_0 (jrd l_featuredAnimationInterfaceFactoryInterfaceFactory))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_clear_0 (c_FeaturedResourceRelativeRelationshipFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BaseGameInitialization__m_setGameInitialized_1__pZ :: Number -> Number -> Number
c_BaseGameInitialization__m_setGameInitialized_1__pZ jp_this jp_p_gameInitialized = do
  this <- jnewref jp_this
  p_gameInitialized <- jnewref jp_p_gameInitialized
  l_gameInitialized <- jnewref 0.0
  jseq
    [ jwr l_gameInitialized (jrd p_gameInitialized)
    , (c_BaseGameInitialization__uset_gameInitialized (jrd this) (jrd l_gameInitialized))
    , 0.0
    ]
c_BaseGameInitialization__m_isGameInitialized_0 :: Number -> Number
c_BaseGameInitialization__m_isGameInitialized_0 jp_this = do
  this <- jnewref jp_this
  (c_BaseGameInitialization__uget_gameInitialized (jrd this))
c_BaseGameInitialization__m_getPortion_0 :: Number -> Number
c_BaseGameInitialization__m_getPortion_0 jp_this = do
  this <- jnewref jp_this
  (c_BaseGameInitialization__uget_portion (jrd this))
c_BaseGameInitialization__m_setInitialized_1__pZ :: Number -> Number -> Number
c_BaseGameInitialization__m_setInitialized_1__pZ jp_this jp_p_initialized = do
  this <- jnewref jp_this
  p_initialized <- jnewref jp_p_initialized
  l_initialized <- jnewref 0.0
  jseq
    [ jwr l_initialized (jrd p_initialized)
    , (c_BaseGameInitialization__uset_initialized (jrd this) (jrd l_initialized))
    , 0.0
    ]
c_BaseGameInitialization__m_isInitialized_0 :: Number -> Number
c_BaseGameInitialization__m_isInitialized_0 jp_this = do
  this <- jnewref jp_this
  (c_BaseGameInitialization__uget_initialized (jrd this))
-- The String literals (UTF-16 code units) of this file
-- jlit jls_61b6802087093666 71, 97, 109, 101, 32, 75, 101, 121, 115
-- jlit jls_58be4def4fc8b001 71, 97, 109, 101, 32, 75, 101, 121, 32, 69, 118, 101, 110, 116, 115
-- jlit jls_d72bcb799d4419e4 84, 111, 117, 99, 104, 32, 73, 110, 112, 117, 116
-- jlit jls_965498d76430d855 77, 111, 116, 105, 111, 110, 32, 73, 110, 112, 117, 116
-- jlit jls_d411f05cc6f3b90b 73, 109, 97, 103, 101, 32, 67, 97, 99, 104, 101


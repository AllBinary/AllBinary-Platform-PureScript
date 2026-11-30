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
-- jclass GameInitializationUtil extends Object
-- jfield GameInitializationUtil EVENT
c_GameInitializationUtil__sinit :: JRef
c_GameInitializationUtil__sinit = jnewref 0.0
c_GameInitializationUtil__sv_instance :: JRef
c_GameInitializationUtil__sv_instance = jnewref 0.0
c_GameInitializationUtil__sget_instance :: JUnit -> Number
c_GameInitializationUtil__sget_instance _ =
  jseq
    [ (c_GameInitializationUtil__clinit ju)
    , (jrd c_GameInitializationUtil__sv_instance)
    ]
c_GameInitializationUtil__sset_instance :: Number -> Number
c_GameInitializationUtil__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GameInitializationUtil__clinit ju)
    , jwr c_GameInitializationUtil__sv_instance (jrd v)
    , (jrd v)
    ]
c_GameInitializationUtil__clinit :: JUnit -> Number
c_GameInitializationUtil__clinit _ =
  if ((jrd c_GameInitializationUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_GameInitializationUtil__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_GameInitializationUtil__sv_instance (c_GameInitializationUtil__new_0 ju)
        , 0.0
        ])
c_GameInitializationUtil__initFields :: Number -> Number
c_GameInitializationUtil__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_GameInitializationUtil__uset_EVENT (jrd this) (c_GameInitializedEvent__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GameInitializationUtil__init_0 :: Number -> Number
c_GameInitializationUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameInitializationUtil__initFields (jrd this))
        ])
c_GameInitializationUtil__new_0 :: JUnit -> Number
c_GameInitializationUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_GameInitializationUtil__clinit ju)
        , jwr this (jnew jcid_GameInitializationUtil jsize_GameInitializationUtil)
        , (c_GameInitializationUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_GameInitializationUtil__m_initDemo_3__pOOO :: Number -> Number -> Number -> Number -> Number
c_GameInitializationUtil__m_initDemo_3__pOOO jp_this jp_p_abeClientInformation jp_p_canvas jp_p_gameInitializationInterfaceFactoryInterface = do
  this <- jnewref jp_this
  p_abeClientInformation <- jnewref jp_p_abeClientInformation
  p_canvas <- jnewref jp_p_canvas
  p_gameInitializationInterfaceFactoryInterface <- jnewref jp_p_gameInitializationInterfaceFactoryInterface
  l_abeClientInformation <- jnewref 0.0
  l_canvas <- jnewref 0.0
  l_gameInitializationInterfaceFactoryInterface <- jnewref 0.0
  l_mainFeatureFactory <- jnewref 0.0
  l_gameInitializationInterface <- jnewref 0.0
  l_features <- jnewref 0.0
  l_resourceLoadingLevelFactory <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_abeClientInformation (jrd p_abeClientInformation)
        , jwr l_canvas (jrd p_canvas)
        , jwr l_gameInitializationInterfaceFactoryInterface (jrd p_gameInitializationInterfaceFactoryInterface)
        , jwr l_mainFeatureFactory (c_MainFeatureFactory__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_isChangedFeature_1__hU (c_ChangedGameFeatureListener__s_getInstance_0 ju) (jgetf_STATIC (jrd l_mainFeatureFactory))) /= 0.0)
            then (jseq
                [ jwr l_gameInitializationInterface (jm_getInstance_0 (jrd l_gameInitializationInterfaceFactoryInterface))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_features (c_Features__s_getInstance_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if ((jm_isFeature_1__hU (jrd l_features) (jgetf_LOAD_ALL (jrd l_mainFeatureFactory))) /= 0.0)
                    then (jseq
                        [ (jm_initGame_3__hOOO (jrd this) (jrd l_abeClientInformation) (jrd l_canvas) (jrd l_gameInitializationInterfaceFactoryInterface))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (if ((jm_isFeature_1__hU (jrd l_features) (jgetf_LOAD_ONDEMAND (jrd l_mainFeatureFactory))) /= 0.0)
                        then (jseq
                            [ jwr l_resourceLoadingLevelFactory (c_ResourceLoadingLevelFactory__s_getInstance_0 ju)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_return 0.0))
                                else (0.0)
                            , (jm_init_3__hOUI (jrd l_gameInitializationInterface) (jrd l_abeClientInformation) (jm_getCustomCommandListener_0 (jrd l_canvas)) (jm_getLevel_0 (jgetf_LOAD_EARLY (jrd l_resourceLoadingLevelFactory))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_return 0.0))
                                else (0.0)
                            , (jm_setResourceLoadingLevel_1__hU (c_GameInitializationUtil__uget_EVENT (jrd this)) (jgetf_LOAD_EARLY (jrd l_resourceLoadingLevelFactory)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_return 0.0))
                                else (0.0)
                            ])
                        else (jseq
                            [ (jthrow (c_Exception__new_1 (jr_str (jr_lit "jls_e9b241ff52511f48"))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_return 0.0))
                                else (0.0)
                            ]))
                , (jm_fireEvent_1__hO (c_GameInitializedEventHandler__s_getInstance_0 ju) (c_GameInitializationUtil__uget_EVENT (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_GameInitializationUtil__m_initGame_3__pOOO :: Number -> Number -> Number -> Number -> Number
c_GameInitializationUtil__m_initGame_3__pOOO jp_this jp_p_abeClientInformation jp_p_canvas jp_p_gameInitializationInterfaceFactoryInterface = do
  this <- jnewref jp_this
  p_abeClientInformation <- jnewref jp_p_abeClientInformation
  p_canvas <- jnewref jp_p_canvas
  p_gameInitializationInterfaceFactoryInterface <- jnewref jp_p_gameInitializationInterfaceFactoryInterface
  l_abeClientInformation <- jnewref 0.0
  l_canvas <- jnewref 0.0
  l_gameInitializationInterfaceFactoryInterface <- jnewref 0.0
  l_gameInitializationInterface <- jnewref 0.0
  l_resourceLoadingLevelFactory <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_abeClientInformation (jrd p_abeClientInformation)
        , jwr l_canvas (jrd p_canvas)
        , jwr l_gameInitializationInterfaceFactoryInterface (jrd p_gameInitializationInterfaceFactoryInterface)
        , if ((jm_isChangedFeature_1__hU (c_ChangedGameFeatureListener__s_getInstance_0 ju) (jgetf_STATIC (c_MainFeatureFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ jwr l_gameInitializationInterface (jm_getInstance_0 (jrd l_gameInitializationInterfaceFactoryInterface))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_resourceLoadingLevelFactory (c_ResourceLoadingLevelFactory__s_getInstance_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_init_3__hOUI (jrd l_gameInitializationInterface) (jrd l_abeClientInformation) (jm_getCustomCommandListener_0 (jrd l_canvas)) (jm_getLevel_0 (jgetf_LOAD_ALL (jrd l_resourceLoadingLevelFactory))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_setResourceLoadingLevel_1__hU (c_GameInitializationUtil__uget_EVENT (jrd this)) (jgetf_LOAD_ALL (jrd l_resourceLoadingLevelFactory)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_fireEvent_1__hO (c_GameInitializedEventHandler__s_getInstance_0 ju) (c_GameInitializationUtil__uget_EVENT (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_remove_1__hU (c_ChangedGameFeatureListener__s_getInstance_0 ju) (jgetf_STATIC (c_MainFeatureFactory__s_getInstance_0 ju)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_GameInitializationUtil__s_getInstance_0 :: JUnit -> Number
c_GameInitializationUtil__s_getInstance_0 _ =
  jseq
    [ (c_GameInitializationUtil__clinit ju)
    , (c_GameInitializationUtil__sget_instance ju)
    ]
-- The String literals (UTF-16 code units) of this file
-- jlit jls_e9b241ff52511f48 78, 111, 32, 76, 111, 97, 100, 105, 110, 103, 32, 70, 101, 97, 116, 117, 114, 101, 32, 65, 118, 97, 105, 108, 97, 98, 108, 101


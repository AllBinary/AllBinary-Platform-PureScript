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
-- jpackage org.allbinary.game.combat.canvas
-- jclass CombatGameCanvas extends AllBinaryGameCanvas
c_CombatGameCanvas__sinit :: JRef
c_CombatGameCanvas__sinit = jnewref 0.0
c_CombatGameCanvas__sv_basicLayerProcessor :: JRef
c_CombatGameCanvas__sv_basicLayerProcessor = jnewref 0.0
c_CombatGameCanvas__sget_basicLayerProcessor :: JUnit -> Number
c_CombatGameCanvas__sget_basicLayerProcessor _ =
  jseq
    [ (c_CombatGameCanvas__clinit ju)
    , (jrd c_CombatGameCanvas__sv_basicLayerProcessor)
    ]
c_CombatGameCanvas__sset_basicLayerProcessor :: Number -> Number
c_CombatGameCanvas__sset_basicLayerProcessor jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_CombatGameCanvas__clinit ju)
    , jwr c_CombatGameCanvas__sv_basicLayerProcessor (jrd v)
    , (jrd v)
    ]
c_CombatGameCanvas__clinit :: JUnit -> Number
c_CombatGameCanvas__clinit _ =
  if ((jrd c_CombatGameCanvas__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_CombatGameCanvas__sinit 1.0
        , (c_AllBinaryGameCanvas__clinit ju)
        , jwr c_CombatGameCanvas__sv_basicLayerProcessor (jr_newArray 0.0)
        , 0.0
        ])
c_CombatGameCanvas__initFields :: Number -> Number
c_CombatGameCanvas__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_CombatGameCanvas__init_5 :: Number -> Number -> Number -> Number -> Number -> Number -> Number
c_CombatGameCanvas__init_5 jp_this jp_p_cmdListener jp_p_gameLayerManager jp_p_highScoresFactoryInterface jp_p_gameInitializationInterfaceFactoryInterface jp_p_buffered = do
  this <- jnewref jp_this
  p_cmdListener <- jnewref jp_p_cmdListener
  p_gameLayerManager <- jnewref jp_p_gameLayerManager
  p_highScoresFactoryInterface <- jnewref jp_p_highScoresFactoryInterface
  p_gameInitializationInterfaceFactoryInterface <- jnewref jp_p_gameInitializationInterfaceFactoryInterface
  p_buffered <- jnewref jp_p_buffered
  l_cmdListener <- jnewref 0.0
  l_gameLayerManager <- jnewref 0.0
  l_highScoresFactoryInterface <- jnewref 0.0
  l_gameInitializationInterfaceFactoryInterface <- jnewref 0.0
  l_buffered <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_cmdListener (jrd p_cmdListener)
        , jwr l_gameLayerManager (jrd p_gameLayerManager)
        , jwr l_highScoresFactoryInterface (jrd p_highScoresFactoryInterface)
        , jwr l_gameInitializationInterfaceFactoryInterface (jrd p_gameInitializationInterfaceFactoryInterface)
        , jwr l_buffered (jrd p_buffered)
        , (c_AllBinaryGameCanvas__init_5 (jrd this) (jrd l_cmdListener) (jrd l_gameLayerManager) (jrd l_highScoresFactoryInterface) (jrd l_gameInitializationInterfaceFactoryInterface) (jrd l_buffered))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CombatGameCanvas__initFields (jrd this))
        , 0.0
        ])
c_CombatGameCanvas__new_5 :: Number -> Number -> Number -> Number -> Number -> Number
c_CombatGameCanvas__new_5 jp_p_cmdListener jp_p_gameLayerManager jp_p_highScoresFactoryInterface jp_p_gameInitializationInterfaceFactoryInterface jp_p_buffered = do
  p_cmdListener <- jnewref jp_p_cmdListener
  p_gameLayerManager <- jnewref jp_p_gameLayerManager
  p_highScoresFactoryInterface <- jnewref jp_p_highScoresFactoryInterface
  p_gameInitializationInterfaceFactoryInterface <- jnewref jp_p_gameInitializationInterfaceFactoryInterface
  p_buffered <- jnewref jp_p_buffered
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CombatGameCanvas__clinit ju)
        , jwr this (jnew jcid_CombatGameCanvas jsize_CombatGameCanvas)
        , (c_CombatGameCanvas__init_5 (jrd this) (jrd p_cmdListener) (jrd p_gameLayerManager) (jrd p_highScoresFactoryInterface) (jrd p_gameInitializationInterfaceFactoryInterface) (jrd p_buffered))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_CombatGameCanvas__m_CombatGameCanvas_init_0 :: Number -> Number
c_CombatGameCanvas__m_CombatGameCanvas_init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_init_1__hO (c_DestroyEventCircularStaticPool__s_getInstance_0 ju) (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addNormalPortion_2__hIS (c_ProgressCanvasFactory__s_getInstance_0 ju) 50.0 (jr_str (jr_lit "jls_2cd50d7ea3e8d0f3")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CombatGameCanvas__m_initApp_1__pO :: Number -> Number -> Number
c_CombatGameCanvas__m_initApp_1__pO jp_this jp_p_abeClientInformation = do
  this <- jnewref jp_this
  p_abeClientInformation <- jnewref jp_p_abeClientInformation
  l_abeClientInformation <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_abeClientInformation (jrd p_abeClientInformation)
        , (jm_CombatGameCanvas_init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AllBinaryGameCanvas__m_initApp_1__hO (jrd this) (jrd l_abeClientInformation))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CombatGameCanvas__m_initConfigurablePortion_1__pI :: Number -> Number -> Number
c_CombatGameCanvas__m_initConfigurablePortion_1__pI jp_this jp_p_portion = do
  this <- jnewref jp_this
  p_portion <- jnewref jp_p_portion
  l_portion <- jnewref 0.0
  l_features <- jnewref 0.0
  l_gameFeatureFactory <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_portion (jrd p_portion)
        , (c_DestroyedLayerProcessor__s_init_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addNormalPortion_2__hIS (c_ProgressCanvasFactory__s_getInstance_0 ju) (jrd l_portion) (jr_str (jr_lit "jls_b0c467b869739d7f")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_features (c_Features__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_gameFeatureFactory (c_GameFeatureFactory__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if (if ((jm_isFeature_1__hU (jrd l_features) (jgetf_DROPPED_ITEMS (jrd l_gameFeatureFactory))) /= 0.0) then ((jm_isFeature_1__hU (jrd l_features) (jgetf_DROPPED_ITEMS_FROM_DEATH (jrd l_gameFeatureFactory))) /= 0.0) else false)
            then (jseq
                [ (c_CombatGameCanvas__sset_basicLayerProcessor (jr_newArray 2.0))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jr_aset (c_CombatGameCanvas__sget_basicLayerProcessor ju) 0.0 (c_DestroyedLayerProcessor__s_getInstance_0 ju))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jr_aset (c_CombatGameCanvas__sget_basicLayerProcessor ju) 1.0 (c_DropLayerProcessor__s_getInstance_0 ju))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (jseq
                [ (c_CombatGameCanvas__sset_basicLayerProcessor (jr_newArray 1.0))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jr_aset (c_CombatGameCanvas__sget_basicLayerProcessor ju) 0.0 (c_DestroyedLayerProcessor__s_getInstance_0 ju))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , 0.0
        ])
c_CombatGameCanvas__m_processPlayingGame_0 :: Number -> Number
c_CombatGameCanvas__m_processPlayingGame_0 jp_this = do
  this <- jnewref jp_this
  l_index <- jnewref 0.0
  jfirst_N84425 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AllBinaryGameCanvas__m_processPlayingGame_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index (jr_alen (c_CombatGameCanvas__sget_basicLayerProcessor ju))
            , jwr jfirst_N84425 1.0
            , jseq
                [ jwr jfirst_N84425 0.0
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jr_predec l_index) >= 0.0)))) (\_ -> jseq
                            [ jseq
                                [ (jm_process_1__hU (jr_aget (c_CombatGameCanvas__sget_basicLayerProcessor ju) (jrd l_index)) (c_CombatGameCanvas__uget_gameLayerManager (jrd this)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jwr jfirst_N84425 0.0
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_CombatGameCanvas__m_cleanupGame_0 :: Number -> Number
c_CombatGameCanvas__m_cleanupGame_0 jp_this = do
  this <- jnewref jp_this
  l_index <- jnewref 0.0
  jfirst_N84620 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AllBinaryGameCanvas__m_cleanupGame_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index (jr_alen (c_CombatGameCanvas__sget_basicLayerProcessor ju))
            , jwr jfirst_N84620 1.0
            , jseq
                [ jwr jfirst_N84620 0.0
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jr_predec l_index) >= 0.0)))) (\_ -> jseq
                            [ jseq
                                [ (jm_clear_0 (jm_getList_0 (jr_aget (c_CombatGameCanvas__sget_basicLayerProcessor ju) (jrd l_index))))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jwr jfirst_N84620 0.0
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_clear_0 (c_GroupLayerManagerListener__s_getInstance_0 ju))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_log_0 (c_GroupLayerManagerListener__s_getInstance_0 ju))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_removeAllListeners_0 (c_DestroyedEventHandler__s_getInstance_0 ju))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_cleanupManager_0 (jrd this))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_CombatGameCanvas__m_cleanupManager_0 :: Number -> Number
c_CombatGameCanvas__m_cleanupManager_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_cleanup_0 (c_CombatGameCanvas__uget_gameLayerManager (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_2cd50d7ea3e8d0f3 68, 101, 115, 116, 114, 111, 121, 32, 69, 118, 101, 110, 116, 115
-- jlit jls_b0c467b869739d7f 66, 97, 115, 105, 99, 32, 80, 114, 111, 99, 101, 115, 115, 111, 114, 115


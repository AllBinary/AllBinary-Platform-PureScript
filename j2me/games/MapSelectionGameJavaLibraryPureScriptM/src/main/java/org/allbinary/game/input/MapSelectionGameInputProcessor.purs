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
-- jpackage org.allbinary.game.input
-- jclass MapSelectionGameInputProcessor extends Processor implements GameInputProcessorInterface PlayerGameInputCompositeInterface
-- jfield MapSelectionGameInputProcessor logUtil gameCanvas raceTrackGeographicMapInterfaceFactoryInterface preGameSelectorPaintable inputTimeHelper playerGameInput lockedIndex abRunnable
c_MapSelectionGameInputProcessor__sinit :: JRef
c_MapSelectionGameInputProcessor__sinit = jnewref 0.0
c_MapSelectionGameInputProcessor__clinit :: JUnit -> Number
c_MapSelectionGameInputProcessor__clinit _ =
  if ((jrd c_MapSelectionGameInputProcessor__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_MapSelectionGameInputProcessor__sinit 1.0
        , (c_Processor__clinit ju)
        , 0.0
        ])
c_MapSelectionGameInputProcessor__initFields :: Number -> Number
c_MapSelectionGameInputProcessor__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_MapSelectionGameInputProcessor__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MapSelectionGameInputProcessor__uset_inputTimeHelper (jrd this) (c_TimeDelayHelper__new_1 650.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MapSelectionGameInputProcessor__uset_abRunnable (jrd this) (c_MapSelectionRunnable__new_2 (jrd this) (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_MapSelectionGameInputProcessor__init_4 :: Number -> Number -> Number -> Number -> Number -> Number
c_MapSelectionGameInputProcessor__init_4 jp_this jp_p_gameCanvas jp_p_raceTrackGeographicMapInterfaceFactoryInterface jp_p_mapSelectorPaintable jp_p_lockedIndex = do
  this <- jnewref jp_this
  p_gameCanvas <- jnewref jp_p_gameCanvas
  p_raceTrackGeographicMapInterfaceFactoryInterface <- jnewref jp_p_raceTrackGeographicMapInterfaceFactoryInterface
  p_mapSelectorPaintable <- jnewref jp_p_mapSelectorPaintable
  p_lockedIndex <- jnewref jp_p_lockedIndex
  l_gameCanvas <- jnewref 0.0
  l_raceTrackGeographicMapInterfaceFactoryInterface <- jnewref 0.0
  l_mapSelectorPaintable <- jnewref 0.0
  l_lockedIndex <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_gameCanvas (jrd p_gameCanvas)
        , jwr l_raceTrackGeographicMapInterfaceFactoryInterface (jrd p_raceTrackGeographicMapInterfaceFactoryInterface)
        , jwr l_mapSelectorPaintable (jrd p_mapSelectorPaintable)
        , jwr l_lockedIndex (jrd p_lockedIndex)
        , (c_Processor__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MapSelectionGameInputProcessor__initFields (jrd this))
        , (c_MapSelectionGameInputProcessor__uset_gameCanvas (jrd this) (jrd l_gameCanvas))
        , (c_MapSelectionGameInputProcessor__uset_raceTrackGeographicMapInterfaceFactoryInterface (jrd this) (jrd l_raceTrackGeographicMapInterfaceFactoryInterface))
        , (c_MapSelectionGameInputProcessor__uset_preGameSelectorPaintable (jrd this) (jrd l_mapSelectorPaintable))
        , (c_MapSelectionGameInputProcessor__uset_playerGameInput (jrd this) (c_GameInputProcessorComposite__new_2 (jr_str (jr_lit "jls_c20bcbbf429d0e9b")) (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MapSelectionGameInputProcessor__uset_lockedIndex (jrd this) (jrd l_lockedIndex))
        , 0.0
        ])
c_MapSelectionGameInputProcessor__new_4 :: Number -> Number -> Number -> Number -> Number
c_MapSelectionGameInputProcessor__new_4 jp_p_gameCanvas jp_p_raceTrackGeographicMapInterfaceFactoryInterface jp_p_mapSelectorPaintable jp_p_lockedIndex = do
  p_gameCanvas <- jnewref jp_p_gameCanvas
  p_raceTrackGeographicMapInterfaceFactoryInterface <- jnewref jp_p_raceTrackGeographicMapInterfaceFactoryInterface
  p_mapSelectorPaintable <- jnewref jp_p_mapSelectorPaintable
  p_lockedIndex <- jnewref jp_p_lockedIndex
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_MapSelectionGameInputProcessor__clinit ju)
        , jwr this (jnew jcid_MapSelectionGameInputProcessor jsize_MapSelectionGameInputProcessor)
        , (c_MapSelectionGameInputProcessor__init_4 (jrd this) (jrd p_gameCanvas) (jrd p_raceTrackGeographicMapInterfaceFactoryInterface) (jrd p_mapSelectorPaintable) (jrd p_lockedIndex))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_MapSelectionGameInputProcessor__m_process_0 :: Number -> Number
c_MapSelectionGameInputProcessor__m_process_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_update_0 (jm_getPlayerGameInput_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_MapSelectionGameInputProcessor__m_onInput_1__pO :: Number -> Number -> Number
c_MapSelectionGameInputProcessor__m_onInput_1__pO jp_this jp_p_list = do
  this <- jnewref jp_this
  p_list <- jnewref jp_p_list
  l_list <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N85961 <- jnewref 0.0
  l_anyType <- jnewref 0.0
  l_key <- jnewref 0.0
  l_selectedIndex <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_list (jrd p_list)
        , jwr l_size (jm_size_0 (jrd l_list))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N85961 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N85961) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N85961 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_anyType (jm_get_1__hI (jrd l_list) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_key (c_GameKeyEventUtil__s_getKey_1__hO (jrd l_anyType))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if (if (if (if ((jrd l_key) == (c_Canvas__sget_LEFT ju)) then true else ((jrd l_key) == (c_Canvas__sget_RIGHT ju))) then true else ((jrd l_key) == (c_Canvas__sget_UP ju))) then true else ((jrd l_key) == (c_Canvas__sget_DOWN ju)))
                                    then (if ((jm_isTimeTNT_0 (c_MapSelectionGameInputProcessor__uget_inputTimeHelper (jrd this))) /= 0.0)
                                        then (jseq
                                            [ (jm_add_1__hU (c_SecondaryPlayerQueueFactory__s_getInstance_0 ju) (c_SelectSound__s_getInstance_0 ju))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            , (jm_processInputKey_1__hI (jm_getPreGameSelectionForm_0 (c_MapSelectionGameInputProcessor__uget_preGameSelectorPaintable (jrd this))) (jrd l_key))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            , (jr_break ju)
                                            ])
                                        else (0.0))
                                    else (if ((jrd l_key) == (c_Canvas__sget_KEY_NUM0 ju))
                                        then (jseq
                                            [ jwr l_selectedIndex (jm_getSelectedIndex_0 (jm_getPreGameSelectionForm_0 (c_MapSelectionGameInputProcessor__uget_preGameSelectorPaintable (jrd this))))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            , if (if ((jrd l_selectedIndex) < (c_MapSelectionGameInputProcessor__uget_lockedIndex (jrd this))) then true else ((jnot_v (jm_isLocked_0 (c_LockedUtil__s_getInstance_0 ju))) /= 0.0))
                                                then (jseq
                                                    [ if ((jnot_v (jm_isRunning_0 (c_MapSelectionGameInputProcessor__uget_abRunnable (jrd this)))) /= 0.0)
                                                        then (jseq
                                                            [ (jm_setRunning_1__hZ (c_MapSelectionGameInputProcessor__uget_abRunnable (jrd this)) 1.0)
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            , (jm_processThread_1__hO (c_ThreadObjectUtil__s_getInstance_0 ju) (c_MapSelectionGameInputProcessor__uget_abRunnable (jrd this)))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            ])
                                                        else (0.0)
                                                    , (jr_break ju)
                                                    ])
                                                else (jseq
                                                    [ (jm_fire_0 (c_LockedFeatureNotificationUtil__s_getInstance_0 ju))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    ])
                                            ])
                                        else (0.0))
                                , (jm_clear_0 (jrd l_list))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N85961) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N85961 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_MapSelectionGameInputProcessor__m_processInput_1__pO :: Number -> Number -> Number
c_MapSelectionGameInputProcessor__m_processInput_1__pO jp_this jp_p_layerManager = do
  this <- jnewref jp_this
  p_layerManager <- jnewref jp_p_layerManager
  l_layerManager <- jnewref 0.0
  jseq
    [ jwr l_layerManager (jrd p_layerManager)
    , 0.0
    ]
c_MapSelectionGameInputProcessor__m_initInputProcessors_0 :: Number -> Number
c_MapSelectionGameInputProcessor__m_initInputProcessors_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_MapSelectionGameInputProcessor__m_getName_0 :: Number -> Number
c_MapSelectionGameInputProcessor__m_getName_0 jp_this = do
  this <- jnewref jp_this
  (jm_toString_0 (jrd this))
c_MapSelectionGameInputProcessor__m_getPlayerGameInput_0 :: Number -> Number
c_MapSelectionGameInputProcessor__m_getPlayerGameInput_0 jp_this = do
  this <- jnewref jp_this
  (c_MapSelectionGameInputProcessor__uget_playerGameInput (jrd this))
-- jclass MapSelectionRunnable extends Processor
-- jfield MapSelectionRunnable jouter inputProcessor
-- jouter MapSelectionRunnable MapSelectionGameInputProcessor
c_MapSelectionRunnable__sinit :: JRef
c_MapSelectionRunnable__sinit = jnewref 0.0
c_MapSelectionRunnable__clinit :: JUnit -> Number
c_MapSelectionRunnable__clinit _ =
  if ((jrd c_MapSelectionRunnable__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_MapSelectionRunnable__sinit 1.0
        , (c_Processor__clinit ju)
        , 0.0
        ])
c_MapSelectionRunnable__initFields :: Number -> Number
c_MapSelectionRunnable__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_MapSelectionGameInputProcessor__init_1 :: Number -> Number -> Number
c_MapSelectionGameInputProcessor__init_1 jp_this jp_p_inputProcessor = do
  this <- jnewref jp_this
  p_inputProcessor <- jnewref jp_p_inputProcessor
  l_inputProcessor <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_inputProcessor (jrd p_inputProcessor)
        , (c_Processor__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MapSelectionGameInputProcessor__initFields (jrd this))
        , (c_MapSelectionGameInputProcessor__uset_inputProcessor (jrd this) (jrd l_inputProcessor))
        , 0.0
        ])
c_MapSelectionGameInputProcessor__new_1 :: Number -> Number
c_MapSelectionGameInputProcessor__new_1 jp_p_inputProcessor = do
  p_inputProcessor <- jnewref jp_p_inputProcessor
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_MapSelectionGameInputProcessor__clinit ju)
        , jwr this (jnew jcid_MapSelectionGameInputProcessor jsize_MapSelectionGameInputProcessor)
        , (c_MapSelectionGameInputProcessor__init_1 (jrd this) (jrd p_inputProcessor))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_MapSelectionGameInputProcessor__m_run_0 :: Number -> Number
c_MapSelectionGameInputProcessor__m_run_0 jp_this = do
  this <- jnewref jp_this
  l_track <- jnewref 0.0
  l_wave <- jnewref 0.0
  l_e <- jnewref 0.0
  l_logUtil <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ (jm_setRunning_1__hZ (jrd this) 1.0)
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jm_add_1__hU (c_SecondaryPlayerQueueFactory__s_getInstance_0 ju) (c_SelectSound__s_getInstance_0 ju))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_track (ji ((jm_getSelectedIndex_0 (jm_getPreGameSelectionForm_0 (jgetf_preGameSelectorPaintable (c_MapSelectionGameInputProcessor__uget_inputProcessor (jrd this))))) + 1.0))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_wave (jm_getFirstWaveWithTrack_1__hI (jgetf_raceTrackGeographicMapInterfaceFactoryInterface (c_MapSelectionGameInputProcessor__uget_inputProcessor (jrd this))) (jrd l_track))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_setCurrentLevel_1__hI (jm_getGameInfo_0 (jm_getLayerManager_0 (jgetf_gameCanvas (c_MapSelectionGameInputProcessor__uget_inputProcessor (jrd this))))) (jrd l_wave))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_buildGameInit_1__hZ (jgetf_gameCanvas (c_MapSelectionGameInputProcessor__uget_inputProcessor (jrd this))) 0.0)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_removeListener_1__hU (c_GameKeyEventHandler__s_getInstance_0 ju) (jm_getPlayerGameInput_0 (c_MapSelectionGameInputProcessor__uget_inputProcessor (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_setRunning_1__hZ (jrd this) 0.0)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , (jm_setRunning_1__hZ (jrd this) 1.0)
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_setRunning_1__hZ (jrd this) 0.0)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_logUtil (c_LogUtil__s_getInstance_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_put_4__hSOSU (jrd l_logUtil) (jgetf_EXCEPTION (jrd l_commonStrings)) (jrd this) (jgetf_RUN (jrd l_commonStrings)) (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_c20bcbbf429d0e9b 77, 97, 112, 32, 83, 101, 108, 101, 99, 116, 105, 111, 110


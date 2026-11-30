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
-- jpackage org.allbinary.game.displayable.canvas
-- jclass StartCanvas extends RunnableCanvas implements GameCanvasRunnableInterface MenuListener DisplayChangeEventListener
-- jfield StartCanvas basicColorFactory features openGLFeatureFactory myCommandsFactory gameAdStateFactory gameStateFactory gameInputStrings formUtil basicGameDemoPaintable specialAnimationInterface paintedSpecialAnimationInterface fullScreenUtil highScoresHelper realHighScoresPaintable highScoresPaintable state timeDelayHelper highScoresFactoryInterface menuInputProcessor menuForm gameInitializationInterfaceFactoryInterface initialized defaultPaintableInterface paintableInterface overlayPaintable tempWait inputToGameKeyMapping gameRunnable progressPaintable isSingleKeyRepeatableProcessing NONE gameKeyEventFactory SET_STATE baseGameStatistics
c_StartCanvas__sinit :: JRef
c_StartCanvas__sinit = jnewref 0.0
c_StartCanvas__sv_id :: JRef
c_StartCanvas__sv_id = jnewref 0.0
c_StartCanvas__sget_id :: JUnit -> Number
c_StartCanvas__sget_id _ =
  jseq
    [ (c_StartCanvas__clinit ju)
    , (jrd c_StartCanvas__sv_id)
    ]
c_StartCanvas__sset_id :: Number -> Number
c_StartCanvas__sset_id jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_StartCanvas__clinit ju)
    , jwr c_StartCanvas__sv_id (jrd v)
    , (jrd v)
    ]
c_StartCanvas__sv_BOT_GAME_STATS :: JRef
c_StartCanvas__sv_BOT_GAME_STATS = jnewref 0.0
c_StartCanvas__sget_BOT_GAME_STATS :: JUnit -> Number
c_StartCanvas__sget_BOT_GAME_STATS _ =
  jseq
    [ (c_StartCanvas__clinit ju)
    , (jrd c_StartCanvas__sv_BOT_GAME_STATS)
    ]
c_StartCanvas__sset_BOT_GAME_STATS :: Number -> Number
c_StartCanvas__sset_BOT_GAME_STATS jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_StartCanvas__clinit ju)
    , jwr c_StartCanvas__sv_BOT_GAME_STATS (jrd v)
    , (jrd v)
    ]
c_StartCanvas__clinit :: JUnit -> Number
c_StartCanvas__clinit _ =
  if ((jrd c_StartCanvas__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_StartCanvas__sinit 1.0
        , (c_RunnableCanvas__clinit ju)
        , jwr c_StartCanvas__sv_id 0.0
        , jwr c_StartCanvas__sv_BOT_GAME_STATS (jr_str (jr_lit "jls_fd22ae7529f718ea"))
        , 0.0
        ])
c_StartCanvas__initFields :: Number -> Number
c_StartCanvas__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_StartCanvas__uset_basicColorFactory (jrd this) (c_BasicColorFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StartCanvas__uset_features (jrd this) (c_Features__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StartCanvas__uset_openGLFeatureFactory (jrd this) (c_OpenGLFeatureFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StartCanvas__uset_myCommandsFactory (jrd this) (c_MyCommandsFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StartCanvas__uset_gameAdStateFactory (jrd this) (c_GameAdStateFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StartCanvas__uset_gameStateFactory (jrd this) (c_GameStateFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StartCanvas__uset_gameInputStrings (jrd this) (c_GameInputStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StartCanvas__uset_formUtil (jrd this) (c_FormUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StartCanvas__uset_basicGameDemoPaintable (jrd this) (c_StatePaintableFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StartCanvas__uset_specialAnimationInterface (jrd this) (c_SpecialAnimation__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StartCanvas__uset_paintedSpecialAnimationInterface (jrd this) (c_SpecialAnimation__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StartCanvas__uset_fullScreenUtil (jrd this) (c_FullScreenUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StartCanvas__uset_highScoresHelper (jrd this) (c_HighScoresHelper__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StartCanvas__uset_realHighScoresPaintable (jrd this) (c_HighScoresPaintable__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StartCanvas__uset_highScoresPaintable (jrd this) (c_NullPaintable__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StartCanvas__uset_state (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StartCanvas__uset_timeDelayHelper (jrd this) (c_TimeDelayHelper__new_1 6000.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StartCanvas__uset_menuInputProcessor (jrd this) (c_NoMenuInputProcessor__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StartCanvas__uset_menuForm (jrd this) (c_ScrollSelectionForm__s_getNullScrollSelectionForm_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StartCanvas__uset_defaultPaintableInterface (jrd this) (c_NullPaintable__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StartCanvas__uset_paintableInterface (jrd this) (c_NullPaintable__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StartCanvas__uset_tempWait (jrd this) (jgetf_WAIT (c_NullWaitGameRunnable__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StartCanvas__uset_inputToGameKeyMapping (jrd this) (jm_getInputMapping_0 (jm_getPersistentInputMappingInstance_0 (c_PlatformInputMappingFactory__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StartCanvas__uset_gameRunnable (jrd this) (c_NullWaitGameRunnable__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StartCanvas__uset_progressPaintable (jrd this) (c_ProgressCanvasFactory__s_getLazyInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StartCanvas__uset_isSingleKeyRepeatableProcessing (jrd this) (jm_isFeature_1__hU (c_StartCanvas__uget_features (jrd this)) (jgetf_SINGLE_KEY_REPEAT_PRESS (c_InputFeatureFactory__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StartCanvas__uset_NONE (jrd this) (jgetf_NONE (c_GameKeyFactory__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StartCanvas__uset_gameKeyEventFactory (jrd this) (c_GameKeyEventFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StartCanvas__uset_SET_STATE (jrd this) (jr_str (jr_lit "jls_11e1d64f665f888a")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StartCanvas__uset_baseGameStatistics (jrd this) (c_GameStatisticsFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_StartCanvas__init_7 :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_StartCanvas__init_7 jp_this jp_p_abeClientInformation jp_p_commandListener jp_p_highScoresFactoryInterface jp_p_paintable jp_p_overlayPaintable jp_p_gameInitializationInterfaceFactoryInterface jp_p_isContinue = do
  this <- jnewref jp_this
  p_abeClientInformation <- jnewref jp_p_abeClientInformation
  p_commandListener <- jnewref jp_p_commandListener
  p_highScoresFactoryInterface <- jnewref jp_p_highScoresFactoryInterface
  p_paintable <- jnewref jp_p_paintable
  p_overlayPaintable <- jnewref jp_p_overlayPaintable
  p_gameInitializationInterfaceFactoryInterface <- jnewref jp_p_gameInitializationInterfaceFactoryInterface
  p_isContinue <- jnewref jp_p_isContinue
  l_abeClientInformation <- jnewref 0.0
  l_commandListener <- jnewref 0.0
  l_highScoresFactoryInterface <- jnewref 0.0
  l_paintable <- jnewref 0.0
  l_overlayPaintable <- jnewref 0.0
  l_gameInitializationInterfaceFactoryInterface <- jnewref 0.0
  l_isContinue <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_abeClientInformation (jrd p_abeClientInformation)
        , jwr l_commandListener (jrd p_commandListener)
        , jwr l_highScoresFactoryInterface (jrd p_highScoresFactoryInterface)
        , jwr l_paintable (jrd p_paintable)
        , jwr l_overlayPaintable (jrd p_overlayPaintable)
        , jwr l_gameInitializationInterfaceFactoryInterface (jrd p_gameInitializationInterfaceFactoryInterface)
        , jwr l_isContinue (jrd p_isContinue)
        , (c_RunnableCanvas__init_3 (jrd this) (jrd l_commandListener) (jgetf_DEFAULT_CHILD_NAME_LIST (c_CurrentDisplayableFactory__s_getInstance_0 ju)) 1.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StartCanvas__initFields (jrd this))
        , (jm_setWait_1__hI (jrd this) (jgetf_WAIT (c_NullWaitGameRunnable__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StartCanvas__uset_gameInitializationInterfaceFactoryInterface (jrd this) (jrd l_gameInitializationInterfaceFactoryInterface))
        , (jm_initDemo_3__hOOO (c_GameInitializationUtil__s_getInstance_0 ju) (jrd l_abeClientInformation) (jrd this) (jrd l_gameInitializationInterfaceFactoryInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_fireEvent_1__hZ (c_ResizableListenerHandler__s_getInstance_0 ju) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StartCanvas__uset_overlayPaintable (jrd this) (jrd l_overlayPaintable))
        , (c_StartCanvas__uset_highScoresFactoryInterface (jrd this) (jrd l_highScoresFactoryInterface))
        , (jm_setDefaultPaintableInterface_1__hO (jrd this) (jrd l_paintable))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setPaintableInterface_1__hO (jrd this) (jm_getDefaultPaintableInterface_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_isContinue) /= 0.0)
            then (jseq
                [ (jm_addCommand_1__hU (jrd this) (jgetf_CONTINUE_COMMAND (c_GameCommandsFactory__s_getInstance_0 ju)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if ((jm_isChangedFeature_1__hU (c_ChangedGameFeatureListener__s_getInstance_0 ju) (jgetf_SOUND (c_GameFeatureFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ (jm_mediaInit_0 (jrd this))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (jm_addListenerInterface_1__hO (c_DisplayChangeEventHandler__s_getInstance_0 ju) (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_StartCanvas__new_7 :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_StartCanvas__new_7 jp_p_abeClientInformation jp_p_commandListener jp_p_highScoresFactoryInterface jp_p_paintable jp_p_overlayPaintable jp_p_gameInitializationInterfaceFactoryInterface jp_p_isContinue = do
  p_abeClientInformation <- jnewref jp_p_abeClientInformation
  p_commandListener <- jnewref jp_p_commandListener
  p_highScoresFactoryInterface <- jnewref jp_p_highScoresFactoryInterface
  p_paintable <- jnewref jp_p_paintable
  p_overlayPaintable <- jnewref jp_p_overlayPaintable
  p_gameInitializationInterfaceFactoryInterface <- jnewref jp_p_gameInitializationInterfaceFactoryInterface
  p_isContinue <- jnewref jp_p_isContinue
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_StartCanvas__clinit ju)
        , jwr this (jnew jcid_StartCanvas jsize_StartCanvas)
        , (c_StartCanvas__init_7 (jrd this) (jrd p_abeClientInformation) (jrd p_commandListener) (jrd p_highScoresFactoryInterface) (jrd p_paintable) (jrd p_overlayPaintable) (jrd p_gameInitializationInterfaceFactoryInterface) (jrd p_isContinue))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_StartCanvas__m_onEvent_1__pO :: Number -> Number -> Number
c_StartCanvas__m_onEvent_1__pO jp_this jp_p_eventObject = do
  this <- jnewref jp_this
  p_eventObject <- jnewref jp_p_eventObject
  l_eventObject <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_eventObject (jrd p_eventObject)
        , (c_ForcedLogUtil__s_log_2__hSO (jgetf_PERFORMANCE_MESSAGE (c_EventStrings__s_getInstance_0 ju)) (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_StartCanvas__m_onDisplayChangeEvent_1__pO :: Number -> Number -> Number
c_StartCanvas__m_onDisplayChangeEvent_1__pO jp_this jp_p_displayChangeEvent = do
  this <- jnewref jp_this
  p_displayChangeEvent <- jnewref jp_p_displayChangeEvent
  l_displayChangeEvent <- jnewref 0.0
  l_scrollSelectionForm <- jnewref 0.0
  l_formType <- jnewref 0.0
  l_rectangle <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_displayChangeEvent (jrd p_displayChangeEvent)
        , jseq
            [ jwr l_scrollSelectionForm (jm_getMenuForm_0 (jrd this))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ if ((jrd l_scrollSelectionForm) /= 0.0)
                                then (jseq
                                    [ jwr l_formType (jm_getFormType_0 (c_FormTypeFactory__s_getInstance_0 ju))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , jwr l_rectangle (jm_createFormRectangle_0 (c_StartCanvas__uget_formUtil (jrd this)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_init_2__hOO (jrd l_scrollSelectionForm) (jrd l_rectangle) (jrd l_formType))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jm_init_0 (c_StartCanvas__uget_overlayPaintable (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , jwr l_scrollSelectionForm (jm_getMenuForm_0 (jrd this))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_StartCanvas__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_StartCanvas__uget_commonStrings (jrd this))) (jrd this) (jgetf_ON_DISPLAY_CHANGE_EVENT (c_StartCanvas__uget_canvasStrings (jrd this))) (jrd l_e))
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
c_StartCanvas__m_getCustomCommands_0 :: Number -> Number
c_StartCanvas__m_getCustomCommands_0 jp_this = do
  this <- jnewref jp_this
  l_gameCommandsFactory <- jnewref 0.0
  l_commandArray <- jnewref 0.0
  l_commandList <- jnewref 0.0
  l_inApplicationPurchaseFactory <- jnewref 0.0
  l_list <- jnewref 0.0
  l_isOverScan <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_gameCommandsFactory (c_GameCommandsFactory__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((c_J2MEUtil__s_isHTML_0 ju) /= 0.0)
            then (jseq
                [ jwr l_commandArray (jr_arrayOfL [(jgetf_START_COMMAND (jrd l_gameCommandsFactory)), (jgetf_DISPLAY (c_HighScoreCommands__s_getInstance_0 ju)), (c_GameInputMappingCanvas__sget_DISPLAY ju), (jgetf_DISPLAY_ABOUT (jrd l_gameCommandsFactory))])
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jrd l_commandArray)
                ])
            else (jseq
                [ jwr l_commandList (c_BasicArrayListD__new_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_add_1__hU (jrd l_commandList) (jgetf_START_COMMAND (jrd l_gameCommandsFactory)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_inApplicationPurchaseFactory (c_InApplicationPurchaseFactory__s_getInstance_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if ((jm_isEnabled_0 (jrd l_inApplicationPurchaseFactory)) /= 0.0)
                    then (jseq
                        [ jwr l_list (jm_getList_0 (c_LockableFeatureFactory__s_getInstance_0 ju))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , if (if ((jm_size_0 (jrd l_list)) > 0.0) then ((jnot_v (jm_isPurchased_1__hO (jrd l_inApplicationPurchaseFactory) (jm_get_1__hI (jrd l_list) 0.0))) /= 0.0) else false)
                            then (jseq
                                [ (jm_add_1__hU (jrd l_commandList) (jgetf_BUY_COMMAND (jrd l_gameCommandsFactory)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_return 0.0))
                                    else (0.0)
                                ])
                            else (0.0)
                        ])
                    else (0.0)
                , (jm_add_1__hU (jrd l_commandList) (jgetf_DISPLAY (c_HighScoreCommands__s_getInstance_0 ju)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jseq
                    [ jwr l_isOverScan (jm_isOverScan_0 (jm_getOperatingSystemInstance_0 (c_OperatingSystemFactory__s_getInstance_0 ju)))
                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                                [ jseq
                                    [ if ((c_SWTUtil__sget_isSWT ju) /= 0.0)
                                        then (jseq
                                            [ (jm_add_1__hU (jrd l_commandList) (c_GameInputMappingCanvas__sget_DISPLAY ju))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            ])
                                        else (if ((jnot_v (jrd l_isOverScan)) /= 0.0)
                                            then (jseq
                                                [ (jm_add_1__hU (jrd l_commandList) (jgetf_DISPLAY_OPTIONS (jrd l_gameCommandsFactory)))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                , (jm_add_1__hU (jrd l_commandList) (jgetf_DISPLAY_LOAD_FORM (jrd l_gameCommandsFactory)))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                , (jm_add_1__hU (jrd l_commandList) (c_GameInputMappingCanvas__sget_DISPLAY ju))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                ])
                                            else (0.0))
                                    , (jr_break ju)
                                    ]
                                , jwr l_isOverScan (jm_isOverScan_0 (jm_getOperatingSystemInstance_0 (c_OperatingSystemFactory__s_getInstance_0 ju)))
                                ]))
                    ]
                , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
                    then (jseq
                        [ jwr l_e (jrd jexc)
                        , jwr jexc 0.0
                        ])
                    else (0.0)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_add_1__hU (jrd l_commandList) (jgetf_DISPLAY_ABOUT (jrd l_gameCommandsFactory)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_commandArray (jm_toArray_0 (jrd l_commandList))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jrd l_commandArray)
                ])
        ])
c_StartCanvas__m_initCommands_1__pO :: Number -> Number -> Number
c_StartCanvas__m_initCommands_1__pO jp_this jp_p_cmdListener = do
  this <- jnewref jp_this
  p_cmdListener <- jnewref jp_p_cmdListener
  l_cmdListener <- jnewref 0.0
  l_commandArray <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N100178 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_cmdListener (jrd p_cmdListener)
        , (jm_removeAllCommands_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_commandArray (jm_getCustomCommands_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jr_alen (jrd l_commandArray))
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N100178 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N100178) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N100178 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ (jm_addCommand_1__hO (jrd this) (jr_aget (jrd l_commandArray) (jrd l_index)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N100178) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N100178 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (c_CustomGameMenuUtil__s_add_1__hO (jrd this))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_setCommandListener_1__hO (jrd this) (jrd l_cmdListener))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_StartCanvas__m_initPostPaint_0 :: Number -> Number
c_StartCanvas__m_initPostPaint_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_StartCanvas__m_mediaInit_0 :: Number -> Number
c_StartCanvas__m_mediaInit_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_AllBinaryMediaManager__s_init_1__hU (c_EarlySoundsFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_StartCanvas__m_itemStateChanged_1__pO :: Number -> Number -> Number
c_StartCanvas__m_itemStateChanged_1__pO jp_this jp_p_item = do
  this <- jnewref jp_this
  p_item <- jnewref jp_p_item
  l_item <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_item (jrd p_item)
        , (c_ForcedLogUtil__s_log_2__hSO (jgetf_NOT_IMPLEMENTED (c_StartCanvas__uget_commonStrings (jrd this))) (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_StartCanvas__m_initMenu_0 :: Number -> Number
c_StartCanvas__m_initMenu_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_close_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_open_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_StartCanvas__m_open_0 :: Number -> Number
c_StartCanvas__m_open_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_addListenerInterface_1__hO (c_BasicMotionGesturesHandler__s_getInstance_0 ju) (jm_getMenuInputProcessor_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addListener_1__hO (c_GameKeyEventHandler__s_getInstance_0 ju) (jm_getMenuInputProcessor_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_StartCanvas__m_close_0 :: Number -> Number
c_StartCanvas__m_close_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_removeListener_1__hO (c_BasicMotionGesturesHandler__s_getInstance_0 ju) (jm_getMenuInputProcessor_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_removeListener_1__hO (c_GameKeyEventHandler__s_getInstance_0 ju) (jm_getMenuInputProcessor_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_StartCanvas__m_getSourceId_0 :: Number -> Number
c_StartCanvas__m_getSourceId_0 jp_this = do
  this <- jnewref jp_this
  (c_StartCanvas__sget_id ju)
c_StartCanvas__m_keyPressed_1__pI :: Number -> Number -> Number
c_StartCanvas__m_keyPressed_1__pI jp_this jp_p_keyCode = do
  this <- jnewref jp_this
  p_keyCode <- jnewref jp_p_keyCode
  l_keyCode <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_keyCode (jrd p_keyCode)
        , (jm_keyPressedByDevice_2__hII (jrd this) (jrd l_keyCode) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_StartCanvas__m_keyReleased_1__pI :: Number -> Number -> Number
c_StartCanvas__m_keyReleased_1__pI jp_this jp_p_keyCode = do
  this <- jnewref jp_this
  p_keyCode <- jnewref jp_p_keyCode
  l_keyCode <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_keyCode (jrd p_keyCode)
        , (jm_keyReleasedByDevice_2__hII (jrd this) (jrd l_keyCode) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_StartCanvas__m_keyRepeated_1__pI :: Number -> Number -> Number
c_StartCanvas__m_keyRepeated_1__pI jp_this jp_p_keyCode = do
  this <- jnewref jp_this
  p_keyCode <- jnewref jp_p_keyCode
  l_keyCode <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_keyCode (jrd p_keyCode)
        , (jm_keyRepeatedByDevice_2__hII (jrd this) (jrd l_keyCode) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_StartCanvas__m_keyPressedByDevice_2__pII :: Number -> Number -> Number -> Number
c_StartCanvas__m_keyPressedByDevice_2__pII jp_this jp_p_keyCode jp_p_deviceId = do
  this <- jnewref jp_this
  p_keyCode <- jnewref jp_p_keyCode
  p_deviceId <- jnewref jp_p_deviceId
  l_keyCode <- jnewref 0.0
  l_deviceId <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_keyCode (jrd p_keyCode)
        , jwr l_deviceId (jrd p_deviceId)
        , (jm_addGameKeyEvent_2__hIZ (jrd this) (jrd l_keyCode) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_StartCanvas__m_keyReleasedByDevice_2__pII :: Number -> Number -> Number -> Number
c_StartCanvas__m_keyReleasedByDevice_2__pII jp_this jp_p_keyCode jp_p_deviceId = do
  this <- jnewref jp_this
  p_keyCode <- jnewref jp_p_keyCode
  p_deviceId <- jnewref jp_p_deviceId
  l_keyCode <- jnewref 0.0
  l_deviceId <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_keyCode (jrd p_keyCode)
        , jwr l_deviceId (jrd p_deviceId)
        , (jm_removeGameKeyEvent_2__hIZ (jrd this) (jrd l_keyCode) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_StartCanvas__m_keyRepeatedByDevice_2__pII :: Number -> Number -> Number -> Number
c_StartCanvas__m_keyRepeatedByDevice_2__pII jp_this jp_p_keyCode jp_p_deviceId = do
  this <- jnewref jp_this
  p_keyCode <- jnewref jp_p_keyCode
  p_deviceId <- jnewref jp_p_deviceId
  l_keyCode <- jnewref 0.0
  l_deviceId <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_keyCode (jrd p_keyCode)
        , jwr l_deviceId (jrd p_deviceId)
        , if ((c_StartCanvas__uget_isSingleKeyRepeatableProcessing (jrd this)) /= 0.0)
            then (jseq
                [ (jm_addGameKeyEvent_2__hIZ (jrd this) (jrd l_keyCode) 1.0)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_StartCanvas__m_addGameKeyEvent_2__pIZ :: Number -> Number -> Number -> Number
c_StartCanvas__m_addGameKeyEvent_2__pIZ jp_this jp_p_keyCode jp_p_repeated = do
  this <- jnewref jp_this
  p_keyCode <- jnewref jp_p_keyCode
  p_repeated <- jnewref jp_p_repeated
  l_keyCode <- jnewref 0.0
  l_repeated <- jnewref 0.0
  l_gameKey <- jnewref 0.0
  l_gameKeyEvent <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_keyCode (jrd p_keyCode)
        , jwr l_repeated (jrd p_repeated)
        , jseq
            [ jwr l_gameKey (jm_getInstanceForCanvas_2__hOI (c_StartCanvas__uget_inputToGameKeyMapping (jrd this)) (jrd this) (jrd l_keyCode))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ if ((jrd l_gameKey) /= (c_StartCanvas__uget_NONE (jrd this)))
                                then (jseq
                                    [ jwr l_gameKeyEvent (jm_getInstanceForInput_2__hOO (c_StartCanvas__uget_gameKeyEventFactory (jrd this)) (jrd this) (jrd l_gameKey))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_fireEvent_1__hO (c_DownGameKeyEventHandler__s_getInstance_0 ju) (jrd l_gameKeyEvent))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (jseq
                                    [ (jm_putF_3__hSOS (c_StartCanvas__uget_logUtil (jrd this)) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (c_StringMaker__new_0 ju) (jgetf_NO_KEY (c_StartCanvas__uget_gameInputStrings (jrd this)))) (jrd l_keyCode))) (jrd this) (jgetf_ADD_KEY_EVENT (c_StartCanvas__uget_gameInputStrings (jrd this))))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                            , (jr_break ju)
                            ]
                        , jwr l_gameKey (jm_getInstanceForCanvas_2__hOI (c_StartCanvas__uget_inputToGameKeyMapping (jrd this)) (jrd this) (jrd l_keyCode))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_StartCanvas__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_4b5a67fa7649aa92")) (jrd this) (jgetf_ADD_KEY_EVENT (c_StartCanvas__uget_gameInputStrings (jrd this))) (jrd l_e))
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
c_StartCanvas__m_removeGameKeyEvent_2__pIZ :: Number -> Number -> Number -> Number
c_StartCanvas__m_removeGameKeyEvent_2__pIZ jp_this jp_p_keyCode jp_p_repeated = do
  this <- jnewref jp_this
  p_keyCode <- jnewref jp_p_keyCode
  p_repeated <- jnewref jp_p_repeated
  l_keyCode <- jnewref 0.0
  l_repeated <- jnewref 0.0
  l_gameKey <- jnewref 0.0
  l_gameKeyEvent <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_keyCode (jrd p_keyCode)
        , jwr l_repeated (jrd p_repeated)
        , jseq
            [ jwr l_gameKey (jm_getInstanceForCanvas_2__hOI (c_StartCanvas__uget_inputToGameKeyMapping (jrd this)) (jrd this) (jrd l_keyCode))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ if ((jrd l_gameKey) /= (c_StartCanvas__uget_NONE (jrd this)))
                                then (jseq
                                    [ jwr l_gameKeyEvent (jm_getInstanceForInput_2__hOO (c_StartCanvas__uget_gameKeyEventFactory (jrd this)) (jrd this) (jrd l_gameKey))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_fireEvent_1__hO (c_UpGameKeyEventHandler__s_getInstance_0 ju) (jrd l_gameKeyEvent))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (jseq
                                    [ (jm_putF_3__hSOS (c_StartCanvas__uget_logUtil (jrd this)) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (c_StringMaker__new_0 ju) (jgetf_NO_KEY (c_StartCanvas__uget_gameInputStrings (jrd this)))) (jrd l_keyCode))) (jrd this) (jgetf_REMOVE_KEY_EVENT (c_StartCanvas__uget_gameInputStrings (jrd this))))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                            , (jr_break ju)
                            ]
                        , jwr l_gameKey (jm_getInstanceForCanvas_2__hOI (c_StartCanvas__uget_inputToGameKeyMapping (jrd this)) (jrd this) (jrd l_keyCode))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_StartCanvas__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_4b5a67fa7649aa92")) (jrd this) (jgetf_REMOVE_KEY_EVENT (c_StartCanvas__uget_gameInputStrings (jrd this))) (jrd l_e))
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
c_StartCanvas__m_pause_0 :: Number -> Number
c_StartCanvas__m_pause_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_close_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setPaused_1__hZ (jrd this) 1.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_StartCanvas__m_unPause_0 :: Number -> Number
c_StartCanvas__m_unPause_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_open_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setPaused_1__hZ (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_StartCanvas__m_isPausable_0 :: Number -> Number
c_StartCanvas__m_isPausable_0 jp_this = do
  this <- jnewref jp_this
  if ((jm_getUsedRunnable_0 (c_CurrentDisplayableFactory__s_getInstance_0 ju)) == (c_NullWaitGameRunnable__s_getInstance_0 ju))
    then (1.0)
    else (0.0)
c_StartCanvas__m_isGameOver_0 :: Number -> Number
c_StartCanvas__m_isGameOver_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_putF_3__hSOS (c_StartCanvas__uget_logUtil (jrd this)) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jgetf_NOT_IMPLEMENTED (c_StartCanvas__uget_commonStrings (jrd this)))) (jr_str (jr_lit "jls_fb11d9d68d15b301")))) (jrd this) (jr_str (jr_lit "jls_45f83f636e903e2c")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_StartCanvas__m_setLoadStateHashtable_1__pO :: Number -> Number -> Number
c_StartCanvas__m_setLoadStateHashtable_1__pO jp_this jp_p_hashtable = do
  this <- jnewref jp_this
  p_hashtable <- jnewref jp_p_hashtable
  l_hashtable <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_hashtable (jrd p_hashtable)
        , (jm_putF_3__hSOS (c_StartCanvas__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_df99f27a4cd8c76a")) (jrd this) (jr_str (jr_lit "jls_e48f269ad7358895")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_StartCanvas__m_getLoadStateHashtable_0 :: Number -> Number
c_StartCanvas__m_getLoadStateHashtable_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_putF_3__hSOS (c_StartCanvas__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_df99f27a4cd8c76a")) (jrd this) (jr_str (jr_lit "jls_e6aa585d5c4896c6")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jgetf_NULL_TABLE (c_StartCanvas__uget_stdUtil (jrd this)))
        ])
c_StartCanvas__m_getCurrentStateHashtable_0 :: Number -> Number
c_StartCanvas__m_getCurrentStateHashtable_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_putF_3__hSOS (c_StartCanvas__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_87c555cf3fdc82ab")) (jrd this) (jr_str (jr_lit "jls_c945a774a27a7f75")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jgetf_NULL_TABLE (c_StartCanvas__uget_stdUtil (jrd this)))
        ])
c_StartCanvas__m_setHighScoreSubmitted_1__pZ :: Number -> Number -> Number
c_StartCanvas__m_setHighScoreSubmitted_1__pZ jp_this jp_p_isNotUsed = do
  this <- jnewref jp_this
  p_isNotUsed <- jnewref jp_p_isNotUsed
  l_isNotUsed <- jnewref 0.0
  jseq
    [ jwr l_isNotUsed (jrd p_isNotUsed)
    , 0.0
    ]
c_StartCanvas__m_paint_1__pO :: Number -> Number -> Number
c_StartCanvas__m_paint_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , (jm_paint_1__hO (c_StartCanvas__uget_paintableInterface (jrd this)) (jrd l_graphics))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_paintXY_3__hOII (c_StartCanvas__uget_paintedSpecialAnimationInterface (jrd this)) (jrd l_graphics) 0.0 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_paint_1__hO (c_StartCanvas__uget_highScoresPaintable (jrd this)) (jrd l_graphics))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_paint_1__hO (jm_getBasicGameDemoPaintable_0 (jrd this)) (jrd l_graphics))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_paint_1__hO (c_StartCanvas__uget_overlayPaintable (jrd this)) (jrd l_graphics))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_paint_1__hO (c_StartCanvas__uget_progressPaintable (jrd this)) (jrd l_graphics))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_StartCanvas__m_paintThreed_1__pO :: Number -> Number -> Number
c_StartCanvas__m_paintThreed_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , (jm_paintThreed_1__hO (c_StartCanvas__uget_paintableInterface (jrd this)) (jrd l_graphics))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_paintThreedXYZ_4__hOIII (c_StartCanvas__uget_paintedSpecialAnimationInterface (jrd this)) (jrd l_graphics) 0.0 0.0 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_StartCanvas__m_processGameOver_0 :: Number -> Number
c_StartCanvas__m_processGameOver_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_putF_3__hSOS (c_StartCanvas__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_de2783b1b188139b")) (jrd this) (jr_str (jr_lit "jls_5d33235d935bfb90")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_StartCanvas__m_demoStateChange_0 :: Number -> Number
c_StartCanvas__m_demoStateChange_0 jp_this = do
  this <- jnewref jp_this
  l_newState <- jnewref 0.0
  l_highScores <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_newState (ji ((c_StartCanvas__uget_state (jrd this)) + 1.0))
        , if ((jrd l_newState) > 2.0)
            then (jwr l_newState 0.0)
            else (if ((jrd l_newState) == 2.0)
                then (if ((jnot_v (jm_isAnyHighScores_0 (c_StartCanvas__uget_highScoresHelper (jrd this)))) /= 0.0)
                    then (jwr l_newState 0.0)
                    else (jseq
                        [ jwr l_highScores (jm_getNextHighScores_0 (c_StartCanvas__uget_highScoresHelper (jrd this)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , if ((jrd l_highScores) == (c_NullHighScoresSingletonFactory__s_getInstance_0 ju))
                            then (jwr l_newState 0.0)
                            else (jseq
                                [ (jm_setHighScores_1__hO (jm_getRealHighScoresPaintable_0 (jrd this)) (jrd l_highScores))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_return 0.0))
                                    else (0.0)
                                ])
                        ]))
                else (0.0))
        , (jm_setState_1__hI (jrd this) (jrd l_newState))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_updateDemoState_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_StartCanvas__m_updateDemoState_0 :: Number -> Number
c_StartCanvas__m_updateDemoState_0 jp_this = do
  this <- jnewref jp_this
  l_gameAdState <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_createInstance_1__hI (c_SmallIntegerSingletonFactory__s_getInstance_0 ju) (c_StartCanvas__uget_state (jrd this)))) (jrd this) (c_StartCanvas__uget_SET_STATE (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setState_1__hI (jm_getBasicGameDemoPaintable_0 (jrd this)) (c_StartCanvas__uget_state (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((c_StartCanvas__uget_state (jrd this)) == 0.0)
            then (jseq
                [ (c_StartCanvas__uset_highScoresPaintable (jrd this) (c_NullPaintable__s_getInstance_0 ju))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (c_StartCanvas__uset_paintedSpecialAnimationInterface (jrd this) (jm_getSpecialAnimationInterface_0 (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_reset_0 (jm_getSpecialAnimationInterface_0 (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (if ((c_StartCanvas__uget_state (jrd this)) == 1.0)
                then (jseq
                    [ (c_StartCanvas__uset_paintedSpecialAnimationInterface (jrd this) (c_SpecialAnimation__s_getInstance_0 ju))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ])
                else (if ((c_StartCanvas__uget_state (jrd this)) == 2.0)
                    then (jseq
                        [ (c_StartCanvas__uset_highScoresPaintable (jrd this) (jm_getRealHighScoresPaintable_0 (jrd this)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)))
        , jwr l_gameAdState (jm_getCurrentInstance_0 (c_StartCanvas__uget_gameAdStateFactory (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_processPageAdState_0 (jrd l_gameAdState))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_StartCanvas__m_getNextRandom_0 :: Number -> Number
c_StartCanvas__m_getNextRandom_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jthrow (c_Exception__new_1 (jgetf_NOT_IMPLEMENTED (c_StartCanvas__uget_commonStrings (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_StartCanvas__m_createGameLayerManager_1__pI :: Number -> Number -> Number
c_StartCanvas__m_createGameLayerManager_1__pI jp_this jp_p_randomValue = do
  this <- jnewref jp_this
  p_randomValue <- jnewref jp_p_randomValue
  l_randomValue <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_randomValue (jrd p_randomValue)
        , (jthrow (c_Exception__new_1 (jgetf_NOT_IMPLEMENTED (c_StartCanvas__uget_commonStrings (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_StartCanvas__m_createRunnable_1__pI :: Number -> Number -> Number
c_StartCanvas__m_createRunnable_1__pI jp_this jp_p_randomLevel = do
  this <- jnewref jp_this
  p_randomLevel <- jnewref jp_p_randomLevel
  l_randomLevel <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_randomLevel (jrd p_randomLevel)
        , (jthrow (c_Exception__new_1 (jgetf_NOT_IMPLEMENTED (c_StartCanvas__uget_commonStrings (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_StartCanvas__m_createCanvas_0 :: Number -> Number
c_StartCanvas__m_createCanvas_0 jp_this = do
  this <- jnewref jp_this
  l_randomLevel <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_StartCanvas__uset_highScoresPaintable (jrd this) (c_NullPaintable__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_randomLevel (jm_getNextRandom_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_StartCanvas__m_start_0 :: Number -> Number
c_StartCanvas__m_start_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_StartCanvas__m_preDemoProcess_0 :: Number -> Number
c_StartCanvas__m_preDemoProcess_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_update_0 (c_StartCanvas__uget_overlayPaintable (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_StartCanvas__m_process_0 :: Number -> Number
c_StartCanvas__m_process_0 jp_this = do
  this <- jnewref jp_this
  l_indexedAnimationBehavior <- jnewref 0.0
  l_demoGameMidlet <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (jm_processInputList_0 (jm_getMenuInputProcessor_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_preDemoProcess_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((c_StartCanvas__uget_state (jrd this)) == 0.0)
            then (jseq
                [ jwr l_indexedAnimationBehavior (jm_getAnimationBehavior_0 (jm_getSpecialAnimationInterface_0 (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if ((jgetf_loopIndex (jrd l_indexedAnimationBehavior)) < 1.0)
                    then (jseq
                        [ (jm_setStartTimeTNT_0 (c_StartCanvas__uget_timeDelayHelper (jrd this)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , jwr l_demoGameMidlet (jm_getCustomCommandListener_0 (jrd this))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_StartCanvas__m_startDemoGame_0 :: Number -> Number
c_StartCanvas__m_startDemoGame_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_StartCanvas__m_processGame_0 :: Number -> Number
c_StartCanvas__m_processGame_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_run_0 (c_StartCanvas__uget_gameRunnable (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_nextFrame_0 (c_StartCanvas__uget_specialAnimationInterface (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_process_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_StartCanvas__m_run_0 :: Number -> Number
c_StartCanvas__m_run_0 jp_this = do
  this <- jnewref jp_this
  l_progressCanvas <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (jm_putF_3__hSOS (c_StartCanvas__uget_logUtil (jrd this)) (jgetf_START_RUNNABLE (c_StartCanvas__uget_commonStrings (jrd this))) (jrd this) (jgetf_RUN (c_StartCanvas__uget_commonStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_progressCanvas (c_ProgressCanvasFactory__s_getInstance_0 ju)
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jm_addNormalPortion_2__hIS (jrd l_progressCanvas) 50.0 (jr_str (jr_lit "jls_28d1d9f011e5cf49")))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_setCurrentThread_0 (jrd this))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_setRunning_1__hZ (jrd this) 1.0)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jm_isFeature_1__hU (c_StartCanvas__uget_features (jrd this)) (jgetf_LOAD_ONDEMAND (c_MainFeatureFactory__s_getInstance_0 ju))) /= 0.0)
                                then (jseq
                                    [ (jm_end_0 (jrd l_progressCanvas))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (jseq
                                    [ (jm_addNormalPortion_2__hIS (jrd l_progressCanvas) 50.0 (jr_str (jr_lit "jls_1ca40ed1d4754ec1")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                            , (jm_initOnRun_2__hOU (c_StartCanvas__uget_fullScreenUtil (jrd this)) (jrd this) (jm_getCustomCommandListener_0 (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_initMenu_0 (jrd this))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_initPostPaint_0 (jrd this))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_updateDemoState_0 (jrd this))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jm_isDefault_1__hU (c_StartCanvas__uget_features (jrd this)) (jgetf_OPENGL_AS_GAME_THREAD (c_StartCanvas__uget_openGLFeatureFactory (jrd this)))) /= 0.0)
                                then (jseq
                                    [ (jm_onResume_0 (c_OpenGLThreadUtil__s_getInstance_0 ju))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , if (if ((jm_isDefault_1__hU (c_StartCanvas__uget_features (jrd this)) (jgetf_OPENGL_AS_GAME_THREAD (c_StartCanvas__uget_openGLFeatureFactory (jrd this)))) /= 0.0) then true else ((c_J2MEUtil__s_isHTML_0 ju) /= 0.0))
                                then (0.0)
                                else (jseq
                                    [ jr_catchBreak (\_ -> jwhile (\_ -> ((jm_isRunning_0 (jrd this)) /= 0.0)) (\_ -> jseq
                                                [ (jm_setStartTimeTNT_0 (c_StartCanvas__uget_loopTimeHelper (jrd this)))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                , (jm_processGame_0 (jrd this))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                , (jm_processLoopSleep_0 (jrd this))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                ]))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_end_0 (jrd this))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                            , (jr_break ju)
                            ]
                        , jwr l_progressCanvas (c_ProgressCanvasFactory__s_getInstance_0 ju)
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_StartCanvas__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_StartCanvas__uget_commonStrings (jrd this))) (jrd this) (jgetf_RUN (c_StartCanvas__uget_commonStrings (jrd this))) (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_putF_3__hSOS (c_StartCanvas__uget_logUtil (jrd this)) (jgetf_END_RUNNABLE (c_StartCanvas__uget_commonStrings (jrd this))) (jrd this) (jgetf_RUN (c_StartCanvas__uget_commonStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_StartCanvas__m_setRunning_1__pZ :: Number -> Number -> Number
c_StartCanvas__m_setRunning_1__pZ jp_this jp_p_running = do
  this <- jnewref jp_this
  p_running <- jnewref jp_p_running
  l_running <- jnewref 0.0
  l_currentDisplayableFactory <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_running (jrd p_running)
        , (c_RunnableCanvas__m_setRunning_1__hZ (jrd this) (jrd l_running))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ if (if (if ((jm_isDefault_1__hU (c_StartCanvas__uget_features (jrd this)) (jgetf_OPENGL (c_StartCanvas__uget_openGLFeatureFactory (jrd this)))) /= 0.0) then true else ((c_J2MEUtil__s_isHTML_0 ju) /= 0.0)) then ((jnot_v (jrd l_running)) /= 0.0) else false)
                        then (jseq
                            [ jwr l_currentDisplayableFactory (c_CurrentDisplayableFactory__s_getInstance_0 ju)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_clearRunnable_0 (jrd l_currentDisplayableFactory))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_end_0 (jrd this))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            ])
                        else (0.0)
                    , (jr_break ju)
                    ]))
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOUU (c_StartCanvas__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_StartCanvas__uget_commonStrings (jrd this))) (jrd this) (c_StartCanvas__uget_SET_RUNNING (jrd this)) (jrd l_e))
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
c_StartCanvas__m_end_0 :: Number -> Number
c_StartCanvas__m_end_0 jp_this = do
  this <- jnewref jp_this
  l_progressCanvas <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_progressCanvas (c_ProgressCanvasFactory__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (c_StartCanvas__uget_baseGameStatistics (jrd this)) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (c_StartCanvas__sget_BOT_GAME_STATS ju)) (jm_toString_0 (c_StartCanvas__uget_baseGameStatistics (jrd this)))) (jgetf_NEW_LINE (c_CommonSeps__s_getInstance_0 ju)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_init_0 (c_StartCanvas__uget_baseGameStatistics (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_isFeature_1__hU (c_StartCanvas__uget_features (jrd this)) (jgetf_LOAD_ONDEMAND (c_MainFeatureFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ (jm_start_0 (jrd l_progressCanvas))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (jm_putF_3__hSOS (c_StartCanvas__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_d7f234e1a0885c80")) (jrd this) (jgetf_RUN (c_StartCanvas__uget_commonStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_close_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_removeListener_1__hO (c_DisplayChangeEventHandler__s_getInstance_0 ju) (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_StartCanvas__m_setGameState_1__pO :: Number -> Number -> Number
c_StartCanvas__m_setGameState_1__pO jp_this jp_p_gameState = do
  this <- jnewref jp_this
  p_gameState <- jnewref jp_p_gameState
  l_gameState <- jnewref 0.0
  jseq
    [ jwr l_gameState (jrd p_gameState)
    , 0.0
    ]
c_StartCanvas__m_getGameState_0 :: Number -> Number
c_StartCanvas__m_getGameState_0 jp_this = do
  this <- jnewref jp_this
  (jgetf_PLAYING_GAME_STATE (c_StartCanvas__uget_gameStateFactory (jrd this)))
c_StartCanvas__m_getState_0 :: Number -> Number
c_StartCanvas__m_getState_0 jp_this = do
  this <- jnewref jp_this
  (c_StartCanvas__uget_state (jrd this))
c_StartCanvas__m_setState_1__pI :: Number -> Number -> Number
c_StartCanvas__m_setState_1__pI jp_this jp_p_state = do
  this <- jnewref jp_this
  p_state <- jnewref jp_p_state
  l_state <- jnewref 0.0
  jseq
    [ jwr l_state (jrd p_state)
    , (c_StartCanvas__uset_state (jrd this) (jrd l_state))
    , 0.0
    ]
c_StartCanvas__m_isHighScoreSubmitted_0 :: Number -> Number
c_StartCanvas__m_isHighScoreSubmitted_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_putF_3__hSOS (c_StartCanvas__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_fe5151836e3d56d0")) (jrd this) (jr_str (jr_lit "jls_fdd85b7976108e70")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_StartCanvas__m_getRealHighScoresPaintable_0 :: Number -> Number
c_StartCanvas__m_getRealHighScoresPaintable_0 jp_this = do
  this <- jnewref jp_this
  (c_StartCanvas__uget_realHighScoresPaintable (jrd this))
c_StartCanvas__m_setSpecialAnimationInterface_1__pO :: Number -> Number -> Number
c_StartCanvas__m_setSpecialAnimationInterface_1__pO jp_this jp_p_specialAnimationInterface = do
  this <- jnewref jp_this
  p_specialAnimationInterface <- jnewref jp_p_specialAnimationInterface
  l_specialAnimationInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_specialAnimationInterface (jrd p_specialAnimationInterface)
        , (jm_setFrame_1__hI (jrd l_specialAnimationInterface) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StartCanvas__uset_specialAnimationInterface (jrd this) (jrd l_specialAnimationInterface))
        , 0.0
        ])
c_StartCanvas__m_getSpecialAnimationInterface_0 :: Number -> Number
c_StartCanvas__m_getSpecialAnimationInterface_0 jp_this = do
  this <- jnewref jp_this
  (c_StartCanvas__uget_specialAnimationInterface (jrd this))
c_StartCanvas__m_setPaintableInterface_1__pO :: Number -> Number -> Number
c_StartCanvas__m_setPaintableInterface_1__pO jp_this jp_p_paintableInterface = do
  this <- jnewref jp_this
  p_paintableInterface <- jnewref jp_p_paintableInterface
  l_paintableInterface <- jnewref 0.0
  jseq
    [ jwr l_paintableInterface (jrd p_paintableInterface)
    , (c_StartCanvas__uset_paintableInterface (jrd this) (jrd l_paintableInterface))
    , 0.0
    ]
c_StartCanvas__m_getPaintableInterface_0 :: Number -> Number
c_StartCanvas__m_getPaintableInterface_0 jp_this = do
  this <- jnewref jp_this
  (c_StartCanvas__uget_paintableInterface (jrd this))
c_StartCanvas__m_setDefaultPaintableInterface_1__pO :: Number -> Number -> Number
c_StartCanvas__m_setDefaultPaintableInterface_1__pO jp_this jp_p_defaultPaintableInterface = do
  this <- jnewref jp_this
  p_defaultPaintableInterface <- jnewref jp_p_defaultPaintableInterface
  l_defaultPaintableInterface <- jnewref 0.0
  jseq
    [ jwr l_defaultPaintableInterface (jrd p_defaultPaintableInterface)
    , (c_StartCanvas__uset_defaultPaintableInterface (jrd this) (jrd l_defaultPaintableInterface))
    , 0.0
    ]
c_StartCanvas__m_getDefaultPaintableInterface_0 :: Number -> Number
c_StartCanvas__m_getDefaultPaintableInterface_0 jp_this = do
  this <- jnewref jp_this
  (c_StartCanvas__uget_defaultPaintableInterface (jrd this))
c_StartCanvas__m_getHighScoresFactoryInterface_0 :: Number -> Number
c_StartCanvas__m_getHighScoresFactoryInterface_0 jp_this = do
  this <- jnewref jp_this
  (c_StartCanvas__uget_highScoresFactoryInterface (jrd this))
c_StartCanvas__m_setMenuInputProcessor_1__pO :: Number -> Number -> Number
c_StartCanvas__m_setMenuInputProcessor_1__pO jp_this jp_p_menuInputProcessor = do
  this <- jnewref jp_this
  p_menuInputProcessor <- jnewref jp_p_menuInputProcessor
  l_menuInputProcessor <- jnewref 0.0
  jseq
    [ jwr l_menuInputProcessor (jrd p_menuInputProcessor)
    , (c_StartCanvas__uset_menuInputProcessor (jrd this) (jrd l_menuInputProcessor))
    , 0.0
    ]
c_StartCanvas__m_getMenuInputProcessor_0 :: Number -> Number
c_StartCanvas__m_getMenuInputProcessor_0 jp_this = do
  this <- jnewref jp_this
  (c_StartCanvas__uget_menuInputProcessor (jrd this))
c_StartCanvas__m_getMenuForm_0 :: Number -> Number
c_StartCanvas__m_getMenuForm_0 jp_this = do
  this <- jnewref jp_this
  (c_StartCanvas__uget_menuForm (jrd this))
c_StartCanvas__m_setMenuForm_1__pO :: Number -> Number -> Number
c_StartCanvas__m_setMenuForm_1__pO jp_this jp_p_menuForm = do
  this <- jnewref jp_this
  p_menuForm <- jnewref jp_p_menuForm
  l_menuForm <- jnewref 0.0
  jseq
    [ jwr l_menuForm (jrd p_menuForm)
    , (c_StartCanvas__uset_menuForm (jrd this) (jrd l_menuForm))
    , 0.0
    ]
c_StartCanvas__m_isInitialized_0 :: Number -> Number
c_StartCanvas__m_isInitialized_0 jp_this = do
  this <- jnewref jp_this
  (c_StartCanvas__uget_initialized (jrd this))
c_StartCanvas__m_getOverlayPaintable_0 :: Number -> Number
c_StartCanvas__m_getOverlayPaintable_0 jp_this = do
  this <- jnewref jp_this
  (c_StartCanvas__uget_overlayPaintable (jrd this))
c_StartCanvas__m_setBasicGameDemoPaintable_1__pO :: Number -> Number -> Number
c_StartCanvas__m_setBasicGameDemoPaintable_1__pO jp_this jp_p_basicGameDemoPaintable = do
  this <- jnewref jp_this
  p_basicGameDemoPaintable <- jnewref jp_p_basicGameDemoPaintable
  l_basicGameDemoPaintable <- jnewref 0.0
  jseq
    [ jwr l_basicGameDemoPaintable (jrd p_basicGameDemoPaintable)
    , (c_StartCanvas__uset_basicGameDemoPaintable (jrd this) (jrd l_basicGameDemoPaintable))
    , 0.0
    ]
c_StartCanvas__m_getBasicGameDemoPaintable_0 :: Number -> Number
c_StartCanvas__m_getBasicGameDemoPaintable_0 jp_this = do
  this <- jnewref jp_this
  (c_StartCanvas__uget_basicGameDemoPaintable (jrd this))
c_StartCanvas__m_setTempWait_1__pI :: Number -> Number -> Number
c_StartCanvas__m_setTempWait_1__pI jp_this jp_p_tempWait = do
  this <- jnewref jp_this
  p_tempWait <- jnewref jp_p_tempWait
  l_tempWait <- jnewref 0.0
  jseq
    [ jwr l_tempWait (jrd p_tempWait)
    , (c_StartCanvas__uset_tempWait (jrd this) (jrd l_tempWait))
    , 0.0
    ]
c_StartCanvas__m_getTempWait_0 :: Number -> Number
c_StartCanvas__m_getTempWait_0 jp_this = do
  this <- jnewref jp_this
  (c_StartCanvas__uget_tempWait (jrd this))
c_StartCanvas__m_isSingleThread_0 :: Number -> Number
c_StartCanvas__m_isSingleThread_0 jp_this = do
  this <- jnewref jp_this
  (if (if ((jm_isAnyThreed_0 (c_OpenGLFeatureUtil__s_getInstance_0 ju)) /= 0.0) then true else ((c_SWTUtil__sget_isSWT ju) /= 0.0)) then 1.0 else 0.0)
c_StartCanvas__m_isRunningInAnotherThread_0 :: Number -> Number
c_StartCanvas__m_isRunningInAnotherThread_0 jp_this = do
  this <- jnewref jp_this
  l_features <- jnewref 0.0
  l_openGLFeatureFactory <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_features (c_Features__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_openGLFeatureFactory (c_OpenGLFeatureFactory__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_isDefault_1__hU (jrd l_features) (jgetf_OPENGL_AS_GAME_THREAD (jrd l_openGLFeatureFactory))) /= 0.0)
            then (1.0)
            else ((jm_isRunning_0 (jrd this)))
        ])
c_StartCanvas__m_getGameInitializationInterfaceFactoryInterface_0 :: Number -> Number
c_StartCanvas__m_getGameInitializationInterfaceFactoryInterface_0 jp_this = do
  this <- jnewref jp_this
  (c_StartCanvas__uget_gameInitializationInterfaceFactoryInterface (jrd this))
c_StartCanvas__m_getTitle_0 :: Number -> Number
c_StartCanvas__m_getTitle_0 jp_this = do
  this <- jnewref jp_this
  (c_RunnableCanvas__m_getTitle_0 (jrd this))
c_StartCanvas__m_isPaused_0 :: Number -> Number
c_StartCanvas__m_isPaused_0 jp_this = do
  this <- jnewref jp_this
  (c_RunnableCanvas__m_isPaused_0 (jrd this))
c_StartCanvas__m_getType_0 :: Number -> Number
c_StartCanvas__m_getType_0 jp_this = do
  this <- jnewref jp_this
  (c_RunnableCanvas__m_getType_0 (jrd this))
-- The String literals (UTF-16 code units) of this file
-- jlit jls_fd22ae7529f718ea 66, 111, 116, 32, 71, 97, 109, 101, 32, 83, 116, 97, 116, 105, 115, 116, 105, 99, 115, 58, 32
-- jlit jls_11e1d64f665f888a 115, 101, 116, 83, 116, 97, 116, 101
-- jlit jls_4b5a67fa7649aa92 75, 101, 121, 32, 69, 118, 101, 110, 116, 32, 69, 114, 114, 111, 114
-- jlit jls_fb11d9d68d15b301 32, 115, 105, 110, 99, 101, 32, 110, 111, 116, 32, 97, 32, 103, 97, 109, 101
-- jlit jls_45f83f636e903e2c 105, 115, 71, 97, 109, 101, 79, 118, 101, 114
-- jlit jls_df99f27a4cd8c76a 84, 114, 121, 105, 110, 103, 32, 116, 111, 32, 99, 111, 110, 116, 105, 110, 117, 101, 32, 97, 32, 100, 101, 109, 111, 32, 108, 111, 108, 32, 45, 32, 111, 110, 108, 121, 32, 99, 111, 110, 116, 105, 110, 117, 101, 32, 97, 32, 103, 97, 109, 101, 32, 99, 97, 110, 118, 97, 115, 32, 110, 111, 116, 32, 116, 104, 101, 32, 100, 101, 109, 111
-- jlit jls_e48f269ad7358895 115, 101, 116, 76, 111, 97, 100, 83, 116, 97, 116, 101, 72, 97, 115, 104, 116, 97, 98, 108, 101
-- jlit jls_e6aa585d5c4896c6 103, 101, 116, 76, 111, 97, 100, 83, 116, 97, 116, 101, 72, 97, 115, 104, 116, 97, 98, 108, 101
-- jlit jls_87c555cf3fdc82ab 84, 114, 121, 105, 110, 103, 32, 116, 111, 32, 115, 97, 118, 101, 32, 116, 104, 101, 32, 65, 73, 32, 108, 111, 108
-- jlit jls_c945a774a27a7f75 103, 101, 116, 67, 117, 114, 114, 101, 110, 116, 83, 116, 97, 116, 101, 72, 97, 115, 104, 116, 97, 98, 108, 101
-- jlit jls_de2783b1b188139b 78, 111, 116, 32, 73, 109, 112, 108, 101, 109, 101, 110, 116, 101, 100, 32, 115, 105, 110, 99, 101, 32, 110, 111, 116, 32, 97, 32, 103, 97, 109, 101
-- jlit jls_5d33235d935bfb90 115, 101, 116, 71, 97, 109, 101, 79, 118, 101, 114
-- jlit jls_28d1d9f011e5cf49 68, 101, 109, 111, 32, 84, 104, 114, 101, 97, 100
-- jlit jls_1ca40ed1d4754ec1 68, 101, 109, 111, 32, 84, 104, 114, 101, 97, 100, 32, 82, 117, 110, 110, 105, 110, 103
-- jlit jls_d7f234e1a0885c80 68, 101, 109, 111, 32, 69, 110, 100
-- jlit jls_fe5151836e3d56d0 87, 111, 119, 32, 116, 104, 101, 32, 65, 73, 32, 103, 111, 116, 32, 97, 32, 104, 105, 103, 104, 32, 115, 99, 111, 114, 101, 33
-- jlit jls_fdd85b7976108e70 105, 115, 72, 105, 103, 104, 83, 99, 111, 114, 101, 83, 117, 98, 109, 105, 116, 116, 101, 100


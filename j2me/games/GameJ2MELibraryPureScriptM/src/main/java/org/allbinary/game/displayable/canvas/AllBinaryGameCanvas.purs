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
-- jclass AllBinaryGameCanvas extends RunnableCanvas implements AllBinaryGameCanvasInterface GameCanvasRunnableInterface MenuListener IntermissionCompositeInterface IntermissionEnableListenerInterface PopupMenuInterface DisplayChangeEventListener UpdateMyFontInterface
-- jfield AllBinaryGameCanvas basicColorFactory basicSetColorUtil touchFeatureFactory openGLFeatureFactory touchButtonFactory gameAdStateFactory gameStrings gameInputStrings gameStateFactory gameTickTimeDelayHelper gameTickDisplayInfoSingleton gameRunnable gamePauseRunnable formUtil myFormUtil updateMyFontProcessor myFontProcessor gameSpecificPaintable sensorGameUpdateProcessor endGameInfo startIntermissionInterface endLevelIntermissionInterface gameLayerManager gameState gameOver initialized gameStateTimeHelper highScoresHelper highScoreSubmitted realHighScoresPaintable highScoresPaintable localPlayerGameInputList isCheating hashtable isSingleKeyRepeatableProcessing gameInitializationInterfaceFactoryInterface touchButtonsPaintable touchPaintable cheatProcessor gameInputProcessor endGameProcessor realEndGameProcessor startIntermissionProcessor realStartIntermissionProcessor endGamePaintable endGameStatePaintable nonBotPaintable intermissionPaintable startIntermissionPaintable mainStateProcessor processGameProcessor highScoresFactoryInterface startLevel mainMenuInputProcessor popupMenuInputProcessor menuInputProcessor menuForm formPaintable openMenuPaintable menuPaintable currentTouchInputFactory colorFillPaintable baseGameStatistics primaryPlayerQueue secondaryPlayerQueue BUILD_GAME gameTypeFactory screenCapture basicMotionGesturesHandler gameKeyEventHandler gameBehavior menuBehavior progressPaintable fontHeightP gameCanvasStartListener rawGameInputProcessor rawInputProcessor inputProcessor YIELD_SLEEP
c_AllBinaryGameCanvas__sinit :: JRef
c_AllBinaryGameCanvas__sinit = jnewref 0.0
c_AllBinaryGameCanvas__sv_id :: JRef
c_AllBinaryGameCanvas__sv_id = jnewref 0.0
c_AllBinaryGameCanvas__sget_id :: JUnit -> Number
c_AllBinaryGameCanvas__sget_id _ =
  jseq
    [ (c_AllBinaryGameCanvas__clinit ju)
    , (jrd c_AllBinaryGameCanvas__sv_id)
    ]
c_AllBinaryGameCanvas__sset_id :: Number -> Number
c_AllBinaryGameCanvas__sset_id jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_AllBinaryGameCanvas__clinit ju)
    , jwr c_AllBinaryGameCanvas__sv_id (jrd v)
    , (jrd v)
    ]
c_AllBinaryGameCanvas__sv_TYPE :: JRef
c_AllBinaryGameCanvas__sv_TYPE = jnewref 0.0
c_AllBinaryGameCanvas__sget_TYPE :: JUnit -> Number
c_AllBinaryGameCanvas__sget_TYPE _ =
  jseq
    [ (c_AllBinaryGameCanvas__clinit ju)
    , (jrd c_AllBinaryGameCanvas__sv_TYPE)
    ]
c_AllBinaryGameCanvas__sset_TYPE :: Number -> Number
c_AllBinaryGameCanvas__sset_TYPE jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_AllBinaryGameCanvas__clinit ju)
    , jwr c_AllBinaryGameCanvas__sv_TYPE (jrd v)
    , (jrd v)
    ]
c_AllBinaryGameCanvas__clinit :: JUnit -> Number
c_AllBinaryGameCanvas__clinit _ =
  if ((jrd c_AllBinaryGameCanvas__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AllBinaryGameCanvas__sinit 1.0
        , (c_RunnableCanvas__clinit ju)
        , jwr c_AllBinaryGameCanvas__sv_id 0.0
        , jwr c_AllBinaryGameCanvas__sv_TYPE 2.0
        , 0.0
        ])
c_AllBinaryGameCanvas__initFields :: Number -> Number
c_AllBinaryGameCanvas__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_AllBinaryGameCanvas__uset_basicColorFactory (jrd this) (c_BasicColorFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AllBinaryGameCanvas__uset_basicSetColorUtil (jrd this) (c_BasicColorSetUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AllBinaryGameCanvas__uset_touchFeatureFactory (jrd this) (c_TouchFeatureFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AllBinaryGameCanvas__uset_openGLFeatureFactory (jrd this) (c_OpenGLFeatureFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AllBinaryGameCanvas__uset_touchButtonFactory (jrd this) (c_TouchButtonFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AllBinaryGameCanvas__uset_gameAdStateFactory (jrd this) (c_GameAdStateFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AllBinaryGameCanvas__uset_gameStrings (jrd this) (c_GameStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AllBinaryGameCanvas__uset_gameInputStrings (jrd this) (c_GameInputStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AllBinaryGameCanvas__uset_gameStateFactory (jrd this) (c_GameStateFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AllBinaryGameCanvas__uset_gameTickTimeDelayHelper (jrd this) (c_GameTickTimeDelayHelperFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AllBinaryGameCanvas__uset_gameTickDisplayInfoSingleton (jrd this) (c_GameTickDisplayInfoSingleton__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AllBinaryGameCanvas__uset_gameRunnable (jrd this) (c_GameCanvasRunnable__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AllBinaryGameCanvas__uset_gamePauseRunnable (jrd this) (c_GameCanvasPauseRunnable__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AllBinaryGameCanvas__uset_formUtil (jrd this) (c_FormUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AllBinaryGameCanvas__uset_myFormUtil (jrd this) (c_MyFormUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AllBinaryGameCanvas__uset_updateMyFontProcessor (jrd this) (c_UpdateMyFontProcessor__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AllBinaryGameCanvas__uset_myFontProcessor (jrd this) (c_AllBinaryGameCanvas__uget_updateMyFontProcessor (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AllBinaryGameCanvas__uset_gameSpecificPaintable (jrd this) (c_NullPaintable__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AllBinaryGameCanvas__uset_sensorGameUpdateProcessor (jrd this) (c_SingleSensorGameUpdateProcessor__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AllBinaryGameCanvas__uset_endGameInfo (jrd this) (c_EndGameInfo__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AllBinaryGameCanvas__uset_startIntermissionInterface (jrd this) (c_Intermission__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AllBinaryGameCanvas__uset_endLevelIntermissionInterface (jrd this) (c_Intermission__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AllBinaryGameCanvas__uset_gameLayerManager (jrd this) (c_AllBinaryGameLayerManager__s_getNullInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AllBinaryGameCanvas__uset_gameState (jrd this) (jgetf_NO_GAME_STATE (c_AllBinaryGameCanvas__uget_gameStateFactory (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AllBinaryGameCanvas__uset_gameStateTimeHelper (jrd this) (c_TimeDelayHelper__new_1 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AllBinaryGameCanvas__uset_realHighScoresPaintable (jrd this) (c_HighScoresPaintable__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AllBinaryGameCanvas__uset_highScoresPaintable (jrd this) (c_NullPaintable__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AllBinaryGameCanvas__uset_localPlayerGameInputList (jrd this) (c_BasicArrayListD__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AllBinaryGameCanvas__uset_hashtable (jrd this) (jgetf_NULL_TABLE (c_AllBinaryGameCanvas__uget_stdUtil (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AllBinaryGameCanvas__uset_gameInitializationInterfaceFactoryInterface (jrd this) (c_BasicBuildGameInitializerFactory__sget_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AllBinaryGameCanvas__uset_touchButtonsPaintable (jrd this) (c_NullPaintable__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AllBinaryGameCanvas__uset_touchPaintable (jrd this) (c_NullPaintable__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AllBinaryGameCanvas__uset_cheatProcessor (jrd this) (c_NoPlayerGameInput__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AllBinaryGameCanvas__uset_gameInputProcessor (jrd this) (c_Processor__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AllBinaryGameCanvas__uset_endGameProcessor (jrd this) (c_Processor__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AllBinaryGameCanvas__uset_realEndGameProcessor (jrd this) (c_Processor__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AllBinaryGameCanvas__uset_startIntermissionProcessor (jrd this) (c_Processor__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AllBinaryGameCanvas__uset_realStartIntermissionProcessor (jrd this) (c_Processor__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AllBinaryGameCanvas__uset_endGamePaintable (jrd this) (c_NullPaintable__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AllBinaryGameCanvas__uset_endGameStatePaintable (jrd this) (c_NullPaintable__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AllBinaryGameCanvas__uset_nonBotPaintable (jrd this) (c_NullPaintable__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AllBinaryGameCanvas__uset_intermissionPaintable (jrd this) (c_NullPaintable__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AllBinaryGameCanvas__uset_startIntermissionPaintable (jrd this) (c_NullInitUpdatePaintable__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AllBinaryGameCanvas__uset_mainStateProcessor (jrd this) (c_Processor__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AllBinaryGameCanvas__uset_processGameProcessor (jrd this) (c_Processor__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AllBinaryGameCanvas__uset_mainMenuInputProcessor (jrd this) (c_NoMenuInputProcessor__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AllBinaryGameCanvas__uset_popupMenuInputProcessor (jrd this) (c_NoMenuInputProcessor__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AllBinaryGameCanvas__uset_menuInputProcessor (jrd this) (c_NoMenuInputProcessor__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AllBinaryGameCanvas__uset_menuForm (jrd this) (c_ScrollSelectionForm__s_getNullScrollSelectionForm_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AllBinaryGameCanvas__uset_formPaintable (jrd this) (c_NullPaintable__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AllBinaryGameCanvas__uset_openMenuPaintable (jrd this) (c_NullPaintable__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AllBinaryGameCanvas__uset_menuPaintable (jrd this) (c_NullPaintable__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AllBinaryGameCanvas__uset_currentTouchInputFactory (jrd this) (c_NoButtonsTouchInputFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AllBinaryGameCanvas__uset_colorFillPaintable (jrd this) (jm_getInstance_2__hUZ (c_ColorFillPaintableFactory__s_getInstance_0 ju) (jgetf_BLACK (c_AllBinaryGameCanvas__uget_basicColorFactory (jrd this))) 1.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AllBinaryGameCanvas__uset_baseGameStatistics (jrd this) (c_GameStatisticsFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AllBinaryGameCanvas__uset_primaryPlayerQueue (jrd this) (c_PrimaryPlayerQueueFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AllBinaryGameCanvas__uset_secondaryPlayerQueue (jrd this) (c_SecondaryPlayerQueueFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AllBinaryGameCanvas__uset_BUILD_GAME (jrd this) (jr_str (jr_lit "jls_f6e41b9dcd2ab367")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AllBinaryGameCanvas__uset_gameTypeFactory (jrd this) (c_GameTypeFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AllBinaryGameCanvas__uset_screenCapture (jrd this) (c_ScreenCaptureFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AllBinaryGameCanvas__uset_basicMotionGesturesHandler (jrd this) (c_BasicMotionGesturesHandler__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AllBinaryGameCanvas__uset_gameKeyEventHandler (jrd this) (c_GameKeyEventHandler__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AllBinaryGameCanvas__uset_progressPaintable (jrd this) (c_ProgressCanvasFactory__s_getLazyInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AllBinaryGameCanvas__uset_gameCanvasStartListener (jrd this) (c_NullDemoPaintable__sget_NULL_DEMO_PAINTABLE ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AllBinaryGameCanvas__uset_rawGameInputProcessor (jrd this) (c_GameCanvasInputProcessor__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AllBinaryGameCanvas__uset_rawInputProcessor (jrd this) (c_FormInputProcessor__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AllBinaryGameCanvas__uset_inputProcessor (jrd this) (jm_getRawGameInputProcessor_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AllBinaryGameCanvas__uset_YIELD_SLEEP (jrd this) 100.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AllBinaryGameCanvas__init_5 :: Number -> Number -> Number -> Number -> Number -> Number -> Number
c_AllBinaryGameCanvas__init_5 jp_this jp_p_commandListener jp_p_gameLayerManager jp_p_highScoresFactoryInterface jp_p_gameInitializationInterfaceFactoryInterface jp_p_buffered = do
  this <- jnewref jp_this
  p_commandListener <- jnewref jp_p_commandListener
  p_gameLayerManager <- jnewref jp_p_gameLayerManager
  p_highScoresFactoryInterface <- jnewref jp_p_highScoresFactoryInterface
  p_gameInitializationInterfaceFactoryInterface <- jnewref jp_p_gameInitializationInterfaceFactoryInterface
  p_buffered <- jnewref jp_p_buffered
  l_commandListener <- jnewref 0.0
  l_gameLayerManager <- jnewref 0.0
  l_highScoresFactoryInterface <- jnewref 0.0
  l_gameInitializationInterfaceFactoryInterface <- jnewref 0.0
  l_buffered <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_commandListener (jrd p_commandListener)
        , jwr l_gameLayerManager (jrd p_gameLayerManager)
        , jwr l_highScoresFactoryInterface (jrd p_highScoresFactoryInterface)
        , jwr l_gameInitializationInterfaceFactoryInterface (jrd p_gameInitializationInterfaceFactoryInterface)
        , jwr l_buffered (jrd p_buffered)
        , (c_RunnableCanvas__init_3 (jrd this) (jrd l_commandListener) (jgetf_EMPTY_CHILD_NAME_LIST (c_CanvasStrings__s_getInstance_0 ju)) 1.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AllBinaryGameCanvas__initFields (jrd this))
        , (c_AllBinaryGameCanvas__uset_highScoresHelper (jrd this) (jm_createHighScoresHelper_0 (jrd l_highScoresFactoryInterface)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AllBinaryGameCanvas__uset_gameInitializationInterfaceFactoryInterface (jrd this) (jrd l_gameInitializationInterfaceFactoryInterface))
        , (jm_init_2__hOZ (jrd this) (jrd l_gameLayerManager) (jrd l_buffered))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AllBinaryGameCanvas__uset_highScoresFactoryInterface (jrd this) (jrd l_highScoresFactoryInterface))
        , if (if ((jm_getGameType_0 (jm_getGameInfo_0 (c_AllBinaryGameCanvas__uget_gameLayerManager (jrd this)))) == (jgetf_BOT (c_AllBinaryGameCanvas__uget_gameTypeFactory (jrd this)))) then true else ((jm_getGameType_0 (jm_getGameInfo_0 (c_AllBinaryGameCanvas__uget_gameLayerManager (jrd this)))) == (jgetf_NONE (c_AllBinaryGameCanvas__uget_gameTypeFactory (jrd this)))))
            then (jseq
                [ (c_AllBinaryGameCanvas__uset_gameBehavior (jrd this) (c_DemoGameBehavior__s_getInstance_0 ju))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (c_AllBinaryGameCanvas__uset_menuBehavior (jrd this) (c_BaseMenuBehavior__s_getInstance_0 ju))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (jseq
                [ (c_AllBinaryGameCanvas__uset_gameBehavior (jrd this) (c_BaseGameBehavior__s_getInstance_0 ju))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (c_AllBinaryGameCanvas__uset_menuBehavior (jrd this) (jm_getInGameMenuBehavior_0 (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , (jm_initPopupMenu_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_initMenu_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_initSpecialPaint_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addListenerInterface_1__hO (c_DisplayChangeEventHandler__s_getInstance_0 ju) (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AllBinaryGameCanvas__new_5 :: Number -> Number -> Number -> Number -> Number -> Number
c_AllBinaryGameCanvas__new_5 jp_p_commandListener jp_p_gameLayerManager jp_p_highScoresFactoryInterface jp_p_gameInitializationInterfaceFactoryInterface jp_p_buffered = do
  p_commandListener <- jnewref jp_p_commandListener
  p_gameLayerManager <- jnewref jp_p_gameLayerManager
  p_highScoresFactoryInterface <- jnewref jp_p_highScoresFactoryInterface
  p_gameInitializationInterfaceFactoryInterface <- jnewref jp_p_gameInitializationInterfaceFactoryInterface
  p_buffered <- jnewref jp_p_buffered
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AllBinaryGameCanvas__clinit ju)
        , jwr this (jnew jcid_AllBinaryGameCanvas jsize_AllBinaryGameCanvas)
        , (c_AllBinaryGameCanvas__init_5 (jrd this) (jrd p_commandListener) (jrd p_gameLayerManager) (jrd p_highScoresFactoryInterface) (jrd p_gameInitializationInterfaceFactoryInterface) (jrd p_buffered))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AllBinaryGameCanvas__m_updateMeasurement_1__pO :: Number -> Number -> Number
c_AllBinaryGameCanvas__m_updateMeasurement_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  l_font <- jnewref 0.0
  l_popupMenuRectangle <- jnewref 0.0
  l_basicPopupMenuPaintable <- jnewref 0.0
  l_popupMenuInputProcessor <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , jseq
            [ jwr l_font (jm_getFont_0 (jrd l_graphics))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jm_putF_3__hSOS (c_AllBinaryGameCanvas__uget_logUtil (jrd this)) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jgetf_START (c_AllBinaryGameCanvas__uget_commonStrings (jrd this)))) (jgetf_FD_WIDTH (c_AllBinaryGameCanvas__uget_canvasStrings (jrd this)))) (c_MyFontProcessor__s_defaultCharWidth_1__hO (jrd l_font))) (jgetf_FD_HEIGHT (c_AllBinaryGameCanvas__uget_canvasStrings (jrd this)))) (jm_getHeight_0 (jrd l_font)))) (jrd this) (jgetf_UPDATE_MEASUREMENT (c_AllBinaryGameCanvas__uget_canvasStrings (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (c_AllBinaryGameCanvas__uset_fontHeightP (jrd this) (jm_getHeight_0 (jrd l_font)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_updateMeasurement_1__hO (c_AllBinaryGameCanvas__uget_myFormUtil (jrd this)) (jrd l_graphics))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_popupMenuRectangle (jm_getPopupMenuRectangle_0 (c_AllBinaryGameCanvas__uget_myFormUtil (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_basicPopupMenuPaintable ((jm_getOpenMenuPaintable_0 (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_init_1__hO (jrd l_basicPopupMenuPaintable) (jrd l_popupMenuRectangle))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jm_getPopupMenuInputProcessor_0 (jrd this)) /= (c_NoMenuInputProcessor__s_getInstance_0 ju))
                                then (jseq
                                    [ jwr l_popupMenuInputProcessor ((jm_getPopupMenuInputProcessor_0 (jrd this)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_init_1__hO (jrd l_popupMenuInputProcessor) (jrd l_popupMenuRectangle))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (c_AllBinaryGameCanvas__uset_myFontProcessor (jrd this) (c_MyFontProcessor__s_getInstance_0 ju))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , jwr l_font (jm_getFont_0 (jrd l_graphics))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_AllBinaryGameCanvas__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_AllBinaryGameCanvas__uget_commonStrings (jrd this))) (jrd this) (jgetf_ON_DISPLAY_CHANGE_EVENT (c_AllBinaryGameCanvas__uget_canvasStrings (jrd this))) (jrd l_e))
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
c_AllBinaryGameCanvas__m_getInGameMenuBehavior_0 :: Number -> Number
c_AllBinaryGameCanvas__m_getInGameMenuBehavior_0 jp_this = do
  this <- jnewref jp_this
  (c_InGameMenuBehavior__s_getInstance_0 ju)
c_AllBinaryGameCanvas__m_setCurrentThread_0 :: Number -> Number
c_AllBinaryGameCanvas__m_setCurrentThread_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ if ((c_J2MEUtil__s_isHTML_0 ju) /= 0.0)
            then (jseq
                [ (c_RunnableCanvas__m_setCurrentThreadFake_0 (jrd this))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (jseq
                [ (c_RunnableCanvas__m_setCurrentThread_0 (jrd this))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , 0.0
        ])
c_AllBinaryGameCanvas__m_onEvent_1__pO :: Number -> Number -> Number
c_AllBinaryGameCanvas__m_onEvent_1__pO jp_this jp_p_eventObject = do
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
c_AllBinaryGameCanvas__m_onDisplayChangeEvent_1__pO :: Number -> Number -> Number
c_AllBinaryGameCanvas__m_onDisplayChangeEvent_1__pO jp_this jp_p_displayChangeEvent = do
  this <- jnewref jp_this
  p_displayChangeEvent <- jnewref jp_p_displayChangeEvent
  l_displayChangeEvent <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_displayChangeEvent (jrd p_displayChangeEvent)
        , jseq
            [ (jm_putF_3__hSOS (c_AllBinaryGameCanvas__uget_logUtil (jrd this)) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jgetf_START (c_AllBinaryGameCanvas__uget_commonStrings (jrd this)))) (jm_toString_0 (c_DisplayInfoSingleton__s_getInstance_0 ju)))) (jrd this) (jgetf_UPDATE_MEASUREMENT (c_AllBinaryGameCanvas__uget_canvasStrings (jrd this))))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (c_AllBinaryGameCanvas__uset_myFontProcessor (jrd this) (c_AllBinaryGameCanvas__uget_updateMyFontProcessor (jrd this)))
                            , (jm_onDisplayChangeEvent_2__hOO (c_AllBinaryGameCanvas__uget_menuBehavior (jrd this)) (jrd this) (jrd l_displayChangeEvent))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , (jm_putF_3__hSOS (c_AllBinaryGameCanvas__uget_logUtil (jrd this)) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jgetf_START (c_AllBinaryGameCanvas__uget_commonStrings (jrd this)))) (jm_toString_0 (c_DisplayInfoSingleton__s_getInstance_0 ju)))) (jrd this) (jgetf_UPDATE_MEASUREMENT (c_AllBinaryGameCanvas__uget_canvasStrings (jrd this))))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_AllBinaryGameCanvas__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_AllBinaryGameCanvas__uget_commonStrings (jrd this))) (jrd this) (jgetf_ON_DISPLAY_CHANGE_EVENT (c_AllBinaryGameCanvas__uget_canvasStrings (jrd this))) (jrd l_e))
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
c_AllBinaryGameCanvas__m_updateMenuFromEvent_1__pO :: Number -> Number -> Number
c_AllBinaryGameCanvas__m_updateMenuFromEvent_1__pO jp_this jp_p_displayChangeEvent = do
  this <- jnewref jp_this
  p_displayChangeEvent <- jnewref jp_p_displayChangeEvent
  l_displayChangeEvent <- jnewref 0.0
  l_formType <- jnewref 0.0
  l_rectangle <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_displayChangeEvent (jrd p_displayChangeEvent)
        , jwr l_formType (jm_getFormType_0 (c_FormTypeFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_rectangle (jm_createFormRectangle_0 (c_AllBinaryGameCanvas__uget_formUtil (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_init_2__hOO (c_AllBinaryGameCanvas__uget_menuForm (jrd this)) (jrd l_rectangle) (jrd l_formType))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((c_AllBinaryGameCanvas__uget_currentTouchInputFactory (jrd this)) /= (c_NoButtonsTouchInputFactory__s_getInstance_0 ju))
            then (jseq
                [ (jm_toggle_2__hZU (c_AllBinaryGameCanvas__uget_touchButtonFactory (jrd this)) (jm_isPaused_0 (jrd this)) (jm_getList_0 (c_AllBinaryGameCanvas__uget_currentTouchInputFactory (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (c_AllBinaryGameCanvas__uset_myFontProcessor (jrd this) (c_AllBinaryGameCanvas__uget_updateMyFontProcessor (jrd this)))
        , 0.0
        ])
c_AllBinaryGameCanvas__m_processSleep_0 :: Number -> Number
c_AllBinaryGameCanvas__m_processSleep_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_RunnableCanvas__m_processSleep_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((c_AllBinaryMediaManager__s_update_0 ju) /= 0.0)
            then (if ((jnot_v (jm_process_0 (c_AllBinaryGameCanvas__uget_primaryPlayerQueue (jrd this)))) /= 0.0)
                then (jseq
                    [ (jm_process_0 (c_AllBinaryGameCanvas__uget_secondaryPlayerQueue (jrd this)))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ])
                else (0.0))
            else (0.0)
        , if ((jm_processInputList_0 (c_AllBinaryGameCanvas__uget_menuInputProcessor (jrd this))) /= ((0.0 - 1.0)))
            then (jseq
                [ (jm_process_0 (c_AllBinaryGameCanvas__uget_runnableCanvasRefreshHelper (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_AllBinaryGameCanvas__m_initPopupMenu_0 :: Number -> Number
c_AllBinaryGameCanvas__m_initPopupMenu_0 jp_this = do
  this <- jnewref jp_this
  l_features <- jnewref 0.0
  l_popupMenuRectangle <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ if ((c_AllBinaryGameCanvas__uget_popupMenuInputProcessor (jrd this)) == (c_NoMenuInputProcessor__s_getInstance_0 ju))
            then (jseq
                [ jwr l_features (c_Features__s_getInstance_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_popupMenuRectangle (jm_getPopupMenuRectangle_0 (c_AllBinaryGameCanvas__uget_myFormUtil (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if ((jm_isFeature_1__hU (jrd l_features) (jgetf_TOUCH_ENABLED (c_AllBinaryGameCanvas__uget_touchFeatureFactory (jrd this)))) /= 0.0)
                    then (jseq
                        [ (jm_setOpenMenuPaintable_1__hO (jrd this) (c_BasicPopupMenuPaintable__new_3 (jrd l_popupMenuRectangle) (jm_getBackgroundBasicColor_0 (c_AllBinaryGameCanvas__uget_gameLayerManager (jrd this))) (jm_getForegroundBasicColor_0 (c_AllBinaryGameCanvas__uget_gameLayerManager (jrd this)))))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_setPopupMenuInputProcessor_1__hO (jrd this) (c_PopupMenuInputProcessor__new_4 (c_BasicArrayListD__new_0 ju) ((0.0 - 1.0)) (jrd this) (jrd l_popupMenuRectangle)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_AllBinaryGameCanvas__m_initMenu_0 :: Number -> Number
c_AllBinaryGameCanvas__m_initMenu_0 jp_this = do
  this <- jnewref jp_this
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ (jm_initMenu_1__hO (c_AllBinaryGameCanvas__uget_menuBehavior (jrd this)) (jrd this))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ (jr_break ju)
                        , (jm_initMenu_1__hO (c_AllBinaryGameCanvas__uget_menuBehavior (jrd this)) (jrd this))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_AllBinaryGameCanvas__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_AllBinaryGameCanvas__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_9a9b3a98085ee1ca")) (jrd l_e))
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
c_AllBinaryGameCanvas__m_initMenu2_0 :: Number -> Number
c_AllBinaryGameCanvas__m_initMenu2_0 jp_this = do
  this <- jnewref jp_this
  l_formType <- jnewref 0.0
  l_gameLimitedCommandTextItemArrayFactory <- jnewref 0.0
  l_commandTextItemArrayFactory <- jnewref 0.0
  l_items <- jnewref 0.0
  l_rectangle <- jnewref 0.0
  l_scrollSelectionForm <- jnewref 0.0
  l_features <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (jm_closeMenu_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_formType (jm_getFormType_0 (c_FormTypeFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_gameLimitedCommandTextItemArrayFactory (c_GameLimitedCommandTextItemArrayFactory__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_commandTextItemArrayFactory (jm_getCommandTextItemArrayFactory_0 (jrd l_gameLimitedCommandTextItemArrayFactory))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_items (jm_getInstance_3__hUUU (jrd l_commandTextItemArrayFactory) (jm_getCommandStack_0 (jrd this)) (jm_getBackgroundBasicColor_0 (c_AllBinaryGameCanvas__uget_gameLayerManager (jrd this))) (jm_getForegroundBasicColor_0 (c_AllBinaryGameCanvas__uget_gameLayerManager (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_rectangle (jm_createFormRectangle_0 (c_AllBinaryGameCanvas__uget_formUtil (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setMenuForm_1__hU (jrd this) (c_CommandCurrentSelectionFormFactory__s_getInstance_8__hSAOOIZUU (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)) (jrd l_items) (jrd l_rectangle) (jrd l_formType) 25.0 0.0 (jm_getBackgroundBasicColor_0 (c_AllBinaryGameCanvas__uget_gameLayerManager (jrd this))) (jm_getForegroundBasicColor_0 (c_AllBinaryGameCanvas__uget_gameLayerManager (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_scrollSelectionForm (jm_getMenuForm_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_features (c_Features__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_isFeature_1__hU (jrd l_features) (jgetf_TOUCH_ENABLED (c_AllBinaryGameCanvas__uget_touchFeatureFactory (jrd this)))) /= 0.0)
            then (jseq
                [ (c_AllBinaryGameCanvas__uset_mainMenuInputProcessor (jrd this) (c_PopupCommandFormInputProcessor__new_5 (c_BasicArrayListD__new_0 ju) ((0.0 - 1.0)) (jrd this) (jrd l_scrollSelectionForm) (jm_getPopupMenuInputProcessor_0 (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (jm_setMenuInputProcessor_1__hO (jrd this) (jm_getPopupMenuInputProcessor_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_scrollSelectionForm) /= (c_ScrollSelectionFormNoneFactory__s_getInstance_0 ju))
            then (jseq
                [ (jm_setFormPaintable_1__hO (jrd this) (c_FormPaintable__new_1 (jrd l_scrollSelectionForm)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (jm_closeMenu_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AllBinaryGameCanvas__m_updateMenu_0 :: Number -> Number
c_AllBinaryGameCanvas__m_updateMenu_0 jp_this = do
  this <- jnewref jp_this
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ (jm_updateMenu_1__hO (c_AllBinaryGameCanvas__uget_menuBehavior (jrd this)) (jrd this))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ (jr_break ju)
                        , (jm_updateMenu_1__hO (c_AllBinaryGameCanvas__uget_menuBehavior (jrd this)) (jrd this))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_AllBinaryGameCanvas__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_AllBinaryGameCanvas__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_9a9b3a98085ee1ca")) (jrd l_e))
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
c_AllBinaryGameCanvas__m_updateMenu2_0 :: Number -> Number
c_AllBinaryGameCanvas__m_updateMenu2_0 jp_this = do
  this <- jnewref jp_this
  l_scrollSelectionForm <- jnewref 0.0
  l_gameLimitedCommandTextItemArrayFactory <- jnewref 0.0
  l_commandTextItemArrayFactory <- jnewref 0.0
  l_items <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N112075 <- jnewref 0.0
  l_formType <- jnewref 0.0
  l_rectangle <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_scrollSelectionForm (jm_getMenuForm_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_deleteAll_0 (jrd l_scrollSelectionForm))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_gameLimitedCommandTextItemArrayFactory (c_GameLimitedCommandTextItemArrayFactory__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_commandTextItemArrayFactory (jm_getCommandTextItemArrayFactory_0 (jrd l_gameLimitedCommandTextItemArrayFactory))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_items (jm_getInstance_3__hUUU (jrd l_commandTextItemArrayFactory) (jm_getCommandStack_0 (jrd this)) (jm_getBackgroundBasicColor_0 (c_AllBinaryGameCanvas__uget_gameLayerManager (jrd this))) (jm_getForegroundBasicColor_0 (c_AllBinaryGameCanvas__uget_gameLayerManager (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jr_alen (jrd l_items))
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N112075 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N112075) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N112075 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ (jm_append_1 (jrd l_scrollSelectionForm) (jr_strOf (jr_aget (jrd l_items) (jrd l_index))))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N112075) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N112075 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , jwr l_formType (jm_getFormType_0 (c_FormTypeFactory__s_getInstance_0 ju))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , jwr l_rectangle (jm_createFormRectangle_0 (c_AllBinaryGameCanvas__uget_formUtil (jrd this)))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_init_2__hOO (jrd l_scrollSelectionForm) (jrd l_rectangle) (jrd l_formType))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_AllBinaryGameCanvas__m_pause_0 :: Number -> Number
c_AllBinaryGameCanvas__m_pause_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_pause_1__hO (c_AllBinaryGameCanvas__uget_gameBehavior (jrd this)) (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_closeMenu_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RunnableCanvas__m_pause_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_toggle_2__hZU (c_AllBinaryGameCanvas__uget_touchButtonFactory (jrd this)) (jm_isPaused_0 (jrd this)) (jm_getImmutableInstance_0 (c_BasicArrayListUtil__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_gc_0 (c_AllBinaryGameCanvas__uget_tsUtil (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AllBinaryGameCanvas__m_unPause_0 :: Number -> Number
c_AllBinaryGameCanvas__m_unPause_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_putF_3__hSOS (c_AllBinaryGameCanvas__uget_logUtil (jrd this)) (jgetf_START (c_AllBinaryGameCanvas__uget_commonStrings (jrd this))) (jrd this) (jgetf_UNPAUSE (c_AllBinaryGameCanvas__uget_gameStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_closeMenu_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_gc_0 (c_AllBinaryGameCanvas__uget_tsUtil (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RunnableCanvas__m_unPause_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_toggle_2__hZU (c_AllBinaryGameCanvas__uget_touchButtonFactory (jrd this)) (jm_isPaused_0 (jrd this)) (jm_getImmutableInstance_0 (c_BasicArrayListUtil__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_unPause_1__hO (c_AllBinaryGameCanvas__uget_gameBehavior (jrd this)) (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AllBinaryGameCanvas__m_isPausable_0 :: Number -> Number
c_AllBinaryGameCanvas__m_isPausable_0 jp_this = do
  this <- jnewref jp_this
  if ((jm_getUsedRunnable_0 (c_CurrentDisplayableFactory__s_getInstance_0 ju)) == (c_NullWaitGameRunnable__s_getInstance_0 ju))
    then (1.0)
    else (0.0)
c_AllBinaryGameCanvas__m_popupMenu_0 :: Number -> Number
c_AllBinaryGameCanvas__m_popupMenu_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_popupMenu_1__hO (c_AllBinaryGameCanvas__uget_menuBehavior (jrd this)) (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AllBinaryGameCanvas__m_popupMenu2_0 :: Number -> Number
c_AllBinaryGameCanvas__m_popupMenu2_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_add_1__hU (c_AllBinaryGameCanvas__uget_primaryPlayerQueue (jrd this)) (c_SelectSound__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setMenuPaintable_1__hO (jrd this) (jm_getFormPaintable_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setMenuInputProcessor_1__hO (jrd this) (c_AllBinaryGameCanvas__uget_mainMenuInputProcessor (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addListenerInterface_1__hO (c_AllBinaryGameCanvas__uget_basicMotionGesturesHandler (jrd this)) (c_AllBinaryGameCanvas__uget_mainMenuInputProcessor (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addListener_1__hO (c_AllBinaryGameCanvas__uget_gameKeyEventHandler (jrd this)) (c_AllBinaryGameCanvas__uget_mainMenuInputProcessor (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AllBinaryGameCanvas__m_toggleMenu_0 :: Number -> Number
c_AllBinaryGameCanvas__m_toggleMenu_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_putF_3__hSOS (c_AllBinaryGameCanvas__uget_logUtil (jrd this)) (jgetf_START (c_AllBinaryGameCanvas__uget_commonStrings (jrd this))) (jrd this) (jgetf_TOGGLE_MENU (c_AllBinaryGameCanvas__uget_gameStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_getMenuPaintable_0 (jrd this)) == (jm_getOpenMenuPaintable_0 (jrd this)))
            then (jseq
                [ (jm_pause_0 (jrd this))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_updateMenu_0 (jrd this))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_popupMenu_0 (jrd this))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (if ((jm_getMenuPaintable_0 (jrd this)) == (jm_getFormPaintable_0 (jrd this)))
                then (jseq
                    [ (jm_add_1__hU (c_AllBinaryGameCanvas__uget_primaryPlayerQueue (jrd this)) (c_SelectSound__s_getInstance_0 ju))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , (jm_unPause_0 (jrd this))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ])
                else (0.0))
        , 0.0
        ])
c_AllBinaryGameCanvas__m_closeMenu_0 :: Number -> Number
c_AllBinaryGameCanvas__m_closeMenu_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_closeMenu_1__hO (c_AllBinaryGameCanvas__uget_menuBehavior (jrd this)) (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AllBinaryGameCanvas__m_closeMenu2_0 :: Number -> Number
c_AllBinaryGameCanvas__m_closeMenu2_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_setMenuPaintable_1__hO (jrd this) (jm_getOpenMenuPaintable_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_removeListener_1__hO (c_AllBinaryGameCanvas__uget_basicMotionGesturesHandler (jrd this)) (c_AllBinaryGameCanvas__uget_mainMenuInputProcessor (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_removeListener_1__hO (c_AllBinaryGameCanvas__uget_gameKeyEventHandler (jrd this)) (c_AllBinaryGameCanvas__uget_mainMenuInputProcessor (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setMenuInputProcessor_1__hO (jrd this) (jm_getPopupMenuInputProcessor_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AllBinaryGameCanvas__m_open_0 :: Number -> Number
c_AllBinaryGameCanvas__m_open_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_addListenerInterface_1__hO (c_AllBinaryGameCanvas__uget_basicMotionGesturesHandler (jrd this)) (c_AllBinaryGameCanvas__uget_menuInputProcessor (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addListener_1__hO (c_AllBinaryGameCanvas__uget_gameKeyEventHandler (jrd this)) (c_AllBinaryGameCanvas__uget_menuInputProcessor (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AllBinaryGameCanvas__m_close_0 :: Number -> Number
c_AllBinaryGameCanvas__m_close_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_removeListener_1__hO (c_AllBinaryGameCanvas__uget_basicMotionGesturesHandler (jrd this)) (c_AllBinaryGameCanvas__uget_menuInputProcessor (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_removeListener_1__hO (c_AllBinaryGameCanvas__uget_gameKeyEventHandler (jrd this)) (c_AllBinaryGameCanvas__uget_menuInputProcessor (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_clear_0 (c_AllBinaryGameCanvas__uget_primaryPlayerQueue (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_clear_0 (c_AllBinaryGameCanvas__uget_secondaryPlayerQueue (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AllBinaryGameCanvas__m_processorInit_0 :: Number -> Number
c_AllBinaryGameCanvas__m_processorInit_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_setMainStateProcessor_1__hU (jrd this) (c_Processor__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setProcessGameProcessorInit_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AllBinaryGameCanvas__m_setProcessGameProcessorInit_0 :: Number -> Number
c_AllBinaryGameCanvas__m_setProcessGameProcessorInit_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_setProcessGameProcessor_1__hO (jrd this) (c_GameProcessor__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AllBinaryGameCanvas__m_initSpecialPaint_0 :: Number -> Number
c_AllBinaryGameCanvas__m_initSpecialPaint_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_initSpecialPaint_1__hO (c_AllBinaryGameCanvas__uget_menuBehavior (jrd this)) (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AllBinaryGameCanvas__m_init_2__pOZ :: Number -> Number -> Number -> Number
c_AllBinaryGameCanvas__m_init_2__pOZ jp_this jp_p_gameLayerManager jp_p_buffered = do
  this <- jnewref jp_this
  p_gameLayerManager <- jnewref jp_p_gameLayerManager
  p_buffered <- jnewref jp_p_buffered
  l_gameLayerManager <- jnewref 0.0
  l_buffered <- jnewref 0.0
  l_BUFF_MESSAGE <- jnewref 0.0
  l_features <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_gameLayerManager (jrd p_gameLayerManager)
        , jwr l_buffered (jrd p_buffered)
        , (jm_setStartTimeTNT_0 (c_AllBinaryGameCanvas__uget_gameStateTimeHelper (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setHighScoreSubmitted_1__hZ (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setLayerManager_1__hO (jrd this) (jrd l_gameLayerManager))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jnot_v (jrd l_buffered)) /= 0.0)
            then (jseq
                [ jwr l_BUFF_MESSAGE (jr_str (jr_lit "jls_662b20119190b292"))
                , (jm_putF_3__hSOS (c_AllBinaryGameCanvas__uget_logUtil (jrd this)) (jrd l_BUFF_MESSAGE) (jrd this) (jgetf_CONSTRUCTOR (c_AllBinaryGameCanvas__uget_commonStrings (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (jseq
                [ (jthrow (c_Exception__new_1 (jr_str (jr_lit "jls_8fa35d5afc55a84c"))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , (jm_setGameInputProcessor_1__hU (jrd this) (c_Processor__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_features (c_Features__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_isFeature_1__hU (jrd l_features) (jgetf_CHEATING (c_GameFeatureFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ (c_AllBinaryGameCanvas__uset_isCheating (jrd this) 1.0)
                , (c_AllBinaryGameCanvas__uset_cheatProcessor (jrd this) (c_CheatGameInputProcessor__new_1 (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_addListener_1__hO (c_AllBinaryGameCanvas__uget_gameKeyEventHandler (jrd this)) (c_AllBinaryGameCanvas__uget_cheatProcessor (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (jseq
                [ (c_AllBinaryGameCanvas__uset_isCheating (jrd this) 0.0)
                , (c_AllBinaryGameCanvas__uset_cheatProcessor (jrd this) (c_NoPlayerGameInput__s_getInstance_0 ju))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , (c_AllBinaryGameCanvas__uset_realEndGameProcessor (jrd this) (c_EndGameProcessor__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setEndGameProcessor_1__hU (jrd this) (c_Processor__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AllBinaryGameCanvas__uset_realStartIntermissionProcessor (jrd this) (c_StartIntermissionProcessor__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AllBinaryGameCanvas__uset_startIntermissionProcessor (jrd this) (c_Processor__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setEndGameStatePaintable_1__hO (jrd this) (c_EndGamePaintable__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setEndGamePaintable_1__hU (jrd this) (c_NullPaintable__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setIntermissionPaintable_1__hU (jrd this) (c_NullPaintable__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setListener_1__hO (jm_getStartIntermissionInterface_0 (jrd this)) (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AllBinaryGameCanvas__m_notifyIntermission_1__pZ :: Number -> Number -> Number
c_AllBinaryGameCanvas__m_notifyIntermission_1__pZ jp_this jp_p_enable = do
  this <- jnewref jp_this
  p_enable <- jnewref jp_p_enable
  l_enable <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_enable (jrd p_enable)
        , if ((jrd l_enable) /= 0.0)
            then ((c_AllBinaryGameCanvas__uset_startIntermissionProcessor (jrd this) (c_AllBinaryGameCanvas__uget_realStartIntermissionProcessor (jrd this))))
            else (jseq
                [ (c_AllBinaryGameCanvas__uset_startIntermissionProcessor (jrd this) (c_Processor__s_getInstance_0 ju))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , if ((jrd l_enable) /= 0.0)
            then (jseq
                [ (jm_setIntermissionPaintable_1__hO (jrd this) (jm_getStartIntermissionPaintable_0 (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (jseq
                [ (jm_setIntermissionPaintable_1__hU (jrd this) (c_NullPaintable__s_getInstance_0 ju))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , 0.0
        ])
c_AllBinaryGameCanvas__m_mediaInit_0 :: Number -> Number
c_AllBinaryGameCanvas__m_mediaInit_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_ForcedLogUtil__s_log_2__hSO (jgetf_NOT_IMPLEMENTED (c_AllBinaryGameCanvas__uget_commonStrings (jrd this))) (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AllBinaryGameCanvas__m_initConfigurable_1__pO :: Number -> Number -> Number
c_AllBinaryGameCanvas__m_initConfigurable_1__pO jp_this jp_p_abeClientInformation = do
  this <- jnewref jp_this
  p_abeClientInformation <- jnewref jp_p_abeClientInformation
  l_abeClientInformation <- jnewref 0.0
  l_progressCanvas <- jnewref 0.0
  l_gameFeatureFactory <- jnewref 0.0
  l_changedGameFeatureListener <- jnewref 0.0
  l_features <- jnewref 0.0
  l_sensorFeatureFactory <- jnewref 0.0
  l_resourceLoadingLevelFactory <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_abeClientInformation (jrd p_abeClientInformation)
        , jwr l_progressCanvas (c_ProgressCanvasFactory__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addNormalPortion_2__hIS (jrd l_progressCanvas) 50.0 (jr_str (jr_lit "jls_a36f549388ab490d")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_initGame_3__hOOO (c_GameInitializationUtil__s_getInstance_0 ju) (jrd l_abeClientInformation) (jrd this) (c_AllBinaryGameCanvas__uget_gameInitializationInterfaceFactoryInterface (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_gameFeatureFactory (c_GameFeatureFactory__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_changedGameFeatureListener (c_ChangedGameFeatureListener__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_isChangedFeature_1__hU (jrd l_changedGameFeatureListener) (jgetf_SOUND (jrd l_gameFeatureFactory))) /= 0.0)
            then (jseq
                [ jwr l_features (c_Features__s_getInstance_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_putF_3__hSOS (c_AllBinaryGameCanvas__uget_logUtil (jrd this)) (jm_toString_0 (jm_appendboolean_1__hZ (jm_append_1__hS (c_StringMaker__new_0 ju) (jr_str (jr_lit "jls_920c1dc16f662cf3"))) (jm_isFeature_1__hU (jrd l_features) (jgetf_SOUND (jrd l_gameFeatureFactory))))) (jrd this) (jr_str (jr_lit "jls_4a582f902df49c8b")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_mediaInit_0 (jrd this))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_remove_1__hU (jrd l_changedGameFeatureListener) (jgetf_SOUND (jrd l_gameFeatureFactory)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , jwr l_sensorFeatureFactory (c_SensorFeatureFactory__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if (if (if ((jm_isChangedFeature_1__hU (jrd l_changedGameFeatureListener) (jgetf_ORIENTATION_SENSORS (jrd l_sensorFeatureFactory))) /= 0.0) then true else ((jm_isChangedFeature_1__hU (jrd l_changedGameFeatureListener) (jgetf_NO_ORIENTATION (jrd l_sensorFeatureFactory))) /= 0.0)) then true else ((jm_isChangedFeature_1__hU (jrd l_changedGameFeatureListener) (jgetf_SIMULATED_ORIENTATION_SENSORS (jrd l_sensorFeatureFactory))) /= 0.0))
            then (jseq
                [ (jm_remove_1__hU (jrd l_changedGameFeatureListener) (jgetf_NO_ORIENTATION (jrd l_sensorFeatureFactory)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_remove_1__hU (jrd l_changedGameFeatureListener) (jgetf_ORIENTATION_SENSORS (jrd l_sensorFeatureFactory)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_remove_1__hU (jrd l_changedGameFeatureListener) (jgetf_SIMULATED_ORIENTATION_SENSORS (jrd l_sensorFeatureFactory)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , jwr l_resourceLoadingLevelFactory (c_ResourceLoadingLevelFactory__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_loadResourceLoadingLevel_1__hU (jrd this) (jgetf_LOAD_GAME (jrd l_resourceLoadingLevelFactory)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AllBinaryGameCanvas__m_initApp_1__pO :: Number -> Number -> Number
c_AllBinaryGameCanvas__m_initApp_1__pO jp_this jp_p_abeClientInformation = do
  this <- jnewref jp_this
  p_abeClientInformation <- jnewref jp_p_abeClientInformation
  l_abeClientInformation <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_abeClientInformation (jrd p_abeClientInformation)
        , (jm_initConfigurable_1__hO (jrd this) (jrd l_abeClientInformation))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_processorInit_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_process_1__hO (c_AllBinaryGameCanvas__uget_sensorGameUpdateProcessor (jrd this)) (c_AllBinaryGameCanvas__uget_gameLayerManager (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_sendNotifications_1__hO (c_AllBinaryGameCanvas__uget_sensorGameUpdateProcessor (jrd this)) (c_AllBinaryGameCanvas__uget_gameLayerManager (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_initTouch_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AllBinaryGameCanvas__m_initTouch_0 :: Number -> Number
c_AllBinaryGameCanvas__m_initTouch_0 jp_this = do
  this <- jnewref jp_this
  l_gameInitializedEvent <- jnewref 0.0
  l_resourceLoadingLevelFactory <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_gameInitializedEvent (jgetf_EVENT (c_GameInitializationUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_resourceLoadingLevelFactory (c_ResourceLoadingLevelFactory__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setResourceLoadingLevel_1__hU (jrd l_gameInitializedEvent) (jgetf_LOAD_TOUCH (jrd l_resourceLoadingLevelFactory)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_fireEvent_1__hO (c_GameInitializedEventHandler__s_getInstance_0 ju) (jrd l_gameInitializedEvent))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_defaultList_0 (c_AllBinaryGameCanvas__uget_touchButtonFactory (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_updateTouch_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_postInitTouch_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AllBinaryGameCanvas__m_updateCurrentTouchInputFactory_1__pO :: Number -> Number -> Number
c_AllBinaryGameCanvas__m_updateCurrentTouchInputFactory_1__pO jp_this jp_p_nextTouchInput = do
  this <- jnewref jp_this
  p_nextTouchInput <- jnewref jp_p_nextTouchInput
  l_nextTouchInput <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_nextTouchInput (jrd p_nextTouchInput)
        , if ((jrd l_nextTouchInput) /= (c_AllBinaryGameCanvas__uget_currentTouchInputFactory (jrd this)))
            then (jseq
                [ (c_AllBinaryGameCanvas__uset_currentTouchInputFactory (jrd this) (jrd l_nextTouchInput))
                , (c_PreLogUtil__s_put_3__hSOS (jm_toString_0 (c_AllBinaryGameCanvas__uget_currentTouchInputFactory (jrd this))) (jrd this) (jgetf_UDPATE_CURRENT_TOUCH_INPUT_FACTORY (c_AllBinaryGameCanvas__uget_gameInputStrings (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_toggle_2__hZU (c_AllBinaryGameCanvas__uget_touchButtonFactory (jrd this)) (jm_isPaused_0 (jrd this)) (jm_getList_0 (c_AllBinaryGameCanvas__uget_currentTouchInputFactory (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_AllBinaryGameCanvas__m_updateTouch_0 :: Number -> Number
c_AllBinaryGameCanvas__m_updateTouch_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_updateTouch_1__hO (c_AllBinaryGameCanvas__uget_gameBehavior (jrd this)) (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AllBinaryGameCanvas__m_updateTouch2_0 :: Number -> Number
c_AllBinaryGameCanvas__m_updateTouch2_0 jp_this = do
  this <- jnewref jp_this
  l_features <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_features (c_Features__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_isFeature_1__hU (jrd l_features) (jgetf_AUTO_HIDE_SHOW_SCREEN_BUTTONS (c_AllBinaryGameCanvas__uget_touchFeatureFactory (jrd this)))) /= 0.0)
            then (if ((ji ((jm_getCurrentLevel_0 (jm_getGameInfo_0 (c_AllBinaryGameCanvas__uget_gameLayerManager (jrd this)))) - (jm_getStartLevel_0 (jrd this)))) == 1.0)
                then (jseq
                    [ (jm_setTouchPaintableP_1__hU (jrd this) (c_NullPaintable__s_getInstance_0 ju))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ])
                else (0.0))
            else (0.0)
        , 0.0
        ])
c_AllBinaryGameCanvas__m_postInitTouch_0 :: Number -> Number
c_AllBinaryGameCanvas__m_postInitTouch_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_setTouchButtonsPaintable_1__hU (jrd this) (c_TouchButtonsPaintableFactory__s_getInstance_1__hU (jm_getForegroundBasicColor_0 (c_AllBinaryGameCanvas__uget_gameLayerManager (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_updateScreenButtonPaintable_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AllBinaryGameCanvas__m_initCommands_1__pO :: Number -> Number -> Number
c_AllBinaryGameCanvas__m_initCommands_1__pO jp_this jp_p_cmdListener = do
  this <- jnewref jp_this
  p_cmdListener <- jnewref jp_p_cmdListener
  l_cmdListener <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_cmdListener (jrd p_cmdListener)
        , (jm_removeAllCommands_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addCommands_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setCommandListener_1__hO (jrd this) (jrd l_cmdListener))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AllBinaryGameCanvas__m_addCommands_0 :: Number -> Number
c_AllBinaryGameCanvas__m_addCommands_0 jp_this = do
  this <- jnewref jp_this
  l_gameCommandsFactory <- jnewref 0.0
  l_myCommandsFactory <- jnewref 0.0
  l_isOverScan <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_gameCommandsFactory (c_GameCommandsFactory__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_myCommandsFactory (c_MyCommandsFactory__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((c_DebugFactory__s_getInstance_0 ju) /= (c_NoDebug__s_getInstance_0 ju))
            then (jseq
                [ (jm_addCommand_1__hU (jrd this) (jgetf_START_TRACE (jrd l_gameCommandsFactory)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (jm_addCommand_1__hU (jrd this) (jgetf_RESTART_COMMAND (jrd l_gameCommandsFactory)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addCommand_1__hU (jrd this) (jgetf_PAUSE_COMMAND (jrd l_myCommandsFactory)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addCommand_1__hU (jrd this) (jgetf_QUIT_COMMAND (jrd l_gameCommandsFactory)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_isOverScan (jm_isOverScan_0 (jm_getOperatingSystemInstance_0 (c_OperatingSystemFactory__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((c_J2MEUtil__s_isHTML_0 ju) /= 0.0)
            then (0.0)
            else (if ((c_SWTUtil__sget_isSWT ju) /= 0.0)
                then (0.0)
                else (if ((jnot_v (jrd l_isOverScan)) /= 0.0)
                    then (jseq
                        [ if (if ((jm_isTouch_0 (c_TouchScreenFactory__s_getInstance_0 ju)) /= 0.0) then ((jm_isAny_0 (c_InGameFeatures__new_0 ju)) /= 0.0) else false)
                            then (jseq
                                [ (jm_addCommand_1__hU (jrd this) (c_InGameOptionsForm__sget_DISPLAY ju))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_return 0.0))
                                    else (0.0)
                                ])
                            else (0.0)
                        , (jm_addCommand_1__hU (jrd this) (jgetf_SAVE (jrd l_gameCommandsFactory)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_addCommand_1__hU (jrd this) (jgetf_DISPLAY_LOAD_FORM (jrd l_gameCommandsFactory)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)))
        , 0.0
        ])
c_AllBinaryGameCanvas__m_itemStateChanged_1__pO :: Number -> Number -> Number
c_AllBinaryGameCanvas__m_itemStateChanged_1__pO jp_this jp_p_item = do
  this <- jnewref jp_this
  p_item <- jnewref jp_p_item
  l_item <- jnewref 0.0
  l_itemLabel <- jnewref 0.0
  l_gameFeatureUtil <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_item (jrd p_item)
        , jseq
            [ jwr l_itemLabel (jm_getLabel_0 (jrd l_item))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jm_putF_3__hSOS (c_AllBinaryGameCanvas__uget_logUtil (jrd this)) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jgetf_ITEM_LABEL (c_AllBinaryGameCanvas__uget_commonLabels (jrd this)))) (jrd l_itemLabel))) (jrd this) (jr_str (jr_lit "jls_7d018ff03cd4a5d2")))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jisa (jclass (jrd l_item)) jcid_ChoiceGroup) /= 0.0)
                                then (jseq
                                    [ jwr l_gameFeatureUtil (c_GameFeatureUtil__s_getInstance_0 ju)
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , if ((jm_isExclusive_1__hS (jrd l_gameFeatureUtil) (jrd l_itemLabel)) /= 0.0)
                                        then (jseq
                                            [ (jm_updateExclusiveForChoiceGroup_1__hO (jrd l_gameFeatureUtil) (jrd l_item))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            ])
                                        else (jseq
                                            [ (jm_updateMultiple_1__hO (jrd l_gameFeatureUtil) (jrd l_item))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            ])
                                    ])
                                else (0.0)
                            , (jm_process_1__hO (c_AllBinaryGameCanvas__uget_sensorGameUpdateProcessor (jrd this)) (c_AllBinaryGameCanvas__uget_gameLayerManager (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_updateTouch_0 (jrd this))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_updateScreenButtonPaintable_0 (jrd this))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_sendNotifications_1__hO (c_AllBinaryGameCanvas__uget_sensorGameUpdateProcessor (jrd this)) (c_AllBinaryGameCanvas__uget_gameLayerManager (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , jwr l_itemLabel (jm_getLabel_0 (jrd l_item))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_AllBinaryGameCanvas__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_AllBinaryGameCanvas__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_7d018ff03cd4a5d2")) (jrd l_e))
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
c_AllBinaryGameCanvas__m_updateScreenButtonPaintable_0 :: Number -> Number
c_AllBinaryGameCanvas__m_updateScreenButtonPaintable_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_updateScreenButtonPaintable_1__hO (c_AllBinaryGameCanvas__uget_gameBehavior (jrd this)) (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AllBinaryGameCanvas__m_updateScreenButtonPaintable2_0 :: Number -> Number
c_AllBinaryGameCanvas__m_updateScreenButtonPaintable2_0 jp_this = do
  this <- jnewref jp_this
  l_features <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_features (c_Features__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_isFeature_1__hU (jrd l_features) (jgetf_AUTO_HIDE_SHOW_SCREEN_BUTTONS (c_AllBinaryGameCanvas__uget_touchFeatureFactory (jrd this)))) /= 0.0)
            then (jseq
                [ (jm_setTouchPaintableP_1__hO (jrd this) (jm_getTouchButtonsPaintable_0 (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_setStartLevel_1__hI (jrd this) (jm_getCurrentLevel_0 (jm_getGameInfo_0 (c_AllBinaryGameCanvas__uget_gameLayerManager (jrd this)))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (if ((jm_isFeature_1__hU (jrd l_features) (jgetf_SHOW_SCREEN_BUTTONS (c_AllBinaryGameCanvas__uget_touchFeatureFactory (jrd this)))) /= 0.0)
                then (jseq
                    [ (jm_setTouchPaintableP_1__hO (jrd this) (jm_getTouchButtonsPaintable_0 (jrd this)))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ])
                else (if ((jm_isFeature_1__hU (jrd l_features) (jgetf_HIDE_SCREEN_BUTTONS (c_AllBinaryGameCanvas__uget_touchFeatureFactory (jrd this)))) /= 0.0)
                    then (jseq
                        [ (jm_setTouchPaintableP_1__hU (jrd this) (c_NullPaintable__s_getInstance_0 ju))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (jseq
                        [ (jm_setTouchPaintableP_1__hU (jrd this) (c_NullPaintable__s_getInstance_0 ju))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])))
        , 0.0
        ])
c_AllBinaryGameCanvas__m_getLayerManager_0 :: Number -> Number
c_AllBinaryGameCanvas__m_getLayerManager_0 jp_this = do
  this <- jnewref jp_this
  (c_AllBinaryGameCanvas__uget_gameLayerManager (jrd this))
c_AllBinaryGameCanvas__m_setLayerManager_1__pO :: Number -> Number -> Number
c_AllBinaryGameCanvas__m_setLayerManager_1__pO jp_this jp_p_layerManager = do
  this <- jnewref jp_this
  p_layerManager <- jnewref jp_p_layerManager
  l_layerManager <- jnewref 0.0
  jseq
    [ jwr l_layerManager (jrd p_layerManager)
    , (c_AllBinaryGameCanvas__uset_gameLayerManager (jrd this) (jrd l_layerManager))
    , 0.0
    ]
c_AllBinaryGameCanvas__m_isGameOver_0 :: Number -> Number
c_AllBinaryGameCanvas__m_isGameOver_0 jp_this = do
  this <- jnewref jp_this
  (c_AllBinaryGameCanvas__uget_gameOver (jrd this))
c_AllBinaryGameCanvas__m_setGameOver_1__pZ :: Number -> Number -> Number
c_AllBinaryGameCanvas__m_setGameOver_1__pZ jp_this jp_p_gameOver = do
  this <- jnewref jp_this
  p_gameOver <- jnewref jp_p_gameOver
  l_gameOver <- jnewref 0.0
  jseq
    [ jwr l_gameOver (jrd p_gameOver)
    , (c_AllBinaryGameCanvas__uset_gameOver (jrd this) (jrd l_gameOver))
    , 0.0
    ]
c_AllBinaryGameCanvas__m_processGameOver_0 :: Number -> Number
c_AllBinaryGameCanvas__m_processGameOver_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_PreLogUtil__s_put_3__hSOS (jgetf_START (c_AllBinaryGameCanvas__uget_commonStrings (jrd this))) (jrd this) (jgetf_SET_GAME_OVER (c_AllBinaryGameCanvas__uget_gameStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setGameOver_1__hZ (jrd this) 1.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_removePauseCommand_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setGameState_1__hU (jrd this) (jgetf_SHOW_END_RESULT_GAME_STATE (c_AllBinaryGameCanvas__uget_gameStateFactory (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setEndGamePaintable_1__hO (jrd this) (jm_getEndGameStatePaintable_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AllBinaryGameCanvas__m_isHighScoreSubmitted_0 :: Number -> Number
c_AllBinaryGameCanvas__m_isHighScoreSubmitted_0 jp_this = do
  this <- jnewref jp_this
  (c_AllBinaryGameCanvas__uget_highScoreSubmitted (jrd this))
c_AllBinaryGameCanvas__m_setHighScoreSubmitted_1__pZ :: Number -> Number -> Number
c_AllBinaryGameCanvas__m_setHighScoreSubmitted_1__pZ jp_this jp_p_highScoreSubmitted = do
  this <- jnewref jp_this
  p_highScoreSubmitted <- jnewref jp_p_highScoreSubmitted
  l_highScoreSubmitted <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_highScoreSubmitted (jrd p_highScoreSubmitted)
        , (c_AllBinaryGameCanvas__uset_highScoreSubmitted (jrd this) (jrd l_highScoreSubmitted))
        , if ((jrd l_highScoreSubmitted) /= 0.0)
            then (jseq
                [ (jm_setSelectedHighScores_1__hU (c_AllBinaryGameCanvas__uget_highScoresHelper (jrd this)) (c_NullHighScoresSingletonFactory__s_getInstance_0 ju))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (jm_putF_3__hSOS (c_AllBinaryGameCanvas__uget_logUtil (jrd this)) (jm_toString_0 (jm_appendboolean_1__hZ (jm_append_1__hS (c_StringMaker__new_0 ju) (jr_str (jr_lit "jls_2bb994e8ee71fc97"))) (jrd l_highScoreSubmitted))) (jrd this) (jr_str (jr_lit "jls_df3afb569d2b1ad4")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AllBinaryGameCanvas__m_getGameState_0 :: Number -> Number
c_AllBinaryGameCanvas__m_getGameState_0 jp_this = do
  this <- jnewref jp_this
  (c_AllBinaryGameCanvas__uget_gameState (jrd this))
c_AllBinaryGameCanvas__m_setGameState_1__pO :: Number -> Number -> Number
c_AllBinaryGameCanvas__m_setGameState_1__pO jp_this jp_p_gameState = do
  this <- jnewref jp_this
  p_gameState <- jnewref jp_p_gameState
  l_gameState <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_gameState (jrd p_gameState)
        , (jm_putF_3__hSOS (c_AllBinaryGameCanvas__uget_logUtil (jrd this)) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jgetf_GAME_STATE (c_AllBinaryGameCanvas__uget_gameStrings (jrd this)))) (jm_toString_1__hO (c_AllBinaryGameCanvas__uget_stringUtil (jrd this)) (jrd l_gameState)))) (jrd this) (jgetf_SET_GAME_STATE (c_AllBinaryGameCanvas__uget_gameStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AllBinaryGameCanvas__uset_gameState (jrd this) (jrd l_gameState))
        , (jm_setStartTimeTNT_0 (c_AllBinaryGameCanvas__uget_gameStateTimeHelper (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_updateEndGameProcessor_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_updateGameKeyEventProcessor_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setGameState_1__hO (c_AllBinaryGameCanvas__uget_gameBehavior (jrd this)) (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AllBinaryGameCanvas__m_updateGameState_0 :: Number -> Number
c_AllBinaryGameCanvas__m_updateGameState_0 jp_this = do
  this <- jnewref jp_this
  l_gameAdState <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_gameAdState (jm_getCurrentInstance_0 (c_AllBinaryGameCanvas__uget_gameAdStateFactory (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_processAdState_2__hOU (jrd l_gameAdState) (c_AllBinaryGameCanvas__uget_gameState (jrd this)) (jm_getGameType_0 (jm_getGameInfo_0 (c_AllBinaryGameCanvas__uget_gameLayerManager (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((c_AllBinaryGameCanvas__uget_gameState (jrd this)) /= (jgetf_PLAYING_GAME_STATE (c_AllBinaryGameCanvas__uget_gameStateFactory (jrd this))))
            then (jseq
                [ (jm_processPageAdState_0 (jrd l_gameAdState))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_AllBinaryGameCanvas__m_updateGameKeyEventProcessor_0 :: Number -> Number
c_AllBinaryGameCanvas__m_updateGameKeyEventProcessor_0 jp_this = do
  this <- jnewref jp_this
  jseq
    [ if (if ((jm_getGameState_0 (jrd this)) /= (jgetf_PLAYING_GAME_STATE (c_AllBinaryGameCanvas__uget_gameStateFactory (jrd this)))) then true else ((c_AllBinaryGameCanvas__uget_isCheating (jrd this)) /= 0.0))
        then (0.0)
        else (0.0)
    , 0.0
    ]
c_AllBinaryGameCanvas__m_removeAllGameKeyInputListenersOnBuild_0 :: Number -> Number
c_AllBinaryGameCanvas__m_removeAllGameKeyInputListenersOnBuild_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_removeAllGameKeyInputListeners_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AllBinaryGameCanvas__m_removeAllGameKeyInputListeners_0 :: Number -> Number
c_AllBinaryGameCanvas__m_removeAllGameKeyInputListeners_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_removeAllGameKeyInputListeners_1__hO (c_AllBinaryGameCanvas__uget_gameBehavior (jrd this)) (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AllBinaryGameCanvas__m_removeAllGameKeyInputListeners2_0 :: Number -> Number
c_AllBinaryGameCanvas__m_removeAllGameKeyInputListeners2_0 jp_this = do
  this <- jnewref jp_this
  l_index <- jnewref 0.0
  jfirst_N120916 <- jnewref 0.0
  l_playerGameInput <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (jm_putF_3__hSOS (c_AllBinaryGameCanvas__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_45ec409956035912")) (jrd this) (jr_str (jr_lit "jls_b7633a2b25d1df9b")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index (ji ((jm_size_0 (c_AllBinaryGameCanvas__uget_localPlayerGameInputList (jrd this))) - 1.0))
            , jwr jfirst_N120916 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N120916) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) - 1.0)))
                        else (0.0)
                    , jwr jfirst_N120916 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) >= 0.0)))) (\_ -> jseq
                            [ jseq
                                [ jwr l_playerGameInput (jm_get_1__hI (c_AllBinaryGameCanvas__uget_localPlayerGameInputList (jrd this)) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_removeKeyInputListener_1__hO (jrd this) (jrd l_playerGameInput))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_removeNonAIInputGameKeyEvents_0 (jrd l_playerGameInput))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N120916) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) - 1.0)))
                                    else (0.0)
                                , jwr jfirst_N120916 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_AllBinaryGameCanvas__m_removeKeyInputListener_1__pO :: Number -> Number -> Number
c_AllBinaryGameCanvas__m_removeKeyInputListener_1__pO jp_this jp_p_playerGameInput = do
  this <- jnewref jp_this
  p_playerGameInput <- jnewref jp_p_playerGameInput
  l_playerGameInput <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_playerGameInput (jrd p_playerGameInput)
        , (jm_removeListener_1__hO (c_AllBinaryGameCanvas__uget_gameKeyEventHandler (jrd this)) (jrd l_playerGameInput))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AllBinaryGameCanvas__m_updateEndGameProcessor_0 :: Number -> Number
c_AllBinaryGameCanvas__m_updateEndGameProcessor_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_updateEndGameProcessor_1__hO (c_AllBinaryGameCanvas__uget_gameBehavior (jrd this)) (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AllBinaryGameCanvas__m_updateEndGameProcessor2_0 :: Number -> Number
c_AllBinaryGameCanvas__m_updateEndGameProcessor2_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ if (if ((jm_getGameState_0 (jrd this)) == (jgetf_SHOW_END_RESULT_GAME_STATE (c_AllBinaryGameCanvas__uget_gameStateFactory (jrd this)))) then true else ((jm_getGameState_0 (jrd this)) == (jgetf_SHOW_HIGH_SCORE_GAME_STATE (c_AllBinaryGameCanvas__uget_gameStateFactory (jrd this)))))
            then (jseq
                [ (jm_setEndGameProcessor_1__hO (jrd this) (c_AllBinaryGameCanvas__uget_realEndGameProcessor (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (jseq
                [ (jm_setEndGameProcessor_1__hU (jrd this) (c_Processor__s_getInstance_0 ju))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , 0.0
        ])
c_AllBinaryGameCanvas__m_buildGameInit_1__pZ :: Number -> Number -> Number
c_AllBinaryGameCanvas__m_buildGameInit_1__pZ jp_this jp_p_isPortion = do
  this <- jnewref jp_this
  p_isPortion <- jnewref jp_p_isPortion
  l_isPortion <- jnewref 0.0
  jseq
    [ jwr l_isPortion (jrd p_isPortion)
    , 0.0
    ]
c_AllBinaryGameCanvas__m_cleanupGame_0 :: Number -> Number
c_AllBinaryGameCanvas__m_cleanupGame_0 jp_this = do
  this <- jnewref jp_this
  l_progressCanvas <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (jm_putF_3__hSOS (c_AllBinaryGameCanvas__uget_logUtil (jrd this)) (jgetf_START (c_AllBinaryGameCanvas__uget_commonStrings (jrd this))) (jrd this) (jgetf_CLEANUP (c_AllBinaryGameCanvas__uget_commonStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_progressCanvas (c_ProgressCanvasFactory__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addNormalPortion_2__hIS (jrd l_progressCanvas) 10.0 (jr_str (jr_lit "jls_d004b23b9a2bcaa9")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_clear_0 (c_AllBinaryGameCanvas__uget_primaryPlayerQueue (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_clear_0 (c_AllBinaryGameCanvas__uget_secondaryPlayerQueue (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_clear_0 (c_GameLevelDisplayChangeEventListenersFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AllBinaryGameCanvas__m_loadResourceLoadingLevel_1__pO :: Number -> Number -> Number
c_AllBinaryGameCanvas__m_loadResourceLoadingLevel_1__pO jp_this jp_p_resourceLoadingLevel = do
  this <- jnewref jp_this
  p_resourceLoadingLevel <- jnewref jp_p_resourceLoadingLevel
  l_resourceLoadingLevel <- jnewref 0.0
  l_gameInitializedEvent <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_resourceLoadingLevel (jrd p_resourceLoadingLevel)
        , jwr l_gameInitializedEvent (jgetf_EVENT (c_GameInitializationUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setResourceLoadingLevel_1__hO (jrd l_gameInitializedEvent) (jrd l_resourceLoadingLevel))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_fireEvent_1__hO (c_GameInitializedEventHandler__s_getInstance_0 ju) (jrd l_gameInitializedEvent))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AllBinaryGameCanvas__m_loadResources_1__pI :: Number -> Number -> Number
c_AllBinaryGameCanvas__m_loadResources_1__pI jp_this jp_p_level = do
  this <- jnewref jp_this
  p_level <- jnewref jp_p_level
  l_level <- jnewref 0.0
  l_gameInitializedEvent <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_level (jrd p_level)
        , jwr l_gameInitializedEvent (jgetf_EVENT (c_GameInitializationUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setLevel_1__hI (jrd l_gameInitializedEvent) (jrd l_level))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_fireEvent_1__hO (c_GameInitializedEventHandler__s_getInstance_0 ju) (jrd l_gameInitializedEvent))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AllBinaryGameCanvas__m_updateColor_0 :: Number -> Number
c_AllBinaryGameCanvas__m_updateColor_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_AllBinaryGameCanvas__m_buildGame_1__pI :: Number -> Number -> Number
c_AllBinaryGameCanvas__m_buildGame_1__pI jp_this jp_p_portion = do
  this <- jnewref jp_this
  p_portion <- jnewref jp_p_portion
  l_portion <- jnewref 0.0
  l_progressCanvas <- jnewref 0.0
  l_features <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_portion (jrd p_portion)
        , (jm_endRecording_0 (c_AllBinaryGameCanvas__uget_screenCapture (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_startRecording_0 (c_AllBinaryGameCanvas__uget_screenCapture (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_progressCanvas (c_ProgressCanvasFactory__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_features (c_Features__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addNormalPortion_2__hIS (jrd l_progressCanvas) (jrd l_portion) (jr_str (jr_lit "jls_bcadf45a038df2fd")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_removeAllGameKeyInputListenersOnBuild_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_updateTouch_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addNormalPortion_2__hIS (jrd l_progressCanvas) (jrd l_portion) (jr_str (jr_lit "jls_14c9e1d7b7799bb8")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_fetchHighScores_2__hUO (c_AllBinaryGameCanvas__uget_highScoresFactoryInterface (jrd this)) (jm_getGameInfo_0 (c_AllBinaryGameCanvas__uget_gameLayerManager (jrd this))) (c_AllBinaryGameCanvas__uget_highScoresHelper (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setHighScoresPaintable_1__hU (jrd this) (c_NullPaintable__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addNormalPortion_2__hIS (jrd l_progressCanvas) (jrd l_portion) (jr_str (jr_lit "jls_bff3f545601c5741")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_update_2__hUO (jm_getEndGameInfoP_0 (jrd this)) (jm_getGameInfo_0 (jm_getLayerManager_0 (jrd this))) (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AllBinaryGameCanvas__uset_isSingleKeyRepeatableProcessing (jrd this) (jm_isFeature_1__hU (jrd l_features) (jgetf_SINGLE_KEY_REPEAT_PRESS (c_InputFeatureFactory__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setGameOver_1__hZ (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addNormalPortion_2__hIS (jrd l_progressCanvas) (jrd l_portion) (jr_str (jr_lit "jls_815f270d65711eab")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_updateColor_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_update_0 (jm_getStartIntermissionPaintable_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jnot_v (jm_isRunningInAnotherThread_0 (jrd this))) /= 0.0)
            then (0.0)
            else (jseq
                [ (jm_addNormalPortion_2__hIS (jrd l_progressCanvas) (jrd l_portion) (jr_str (jr_lit "jls_caaac48837015ec0")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if (if ((jm_isMainCanvas_0 (jrd this)) /= 0.0) then true else ((jnot_v (jm_isInitialized_0 (jrd this))) /= 0.0))
                    then (jseq
                        [ if ((jm_isFeature_1__hU (jrd l_features) (jgetf_LOAD_ONDEMAND (c_MainFeatureFactory__s_getInstance_0 ju))) /= 0.0)
                            then (if ((jm_getCustomCommandListener_0 (jrd this)) /= 0.0)
                                then (jseq
                                    [ (jm_end_0 (jrd l_progressCanvas))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_return 0.0))
                                        else (0.0)
                                    ])
                                else (0.0))
                            else (jseq
                                [ (jm_end_0 (jrd l_progressCanvas))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_return 0.0))
                                    else (0.0)
                                ])
                        , (jm_setInitialized_1__hZ (jrd this) 1.0)
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , if ((jm_getCustomCommandListener_0 (jrd this)) == (c_NullCommandListener__sget_NULL_COMMAND_LISTENER ju))
                    then (jseq
                        [ (jm_putF_3__hSOS (c_AllBinaryGameCanvas__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_584bb76d2b493d00")) (jrd this) (c_AllBinaryGameCanvas__uget_BUILD_GAME (jrd this)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_showGamePaintable_0 (c_AllBinaryGameCanvas__uget_gameCanvasStartListener (jrd this)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (jseq
                        [ (jm_putF_3__hSOS (c_AllBinaryGameCanvas__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_cb8b16349052f630")) (jrd this) (c_AllBinaryGameCanvas__uget_BUILD_GAME (jrd this)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                , (jm_setBasicColorP_1__hU (c_AllBinaryGameCanvas__uget_colorFillPaintable (jrd this)) (jm_getBackgroundBasicColor_0 (c_AllBinaryGameCanvas__uget_gameLayerManager (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_buildGame_1__hO (c_AllBinaryGameCanvas__uget_gameBehavior (jrd this)) (jrd this))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])
c_AllBinaryGameCanvas__m_buildGame2_0 :: Number -> Number
c_AllBinaryGameCanvas__m_buildGame2_0 jp_this = do
  this <- jnewref jp_this
  l_playerGameInput <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N123512 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (c_StringMaker__new_0 ju) (jgetf_ENABLE_PLAYER_GAME_INPUTS (c_AllBinaryGameCanvas__uget_gameInputStrings (jrd this)))) (jm_size_0 (c_AllBinaryGameCanvas__uget_localPlayerGameInputList (jrd this))))) (jrd this) (c_AllBinaryGameCanvas__uget_BUILD_GAME (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_playerGameInput 0.0
        , jseq
            [ jwr l_index (ji ((jm_size_0 (c_AllBinaryGameCanvas__uget_localPlayerGameInputList (jrd this))) - 1.0))
            , jwr jfirst_N123512 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N123512) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) - 1.0)))
                        else (0.0)
                    , jwr jfirst_N123512 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) >= 0.0)))) (\_ -> jseq
                            [ jseq
                                [ jwr l_playerGameInput (jm_get_1__hI (c_AllBinaryGameCanvas__uget_localPlayerGameInputList (jrd this)) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (c_PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jgetf_ENABLE_PLAYER_GAME_INPUT (c_AllBinaryGameCanvas__uget_gameInputStrings (jrd this)))) (jm_toString_0 (jrd l_playerGameInput)))) (jrd this) (c_AllBinaryGameCanvas__uget_BUILD_GAME (jrd this)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_removeNonAIInputGameKeyEvents_0 (jrd l_playerGameInput))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_addKeyInputListener_1__hO (jrd this) (jrd l_playerGameInput))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N123512) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) - 1.0)))
                                    else (0.0)
                                , jwr jfirst_N123512 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_AllBinaryGameCanvas__m_addKeyInputListener_1__pO :: Number -> Number -> Number
c_AllBinaryGameCanvas__m_addKeyInputListener_1__pO jp_this jp_p_playerGameInput = do
  this <- jnewref jp_this
  p_playerGameInput <- jnewref jp_p_playerGameInput
  l_playerGameInput <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_playerGameInput (jrd p_playerGameInput)
        , (jm_addListenerForPlayer_2__hOI (c_GameKeyEventHandler__s_getInstance_0 ju) (jrd l_playerGameInput) (jm_getPlayerInputId_0 (jrd l_playerGameInput)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AllBinaryGameCanvas__m_setGameCanvasStartListener_1__pO :: Number -> Number -> Number
c_AllBinaryGameCanvas__m_setGameCanvasStartListener_1__pO jp_this jp_p_gameCanvasStartListener = do
  this <- jnewref jp_this
  p_gameCanvasStartListener <- jnewref jp_p_gameCanvasStartListener
  l_gameCanvasStartListener <- jnewref 0.0
  jseq
    [ jwr l_gameCanvasStartListener (jrd p_gameCanvasStartListener)
    , (c_AllBinaryGameCanvas__uset_gameCanvasStartListener (jrd this) (jrd l_gameCanvasStartListener))
    , 0.0
    ]
c_AllBinaryGameCanvas__m_loadState_0 :: Number -> Number
c_AllBinaryGameCanvas__m_loadState_0 jp_this = do
  this <- jnewref jp_this
  l_hashtable <- jnewref 0.0
  l_levelAsString <- jnewref 0.0
  l_level <- jnewref 0.0
  l_gameInfo <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (jm_putF_3__hSOS (c_AllBinaryGameCanvas__uget_logUtil (jrd this)) (jgetf_START (c_AllBinaryGameCanvas__uget_commonStrings (jrd this))) (jrd this) (jgetf_LOAD (c_AllBinaryGameCanvas__uget_commonStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_hashtable (jm_getLoadStateHashtable_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if (if ((jrd l_hashtable) /= 0.0) then ((jm_size_0 (jrd l_hashtable)) > 0.0) else false)
            then (jseq
                [ jwr l_levelAsString (jm_get_1__hO (jrd l_hashtable) (c_GameInfo__sget_LEVEL_NAME ju))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_level (jm_intValue_0 (c_Integer__s_valueOfString_1 (jrd l_levelAsString)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_gameInfo (jm_getGameInfo_0 (c_AllBinaryGameCanvas__uget_gameLayerManager (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_setCurrentLevel_1__hI (jrd l_gameInfo) (jrd l_level))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_AllBinaryGameCanvas__m_getLoadStateHashtable_0 :: Number -> Number
c_AllBinaryGameCanvas__m_getLoadStateHashtable_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_putF_3__hSOS (c_AllBinaryGameCanvas__uget_logUtil (jrd this)) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jgetf_START_LABEL (c_AllBinaryGameCanvas__uget_commonLabels (jrd this)))) (jm_toString_1__hO (c_AllBinaryGameCanvas__uget_stringUtil (jrd this)) (c_AllBinaryGameCanvas__uget_hashtable (jrd this))))) (jrd this) (jr_str (jr_lit "jls_e6aa585d5c4896c6")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AllBinaryGameCanvas__uget_hashtable (jrd this))
        ])
c_AllBinaryGameCanvas__m_setLoadStateHashtable_1__pO :: Number -> Number -> Number
c_AllBinaryGameCanvas__m_setLoadStateHashtable_1__pO jp_this jp_p_hashtable = do
  this <- jnewref jp_this
  p_hashtable <- jnewref jp_p_hashtable
  l_hashtable <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_hashtable (jrd p_hashtable)
        , (jm_putF_3__hSOS (c_AllBinaryGameCanvas__uget_logUtil (jrd this)) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jgetf_START_LABEL (c_AllBinaryGameCanvas__uget_commonLabels (jrd this)))) (jm_toString_1__hO (c_AllBinaryGameCanvas__uget_stringUtil (jrd this)) (jrd l_hashtable)))) (jrd this) (jr_str (jr_lit "jls_e48f269ad7358895")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AllBinaryGameCanvas__uset_hashtable (jrd this) (jrd l_hashtable))
        , 0.0
        ])
c_AllBinaryGameCanvas__m_getCurrentStateHashtable_0 :: Number -> Number
c_AllBinaryGameCanvas__m_getCurrentStateHashtable_0 jp_this = do
  this <- jnewref jp_this
  l_hashtable <- jnewref 0.0
  l_level <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_hashtable (jm_createHashtable_0 (c_AllBinaryGameCanvas__uget_stdUtil (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_level (jm_getCurrentLevel_0 (jm_getGameInfo_0 (c_AllBinaryGameCanvas__uget_gameLayerManager (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashtable) (jm_toString_0 (c_GameInfo__sget_LEVEL_NAME ju)) (jr_strOfLong (jrd l_level)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_putF_3__hSOS (c_AllBinaryGameCanvas__uget_logUtil (jrd this)) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jr_str (jr_lit "jls_1ea65a061fba19a8"))) (jm_toString_1__hO (c_AllBinaryGameCanvas__uget_stringUtil (jrd this)) (jrd l_hashtable)))) (jrd this) (jr_str (jr_lit "jls_c945a774a27a7f75")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_hashtable)
        ])
c_AllBinaryGameCanvas__m_paintGameOver_1__pO :: Number -> Number -> Number
c_AllBinaryGameCanvas__m_paintGameOver_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , (c_ForcedLogUtil__s_log_2__hSO (jgetf_NOT_IMPLEMENTED (c_AllBinaryGameCanvas__uget_commonStrings (jrd this))) (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AllBinaryGameCanvas__m_draw_1__pO :: Number -> Number -> Number
c_AllBinaryGameCanvas__m_draw_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , (jm_paint_1__hO (c_AllBinaryGameCanvas__uget_colorFillPaintable (jrd this)) (jrd l_graphics))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setBasicColorP_2__hOU (c_AllBinaryGameCanvas__uget_basicSetColorUtil (jrd this)) (jrd l_graphics) (jm_getForegroundBasicColor_0 (c_AllBinaryGameCanvas__uget_gameLayerManager (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_paint_1__hO (c_AllBinaryGameCanvas__uget_gameSpecificPaintable (jrd this)) (jrd l_graphics))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AllBinaryGameCanvas__m_clear_1__pO :: Number -> Number -> Number
c_AllBinaryGameCanvas__m_clear_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , (jm_paint_1__hO (c_AllBinaryGameCanvas__uget_colorFillPaintable (jrd this)) (jrd l_graphics))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AllBinaryGameCanvas__m_paint_1__pO :: Number -> Number -> Number
c_AllBinaryGameCanvas__m_paint_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , (jm_process_1__hO (c_AllBinaryGameCanvas__uget_myFontProcessor (jrd this)) (jrd l_graphics))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_nextRefresh_0 (c_AllBinaryGameCanvas__uget_baseGameStatistics (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_draw_1__hO (jrd this) (jrd l_graphics))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_paint_1__hO (c_AllBinaryGameCanvas__uget_menuPaintable (jrd this)) (jrd l_graphics))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_paint_1__hO (c_AllBinaryGameCanvas__uget_progressPaintable (jrd this)) (jrd l_graphics))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AllBinaryGameCanvas__m_paintThreed_1__pO :: Number -> Number -> Number
c_AllBinaryGameCanvas__m_paintThreed_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  jseq
    [ jwr l_graphics (jrd p_graphics)
    , 0.0
    ]
c_AllBinaryGameCanvas__m_processEndLevelIntermissionGameState_0 :: Number -> Number
c_AllBinaryGameCanvas__m_processEndLevelIntermissionGameState_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_AllBinaryGameCanvas__m_nonBotPaint_1__pO :: Number -> Number -> Number
c_AllBinaryGameCanvas__m_nonBotPaint_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , (jm_paint_1__hO (c_AllBinaryGameCanvas__uget_endGamePaintable (jrd this)) (jrd l_graphics))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_paint_1__hO (c_AllBinaryGameCanvas__uget_intermissionPaintable (jrd this)) (jrd l_graphics))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_paintIntermission_1__hO (jrd this) (jrd l_graphics))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_paint_1__hO (c_AllBinaryGameCanvas__uget_touchPaintable (jrd this)) (jrd l_graphics))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AllBinaryGameCanvas__m_paintIntermission_1__pO :: Number -> Number -> Number
c_AllBinaryGameCanvas__m_paintIntermission_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  jseq
    [ jwr l_graphics (jrd p_graphics)
    , 0.0
    ]
c_AllBinaryGameCanvas__m_keyPressed_1__pI :: Number -> Number -> Number
c_AllBinaryGameCanvas__m_keyPressed_1__pI jp_this jp_p_keyCode = do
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
c_AllBinaryGameCanvas__m_keyReleased_1__pI :: Number -> Number -> Number
c_AllBinaryGameCanvas__m_keyReleased_1__pI jp_this jp_p_keyCode = do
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
c_AllBinaryGameCanvas__m_keyRepeated_1__pI :: Number -> Number -> Number
c_AllBinaryGameCanvas__m_keyRepeated_1__pI jp_this jp_p_keyCode = do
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
c_AllBinaryGameCanvas__m_keyPressedByDevice_2__pII :: Number -> Number -> Number -> Number
c_AllBinaryGameCanvas__m_keyPressedByDevice_2__pII jp_this jp_p_keyCode jp_p_deviceId = do
  this <- jnewref jp_this
  p_keyCode <- jnewref jp_p_keyCode
  p_deviceId <- jnewref jp_p_deviceId
  l_keyCode <- jnewref 0.0
  l_deviceId <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_keyCode (jrd p_keyCode)
        , jwr l_deviceId (jrd p_deviceId)
        , (jm_keyPressedByDevice_2__hII (c_AllBinaryGameCanvas__uget_inputProcessor (jrd this)) (jrd l_keyCode) (jrd l_deviceId))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AllBinaryGameCanvas__m_keyRepeatedByDevice_2__pII :: Number -> Number -> Number -> Number
c_AllBinaryGameCanvas__m_keyRepeatedByDevice_2__pII jp_this jp_p_keyCode jp_p_deviceId = do
  this <- jnewref jp_this
  p_keyCode <- jnewref jp_p_keyCode
  p_deviceId <- jnewref jp_p_deviceId
  l_keyCode <- jnewref 0.0
  l_deviceId <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_keyCode (jrd p_keyCode)
        , jwr l_deviceId (jrd p_deviceId)
        , if ((c_AllBinaryGameCanvas__uget_isSingleKeyRepeatableProcessing (jrd this)) /= 0.0)
            then (jseq
                [ (jm_keyPressedByDevice_2__hII (c_AllBinaryGameCanvas__uget_inputProcessor (jrd this)) (jrd l_keyCode) (jrd l_deviceId))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_AllBinaryGameCanvas__m_keyReleasedByDevice_2__pII :: Number -> Number -> Number -> Number
c_AllBinaryGameCanvas__m_keyReleasedByDevice_2__pII jp_this jp_p_keyCode jp_p_deviceId = do
  this <- jnewref jp_this
  p_keyCode <- jnewref jp_p_keyCode
  p_deviceId <- jnewref jp_p_deviceId
  l_keyCode <- jnewref 0.0
  l_deviceId <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_keyCode (jrd p_keyCode)
        , jwr l_deviceId (jrd p_deviceId)
        , (jm_keyReleasedByDevice_3__hOII (c_AllBinaryGameCanvas__uget_inputProcessor (jrd this)) (jrd this) (jrd l_keyCode) (jrd l_deviceId))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AllBinaryGameCanvas__m_handleRawKey_3__pIIZ :: Number -> Number -> Number -> Number -> Number
c_AllBinaryGameCanvas__m_handleRawKey_3__pIIZ jp_this jp_p_keyCode jp_p_deviceId jp_p_repeated = do
  this <- jnewref jp_this
  p_keyCode <- jnewref jp_p_keyCode
  p_deviceId <- jnewref jp_p_deviceId
  p_repeated <- jnewref jp_p_repeated
  l_keyCode <- jnewref 0.0
  l_deviceId <- jnewref 0.0
  l_repeated <- jnewref 0.0
  jseq
    [ jwr l_keyCode (jrd p_keyCode)
    , jwr l_deviceId (jrd p_deviceId)
    , jwr l_repeated (jrd p_repeated)
    , 0.0
    ]
c_AllBinaryGameCanvas__m_endProgress_1__pZ :: Number -> Number -> Number
c_AllBinaryGameCanvas__m_endProgress_1__pZ jp_this jp_p_isProgress = do
  this <- jnewref jp_this
  p_isProgress <- jnewref jp_p_isProgress
  l_isProgress <- jnewref 0.0
  l_portion <- jnewref 0.0
  l_myCommandsFactory <- jnewref 0.0
  l_progressCanvas <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_isProgress (jrd p_isProgress)
        , jwr l_portion 30.0
        , if (if ((jrd l_isProgress) /= 0.0) then ((jm_isMainCanvas_0 (jrd this)) /= 0.0) else false)
            then (jseq
                [ jwr l_myCommandsFactory (c_MyCommandsFactory__s_getInstance_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_progressCanvas (c_ProgressCanvasFactory__s_getInstance_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_start_0 (jrd l_progressCanvas))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_commandAction_2__hUO (jm_getCustomCommandListener_0 (jrd this)) (jgetf_SET_DISPLAYABLE (jrd l_myCommandsFactory)) (jrd l_progressCanvas))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_portion 4.0
                ])
            else (0.0)
        , (jrd l_portion)
        ])
c_AllBinaryGameCanvas__m_processPlayingGame_0 :: Number -> Number
c_AllBinaryGameCanvas__m_processPlayingGame_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_update_0 (c_AllBinaryGameCanvas__uget_cheatProcessor (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_update_0 (jm_getInputSensor_0 (c_AllBinaryGameCanvas__uget_sensorGameUpdateProcessor (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_process_0 (c_AllBinaryGameCanvas__uget_gameInputProcessor (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_process_0 (c_AllBinaryGameCanvas__uget_gameLayerManager (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_process_0 (c_AllBinaryGameCanvas__uget_startIntermissionProcessor (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AllBinaryGameCanvas__m_threadInit_0 :: Number -> Number
c_AllBinaryGameCanvas__m_threadInit_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_AllBinaryGameCanvas__m_processGame_0 :: Number -> Number
c_AllBinaryGameCanvas__m_processGame_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_RunnableCanvas__m_process_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((c_AllBinaryMediaManager__s_update_0 ju) /= 0.0)
            then (if ((jnot_v (jm_process_0 (c_AllBinaryGameCanvas__uget_primaryPlayerQueue (jrd this)))) /= 0.0)
                then (jseq
                    [ (jm_process_0 (c_AllBinaryGameCanvas__uget_secondaryPlayerQueue (jrd this)))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ])
                else (0.0))
            else (0.0)
        , (jm_process_0 (c_AllBinaryGameCanvas__uget_mainStateProcessor (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_processInputList_0 (c_AllBinaryGameCanvas__uget_menuInputProcessor (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_process_0 (c_AllBinaryGameCanvas__uget_endGameProcessor (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_nextFrame_0 (c_AllBinaryGameCanvas__uget_baseGameStatistics (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AllBinaryGameCanvas__m_notifyDonePainting_0 :: Number -> Number
c_AllBinaryGameCanvas__m_notifyDonePainting_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_notifyObject_1__hO (c_AllBinaryGameCanvas__uget_threadObjectUtil (jrd this)) (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AllBinaryGameCanvas__m_shouldWait_0 :: Number -> Number
c_AllBinaryGameCanvas__m_shouldWait_0 jp_this = do
  this <- jnewref jp_this
  l_features <- jnewref 0.0
  l_openGLImageSpecificFactory <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_features (c_Features__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((c_AndroidUtil__s_isAndroid_0 ju) /= 0.0)
            then (0.0)
            else (if ((jm_isFeature_1__hU (jrd l_features) (jgetf_OPENGL_2D (c_AllBinaryGameCanvas__uget_openGLFeatureFactory (jrd this)))) /= 0.0)
                then (0.0)
                else (if ((jm_isDefault_1__hU (jrd l_features) (jgetf_OPENGL (c_AllBinaryGameCanvas__uget_openGLFeatureFactory (jrd this)))) /= 0.0)
                    then (jseq
                        [ jwr l_openGLImageSpecificFactory (c_OpenGLImageSpecificFactory__s_getInstance_0 ju)
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , jr_catchBreak (\_ -> jwhile (\_ -> ((jgetf_updating (jrd l_openGLImageSpecificFactory)) /= 0.0)) (\_ -> jseq
                                    [ (c_Thread__s_sleep_1__hL (c_AllBinaryGameCanvas__uget_YIELD_SLEEP (jrd this)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ]))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)))
        , 0.0
        ])
c_AllBinaryGameCanvas__m_run_0 :: Number -> Number
c_AllBinaryGameCanvas__m_run_0 jp_this = do
  this <- jnewref jp_this
  l_progressCanvas <- jnewref 0.0
  l_gameAdState <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ (jm_putF_3__hSOS (c_AllBinaryGameCanvas__uget_logUtil (jrd this)) (jgetf_START_RUNNABLE (c_AllBinaryGameCanvas__uget_commonStrings (jrd this))) (jrd this) (jgetf_RUN (c_AllBinaryGameCanvas__uget_commonStrings (jrd this))))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_progressCanvas (c_ProgressCanvasFactory__s_getInstance_0 ju)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_addNormalPortion_2__hIS (jrd l_progressCanvas) 50.0 (jr_str (jr_lit "jls_0c33c5249e04129c")))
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
                            , if ((jm_getCustomCommandListener_0 (jrd this)) == (c_NullCommandListener__sget_NULL_COMMAND_LISTENER ju))
                                then (jseq
                                    [ (c_Thread__s_sleep_1__hL (c_AllBinaryGameCanvas__uget_YIELD_SLEEP (jrd this)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jm_shouldWait_0 (jrd this))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_threadInit_0 (jrd this))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jm_getCustomCommandListener_0 (jrd this)) == (c_NullCommandListener__sget_NULL_COMMAND_LISTENER ju))
                                then (jseq
                                    [ (c_Thread__s_sleep_1__hL (c_AllBinaryGameCanvas__uget_YIELD_SLEEP (jrd this)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jm_open_0 (jrd this))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_gameAdState (jm_getCurrentInstance_0 (c_AllBinaryGameCanvas__uget_gameAdStateFactory (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_init_0 (jrd l_gameAdState))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_setGameIsReady_1__hZ (jrd l_gameAdState) 1.0)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_run_1__hO (c_AllBinaryGameCanvas__uget_gameBehavior (jrd this)) (jrd this))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_putF_3__hSOS (c_AllBinaryGameCanvas__uget_logUtil (jrd this)) (jgetf_END_RUNNABLE (c_AllBinaryGameCanvas__uget_commonStrings (jrd this))) (jrd this) (jgetf_RUN (c_AllBinaryGameCanvas__uget_commonStrings (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , (jm_putF_3__hSOS (c_AllBinaryGameCanvas__uget_logUtil (jrd this)) (jgetf_START_RUNNABLE (c_AllBinaryGameCanvas__uget_commonStrings (jrd this))) (jrd this) (jgetf_RUN (c_AllBinaryGameCanvas__uget_commonStrings (jrd this))))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_AllBinaryGameCanvas__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_AllBinaryGameCanvas__uget_commonStrings (jrd this))) (jrd this) (jgetf_RUN (c_AllBinaryGameCanvas__uget_commonStrings (jrd this))) (jrd l_e))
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
c_AllBinaryGameCanvas__m_run2_0 :: Number -> Number
c_AllBinaryGameCanvas__m_run2_0 jp_this = do
  this <- jnewref jp_this
  l_features <- jnewref 0.0
  l_currentDisplayableFactory <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_features (c_Features__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if (if ((jm_isDefault_1__hU (jrd l_features) (jgetf_OPENGL_AS_GAME_THREAD (c_AllBinaryGameCanvas__uget_openGLFeatureFactory (jrd this)))) /= 0.0) then true else ((c_J2MEUtil__s_isHTML_0 ju) /= 0.0))
            then (jseq
                [ if ((jm_isDefault_1__hU (jrd l_features) (jgetf_OPENGL_AS_GAME_THREAD (c_AllBinaryGameCanvas__uget_openGLFeatureFactory (jrd this)))) /= 0.0)
                    then (jseq
                        [ (jm_putF_3__hSOS (c_AllBinaryGameCanvas__uget_logUtil (jrd this)) (jm_getName_0 (jgetf_OPENGL_AS_GAME_THREAD (c_AllBinaryGameCanvas__uget_openGLFeatureFactory (jrd this)))) (jrd this) (jgetf_RUN (c_AllBinaryGameCanvas__uget_commonStrings (jrd this))))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , if ((c_J2MEUtil__s_isHTML_0 ju) /= 0.0)
                    then (jseq
                        [ (jm_putF_3__hSOS (c_AllBinaryGameCanvas__uget_logUtil (jrd this)) (jgetf_HTML (c_GraphicsStrings__s_getInstance_0 ju)) (jrd this) (jgetf_RUN (c_AllBinaryGameCanvas__uget_commonStrings (jrd this))))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , jwr l_currentDisplayableFactory (c_CurrentDisplayableFactory__s_getInstance_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_setRunnable_1__hO (jrd l_currentDisplayableFactory) (c_AllBinaryGameCanvas__uget_gameRunnable (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_setDisplayable_1__hO (jrd l_currentDisplayableFactory) (jrd this))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_onResume_0 (c_OpenGLThreadUtil__s_getInstance_0 ju))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (if ((jm_isDefault_1__hU (jrd l_features) (jgetf_OPENGL_AND_GAME_HAVE_DIFFERENT_THREADS (c_AllBinaryGameCanvas__uget_openGLFeatureFactory (jrd this)))) /= 0.0)
                then (jseq
                    [ (jm_putF_3__hSOS (c_AllBinaryGameCanvas__uget_logUtil (jrd this)) (jm_getName_0 (jgetf_OPENGL_AND_GAME_HAVE_DIFFERENT_THREADS (c_AllBinaryGameCanvas__uget_openGLFeatureFactory (jrd this)))) (jrd this) (jgetf_RUN (c_AllBinaryGameCanvas__uget_commonStrings (jrd this))))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , (jm_onResume_0 (c_OpenGLThreadUtil__s_getInstance_0 ju))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , jr_catchBreak (\_ -> jwhile (\_ -> ((jm_isRunning_0 (jrd this)) /= 0.0)) (\_ -> jseq
                                [ (jm_run3_0 (jrd this))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , (jm_end_0 (jrd this))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ])
                else (jseq
                    [ (jm_putF_3__hSOS (c_AllBinaryGameCanvas__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_0360e7caa81cba3f")) (jrd this) (jgetf_RUN (c_AllBinaryGameCanvas__uget_commonStrings (jrd this))))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , jr_catchBreak (\_ -> jwhile (\_ -> ((jm_isRunning_0 (jrd this)) /= 0.0)) (\_ -> jseq
                                [ (jm_run3_0 (jrd this))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , (jm_end_0 (jrd this))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ]))
        , 0.0
        ])
c_AllBinaryGameCanvas__m_run3_0 :: Number -> Number
c_AllBinaryGameCanvas__m_run3_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_setStartTime_1__hL (c_AllBinaryGameCanvas__uget_loopTimeHelper (jrd this)) (jm_setStartTime_0 (c_AllBinaryGameCanvas__uget_gameTickTimeDelayHelper (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_update_0 (c_AllBinaryGameCanvas__uget_gameTickDisplayInfoSingleton (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_processGame_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_processLoopSleep_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AllBinaryGameCanvas__m_setRunning_1__pZ :: Number -> Number -> Number
c_AllBinaryGameCanvas__m_setRunning_1__pZ jp_this jp_p_running = do
  this <- jnewref jp_this
  p_running <- jnewref jp_p_running
  l_running <- jnewref 0.0
  l_features <- jnewref 0.0
  l_currentDisplayableFactory <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_running (jrd p_running)
        , (c_RunnableCanvas__m_setRunning_1__hZ (jrd this) (jrd l_running))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_features (c_Features__s_getInstance_0 ju)
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ if ((jrd l_running) /= 0.0)
                                then (0.0)
                                else (if (if ((jm_isDefault_1__hU (jrd l_features) (jgetf_OPENGL (c_AllBinaryGameCanvas__uget_openGLFeatureFactory (jrd this)))) /= 0.0) then true else ((c_SWTUtil__sget_isSWT ju) /= 0.0))
                                    then (jseq
                                        [ if ((jm_getGameType_0 (jm_getGameInfo_0 (c_AllBinaryGameCanvas__uget_gameLayerManager (jrd this)))) /= (jgetf_BOT (c_AllBinaryGameCanvas__uget_gameTypeFactory (jrd this))))
                                            then (jseq
                                                [ jwr l_currentDisplayableFactory (c_CurrentDisplayableFactory__s_getInstance_0 ju)
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                , (jm_clearRunnable_0 (jrd l_currentDisplayableFactory))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                ])
                                            else (0.0)
                                        , (jm_end_0 (jrd this))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                    else (0.0))
                            , (jr_break ju)
                            ]
                        , jwr l_features (c_Features__s_getInstance_0 ju)
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOUU (c_AllBinaryGameCanvas__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_AllBinaryGameCanvas__uget_commonStrings (jrd this))) (jrd this) (c_AllBinaryGameCanvas__uget_SET_RUNNING (jrd this)) (jrd l_e))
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
c_AllBinaryGameCanvas__m_end_0 :: Number -> Number
c_AllBinaryGameCanvas__m_end_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_endRecording_0 (c_AllBinaryGameCanvas__uget_screenCapture (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (c_AllBinaryGameCanvas__uget_baseGameStatistics (jrd this)) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jm_toString_0 (c_AllBinaryGameCanvas__uget_baseGameStatistics (jrd this)))) (jgetf_NEW_LINE (c_CommonSeps__s_getInstance_0 ju)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_init_0 (c_AllBinaryGameCanvas__uget_baseGameStatistics (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_removeListener_1__hO (c_AllBinaryGameCanvas__uget_gameKeyEventHandler (jrd this)) (c_AllBinaryGameCanvas__uget_cheatProcessor (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_close_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_removeAllGameKeyInputListeners_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_endGameThread_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AllBinaryGameCanvas__m_endGameThread_0 :: Number -> Number
c_AllBinaryGameCanvas__m_endGameThread_0 jp_this = do
  this <- jnewref jp_this
  l_gameAdState <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (jm_removeListener_1__hO (c_DisplayChangeEventHandler__s_getInstance_0 ju) (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_clear_0 (c_GameLevelDisplayChangeEventListenersFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_gameAdState (jm_getCurrentInstance_0 (c_AllBinaryGameCanvas__uget_gameAdStateFactory (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_notPlayingAdState_0 (jrd l_gameAdState))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AllBinaryGameCanvas__m_createHighScore_1__pL :: Number -> Number -> Number
c_AllBinaryGameCanvas__m_createHighScore_1__pL jp_this jp_p_score = do
  this <- jnewref jp_this
  p_score <- jnewref jp_p_score
  l_score <- jnewref 0.0
  l_gameInfo <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_score (jrd p_score)
        , jwr l_gameInfo (jm_getGameInfo_0 (c_AllBinaryGameCanvas__uget_gameLayerManager (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HighScore__new_4 0.0 (jr_str (jr_lit "jls_e383c7aef9fcc5e3")) (c_GameInfo__new_5 (jm_getGameType_0 (jrd l_gameInfo)) (jm_getGameMode_0 (jrd l_gameInfo)) (jgetf_PLAYER_TYPE_ONE (c_PlayerTypesFactory__s_getInstance_0 ju)) 0.0 0.0) (jrd l_score))
        ])
c_AllBinaryGameCanvas__m_setHighScore_5__pOSLZZ :: Number -> Number -> Number -> Number -> Number -> Number -> Number
c_AllBinaryGameCanvas__m_setHighScore_5__pOSLZZ jp_this jp_p_abeClientInformation jp_p_name jp_p_score jp_p_autoSubmit jp_p_isLast = do
  this <- jnewref jp_this
  p_abeClientInformation <- jnewref jp_p_abeClientInformation
  p_name <- jnewref jp_p_name
  p_score <- jnewref jp_p_score
  p_autoSubmit <- jnewref jp_p_autoSubmit
  p_isLast <- jnewref jp_p_isLast
  l_abeClientInformation <- jnewref 0.0
  l_name <- jnewref 0.0
  l_score <- jnewref 0.0
  l_autoSubmit <- jnewref 0.0
  l_isLast <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_abeClientInformation (jrd p_abeClientInformation)
        , jwr l_name (jrd p_name)
        , jwr l_score (jrd p_score)
        , jwr l_autoSubmit (jrd p_autoSubmit)
        , jwr l_isLast (jrd p_isLast)
        , (jm_setHighScore_6__hOOSLZZ (c_AllBinaryGameCanvas__uget_gameBehavior (jrd this)) (jrd l_abeClientInformation) (jrd this) (jrd l_name) (jrd l_score) (jrd l_autoSubmit) (jrd l_isLast))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AllBinaryGameCanvas__m_setHighScore2_5__pOSLZZ :: Number -> Number -> Number -> Number -> Number -> Number -> Number
c_AllBinaryGameCanvas__m_setHighScore2_5__pOSLZZ jp_this jp_p_abeClientInformation jp_p_name jp_p_score jp_p_autoSubmit jp_p_isLast = do
  this <- jnewref jp_this
  p_abeClientInformation <- jnewref jp_p_abeClientInformation
  p_name <- jnewref jp_p_name
  p_score <- jnewref jp_p_score
  p_autoSubmit <- jnewref jp_p_autoSubmit
  p_isLast <- jnewref jp_p_isLast
  l_abeClientInformation <- jnewref 0.0
  l_name <- jnewref 0.0
  l_score <- jnewref 0.0
  l_autoSubmit <- jnewref 0.0
  l_isLast <- jnewref 0.0
  l_highScore <- jnewref 0.0
  l_textBox <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_abeClientInformation (jrd p_abeClientInformation)
        , jwr l_name (jrd p_name)
        , jwr l_score (jrd p_score)
        , jwr l_autoSubmit (jrd p_autoSubmit)
        , jwr l_isLast (jrd p_isLast)
        , jwr l_highScore (jm_createHighScore_1__hL (jrd this) (jrd l_score))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_textBox (c_HighScoreTextBox__new_9 (c_AllBinaryGameCanvas__uget_highScoresFactoryInterface (jrd this)) (c_AllBinaryGameCanvas__uget_highScoresHelper (jrd this)) (jrd l_abeClientInformation) (jm_getGameInfo_0 (c_AllBinaryGameCanvas__uget_gameLayerManager (jrd this))) (jm_getCustomCommandListener_0 (jrd this)) (jrd l_name) (jrd l_highScore) (jm_getBackgroundBasicColor_0 (c_AllBinaryGameCanvas__uget_gameLayerManager (jrd this))) (jm_getForegroundBasicColor_0 (c_AllBinaryGameCanvas__uget_gameLayerManager (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_isLast) /= 0.0)
            then (jseq
                [ (jm_commandAction_2__hUO (jm_getCustomCommandListener_0 (jrd this)) (jgetf_SET_MENU_DISPLAYABLE (c_GameCommandsFactory__s_getInstance_0 ju)) (jrd l_textBox))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if ((jrd l_autoSubmit) /= 0.0)
            then (jseq
                [ (jm_runTask_1__hO (c_SecondaryThreadPool__s_getInstance_0 ju) (c_SaveHighScoreRunnable__new_2 (jrd l_isLast) (jrd l_textBox)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_AllBinaryGameCanvas__m_getGameStateTimeHelper_0 :: Number -> Number
c_AllBinaryGameCanvas__m_getGameStateTimeHelper_0 jp_this = do
  this <- jnewref jp_this
  (c_AllBinaryGameCanvas__uget_gameStateTimeHelper (jrd this))
c_AllBinaryGameCanvas__m_setInitialized_1__pZ :: Number -> Number -> Number
c_AllBinaryGameCanvas__m_setInitialized_1__pZ jp_this jp_p_initialized = do
  this <- jnewref jp_this
  p_initialized <- jnewref jp_p_initialized
  l_initialized <- jnewref 0.0
  jseq
    [ jwr l_initialized (jrd p_initialized)
    , (c_AllBinaryGameCanvas__uset_initialized (jrd this) (jrd l_initialized))
    , 0.0
    ]
c_AllBinaryGameCanvas__m_isInitialized_0 :: Number -> Number
c_AllBinaryGameCanvas__m_isInitialized_0 jp_this = do
  this <- jnewref jp_this
  (c_AllBinaryGameCanvas__uget_initialized (jrd this))
c_AllBinaryGameCanvas__m_getSourceId_0 :: Number -> Number
c_AllBinaryGameCanvas__m_getSourceId_0 jp_this = do
  this <- jnewref jp_this
  (c_AllBinaryGameCanvas__sget_id ju)
c_AllBinaryGameCanvas__m_setProgressPaintable_1__pO :: Number -> Number -> Number
c_AllBinaryGameCanvas__m_setProgressPaintable_1__pO jp_this jp_p_paintable = do
  this <- jnewref jp_this
  p_paintable <- jnewref jp_p_paintable
  l_paintable <- jnewref 0.0
  jseq
    [ jwr l_paintable (jrd p_paintable)
    , (c_AllBinaryGameCanvas__uset_progressPaintable (jrd this) (jrd l_paintable))
    , 0.0
    ]
c_AllBinaryGameCanvas__m_getStartIntermissionInterface_0 :: Number -> Number
c_AllBinaryGameCanvas__m_getStartIntermissionInterface_0 jp_this = do
  this <- jnewref jp_this
  (c_AllBinaryGameCanvas__uget_startIntermissionInterface (jrd this))
c_AllBinaryGameCanvas__m_getEndLevelIntermissionInterface_0 :: Number -> Number
c_AllBinaryGameCanvas__m_getEndLevelIntermissionInterface_0 jp_this = do
  this <- jnewref jp_this
  (c_AllBinaryGameCanvas__uget_endLevelIntermissionInterface (jrd this))
c_AllBinaryGameCanvas__m_setTouchPaintableP_1__pO :: Number -> Number -> Number
c_AllBinaryGameCanvas__m_setTouchPaintableP_1__pO jp_this jp_p_paintable = do
  this <- jnewref jp_this
  p_paintable <- jnewref jp_p_paintable
  l_paintable <- jnewref 0.0
  jseq
    [ jwr l_paintable (jrd p_paintable)
    , (c_AllBinaryGameCanvas__uset_touchPaintable (jrd this) (jrd l_paintable))
    , 0.0
    ]
c_AllBinaryGameCanvas__m_getTouchPaintableP_0 :: Number -> Number
c_AllBinaryGameCanvas__m_getTouchPaintableP_0 jp_this = do
  this <- jnewref jp_this
  (c_AllBinaryGameCanvas__uget_touchPaintable (jrd this))
c_AllBinaryGameCanvas__m_setEndGamePaintable_1__pO :: Number -> Number -> Number
c_AllBinaryGameCanvas__m_setEndGamePaintable_1__pO jp_this jp_p_endGamePaintable = do
  this <- jnewref jp_this
  p_endGamePaintable <- jnewref jp_p_endGamePaintable
  l_endGamePaintable <- jnewref 0.0
  jseq
    [ jwr l_endGamePaintable (jrd p_endGamePaintable)
    , (c_AllBinaryGameCanvas__uset_endGamePaintable (jrd this) (jrd l_endGamePaintable))
    , 0.0
    ]
c_AllBinaryGameCanvas__m_getEndGamePaintable_0 :: Number -> Number
c_AllBinaryGameCanvas__m_getEndGamePaintable_0 jp_this = do
  this <- jnewref jp_this
  (c_AllBinaryGameCanvas__uget_endGamePaintable (jrd this))
c_AllBinaryGameCanvas__m_setIntermissionPaintable_1__pO :: Number -> Number -> Number
c_AllBinaryGameCanvas__m_setIntermissionPaintable_1__pO jp_this jp_p_intermissionPaintable = do
  this <- jnewref jp_this
  p_intermissionPaintable <- jnewref jp_p_intermissionPaintable
  l_intermissionPaintable <- jnewref 0.0
  jseq
    [ jwr l_intermissionPaintable (jrd p_intermissionPaintable)
    , (c_AllBinaryGameCanvas__uset_intermissionPaintable (jrd this) (jrd l_intermissionPaintable))
    , 0.0
    ]
c_AllBinaryGameCanvas__m_getIntermissionPaintable_0 :: Number -> Number
c_AllBinaryGameCanvas__m_getIntermissionPaintable_0 jp_this = do
  this <- jnewref jp_this
  (c_AllBinaryGameCanvas__uget_intermissionPaintable (jrd this))
c_AllBinaryGameCanvas__m_getEndGameInfoP_0 :: Number -> Number
c_AllBinaryGameCanvas__m_getEndGameInfoP_0 jp_this = do
  this <- jnewref jp_this
  (c_AllBinaryGameCanvas__uget_endGameInfo (jrd this))
c_AllBinaryGameCanvas__m_setHighScoresPaintable_1__pO :: Number -> Number -> Number
c_AllBinaryGameCanvas__m_setHighScoresPaintable_1__pO jp_this jp_p_highScoresPaintable = do
  this <- jnewref jp_this
  p_highScoresPaintable <- jnewref jp_p_highScoresPaintable
  l_highScoresPaintable <- jnewref 0.0
  jseq
    [ jwr l_highScoresPaintable (jrd p_highScoresPaintable)
    , (c_AllBinaryGameCanvas__uset_highScoresPaintable (jrd this) (jrd l_highScoresPaintable))
    , 0.0
    ]
c_AllBinaryGameCanvas__m_getHighScoresPaintable_0 :: Number -> Number
c_AllBinaryGameCanvas__m_getHighScoresPaintable_0 jp_this = do
  this <- jnewref jp_this
  (c_AllBinaryGameCanvas__uget_highScoresPaintable (jrd this))
c_AllBinaryGameCanvas__m_getRealHighScoresPaintable_0 :: Number -> Number
c_AllBinaryGameCanvas__m_getRealHighScoresPaintable_0 jp_this = do
  this <- jnewref jp_this
  (c_AllBinaryGameCanvas__uget_realHighScoresPaintable (jrd this))
c_AllBinaryGameCanvas__m_clearPlayerGameInputList_0 :: Number -> Number
c_AllBinaryGameCanvas__m_clearPlayerGameInputList_0 jp_this = do
  this <- jnewref jp_this
  l_playerGameInput <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N132911 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_playerGameInput 0.0
        , jseq
            [ jwr l_index (ji ((jm_size_0 (c_AllBinaryGameCanvas__uget_localPlayerGameInputList (jrd this))) - 1.0))
            , jwr jfirst_N132911 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N132911) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) - 1.0)))
                        else (0.0)
                    , jwr jfirst_N132911 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) >= 0.0)))) (\_ -> jseq
                            [ jseq
                                [ jwr l_playerGameInput (jm_get_1__hI (c_AllBinaryGameCanvas__uget_localPlayerGameInputList (jrd this)) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_removeListener_1__hO (c_AllBinaryGameCanvas__uget_gameKeyEventHandler (jrd this)) (jrd l_playerGameInput))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N132911) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) - 1.0)))
                                    else (0.0)
                                , jwr jfirst_N132911 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_clear_0 (c_AllBinaryGameCanvas__uget_localPlayerGameInputList (jrd this)))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_AllBinaryGameCanvas__m_addPlayerGameInput_1__pO :: Number -> Number -> Number
c_AllBinaryGameCanvas__m_addPlayerGameInput_1__pO jp_this jp_p_playerGameInput = do
  this <- jnewref jp_this
  p_playerGameInput <- jnewref jp_p_playerGameInput
  l_playerGameInput <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_playerGameInput (jrd p_playerGameInput)
        , (jm_add_1__hO (c_AllBinaryGameCanvas__uget_localPlayerGameInputList (jrd this)) (jrd l_playerGameInput))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AllBinaryGameCanvas__m_setMenuInputProcessor_1__pO :: Number -> Number -> Number
c_AllBinaryGameCanvas__m_setMenuInputProcessor_1__pO jp_this jp_p_menuInputProcessor = do
  this <- jnewref jp_this
  p_menuInputProcessor <- jnewref jp_p_menuInputProcessor
  l_menuInputProcessor <- jnewref 0.0
  jseq
    [ jwr l_menuInputProcessor (jrd p_menuInputProcessor)
    , (c_AllBinaryGameCanvas__uset_menuInputProcessor (jrd this) (jrd l_menuInputProcessor))
    , 0.0
    ]
c_AllBinaryGameCanvas__m_getMenuInputProcessor_0 :: Number -> Number
c_AllBinaryGameCanvas__m_getMenuInputProcessor_0 jp_this = do
  this <- jnewref jp_this
  (c_AllBinaryGameCanvas__uget_menuInputProcessor (jrd this))
c_AllBinaryGameCanvas__m_getMenuForm_0 :: Number -> Number
c_AllBinaryGameCanvas__m_getMenuForm_0 jp_this = do
  this <- jnewref jp_this
  (c_AllBinaryGameCanvas__uget_menuForm (jrd this))
c_AllBinaryGameCanvas__m_setMenuForm_1__pO :: Number -> Number -> Number
c_AllBinaryGameCanvas__m_setMenuForm_1__pO jp_this jp_p_menuForm = do
  this <- jnewref jp_this
  p_menuForm <- jnewref jp_p_menuForm
  l_menuForm <- jnewref 0.0
  jseq
    [ jwr l_menuForm (jrd p_menuForm)
    , (c_AllBinaryGameCanvas__uset_menuForm (jrd this) (jrd l_menuForm))
    , 0.0
    ]
c_AllBinaryGameCanvas__m_getStartLevel_0 :: Number -> Number
c_AllBinaryGameCanvas__m_getStartLevel_0 jp_this = do
  this <- jnewref jp_this
  (c_AllBinaryGameCanvas__uget_startLevel (jrd this))
c_AllBinaryGameCanvas__m_setStartLevel_1__pI :: Number -> Number -> Number
c_AllBinaryGameCanvas__m_setStartLevel_1__pI jp_this jp_p_startLevel = do
  this <- jnewref jp_this
  p_startLevel <- jnewref jp_p_startLevel
  l_startLevel <- jnewref 0.0
  jseq
    [ jwr l_startLevel (jrd p_startLevel)
    , (c_AllBinaryGameCanvas__uset_startLevel (jrd this) (jrd l_startLevel))
    , 0.0
    ]
c_AllBinaryGameCanvas__m_setTouchButtonsPaintable_1__pO :: Number -> Number -> Number
c_AllBinaryGameCanvas__m_setTouchButtonsPaintable_1__pO jp_this jp_p_touchButtonsPaintable = do
  this <- jnewref jp_this
  p_touchButtonsPaintable <- jnewref jp_p_touchButtonsPaintable
  l_touchButtonsPaintable <- jnewref 0.0
  jseq
    [ jwr l_touchButtonsPaintable (jrd p_touchButtonsPaintable)
    , (c_AllBinaryGameCanvas__uset_touchButtonsPaintable (jrd this) (jrd l_touchButtonsPaintable))
    , 0.0
    ]
c_AllBinaryGameCanvas__m_getTouchButtonsPaintable_0 :: Number -> Number
c_AllBinaryGameCanvas__m_getTouchButtonsPaintable_0 jp_this = do
  this <- jnewref jp_this
  (c_AllBinaryGameCanvas__uget_touchButtonsPaintable (jrd this))
c_AllBinaryGameCanvas__m_setGameInputProcessor_1__pO :: Number -> Number -> Number
c_AllBinaryGameCanvas__m_setGameInputProcessor_1__pO jp_this jp_p_gameInputProcessor = do
  this <- jnewref jp_this
  p_gameInputProcessor <- jnewref jp_p_gameInputProcessor
  l_gameInputProcessor <- jnewref 0.0
  jseq
    [ jwr l_gameInputProcessor (jrd p_gameInputProcessor)
    , (c_AllBinaryGameCanvas__uset_gameInputProcessor (jrd this) (jrd l_gameInputProcessor))
    , 0.0
    ]
c_AllBinaryGameCanvas__m_getGameInputProcessor_0 :: Number -> Number
c_AllBinaryGameCanvas__m_getGameInputProcessor_0 jp_this = do
  this <- jnewref jp_this
  (c_AllBinaryGameCanvas__uget_gameInputProcessor (jrd this))
c_AllBinaryGameCanvas__m_setEndGameProcessor_1__pO :: Number -> Number -> Number
c_AllBinaryGameCanvas__m_setEndGameProcessor_1__pO jp_this jp_p_endGameProcessor = do
  this <- jnewref jp_this
  p_endGameProcessor <- jnewref jp_p_endGameProcessor
  l_endGameProcessor <- jnewref 0.0
  jseq
    [ jwr l_endGameProcessor (jrd p_endGameProcessor)
    , (c_AllBinaryGameCanvas__uset_endGameProcessor (jrd this) (jrd l_endGameProcessor))
    , 0.0
    ]
c_AllBinaryGameCanvas__m_getEndGameProcessor_0 :: Number -> Number
c_AllBinaryGameCanvas__m_getEndGameProcessor_0 jp_this = do
  this <- jnewref jp_this
  (c_AllBinaryGameCanvas__uget_endGameProcessor (jrd this))
c_AllBinaryGameCanvas__m_setEndGameStatePaintable_1__pO :: Number -> Number -> Number
c_AllBinaryGameCanvas__m_setEndGameStatePaintable_1__pO jp_this jp_p_endGameStatePaintable = do
  this <- jnewref jp_this
  p_endGameStatePaintable <- jnewref jp_p_endGameStatePaintable
  l_endGameStatePaintable <- jnewref 0.0
  jseq
    [ jwr l_endGameStatePaintable (jrd p_endGameStatePaintable)
    , (c_AllBinaryGameCanvas__uset_endGameStatePaintable (jrd this) (jrd l_endGameStatePaintable))
    , 0.0
    ]
c_AllBinaryGameCanvas__m_getEndGameStatePaintable_0 :: Number -> Number
c_AllBinaryGameCanvas__m_getEndGameStatePaintable_0 jp_this = do
  this <- jnewref jp_this
  (c_AllBinaryGameCanvas__uget_endGameStatePaintable (jrd this))
c_AllBinaryGameCanvas__m_setNonBotPaintableP_1__pO :: Number -> Number -> Number
c_AllBinaryGameCanvas__m_setNonBotPaintableP_1__pO jp_this jp_p_nonBotPaintable = do
  this <- jnewref jp_this
  p_nonBotPaintable <- jnewref jp_p_nonBotPaintable
  l_nonBotPaintable <- jnewref 0.0
  jseq
    [ jwr l_nonBotPaintable (jrd p_nonBotPaintable)
    , (c_AllBinaryGameCanvas__uset_nonBotPaintable (jrd this) (jrd l_nonBotPaintable))
    , 0.0
    ]
c_AllBinaryGameCanvas__m_getNonBotPaintableP_0 :: Number -> Number
c_AllBinaryGameCanvas__m_getNonBotPaintableP_0 jp_this = do
  this <- jnewref jp_this
  (c_AllBinaryGameCanvas__uget_nonBotPaintable (jrd this))
c_AllBinaryGameCanvas__m_setStartIntermissionPaintable_1__pO :: Number -> Number -> Number
c_AllBinaryGameCanvas__m_setStartIntermissionPaintable_1__pO jp_this jp_p_startIntermissionPaintable = do
  this <- jnewref jp_this
  p_startIntermissionPaintable <- jnewref jp_p_startIntermissionPaintable
  l_startIntermissionPaintable <- jnewref 0.0
  jseq
    [ jwr l_startIntermissionPaintable (jrd p_startIntermissionPaintable)
    , (c_AllBinaryGameCanvas__uset_startIntermissionPaintable (jrd this) (jrd l_startIntermissionPaintable))
    , 0.0
    ]
c_AllBinaryGameCanvas__m_getStartIntermissionPaintable_0 :: Number -> Number
c_AllBinaryGameCanvas__m_getStartIntermissionPaintable_0 jp_this = do
  this <- jnewref jp_this
  (c_AllBinaryGameCanvas__uget_startIntermissionPaintable (jrd this))
c_AllBinaryGameCanvas__m_setMainStateProcessor_1__pO :: Number -> Number -> Number
c_AllBinaryGameCanvas__m_setMainStateProcessor_1__pO jp_this jp_p_mainStateProcessor = do
  this <- jnewref jp_this
  p_mainStateProcessor <- jnewref jp_p_mainStateProcessor
  l_mainStateProcessor <- jnewref 0.0
  jseq
    [ jwr l_mainStateProcessor (jrd p_mainStateProcessor)
    , (c_AllBinaryGameCanvas__uset_mainStateProcessor (jrd this) (jrd l_mainStateProcessor))
    , 0.0
    ]
c_AllBinaryGameCanvas__m_getMainStateProcessor_0 :: Number -> Number
c_AllBinaryGameCanvas__m_getMainStateProcessor_0 jp_this = do
  this <- jnewref jp_this
  (c_AllBinaryGameCanvas__uget_mainStateProcessor (jrd this))
c_AllBinaryGameCanvas__m_setProcessGameProcessor_1__pO :: Number -> Number -> Number
c_AllBinaryGameCanvas__m_setProcessGameProcessor_1__pO jp_this jp_p_processGameProcessor = do
  this <- jnewref jp_this
  p_processGameProcessor <- jnewref jp_p_processGameProcessor
  l_processGameProcessor <- jnewref 0.0
  jseq
    [ jwr l_processGameProcessor (jrd p_processGameProcessor)
    , (c_AllBinaryGameCanvas__uset_processGameProcessor (jrd this) (jrd l_processGameProcessor))
    , 0.0
    ]
c_AllBinaryGameCanvas__m_getProcessGameProcessor_0 :: Number -> Number
c_AllBinaryGameCanvas__m_getProcessGameProcessor_0 jp_this = do
  this <- jnewref jp_this
  (c_AllBinaryGameCanvas__uget_processGameProcessor (jrd this))
c_AllBinaryGameCanvas__m_setOpenMenuPaintable_1__pO :: Number -> Number -> Number
c_AllBinaryGameCanvas__m_setOpenMenuPaintable_1__pO jp_this jp_p_openMenuPaintable = do
  this <- jnewref jp_this
  p_openMenuPaintable <- jnewref jp_p_openMenuPaintable
  l_openMenuPaintable <- jnewref 0.0
  jseq
    [ jwr l_openMenuPaintable (jrd p_openMenuPaintable)
    , (c_AllBinaryGameCanvas__uset_openMenuPaintable (jrd this) (jrd l_openMenuPaintable))
    , 0.0
    ]
c_AllBinaryGameCanvas__m_getOpenMenuPaintable_0 :: Number -> Number
c_AllBinaryGameCanvas__m_getOpenMenuPaintable_0 jp_this = do
  this <- jnewref jp_this
  (c_AllBinaryGameCanvas__uget_openMenuPaintable (jrd this))
c_AllBinaryGameCanvas__m_setPopupMenuInputProcessor_1__pO :: Number -> Number -> Number
c_AllBinaryGameCanvas__m_setPopupMenuInputProcessor_1__pO jp_this jp_p_popupMenuInputProcessor = do
  this <- jnewref jp_this
  p_popupMenuInputProcessor <- jnewref jp_p_popupMenuInputProcessor
  l_popupMenuInputProcessor <- jnewref 0.0
  jseq
    [ jwr l_popupMenuInputProcessor (jrd p_popupMenuInputProcessor)
    , (c_AllBinaryGameCanvas__uset_popupMenuInputProcessor (jrd this) (jrd l_popupMenuInputProcessor))
    , 0.0
    ]
c_AllBinaryGameCanvas__m_getPopupMenuInputProcessor_0 :: Number -> Number
c_AllBinaryGameCanvas__m_getPopupMenuInputProcessor_0 jp_this = do
  this <- jnewref jp_this
  (c_AllBinaryGameCanvas__uget_popupMenuInputProcessor (jrd this))
c_AllBinaryGameCanvas__m_getSensorGameUpdateProcessor_0 :: Number -> Number
c_AllBinaryGameCanvas__m_getSensorGameUpdateProcessor_0 jp_this = do
  this <- jnewref jp_this
  (c_AllBinaryGameCanvas__uget_sensorGameUpdateProcessor (jrd this))
c_AllBinaryGameCanvas__m_getRawGameInputProcessor_0 :: Number -> Number
c_AllBinaryGameCanvas__m_getRawGameInputProcessor_0 jp_this = do
  this <- jnewref jp_this
  (c_AllBinaryGameCanvas__uget_rawGameInputProcessor (jrd this))
c_AllBinaryGameCanvas__m_getRawInputProcessor_0 :: Number -> Number
c_AllBinaryGameCanvas__m_getRawInputProcessor_0 jp_this = do
  this <- jnewref jp_this
  (c_AllBinaryGameCanvas__uget_rawInputProcessor (jrd this))
c_AllBinaryGameCanvas__m_setInputProcessor_1__pO :: Number -> Number -> Number
c_AllBinaryGameCanvas__m_setInputProcessor_1__pO jp_this jp_p_inputProcessor = do
  this <- jnewref jp_this
  p_inputProcessor <- jnewref jp_p_inputProcessor
  l_inputProcessor <- jnewref 0.0
  jseq
    [ jwr l_inputProcessor (jrd p_inputProcessor)
    , (c_AllBinaryGameCanvas__uset_inputProcessor (jrd this) (jrd l_inputProcessor))
    , 0.0
    ]
c_AllBinaryGameCanvas__m_getInputProcessor_0 :: Number -> Number
c_AllBinaryGameCanvas__m_getInputProcessor_0 jp_this = do
  this <- jnewref jp_this
  (c_AllBinaryGameCanvas__uget_inputProcessor (jrd this))
c_AllBinaryGameCanvas__m_setMenuPaintable_1__pO :: Number -> Number -> Number
c_AllBinaryGameCanvas__m_setMenuPaintable_1__pO jp_this jp_p_menuPaintable = do
  this <- jnewref jp_this
  p_menuPaintable <- jnewref jp_p_menuPaintable
  l_menuPaintable <- jnewref 0.0
  jseq
    [ jwr l_menuPaintable (jrd p_menuPaintable)
    , (c_AllBinaryGameCanvas__uset_menuPaintable (jrd this) (jrd l_menuPaintable))
    , 0.0
    ]
c_AllBinaryGameCanvas__m_getMenuPaintable_0 :: Number -> Number
c_AllBinaryGameCanvas__m_getMenuPaintable_0 jp_this = do
  this <- jnewref jp_this
  (c_AllBinaryGameCanvas__uget_menuPaintable (jrd this))
c_AllBinaryGameCanvas__m_setFormPaintable_1__pO :: Number -> Number -> Number
c_AllBinaryGameCanvas__m_setFormPaintable_1__pO jp_this jp_p_formPaintable = do
  this <- jnewref jp_this
  p_formPaintable <- jnewref jp_p_formPaintable
  l_formPaintable <- jnewref 0.0
  jseq
    [ jwr l_formPaintable (jrd p_formPaintable)
    , (c_AllBinaryGameCanvas__uset_formPaintable (jrd this) (jrd l_formPaintable))
    , 0.0
    ]
c_AllBinaryGameCanvas__m_getFormPaintable_0 :: Number -> Number
c_AllBinaryGameCanvas__m_getFormPaintable_0 jp_this = do
  this <- jnewref jp_this
  (c_AllBinaryGameCanvas__uget_formPaintable (jrd this))
c_AllBinaryGameCanvas__m_setGameSpecificPaintableP_1__pO :: Number -> Number -> Number
c_AllBinaryGameCanvas__m_setGameSpecificPaintableP_1__pO jp_this jp_p_gameSpecificPaintable = do
  this <- jnewref jp_this
  p_gameSpecificPaintable <- jnewref jp_p_gameSpecificPaintable
  l_gameSpecificPaintable <- jnewref 0.0
  jseq
    [ jwr l_gameSpecificPaintable (jrd p_gameSpecificPaintable)
    , (c_AllBinaryGameCanvas__uset_gameSpecificPaintable (jrd this) (jrd l_gameSpecificPaintable))
    , 0.0
    ]
c_AllBinaryGameCanvas__m_getGameSpecificPaintableP_0 :: Number -> Number
c_AllBinaryGameCanvas__m_getGameSpecificPaintableP_0 jp_this = do
  this <- jnewref jp_this
  (c_AllBinaryGameCanvas__uget_gameSpecificPaintable (jrd this))
c_AllBinaryGameCanvas__m_isSingleThread_0 :: Number -> Number
c_AllBinaryGameCanvas__m_isSingleThread_0 jp_this = do
  this <- jnewref jp_this
  (if (if ((jm_isAnyThreed_0 (c_OpenGLFeatureUtil__s_getInstance_0 ju)) /= 0.0) then true else ((c_SWTUtil__sget_isSWT ju) /= 0.0)) then 1.0 else 0.0)
c_AllBinaryGameCanvas__m_isRunningInAnotherThread_0 :: Number -> Number
c_AllBinaryGameCanvas__m_isRunningInAnotherThread_0 jp_this = do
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
c_AllBinaryGameCanvas__m_getType_0 :: Number -> Number
c_AllBinaryGameCanvas__m_getType_0 jp_this = do
  this <- jnewref jp_this
  (c_AllBinaryGameCanvas__sget_TYPE ju)
c_AllBinaryGameCanvas__m_getTitle_0 :: Number -> Number
c_AllBinaryGameCanvas__m_getTitle_0 jp_this = do
  this <- jnewref jp_this
  (c_RunnableCanvas__m_getTitle_0 (jrd this))
c_AllBinaryGameCanvas__m_isPaused_0 :: Number -> Number
c_AllBinaryGameCanvas__m_isPaused_0 jp_this = do
  this <- jnewref jp_this
  (c_RunnableCanvas__m_isPaused_0 (jrd this))
-- The String literals (UTF-16 code units) of this file
-- jlit jls_f6e41b9dcd2ab367 98, 117, 105, 108, 100, 71, 97, 109, 101
-- jlit jls_9a9b3a98085ee1ca 105, 110, 105, 116, 77, 101, 110, 117
-- jlit jls_662b20119190b292 88, 88, 88, 32, 78, 111, 116, 32, 66, 117, 102, 102, 101, 114, 105, 110, 103, 32, 67, 97, 117, 115, 101, 115, 32, 67, 111, 110, 99, 117, 114, 114, 101, 110, 99, 121, 32, 73, 115, 115, 117, 101, 115, 32, 88, 88, 88
-- jlit jls_8fa35d5afc55a84c 66, 117, 102, 102, 101, 114, 105, 110, 103, 32, 105, 115, 32, 100, 105, 115, 97, 98, 108, 101, 100
-- jlit jls_a36f549388ab490d 83, 101, 116, 116, 105, 110, 103, 32, 67, 111, 110, 102, 105, 103, 117, 114, 97, 98, 108, 101, 115
-- jlit jls_920c1dc16f662cf3 83, 111, 117, 110, 100, 32, 67, 104, 97, 110, 103, 105, 110, 103, 32, 84, 111, 58, 32
-- jlit jls_4a582f902df49c8b 105, 110, 105, 116, 67, 111, 110, 102, 105, 103, 117, 114, 97, 98, 108, 101
-- jlit jls_7d018ff03cd4a5d2 105, 116, 101, 109, 83, 116, 97, 116, 101, 67, 104, 97, 110, 103, 101, 100
-- jlit jls_2bb994e8ee71fc97 105, 115, 72, 105, 103, 104, 83, 99, 111, 114, 101, 83, 117, 98, 109, 105, 116, 116, 101, 100, 58, 32
-- jlit jls_df3afb569d2b1ad4 115, 101, 116, 72, 105, 103, 104, 83, 99, 111, 114, 101, 83, 117, 98, 109, 105, 116, 116, 101, 100
-- jlit jls_45ec409956035912 82, 101, 109, 111, 118, 101, 32, 80, 108, 97, 121, 101, 114, 73, 110, 112, 117, 116, 32, 76, 105, 115, 116, 101, 110, 101, 114, 115
-- jlit jls_b7633a2b25d1df9b 114, 101, 109, 111, 118, 101, 65, 108, 108, 71, 97, 109, 101, 75, 101, 121, 73, 110, 112, 117, 116, 76, 105, 115, 116, 101, 110, 101, 114, 115
-- jlit jls_d004b23b9a2bcaa9 67, 108, 101, 97, 110, 105, 110, 103, 32, 85, 112
-- jlit jls_bcadf45a038df2fd 71, 101, 110, 101, 114, 105, 99, 32, 66, 117, 105, 108, 100
-- jlit jls_14c9e1d7b7799bb8 72, 105, 103, 104, 32, 83, 99, 111, 114, 101, 115
-- jlit jls_bff3f545601c5741 70, 105, 110, 105, 115, 104, 105, 110, 103, 46
-- jlit jls_815f270d65711eab 70, 105, 110, 105, 115, 104, 105, 110, 103, 46, 46
-- jlit jls_caaac48837015ec0 70, 105, 110, 105, 115, 104, 105, 110, 103, 46, 46, 46
-- jlit jls_584bb76d2b493d00 83, 104, 111, 119, 32, 71, 97, 109, 101, 32, 80, 97, 105, 110, 116, 97, 98, 108, 101, 32, 105, 110, 32, 68, 101, 109, 111, 67, 97, 110, 118, 97, 115, 32, 84, 104, 114, 101, 97, 100
-- jlit jls_cb8b16349052f630 78, 111, 32, 71, 97, 109, 101, 67, 97, 110, 118, 97, 115, 83, 116, 97, 114, 116, 76, 105, 115, 116, 101, 110, 101, 114
-- jlit jls_e6aa585d5c4896c6 103, 101, 116, 76, 111, 97, 100, 83, 116, 97, 116, 101, 72, 97, 115, 104, 116, 97, 98, 108, 101
-- jlit jls_e48f269ad7358895 115, 101, 116, 76, 111, 97, 100, 83, 116, 97, 116, 101, 72, 97, 115, 104, 116, 97, 98, 108, 101
-- jlit jls_1ea65a061fba19a8 69, 110, 100, 58, 32
-- jlit jls_c945a774a27a7f75 103, 101, 116, 67, 117, 114, 114, 101, 110, 116, 83, 116, 97, 116, 101, 72, 97, 115, 104, 116, 97, 98, 108, 101
-- jlit jls_0c33c5249e04129c 71, 97, 109, 101, 32, 84, 104, 114, 101, 97, 100
-- jlit jls_0360e7caa81cba3f 116, 104, 105, 115, 32, 116, 104, 114, 101, 97, 100
-- jlit jls_e383c7aef9fcc5e3 78, 79, 78, 69


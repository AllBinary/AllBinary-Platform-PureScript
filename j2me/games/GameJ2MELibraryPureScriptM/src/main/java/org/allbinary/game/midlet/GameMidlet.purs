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
-- jpackage org.allbinary.game.midlet
-- jclass GameMidlet extends ProgressMidlet implements CommandListener
-- jfield GameMidlet enumerationUtil basicColorFactory features midletStrings myCommandsFactory gameStrings gameAdStateFactory gameStateFactory tsUtil DISPLAYABLE COMMAND_NAME NO_COMMAND NO_DISPLAYABLE COMMAND_ACTION PAUSE_APP_BACKGROUND UN_PAUSE_APP_BACKGROUND aboutCommandProcessor webCommandProcessor gameMidletStateFactory gameStartTimeHelper fullScreenUtil debugInterface allbinaryGameCanvasRunnableInterface thread loadGameForm isFullScreen resized startedBefore
c_GameMidlet__sinit :: JRef
c_GameMidlet__sinit = jnewref 0.0
c_GameMidlet__clinit :: JUnit -> Number
c_GameMidlet__clinit _ =
  if ((jrd c_GameMidlet__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_GameMidlet__sinit 1.0
        , (c_ProgressMidlet__clinit ju)
        , 0.0
        ])
c_GameMidlet__initFields :: Number -> Number
c_GameMidlet__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_GameMidlet__uset_enumerationUtil (jrd this) (c_EnumerationUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameMidlet__uset_basicColorFactory (jrd this) (c_BasicColorFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameMidlet__uset_features (jrd this) (c_Features__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameMidlet__uset_midletStrings (jrd this) (c_MidletStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameMidlet__uset_myCommandsFactory (jrd this) (c_MyCommandsFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameMidlet__uset_gameStrings (jrd this) (c_GameStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameMidlet__uset_gameAdStateFactory (jrd this) (c_GameAdStateFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameMidlet__uset_gameStateFactory (jrd this) (c_GameStateFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameMidlet__uset_tsUtil (jrd this) (c_TsUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameMidlet__uset_DISPLAYABLE (jrd this) (jr_str (jr_lit "jls_21131f9e184997c0")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameMidlet__uset_COMMAND_NAME (jrd this) (jr_str (jr_lit "jls_3e0ad4e72c350a15")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameMidlet__uset_NO_COMMAND (jrd this) (jr_str (jr_lit "jls_098194ff49ab8054")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameMidlet__uset_NO_DISPLAYABLE (jrd this) (jr_str (jr_lit "jls_c22df16b3d420421")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameMidlet__uset_COMMAND_ACTION (jrd this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jr_str (jr_lit "jls_d2df96178436edd6"))) (jgetf_COMMAND_ACTION (c_GameMidlet__uget_midletStrings (jrd this))))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameMidlet__uset_PAUSE_APP_BACKGROUND (jrd this) (jr_str (jr_lit "jls_274ee6fe5d933c86")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameMidlet__uset_UN_PAUSE_APP_BACKGROUND (jrd this) (jr_str (jr_lit "jls_9699182b31ee4815")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameMidlet__uset_aboutCommandProcessor (jrd this) (c_AboutCommandProcessor__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameMidlet__uset_webCommandProcessor (jrd this) (c_WebCommandProcessor__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameMidlet__uset_gameMidletStateFactory (jrd this) (c_GameMidletStateFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameMidlet__uset_gameStartTimeHelper (jrd this) (c_TimeDelayHelper__new_1 240.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameMidlet__uset_fullScreenUtil (jrd this) (c_FullScreenUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameMidlet__uset_allbinaryGameCanvasRunnableInterface (jrd this) (c_NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameMidlet__uset_thread (jrd this) (c_NullThread__sget_NULL_THREAD ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameMidlet__uset_startedBefore (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GameMidlet__init_1 :: Number -> Number -> Number
c_GameMidlet__init_1 jp_this jp_p_clientInformationFactory = do
  this <- jnewref jp_this
  p_clientInformationFactory <- jnewref jp_p_clientInformationFactory
  l_clientInformationFactory <- jnewref 0.0
  l_progressCanvas <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_clientInformationFactory (jrd p_clientInformationFactory)
        , (c_ProgressMidlet__init_1 (jrd this) (jrd l_clientInformationFactory))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameMidlet__initFields (jrd this))
        , (jm_initWithRange_2__hII (c_SmallIntegerSingletonFactory__s_getInstance_0 ju) 657.0 6.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameMidlet__uset_loadGameForm (jrd this) (c_CommandForm__s_getNullCommandForm_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_progressCanvas (c_ProgressCanvasFactory__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_init_1__hO (jrd l_progressCanvas) (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addListenerInterface_1__hU (c_GameFeatureEventHandler__s_getInstance_0 ju) (c_ChangedGameFeatureListener__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_clear_0 (c_GamePersistanceSingleton__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameMidlet__uset_debugInterface (jrd this) (c_DebugFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GameMidlet__new_1 :: Number -> Number
c_GameMidlet__new_1 jp_p_clientInformationFactory = do
  p_clientInformationFactory <- jnewref jp_p_clientInformationFactory
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_GameMidlet__clinit ju)
        , jwr this (jnew jcid_GameMidlet jsize_GameMidlet)
        , (c_GameMidlet__init_1 (jrd this) (jrd p_clientInformationFactory))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_GameMidlet__m_init_0 :: Number -> Number
c_GameMidlet__m_init_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_GameMidlet__m_setDemo_0 :: Number -> Number
c_GameMidlet__m_setDemo_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jthrow (c_Exception__new_1 (jgetf_NOT_IMPLEMENTED (c_GameMidlet__uget_commonStrings (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GameMidlet__m_createGame_0 :: Number -> Number
c_GameMidlet__m_createGame_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jthrow (c_Exception__new_1 (jgetf_NOT_IMPLEMENTED (c_GameMidlet__uget_commonStrings (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GameMidlet__m_mediaShutdown_0 :: Number -> Number
c_GameMidlet__m_mediaShutdown_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jthrow (c_Exception__new_1 (jgetf_NOT_IMPLEMENTED (c_GameMidlet__uget_commonStrings (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GameMidlet__m_stopAll_0 :: Number -> Number
c_GameMidlet__m_stopAll_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_GameMidlet__m_pauseApp_0 :: Number -> Number
c_GameMidlet__m_pauseApp_0 jp_this = do
  this <- jnewref jp_this
  l_gameAdState <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (jm_pauseAppBackground_1__hZ (jrd this) 1.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_gameAdState (jm_getCurrentInstance_0 (c_GameMidlet__uget_gameAdStateFactory (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_stopAll_0 (jm_getAdvertisements_0 (jrd l_gameAdState)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GameMidlet__m_pauseAppBackground_1__pZ :: Number -> Number -> Number
c_GameMidlet__m_pauseAppBackground_1__pZ jp_this jp_p_background = do
  this <- jnewref jp_this
  p_background <- jnewref jp_p_background
  l_background <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_background (jrd p_background)
        , (jm_putF_3__hSOS (c_GameMidlet__uget_logUtil (jrd this)) (jgetf_START (c_GameMidlet__uget_commonStrings (jrd this))) (jrd this) (c_GameMidlet__uget_PAUSE_APP_BACKGROUND (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((c_GameMidlet__uget_allbinaryGameCanvasRunnableInterface (jrd this)) /= (c_NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE ju))
            then (jseq
                [ (jm_pause_0 (c_GameMidlet__uget_allbinaryGameCanvasRunnableInterface (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (jseq
                [ (jm_putF_3__hSOS (c_GameMidlet__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_9d6c169ef193e531")) (jrd this) (c_GameMidlet__uget_PAUSE_APP_BACKGROUND (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , (jm_shutdown_0 (c_AllBinarySensorManager__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GameMidlet__m_unPauseApp_0 :: Number -> Number
c_GameMidlet__m_unPauseApp_0 jp_this = do
  this <- jnewref jp_this
  l_gameAdState <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (jm_unPauseAppBackground_1__hZ (jrd this) 1.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_gameAdState (jm_getCurrentInstance_0 (c_GameMidlet__uget_gameAdStateFactory (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_startAll_0 (jm_getAdvertisements_0 (jrd l_gameAdState)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GameMidlet__m_unPauseAppBackground_1__pZ :: Number -> Number -> Number
c_GameMidlet__m_unPauseAppBackground_1__pZ jp_this jp_p_background = do
  this <- jnewref jp_this
  p_background <- jnewref jp_p_background
  l_background <- jnewref 0.0
  l_gameCanvasRunnableInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_background (jrd p_background)
        , (jm_putF_3__hSOS (c_GameMidlet__uget_logUtil (jrd this)) (jgetf_START (c_GameMidlet__uget_commonStrings (jrd this))) (jrd this) (c_GameMidlet__uget_UN_PAUSE_APP_BACKGROUND (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_init_0 (c_AllBinarySensorManager__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_gameCanvasRunnableInterface (c_GameMidlet__uget_allbinaryGameCanvasRunnableInterface (jrd this))
        , if ((jrd l_gameCanvasRunnableInterface) /= (c_NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE ju))
            then (jseq
                [ (jm_unPause_0 (jrd l_gameCanvasRunnableInterface))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (jseq
                [ (jm_putF_3__hSOS (c_GameMidlet__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_9d6c169ef193e531")) (jrd this) (c_GameMidlet__uget_UN_PAUSE_APP_BACKGROUND (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , 0.0
        ])
c_GameMidlet__m_destroyAppInRunnable_2__pZZ :: Number -> Number -> Number -> Number
c_GameMidlet__m_destroyAppInRunnable_2__pZZ jp_this jp_p_unconditional jp_p_isProgress = do
  this <- jnewref jp_this
  p_unconditional <- jnewref jp_p_unconditional
  p_isProgress <- jnewref jp_p_isProgress
  l_unconditional <- jnewref 0.0
  l_isProgress <- jnewref 0.0
  l_progressCanvas <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_unconditional (jrd p_unconditional)
        , jwr l_isProgress (jrd p_isProgress)
        , jwr l_progressCanvas (c_ProgressCanvasFactory__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_isProgress) /= 0.0)
            then (jseq
                [ (jm_start_0 (jrd l_progressCanvas))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_commandAction_2__hUO (jrd this) (jgetf_SET_DISPLAYABLE (c_GameMidlet__uget_myCommandsFactory (jrd this))) (jrd l_progressCanvas))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (jm_destroyApp_1__hZ (jrd this) (jrd l_unconditional))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_isProgress) /= 0.0)
            then (jseq
                [ (jm_end_0 (jrd l_progressCanvas))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_GameMidlet__m_destroyApp_1__pZ :: Number -> Number -> Number
c_GameMidlet__m_destroyApp_1__pZ jp_this jp_p_unconditional = do
  this <- jnewref jp_this
  p_unconditional <- jnewref jp_p_unconditional
  l_unconditional <- jnewref 0.0
  l_METHOD_NAME <- jnewref 0.0
  l_gameAdState <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_unconditional (jrd p_unconditional)
        , jwr l_METHOD_NAME (jr_str (jr_lit "jls_516eb65d40cd5e44"))
        , jseq
            [ (c_PreLogUtil__s_put_3__hSOS (jm_toString_0 (c_GameStatisticsFactory__s_getInstance_0 ju)) (jrd this) (jrd l_METHOD_NAME))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_gameAdState (jm_getCurrentInstance_0 (c_GameMidlet__uget_gameAdStateFactory (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_stopAll_0 (jm_getAdvertisements_0 (jrd l_gameAdState)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jnot_v (jm_isDestroyed_0 (jrd this))) /= 0.0)
                                then (jseq
                                    [ (jm_stopGameCanvasRunnableInterface_0 (jrd this))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_setGameCanvasRunnableInterface_1__hU (jrd this) (c_NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE ju))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_mediaShutdown_0 (jrd this))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (jseq
                                    [ (jm_putF_3__hSOS (c_GameMidlet__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_5fd8b2e16231be48")) (jrd this) (jrd l_METHOD_NAME))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                            , (c_ProgressMidlet__m_destroyApp_1__hZ (jrd this) 1.0)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (c_PreLogUtil__s_put_3__hSOS (jgetf_END (c_GameMidlet__uget_commonStrings (jrd this))) (jrd this) (jrd l_METHOD_NAME))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , (c_PreLogUtil__s_put_3__hSOS (jm_toString_0 (c_GameStatisticsFactory__s_getInstance_0 ju)) (jrd this) (jrd l_METHOD_NAME))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_GameMidlet__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_GameMidlet__uget_commonStrings (jrd this))) (jrd this) (jrd l_METHOD_NAME) (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_putF_3__hSOS (c_GameMidlet__uget_logUtil (jrd this)) (jgetf_END (c_GameMidlet__uget_commonStrings (jrd this))) (jrd this) (jrd l_METHOD_NAME))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GameMidlet__m_startApp_0 :: Number -> Number
c_GameMidlet__m_startApp_0 jp_this = do
  this <- jnewref jp_this
  l_gameAdState <- jnewref 0.0
  l_START_APP <- jnewref 0.0
  l_gameCanvasRunnableInterface <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jwr l_gameAdState (jm_getCurrentInstance_0 (c_GameMidlet__uget_gameAdStateFactory (jrd this)))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jm_startAll_0 (jm_getAdvertisements_0 (jrd l_gameAdState)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_START_APP (jr_str (jr_lit "jls_018990c0e4b003c4"))
                            , (jm_putF_3__hSOS (c_GameMidlet__uget_logUtil (jrd this)) (jgetf_START (c_GameMidlet__uget_commonStrings (jrd this))) (jrd this) (jrd l_START_APP))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_gameCanvasRunnableInterface (c_GameMidlet__uget_allbinaryGameCanvasRunnableInterface (jrd this))
                            , if ((jrd l_gameCanvasRunnableInterface) == (c_NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE ju))
                                then (jseq
                                    [ (jm_setCurrentGameState_1__hU (c_GameMidlet__uget_gameMidletStateFactory (jrd this)) (jgetf_NO_GAME_STATE (c_GameMidlet__uget_gameStateFactory (jrd this))))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_setDemo_0 (jrd this))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (jseq
                                    [ (jm_putF_3__hSOS (c_GameMidlet__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_2acbd15a56eb1ec6")) (jrd this) (jrd l_START_APP))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , if ((jrd l_gameCanvasRunnableInterface) == (jm_getCurrentDisplayable_0 (jrd this)))
                                        then (jseq
                                            [ (jm_unPauseAppBackground_1__hZ (jrd this) 0.0)
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            ])
                                        else (jseq
                                            [ (jm_putF_3__hSOS (c_GameMidlet__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_0937e62bd4d425ac")) (jrd this) (jrd l_START_APP))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            ])
                                    ])
                            , (jr_break ju)
                            ]
                        , jwr l_gameAdState (jm_getCurrentInstance_0 (c_GameMidlet__uget_gameAdStateFactory (jrd this)))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_GameMidlet__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_GameMidlet__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_018990c0e4b003c4")) (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_destroyApp_1__hZ (jrd this) 0.0)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_notifyDestroyed_0 (jrd this))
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
c_GameMidlet__m_commandAction_2__pOO :: Number -> Number -> Number -> Number
c_GameMidlet__m_commandAction_2__pOO jp_this jp_p_command jp_p_displayable = do
  this <- jnewref jp_this
  p_command <- jnewref jp_p_command
  p_displayable <- jnewref jp_p_displayable
  l_command <- jnewref 0.0
  l_displayable <- jnewref 0.0
  l_displayableAsString <- jnewref 0.0
  l_label <- jnewref 0.0
  l_gameCommandsFactory <- jnewref 0.0
  l_allbinaryGameCanvasRunnableInterface <- jnewref 0.0
  l_gameCanvasRunnableInterface <- jnewref 0.0
  l_menuListener <- jnewref 0.0
  l_inApplicationPurchaseFactory <- jnewref 0.0
  l_list <- jnewref 0.0
  l_lockableFeature <- jnewref 0.0
  l_gameCanvas <- jnewref 0.0
  l_tempDisplayable <- jnewref 0.0
  l_gameInputMappingCanvas <- jnewref 0.0
  l_highScoresCanvas <- jnewref 0.0
  l_progressCanvas <- jnewref 0.0
  l_layerManager <- jnewref 0.0
  l_inGameOptionsFormFactory <- jnewref 0.0
  l_inGameOptionsForm <- jnewref 0.0
  l_mainFeatureFactory <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  l_keyValuePersistance <- jnewref 0.0
  l_loadGameForm <- jnewref 0.0
  l_index <- jnewref 0.0
  l_highScoreTextBox <- jnewref 0.0
  l_virtualKeyboardEventHandler <- jnewref 0.0
  l_isFullScreen <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_command (jrd p_command)
        , jwr l_displayable (jrd p_displayable)
        , jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ jwr l_displayableAsString (c_GameMidlet__uget_NO_DISPLAYABLE (jrd this))
                    , if ((jrd l_displayable) /= 0.0)
                        then (jseq
                            [ jwr l_displayableAsString (jm_toString_0 (jrd l_displayable))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            ])
                        else (0.0)
                    , jwr l_label (c_GameMidlet__uget_NO_COMMAND (jrd this))
                    , if ((jrd l_command) /= 0.0)
                        then (jseq
                            [ jwr l_label (jm_getLabel_0 (jrd l_command))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            ])
                        else (0.0)
                    , (c_PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (c_GameMidlet__uget_COMMAND_NAME (jrd this))) (jrd l_label)) (c_GameMidlet__uget_DISPLAYABLE (jrd this))) (jrd l_displayableAsString))) (jrd this) (c_GameMidlet__uget_COMMAND_ACTION (jrd this)))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , jwr l_gameCommandsFactory (c_GameCommandsFactory__s_getInstance_0 ju)
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , jwr l_allbinaryGameCanvasRunnableInterface (c_GameMidlet__uget_allbinaryGameCanvasRunnableInterface (jrd this))
                    , jwr l_gameCanvasRunnableInterface (jrd l_allbinaryGameCanvasRunnableInterface)
                    , if ((jrd l_command) == (jgetf_SHOW_GAME_CANVAS (jrd l_gameCommandsFactory)))
                        then (jseq
                            [ if (if ((jm_getCurrent_0 (jm_getDisplay_0 (jrd this))) /= (jrd l_gameCanvasRunnableInterface)) then ((jm_getType_0 (jrd l_allbinaryGameCanvasRunnableInterface)) /= (jm_getType_0 (c_NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE ju))) else false)
                                then (jseq
                                    [ (jm_setDisplay_1__hO (jrd this) (jrd l_gameCanvasRunnableInterface))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jm_unPauseAppBackground_1__hZ (jrd this) 0.0)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            ])
                        else (if ((jrd l_command) == (jgetf_CLOSE_AND_SHOW_GAME_CANVAS (jrd l_gameCommandsFactory)))
                            then (jseq
                                [ jwr l_menuListener (jrd l_displayable)
                                , (jm_close_0 (jrd l_menuListener))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_setDisplay_1__hO (jrd this) (jrd l_gameCanvasRunnableInterface))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_unPauseAppBackground_1__hZ (jrd this) 0.0)
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ])
                            else (if ((jrd l_command) == (jgetf_EXIT_COMMAND (jrd l_gameCommandsFactory)))
                                then (jseq
                                    [ if ((jm_size_0 (jm_getEventListenerInterfaceListP_0 (c_GameMidletEventHandler__s_getInstance_0 ju))) == 0.0)
                                        then (jseq
                                            [ (jm_exitProgress_1__hZ (jrd this) 1.0)
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            ])
                                        else (0.0)
                                    , (jm_fireEvent_1__hO (c_GameMidletEventHandler__s_getInstance_0 ju) (c_DemoGameMidletEvent__new_2 (jrd this) (jgetf_NONE (c_DemoGameMidletStateFactory__s_getInstance_0 ju))))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (if ((jrd l_command) == (jgetf_EXIT_WITHOUT_PROGRESS_COMMAND (jrd l_gameCommandsFactory)))
                                    then (jseq
                                        [ (jm_exitProgress_1__hZ (jrd this) 0.0)
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                    else (if (if (if ((jrd l_command) == (jgetf_START_COMMAND (jrd l_gameCommandsFactory))) then true else ((jrd l_command) == (jgetf_RESTART_COMMAND (jrd l_gameCommandsFactory)))) then true else ((jrd l_command) == (jgetf_CONTINUE_COMMAND (jrd l_gameCommandsFactory))))
                                        then (if (if ((jm_getCurrentGameState_0 (c_GameMidlet__uget_gameMidletStateFactory (jrd this))) /= (jgetf_PLAYING_GAME_STATE (c_GameMidlet__uget_gameStateFactory (jrd this)))) then true else ((jrd l_command) == (jgetf_RESTART_COMMAND (jrd l_gameCommandsFactory))))
                                            then (if ((jm_isTimeTNT_0 (c_GameMidlet__uget_gameStartTimeHelper (jrd this))) /= 0.0)
                                                then (if (if ((jrd l_command) == (jgetf_START_COMMAND (jrd l_gameCommandsFactory))) then ((jm_isDemoLoading_0 (jrd this)) /= 0.0) else false)
                                                    then (jseq
                                                        [ (jm_putF_3__hSOS (c_GameMidlet__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_83074090e37a23b5")) (jrd this) (jgetf_COMMAND_ACTION (c_GameMidlet__uget_midletStrings (jrd this))))
                                                        , if ((jrd jexc) /= 0.0)
                                                            then ((jr_break ju))
                                                            else (0.0)
                                                        ])
                                                    else (jseq
                                                        [ (c_GameMidlet__uset_startedBefore (jrd this) 1.0)
                                                        , (jm_createGame_0 (jrd this))
                                                        , if ((jrd jexc) /= 0.0)
                                                            then ((jr_break ju))
                                                            else (0.0)
                                                        , (jm_setCurrentGameState_1__hU (c_GameMidlet__uget_gameMidletStateFactory (jrd this)) (jgetf_PLAYING_GAME_STATE (c_GameMidlet__uget_gameStateFactory (jrd this))))
                                                        , if ((jrd jexc) /= 0.0)
                                                            then ((jr_break ju))
                                                            else (0.0)
                                                        ]))
                                                else (jseq
                                                    [ (jm_putF_3__hSOS (c_GameMidlet__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_073ecbb3736fdc76")) (jrd this) (jgetf_COMMAND_ACTION (c_GameMidlet__uget_midletStrings (jrd this))))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    ]))
                                            else (jseq
                                                [ (jm_putF_3__hSOS (c_GameMidlet__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_2960707196d8b300")) (jrd this) (c_GameMidlet__uget_COMMAND_ACTION (jrd this)))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                ]))
                                        else (if ((jrd l_command) == (jgetf_BUY_COMMAND (jrd l_gameCommandsFactory)))
                                            then (jseq
                                                [ jwr l_inApplicationPurchaseFactory (c_InApplicationPurchaseFactory__s_getInstance_0 ju)
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                , jwr l_list (jm_getList_0 (c_LockableFeatureFactory__s_getInstance_0 ju))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                , jwr l_lockableFeature (jm_get_1__hI (jrd l_list) 0.0)
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                , if (if ((jm_size_0 (jrd l_list)) > 0.0) then ((jnot_v (jm_isPurchased_1__hO (jrd l_inApplicationPurchaseFactory) (jrd l_lockableFeature))) /= 0.0) else false)
                                                    then (jseq
                                                        [ (jm_purchase_1__hO (jrd l_inApplicationPurchaseFactory) (jrd l_lockableFeature))
                                                        , if ((jrd jexc) /= 0.0)
                                                            then ((jr_break ju))
                                                            else (0.0)
                                                        ])
                                                    else (jseq
                                                        [ (jm_fireSuccess_1__hS (c_TextNotificationUtil__s_getInstance_0 ju) (jr_str (jr_lit "jls_9b29b1c967e8be55")))
                                                        , if ((jrd jexc) /= 0.0)
                                                            then ((jr_break ju))
                                                            else (0.0)
                                                        ])
                                                ])
                                            else (if ((jrd l_command) == (jgetf_QUIT_COMMAND (jrd l_gameCommandsFactory)))
                                                then (if ((jm_isTimeTNT_0 (c_GameMidlet__uget_gameStartTimeHelper (jrd this))) /= 0.0)
                                                    then (jseq
                                                        [ if ((jisa (jclass (jrd l_displayable)) jcid_HighScoreTextBox) /= 0.0)
                                                            then (jseq
                                                                [ jwr l_menuListener (jrd l_displayable)
                                                                , (jm_close_0 (jrd l_menuListener))
                                                                , if ((jrd jexc) /= 0.0)
                                                                    then ((jr_break ju))
                                                                    else (0.0)
                                                                ])
                                                            else (0.0)
                                                        , (jm_stopGameCanvasRunnableInterface_0 (jrd this))
                                                        , if ((jrd jexc) /= 0.0)
                                                            then ((jr_break ju))
                                                            else (0.0)
                                                        , (jm_setCurrentGameState_1__hU (c_GameMidlet__uget_gameMidletStateFactory (jrd this)) (jgetf_NO_GAME_STATE (c_GameMidlet__uget_gameStateFactory (jrd this))))
                                                        , if ((jrd jexc) /= 0.0)
                                                            then ((jr_break ju))
                                                            else (0.0)
                                                        , (jm_setDemo_0 (jrd this))
                                                        , if ((jrd jexc) /= 0.0)
                                                            then ((jr_break ju))
                                                            else (0.0)
                                                        ])
                                                    else (0.0))
                                                else (if ((jrd l_command) == (jgetf_RESUME_COMMAND (c_GameMidlet__uget_myCommandsFactory (jrd this))))
                                                    then (jseq
                                                        [ (jm_unPauseAppBackground_1__hZ (jrd this) 0.0)
                                                        , if ((jrd jexc) /= 0.0)
                                                            then ((jr_break ju))
                                                            else (0.0)
                                                        ])
                                                    else (if ((jrd l_command) == (jgetf_PAUSE_COMMAND (c_GameMidlet__uget_myCommandsFactory (jrd this))))
                                                        then (jseq
                                                            [ (jm_pauseAppBackground_1__hZ (jrd this) 0.0)
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            ])
                                                        else (if ((jrd l_command) == (jgetf_SET_DISPLAYABLE (c_GameMidlet__uget_myCommandsFactory (jrd this))))
                                                            then (jseq
                                                                [ (jm_pauseAppBackground_1__hZ (jrd this) 0.0)
                                                                , if ((jrd jexc) /= 0.0)
                                                                    then ((jr_break ju))
                                                                    else (0.0)
                                                                , (jm_setDisplay_1__hO (jrd this) (jrd l_displayable))
                                                                , if ((jrd jexc) /= 0.0)
                                                                    then ((jr_break ju))
                                                                    else (0.0)
                                                                ])
                                                            else (if ((jrd l_command) == (jgetf_SET_MENU_DISPLAYABLE (jrd l_gameCommandsFactory)))
                                                                then (jseq
                                                                    [ (jm_pauseAppBackground_1__hZ (jrd this) 0.0)
                                                                    , if ((jrd jexc) /= 0.0)
                                                                        then ((jr_break ju))
                                                                        else (0.0)
                                                                    , jwr l_menuListener (jrd l_displayable)
                                                                    , (jm_open_0 (jrd l_menuListener))
                                                                    , if ((jrd jexc) /= 0.0)
                                                                        then ((jr_break ju))
                                                                        else (0.0)
                                                                    , (jm_setDisplay_1__hO (jrd this) (jrd l_displayable))
                                                                    , if ((jrd jexc) /= 0.0)
                                                                        then ((jr_break ju))
                                                                        else (0.0)
                                                                    ])
                                                                else (if ((jrd l_command) == (jgetf_START_TRACE (jrd l_gameCommandsFactory)))
                                                                    then (jseq
                                                                        [ (jm_start_0 (c_GameMidlet__uget_debugInterface (jrd this)))
                                                                        , if ((jrd jexc) /= 0.0)
                                                                            then ((jr_break ju))
                                                                            else (0.0)
                                                                        , jwr l_gameCanvas (jrd l_allbinaryGameCanvasRunnableInterface)
                                                                        , (jm_addCommand_1__hU (jrd l_gameCanvas) (jgetf_STOP_TRACE (jrd l_gameCommandsFactory)))
                                                                        , if ((jrd jexc) /= 0.0)
                                                                            then ((jr_break ju))
                                                                            else (0.0)
                                                                        , (jm_removeCommand_1__hU (jrd l_gameCanvas) (jgetf_START_TRACE (jrd l_gameCommandsFactory)))
                                                                        , if ((jrd jexc) /= 0.0)
                                                                            then ((jr_break ju))
                                                                            else (0.0)
                                                                        ])
                                                                    else (if ((jrd l_command) == (jgetf_STOP_TRACE (jrd l_gameCommandsFactory)))
                                                                        then (jseq
                                                                            [ (jm_pauseAppBackground_1__hZ (jrd this) 0.0)
                                                                            , if ((jrd jexc) /= 0.0)
                                                                                then ((jr_break ju))
                                                                                else (0.0)
                                                                            , (jm_stop_0 (c_GameMidlet__uget_debugInterface (jrd this)))
                                                                            , if ((jrd jexc) /= 0.0)
                                                                                then ((jr_break ju))
                                                                                else (0.0)
                                                                            , (jm_unPauseAppBackground_1__hZ (jrd this) 0.0)
                                                                            , if ((jrd jexc) /= 0.0)
                                                                                then ((jr_break ju))
                                                                                else (0.0)
                                                                            , jwr l_gameCanvas (jrd l_allbinaryGameCanvasRunnableInterface)
                                                                            , (jm_addCommand_1__hU (jrd l_gameCanvas) (jgetf_START_TRACE (jrd l_gameCommandsFactory)))
                                                                            , if ((jrd jexc) /= 0.0)
                                                                                then ((jr_break ju))
                                                                                else (0.0)
                                                                            , (jm_removeCommand_1__hU (jrd l_gameCanvas) (jgetf_STOP_TRACE (jrd l_gameCommandsFactory)))
                                                                            , if ((jrd jexc) /= 0.0)
                                                                                then ((jr_break ju))
                                                                                else (0.0)
                                                                            ])
                                                                        else (if ((jrd l_command) == (jgetf_DEFAULT_OPTIONS (jrd l_gameCommandsFactory)))
                                                                            then (jseq
                                                                                [ jwr l_tempDisplayable (jrd l_displayable)
                                                                                , if ((jisa (jclass (jrd l_tempDisplayable)) jcid_GameOptionsForm) /= 0.0)
                                                                                    then (jseq
                                                                                        [ (jm_setDefault_1__hO (c_GameFeatureFormUtil__s_getInstance_0 ju) (jrd l_tempDisplayable))
                                                                                        , if ((jrd jexc) /= 0.0)
                                                                                            then ((jr_break ju))
                                                                                            else (0.0)
                                                                                        ])
                                                                                    else (0.0)
                                                                                ])
                                                                            else (if ((jrd l_command) == (c_GameInputMappingInstructionsCanvas__sget_DISPLAY ju))
                                                                                then (jseq
                                                                                    [ jwr l_tempDisplayable (jrd l_displayable)
                                                                                    , if ((jisa (jclass (jrd l_tempDisplayable)) jcid_GameInputMappingCanvas) /= 0.0)
                                                                                        then (jseq
                                                                                            [ jwr l_gameInputMappingCanvas (jrd l_tempDisplayable)
                                                                                            , (jm_update_0 (jrd l_gameInputMappingCanvas))
                                                                                            , if ((jrd jexc) /= 0.0)
                                                                                                then ((jr_break ju))
                                                                                                else (0.0)
                                                                                            ])
                                                                                        else (0.0)
                                                                                    , (jm_commandAction_2__hUO (jrd this) (jgetf_SET_MENU_DISPLAYABLE (jrd l_gameCommandsFactory)) (jm_getInputMappingInstructionsCanvas_0 (jrd this)))
                                                                                    , if ((jrd jexc) /= 0.0)
                                                                                        then ((jr_break ju))
                                                                                        else (0.0)
                                                                                    ])
                                                                                else (if ((jm_isHighScoreCommand_1__hO (c_HighScoreCommandsFactory__s_getInstance_0 ju) (jrd l_command)) /= 0.0)
                                                                                    then (jseq
                                                                                        [ jwr l_tempDisplayable (jrd l_displayable)
                                                                                        , if ((jisa (jclass (jrd l_tempDisplayable)) jcid_HighScoresCanvas) /= 0.0)
                                                                                            then (jseq
                                                                                                [ jwr l_highScoresCanvas (jrd l_tempDisplayable)
                                                                                                , (jm_updateCommand_1__hO (jrd l_highScoresCanvas) (jrd l_command))
                                                                                                , if ((jrd jexc) /= 0.0)
                                                                                                    then ((jr_break ju))
                                                                                                    else (0.0)
                                                                                                ])
                                                                                            else (0.0)
                                                                                        ])
                                                                                    else (if ((jrd l_command) == (jgetf_DISPLAY (c_HighScoreCommands__s_getInstance_0 ju)))
                                                                                        then (jseq
                                                                                            [ (jm_commandAction_2__hUO (jrd this) (jgetf_SET_MENU_DISPLAYABLE (jrd l_gameCommandsFactory)) (jm_createHighScoresCanvas_0 (jrd this)))
                                                                                            , if ((jrd jexc) /= 0.0)
                                                                                                then ((jr_break ju))
                                                                                                else (0.0)
                                                                                            ])
                                                                                        else (if ((jrd l_command) == (c_GameInputMappingInstructionsCanvas__sget_CLOSE ju))
                                                                                            then (jseq
                                                                                                [ jwr l_menuListener (jrd l_displayable)
                                                                                                , (jm_close_0 (jrd l_menuListener))
                                                                                                , if ((jrd jexc) /= 0.0)
                                                                                                    then ((jr_break ju))
                                                                                                    else (0.0)
                                                                                                , (jm_commandAction_2__hUU (jrd this) (c_GameInputMappingCanvas__sget_DISPLAY ju) (c_NullCanvas__sget_NULL_CANVAS ju))
                                                                                                , if ((jrd jexc) /= 0.0)
                                                                                                    then ((jr_break ju))
                                                                                                    else (0.0)
                                                                                                ])
                                                                                            else (if ((jrd l_command) == (c_GameInputMappingCanvas__sget_DISPLAY ju))
                                                                                                then (jseq
                                                                                                    [ if ((c_J2MEUtil__s_isHTML_0 ju) /= 0.0)
                                                                                                        then (jseq
                                                                                                            [ (jm_pauseAppBackground_1__hZ (jrd this) 0.0)
                                                                                                            , if ((jrd jexc) /= 0.0)
                                                                                                                then ((jr_break ju))
                                                                                                                else (0.0)
                                                                                                            ])
                                                                                                        else (0.0)
                                                                                                    , (jm_commandAction_2__hUO (jrd this) (jgetf_SET_MENU_DISPLAYABLE (jrd l_gameCommandsFactory)) (jm_getInputMappingCanvas_0 (jrd this)))
                                                                                                    , if ((jrd jexc) /= 0.0)
                                                                                                        then ((jr_break ju))
                                                                                                        else (0.0)
                                                                                                    ])
                                                                                                else (if ((jrd l_command) == (c_GameInputMappingCanvas__sget_DEFAULT ju))
                                                                                                    then (jseq
                                                                                                        [ jwr l_tempDisplayable (jrd l_displayable)
                                                                                                        , if ((jisa (jclass (jrd l_tempDisplayable)) jcid_GameInputMappingCanvas) /= 0.0)
                                                                                                            then (jseq
                                                                                                                [ jwr l_gameInputMappingCanvas (jrd l_tempDisplayable)
                                                                                                                , (jm_setDefault_0 (jrd l_gameInputMappingCanvas))
                                                                                                                , if ((jrd jexc) /= 0.0)
                                                                                                                    then ((jr_break ju))
                                                                                                                    else (0.0)
                                                                                                                ])
                                                                                                            else (0.0)
                                                                                                        ])
                                                                                                    else (if ((jrd l_command) == (c_InGameOptionsForm__sget_DISPLAY ju))
                                                                                                        then (jseq
                                                                                                            [ (jm_pauseAppBackground_1__hZ (jrd this) 0.0)
                                                                                                            , if ((jrd jexc) /= 0.0)
                                                                                                                then ((jr_break ju))
                                                                                                                else (0.0)
                                                                                                            , jwr l_progressCanvas (c_ProgressCanvasFactory__s_getInstance_0 ju)
                                                                                                            , if ((jrd jexc) /= 0.0)
                                                                                                                then ((jr_break ju))
                                                                                                                else (0.0)
                                                                                                            , (jm_addNormalPortion_2__hIS (jrd l_progressCanvas) 50.0 (jr_str (jr_lit "jls_7943cd23b97e1781")))
                                                                                                            , if ((jrd jexc) /= 0.0)
                                                                                                                then ((jr_break ju))
                                                                                                                else (0.0)
                                                                                                            , jwr l_layerManager (jm_createGameLayerManager_0 (jrd this))
                                                                                                            , if ((jrd jexc) /= 0.0)
                                                                                                                then ((jr_break ju))
                                                                                                                else (0.0)
                                                                                                            , jwr l_inGameOptionsFormFactory (c_InGameOptionsFormFactory__s_getInstance_0 ju)
                                                                                                            , if ((jrd jexc) /= 0.0)
                                                                                                                then ((jr_break ju))
                                                                                                                else (0.0)
                                                                                                            , (jm_init_5__hOOSUU (jrd l_inGameOptionsFormFactory) (jrd this) (c_InGameFeatures__new_0 ju) (jr_str (jr_lit "jls_005abaf7d277c09b")) (jm_getBackgroundBasicColor_0 (jrd l_layerManager)) (jm_getForegroundBasicColor_0 (jrd l_layerManager)))
                                                                                                            , if ((jrd jexc) /= 0.0)
                                                                                                                then ((jr_break ju))
                                                                                                                else (0.0)
                                                                                                            , jwr l_inGameOptionsForm (jm_get_0 (jrd l_inGameOptionsFormFactory))
                                                                                                            , if ((jrd jexc) /= 0.0)
                                                                                                                then ((jr_break ju))
                                                                                                                else (0.0)
                                                                                                            , (jm_setItemStateListener_1__hO (jrd l_inGameOptionsForm) (jrd l_allbinaryGameCanvasRunnableInterface))
                                                                                                            , if ((jrd jexc) /= 0.0)
                                                                                                                then ((jr_break ju))
                                                                                                                else (0.0)
                                                                                                            , (jm_commandAction_2__hUO (jrd this) (jgetf_SET_MENU_DISPLAYABLE (jrd l_gameCommandsFactory)) (jrd l_inGameOptionsForm))
                                                                                                            , if ((jrd jexc) /= 0.0)
                                                                                                                then ((jr_break ju))
                                                                                                                else (0.0)
                                                                                                            ])
                                                                                                        else (if ((jrd l_command) == (c_InGameOptionsForm__sget_DEFAULT ju))
                                                                                                            then (jseq
                                                                                                                [ jwr l_inGameOptionsForm (jm_get_0 (c_InGameOptionsFormFactory__s_getInstance_0 ju))
                                                                                                                , if ((jrd jexc) /= 0.0)
                                                                                                                    then ((jr_break ju))
                                                                                                                    else (0.0)
                                                                                                                , (jm_setDefault_1__hO (c_GameFeatureFormUtil__s_getInstance_0 ju) (jrd l_inGameOptionsForm))
                                                                                                                , if ((jrd jexc) /= 0.0)
                                                                                                                    then ((jr_break ju))
                                                                                                                    else (0.0)
                                                                                                                ])
                                                                                                            else (if ((jrd l_command) == (jgetf_DISPLAY_OPTIONS (jrd l_gameCommandsFactory)))
                                                                                                                then (jseq
                                                                                                                    [ (c_AllBinaryMediaManager__s_setMuted_1__hZ 1.0)
                                                                                                                    , if ((jrd jexc) /= 0.0)
                                                                                                                        then ((jr_break ju))
                                                                                                                        else (0.0)
                                                                                                                    , (jm_stopAll_0 (jrd this))
                                                                                                                    , if ((jrd jexc) /= 0.0)
                                                                                                                        then ((jr_break ju))
                                                                                                                        else (0.0)
                                                                                                                    , jwr l_mainFeatureFactory (c_MainFeatureFactory__s_getInstance_0 ju)
                                                                                                                    , if ((jrd jexc) /= 0.0)
                                                                                                                        then ((jr_break ju))
                                                                                                                        else (0.0)
                                                                                                                    , (c_GameMidlet__uset_isFullScreen (jrd this) (jm_isFeature_1__hU (c_GameMidlet__uget_features (jrd this)) (jgetf_FULL_SCREEN (jrd l_mainFeatureFactory))))
                                                                                                                    , if ((jrd jexc) /= 0.0)
                                                                                                                        then ((jr_break ju))
                                                                                                                        else (0.0)
                                                                                                                    , (jm_fireEvent_1__hZ (c_ResizableListenerHandler__s_getInstance_0 ju) 1.0)
                                                                                                                    , if ((jrd jexc) /= 0.0)
                                                                                                                        then ((jr_break ju))
                                                                                                                        else (0.0)
                                                                                                                    , (jm_setResized_1__hZ (jrd this) 0.0)
                                                                                                                    , if ((jrd jexc) /= 0.0)
                                                                                                                        then ((jr_break ju))
                                                                                                                        else (0.0)
                                                                                                                    , (jm_commandAction_2__hUO (jrd this) (jgetf_SET_MENU_DISPLAYABLE (jrd l_gameCommandsFactory)) (jm_getGameOptionsForm_0 (jrd this)))
                                                                                                                    , if ((jrd jexc) /= 0.0)
                                                                                                                        then ((jr_break ju))
                                                                                                                        else (0.0)
                                                                                                                    ])
                                                                                                                else (if ((jrd l_command) == (jgetf_CLOSE_OPTIONS (jrd l_gameCommandsFactory)))
                                                                                                                    then (jseq
                                                                                                                        [ (jm_fireEvent_1__hZ (c_ResizableListenerHandler__s_getInstance_0 ju) 0.0)
                                                                                                                        , if ((jrd jexc) /= 0.0)
                                                                                                                            then ((jr_break ju))
                                                                                                                            else (0.0)
                                                                                                                        , (jm_commandAction_2__hUO (jrd this) (jgetf_CLOSE_AND_SHOW_GAME_CANVAS (jrd l_gameCommandsFactory)) (jrd l_displayable))
                                                                                                                        , if ((jrd jexc) /= 0.0)
                                                                                                                            then ((jr_break ju))
                                                                                                                            else (0.0)
                                                                                                                        , jwr l_stringBuffer (c_StringMaker__new_0 ju)
                                                                                                                        , if ((jrd jexc) /= 0.0)
                                                                                                                            then ((jr_break ju))
                                                                                                                            else (0.0)
                                                                                                                        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_78a602dbd88cdd92")))
                                                                                                                        , if ((jrd jexc) /= 0.0)
                                                                                                                            then ((jr_break ju))
                                                                                                                            else (0.0)
                                                                                                                        , (jm_appendboolean_1__hZ (jrd l_stringBuffer) (c_GameMidlet__uget_isFullScreen (jrd this)))
                                                                                                                        , if ((jrd jexc) /= 0.0)
                                                                                                                            then ((jr_break ju))
                                                                                                                            else (0.0)
                                                                                                                        , (jm_appendboolean_1__hZ (jrd l_stringBuffer) (jm_isScreenChange_1__hZ (c_GameMidlet__uget_fullScreenUtil (jrd this)) (c_GameMidlet__uget_isFullScreen (jrd this))))
                                                                                                                        , if ((jrd jexc) /= 0.0)
                                                                                                                            then ((jr_break ju))
                                                                                                                            else (0.0)
                                                                                                                        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_a7202fb5c88c0788")))
                                                                                                                        , if ((jrd jexc) /= 0.0)
                                                                                                                            then ((jr_break ju))
                                                                                                                            else (0.0)
                                                                                                                        , (jm_appendboolean_1__hZ (jrd l_stringBuffer) (jm_isResized_0 (jrd this)))
                                                                                                                        , if ((jrd jexc) /= 0.0)
                                                                                                                            then ((jr_break ju))
                                                                                                                            else (0.0)
                                                                                                                        , (c_PreLogUtil__s_put_3__hSOS (jm_toString_0 (jrd l_stringBuffer)) (jrd this) (c_GameMidlet__uget_COMMAND_ACTION (jrd this)))
                                                                                                                        , if ((jrd jexc) /= 0.0)
                                                                                                                            then ((jr_break ju))
                                                                                                                            else (0.0)
                                                                                                                        , if (if ((jm_isResized_0 (jrd this)) /= 0.0) then true else ((jm_isScreenChange_1__hZ (c_GameMidlet__uget_fullScreenUtil (jrd this)) (c_GameMidlet__uget_isFullScreen (jrd this))) /= 0.0))
                                                                                                                            then (jseq
                                                                                                                                [ (jm_updateFullScreen_0 (jrd this))
                                                                                                                                , if ((jrd jexc) /= 0.0)
                                                                                                                                    then ((jr_break ju))
                                                                                                                                    else (0.0)
                                                                                                                                ])
                                                                                                                            else (0.0)
                                                                                                                        , (c_AllBinaryMediaManager__s_setMuted_1__hZ 0.0)
                                                                                                                        , if ((jrd jexc) /= 0.0)
                                                                                                                            then ((jr_break ju))
                                                                                                                            else (0.0)
                                                                                                                        ])
                                                                                                                    else (if ((jrd l_command) == (jgetf_DISPLAY_LOAD_FORM (jrd l_gameCommandsFactory)))
                                                                                                                        then (jseq
                                                                                                                            [ (jm_pauseAppBackground_1__hZ (jrd this) 0.0)
                                                                                                                            , if ((jrd jexc) /= 0.0)
                                                                                                                                then ((jr_break ju))
                                                                                                                                else (0.0)
                                                                                                                            , jwr l_keyValuePersistance (c_GamePersistanceSingleton__s_getInstance_0 ju)
                                                                                                                            , if ((jrd jexc) /= 0.0)
                                                                                                                                then ((jr_break ju))
                                                                                                                                else (0.0)
                                                                                                                            , (jm_clear_0 (jrd l_keyValuePersistance))
                                                                                                                            , if ((jrd jexc) /= 0.0)
                                                                                                                                then ((jr_break ju))
                                                                                                                                else (0.0)
                                                                                                                            , (jm_loadAll_1__hU (jrd l_keyValuePersistance) (c_GameMidlet__uget_abeClientInformation (jrd this)))
                                                                                                                            , if ((jrd jexc) /= 0.0)
                                                                                                                                then ((jr_break ju))
                                                                                                                                else (0.0)
                                                                                                                            , if ((jm_getLoadGameForm_0 (jrd this)) == (c_CommandForm__s_getNullCommandForm_0 ju))
                                                                                                                                then (jseq
                                                                                                                                    [ jwr l_layerManager (jm_createGameLayerManager_0 (jrd this))
                                                                                                                                    , if ((jrd jexc) /= 0.0)
                                                                                                                                        then ((jr_break ju))
                                                                                                                                        else (0.0)
                                                                                                                                    , (jm_setLoadGameForm_1__hO (jrd this) (c_LoadGameForm__new_4 (jrd this) (jr_str (jr_lit "jls_9581069e571f2eb1")) (jm_getBackgroundBasicColor_0 (jrd l_layerManager)) (jm_getForegroundBasicColor_0 (jrd l_layerManager))))
                                                                                                                                    , if ((jrd jexc) /= 0.0)
                                                                                                                                        then ((jr_break ju))
                                                                                                                                        else (0.0)
                                                                                                                                    ])
                                                                                                                                else (jseq
                                                                                                                                    [ (jm_update_0 (jm_getLoadGameForm_0 (jrd this)))
                                                                                                                                    , if ((jrd jexc) /= 0.0)
                                                                                                                                        then ((jr_break ju))
                                                                                                                                        else (0.0)
                                                                                                                                    ])
                                                                                                                            , (jm_commandAction_2__hUO (jrd this) (jgetf_SET_MENU_DISPLAYABLE (jrd l_gameCommandsFactory)) (jm_getLoadGameForm_0 (jrd this)))
                                                                                                                            , if ((jrd jexc) /= 0.0)
                                                                                                                                then ((jr_break ju))
                                                                                                                                else (0.0)
                                                                                                                            ])
                                                                                                                        else (if ((jrd l_command) == (jgetf_LOAD_FILE (jrd l_gameCommandsFactory)))
                                                                                                                            then (jseq
                                                                                                                                [ jwr l_loadGameForm (jm_getLoadGameForm_0 (jrd this))
                                                                                                                                , if ((jrd jexc) /= 0.0)
                                                                                                                                    then ((jr_break ju))
                                                                                                                                    else (0.0)
                                                                                                                                , jwr l_index (jm_getSelectedId_0 (jrd l_loadGameForm))
                                                                                                                                , if ((jrd jexc) /= 0.0)
                                                                                                                                    then ((jr_break ju))
                                                                                                                                    else (0.0)
                                                                                                                                , if ((jrd l_index) /= ((0.0 - 1.0)))
                                                                                                                                    then (jseq
                                                                                                                                        [ jwr l_keyValuePersistance (c_GamePersistanceSingleton__s_getInstance_0 ju)
                                                                                                                                        , if ((jrd jexc) /= 0.0)
                                                                                                                                            then ((jr_break ju))
                                                                                                                                            else (0.0)
                                                                                                                                        , (jm_setStartStateHashtable_1__hU (jrd this) (jm_get_1__hI (jrd l_keyValuePersistance) (jrd l_index)))
                                                                                                                                        , if ((jrd jexc) /= 0.0)
                                                                                                                                            then ((jr_break ju))
                                                                                                                                            else (0.0)
                                                                                                                                        , jwr l_menuListener (jm_getLoadGameForm_0 (jrd this))
                                                                                                                                        , if ((jrd jexc) /= 0.0)
                                                                                                                                            then ((jr_break ju))
                                                                                                                                            else (0.0)
                                                                                                                                        , (jm_close_0 (jrd l_menuListener))
                                                                                                                                        , if ((jrd jexc) /= 0.0)
                                                                                                                                            then ((jr_break ju))
                                                                                                                                            else (0.0)
                                                                                                                                        , (c_PreLogUtil__s_put_3__hSOS (jm_toString_0 (c_BasicMotionGesturesHandler__s_getInstance_0 ju)) (jrd this) (c_GameMidlet__uget_COMMAND_ACTION (jrd this)))
                                                                                                                                        , if ((jrd jexc) /= 0.0)
                                                                                                                                            then ((jr_break ju))
                                                                                                                                            else (0.0)
                                                                                                                                        , (jm_commandAction_2__hUU (jrd this) (jgetf_START_COMMAND (jrd l_gameCommandsFactory)) (c_NullCanvas__sget_NULL_CANVAS ju))
                                                                                                                                        , if ((jrd jexc) /= 0.0)
                                                                                                                                            then ((jr_break ju))
                                                                                                                                            else (0.0)
                                                                                                                                        , (c_PreLogUtil__s_put_3__hSOS (jm_toString_0 (c_BasicMotionGesturesHandler__s_getInstance_0 ju)) (jrd this) (c_GameMidlet__uget_COMMAND_ACTION (jrd this)))
                                                                                                                                        , if ((jrd jexc) /= 0.0)
                                                                                                                                            then ((jr_break ju))
                                                                                                                                            else (0.0)
                                                                                                                                        ])
                                                                                                                                    else (0.0)
                                                                                                                                ])
                                                                                                                            else (if ((jrd l_command) == (jgetf_DELETE_FILE (jrd l_gameCommandsFactory)))
                                                                                                                                then (jseq
                                                                                                                                    [ jwr l_loadGameForm (jm_getLoadGameForm_0 (jrd this))
                                                                                                                                    , if ((jrd jexc) /= 0.0)
                                                                                                                                        then ((jr_break ju))
                                                                                                                                        else (0.0)
                                                                                                                                    , jwr l_index (jm_getSelectedText_0 (jrd l_loadGameForm))
                                                                                                                                    , if ((jrd jexc) /= 0.0)
                                                                                                                                        then ((jr_break ju))
                                                                                                                                        else (0.0)
                                                                                                                                    , if ((jrd l_index) /= ((0.0 - 1.0)))
                                                                                                                                        then (jseq
                                                                                                                                            [ jwr l_keyValuePersistance (c_GamePersistanceSingleton__s_getInstance_0 ju)
                                                                                                                                            , if ((jrd jexc) /= 0.0)
                                                                                                                                                then ((jr_break ju))
                                                                                                                                                else (0.0)
                                                                                                                                            , (jm_delete_2__hUI (jrd l_keyValuePersistance) (c_GameMidlet__uget_abeClientInformation (jrd this)) (jrd l_index))
                                                                                                                                            , if ((jrd jexc) /= 0.0)
                                                                                                                                                then ((jr_break ju))
                                                                                                                                                else (0.0)
                                                                                                                                            , (jm_clear_0 (jrd l_keyValuePersistance))
                                                                                                                                            , if ((jrd jexc) /= 0.0)
                                                                                                                                                then ((jr_break ju))
                                                                                                                                                else (0.0)
                                                                                                                                            , (jm_loadAllSize_2__hUI (jrd l_keyValuePersistance) (c_GameMidlet__uget_abeClientInformation (jrd this)) 1.0)
                                                                                                                                            , if ((jrd jexc) /= 0.0)
                                                                                                                                                then ((jr_break ju))
                                                                                                                                                else (0.0)
                                                                                                                                            , (jm_update_0 (jm_getLoadGameForm_0 (jrd this)))
                                                                                                                                            , if ((jrd jexc) /= 0.0)
                                                                                                                                                then ((jr_break ju))
                                                                                                                                                else (0.0)
                                                                                                                                            ])
                                                                                                                                        else (0.0)
                                                                                                                                    ])
                                                                                                                                else (if ((jrd l_command) == (jgetf_SAVE (jrd l_gameCommandsFactory)))
                                                                                                                                    then (jseq
                                                                                                                                        [ jwr l_keyValuePersistance (c_GamePersistanceSingleton__s_getInstance_0 ju)
                                                                                                                                        , if ((jrd jexc) /= 0.0)
                                                                                                                                            then ((jr_break ju))
                                                                                                                                            else (0.0)
                                                                                                                                        , (jm_pauseAppBackground_1__hZ (jrd this) 0.0)
                                                                                                                                        , if ((jrd jexc) /= 0.0)
                                                                                                                                            then ((jr_break ju))
                                                                                                                                            else (0.0)
                                                                                                                                        , (jm_save_2__hUO (jrd l_keyValuePersistance) (c_GameMidlet__uget_abeClientInformation (jrd this)) (jm_getCurrentStateHashtable_0 (jrd this)))
                                                                                                                                        , if ((jrd jexc) /= 0.0)
                                                                                                                                            then ((jr_break ju))
                                                                                                                                            else (0.0)
                                                                                                                                        , (jm_unPauseAppBackground_1__hZ (jrd this) 0.0)
                                                                                                                                        , if ((jrd jexc) /= 0.0)
                                                                                                                                            then ((jr_break ju))
                                                                                                                                            else (0.0)
                                                                                                                                        ])
                                                                                                                                    else (if ((jrd l_command) == (c_HighScoreUtil__sget_SUBMIT_TEXTBOX_COMMAND ju))
                                                                                                                                        then (jseq
                                                                                                                                            [ (jm_putF_3__hSOS (c_GameMidlet__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_23f29f49be069ae7")) (jrd this) (c_GameMidlet__uget_COMMAND_ACTION (jrd this)))
                                                                                                                                            , if ((jrd jexc) /= 0.0)
                                                                                                                                                then ((jr_break ju))
                                                                                                                                                else (0.0)
                                                                                                                                            , if ((jisa (jclass (jrd l_displayable)) jcid_HighScoreTextBox) /= 0.0)
                                                                                                                                                then (jseq
                                                                                                                                                    [ jwr l_highScoreTextBox (jrd l_displayable)
                                                                                                                                                    , (jsetf_submitted (jrd l_highScoreTextBox) 1.0)
                                                                                                                                                    ])
                                                                                                                                                else (0.0)
                                                                                                                                            , (jm_setHighScoreSubmitted_1__hZ (jrd l_allbinaryGameCanvasRunnableInterface) 1.0)
                                                                                                                                            , if ((jrd jexc) /= 0.0)
                                                                                                                                                then ((jr_break ju))
                                                                                                                                                else (0.0)
                                                                                                                                            , (jm_commandAction_2__hUO (jrd this) (jgetf_CLOSE_AND_SHOW_GAME_CANVAS (jrd l_gameCommandsFactory)) (jrd l_displayable))
                                                                                                                                            , if ((jrd jexc) /= 0.0)
                                                                                                                                                then ((jr_break ju))
                                                                                                                                                else (0.0)
                                                                                                                                            ])
                                                                                                                                        else (if ((jrd l_command) == (jgetf_DISPLAY_ABOUT (jrd l_gameCommandsFactory)))
                                                                                                                                            then (jseq
                                                                                                                                                [ (jm_process_3__hOUO (c_GameMidlet__uget_aboutCommandProcessor (jrd this)) (jrd this) (jgetf_SET_MENU_DISPLAYABLE (jrd l_gameCommandsFactory)) (jm_getAboutCanvas_0 (jrd this)))
                                                                                                                                                , if ((jrd jexc) /= 0.0)
                                                                                                                                                    then ((jr_break ju))
                                                                                                                                                    else (0.0)
                                                                                                                                                ])
                                                                                                                                            else (if ((jrd l_command) == (jgetf_OPEN_WEB_URL (jrd l_gameCommandsFactory)))
                                                                                                                                                then (jseq
                                                                                                                                                    [ (jm_process_3__hOUU (c_GameMidlet__uget_webCommandProcessor (jrd this)) (jrd this) (jgetf_OPEN_WEB_URL (jrd l_gameCommandsFactory)) (c_NullCanvas__sget_NULL_CANVAS ju))
                                                                                                                                                    , if ((jrd jexc) /= 0.0)
                                                                                                                                                        then ((jr_break ju))
                                                                                                                                                        else (0.0)
                                                                                                                                                    ])
                                                                                                                                                else (if ((jrd l_command) == (jgetf_TOGGLE_KEYBOARD (jrd l_gameCommandsFactory)))
                                                                                                                                                    then (jseq
                                                                                                                                                        [ jwr l_virtualKeyboardEventHandler (c_VirtualKeyboardEventHandler__s_getInstance_0 ju)
                                                                                                                                                        , if ((jrd jexc) /= 0.0)
                                                                                                                                                            then ((jr_break ju))
                                                                                                                                                            else (0.0)
                                                                                                                                                        , (jm_fireEvent_1__hU (jrd l_virtualKeyboardEventHandler) (jgetf_SHOW_EVENT (jrd l_virtualKeyboardEventHandler)))
                                                                                                                                                        , if ((jrd jexc) /= 0.0)
                                                                                                                                                            then ((jr_break ju))
                                                                                                                                                            else (0.0)
                                                                                                                                                        ])
                                                                                                                                                    else (if ((jm_compareTo_2__hSS (c_GameMidlet__uget_tsUtil (jrd this)) (jm_getLabel_0 (jrd l_command)) (jm_getLabel_0 (jgetf_TOGGLE_FULLSCREEN (jrd l_gameCommandsFactory)))) == 0.0)
                                                                                                                                                        then (jseq
                                                                                                                                                            [ jwr l_mainFeatureFactory (c_MainFeatureFactory__s_getInstance_0 ju)
                                                                                                                                                            , if ((jrd jexc) /= 0.0)
                                                                                                                                                                then ((jr_break ju))
                                                                                                                                                                else (0.0)
                                                                                                                                                            , jwr l_isFullScreen (jm_isFeature_1__hU (c_GameMidlet__uget_features (jrd this)) (jgetf_FULL_SCREEN (jrd l_mainFeatureFactory)))
                                                                                                                                                            , if ((jrd jexc) /= 0.0)
                                                                                                                                                                then ((jr_break ju))
                                                                                                                                                                else (0.0)
                                                                                                                                                            , if ((jrd l_isFullScreen) /= 0.0)
                                                                                                                                                                then (jseq
                                                                                                                                                                    [ (jm_removeDefault_1__hU (c_GameMidlet__uget_features (jrd this)) (jgetf_FULL_SCREEN (jrd l_mainFeatureFactory)))
                                                                                                                                                                    , if ((jrd jexc) /= 0.0)
                                                                                                                                                                        then ((jr_break ju))
                                                                                                                                                                        else (0.0)
                                                                                                                                                                    ])
                                                                                                                                                                else (jseq
                                                                                                                                                                    [ (jm_addDefault_1__hU (c_GameMidlet__uget_features (jrd this)) (jgetf_FULL_SCREEN (jrd l_mainFeatureFactory)))
                                                                                                                                                                    , if ((jrd jexc) /= 0.0)
                                                                                                                                                                        then ((jr_break ju))
                                                                                                                                                                        else (0.0)
                                                                                                                                                                    ])
                                                                                                                                                            , (jm_updateFullScreen_0 (jrd this))
                                                                                                                                                            , if ((jrd jexc) /= 0.0)
                                                                                                                                                                then ((jr_break ju))
                                                                                                                                                                else (0.0)
                                                                                                                                                            ])
                                                                                                                                                        else (0.0)))))))))))))))))))))))))))))))))
                    , (jr_break ju)
                    ]))
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_GameMidlet__uget_logUtil (jrd this)) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jgetf_EXCEPTION_LABEL (c_GameMidlet__uget_commonStrings (jrd this)))) (jm_getLabel_0 (jrd l_command)))) (jrd this) (jgetf_COMMAND_ACTION (c_GameMidlet__uget_midletStrings (jrd this))) (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if ((jrd l_command) /= (jgetf_EXIT_COMMAND (c_GameCommandsFactory__s_getInstance_0 ju)))
                    then (jseq
                        [ (jm_exitProgress_1__hZ (jrd this) 0.0)
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                ])
            else (0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GameMidlet__m_updateFullScreen_0 :: Number -> Number
c_GameMidlet__m_updateFullScreen_0 jp_this = do
  this <- jnewref jp_this
  l_mainFeatureFactory <- jnewref 0.0
  l_isFullScreen <- jnewref 0.0
  l_displayable <- jnewref 0.0
  l_canvas <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_mainFeatureFactory (c_MainFeatureFactory__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_isFullScreen (jm_isFeature_1__hU (c_GameMidlet__uget_features (jrd this)) (jgetf_FULL_SCREEN (jrd l_mainFeatureFactory)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_displayable (jm_getCurrent_0 (jm_getDisplay_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jisa (jclass (jrd l_displayable)) jcid_Canvas) /= 0.0)
            then (jseq
                [ jwr l_canvas (jrd l_displayable)
                , (jm_setFullScreenMode_1__hZ (jrd l_canvas) (jrd l_isFullScreen))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_GameMidlet__m_onEvent_1__pO :: Number -> Number -> Number
c_GameMidlet__m_onEvent_1__pO jp_this jp_p_eventObject = do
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
c_GameMidlet__m_getInputMappingInstructionsCanvas_0 :: Number -> Number
c_GameMidlet__m_getInputMappingInstructionsCanvas_0 jp_this = do
  this <- jnewref jp_this
  (c_GameInputMappingInstructionsCanvas__new_2 (jrd this) (jm_createGameLayerManager_0 (jrd this)))
c_GameMidlet__m_getInputMappingCanvas_0 :: Number -> Number
c_GameMidlet__m_getInputMappingCanvas_0 jp_this = do
  this <- jnewref jp_this
  (c_GameInputMappingCanvas__new_4 (c_GameMidlet__uget_abeClientInformation (jrd this)) (jrd this) (jm_createGameLayerManager_0 (jrd this)) (jm_getHelpPaintable_0 (jrd this)))
c_GameMidlet__m_getAboutCanvas_0 :: Number -> Number
c_GameMidlet__m_getAboutCanvas_0 jp_this = do
  this <- jnewref jp_this
  (c_BasicPaintablesCanvas__new_4 (jrd this) (jgetf_ABOUT (c_CanvasStrings__s_getInstance_0 ju)) (jm_createGameLayerManager_0 (jrd this)) (jgetf_paintableArray (c_AboutPaintableFactory__s_getInstance_0 ju)))
c_GameMidlet__m_getHelpPaintable_0 :: Number -> Number
c_GameMidlet__m_getHelpPaintable_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jthrow (c_Exception__new_1 (jgetf_NOT_IMPLEMENTED (c_GameMidlet__uget_commonStrings (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GameMidlet__m_createHighScoresCanvas_0 :: Number -> Number
c_GameMidlet__m_createHighScoresCanvas_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jthrow (c_Exception__new_1 (jgetf_NOT_IMPLEMENTED (c_GameMidlet__uget_commonStrings (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GameMidlet__m_startGameCanvasRunnableInterface_0 :: Number -> Number
c_GameMidlet__m_startGameCanvasRunnableInterface_0 jp_this = do
  this <- jnewref jp_this
  l_threadFactoryUtil <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_threadFactoryUtil (c_ThreadFactoryUtil__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameMidlet__uset_thread (jrd this) (jm_getInstanceGameCanvasRunnable_1__hO (jrd l_threadFactoryUtil) (c_GameMidlet__uget_allbinaryGameCanvasRunnableInterface (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_putF_3__hSOS (c_GameMidlet__uget_logUtil (jrd this)) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (c_StringMaker__new_0 ju) (jr_str (jr_lit "jls_8dd221b72ca2c6aa"))) (jm_getPriority_0 (c_GameMidlet__uget_thread (jrd this))))) (jrd this) (jr_str (jr_lit "jls_d3cfd7219ca29424")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setThread_1__hO (c_GameMidlet__uget_allbinaryGameCanvasRunnableInterface (jrd this)) (c_GameMidlet__uget_thread (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_start_1__hO (jrd l_threadFactoryUtil) (c_GameMidlet__uget_thread (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GameMidlet__m_stopGameCanvasRunnableInterface_0 :: Number -> Number
c_GameMidlet__m_stopGameCanvasRunnableInterface_0 jp_this = do
  this <- jnewref jp_this
  l_gameCanvasRunnableInterface <- jnewref 0.0
  l_progressCanvas <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (jm_putF_3__hSOS (c_GameMidlet__uget_logUtil (jrd this)) (jgetf_START (c_GameMidlet__uget_commonStrings (jrd this))) (jrd this) (jgetf_STOP_GAME_CANVAS_RUNNABLE_INTERFACE (c_GameMidlet__uget_gameStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_removeAllListeners_0 (c_GameNotificationEventHandler__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_removeAllListeners_0 (c_ColorChangeEventHandler__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameEventHandlerUtil__s_removeAllListeners_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_gameCanvasRunnableInterface (c_GameMidlet__uget_allbinaryGameCanvasRunnableInterface (jrd this))
        , if ((jrd l_gameCanvasRunnableInterface) /= (c_NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE ju))
            then (jseq
                [ (jm_putF_3__hSOS (c_GameMidlet__uget_logUtil (jrd this)) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jr_str (jr_lit "jls_cbb89690f0e74fed"))) (jm_toString_0 (jrd l_gameCanvasRunnableInterface)))) (jrd this) (jgetf_STOP_GAME_CANVAS_RUNNABLE_INTERFACE (c_GameMidlet__uget_gameStrings (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_setRunning_1__hZ (jrd l_gameCanvasRunnableInterface) 0.0)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (jseq
                [ (jm_putF_3__hSOS (c_GameMidlet__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_77acc1b25ac6f59f")) (jrd this) (jgetf_STOP_GAME_CANVAS_RUNNABLE_INTERFACE (c_GameMidlet__uget_gameStrings (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , (jm_join_1__hO (c_ThreadUtil__s_getInstance_0 ju) (c_GameMidlet__uget_thread (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_progressCanvas (c_ProgressCanvasFactory__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_isFeature_1__hU (c_GameMidlet__uget_features (jrd this)) (jgetf_LOAD_ALL (c_MainFeatureFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ (jm_addNormalPortion_2__hIS (jrd l_progressCanvas) 50.0 (jr_str (jr_lit "jls_87c9b940cbd733e1")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (jseq
                [ (jm_addNormalPortion_2__hIS (jrd l_progressCanvas) 50.0 (jr_str (jr_lit "jls_f898080b520081bb")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , (jm_putF_3__hSOS (c_GameMidlet__uget_logUtil (jrd this)) (jgetf_END (c_GameMidlet__uget_commonStrings (jrd this))) (jrd this) (jgetf_STOP_GAME_CANVAS_RUNNABLE_INTERFACE (c_GameMidlet__uget_gameStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GameMidlet__m_getGameCanvasRunnableInterface_0 :: Number -> Number
c_GameMidlet__m_getGameCanvasRunnableInterface_0 jp_this = do
  this <- jnewref jp_this
  (c_GameMidlet__uget_allbinaryGameCanvasRunnableInterface (jrd this))
c_GameMidlet__m_setGameCanvasRunnableInterface_1__pO :: Number -> Number -> Number
c_GameMidlet__m_setGameCanvasRunnableInterface_1__pO jp_this jp_p_gameCanvasRunnableInterface = do
  this <- jnewref jp_this
  p_gameCanvasRunnableInterface <- jnewref jp_p_gameCanvasRunnableInterface
  l_gameCanvasRunnableInterface <- jnewref 0.0
  jseq
    [ jwr l_gameCanvasRunnableInterface (jrd p_gameCanvasRunnableInterface)
    , (c_GameMidlet__uset_allbinaryGameCanvasRunnableInterface (jrd this) (jrd l_gameCanvasRunnableInterface))
    , 0.0
    ]
c_GameMidlet__m_createGameLayerManager_0 :: Number -> Number
c_GameMidlet__m_createGameLayerManager_0 jp_this = do
  this <- jnewref jp_this
  l_gameInfo <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_gameInfo (c_GameInfo__new_5 (jgetf_SINGLE_PLAYER (c_GameTypeFactory__s_getInstance_0 ju)) (c_GameMode__sget_SERVER ju) (jgetf_PLAYER_TYPE_ONE (c_PlayerTypesFactory__s_getInstance_0 ju)) 1.0 1.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AllBinaryGameLayerManager__new_3 (jgetf_BLACK (c_GameMidlet__uget_basicColorFactory (jrd this))) (jgetf_WHITE (c_GameMidlet__uget_basicColorFactory (jrd this))) (jrd l_gameInfo))
        ])
c_GameMidlet__m_getGameOptionsForm_0 :: Number -> Number
c_GameMidlet__m_getGameOptionsForm_0 jp_this = do
  this <- jnewref jp_this
  l_layerManager <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_layerManager (jm_createGameLayerManager_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_init_4__hOSUU (c_GameOptionsFormFactory__s_getInstance_0 ju) (jrd this) (jr_str (jr_lit "jls_01779a2f8b00e1fe")) (jm_getBackgroundBasicColor_0 (jrd l_layerManager)) (jm_getForegroundBasicColor_0 (jrd l_layerManager)))
        ])
c_GameMidlet__m_save_0 :: Number -> Number
c_GameMidlet__m_save_0 jp_this = do
  this <- jnewref jp_this
  l_hashtable <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (jm_putF_3__hSOU (c_GameMidlet__uget_logUtil (jrd this)) (jgetf_START (c_GameMidlet__uget_commonStrings (jrd this))) (jrd this) (jgetf_SAVE (c_GameMidlet__uget_commonStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_hashtable (jm_getCurrentStateHashtable_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_save_2__hUO (c_GamePersistanceSingleton__s_getInstance_0 ju) (c_GameMidlet__uget_abeClientInformation (jrd this)) (jrd l_hashtable))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GameMidlet__m_getCurrentStateHashtable_0 :: Number -> Number
c_GameMidlet__m_getCurrentStateHashtable_0 jp_this = do
  this <- jnewref jp_this
  l_hashtable <- jnewref 0.0
  l_currentHashtable <- jnewref 0.0
  l_enumeration <- jnewref 0.0
  l_key <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (jm_putF_3__hSOS (c_GameMidlet__uget_logUtil (jrd this)) (jgetf_START (c_GameMidlet__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_c945a774a27a7f75")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_hashtable (jm_createHashtable_0 (c_StdUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((c_GameMidlet__uget_allbinaryGameCanvasRunnableInterface (jrd this)) /= (c_NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE ju))
            then (jseq
                [ jwr l_currentHashtable (jm_getCurrentStateHashtable_0 (c_GameMidlet__uget_allbinaryGameCanvasRunnableInterface (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_enumeration (jm_keys_0 (jrd l_currentHashtable))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_key 0.0
                , jr_catchBreak (\_ -> jwhile (\_ -> ((jm_hasMoreElements_1__hO (c_GameMidlet__uget_enumerationUtil (jrd this)) (jrd l_enumeration)) /= 0.0)) (\_ -> jseq
                            [ jwr l_key (jm_nextElement_1__hO (c_GameMidlet__uget_enumerationUtil (jrd this)) (jrd l_enumeration))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_put_2__hOU (jrd l_hashtable) (jrd l_key) (jm_get_1__hO (jrd l_currentHashtable) (jrd l_key)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            ]))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (jrd l_hashtable)
        ])
c_GameMidlet__m_setLoadGameForm_1__pO :: Number -> Number -> Number
c_GameMidlet__m_setLoadGameForm_1__pO jp_this jp_p_loadGameForm = do
  this <- jnewref jp_this
  p_loadGameForm <- jnewref jp_p_loadGameForm
  l_loadGameForm <- jnewref 0.0
  jseq
    [ jwr l_loadGameForm (jrd p_loadGameForm)
    , (c_GameMidlet__uset_loadGameForm (jrd this) (jrd l_loadGameForm))
    , 0.0
    ]
c_GameMidlet__m_getLoadGameForm_0 :: Number -> Number
c_GameMidlet__m_getLoadGameForm_0 jp_this = do
  this <- jnewref jp_this
  (c_GameMidlet__uget_loadGameForm (jrd this))
c_GameMidlet__m_setResized_1__pZ :: Number -> Number -> Number
c_GameMidlet__m_setResized_1__pZ jp_this jp_p_resized = do
  this <- jnewref jp_this
  p_resized <- jnewref jp_p_resized
  l_resized <- jnewref 0.0
  jseq
    [ jwr l_resized (jrd p_resized)
    , (c_GameMidlet__uset_resized (jrd this) (jrd l_resized))
    , 0.0
    ]
c_GameMidlet__m_isResized_0 :: Number -> Number
c_GameMidlet__m_isResized_0 jp_this = do
  this <- jnewref jp_this
  (c_GameMidlet__uget_resized (jrd this))
c_GameMidlet__m_isDemoLoading_0 :: Number -> Number
c_GameMidlet__m_isDemoLoading_0 jp_this = do
  this <- jnewref jp_this
  l_displayable <- jnewref 0.0
  l_demoCanvas <- jnewref 0.0
  jr_catchReturn (\_ -> if ((c_GameMidlet__uget_startedBefore (jrd this)) /= 0.0)
        then (0.0)
        else (jseq
            [ jwr l_displayable (jm_getCurrent_0 (jm_getDisplay_0 (jrd this)))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , if ((jisa (jclass (jrd l_displayable)) jcid_DemoCanvas) /= 0.0)
                then (jseq
                    [ jwr l_demoCanvas (jrd l_displayable)
                    , if ((jm_isDemoLoading_0 (jrd l_demoCanvas)) /= 0.0)
                        then ((jr_return 1.0))
                        else (0.0)
                    ])
                else (0.0)
            , 0.0
            ]))
-- The String literals (UTF-16 code units) of this file
-- jlit jls_21131f9e184997c0 32, 68, 105, 115, 112, 108, 97, 121, 97, 98, 108, 101, 58, 32
-- jlit jls_3e0ad4e72c350a15 99, 111, 109, 109, 97, 110, 100, 32, 78, 97, 109, 101, 47, 76, 97, 98, 101, 108, 58, 32
-- jlit jls_098194ff49ab8054 78, 111, 32, 67, 111, 109, 109, 97, 110, 100
-- jlit jls_c22df16b3d420421 78, 111, 32, 68, 105, 115, 112, 108, 97, 121, 97, 98, 108, 101
-- jlit jls_d2df96178436edd6 71, 97, 109, 101, 77, 105, 100, 108, 101, 116, 58, 58
-- jlit jls_274ee6fe5d933c86 112, 97, 117, 115, 101, 65, 112, 112, 66, 97, 99, 107, 103, 114, 111, 117, 110, 100
-- jlit jls_9699182b31ee4815 117, 110, 80, 97, 117, 115, 101, 65, 112, 112, 66, 97, 99, 107, 103, 114, 111, 117, 110, 100
-- jlit jls_9d6c169ef193e531 60, 60, 60, 60, 60, 60, 32, 78, 117, 108, 108
-- jlit jls_516eb65d40cd5e44 71, 97, 109, 101, 77, 105, 100, 108, 101, 116, 58, 58, 100, 101, 115, 116, 114, 111, 121, 65, 112, 112
-- jlit jls_5fd8b2e16231be48 77, 105, 100, 108, 101, 116, 32, 77, 97, 110, 97, 103, 109, 101, 110, 116, 32, 69, 114, 114, 111, 114, 58, 32, 77, 105, 100, 108, 101, 116, 32, 83, 104, 111, 117, 108, 100, 32, 79, 110, 108, 121, 32, 66, 101, 32, 68, 101, 115, 116, 114, 111, 121, 101, 100, 32, 79, 110, 99, 101
-- jlit jls_018990c0e4b003c4 115, 116, 97, 114, 116, 65, 112, 112
-- jlit jls_2acbd15a56eb1ec6 71, 97, 109, 101, 67, 97, 110, 118, 97, 115, 82, 117, 110, 110, 97, 98, 108, 101, 73, 110, 116, 101, 114, 102, 97, 99, 101, 32, 105, 115, 32, 97, 118, 97, 105, 108, 97, 98, 108, 101
-- jlit jls_0937e62bd4d425ac 71, 97, 109, 101, 67, 97, 110, 118, 97, 115, 82, 117, 110, 110, 97, 98, 108, 101, 73, 110, 116, 101, 114, 102, 97, 99, 101, 32, 105, 115, 32, 110, 111, 116, 32, 99, 117, 114, 114, 101, 110, 116, 32, 100, 105, 115, 112, 108, 97, 121, 97, 98, 108, 101
-- jlit jls_83074090e37a23b5 84, 114, 121, 105, 110, 103, 32, 116, 111, 32, 83, 116, 97, 114, 116, 32, 71, 97, 109, 101, 32, 66, 101, 102, 111, 114, 101, 32, 76, 111, 97, 100, 105, 110, 103, 32, 67, 111, 109, 112, 108, 101, 116, 101
-- jlit jls_073ecbb3736fdc76 83, 116, 97, 114, 116, 105, 110, 103, 32, 71, 97, 109, 101, 32, 84, 111, 111, 32, 79, 102, 116, 101, 110
-- jlit jls_2960707196d8b300 65, 108, 114, 101, 97, 100, 121, 32, 105, 110, 32, 112, 108, 97, 121, 105, 110, 103, 32, 115, 116, 97, 116, 101
-- jlit jls_9b29b1c967e8be55 65, 108, 114, 101, 97, 100, 121, 32, 80, 117, 114, 99, 104, 97, 115, 101, 100
-- jlit jls_7943cd23b97e1781 73, 110, 32, 71, 97, 109, 101, 32, 79, 112, 116, 105, 111, 110, 115
-- jlit jls_005abaf7d277c09b 79, 112, 116, 105, 111, 110, 115, 32, 73, 110, 32, 71, 97, 109, 101
-- jlit jls_78a602dbd88cdd92 67, 108, 111, 115, 101, 32, 105, 115, 70, 117, 108, 108, 83, 99, 114, 101, 101, 110, 47, 99, 104, 97, 110, 103, 101, 58, 32
-- jlit jls_a7202fb5c88c0788 32, 105, 115, 82, 101, 115, 105, 122, 101, 100, 58, 32
-- jlit jls_9581069e571f2eb1 76, 111, 97, 100, 32, 71, 97, 109, 101
-- jlit jls_23f29f49be069ae7 83, 117, 98, 109, 105, 116, 116, 101, 100, 32, 83, 99, 111, 114, 101
-- jlit jls_8dd221b72ca2c6aa 84, 104, 114, 101, 97, 100, 32, 80, 114, 105, 111, 114, 105, 116, 121, 58, 32
-- jlit jls_d3cfd7219ca29424 115, 116, 97, 114, 116, 71, 97, 109, 101, 67, 97, 110, 118, 97, 115, 82, 117, 110, 110, 97, 98, 108, 101, 73, 110, 116, 101, 114, 102, 97, 99, 101
-- jlit jls_cbb89690f0e74fed 83, 101, 116, 32, 82, 117, 110, 110, 105, 110, 103, 32, 70, 97, 108, 115, 101, 58, 32
-- jlit jls_77acc1b25ac6f59f 83, 116, 111, 112, 71, 97, 109, 101, 32, 45, 32, 67, 111, 117, 108, 100, 32, 78, 111, 116, 32, 83, 116, 111, 112
-- jlit jls_87c9b940cbd733e1 83, 116, 111, 112, 112, 101, 100, 32, 71, 97, 109, 101, 32, 82, 117, 110, 110, 97, 98, 108, 101
-- jlit jls_f898080b520081bb 83, 116, 111, 112, 112, 101, 100, 32, 77, 97, 105, 110, 32, 82, 117, 110, 110, 97, 98, 108, 101
-- jlit jls_01779a2f8b00e1fe 71, 97, 109, 101, 32, 79, 112, 116, 105, 111, 110, 115
-- jlit jls_c945a774a27a7f75 103, 101, 116, 67, 117, 114, 114, 101, 110, 116, 83, 116, 97, 116, 101, 72, 97, 115, 104, 116, 97, 98, 108, 101


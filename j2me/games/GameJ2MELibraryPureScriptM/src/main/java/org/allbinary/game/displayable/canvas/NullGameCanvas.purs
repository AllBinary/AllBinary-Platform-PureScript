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
-- jclass NullGameCanvas extends AllBinaryGameCanvas
-- jfield NullGameCanvas runningNull
c_NullGameCanvas__sinit :: JRef
c_NullGameCanvas__sinit = jnewref 0.0
c_NullGameCanvas__sv_instance :: JRef
c_NullGameCanvas__sv_instance = jnewref 0.0
c_NullGameCanvas__sget_instance :: JUnit -> Number
c_NullGameCanvas__sget_instance _ =
  jseq
    [ (c_NullGameCanvas__clinit ju)
    , (jrd c_NullGameCanvas__sv_instance)
    ]
c_NullGameCanvas__sset_instance :: Number -> Number
c_NullGameCanvas__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_NullGameCanvas__clinit ju)
    , jwr c_NullGameCanvas__sv_instance (jrd v)
    , (jrd v)
    ]
c_NullGameCanvas__sv_NO_GAME :: JRef
c_NullGameCanvas__sv_NO_GAME = jnewref 0.0
c_NullGameCanvas__sget_NO_GAME :: JUnit -> Number
c_NullGameCanvas__sget_NO_GAME _ =
  jseq
    [ (c_NullGameCanvas__clinit ju)
    , (jrd c_NullGameCanvas__sv_NO_GAME)
    ]
c_NullGameCanvas__sset_NO_GAME :: Number -> Number
c_NullGameCanvas__sset_NO_GAME jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_NullGameCanvas__clinit ju)
    , jwr c_NullGameCanvas__sv_NO_GAME (jrd v)
    , (jrd v)
    ]
c_NullGameCanvas__sv_TYPE :: JRef
c_NullGameCanvas__sv_TYPE = jnewref 0.0
c_NullGameCanvas__sget_TYPE :: JUnit -> Number
c_NullGameCanvas__sget_TYPE _ =
  jseq
    [ (c_NullGameCanvas__clinit ju)
    , (jrd c_NullGameCanvas__sv_TYPE)
    ]
c_NullGameCanvas__sset_TYPE :: Number -> Number
c_NullGameCanvas__sset_TYPE jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_NullGameCanvas__clinit ju)
    , jwr c_NullGameCanvas__sv_TYPE (jrd v)
    , (jrd v)
    ]
c_NullGameCanvas__clinit :: JUnit -> Number
c_NullGameCanvas__clinit _ =
  if ((jrd c_NullGameCanvas__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_NullGameCanvas__sinit 1.0
        , (c_AllBinaryGameCanvas__clinit ju)
        , jwr c_NullGameCanvas__sv_instance (jgetf_NULL_OBJECT (c_NullUtil__s_getInstance_0 ju))
        , jwr c_NullGameCanvas__sv_NO_GAME (jr_str (jr_lit "jls_dbcaaf9e8ca46640"))
        , jwr c_NullGameCanvas__sv_TYPE 1.0
        , 0.0
        ])
c_NullGameCanvas__initFields :: Number -> Number
c_NullGameCanvas__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_NullGameCanvas__uset_runningNull (jrd this) 1.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_NullGameCanvas__s_createNull_0 :: JUnit -> Number
c_NullGameCanvas__s_createNull_0 _ = do
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_NullGameCanvas__clinit ju)
        , jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ (jr_return (c_NullGameCanvas__new_1 (c_AllBinaryGameLayerManager__s_getNullInstance_0 ju)))
                    , (jr_break ju)
                    ]))
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSSSU (c_LogUtil__s_getInstance_0 ju) (jgetf_EXCEPTION (c_CommonStrings__s_getInstance_0 ju)) (jr_str (jr_lit "jls_5b7e462e3a1b527a")) (jgetf_GET_INSTANCE (c_CommonStrings__s_getInstance_0 ju)) (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jthrow (c_RuntimeException__new_0 ju))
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
c_NullGameCanvas__s_getInstance_0 :: JUnit -> Number
c_NullGameCanvas__s_getInstance_0 _ =
  jr_catchReturn (\_ -> jseq
        [ (c_NullGameCanvas__clinit ju)
        , if ((c_NullGameCanvas__sget_instance ju) == (jgetf_NULL_OBJECT (c_NullUtil__s_getInstance_0 ju)))
            then (jseq
                [ (c_NullGameCanvas__sset_instance (c_NullGameCanvas__s_createNull_0 ju))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (c_NullGameCanvas__sget_instance ju)
        ])
c_NullGameCanvas__s_createCanvas_1__pO :: Number -> Number
c_NullGameCanvas__s_createCanvas_1__pO jp_p_gameLayerManager = do
  p_gameLayerManager <- jnewref jp_p_gameLayerManager
  l_gameLayerManager <- jnewref 0.0
  l_nullGameCanvas <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_NullGameCanvas__clinit ju)
        , jwr l_gameLayerManager (jrd p_gameLayerManager)
        , jwr l_nullGameCanvas (c_NullGameCanvas__new_1 (jrd l_gameLayerManager))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setInitialized_1__hZ (jrd l_nullGameCanvas) 1.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setTitle_1__hS (jrd l_nullGameCanvas) (c_NullGameCanvas__sget_NO_GAME ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_nullGameCanvas)
        ])
c_NullGameCanvas__init_1 :: Number -> Number -> Number
c_NullGameCanvas__init_1 jp_this jp_p_gameLayerManager = do
  this <- jnewref jp_this
  p_gameLayerManager <- jnewref jp_p_gameLayerManager
  l_gameLayerManager <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_gameLayerManager (jrd p_gameLayerManager)
        , (c_AllBinaryGameCanvas__init_5 (jrd this) (c_NullCommandListener__sget_NULL_COMMAND_LISTENER ju) (jrd l_gameLayerManager) (c_NoHighScoresFactory__s_getInstance_0 ju) (c_BasicBuildGameInitializerFactory__sget_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY ju) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_NullGameCanvas__initFields (jrd this))
        , (c_AllBinaryGameCanvas__m_setWait_1__hI (jrd this) 1200.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_NullGameCanvas__new_1 :: Number -> Number
c_NullGameCanvas__new_1 jp_p_gameLayerManager = do
  p_gameLayerManager <- jnewref jp_p_gameLayerManager
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_NullGameCanvas__clinit ju)
        , jwr this (jnew jcid_NullGameCanvas jsize_NullGameCanvas)
        , (c_NullGameCanvas__init_1 (jrd this) (jrd p_gameLayerManager))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_NullGameCanvas__m_isGameOver_0 :: Number -> Number
c_NullGameCanvas__m_isGameOver_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_NullGameCanvas__m_setRunning_1__pZ :: Number -> Number -> Number
c_NullGameCanvas__m_setRunning_1__pZ jp_this jp_p_running = do
  this <- jnewref jp_this
  p_running <- jnewref jp_p_running
  l_running <- jnewref 0.0
  jseq
    [ jwr l_running (jrd p_running)
    , (c_NullGameCanvas__uset_runningNull (jrd this) (jrd l_running))
    , 0.0
    ]
c_NullGameCanvas__m_isRunning_0 :: Number -> Number
c_NullGameCanvas__m_isRunning_0 jp_this = do
  this <- jnewref jp_this
  (c_NullGameCanvas__uget_runningNull (jrd this))
c_NullGameCanvas__m_pause_0 :: Number -> Number
c_NullGameCanvas__m_pause_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_setPaused_1__hZ (jrd this) 1.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_NullGameCanvas__m_unPause_0 :: Number -> Number
c_NullGameCanvas__m_unPause_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_setPaused_1__hZ (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_NullGameCanvas__m_initCommands_1__pO :: Number -> Number -> Number
c_NullGameCanvas__m_initCommands_1__pO jp_this jp_p_cmdListener = do
  this <- jnewref jp_this
  p_cmdListener <- jnewref jp_p_cmdListener
  l_cmdListener <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_cmdListener (jrd p_cmdListener)
        , (jm_removeAllCommands_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setCommandListener_1__hO (jrd this) (jrd l_cmdListener))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_NullGameCanvas__m_buildGameInit_1__pZ :: Number -> Number -> Number
c_NullGameCanvas__m_buildGameInit_1__pZ jp_this jp_p_isProgress = do
  this <- jnewref jp_this
  p_isProgress <- jnewref jp_p_isProgress
  l_isProgress <- jnewref 0.0
  jseq
    [ jwr l_isProgress (jrd p_isProgress)
    , 0.0
    ]
c_NullGameCanvas__m_draw_1__pO :: Number -> Number -> Number
c_NullGameCanvas__m_draw_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  jseq
    [ jwr l_graphics (jrd p_graphics)
    , 0.0
    ]
c_NullGameCanvas__m_run_0 :: Number -> Number
c_NullGameCanvas__m_run_0 jp_this = do
  this <- jnewref jp_this
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ (jm_putF_3__hSOS (c_NullGameCanvas__uget_logUtil (jrd this)) (jgetf_START_RUNNABLE (c_NullGameCanvas__uget_commonStrings (jrd this))) (jrd this) (jgetf_RUN (c_NullGameCanvas__uget_commonStrings (jrd this))))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jm_putF_3__hSOS (c_NullGameCanvas__uget_logUtil (jrd this)) (jgetf_END_RUNNABLE (c_NullGameCanvas__uget_commonStrings (jrd this))) (jrd this) (jgetf_RUN (c_NullGameCanvas__uget_commonStrings (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , (jm_putF_3__hSOS (c_NullGameCanvas__uget_logUtil (jrd this)) (jgetf_START_RUNNABLE (c_NullGameCanvas__uget_commonStrings (jrd this))) (jrd this) (jgetf_RUN (c_NullGameCanvas__uget_commonStrings (jrd this))))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_NullGameCanvas__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_NullGameCanvas__uget_commonStrings (jrd this))) (jrd this) (jgetf_RUN (c_NullGameCanvas__uget_commonStrings (jrd this))) (jrd l_e))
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
c_NullGameCanvas__m_getType_0 :: Number -> Number
c_NullGameCanvas__m_getType_0 jp_this = do
  this <- jnewref jp_this
  (c_NullGameCanvas__sget_TYPE ju)
-- The String literals (UTF-16 code units) of this file
-- jlit jls_dbcaaf9e8ca46640 78, 111, 32, 66, 97, 99, 107, 103, 114, 111, 117, 110, 100, 32, 71, 97, 109, 101
-- jlit jls_5b7e462e3a1b527a 78, 117, 108, 108, 71, 97, 109, 101, 67, 97, 110, 118, 97, 115


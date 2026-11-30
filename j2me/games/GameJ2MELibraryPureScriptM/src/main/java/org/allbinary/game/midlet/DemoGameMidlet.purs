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
-- jclass DemoGameMidlet extends GameMidlet
c_DemoGameMidlet__sinit :: JRef
c_DemoGameMidlet__sinit = jnewref 0.0
c_DemoGameMidlet__clinit :: JUnit -> Number
c_DemoGameMidlet__clinit _ =
  if ((jrd c_DemoGameMidlet__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_DemoGameMidlet__sinit 1.0
        , (c_GameMidlet__clinit ju)
        , 0.0
        ])
c_DemoGameMidlet__initFields :: Number -> Number
c_DemoGameMidlet__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_DemoGameMidlet__init_1 :: Number -> Number -> Number
c_DemoGameMidlet__init_1 jp_this jp_p_clientInformationFactory = do
  this <- jnewref jp_this
  p_clientInformationFactory <- jnewref jp_p_clientInformationFactory
  l_clientInformationFactory <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_clientInformationFactory (jrd p_clientInformationFactory)
        , (c_GameMidlet__init_1 (jrd this) (jrd l_clientInformationFactory))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DemoGameMidlet__initFields (jrd this))
        , 0.0
        ])
c_DemoGameMidlet__new_1 :: Number -> Number
c_DemoGameMidlet__new_1 jp_p_clientInformationFactory = do
  p_clientInformationFactory <- jnewref jp_p_clientInformationFactory
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_DemoGameMidlet__clinit ju)
        , jwr this (jnew jcid_DemoGameMidlet jsize_DemoGameMidlet)
        , (c_DemoGameMidlet__init_1 (jrd this) (jrd p_clientInformationFactory))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_DemoGameMidlet__m_isContinue_0 :: Number -> Number
c_DemoGameMidlet__m_isContinue_0 jp_this = do
  this <- jnewref jp_this
  l_hashtable <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_hashtable (jm_getStartStateHashtable_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if (if ((jrd l_hashtable) /= 0.0) then ((jm_size_0 (jrd l_hashtable)) > 0.0) else false)
            then (1.0)
            else (0.0)
        ])
c_DemoGameMidlet__m_getHighestLevel_0 :: Number -> Number
c_DemoGameMidlet__m_getHighestLevel_0 jp_this = do
  this <- jnewref jp_this
  1.0
c_DemoGameMidlet__m_createDemoGameCanvasRunnableInterface_0 :: Number -> Number
c_DemoGameMidlet__m_createDemoGameCanvasRunnableInterface_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_putF_3__hSOS (c_DemoGameMidlet__uget_logUtil (jrd this)) (jgetf_NOT_IMPLEMENTED (c_DemoGameMidlet__uget_commonStrings (jrd this))) (jrd this) (jgetf_CREATE (c_DemoGameMidlet__uget_commonStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE ju)
        ])
c_DemoGameMidlet__m_createGameCanvasRunnable_1__pO :: Number -> Number -> Number
c_DemoGameMidlet__m_createGameCanvasRunnable_1__pO jp_this jp_p_allBinaryGameLayerManager = do
  this <- jnewref jp_this
  p_allBinaryGameLayerManager <- jnewref jp_p_allBinaryGameLayerManager
  l_allBinaryGameLayerManager <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_allBinaryGameLayerManager (jrd p_allBinaryGameLayerManager)
        , (jthrow (c_Exception__new_1 (jgetf_NOT_IMPLEMENTED (c_DemoGameMidlet__uget_commonStrings (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_DemoGameMidlet__m_createGameCanvasRunnableInterface_0 :: Number -> Number
c_DemoGameMidlet__m_createGameCanvasRunnableInterface_0 jp_this = do
  this <- jnewref jp_this
  (jm_createGameCanvasRunnable_1__hU (jrd this) (jm_createGameLayerManager_0 (jrd this)))
c_DemoGameMidlet__m_demoSetup_0 :: Number -> Number
c_DemoGameMidlet__m_demoSetup_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_DemoGameMidlet__m_postDemoSetup_0 :: Number -> Number
c_DemoGameMidlet__m_postDemoSetup_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_DemoGameMidlet__m_setDemo_0 :: Number -> Number
c_DemoGameMidlet__m_setDemo_0 jp_this = do
  this <- jnewref jp_this
  l_progressCanvas <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (jm_putF_3__hSOS (c_DemoGameMidlet__uget_logUtil (jrd this)) (jgetf_START (c_DemoGameMidlet__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_515e5c7ee06a6f66")))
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
        , (jm_runTask_1__hO (c_PrimaryThreadPool__s_getInstance_0 ju) (c_DemoRunnable__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_DemoGameMidlet__m_createGame_0 :: Number -> Number
c_DemoGameMidlet__m_createGame_0 jp_this = do
  this <- jnewref jp_this
  l_CREATE_GAME <- jnewref 0.0
  l_progressCanvas <- jnewref 0.0
  l_hashtable <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_CREATE_GAME (jr_str (jr_lit "jls_3924a2b22fd88d22"))
        , (jm_putF_3__hSOS (c_DemoGameMidlet__uget_logUtil (jrd this)) (jgetf_START (c_DemoGameMidlet__uget_commonStrings (jrd this))) (jrd this) (jrd l_CREATE_GAME))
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
        , jwr l_hashtable (jm_getStartStateHashtable_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setStartStateHashtable_1__hU (jrd this) (jgetf_NULL_TABLE (c_StdUtil__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_runTask_1__hO (c_PrimaryThreadPool__s_getInstance_0 ju) (c_CreateGameRunnable__new_2 (jrd this) (jrd l_hashtable)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_putF_3__hSOS (c_DemoGameMidlet__uget_logUtil (jrd this)) (jgetf_END (c_DemoGameMidlet__uget_commonStrings (jrd this))) (jrd this) (jrd l_CREATE_GAME))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_DemoGameMidlet__m_isReady_0 :: Number -> Number
c_DemoGameMidlet__m_isReady_0 jp_this = do
  this <- jnewref jp_this
  1.0
-- The String literals (UTF-16 code units) of this file
-- jlit jls_515e5c7ee06a6f66 115, 101, 116, 68, 101, 109, 111
-- jlit jls_3924a2b22fd88d22 99, 114, 101, 97, 116, 101, 71, 97, 109, 101


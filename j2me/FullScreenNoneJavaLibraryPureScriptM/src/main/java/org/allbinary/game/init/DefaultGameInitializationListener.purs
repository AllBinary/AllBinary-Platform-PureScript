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
-- jclass DefaultGameInitializationListener extends Object implements GameInitializedListenerInterface
-- jfield DefaultGameInitializationListener logUtil swtJOGLProcessor firstTime
c_DefaultGameInitializationListener__sinit :: JRef
c_DefaultGameInitializationListener__sinit = jnewref 0.0
c_DefaultGameInitializationListener__clinit :: JUnit -> Number
c_DefaultGameInitializationListener__clinit _ =
  if ((jrd c_DefaultGameInitializationListener__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_DefaultGameInitializationListener__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_DefaultGameInitializationListener__initFields :: Number -> Number
c_DefaultGameInitializationListener__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_DefaultGameInitializationListener__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DefaultGameInitializationListener__uset_swtJOGLProcessor (jrd this) (c_SWTJOGLProcessor__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DefaultGameInitializationListener__uset_firstTime (jrd this) 1.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_DefaultGameInitializationListener__init_0 :: Number -> Number
c_DefaultGameInitializationListener__init_0 jp_this = do
  this <- jnewref jp_this
  l_gameInitializedEventHandler <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DefaultGameInitializationListener__initFields (jrd this))
        , jwr l_gameInitializedEventHandler (c_GameInitializedEventHandler__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_removeAllListeners_0 (jrd l_gameInitializedEventHandler))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addListenerInterface_1__hO (jrd l_gameInitializedEventHandler) (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_DefaultGameInitializationListener__new_0 :: JUnit -> Number
c_DefaultGameInitializationListener__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_DefaultGameInitializationListener__clinit ju)
        , jwr this (jnew jcid_DefaultGameInitializationListener jsize_DefaultGameInitializationListener)
        , (c_DefaultGameInitializationListener__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_DefaultGameInitializationListener__m_onEvent_1__pO :: Number -> Number -> Number
c_DefaultGameInitializationListener__m_onEvent_1__pO jp_this jp_p_eventObject = do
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
c_DefaultGameInitializationListener__m_onGameInitialized_1__pO :: Number -> Number -> Number
c_DefaultGameInitializationListener__m_onGameInitialized_1__pO jp_this jp_p_gameInitializedEvent = do
  this <- jnewref jp_this
  p_gameInitializedEvent <- jnewref jp_p_gameInitializedEvent
  l_gameInitializedEvent <- jnewref 0.0
  l_ON_GAME_INITIALIZED <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_gameInitializedEvent (jrd p_gameInitializedEvent)
        , jwr l_ON_GAME_INITIALIZED (jr_str (jr_lit "jls_b86d241cc8034a80"))
        , jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ (jm_putF_3__hSOS (c_DefaultGameInitializationListener__uget_logUtil (jrd this)) (jgetf_START (jrd l_commonStrings)) (jrd this) (jrd l_ON_GAME_INITIALIZED))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jr_catchBreak (\_ -> jwhile (\_ -> ((jnot_v (jm_isHolderCreated_0 (c_DefaultGameInitializationListener__uget_swtJOGLProcessor (jrd this)))) /= 0.0)) (\_ -> jseq
                                        [ (jm_putF_3__hSOS (c_DefaultGameInitializationListener__uget_logUtil (jrd this)) (jgetf_UPDATE (jrd l_commonStrings)) (jrd this) (jrd l_ON_GAME_INITIALIZED))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (c_Thread__s_sleep_1__hI 20.0)
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ]))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_init_1__hI (c_FeatureResourceInitializationUtil__s_getInstance_0 ju) (jm_getLevel_0 (jrd l_gameInitializedEvent)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((c_DefaultGameInitializationListener__uget_firstTime (jrd this)) /= 0.0)
                                then ((c_DefaultGameInitializationListener__uset_firstTime (jrd this) 0.0))
                                else (jseq
                                    [ (jm_onSurfaceChanged_0 (c_DefaultGameInitializationListener__uget_swtJOGLProcessor (jrd this)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                            , (jr_break ju)
                            ]
                        , (jm_putF_3__hSOS (c_DefaultGameInitializationListener__uget_logUtil (jrd this)) (jgetf_START (jrd l_commonStrings)) (jrd this) (jrd l_ON_GAME_INITIALIZED))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_DefaultGameInitializationListener__uget_logUtil (jrd this)) (jgetf_EXCEPTION (jrd l_commonStrings)) (jrd this) (jrd l_ON_GAME_INITIALIZED) (jrd l_e))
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
-- jlit jls_b86d241cc8034a80 111, 110, 71, 97, 109, 101, 73, 110, 105, 116, 105, 97, 108, 105, 122, 101, 100


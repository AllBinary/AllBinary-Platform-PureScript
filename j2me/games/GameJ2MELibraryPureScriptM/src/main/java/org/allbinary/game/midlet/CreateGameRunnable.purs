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
-- jclass CreateGameRunnable extends Object implements Runnable
-- jfield CreateGameRunnable logUtil commonStrings demoGameMidlet hashtable startGameMidletEvent
c_CreateGameRunnable__sinit :: JRef
c_CreateGameRunnable__sinit = jnewref 0.0
c_CreateGameRunnable__clinit :: JUnit -> Number
c_CreateGameRunnable__clinit _ =
  if ((jrd c_CreateGameRunnable__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_CreateGameRunnable__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_CreateGameRunnable__initFields :: Number -> Number
c_CreateGameRunnable__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_CreateGameRunnable__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CreateGameRunnable__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CreateGameRunnable__init_2 :: Number -> Number -> Number -> Number
c_CreateGameRunnable__init_2 jp_this jp_p_demoGameMidlet jp_p_hashtable = do
  this <- jnewref jp_this
  p_demoGameMidlet <- jnewref jp_p_demoGameMidlet
  p_hashtable <- jnewref jp_p_hashtable
  l_demoGameMidlet <- jnewref 0.0
  l_hashtable <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_demoGameMidlet (jrd p_demoGameMidlet)
        , jwr l_hashtable (jrd p_hashtable)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CreateGameRunnable__initFields (jrd this))
        , (c_CreateGameRunnable__uset_demoGameMidlet (jrd this) (jrd l_demoGameMidlet))
        , (c_CreateGameRunnable__uset_hashtable (jrd this) (jrd l_hashtable))
        , (c_CreateGameRunnable__uset_startGameMidletEvent (jrd this) (c_DemoGameMidletEvent__new_2 (jrd this) (jgetf_START_GAME (c_DemoGameMidletStateFactory__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CreateGameRunnable__new_2 :: Number -> Number -> Number
c_CreateGameRunnable__new_2 jp_p_demoGameMidlet jp_p_hashtable = do
  p_demoGameMidlet <- jnewref jp_p_demoGameMidlet
  p_hashtable <- jnewref jp_p_hashtable
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CreateGameRunnable__clinit ju)
        , jwr this (jnew jcid_CreateGameRunnable jsize_CreateGameRunnable)
        , (c_CreateGameRunnable__init_2 (jrd this) (jrd p_demoGameMidlet) (jrd p_hashtable))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_CreateGameRunnable__m_run_0 :: Number -> Number
c_CreateGameRunnable__m_run_0 jp_this = do
  this <- jnewref jp_this
  l_progressCanvas <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ (jm_putF_3__hSOS (c_CreateGameRunnable__uget_logUtil (jrd this)) (jgetf_START_RUNNABLE (c_CreateGameRunnable__uget_commonStrings (jrd this))) (jrd this) (jgetf_RUN (c_CreateGameRunnable__uget_commonStrings (jrd this))))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_progressCanvas (c_ProgressCanvasFactory__s_getInstance_0 ju)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_commandAction_2__hUO (c_CreateGameRunnable__uget_demoGameMidlet (jrd this)) (jgetf_SET_DISPLAYABLE (c_MyCommandsFactory__s_getInstance_0 ju)) (jrd l_progressCanvas))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_stopGameCanvasRunnableInterface_0 (c_CreateGameRunnable__uget_demoGameMidlet (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_setGameCanvasRunnableInterface_1__hU (c_CreateGameRunnable__uget_demoGameMidlet (jrd this)) (jm_createGameCanvasRunnableInterface_0 (c_CreateGameRunnable__uget_demoGameMidlet (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_setLoadStateHashtable_1__hO (jm_getGameCanvasRunnableInterface_0 (c_CreateGameRunnable__uget_demoGameMidlet (jrd this))) (c_CreateGameRunnable__uget_hashtable (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_startGameCanvasRunnableInterface_0 (c_CreateGameRunnable__uget_demoGameMidlet (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_fireEvent_1__hO (c_DemoGameMidletEventHandler__s_getInstance_0 ju) (c_CreateGameRunnable__uget_startGameMidletEvent (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_putF_3__hSOS (c_CreateGameRunnable__uget_logUtil (jrd this)) (jgetf_END_RUNNABLE (c_CreateGameRunnable__uget_commonStrings (jrd this))) (jrd this) (jgetf_RUN (c_CreateGameRunnable__uget_commonStrings (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , (jm_putF_3__hSOS (c_CreateGameRunnable__uget_logUtil (jrd this)) (jgetf_START_RUNNABLE (c_CreateGameRunnable__uget_commonStrings (jrd this))) (jrd this) (jgetf_RUN (c_CreateGameRunnable__uget_commonStrings (jrd this))))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_CreateGameRunnable__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_CreateGameRunnable__uget_commonStrings (jrd this))) (jrd this) (jgetf_RUN (c_CreateGameRunnable__uget_commonStrings (jrd this))) (jrd l_e))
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


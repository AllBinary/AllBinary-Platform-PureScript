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
-- jclass DemoRunnable extends Object implements Runnable
-- jfield DemoRunnable logUtil commonStrings demoGameMidlet startDemoGameMidletEvent
c_DemoRunnable__sinit :: JRef
c_DemoRunnable__sinit = jnewref 0.0
c_DemoRunnable__clinit :: JUnit -> Number
c_DemoRunnable__clinit _ =
  if ((jrd c_DemoRunnable__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_DemoRunnable__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_DemoRunnable__initFields :: Number -> Number
c_DemoRunnable__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_DemoRunnable__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DemoRunnable__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_DemoRunnable__init_1 :: Number -> Number -> Number
c_DemoRunnable__init_1 jp_this jp_p_demoGameMidlet = do
  this <- jnewref jp_this
  p_demoGameMidlet <- jnewref jp_p_demoGameMidlet
  l_demoGameMidlet <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_demoGameMidlet (jrd p_demoGameMidlet)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DemoRunnable__initFields (jrd this))
        , (c_DemoRunnable__uset_demoGameMidlet (jrd this) (jrd l_demoGameMidlet))
        , (c_DemoRunnable__uset_startDemoGameMidletEvent (jrd this) (c_DemoGameMidletEvent__new_2 (c_DemoRunnable__uget_demoGameMidlet (jrd this)) (jgetf_START_DEMO (c_DemoGameMidletStateFactory__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_DemoRunnable__new_1 :: Number -> Number
c_DemoRunnable__new_1 jp_p_demoGameMidlet = do
  p_demoGameMidlet <- jnewref jp_p_demoGameMidlet
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_DemoRunnable__clinit ju)
        , jwr this (jnew jcid_DemoRunnable jsize_DemoRunnable)
        , (c_DemoRunnable__init_1 (jrd this) (jrd p_demoGameMidlet))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_DemoRunnable__m_run_0 :: Number -> Number
c_DemoRunnable__m_run_0 jp_this = do
  this <- jnewref jp_this
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ (jm_putF_3__hSOS (c_DemoRunnable__uget_logUtil (jrd this)) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jgetf_START_LABEL (c_CommonLabels__s_getInstance_0 ju))) (jr_str (jr_lit "jls_bbf8dd7014fa60f2")))) (jrd this) (jgetf_RUN (c_DemoRunnable__uget_commonStrings (jrd this))))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jm_commandAction_2__hUU (c_DemoRunnable__uget_demoGameMidlet (jrd this)) (jgetf_SET_DISPLAYABLE (c_MyCommandsFactory__s_getInstance_0 ju)) (c_ProgressCanvasFactory__s_getInstance_0 ju))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_setGameCanvasRunnableInterface_1__hU (c_DemoRunnable__uget_demoGameMidlet (jrd this)) (jm_createDemoGameCanvasRunnableInterface_0 (c_DemoRunnable__uget_demoGameMidlet (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_demoSetup_0 (c_DemoRunnable__uget_demoGameMidlet (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_fireEvent_1__hO (c_DemoGameMidletEventHandler__s_getInstance_0 ju) (c_DemoRunnable__uget_startDemoGameMidletEvent (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_startGameCanvasRunnableInterface_0 (c_DemoRunnable__uget_demoGameMidlet (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_postDemoSetup_0 (c_DemoRunnable__uget_demoGameMidlet (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_putF_3__hSOS (c_DemoRunnable__uget_logUtil (jrd this)) (jgetf_END_RUNNABLE (c_DemoRunnable__uget_commonStrings (jrd this))) (jrd this) (jgetf_RUN (c_DemoRunnable__uget_commonStrings (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , (jm_putF_3__hSOS (c_DemoRunnable__uget_logUtil (jrd this)) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jgetf_START_LABEL (c_CommonLabels__s_getInstance_0 ju))) (jr_str (jr_lit "jls_bbf8dd7014fa60f2")))) (jrd this) (jgetf_RUN (c_DemoRunnable__uget_commonStrings (jrd this))))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_DemoRunnable__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_DemoRunnable__uget_commonStrings (jrd this))) (jrd this) (jgetf_RUN (c_DemoRunnable__uget_commonStrings (jrd this))) (jrd l_e))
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
-- jlit jls_bbf8dd7014fa60f2 71, 97, 109, 101, 67, 97, 110, 118, 97, 115, 82, 117, 110, 110, 97, 98, 108, 101, 73, 110, 116, 101, 114, 102, 97, 99, 101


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
-- jclass CommandRunnable extends Object implements Runnable
-- jfield CommandRunnable logUtil commonStrings commandFormInputProcessor command
c_CommandRunnable__sinit :: JRef
c_CommandRunnable__sinit = jnewref 0.0
c_CommandRunnable__clinit :: JUnit -> Number
c_CommandRunnable__clinit _ =
  if ((jrd c_CommandRunnable__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_CommandRunnable__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_CommandRunnable__initFields :: Number -> Number
c_CommandRunnable__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_CommandRunnable__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CommandRunnable__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CommandRunnable__init_2 :: Number -> Number -> Number -> Number
c_CommandRunnable__init_2 jp_this jp_p_commandFormInputProcessor jp_p_command = do
  this <- jnewref jp_this
  p_commandFormInputProcessor <- jnewref jp_p_commandFormInputProcessor
  p_command <- jnewref jp_p_command
  l_commandFormInputProcessor <- jnewref 0.0
  l_command <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_commandFormInputProcessor (jrd p_commandFormInputProcessor)
        , jwr l_command (jrd p_command)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CommandRunnable__initFields (jrd this))
        , (c_CommandRunnable__uset_commandFormInputProcessor (jrd this) (jrd l_commandFormInputProcessor))
        , (c_CommandRunnable__uset_command (jrd this) (jrd l_command))
        , 0.0
        ])
c_CommandRunnable__new_2 :: Number -> Number -> Number
c_CommandRunnable__new_2 jp_p_commandFormInputProcessor jp_p_command = do
  p_commandFormInputProcessor <- jnewref jp_p_commandFormInputProcessor
  p_command <- jnewref jp_p_command
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CommandRunnable__clinit ju)
        , jwr this (jnew jcid_CommandRunnable jsize_CommandRunnable)
        , (c_CommandRunnable__init_2 (jrd this) (jrd p_commandFormInputProcessor) (jrd p_command))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_CommandRunnable__m_run_0 :: Number -> Number
c_CommandRunnable__m_run_0 jp_this = do
  this <- jnewref jp_this
  l_canvas <- jnewref 0.0
  l_commandListener <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ (jm_putF_3__hSOS (c_CommandRunnable__uget_logUtil (jrd this)) (jgetf_START_RUNNABLE (c_CommandRunnable__uget_commonStrings (jrd this))) (jrd this) (jgetf_RUN (c_CommandRunnable__uget_commonStrings (jrd this))))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_canvas (jm_getCanvas_0 (c_CommandRunnable__uget_commandFormInputProcessor (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_commandListener (jm_getCustomCommandListener_0 (jrd l_canvas))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_commandAction_2__hOO (jrd l_commandListener) (c_CommandRunnable__uget_command (jrd this)) (jrd l_canvas))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_putF_3__hSOS (c_CommandRunnable__uget_logUtil (jrd this)) (jgetf_END_RUNNABLE (c_CommandRunnable__uget_commonStrings (jrd this))) (jrd this) (jgetf_RUN (c_CommandRunnable__uget_commonStrings (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , (jm_putF_3__hSOS (c_CommandRunnable__uget_logUtil (jrd this)) (jgetf_START_RUNNABLE (c_CommandRunnable__uget_commonStrings (jrd this))) (jrd this) (jgetf_RUN (c_CommandRunnable__uget_commonStrings (jrd this))))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_CommandRunnable__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_CommandRunnable__uget_commonStrings (jrd this))) (jrd this) (jgetf_RUN (c_CommandRunnable__uget_commonStrings (jrd this))) (jrd l_e))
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


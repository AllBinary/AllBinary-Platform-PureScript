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
-- jpackage org.allbinary.midlet
-- jclass ExitRunnable extends Object implements Runnable
-- jfield ExitRunnable logUtil commonStrings midlet processor isProgress
c_ExitRunnable__sinit :: JRef
c_ExitRunnable__sinit = jnewref 0.0
c_ExitRunnable__clinit :: JUnit -> Number
c_ExitRunnable__clinit _ =
  if ((jrd c_ExitRunnable__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ExitRunnable__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_ExitRunnable__initFields :: Number -> Number
c_ExitRunnable__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_ExitRunnable__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ExitRunnable__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ExitRunnable__init_3 :: Number -> Number -> Number -> Number -> Number
c_ExitRunnable__init_3 jp_this jp_p_midlet jp_p_processor jp_p_isProgress = do
  this <- jnewref jp_this
  p_midlet <- jnewref jp_p_midlet
  p_processor <- jnewref jp_p_processor
  p_isProgress <- jnewref jp_p_isProgress
  l_midlet <- jnewref 0.0
  l_processor <- jnewref 0.0
  l_isProgress <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_midlet (jrd p_midlet)
        , jwr l_processor (jrd p_processor)
        , jwr l_isProgress (jrd p_isProgress)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ExitRunnable__initFields (jrd this))
        , (c_ExitRunnable__uset_midlet (jrd this) (jrd l_midlet))
        , (c_ExitRunnable__uset_isProgress (jrd this) (jrd l_isProgress))
        , (c_ExitRunnable__uset_processor (jrd this) (jrd l_processor))
        , 0.0
        ])
c_ExitRunnable__new_3 :: Number -> Number -> Number -> Number
c_ExitRunnable__new_3 jp_p_midlet jp_p_processor jp_p_isProgress = do
  p_midlet <- jnewref jp_p_midlet
  p_processor <- jnewref jp_p_processor
  p_isProgress <- jnewref jp_p_isProgress
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ExitRunnable__clinit ju)
        , jwr this (jnew jcid_ExitRunnable jsize_ExitRunnable)
        , (c_ExitRunnable__init_3 (jrd this) (jrd p_midlet) (jrd p_processor) (jrd p_isProgress))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ExitRunnable__m_run_0 :: Number -> Number
c_ExitRunnable__m_run_0 jp_this = do
  this <- jnewref jp_this
  l_e <- jnewref 0.0
  l_e2 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ (jm_putF_3__hSOS (c_ExitRunnable__uget_logUtil (jrd this)) (jgetf_START_RUNNABLE (c_ExitRunnable__uget_commonStrings (jrd this))) (jrd this) (jgetf_RUN (c_ExitRunnable__uget_commonStrings (jrd this))))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jm_destroyAppInRunnable_2__hZZ (c_ExitRunnable__uget_midlet (jrd this)) 0.0 (c_ExitRunnable__uget_isProgress (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_setDisplay_1__hU (c_ExitRunnable__uget_midlet (jrd this)) (c_NullCanvas__sget_NULL_CANVAS ju))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_notifyDestroyed_0 (c_ExitRunnable__uget_midlet (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_putF_3__hSOS (c_ExitRunnable__uget_logUtil (jrd this)) (jgetf_END_RUNNABLE (c_ExitRunnable__uget_commonStrings (jrd this))) (jrd this) (jgetf_RUN (c_ExitRunnable__uget_commonStrings (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_process_0 (c_ExitRunnable__uget_processor (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , (jm_putF_3__hSOS (c_ExitRunnable__uget_logUtil (jrd this)) (jgetf_START_RUNNABLE (c_ExitRunnable__uget_commonStrings (jrd this))) (jrd this) (jgetf_RUN (c_ExitRunnable__uget_commonStrings (jrd this))))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_ExitRunnable__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_ExitRunnable__uget_commonStrings (jrd this))) (jrd this) (jgetf_RUN (c_ExitRunnable__uget_commonStrings (jrd this))) (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jseq
                    [ (jm_process_0 (c_ExitRunnable__uget_processor (jrd this)))
                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                                [ (jr_break ju)
                                , (jm_process_0 (c_ExitRunnable__uget_processor (jrd this)))
                                ]))
                    ]
                , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
                    then (jseq
                        [ jwr l_e2 (jrd jexc)
                        , jwr jexc 0.0
                        , (jm_put_4__hSOSU (c_ExitRunnable__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_ExitRunnable__uget_commonStrings (jrd this))) (jrd this) (jgetf_RUN (c_ExitRunnable__uget_commonStrings (jrd this))) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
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


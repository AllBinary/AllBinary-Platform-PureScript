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
-- jclass DemoGameStartupRunnable extends ABRunnable
-- jfield DemoGameStartupRunnable logUtil demoCanvas
c_DemoGameStartupRunnable__sinit :: JRef
c_DemoGameStartupRunnable__sinit = jnewref 0.0
c_DemoGameStartupRunnable__sv_TYPE :: JRef
c_DemoGameStartupRunnable__sv_TYPE = jnewref 0.0
c_DemoGameStartupRunnable__sget_TYPE :: JUnit -> Number
c_DemoGameStartupRunnable__sget_TYPE _ =
  jseq
    [ (c_DemoGameStartupRunnable__clinit ju)
    , (jrd c_DemoGameStartupRunnable__sv_TYPE)
    ]
c_DemoGameStartupRunnable__sset_TYPE :: Number -> Number
c_DemoGameStartupRunnable__sset_TYPE jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_DemoGameStartupRunnable__clinit ju)
    , jwr c_DemoGameStartupRunnable__sv_TYPE (jrd v)
    , (jrd v)
    ]
c_DemoGameStartupRunnable__clinit :: JUnit -> Number
c_DemoGameStartupRunnable__clinit _ =
  if ((jrd c_DemoGameStartupRunnable__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_DemoGameStartupRunnable__sinit 1.0
        , (c_ABRunnable__clinit ju)
        , jwr c_DemoGameStartupRunnable__sv_TYPE 4.0
        , 0.0
        ])
c_DemoGameStartupRunnable__initFields :: Number -> Number
c_DemoGameStartupRunnable__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_DemoGameStartupRunnable__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_DemoGameStartupRunnable__init_1 :: Number -> Number -> Number
c_DemoGameStartupRunnable__init_1 jp_this jp_p_demoCanvas = do
  this <- jnewref jp_this
  p_demoCanvas <- jnewref jp_p_demoCanvas
  l_demoCanvas <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_demoCanvas (jrd p_demoCanvas)
        , (c_ABRunnable__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DemoGameStartupRunnable__initFields (jrd this))
        , (c_DemoGameStartupRunnable__uset_demoCanvas (jrd this) (jrd l_demoCanvas))
        , 0.0
        ])
c_DemoGameStartupRunnable__new_1 :: Number -> Number
c_DemoGameStartupRunnable__new_1 jp_p_demoCanvas = do
  p_demoCanvas <- jnewref jp_p_demoCanvas
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_DemoGameStartupRunnable__clinit ju)
        , jwr this (jnew jcid_DemoGameStartupRunnable jsize_DemoGameStartupRunnable)
        , (c_DemoGameStartupRunnable__init_1 (jrd this) (jrd p_demoCanvas))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_DemoGameStartupRunnable__m_run_0 :: Number -> Number
c_DemoGameStartupRunnable__m_run_0 jp_this = do
  this <- jnewref jp_this
  l_e <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ (jm_setRunning_1__hZ (jrd this) 1.0)
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jm_stopGameDemo_0 (c_DemoGameStartupRunnable__uget_demoCanvas (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_create_0 (c_DemoGameStartupRunnable__uget_demoCanvas (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_start_0 (c_DemoGameStartupRunnable__uget_demoCanvas (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_setRunning_1__hZ (jrd this) 0.0)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , (jm_setRunning_1__hZ (jrd this) 1.0)
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_setRunning_1__hZ (jrd this) 0.0)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_put_4__hSOSU (c_DemoGameStartupRunnable__uget_logUtil (jrd this)) (jgetf_EXCEPTION (jrd l_commonStrings)) (jrd this) (jgetf_RUN (jrd l_commonStrings)) (jrd l_e))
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
c_DemoGameStartupRunnable__m_getType_0 :: Number -> Number
c_DemoGameStartupRunnable__m_getType_0 jp_this = do
  this <- jnewref jp_this
  (c_DemoGameStartupRunnable__sget_TYPE ju)


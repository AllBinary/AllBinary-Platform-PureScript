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
-- jclass GameCanvasRunnable extends GameRunnable
-- jfield GameCanvasRunnable logUtil gameTickDisplayInfoSingleton allBinaryGameCanvas gameTickTimeDelayHelper
c_GameCanvasRunnable__sinit :: JRef
c_GameCanvasRunnable__sinit = jnewref 0.0
c_GameCanvasRunnable__clinit :: JUnit -> Number
c_GameCanvasRunnable__clinit _ =
  if ((jrd c_GameCanvasRunnable__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_GameCanvasRunnable__sinit 1.0
        , (c_GameRunnable__clinit ju)
        , 0.0
        ])
c_GameCanvasRunnable__initFields :: Number -> Number
c_GameCanvasRunnable__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_GameCanvasRunnable__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameCanvasRunnable__uset_gameTickDisplayInfoSingleton (jrd this) (c_GameTickDisplayInfoSingleton__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameCanvasRunnable__uset_gameTickTimeDelayHelper (jrd this) (c_GameTickTimeDelayHelperFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GameCanvasRunnable__init_1 :: Number -> Number -> Number
c_GameCanvasRunnable__init_1 jp_this jp_p_allBinaryGameCanvas = do
  this <- jnewref jp_this
  p_allBinaryGameCanvas <- jnewref jp_p_allBinaryGameCanvas
  l_allBinaryGameCanvas <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_allBinaryGameCanvas (jrd p_allBinaryGameCanvas)
        , (c_GameRunnable__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameCanvasRunnable__initFields (jrd this))
        , (c_GameCanvasRunnable__uset_allBinaryGameCanvas (jrd this) (jrd l_allBinaryGameCanvas))
        , 0.0
        ])
c_GameCanvasRunnable__new_1 :: Number -> Number
c_GameCanvasRunnable__new_1 jp_p_allBinaryGameCanvas = do
  p_allBinaryGameCanvas <- jnewref jp_p_allBinaryGameCanvas
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_GameCanvasRunnable__clinit ju)
        , jwr this (jnew jcid_GameCanvasRunnable jsize_GameCanvasRunnable)
        , (c_GameCanvasRunnable__init_1 (jrd this) (jrd p_allBinaryGameCanvas))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_GameCanvasRunnable__m_run_0 :: Number -> Number
c_GameCanvasRunnable__m_run_0 jp_this = do
  this <- jnewref jp_this
  l_e <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ (jm_setStartTime_1__hL (jm_getLoopTimeHelperP_0 (c_GameCanvasRunnable__uget_allBinaryGameCanvas (jrd this))) (jm_setStartTime_0 (c_GameCanvasRunnable__uget_gameTickTimeDelayHelper (jrd this))))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jm_update_0 (c_GameCanvasRunnable__uget_gameTickDisplayInfoSingleton (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_processGame_0 (c_GameCanvasRunnable__uget_allBinaryGameCanvas (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , (jm_setStartTime_1__hL (jm_getLoopTimeHelperP_0 (c_GameCanvasRunnable__uget_allBinaryGameCanvas (jrd this))) (jm_setStartTime_0 (c_GameCanvasRunnable__uget_gameTickTimeDelayHelper (jrd this))))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_put_4__hSOSU (c_GameCanvasRunnable__uget_logUtil (jrd this)) (jgetf_EXCEPTION (jrd l_commonStrings)) (jrd this) (jgetf_RUN (jrd l_commonStrings)) (jrd l_e))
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
c_GameCanvasRunnable__m_processLoopSleep_0 :: Number -> Number
c_GameCanvasRunnable__m_processLoopSleep_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_processLoopSleep_0 (c_GameCanvasRunnable__uget_allBinaryGameCanvas (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])


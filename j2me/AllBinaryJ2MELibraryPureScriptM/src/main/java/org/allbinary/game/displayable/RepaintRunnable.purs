-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2022 AllBinary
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
-- jpackage org.allbinary.game.displayable
-- jclass RepaintRunnable extends ARunnable
-- jfield RepaintRunnable canvas
c_RepaintRunnable__sinit :: JRef
c_RepaintRunnable__sinit = jnewref 0.0
c_RepaintRunnable__clinit :: JUnit -> Number
c_RepaintRunnable__clinit _ =
  if ((jrd c_RepaintRunnable__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_RepaintRunnable__sinit 1.0
        , (c_ARunnable__clinit ju)
        , 0.0
        ])
c_RepaintRunnable__initFields :: Number -> Number
c_RepaintRunnable__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_RepaintRunnable__init_1 :: Number -> Number -> Number
c_RepaintRunnable__init_1 jp_this jp_p_canvas = do
  this <- jnewref jp_this
  p_canvas <- jnewref jp_p_canvas
  l_canvas <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_canvas (jrd p_canvas)
        , (c_ARunnable__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RepaintRunnable__initFields (jrd this))
        , (c_RepaintRunnable__uset_canvas (jrd this) (jrd l_canvas))
        , 0.0
        ])
c_RepaintRunnable__new_1 :: Number -> Number
c_RepaintRunnable__new_1 jp_p_canvas = do
  p_canvas <- jnewref jp_p_canvas
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_RepaintRunnable__clinit ju)
        , jwr this (jnew jcid_RepaintRunnable jsize_RepaintRunnable)
        , (c_RepaintRunnable__init_1 (jrd this) (jrd p_canvas))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_RepaintRunnable__m_run_0 :: Number -> Number
c_RepaintRunnable__m_run_0 jp_this = do
  this <- jnewref jp_this
  l_e <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  l_logUtil <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ (jm_repaint_0 (c_RepaintRunnable__uget_canvas (jrd this)))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jm_process_0 (c_DisplayInfoSingleton__s_getInstance_0 ju))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , (jm_repaint_0 (c_RepaintRunnable__uget_canvas (jrd this)))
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
                , jwr l_logUtil (c_LogUtil__s_getInstance_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_put_4__hSOSU (jrd l_logUtil) (jgetf_EXCEPTION (jrd l_commonStrings)) (jrd this) (jgetf_RUN (jrd l_commonStrings)) (jrd l_e))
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


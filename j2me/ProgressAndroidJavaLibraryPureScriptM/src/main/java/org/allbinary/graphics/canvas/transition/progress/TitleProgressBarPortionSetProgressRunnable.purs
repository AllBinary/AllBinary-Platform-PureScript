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
-- jpackage org.allbinary.graphics.canvas.transition.progress
-- jclass TitleProgressBarPortionSetProgressRunnable extends ProgressRunnable
-- jfield TitleProgressBarPortionSetProgressRunnable logUtil
c_TitleProgressBarPortionSetProgressRunnable__sinit :: JRef
c_TitleProgressBarPortionSetProgressRunnable__sinit = jnewref 0.0
c_TitleProgressBarPortionSetProgressRunnable__clinit :: JUnit -> Number
c_TitleProgressBarPortionSetProgressRunnable__clinit _ =
  if ((jrd c_TitleProgressBarPortionSetProgressRunnable__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_TitleProgressBarPortionSetProgressRunnable__sinit 1.0
        , (c_ProgressRunnable__clinit ju)
        , 0.0
        ])
c_TitleProgressBarPortionSetProgressRunnable__initFields :: Number -> Number
c_TitleProgressBarPortionSetProgressRunnable__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_TitleProgressBarPortionSetProgressRunnable__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TitleProgressBarPortionSetProgressRunnable__init_2 :: Number -> Number -> Number -> Number
c_TitleProgressBarPortionSetProgressRunnable__init_2 jp_this jp_p_midletActivity jp_p_progressCanvas = do
  this <- jnewref jp_this
  p_midletActivity <- jnewref jp_p_midletActivity
  p_progressCanvas <- jnewref jp_p_progressCanvas
  l_midletActivity <- jnewref 0.0
  l_progressCanvas <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_midletActivity (jrd p_midletActivity)
        , jwr l_progressCanvas (jrd p_progressCanvas)
        , (c_ProgressRunnable__init_2 (jrd this) (jrd l_midletActivity) (jrd l_progressCanvas))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TitleProgressBarPortionSetProgressRunnable__initFields (jrd this))
        , 0.0
        ])
c_TitleProgressBarPortionSetProgressRunnable__new_2 :: Number -> Number -> Number
c_TitleProgressBarPortionSetProgressRunnable__new_2 jp_p_midletActivity jp_p_progressCanvas = do
  p_midletActivity <- jnewref jp_p_midletActivity
  p_progressCanvas <- jnewref jp_p_progressCanvas
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TitleProgressBarPortionSetProgressRunnable__clinit ju)
        , jwr this (jnew jcid_TitleProgressBarPortionSetProgressRunnable jsize_TitleProgressBarPortionSetProgressRunnable)
        , (c_TitleProgressBarPortionSetProgressRunnable__init_2 (jrd this) (jrd p_midletActivity) (jrd p_progressCanvas))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_TitleProgressBarPortionSetProgressRunnable__m_run_0 :: Number -> Number
c_TitleProgressBarPortionSetProgressRunnable__m_run_0 jp_this = do
  this <- jnewref jp_this
  l_progressCanvas <- jnewref 0.0
  l_e <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jseq
                [ jwr l_progressCanvas (c_TitleProgressBarPortionSetProgressRunnable__uget_progressCanvas (jrd this))
                , (jm_onSetProgress_2__hIS (c_TitleProgressBarPortionSetProgressRunnable__uget_midletActivity (jrd this)) (jr_d2i ((jr_f32 ((jm_getValue_0 (c_TitleProgressBarPortionSetProgressRunnable__uget_progressCanvas (jrd this))) + (jr_f32 ((jm_getMaxValue_0 (c_TitleProgressBarPortionSetProgressRunnable__uget_progressCanvas (jrd this))) / (jr_f32 (jm_getPortion_0 (jrd l_progressCanvas))))))))) (jm_getText_0 (c_TitleProgressBarPortionSetProgressRunnable__uget_progressCanvas (jrd this))))
                ]
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ (jr_break ju)
                        , jseq
                            [ jwr l_progressCanvas (c_TitleProgressBarPortionSetProgressRunnable__uget_progressCanvas (jrd this))
                            , (jm_onSetProgress_2__hIS (c_TitleProgressBarPortionSetProgressRunnable__uget_midletActivity (jrd this)) (jr_d2i ((jr_f32 ((jm_getValue_0 (c_TitleProgressBarPortionSetProgressRunnable__uget_progressCanvas (jrd this))) + (jr_f32 ((jm_getMaxValue_0 (c_TitleProgressBarPortionSetProgressRunnable__uget_progressCanvas (jrd this))) / (jr_f32 (jm_getPortion_0 (jrd l_progressCanvas))))))))) (jm_getText_0 (c_TitleProgressBarPortionSetProgressRunnable__uget_progressCanvas (jrd this))))
                            ]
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
                , (jm_put_4__hSOSU (c_TitleProgressBarPortionSetProgressRunnable__uget_logUtil (jrd this)) (jgetf_EXCEPTION (jrd l_commonStrings)) (jrd this) (jgetf_RUN (jrd l_commonStrings)) (jrd l_e))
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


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
-- jclass AndroidTitleProgressBar extends ProgressCanvas
-- jfield AndroidTitleProgressBar showTitleProgressBarRunnable dismissTitleProgressBarRunnable progressDialogPortionSetProgressRunnable progressDialogSetProgressRunnable progressActivity portion
c_AndroidTitleProgressBar__sinit :: JRef
c_AndroidTitleProgressBar__sinit = jnewref 0.0
c_AndroidTitleProgressBar__clinit :: JUnit -> Number
c_AndroidTitleProgressBar__clinit _ =
  if ((jrd c_AndroidTitleProgressBar__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AndroidTitleProgressBar__sinit 1.0
        , (c_ProgressCanvas__clinit ju)
        , 0.0
        ])
c_AndroidTitleProgressBar__initFields :: Number -> Number
c_AndroidTitleProgressBar__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_AndroidTitleProgressBar__uset_showTitleProgressBarRunnable (jrd this) (c_ShowTitleProgressBarRunnable__new_2 (jrd this) (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AndroidTitleProgressBar__uset_dismissTitleProgressBarRunnable (jrd this) (c_DismissTitleProgressBarRunnable__new_2 (jrd this) (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AndroidTitleProgressBar__uset_progressDialogPortionSetProgressRunnable (jrd this) (c_TitleProgressBarPortionSetProgressRunnable__new_2 (jrd this) (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AndroidTitleProgressBar__uset_progressDialogSetProgressRunnable (jrd this) (c_TitleProgressBarSetProgressRunnable__new_2 (jrd this) (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AndroidTitleProgressBar__uset_progressActivity (jrd this) (c_NullProgressActivity__sget_NULL_PROGRESS_ACTIVITY ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AndroidTitleProgressBar__uset_portion (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AndroidTitleProgressBar__init_3 :: Number -> Number -> Number -> Number -> Number
c_AndroidTitleProgressBar__init_3 jp_this jp_p_title jp_p_backgroundBasicColor jp_p_foregroundBasicColor = do
  this <- jnewref jp_this
  p_title <- jnewref jp_p_title
  p_backgroundBasicColor <- jnewref jp_p_backgroundBasicColor
  p_foregroundBasicColor <- jnewref jp_p_foregroundBasicColor
  l_title <- jnewref 0.0
  l_backgroundBasicColor <- jnewref 0.0
  l_foregroundBasicColor <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_title (jrd p_title)
        , jwr l_backgroundBasicColor (jrd p_backgroundBasicColor)
        , jwr l_foregroundBasicColor (jrd p_foregroundBasicColor)
        , (c_ProgressCanvas__init_3 (jrd this) (jrd l_title) (jrd l_backgroundBasicColor) (jrd l_foregroundBasicColor))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AndroidTitleProgressBar__initFields (jrd this))
        , 0.0
        ])
c_AndroidTitleProgressBar__new_3 :: Number -> Number -> Number -> Number
c_AndroidTitleProgressBar__new_3 jp_p_title jp_p_backgroundBasicColor jp_p_foregroundBasicColor = do
  p_title <- jnewref jp_p_title
  p_backgroundBasicColor <- jnewref jp_p_backgroundBasicColor
  p_foregroundBasicColor <- jnewref jp_p_foregroundBasicColor
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AndroidTitleProgressBar__clinit ju)
        , jwr this (jnew jcid_AndroidTitleProgressBar jsize_AndroidTitleProgressBar)
        , (c_AndroidTitleProgressBar__init_3 (jrd this) (jrd p_title) (jrd p_backgroundBasicColor) (jrd p_foregroundBasicColor))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AndroidTitleProgressBar__m_init_1__pO :: Number -> Number -> Number
c_AndroidTitleProgressBar__m_init_1__pO jp_this jp_p_activity = do
  this <- jnewref jp_this
  p_activity <- jnewref jp_p_activity
  l_activity <- jnewref 0.0
  jseq
    [ jwr l_activity (jrd p_activity)
    , (c_AndroidTitleProgressBar__uset_progressActivity (jrd this) (jrd l_activity))
    , 0.0
    ]
c_AndroidTitleProgressBar__m_isInitialized_0 :: Number -> Number
c_AndroidTitleProgressBar__m_isInitialized_0 jp_this = do
  this <- jnewref jp_this
  if ((c_AndroidTitleProgressBar__uget_progressActivity (jrd this)) /= (c_NullProgressActivity__sget_NULL_PROGRESS_ACTIVITY ju))
    then (1.0)
    else (0.0)
c_AndroidTitleProgressBar__m_start_0 :: Number -> Number
c_AndroidTitleProgressBar__m_start_0 jp_this = do
  this <- jnewref jp_this
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ (jm_putF_3__hSOS (c_AndroidTitleProgressBar__uget_logUtil (jrd this)) (jgetf_START (c_AndroidTitleProgressBar__uget_commonStrings (jrd this))) (jrd this) (jgetf_START_METHOD_NAME (c_AndroidTitleProgressBar__uget_commonStrings (jrd this))))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (c_ProgressCanvas__m_start_0 (jrd this))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_runOnUiThread_1__hO (c_AndroidTitleProgressBar__uget_progressActivity (jrd this)) (c_AndroidTitleProgressBar__uget_showTitleProgressBarRunnable (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , (jm_putF_3__hSOS (c_AndroidTitleProgressBar__uget_logUtil (jrd this)) (jgetf_START (c_AndroidTitleProgressBar__uget_commonStrings (jrd this))) (jrd this) (jgetf_START_METHOD_NAME (c_AndroidTitleProgressBar__uget_commonStrings (jrd this))))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_AndroidTitleProgressBar__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_AndroidTitleProgressBar__uget_commonStrings (jrd this))) (jrd this) (jgetf_START_METHOD_NAME (c_AndroidTitleProgressBar__uget_commonStrings (jrd this))) (jrd l_e))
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
c_AndroidTitleProgressBar__m_end_0 :: Number -> Number
c_AndroidTitleProgressBar__m_end_0 jp_this = do
  this <- jnewref jp_this
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ (jm_putF_3__hSOS (c_AndroidTitleProgressBar__uget_logUtil (jrd this)) (jgetf_START (c_AndroidTitleProgressBar__uget_commonStrings (jrd this))) (jrd this) (jgetf_END_METHOD_NAME (c_AndroidTitleProgressBar__uget_commonStrings (jrd this))))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jm_runOnUiThread_1__hO (c_AndroidTitleProgressBar__uget_progressActivity (jrd this)) (c_AndroidTitleProgressBar__uget_dismissTitleProgressBarRunnable (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (c_ProgressCanvas__m_end_0 (jrd this))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , (jm_putF_3__hSOS (c_AndroidTitleProgressBar__uget_logUtil (jrd this)) (jgetf_START (c_AndroidTitleProgressBar__uget_commonStrings (jrd this))) (jrd this) (jgetf_END_METHOD_NAME (c_AndroidTitleProgressBar__uget_commonStrings (jrd this))))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_AndroidTitleProgressBar__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_AndroidTitleProgressBar__uget_commonStrings (jrd this))) (jrd this) (jgetf_END_METHOD_NAME (c_AndroidTitleProgressBar__uget_commonStrings (jrd this))) (jrd l_e))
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
c_AndroidTitleProgressBar__m_addPortion_3__pISI :: Number -> Number -> Number -> Number -> Number
c_AndroidTitleProgressBar__m_addPortion_3__pISI jp_this jp_p_value jp_p_text jp_p_index = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  p_text <- jnewref jp_p_text
  p_index <- jnewref jp_p_index
  l_value <- jnewref 0.0
  l_text <- jnewref 0.0
  l_index <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_value (jrd p_value)
        , jwr l_text (jrd p_text)
        , jwr l_index (jrd p_index)
        , jseq
            [ (c_ProgressCanvas__m_addPortion_3__hISI (jrd this) (jrd l_value) (jrd l_text) (jrd l_index))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (c_AndroidTitleProgressBar__uset_portion (jrd this) (jrd l_value))
                            , (jm_runOnUiThread_1__hO (c_AndroidTitleProgressBar__uget_progressActivity (jrd this)) (c_AndroidTitleProgressBar__uget_progressDialogPortionSetProgressRunnable (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , (c_ProgressCanvas__m_addPortion_3__hISI (jrd this) (jrd l_value) (jrd l_text) (jrd l_index))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOUU (c_AndroidTitleProgressBar__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_AndroidTitleProgressBar__uget_commonStrings (jrd this))) (jrd this) (c_AndroidTitleProgressBar__uget_ADD_PORTION (jrd this)) (jrd l_e))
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
c_AndroidTitleProgressBar__m_addNormalPortion_2__pIS :: Number -> Number -> Number -> Number
c_AndroidTitleProgressBar__m_addNormalPortion_2__pIS jp_this jp_p_value jp_p_text = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  p_text <- jnewref jp_p_text
  l_value <- jnewref 0.0
  l_text <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_value (jrd p_value)
        , jwr l_text (jrd p_text)
        , jseq
            [ (c_ProgressCanvas__m_addNormalPortion_2__hIS (jrd this) (jrd l_value) (jrd l_text))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (c_AndroidTitleProgressBar__uset_portion (jrd this) (jrd l_value))
                            , (jm_runOnUiThread_1__hO (c_AndroidTitleProgressBar__uget_progressActivity (jrd this)) (c_AndroidTitleProgressBar__uget_progressDialogPortionSetProgressRunnable (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , (c_ProgressCanvas__m_addNormalPortion_2__hIS (jrd this) (jrd l_value) (jrd l_text))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOUU (c_AndroidTitleProgressBar__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_AndroidTitleProgressBar__uget_commonStrings (jrd this))) (jrd this) (c_AndroidTitleProgressBar__uget_ADD_PORTION (jrd this)) (jrd l_e))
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
c_AndroidTitleProgressBar__m_setValue_1__pI :: Number -> Number -> Number
c_AndroidTitleProgressBar__m_setValue_1__pI jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_value (jrd p_value)
        , jseq
            [ (c_ProgressCanvas__m_setValue_1__hI (jrd this) (jrd l_value))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jm_runOnUiThread_1__hO (c_AndroidTitleProgressBar__uget_progressActivity (jrd this)) (c_AndroidTitleProgressBar__uget_progressDialogSetProgressRunnable (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , (c_ProgressCanvas__m_setValue_1__hI (jrd this) (jrd l_value))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_AndroidTitleProgressBar__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_AndroidTitleProgressBar__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_6b73774edaf01fc2")) (jrd l_e))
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
c_AndroidTitleProgressBar__m_waitUntilDisplayed_0 :: Number -> Number
c_AndroidTitleProgressBar__m_waitUntilDisplayed_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_AndroidTitleProgressBar__m_paint_1__pO :: Number -> Number -> Number
c_AndroidTitleProgressBar__m_paint_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  jseq
    [ jwr l_graphics (jrd p_graphics)
    , 0.0
    ]
-- jclass TitleProgressBarSetProgressRunnable extends ProgressCanvas implements Runnable
-- jfield TitleProgressBarSetProgressRunnable jouter androidTitleProgressBar
-- jouter TitleProgressBarSetProgressRunnable AndroidTitleProgressBar
c_TitleProgressBarSetProgressRunnable__sinit :: JRef
c_TitleProgressBarSetProgressRunnable__sinit = jnewref 0.0
c_TitleProgressBarSetProgressRunnable__clinit :: JUnit -> Number
c_TitleProgressBarSetProgressRunnable__clinit _ =
  if ((jrd c_TitleProgressBarSetProgressRunnable__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_TitleProgressBarSetProgressRunnable__sinit 1.0
        , (c_ProgressCanvas__clinit ju)
        , 0.0
        ])
c_TitleProgressBarSetProgressRunnable__initFields :: Number -> Number
c_TitleProgressBarSetProgressRunnable__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_AndroidTitleProgressBar__init_1 :: Number -> Number -> Number
c_AndroidTitleProgressBar__init_1 jp_this jp_p_androidTitleProgressBar = do
  this <- jnewref jp_this
  p_androidTitleProgressBar <- jnewref jp_p_androidTitleProgressBar
  l_androidTitleProgressBar <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_androidTitleProgressBar (jrd p_androidTitleProgressBar)
        , (c_ProgressCanvas__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AndroidTitleProgressBar__initFields (jrd this))
        , (c_AndroidTitleProgressBar__uset_androidTitleProgressBar (jrd this) (jrd l_androidTitleProgressBar))
        , 0.0
        ])
c_AndroidTitleProgressBar__new_1 :: Number -> Number
c_AndroidTitleProgressBar__new_1 jp_p_androidTitleProgressBar = do
  p_androidTitleProgressBar <- jnewref jp_p_androidTitleProgressBar
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AndroidTitleProgressBar__clinit ju)
        , jwr this (jnew jcid_AndroidTitleProgressBar jsize_AndroidTitleProgressBar)
        , (c_AndroidTitleProgressBar__init_1 (jrd this) (jrd p_androidTitleProgressBar))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AndroidTitleProgressBar__m_run_0 :: Number -> Number
c_AndroidTitleProgressBar__m_run_0 jp_this = do
  this <- jnewref jp_this
  l_logUtil <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  l_value <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_logUtil (c_LogUtil__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_value (jr_d2i (jm_getValue_0 (c_AndroidTitleProgressBar__uget_androidTitleProgressBar (jrd this))))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jm_onTitleProgressBarSetProgress_1__hI (jgetf_progressActivity (c_AndroidTitleProgressBar__uget_androidTitleProgressBar (jrd this))) (jrd l_value))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , jwr l_value (jr_d2i (jm_getValue_0 (c_AndroidTitleProgressBar__uget_androidTitleProgressBar (jrd this))))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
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
-- jclass TitleProgressBarPortionSetProgressRunnable extends ProgressCanvas implements Runnable
-- jfield TitleProgressBarPortionSetProgressRunnable jouter androidTitleProgressBar
-- jouter TitleProgressBarPortionSetProgressRunnable AndroidTitleProgressBar
c_TitleProgressBarPortionSetProgressRunnable__sinit :: JRef
c_TitleProgressBarPortionSetProgressRunnable__sinit = jnewref 0.0
c_TitleProgressBarPortionSetProgressRunnable__clinit :: JUnit -> Number
c_TitleProgressBarPortionSetProgressRunnable__clinit _ =
  if ((jrd c_TitleProgressBarPortionSetProgressRunnable__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_TitleProgressBarPortionSetProgressRunnable__sinit 1.0
        , (c_ProgressCanvas__clinit ju)
        , 0.0
        ])
c_TitleProgressBarPortionSetProgressRunnable__initFields :: Number -> Number
c_TitleProgressBarPortionSetProgressRunnable__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_AndroidTitleProgressBar__init_1 :: Number -> Number -> Number
c_AndroidTitleProgressBar__init_1 jp_this jp_p_androidTitleProgressBar = do
  this <- jnewref jp_this
  p_androidTitleProgressBar <- jnewref jp_p_androidTitleProgressBar
  l_androidTitleProgressBar <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_androidTitleProgressBar (jrd p_androidTitleProgressBar)
        , (c_ProgressCanvas__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AndroidTitleProgressBar__initFields (jrd this))
        , (c_AndroidTitleProgressBar__uset_androidTitleProgressBar (jrd this) (jrd l_androidTitleProgressBar))
        , 0.0
        ])
c_AndroidTitleProgressBar__new_1 :: Number -> Number
c_AndroidTitleProgressBar__new_1 jp_p_androidTitleProgressBar = do
  p_androidTitleProgressBar <- jnewref jp_p_androidTitleProgressBar
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AndroidTitleProgressBar__clinit ju)
        , jwr this (jnew jcid_AndroidTitleProgressBar jsize_AndroidTitleProgressBar)
        , (c_AndroidTitleProgressBar__init_1 (jrd this) (jrd p_androidTitleProgressBar))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AndroidTitleProgressBar__m_run_0 :: Number -> Number
c_AndroidTitleProgressBar__m_run_0 jp_this = do
  this <- jnewref jp_this
  l_logUtil <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  l_value <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_logUtil (c_LogUtil__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_value (ji ((jr_f32 ((jm_getValue_0 (c_AndroidTitleProgressBar__uget_androidTitleProgressBar (jrd this))) + (jr_f32 ((jm_getMaxValue_0 (c_AndroidTitleProgressBar__uget_androidTitleProgressBar (jrd this))) / (jgetf_portion (c_AndroidTitleProgressBar__uget_androidTitleProgressBar (jrd this)))))))))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jm_onTitleProgressBarSetProgress_1__hI (jgetf_progressActivity (c_AndroidTitleProgressBar__uget_androidTitleProgressBar (jrd this))) (jrd l_value))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , jwr l_value (ji ((jr_f32 ((jm_getValue_0 (c_AndroidTitleProgressBar__uget_androidTitleProgressBar (jrd this))) + (jr_f32 ((jm_getMaxValue_0 (c_AndroidTitleProgressBar__uget_androidTitleProgressBar (jrd this))) / (jgetf_portion (c_AndroidTitleProgressBar__uget_androidTitleProgressBar (jrd this)))))))))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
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
-- jclass ShowTitleProgressBarRunnable extends ProgressCanvas implements Runnable
-- jfield ShowTitleProgressBarRunnable jouter androidTitleProgressBar
-- jouter ShowTitleProgressBarRunnable AndroidTitleProgressBar
c_ShowTitleProgressBarRunnable__sinit :: JRef
c_ShowTitleProgressBarRunnable__sinit = jnewref 0.0
c_ShowTitleProgressBarRunnable__clinit :: JUnit -> Number
c_ShowTitleProgressBarRunnable__clinit _ =
  if ((jrd c_ShowTitleProgressBarRunnable__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ShowTitleProgressBarRunnable__sinit 1.0
        , (c_ProgressCanvas__clinit ju)
        , 0.0
        ])
c_ShowTitleProgressBarRunnable__initFields :: Number -> Number
c_ShowTitleProgressBarRunnable__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_AndroidTitleProgressBar__init_1 :: Number -> Number -> Number
c_AndroidTitleProgressBar__init_1 jp_this jp_p_androidTitleProgressBar = do
  this <- jnewref jp_this
  p_androidTitleProgressBar <- jnewref jp_p_androidTitleProgressBar
  l_androidTitleProgressBar <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_androidTitleProgressBar (jrd p_androidTitleProgressBar)
        , (c_ProgressCanvas__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AndroidTitleProgressBar__initFields (jrd this))
        , (c_AndroidTitleProgressBar__uset_androidTitleProgressBar (jrd this) (jrd l_androidTitleProgressBar))
        , 0.0
        ])
c_AndroidTitleProgressBar__new_1 :: Number -> Number
c_AndroidTitleProgressBar__new_1 jp_p_androidTitleProgressBar = do
  p_androidTitleProgressBar <- jnewref jp_p_androidTitleProgressBar
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AndroidTitleProgressBar__clinit ju)
        , jwr this (jnew jcid_AndroidTitleProgressBar jsize_AndroidTitleProgressBar)
        , (c_AndroidTitleProgressBar__init_1 (jrd this) (jrd p_androidTitleProgressBar))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AndroidTitleProgressBar__m_run_0 :: Number -> Number
c_AndroidTitleProgressBar__m_run_0 jp_this = do
  this <- jnewref jp_this
  l_logUtil <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  l_maxValue <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_logUtil (c_LogUtil__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_maxValue (jr_d2i (jm_getMaxValue_0 (c_AndroidTitleProgressBar__uget_androidTitleProgressBar (jrd this))))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jm_onShowTitleProgressBar_2__hIZ (jgetf_progressActivity (c_AndroidTitleProgressBar__uget_androidTitleProgressBar (jrd this))) (jrd l_maxValue) 0.0)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , jwr l_maxValue (jr_d2i (jm_getMaxValue_0 (c_AndroidTitleProgressBar__uget_androidTitleProgressBar (jrd this))))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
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
-- jclass DismissTitleProgressBarRunnable extends ProgressCanvas implements Runnable
-- jfield DismissTitleProgressBarRunnable jouter androidTitleProgressBar
-- jouter DismissTitleProgressBarRunnable AndroidTitleProgressBar
c_DismissTitleProgressBarRunnable__sinit :: JRef
c_DismissTitleProgressBarRunnable__sinit = jnewref 0.0
c_DismissTitleProgressBarRunnable__clinit :: JUnit -> Number
c_DismissTitleProgressBarRunnable__clinit _ =
  if ((jrd c_DismissTitleProgressBarRunnable__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_DismissTitleProgressBarRunnable__sinit 1.0
        , (c_ProgressCanvas__clinit ju)
        , 0.0
        ])
c_DismissTitleProgressBarRunnable__initFields :: Number -> Number
c_DismissTitleProgressBarRunnable__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_AndroidTitleProgressBar__init_1 :: Number -> Number -> Number
c_AndroidTitleProgressBar__init_1 jp_this jp_p_androidTitleProgressBar = do
  this <- jnewref jp_this
  p_androidTitleProgressBar <- jnewref jp_p_androidTitleProgressBar
  l_androidTitleProgressBar <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_androidTitleProgressBar (jrd p_androidTitleProgressBar)
        , (c_ProgressCanvas__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AndroidTitleProgressBar__initFields (jrd this))
        , (c_AndroidTitleProgressBar__uset_androidTitleProgressBar (jrd this) (jrd l_androidTitleProgressBar))
        , 0.0
        ])
c_AndroidTitleProgressBar__new_1 :: Number -> Number
c_AndroidTitleProgressBar__new_1 jp_p_androidTitleProgressBar = do
  p_androidTitleProgressBar <- jnewref jp_p_androidTitleProgressBar
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AndroidTitleProgressBar__clinit ju)
        , jwr this (jnew jcid_AndroidTitleProgressBar jsize_AndroidTitleProgressBar)
        , (c_AndroidTitleProgressBar__init_1 (jrd this) (jrd p_androidTitleProgressBar))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AndroidTitleProgressBar__m_run_0 :: Number -> Number
c_AndroidTitleProgressBar__m_run_0 jp_this = do
  this <- jnewref jp_this
  l_logUtil <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_logUtil (c_LogUtil__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ (jm_onDismissTitleProgressBar_0 (jgetf_progressActivity (c_AndroidTitleProgressBar__uget_androidTitleProgressBar (jrd this))))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ (jr_break ju)
                        , (jm_onDismissTitleProgressBar_0 (jgetf_progressActivity (c_AndroidTitleProgressBar__uget_androidTitleProgressBar (jrd this))))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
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
-- The String literals (UTF-16 code units) of this file
-- jlit jls_6b73774edaf01fc2 115, 101, 116, 86, 97, 108, 117, 101


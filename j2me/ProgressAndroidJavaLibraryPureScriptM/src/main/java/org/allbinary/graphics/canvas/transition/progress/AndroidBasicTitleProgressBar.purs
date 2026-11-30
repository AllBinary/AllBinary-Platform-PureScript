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
-- jclass AndroidBasicTitleProgressBar extends ProgressCanvas implements DisplayChangeEventListener
-- jfield AndroidBasicTitleProgressBar showTitleProgressBarRunnable dismissTitleProgressBarRunnable titleProgressDialogPortionSetProgressRunnable titleProgressDialogSetProgressRunnable midletActivity portion IMAGE image animation
c_AndroidBasicTitleProgressBar__sinit :: JRef
c_AndroidBasicTitleProgressBar__sinit = jnewref 0.0
c_AndroidBasicTitleProgressBar__sv_RESOURCE :: JRef
c_AndroidBasicTitleProgressBar__sv_RESOURCE = jnewref 0.0
c_AndroidBasicTitleProgressBar__sget_RESOURCE :: JUnit -> Number
c_AndroidBasicTitleProgressBar__sget_RESOURCE _ =
  jseq
    [ (c_AndroidBasicTitleProgressBar__clinit ju)
    , (jrd c_AndroidBasicTitleProgressBar__sv_RESOURCE)
    ]
c_AndroidBasicTitleProgressBar__sset_RESOURCE :: Number -> Number
c_AndroidBasicTitleProgressBar__sset_RESOURCE jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_AndroidBasicTitleProgressBar__clinit ju)
    , jwr c_AndroidBasicTitleProgressBar__sv_RESOURCE (jrd v)
    , (jrd v)
    ]
c_AndroidBasicTitleProgressBar__sv_background :: JRef
c_AndroidBasicTitleProgressBar__sv_background = jnewref 0.0
c_AndroidBasicTitleProgressBar__sget_background :: JUnit -> Number
c_AndroidBasicTitleProgressBar__sget_background _ =
  jseq
    [ (c_AndroidBasicTitleProgressBar__clinit ju)
    , (jrd c_AndroidBasicTitleProgressBar__sv_background)
    ]
c_AndroidBasicTitleProgressBar__sset_background :: Number -> Number
c_AndroidBasicTitleProgressBar__sset_background jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_AndroidBasicTitleProgressBar__clinit ju)
    , jwr c_AndroidBasicTitleProgressBar__sv_background (jrd v)
    , (jrd v)
    ]
c_AndroidBasicTitleProgressBar__clinit :: JUnit -> Number
c_AndroidBasicTitleProgressBar__clinit _ =
  if ((jrd c_AndroidBasicTitleProgressBar__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AndroidBasicTitleProgressBar__sinit 1.0
        , (c_ProgressCanvas__clinit ju)
        , jwr c_AndroidBasicTitleProgressBar__sv_RESOURCE (jr_str (jr_lit "jls_2c6817db2d983d9a"))
        , 0.0
        ])
c_AndroidBasicTitleProgressBar__initFields :: Number -> Number
c_AndroidBasicTitleProgressBar__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_AndroidBasicTitleProgressBar__uset_showTitleProgressBarRunnable (jrd this) (c_NullRunnable__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AndroidBasicTitleProgressBar__uset_dismissTitleProgressBarRunnable (jrd this) (c_NullRunnable__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AndroidBasicTitleProgressBar__uset_titleProgressDialogPortionSetProgressRunnable (jrd this) (c_NullRunnable__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AndroidBasicTitleProgressBar__uset_titleProgressDialogSetProgressRunnable (jrd this) (c_NullRunnable__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AndroidBasicTitleProgressBar__uset_midletActivity (jrd this) (c_AndroidUtil__sget_NULL_ACTIVITY ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AndroidBasicTitleProgressBar__uset_portion (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AndroidBasicTitleProgressBar__uset_IMAGE (jrd this) (jr_newArray 4.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AndroidBasicTitleProgressBar__uset_image (jrd this) (c_NullImage__sget_NULL_IMAGE ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AndroidBasicTitleProgressBar__uset_animation (jrd this) (jm_getInstance_1__hI (c_NullAnimationFactory__s_getFactoryInstance_0 ju) 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AndroidBasicTitleProgressBar__init_3 :: Number -> Number -> Number -> Number -> Number
c_AndroidBasicTitleProgressBar__init_3 jp_this jp_p_title jp_p_backgroundBasicColor jp_p_foregroundBasicColor = do
  this <- jnewref jp_this
  p_title <- jnewref jp_p_title
  p_backgroundBasicColor <- jnewref jp_p_backgroundBasicColor
  p_foregroundBasicColor <- jnewref jp_p_foregroundBasicColor
  l_title <- jnewref 0.0
  l_backgroundBasicColor <- jnewref 0.0
  l_foregroundBasicColor <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N86435 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_title (jrd p_title)
        , jwr l_backgroundBasicColor (jrd p_backgroundBasicColor)
        , jwr l_foregroundBasicColor (jrd p_foregroundBasicColor)
        , (c_ProgressCanvas__init_3 (jrd this) (jrd l_title) (jrd l_backgroundBasicColor) (jrd l_foregroundBasicColor))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AndroidBasicTitleProgressBar__initFields (jrd this))
        , (jm_init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addListenerInterface_1__hO (c_DisplayChangeEventHandler__s_getInstance_0 ju) (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jr_alen (c_AndroidBasicTitleProgressBar__uget_IMAGE (jrd this)))
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N86435 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N86435) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N86435 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ (jr_aset (c_AndroidBasicTitleProgressBar__uget_IMAGE (jrd this)) (jrd l_index) (c_NullImage__sget_NULL_IMAGE ju))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N86435) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N86435 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_AndroidBasicTitleProgressBar__new_3 :: Number -> Number -> Number -> Number
c_AndroidBasicTitleProgressBar__new_3 jp_p_title jp_p_backgroundBasicColor jp_p_foregroundBasicColor = do
  p_title <- jnewref jp_p_title
  p_backgroundBasicColor <- jnewref jp_p_backgroundBasicColor
  p_foregroundBasicColor <- jnewref jp_p_foregroundBasicColor
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AndroidBasicTitleProgressBar__clinit ju)
        , jwr this (jnew jcid_AndroidBasicTitleProgressBar jsize_AndroidBasicTitleProgressBar)
        , (c_AndroidBasicTitleProgressBar__init_3 (jrd this) (jrd p_title) (jrd p_backgroundBasicColor) (jrd p_foregroundBasicColor))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AndroidBasicTitleProgressBar__m_init_0 :: Number -> Number
c_AndroidBasicTitleProgressBar__m_init_0 jp_this = do
  this <- jnewref jp_this
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ if ((c_AndroidBasicTitleProgressBar__sget_background ju) /= 0.0)
                        then (jseq
                            [ (jm_addResource_2__hSO (c_ResourceUtil__s_getInstance_0 ju) (c_AndroidBasicTitleProgressBar__sget_RESOURCE ju) (c_Integer__new_1 (c_AndroidBasicTitleProgressBar__sget_background ju)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (c_GameFeatureImageCacheFactory__s_init_0 ju)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (c_AndroidBasicTitleProgressBar__uset_image (jrd this) (jm_getWithKey_1__hS (c_ImageCacheFactory__s_getInstance_0 ju) (c_AndroidBasicTitleProgressBar__sget_RESOURCE ju)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            ])
                        else (0.0)
                    , (jr_break ju)
                    ]))
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_AndroidBasicTitleProgressBar__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_AndroidBasicTitleProgressBar__uget_commonStrings (jrd this))) (jrd this) (jgetf_INIT (c_AndroidBasicTitleProgressBar__uget_commonStrings (jrd this))) (jrd l_e))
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
c_AndroidBasicTitleProgressBar__m_initActivity_1__pO :: Number -> Number -> Number
c_AndroidBasicTitleProgressBar__m_initActivity_1__pO jp_this jp_p_activity = do
  this <- jnewref jp_this
  p_activity <- jnewref jp_p_activity
  l_activity <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_activity (jrd p_activity)
        , jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ if ((c_AndroidBasicTitleProgressBar__uget_midletActivity (jrd this)) /= (jrd l_activity))
                        then (jseq
                            [ (c_AndroidBasicTitleProgressBar__uset_midletActivity (jrd this) (jrd l_activity))
                            , (c_AndroidBasicTitleProgressBar__uset_showTitleProgressBarRunnable (jrd this) (c_ShowTitleProgressBarRunnable__new_2 (c_AndroidBasicTitleProgressBar__uget_midletActivity (jrd this)) (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (c_AndroidBasicTitleProgressBar__uset_dismissTitleProgressBarRunnable (jrd this) (c_DismissTitleProgressBarRunnable__new_2 (c_AndroidBasicTitleProgressBar__uget_midletActivity (jrd this)) (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (c_AndroidBasicTitleProgressBar__uset_titleProgressDialogSetProgressRunnable (jrd this) (c_TitleProgressBarSetProgressRunnable__new_2 (c_AndroidBasicTitleProgressBar__uget_midletActivity (jrd this)) (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (c_AndroidBasicTitleProgressBar__uset_titleProgressDialogPortionSetProgressRunnable (jrd this) (c_TitleProgressBarPortionSetProgressRunnable__new_2 (c_AndroidBasicTitleProgressBar__uget_midletActivity (jrd this)) (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_loadProgressImages_0 (jrd this))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            ])
                        else (0.0)
                    , (jm_updateCurrent_0 (jrd this))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , (jr_break ju)
                    ]))
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_AndroidBasicTitleProgressBar__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_AndroidBasicTitleProgressBar__uget_commonStrings (jrd this))) (jrd this) (jgetf_INIT (c_AndroidBasicTitleProgressBar__uget_commonStrings (jrd this))) (jrd l_e))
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
c_AndroidBasicTitleProgressBar__m_updateCurrent_0 :: Number -> Number
c_AndroidBasicTitleProgressBar__m_updateCurrent_0 jp_this = do
  this <- jnewref jp_this
  l_displayInfo <- jnewref 0.0
  l_currentImage <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ if ((jnot_v (jm_isBackground_0 (jrd this))) /= 0.0)
                        then (jseq
                            [ (c_AndroidBasicTitleProgressBar__uset_animation (jrd this) (jm_getInstance_1__hI (c_NullAnimationFactory__s_getFactoryInstance_0 ju) 0.0))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            ])
                        else (if ((c_AndroidBasicTitleProgressBar__sget_background ju) /= 0.0)
                            then (jseq
                                [ jwr l_displayInfo (c_DisplayInfoSingleton__s_getInstance_0 ju)
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_currentImage 0.0
                                , if ((jm_isPortrait_0 (jrd l_displayInfo)) /= 0.0)
                                    then (jseq
                                        [ jwr l_currentImage (jm_getImage_1__hI (jrd this) 0.0)
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                    else (jseq
                                        [ jwr l_currentImage (jm_getImage_1__hI (jrd this) 2.0)
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                , if ((jrd l_currentImage) == 0.0)
                                    then (jseq
                                        [ (c_AndroidBasicTitleProgressBar__uset_animation (jrd this) (jm_getInstance_1__hI (c_NullAnimationFactory__s_getFactoryInstance_0 ju) 0.0))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                    else (jseq
                                        [ (c_AndroidBasicTitleProgressBar__uset_animation (jrd this) (c_ImageAnimation__new_2 (jrd l_currentImage) (c_AnimationBehavior__s_getInstance_0 ju)))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                ])
                            else (0.0))
                    , (jr_break ju)
                    ]))
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_AndroidBasicTitleProgressBar__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_AndroidBasicTitleProgressBar__uget_commonStrings (jrd this))) (jrd this) (jgetf_UPDATE (c_AndroidBasicTitleProgressBar__uget_commonStrings (jrd this))) (jrd l_e))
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
c_AndroidBasicTitleProgressBar__m_onEvent_1__pO :: Number -> Number -> Number
c_AndroidBasicTitleProgressBar__m_onEvent_1__pO jp_this jp_p_eventObject = do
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
c_AndroidBasicTitleProgressBar__m_onDisplayChangeEvent_1__pO :: Number -> Number -> Number
c_AndroidBasicTitleProgressBar__m_onDisplayChangeEvent_1__pO jp_this jp_p_displayChangeEvent = do
  this <- jnewref jp_this
  p_displayChangeEvent <- jnewref jp_p_displayChangeEvent
  l_displayChangeEvent <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_displayChangeEvent (jrd p_displayChangeEvent)
        , jseq
            [ (jm_loadProgressImages_0 (jrd this))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jm_updateCurrent_0 (jrd this))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , (jm_loadProgressImages_0 (jrd this))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_putF_3__hSOS (c_AndroidBasicTitleProgressBar__uget_logUtil (jrd this)) (jr_concat (jgetf_EXCEPTION_LABEL (c_AndroidBasicTitleProgressBar__uget_commonStrings (jrd this))) (jm_getStackTrace_1__hU (c_ExceptionUtil__s_getInstance_0 ju) (jrd l_e))) (jrd this) (jgetf_ON_DISPLAY_CHANGE_EVENT (c_AndroidBasicTitleProgressBar__uget_canvasStrings (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (c_AndroidBasicTitleProgressBar__uset_animation (jrd this) (jm_getInstance_1__hI (c_NullAnimationFactory__s_getFactoryInstance_0 ju) 0.0))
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
c_AndroidBasicTitleProgressBar__m_loadProgressImages_0 :: Number -> Number
c_AndroidBasicTitleProgressBar__m_loadProgressImages_0 jp_this = do
  this <- jnewref jp_this
  l_displayInfo <- jnewref 0.0
  l_lastWidth <- jnewref 0.0
  l_lastHeight <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jwr l_displayInfo (c_DisplayInfoSingleton__s_getInstance_0 ju)
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_lastWidth (jm_getLastWidth_0 (jrd l_displayInfo))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_lastHeight (jm_getLastHeight_0 (jrd l_displayInfo))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jm_isPortraitWH_2__hII (jrd l_displayInfo) (jrd l_lastWidth) (jrd l_lastHeight)) /= 0.0)
                                then (jseq
                                    [ (jm_setImages_3__hIII (jrd this) 0.0 (jrd l_lastWidth) (jrd l_lastHeight))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (jseq
                                    [ (jm_setImages_3__hIII (jrd this) 2.0 (jrd l_lastWidth) (jrd l_lastHeight))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                            , (jr_break ju)
                            ]
                        , jwr l_displayInfo (c_DisplayInfoSingleton__s_getInstance_0 ju)
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_IllegalArgumentException)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_putF_3__hSOS (c_AndroidBasicTitleProgressBar__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_a0bad74557b42ea6")) (jm_getStackTrace_1__hU (c_ExceptionUtil__s_getInstance_0 ju) (jrd l_e))) (jrd this) (jr_str (jr_lit "jls_3ad47d98370dfbb2")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (c_AndroidBasicTitleProgressBar__uset_animation (jrd this) (jm_getInstance_1__hI (c_NullAnimationFactory__s_getFactoryInstance_0 ju) 0.0))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
                then (jseq
                    [ jwr l_e (jrd jexc)
                    , jwr jexc 0.0
                    , (jm_putF_3__hSOS (c_AndroidBasicTitleProgressBar__uget_logUtil (jrd this)) (jr_concat (jgetf_EXCEPTION_LABEL (c_AndroidBasicTitleProgressBar__uget_commonStrings (jrd this))) (jm_getStackTrace_1__hU (c_ExceptionUtil__s_getInstance_0 ju) (jrd l_e))) (jrd this) (jr_str (jr_lit "jls_3ad47d98370dfbb2")))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , (c_AndroidBasicTitleProgressBar__uset_animation (jrd this) (jm_getInstance_1__hI (c_NullAnimationFactory__s_getFactoryInstance_0 ju) 0.0))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ])
                else (0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AndroidBasicTitleProgressBar__m_isInitialized_0 :: Number -> Number
c_AndroidBasicTitleProgressBar__m_isInitialized_0 jp_this = do
  this <- jnewref jp_this
  if ((c_AndroidBasicTitleProgressBar__uget_midletActivity (jrd this)) /= (c_AndroidUtil__sget_NULL_ACTIVITY ju))
    then (1.0)
    else (0.0)
c_AndroidBasicTitleProgressBar__m_start_0 :: Number -> Number
c_AndroidBasicTitleProgressBar__m_start_0 jp_this = do
  this <- jnewref jp_this
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ (jm_putF_3__hSOS (c_AndroidBasicTitleProgressBar__uget_logUtil (jrd this)) (jgetf_START (c_AndroidBasicTitleProgressBar__uget_commonStrings (jrd this))) (jrd this) (jgetf_START_METHOD_NAME (c_AndroidBasicTitleProgressBar__uget_commonStrings (jrd this))))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (c_ProgressCanvas__m_start_0 (jrd this))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_runOnUiThread_1__hO (c_AndroidBasicTitleProgressBar__uget_midletActivity (jrd this)) (c_AndroidBasicTitleProgressBar__uget_showTitleProgressBarRunnable (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , (jm_putF_3__hSOS (c_AndroidBasicTitleProgressBar__uget_logUtil (jrd this)) (jgetf_START (c_AndroidBasicTitleProgressBar__uget_commonStrings (jrd this))) (jrd this) (jgetf_START_METHOD_NAME (c_AndroidBasicTitleProgressBar__uget_commonStrings (jrd this))))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_AndroidBasicTitleProgressBar__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_AndroidBasicTitleProgressBar__uget_commonStrings (jrd this))) (jrd this) (jgetf_START_METHOD_NAME (c_AndroidBasicTitleProgressBar__uget_commonStrings (jrd this))) (jrd l_e))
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
c_AndroidBasicTitleProgressBar__m_end_0 :: Number -> Number
c_AndroidBasicTitleProgressBar__m_end_0 jp_this = do
  this <- jnewref jp_this
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ (jm_putF_3__hSOS (c_AndroidBasicTitleProgressBar__uget_logUtil (jrd this)) (jgetf_START (c_AndroidBasicTitleProgressBar__uget_commonStrings (jrd this))) (jrd this) (jgetf_END_METHOD_NAME (c_AndroidBasicTitleProgressBar__uget_commonStrings (jrd this))))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jm_runOnUiThread_1__hO (c_AndroidBasicTitleProgressBar__uget_midletActivity (jrd this)) (c_AndroidBasicTitleProgressBar__uget_dismissTitleProgressBarRunnable (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (c_ProgressCanvas__m_end_0 (jrd this))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , (jm_putF_3__hSOS (c_AndroidBasicTitleProgressBar__uget_logUtil (jrd this)) (jgetf_START (c_AndroidBasicTitleProgressBar__uget_commonStrings (jrd this))) (jrd this) (jgetf_END_METHOD_NAME (c_AndroidBasicTitleProgressBar__uget_commonStrings (jrd this))))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_AndroidBasicTitleProgressBar__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_AndroidBasicTitleProgressBar__uget_commonStrings (jrd this))) (jrd this) (jgetf_END_METHOD_NAME (c_AndroidBasicTitleProgressBar__uget_commonStrings (jrd this))) (jrd l_e))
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
c_AndroidBasicTitleProgressBar__m_addEarlyPortion_3__pISI :: Number -> Number -> Number -> Number -> Number
c_AndroidBasicTitleProgressBar__m_addEarlyPortion_3__pISI jp_this jp_p_value jp_p_text jp_p_index = do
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
            [ jseq
                [ (c_AndroidBasicTitleProgressBar__uset_portion (jrd this) (jrd l_value))
                , (c_ProgressCanvas__m_addEarlyPortion_3__hISI (jrd this) (jrd l_value) (jrd l_text) (jrd l_index))
                ]
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ if ((c_AndroidBasicTitleProgressBar__uget_midletActivity (jrd this)) /= (c_AndroidUtil__sget_NULL_ACTIVITY ju))
                                then (jseq
                                    [ (jm_runOnUiThread_1__hO (c_AndroidBasicTitleProgressBar__uget_midletActivity (jrd this)) (c_AndroidBasicTitleProgressBar__uget_titleProgressDialogPortionSetProgressRunnable (jrd this)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , jseq
                            [ (c_AndroidBasicTitleProgressBar__uset_portion (jrd this) (jrd l_value))
                            , (c_ProgressCanvas__m_addEarlyPortion_3__hISI (jrd this) (jrd l_value) (jrd l_text) (jrd l_index))
                            ]
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOUU (c_AndroidBasicTitleProgressBar__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_AndroidBasicTitleProgressBar__uget_commonStrings (jrd this))) (jrd this) (c_AndroidBasicTitleProgressBar__uget_ADD_PORTION (jrd this)) (jrd l_e))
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
c_AndroidBasicTitleProgressBar__m_addPortion_3__pISI :: Number -> Number -> Number -> Number -> Number
c_AndroidBasicTitleProgressBar__m_addPortion_3__pISI jp_this jp_p_value jp_p_text jp_p_index = do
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
            [ jseq
                [ (c_AndroidBasicTitleProgressBar__uset_portion (jrd this) (jrd l_value))
                , (c_ProgressCanvas__m_addPortion_3__hISI (jrd this) (jrd l_value) (jrd l_text) (jrd l_index))
                ]
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jm_runOnUiThread_1__hO (c_AndroidBasicTitleProgressBar__uget_midletActivity (jrd this)) (c_AndroidBasicTitleProgressBar__uget_titleProgressDialogPortionSetProgressRunnable (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , jseq
                            [ (c_AndroidBasicTitleProgressBar__uset_portion (jrd this) (jrd l_value))
                            , (c_ProgressCanvas__m_addPortion_3__hISI (jrd this) (jrd l_value) (jrd l_text) (jrd l_index))
                            ]
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOUU (c_AndroidBasicTitleProgressBar__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_AndroidBasicTitleProgressBar__uget_commonStrings (jrd this))) (jrd this) (c_AndroidBasicTitleProgressBar__uget_ADD_PORTION (jrd this)) (jrd l_e))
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
c_AndroidBasicTitleProgressBar__m_addNormalPortion_2__pIS :: Number -> Number -> Number -> Number
c_AndroidBasicTitleProgressBar__m_addNormalPortion_2__pIS jp_this jp_p_value jp_p_text = do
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
            [ jseq
                [ (c_AndroidBasicTitleProgressBar__uset_portion (jrd this) (jrd l_value))
                , (c_ProgressCanvas__m_addNormalPortion_2__hIS (jrd this) (jrd l_value) (jrd l_text))
                ]
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jm_runOnUiThread_1__hO (c_AndroidBasicTitleProgressBar__uget_midletActivity (jrd this)) (c_AndroidBasicTitleProgressBar__uget_titleProgressDialogPortionSetProgressRunnable (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , jseq
                            [ (c_AndroidBasicTitleProgressBar__uset_portion (jrd this) (jrd l_value))
                            , (c_ProgressCanvas__m_addNormalPortion_2__hIS (jrd this) (jrd l_value) (jrd l_text))
                            ]
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOUU (c_AndroidBasicTitleProgressBar__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_AndroidBasicTitleProgressBar__uget_commonStrings (jrd this))) (jrd this) (c_AndroidBasicTitleProgressBar__uget_ADD_PORTION (jrd this)) (jrd l_e))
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
c_AndroidBasicTitleProgressBar__m_setValue_1__pI :: Number -> Number -> Number
c_AndroidBasicTitleProgressBar__m_setValue_1__pI jp_this jp_p_value = do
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
                            [ (jm_runOnUiThread_1__hO (c_AndroidBasicTitleProgressBar__uget_midletActivity (jrd this)) (c_AndroidBasicTitleProgressBar__uget_titleProgressDialogSetProgressRunnable (jrd this)))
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
                , (jm_put_4__hSOSU (c_AndroidBasicTitleProgressBar__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_AndroidBasicTitleProgressBar__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_6b73774edaf01fc2")) (jrd l_e))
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
c_AndroidBasicTitleProgressBar__m_waitUntilDisplayed_0 :: Number -> Number
c_AndroidBasicTitleProgressBar__m_waitUntilDisplayed_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_AndroidBasicTitleProgressBar__m_setImages_3__pIII :: Number -> Number -> Number -> Number -> Number
c_AndroidBasicTitleProgressBar__m_setImages_3__pIII jp_this jp_p_index jp_p_lastWidth jp_p_lastHeight = do
  this <- jnewref jp_this
  p_index <- jnewref jp_p_index
  p_lastWidth <- jnewref jp_p_lastWidth
  p_lastHeight <- jnewref jp_p_lastHeight
  l_index <- jnewref 0.0
  l_lastWidth <- jnewref 0.0
  l_lastHeight <- jnewref 0.0
  l_image <- jnewref 0.0
  l_nextIndex <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_index (jrd p_index)
        , jwr l_lastWidth (jrd p_lastWidth)
        , jwr l_lastHeight (jrd p_lastHeight)
        , jwr l_image (c_AndroidBasicTitleProgressBar__uget_image (jrd this))
        , if ((jrd l_image) /= (c_NullImage__sget_NULL_IMAGE ju))
            then (if ((jm_isFeature_1__hU (c_Features__s_getInstance_0 ju) (jgetf_FULL_SCREEN (c_MainFeatureFactory__s_getInstance_0 ju))) /= 0.0)
                then (if ((jr_aget (c_AndroidBasicTitleProgressBar__uget_IMAGE (jrd this)) (jrd l_index)) == (c_NullImage__sget_NULL_IMAGE ju))
                    then (jseq
                        [ (jr_aset (c_AndroidBasicTitleProgressBar__uget_IMAGE (jrd this)) (jrd l_index) (jm_createImage2_7__hUODDDDZ (c_ImageScaleUtil__s_getInstance_0 ju) (c_ImageCacheFactory__s_getInstance_0 ju) (jrd l_image) (jr_f32 (jrd l_lastWidth)) (jr_f32 (jm_getWidth_0 (jrd l_image))) (jr_f32 ((jr_f32 (jrd l_lastHeight)) - 20.0)) (jr_f32 (jm_getHeight_0 (jrd l_image))) 0.0))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0))
                else (jseq
                    [ jwr l_nextIndex (ji ((jrd l_index) + 1.0))
                    , if ((jr_aget (c_AndroidBasicTitleProgressBar__uget_IMAGE (jrd this)) (jrd l_nextIndex)) == (c_NullImage__sget_NULL_IMAGE ju))
                        then (jseq
                            [ (jr_aset (c_AndroidBasicTitleProgressBar__uget_IMAGE (jrd this)) (jrd l_nextIndex) (jm_createImage2_7__hUODDDDZ (c_ImageScaleUtil__s_getInstance_0 ju) (c_ImageCacheFactory__s_getInstance_0 ju) (jrd l_image) (jr_f32 (jrd l_lastWidth)) (jr_f32 (jm_getWidth_0 (jrd l_image))) (jr_f32 ((jr_f32 (jrd l_lastHeight)) - 28.0)) (jr_f32 (jm_getHeight_0 (jrd l_image))) 0.0))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_return 0.0))
                                else (0.0)
                            ])
                        else (0.0)
                    ]))
            else (0.0)
        , 0.0
        ])
c_AndroidBasicTitleProgressBar__m_initOpenGL_1__pO :: Number -> Number -> Number
c_AndroidBasicTitleProgressBar__m_initOpenGL_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  l_preResourceImageUtil <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N91761 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , (jm_putF_3__hSOS (c_AndroidBasicTitleProgressBar__uget_logUtil (jrd this)) (jgetf_START (c_AndroidBasicTitleProgressBar__uget_commonStrings (jrd this))) (jrd this) (jgetf_INIT (c_AndroidBasicTitleProgressBar__uget_commonStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AndroidBasicTitleProgressBar__uset_image (jrd this) (jm_getWithKey_1__hS (c_GameFeatureImageCacheFactory__s_getInstance_0 ju) (c_AndroidBasicTitleProgressBar__sget_RESOURCE ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_preResourceImageUtil (c_PreResourceImageUtil__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jr_alen (c_AndroidBasicTitleProgressBar__uget_IMAGE (jrd this)))
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N91761 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N91761) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N91761 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ if ((jr_aget (c_AndroidBasicTitleProgressBar__uget_IMAGE (jrd this)) (jrd l_index)) /= (c_NullImage__sget_NULL_IMAGE ju))
                                then (jseq
                                    [ (jr_aset (c_AndroidBasicTitleProgressBar__uget_IMAGE (jrd this)) (jrd l_index) (jm_encapsulate_1__hO (jrd l_preResourceImageUtil) (jr_aget (c_AndroidBasicTitleProgressBar__uget_IMAGE (jrd this)) (jrd l_index))))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , jseq
                                [ if (jnot ((jrd jfirst_N91761) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N91761 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_updateCurrent_0 (jrd this))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_AndroidBasicTitleProgressBar__m_update_1__pO :: Number -> Number -> Number
c_AndroidBasicTitleProgressBar__m_update_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  l_preResourceImageUtil <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N92276 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , (jm_putF_3__hSOS (c_AndroidBasicTitleProgressBar__uget_logUtil (jrd this)) (jgetf_START (c_AndroidBasicTitleProgressBar__uget_commonStrings (jrd this))) (jrd this) (jgetf_UPDATE (c_AndroidBasicTitleProgressBar__uget_commonStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_initOpenGL_1__hO (jrd this) (jrd l_graphics))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AndroidBasicTitleProgressBar__uset_image (jrd this) (jm_getWithKey_1__hS (c_GameFeatureImageCacheFactory__s_getInstance_0 ju) (c_AndroidBasicTitleProgressBar__sget_RESOURCE ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_preResourceImageUtil (c_PreResourceImageUtil__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jr_alen (c_AndroidBasicTitleProgressBar__uget_IMAGE (jrd this)))
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N92276 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N92276) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N92276 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ if ((jr_aget (c_AndroidBasicTitleProgressBar__uget_IMAGE (jrd this)) (jrd l_index)) /= (c_NullImage__sget_NULL_IMAGE ju))
                                then (jseq
                                    [ (jm_update_2__hOO (jrd l_preResourceImageUtil) (jrd l_graphics) (jr_aget (c_AndroidBasicTitleProgressBar__uget_IMAGE (jrd this)) (jrd l_index)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , jseq
                                [ if (jnot ((jrd jfirst_N92276) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N92276 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_AndroidBasicTitleProgressBar__m_getImage_1__pI :: Number -> Number -> Number
c_AndroidBasicTitleProgressBar__m_getImage_1__pI jp_this jp_p_index = do
  this <- jnewref jp_this
  p_index <- jnewref jp_p_index
  l_index <- jnewref 0.0
  l_image <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_index (jrd p_index)
        , jwr l_image (c_NullImage__sget_NULL_IMAGE ju)
        , if ((jm_isFeature_1__hU (c_Features__s_getInstance_0 ju) (jgetf_FULL_SCREEN (c_MainFeatureFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ jwr l_image (jr_aget (c_AndroidBasicTitleProgressBar__uget_IMAGE (jrd this)) (jrd l_index))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (jseq
                [ jwr l_image (jr_aget (c_AndroidBasicTitleProgressBar__uget_IMAGE (jrd this)) (ji ((jrd l_index) + 1.0)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , (jrd l_image)
        ])
c_AndroidBasicTitleProgressBar__m_paint2_1__pO :: Number -> Number -> Number
c_AndroidBasicTitleProgressBar__m_paint2_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , jseq
            [ (jm_paintXY_3__hOII (c_AndroidBasicTitleProgressBar__uget_animation (jrd this)) (jrd l_graphics) 0.0 20.0)
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (c_ProgressCanvas__m_paint2_1__hO (jrd this) (jrd l_graphics))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , (jm_paintXY_3__hOII (c_AndroidBasicTitleProgressBar__uget_animation (jrd this)) (jrd l_graphics) 0.0 20.0)
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_AndroidBasicTitleProgressBar__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_AndroidBasicTitleProgressBar__uget_commonStrings (jrd this))) (jrd this) (jgetf_PAINT (c_AndroidBasicTitleProgressBar__uget_canvasStrings (jrd this))) (jrd l_e))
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
c_AndroidBasicTitleProgressBar__s_setBackgroundResource_1__pI :: Number -> Number
c_AndroidBasicTitleProgressBar__s_setBackgroundResource_1__pI jp_p_background = do
  p_background <- jnewref jp_p_background
  l_background <- jnewref 0.0
  jseq
    [ (c_AndroidBasicTitleProgressBar__clinit ju)
    , jwr l_background (jrd p_background)
    , (c_AndroidBasicTitleProgressBar__sset_background (jrd l_background))
    , 0.0
    ]
c_AndroidBasicTitleProgressBar__m_setBackground_1__pZ :: Number -> Number -> Number
c_AndroidBasicTitleProgressBar__m_setBackground_1__pZ jp_this jp_p_background = do
  this <- jnewref jp_this
  p_background <- jnewref jp_p_background
  l_background <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_background (jrd p_background)
        , (c_ProgressCanvas__m_setBackground_1__hZ (jrd this) (jrd l_background))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_updateCurrent_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AndroidBasicTitleProgressBar__m_setPortion_1__pI :: Number -> Number -> Number
c_AndroidBasicTitleProgressBar__m_setPortion_1__pI jp_this jp_p_portion = do
  this <- jnewref jp_this
  p_portion <- jnewref jp_p_portion
  l_portion <- jnewref 0.0
  jseq
    [ jwr l_portion (jrd p_portion)
    , (c_AndroidBasicTitleProgressBar__uset_portion (jrd this) (jrd l_portion))
    , 0.0
    ]
c_AndroidBasicTitleProgressBar__m_getPortion_0 :: Number -> Number
c_AndroidBasicTitleProgressBar__m_getPortion_0 jp_this = do
  this <- jnewref jp_this
  (c_AndroidBasicTitleProgressBar__uget_portion (jrd this))
-- The String literals (UTF-16 code units) of this file
-- jlit jls_2c6817db2d983d9a 80, 114, 111, 103, 114, 101, 115, 115, 73, 109, 97, 103, 101
-- jlit jls_a0bad74557b42ea6 73, 108, 108, 101, 103, 97, 108, 65, 114, 103, 117, 109, 101, 110, 116, 69, 120, 99, 101, 112, 116, 105, 111, 110, 32
-- jlit jls_3ad47d98370dfbb2 108, 111, 97, 100, 80, 114, 111, 103, 114, 101, 115, 115, 73, 109, 97, 103, 101, 115
-- jlit jls_6b73774edaf01fc2 115, 101, 116, 86, 97, 108, 117, 101


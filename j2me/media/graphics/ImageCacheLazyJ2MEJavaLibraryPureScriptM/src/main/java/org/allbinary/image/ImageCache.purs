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
-- jpackage org.allbinary.image
-- jclass ImageCache extends ImageCacheBase
-- jfield ImageCache tsUtil concurrentImageLoadingProcessor commonStrings commonSeps resourceUtil gameGlobalsFactory gdResources loadNowList loadSoonList loadList loadAfterList lock firstTime totalLoaded progressEnded hasAnyLazyAnimationFactories processor endProcessor LOAD_IMAGE_FOR_ANIMATION
c_ImageCache__sinit :: JRef
c_ImageCache__sinit = jnewref 0.0
c_ImageCache__sv_NULL_IMAGE_CACHE :: JRef
c_ImageCache__sv_NULL_IMAGE_CACHE = jnewref 0.0
c_ImageCache__sget_NULL_IMAGE_CACHE :: JUnit -> Number
c_ImageCache__sget_NULL_IMAGE_CACHE _ =
  jseq
    [ (c_ImageCache__clinit ju)
    , (jrd c_ImageCache__sv_NULL_IMAGE_CACHE)
    ]
c_ImageCache__sset_NULL_IMAGE_CACHE :: Number -> Number
c_ImageCache__sset_NULL_IMAGE_CACHE jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_ImageCache__clinit ju)
    , jwr c_ImageCache__sv_NULL_IMAGE_CACHE (jrd v)
    , (jrd v)
    ]
c_ImageCache__clinit :: JUnit -> Number
c_ImageCache__clinit _ =
  if ((jrd c_ImageCache__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ImageCache__sinit 1.0
        , (c_ImageCacheBase__clinit ju)
        , jwr c_ImageCache__sv_NULL_IMAGE_CACHE (c_ImageCache__new_0 ju)
        , 0.0
        ])
c_ImageCache__initFields :: Number -> Number
c_ImageCache__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_ImageCache__uset_tsUtil (jrd this) (c_TsUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageCache__uset_concurrentImageLoadingProcessor (jrd this) (c_ConcurrentImageLoadingProcessor__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageCache__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageCache__uset_commonSeps (jrd this) (c_CommonSeps__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageCache__uset_resourceUtil (jrd this) (c_ResourceUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageCache__uset_gameGlobalsFactory (jrd this) (c_GameGlobalsFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageCache__uset_gdResources (jrd this) (c_GDResources__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageCache__uset_loadNowList (jrd this) (c_BasicArrayListD__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageCache__uset_loadSoonList (jrd this) (c_BasicArrayListD__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageCache__uset_loadList (jrd this) (c_BasicArrayListD__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageCache__uset_loadAfterList (jrd this) (c_BasicArrayListD__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageCache__uset_lock (jrd this) (c_SynchObject__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageCache__uset_firstTime (jrd this) 1.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageCache__uset_totalLoaded (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageCache__uset_progressEnded (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageCache__uset_hasAnyLazyAnimationFactories (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageCache__uset_processor (jrd this) (c_FirstProcessor__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageCache__uset_endProcessor (jrd this) (c_Processor__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageCache__uset_LOAD_IMAGE_FOR_ANIMATION (jrd this) (jr_str (jr_lit "jls_bc04de3e959edd12")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ImageCache__init_0 :: Number -> Number
c_ImageCache__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_ImageCacheBase__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageCache__initFields (jrd this))
        , 0.0
        ])
c_ImageCache__new_0 :: JUnit -> Number
c_ImageCache__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ImageCache__clinit ju)
        , jwr this (jnew jcid_ImageCache jsize_ImageCache)
        , (c_ImageCache__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ImageCache__m_firstProcess_0 :: Number -> Number
c_ImageCache__m_firstProcess_0 jp_this = do
  this <- jnewref jp_this
  l_logUtil <- jnewref 0.0
  l_isHTML <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_logUtil (c_LogUtil__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_isHTML (c_J2MEUtil__s_isHTML_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_isHTML) /= 0.0)
            then (jseq
                [ (c_ImageCache__uset_processor (jrd this) (c_Processor__s_getInstance_0 ju))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (c_ImageCache__uset_endProcessor (jrd this) (c_HTMLEndProcessor__new_1 (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (jseq
                [ (c_ImageCache__uset_processor (jrd this) (c_NotHTMLProcessor__new_1 (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (c_ImageCache__uset_endProcessor (jrd this) (c_NotHTMLEndProcessor__new_1 (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jseq
                    [ (jm_runTask_0 (jrd this))
                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                                [ (jr_break ju)
                                , (jm_runTask_0 (jrd this))
                                ]))
                    ]
                , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
                    then (jseq
                        [ jwr l_e (jrd jexc)
                        , jwr jexc 0.0
                        , (jm_putF_3__hSOS (jrd l_logUtil) (jgetf_EXCEPTION (c_ImageCache__uget_commonStrings (jrd this))) (jrd this) (jgetf_END_METHOD_NAME (c_ImageCache__uget_commonStrings (jrd this))))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , 0.0
        ])
c_ImageCache__m_addListener_1__pO :: Number -> Number -> Number
c_ImageCache__m_addListener_1__pO jp_this jp_p_renderer = do
  this <- jnewref jp_this
  p_renderer <- jnewref jp_p_renderer
  l_renderer <- jnewref 0.0
  jseq
    [ jwr l_renderer (jrd p_renderer)
    , 0.0
    ]
c_ImageCache__m_waitForLoadNow_0 :: Number -> Number
c_ImageCache__m_waitForLoadNow_0 jp_this = do
  this <- jnewref jp_this
  l_abToGBUtil <- jnewref 0.0
  l_abCanvas <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ if ((c_ImageCache__uget_firstTime (jrd this)) /= 0.0)
            then (jseq
                [ jwr l_abToGBUtil (c_ABToGBUtil__s_getInstance_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_abCanvas (jgetf_abCanvas (jrd l_abToGBUtil))
                , jr_catchBreak (\_ -> jwhile (\_ -> (if (if ((jm_isEmpty_0 (c_ImageCache__uget_loadNowList (jrd this))) /= 0.0) then (if ((jnot_v (jm_isInitialized_0 (jrd l_abCanvas))) /= 0.0) then true else (if ((jm_isInitialized_0 (jrd l_abCanvas)) /= 0.0) then ((c_ImageCache__uget_hasAnyLazyAnimationFactories (jrd this)) /= 0.0) else false)) else false) then ((jnot_v (c_ImageCache__uget_progressEnded (jrd this))) /= 0.0) else false)) (\_ -> jseq
                            [ (c_Thread__s_sleep_1__hI 120.0)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            ]))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (c_ImageCache__uset_firstTime (jrd this) 0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_ImageCache__m_loadImageForAnimation_0 :: Number -> Number
c_ImageCache__m_loadImageForAnimation_0 jp_this = do
  this <- jnewref jp_this
  l_lazyImageRotationAnimation <- jnewref 0.0
  l_list <- jnewref 0.0
  l_size <- jnewref 0.0
  l_progressCanvas <- jnewref 0.0
  l_isHTML <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_lazyImageRotationAnimation 0.0
        , if ((jm_isEmpty_0 (c_ImageCache__uget_loadNowList (jrd this))) /= 0.0)
            then (jseq
                [ (jm_process_0 (c_ImageCache__uget_endProcessor (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if ((jm_isEmpty_0 (c_ImageCache__uget_loadSoonList (jrd this))) /= 0.0)
                    then (if ((jm_isEmpty_0 (c_ImageCache__uget_loadAfterList (jrd this))) /= 0.0)
                        then (jseq
                            [ if ((c_ImageCache__uget_firstTime (jrd this)) /= 0.0)
                                then (0.0)
                                else (if ((jgetf_newCanvas (c_ImageCache__uget_gameGlobalsFactory (jrd this))) /= 0.0)
                                    then (0.0)
                                    else (jseq
                                        [ (jm_loadNextImage_0 (jrd this))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_return 0.0))
                                            else (0.0)
                                        ]))
                            , (jr_return 0.0)
                            ])
                        else (jseq
                            [ jwr l_lazyImageRotationAnimation (jm_get_1__hI (c_ImageCache__uget_loadAfterList (jrd this)) 0.0)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_return 0.0))
                                else (0.0)
                            , if ((jm_loadImageForLazyAnimation_1__hO (jrd this) (jrd l_lazyImageRotationAnimation)) /= 0.0)
                                then (jseq
                                    [ (jm_remove_1__hO (c_ImageCache__uget_loadAfterList (jrd this)) (jrd l_lazyImageRotationAnimation))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_return 0.0))
                                        else (0.0)
                                    ])
                                else (0.0)
                            ]))
                    else (jseq
                        [ jwr l_lazyImageRotationAnimation (jm_get_1__hI (c_ImageCache__uget_loadSoonList (jrd this)) 0.0)
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , if ((jm_loadImageForLazyAnimation_1__hO (jrd this) (jrd l_lazyImageRotationAnimation)) /= 0.0)
                            then (jseq
                                [ (jm_remove_1__hO (c_ImageCache__uget_loadSoonList (jrd this)) (jrd l_lazyImageRotationAnimation))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_return 0.0))
                                    else (0.0)
                                ])
                            else (0.0)
                        ])
                , 0.0
                ])
            else (jseq
                [ jwr l_lazyImageRotationAnimation (jm_get_1__hI (c_ImageCache__uget_loadNowList (jrd this)) 0.0)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if ((jm_loadImageForLazyAnimation_1__hO (jrd this) (jrd l_lazyImageRotationAnimation)) /= 0.0)
                    then (jseq
                        [ jseq
                            [ (jm_remove_1__hO (c_ImageCache__uget_loadNowList (jrd this)) (jrd l_lazyImageRotationAnimation))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_return 0.0))
                                else (0.0)
                            ]
                        , if ((jgetf_layoutIndex (jrd l_lazyImageRotationAnimation)) /= 0.0)
                            then (jseq
                                [ jwr l_list (jm_getAssociated_1__hO (jrd this) (jrd l_lazyImageRotationAnimation))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_return 0.0))
                                    else (0.0)
                                , jseq
                                    [ jwr l_size (jm_size_0 (jrd l_list))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_return 0.0))
                                        else (0.0)
                                    , if ((jrd l_size) > 0.0)
                                        then (jseq
                                            [ (jm_addAllList_1__hO (c_ImageCache__uget_loadSoonList (jrd this)) (jrd l_list))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_return 0.0))
                                                else (0.0)
                                            ])
                                        else (0.0)
                                    ]
                                ])
                            else (0.0)
                        , jwr l_progressCanvas (c_ProgressCanvasFactory__s_getInstance_0 ju)
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , jwr l_isHTML (c_J2MEUtil__s_isHTML_0 ju)
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , if (if ((jm_isEmpty_0 (c_ImageCache__uget_loadNowList (jrd this))) /= 0.0) then (if ((jnot_v (jrd l_isHTML)) /= 0.0) then true else ((c_ImageCache__uget_firstTime (jrd this)) /= 0.0)) else false)
                            then (jseq
                                [ (jm_endFromInitialLazyLoadingComplete_0 (jrd l_progressCanvas))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_return 0.0))
                                    else (0.0)
                                ])
                            else (if ((jirem (c_ImageCache__uget_totalLoaded (jrd this)) 10.0) == 0.0)
                                then (jseq
                                    [ (jm_addNormalPortion_2__hIS (jrd l_progressCanvas) 1.0 (c_ImageCache__uget_LOAD_IMAGE_FOR_ANIMATION (jrd this)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_return 0.0))
                                        else (0.0)
                                    ])
                                else (0.0))
                        ])
                    else (0.0)
                , 0.0
                ])
        ])
c_ImageCache__m_loadImages_0 :: Number -> Number
c_ImageCache__m_loadImages_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ jr_catchBreak (\_ -> jwhile (\_ -> (if ((jnot_v (jm_isEmpty_0 (c_ImageCache__uget_loadList (jrd this)))) /= 0.0) then true else ((jnot_v (jm_isEmpty_0 (c_ImageCache__uget_loadNowList (jrd this)))) /= 0.0))) (\_ -> jseq
                    [ (jm_loadImageForAnimations_0 (jrd this))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , (jm_loadNextImage_0 (jrd this))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    ]))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ImageCache__m_loadImageForAnimations_0 :: Number -> Number
c_ImageCache__m_loadImageForAnimations_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ jr_catchBreak (\_ -> jwhile (\_ -> ((jnot_v (jm_isEmpty_0 (c_ImageCache__uget_loadNowList (jrd this)))) /= 0.0)) (\_ -> jseq
                    [ (jm_loadImageForAnimation_0 (jrd this))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    ]))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ImageCache__m_loadRemainingAnimations_0 :: Number -> Number
c_ImageCache__m_loadRemainingAnimations_0 jp_this = do
  this <- jnewref jp_this
  l_lazyImageRotationAnimation <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jr_catchBreak (\_ -> jwhile (\_ -> (if ((jnot_v (jm_isEmpty_0 (c_ImageCache__uget_loadAfterList (jrd this)))) /= 0.0) then true else ((jnot_v (jm_isEmpty_0 (c_ImageCache__uget_loadNowList (jrd this)))) /= 0.0))) (\_ -> jseq
                    [ jr_catchBreak (\_ -> jwhile (\_ -> ((jnot_v (jm_isEmpty_0 (c_ImageCache__uget_loadNowList (jrd this)))) /= 0.0)) (\_ -> jseq
                                [ (jm_loadImageForAnimation_0 (jrd this))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , jwr l_lazyImageRotationAnimation 0.0
                    , if ((jnot_v (jm_isEmpty_0 (c_ImageCache__uget_loadAfterList (jrd this)))) /= 0.0)
                        then (jseq
                            [ jwr l_lazyImageRotationAnimation (jm_removeAt_1__hI (c_ImageCache__uget_loadAfterList (jrd this)) 0.0)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            ])
                        else (0.0)
                    , if ((jrd l_lazyImageRotationAnimation) /= 0.0)
                        then (jseq
                            [ (jm_loadImageForLazyAnimation_1__hO (jrd this) (jrd l_lazyImageRotationAnimation))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            ])
                        else (0.0)
                    ]))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ImageCache__m_loadImageForLazyAnimation_1__pO :: Number -> Number -> Number
c_ImageCache__m_loadImageForLazyAnimation_1__pO jp_this jp_p_lazyImageRotationAnimation = do
  this <- jnewref jp_this
  p_lazyImageRotationAnimation <- jnewref jp_p_lazyImageRotationAnimation
  l_lazyImageRotationAnimation <- jnewref 0.0
  l_image <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_lazyImageRotationAnimation (jrd p_lazyImageRotationAnimation)
        , jwr l_image (jm_getImage_0 (jgetf_animationInterfaceFactoryInterface (jrd l_lazyImageRotationAnimation)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_loadImage_1__hO (jrd this) (jrd l_image)) /= 0.0)
            then (jseq
                [ (jm_setRealAnimation_0 (jrd l_lazyImageRotationAnimation))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 1.0
                ])
            else (0.0)
        ])
c_ImageCache__m_loadNextImage_0 :: Number -> Number
c_ImageCache__m_loadNextImage_0 jp_this = do
  this <- jnewref jp_this
  l_image <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_image 0.0
        , if ((jm_size_0 (c_ImageCache__uget_loadList (jrd this))) == 0.0)
            then (0.0)
            else (jseq
                [ jwr l_image (jm_removeAt_1__hI (c_ImageCache__uget_loadList (jrd this)) 0.0)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_loadImage_1__hO (jrd this) (jrd l_image))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])
c_ImageCache__m_loadImage_1__pO :: Number -> Number -> Number
c_ImageCache__m_loadImage_1__pO jp_this jp_p_image = do
  this <- jnewref jp_this
  p_image <- jnewref jp_p_image
  l_image <- jnewref 0.0
  l_key <- jnewref 0.0
  l_image2 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_image (jrd p_image)
        , if ((jm_isReady_0 (jrd l_image)) /= 0.0)
            then (1.0)
            else (jseq
                [ if ((jm_getImage_0 (jrd l_image)) /= 0.0)
                    then (if ((jm_setReady_0 (jrd l_image)) /= 0.0)
                        then (if ((jm_isReady_0 (jrd l_image)) /= 0.0)
                            then (jseq
                                [ (c_ImageCache__uset_totalLoaded (jrd this) (ji ((c_ImageCache__uget_totalLoaded (jrd this)) + 1.0)))
                                , (jr_return 1.0)
                                ])
                            else (0.0))
                        else (0.0))
                    else (jseq
                        [ jwr l_key (jm_getName_0 (jrd l_image))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , jwr l_image2 (jm_creatImage_1__hS (jrd this) (jrd l_key))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , if ((jm_isReady_0 (jrd l_image2)) /= 0.0)
                            then (jseq
                                [ (jm_init_2__hOO (jrd this) (jrd l_image) (jrd l_image2))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_return 0.0))
                                    else (0.0)
                                , (jr_return 1.0)
                                ])
                            else (jseq
                                [ (jm_setImage_1__hU (jrd l_image) (jm_getImage_0 (jrd l_image2)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_return 0.0))
                                    else (0.0)
                                ])
                        ])
                , 0.0
                ])
        ])
c_ImageCache__m_init_2__pOO :: Number -> Number -> Number -> Number
c_ImageCache__m_init_2__pOO jp_this jp_p_image jp_p_image2 = do
  this <- jnewref jp_this
  p_image <- jnewref jp_p_image
  p_image2 <- jnewref jp_p_image2
  l_image <- jnewref 0.0
  l_image2 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_image (jrd p_image)
        , jwr l_image2 (jrd p_image2)
        , (jm_init_1__hU (jrd l_image) (jm_getImage_0 (jrd l_image2)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ImageCache__m_creatImage_1__pS :: Number -> Number -> Number
c_ImageCache__m_creatImage_1__pS jp_this jp_p_key = do
  this <- jnewref jp_this
  p_key <- jnewref jp_p_key
  l_key <- jnewref 0.0
  l_inputStream <- jnewref 0.0
  l_image <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_key (jrd p_key)
        , jwr l_inputStream (jm_getResourceAsStream_1__hS (c_ImageCache__uget_resourceUtil (jrd this)) (jrd l_key))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_image (jm_createImageFromInputStream_1__hO (c_ImageFactory__s_getInstance_0 ju) (jrd l_inputStream))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setName_1__hS (jrd l_image) (jrd l_key))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_image)
        ])
c_ImageCache__m_get_3__pSII :: Number -> Number -> Number -> Number -> Number
c_ImageCache__m_get_3__pSII jp_this jp_p_caller jp_p_width jp_p_height = do
  this <- jnewref jp_this
  p_caller <- jnewref jp_p_caller
  p_width <- jnewref jp_p_width
  p_height <- jnewref jp_p_height
  l_caller <- jnewref 0.0
  l_width <- jnewref 0.0
  l_height <- jnewref 0.0
  l_foundIndex <- jnewref 0.0
  l_image <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_caller (jrd p_caller)
        , jwr l_width (jrd p_width)
        , jwr l_height (jrd p_height)
        , jwr l_foundIndex (jm_getIndexWH_2__hII (jrd this) (jrd l_width) (jrd l_height))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_image (jm_getFromAvailable_3__hIII (jrd this) (jrd l_foundIndex) (jrd l_width) (jrd l_height))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_image) == (c_NullImage__sget_NULL_IMAGE ju))
            then (jseq
                [ (c_ImageCache__uset_volume (jrd this) (jladd (c_ImageCache__uget_volume (jrd this)) (ji (jr_imul (jrd l_width) (jrd l_height)))))
                , if ((c_ImageCache__uget_volume (jrd this)) > 32000.0)
                    then (jseq
                        [ (jm_gc_0 (c_ImageCache__uget_tsUtil (jrd this)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (c_ImageCache__uset_volume (jrd this) 0.0)
                        ])
                    else (0.0)
                , jwr l_image (jm_createImage_3__hSII (jrd this) (jrd l_caller) (jrd l_width) (jrd l_height))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if ((c_ImageCache__uget_nextIndex (jrd this)) > (ji ((jr_alen (c_ImageCache__uget_widths (jrd this))) - 1.0)))
                    then (jseq
                        [ if ((jrd l_foundIndex) == ((0.0 - 1.0)))
                            then (jseq
                                [ jwr l_foundIndex (c_ImageCache__uget_nextIndex (jrd this))
                                , (jr_aset (c_ImageCache__uget_widths (jrd this)) (c_ImageCache__uget_nextIndex (jrd this)) (jrd l_width))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_return 0.0))
                                    else (0.0)
                                , (jr_aset (c_ImageCache__uget_heights (jrd this)) (c_ImageCache__uget_nextIndex (jrd this)) (jrd l_height))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_return 0.0))
                                    else (0.0)
                                , (c_ImageCache__uset_nextIndex (jrd this) (ji ((c_ImageCache__uget_nextIndex (jrd this)) + 1.0)))
                                ])
                            else (0.0)
                        , (jm_add_1__hO (jr_aget (c_ImageCache__uget_listOfList (jrd this)) (jrd l_foundIndex)) (jrd l_image))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                ])
            else (0.0)
        , (jrd l_image)
        ])
c_ImageCache__m_getWithKey_1__pO :: Number -> Number -> Number
c_ImageCache__m_getWithKey_1__pO jp_this jp_p_key = do
  this <- jnewref jp_this
  p_key <- jnewref jp_p_key
  l_key <- jnewref 0.0
  l_image <- jnewref 0.0
  l_inputStream <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_key (jrd p_key)
        , jwr l_image (jm_getImage_1__hO (jrd this) (jrd l_key))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_image) == (c_NullImage__sget_NULL_IMAGE ju))
            then (jseq
                [ jwr l_inputStream 0.0
                , jseq
                    [ jwr l_image (jm_createImageFromInputStream_2__hOO (jrd this) (jrd l_key) (jrd l_inputStream))
                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                                [ (jr_break ju)
                                , jwr l_image (jm_createImageFromInputStream_2__hOO (jrd this) (jrd l_key) (jrd l_inputStream))
                                ]))
                    ]
                , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
                    then (jseq
                        [ jwr l_e (jrd jexc)
                        , jwr jexc 0.0
                        , (jm_put_4__hSOSU (c_ImageCache__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_76750ffbe532dd46")) (jrd this) (jgetf_GET (c_ImageCache__uget_commonStrings (jrd this))) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_putF_3__hSOS (c_ImageCache__uget_logUtil (jrd this)) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jr_str (jr_lit "jls_4ee0cde53ce6d175"))) (jm_toString_1__hO (c_StringUtil__s_getInstance_0 ju) (jrd l_inputStream)))) (jrd this) (jgetf_GET (c_ImageCache__uget_commonStrings (jrd this))))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_gc_0 (c_ImageCache__uget_tsUtil (jrd this)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_gc_0 (c_ImageCache__uget_tsUtil (jrd this)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_putF_3__hSOS (c_ImageCache__uget_logUtil (jrd this)) (c_Memory__s_getInfo_0 ju) (jrd this) (jgetf_GET (c_ImageCache__uget_commonStrings (jrd this))))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (c_Thread__s_sleep_1__hI 100.0)
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , jwr l_image (jm_createImageFromInputStream_2__hOO (jrd this) (jrd l_key) (jrd l_inputStream))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_put_2__hOO (c_ImageCache__uget_hashtable (jrd this)) (jrd l_key) (jrd l_image))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (jrd l_image)
        ])
c_ImageCache__m_getIndex_1__pO :: Number -> Number -> Number
c_ImageCache__m_getIndex_1__pO jp_this jp_p_key = do
  this <- jnewref jp_this
  p_key <- jnewref jp_p_key
  l_key <- jnewref 0.0
  l_gdResources <- jnewref 0.0
  l_resourceStringArray <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N99331 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_key (jrd p_key)
        , jwr l_gdResources (c_GDResources__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_resourceStringArray (jgetf_resourceStringArray (jrd l_gdResources))
        , jwr l_size (jr_alen (jrd l_resourceStringArray))
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N99331 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N99331) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N99331 0.0
                    ]
                , jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                        [ if ((jr_aget (jrd l_resourceStringArray) (jrd l_index)) == (jrd l_key))
                            then ((jr_return (jrd l_index)))
                            else (0.0)
                        , jseq
                            [ if (jnot ((jrd jfirst_N99331) /= 0.0))
                                then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                else (0.0)
                            , jwr jfirst_N99331 0.0
                            ]
                        ])
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_putF_3__hSOS (c_ImageCache__uget_logUtil (jrd this)) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jr_str (jr_lit "jls_1d069fa4ad133694"))) (jm_toString_1__hO (c_StringUtil__s_getInstance_0 ju) (jrd l_key)))) (jrd this) (jgetf_RUN (c_ImageCache__uget_commonStrings (jrd this))))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jthrow (c_RuntimeException__new_0 ju))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_ImageCache__m_createImageFromInputStream_2__pOO :: Number -> Number -> Number -> Number
c_ImageCache__m_createImageFromInputStream_2__pOO jp_this jp_p_key jp_p_inputStream = do
  this <- jnewref jp_this
  p_key <- jnewref jp_p_key
  p_inputStream <- jnewref jp_p_inputStream
  l_key <- jnewref 0.0
  l_inputStream <- jnewref 0.0
  l_gdLazyResources <- jnewref 0.0
  l_resourceStringArray <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N99803 <- jnewref 0.0
  l_width <- jnewref 0.0
  l_height <- jnewref 0.0
  l_image <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_key (jrd p_key)
        , jwr l_inputStream (jrd p_inputStream)
        , jwr l_gdLazyResources (c_GDLazyResources__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_resourceStringArray (jgetf_requiredResourcesBeforeLoadingArray (jrd l_gdLazyResources))
        , jwr l_size (jr_alen (jrd l_resourceStringArray))
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N99803 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N99803) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N99803 0.0
                    ]
                , jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                        [ if ((jrd l_key) == (jr_aget (jrd l_resourceStringArray) (jrd l_index)))
                            then ((jr_return (jm_creatImage_1__hO (jrd this) (jrd l_key))))
                            else (0.0)
                        , jseq
                            [ if (jnot ((jrd jfirst_N99803) /= 0.0))
                                then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                else (0.0)
                            , jwr jfirst_N99803 0.0
                            ]
                        ])
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_runTask_0 (jrd this))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , jwr l_index (jm_getIndex_1__hO (jrd this) (jrd l_key))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , jwr l_width (jr_aget (jgetf_imageResourceWidthArray (jrd l_gdLazyResources)) (jrd l_index))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , jwr l_height (jr_aget (jgetf_imageResourceHeightArray (jrd l_gdLazyResources)) (jrd l_index))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , jwr l_image (jm_createImageLater_3__hOII (jrd this) (jrd l_key) (jrd l_width) (jrd l_height))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , jseq
                [ (jm_add_1__hO (c_ImageCache__uget_loadList (jrd this)) (jrd l_image))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jrd l_image)
                ]
            ]
        ])
c_ImageCache__m_createImageLater_3__pSII :: Number -> Number -> Number -> Number -> Number
c_ImageCache__m_createImageLater_3__pSII jp_this jp_p_key jp_p_width jp_p_height = do
  this <- jnewref jp_this
  p_key <- jnewref jp_p_key
  p_width <- jnewref jp_p_width
  p_height <- jnewref jp_p_height
  l_key <- jnewref 0.0
  l_width <- jnewref 0.0
  l_height <- jnewref 0.0
  jseq
    [ jwr l_key (jrd p_key)
    , jwr l_width (jrd p_width)
    , jwr l_height (jrd p_height)
    , (c_Image__s_createImageLater_3__hSII (jrd l_key) (jrd l_width) (jrd l_height))
    ]
c_ImageCache__m_getAssociated_1__pO :: Number -> Number -> Number
c_ImageCache__m_getAssociated_1__pO jp_this jp_p_lazyImageRotationAnimation = do
  this <- jnewref jp_this
  p_lazyImageRotationAnimation <- jnewref jp_p_lazyImageRotationAnimation
  l_lazyImageRotationAnimation <- jnewref 0.0
  l_list <- jnewref 0.0
  l_lazyImageRotationAnimation2 <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N100697 <- jnewref 0.0
  l_size2 <- jnewref 0.0
  jfirst_N100955 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_lazyImageRotationAnimation (jrd p_lazyImageRotationAnimation)
        , jwr l_list (c_BasicArrayListD__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_lazyImageRotationAnimation2 0.0
            , jwr l_size (jm_size_0 (c_ImageCache__uget_loadAfterList (jrd this)))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , jseq
                [ jwr l_index 0.0
                , jwr jfirst_N100697 1.0
                , jseq
                    [ jseq
                        [ if (jnot ((jrd jfirst_N100697) /= 0.0))
                            then (jwr l_index (ji ((jrd l_index) + 1.0)))
                            else (0.0)
                        , jwr jfirst_N100697 0.0
                        ]
                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                                [ jseq
                                    [ jwr l_lazyImageRotationAnimation2 (jm_get_1__hI (c_ImageCache__uget_loadAfterList (jrd this)) (jrd l_index))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , if ((jgetf_instanceId (jrd l_lazyImageRotationAnimation2)) == (jgetf_instanceId (jrd l_lazyImageRotationAnimation)))
                                        then (jseq
                                            [ (jm_add_1__hO (jrd l_list) (jrd l_lazyImageRotationAnimation2))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            ])
                                        else (0.0)
                                    ]
                                , jseq
                                    [ if (jnot ((jrd jfirst_N100697) /= 0.0))
                                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                        else (0.0)
                                    , jwr jfirst_N100697 0.0
                                    ]
                                ]))
                    ]
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_size2 (jm_size_0 (jrd l_list))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jseq
                    [ jwr l_index 0.0
                    , jwr jfirst_N100955 1.0
                    , jseq
                        [ jseq
                            [ if (jnot ((jrd jfirst_N100955) /= 0.0))
                                then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                else (0.0)
                            , jwr jfirst_N100955 0.0
                            ]
                        , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size2))))) (\_ -> jseq
                                    [ jseq
                                        [ (jm_remove_1__hU (c_ImageCache__uget_loadAfterList (jrd this)) (jm_get_1__hI (jrd l_list) (jrd l_index)))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ]
                                    , jseq
                                        [ if (jnot ((jrd jfirst_N100955) /= 0.0))
                                            then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                            else (0.0)
                                        , jwr jfirst_N100955 0.0
                                        ]
                                    ]))
                        ]
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , (jrd l_list)
                    ]
                ]
            ]
        ])
c_ImageCache__m_add_1__pO :: Number -> Number -> Number
c_ImageCache__m_add_1__pO jp_this jp_p_lazyImageRotationAnimation = do
  this <- jnewref jp_this
  p_lazyImageRotationAnimation <- jnewref jp_p_lazyImageRotationAnimation
  l_lazyImageRotationAnimation <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_lazyImageRotationAnimation (jrd p_lazyImageRotationAnimation)
        , jseq
            [ (jm_add_1__hO (c_ImageCache__uget_loadAfterList (jrd this)) (jrd l_lazyImageRotationAnimation))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_ImageCache__m_insertFirst_1__pO :: Number -> Number -> Number
c_ImageCache__m_insertFirst_1__pO jp_this jp_p_lazyImageRotationAnimation = do
  this <- jnewref jp_this
  p_lazyImageRotationAnimation <- jnewref jp_p_lazyImageRotationAnimation
  l_lazyImageRotationAnimation <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_lazyImageRotationAnimation (jrd p_lazyImageRotationAnimation)
        , if ((jm_contains_1__hO (c_ImageCache__uget_loadNowList (jrd this)) (jrd l_lazyImageRotationAnimation)) /= 0.0)
            then (0.0)
            else (jseq
                [ (jm_add_1__hO (c_ImageCache__uget_loadNowList (jrd this)) (jrd l_lazyImageRotationAnimation))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_remove_1__hO (c_ImageCache__uget_loadAfterList (jrd this)) (jrd l_lazyImageRotationAnimation))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , (jm_runTask_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ImageCache__m_progressEnded_0 :: Number -> Number
c_ImageCache__m_progressEnded_0 jp_this = do
  this <- jnewref jp_this
  jseq
    [ (c_ImageCache__uset_progressEnded (jrd this) 1.0)
    , 0.0
    ]
c_ImageCache__m_runTask_0 :: Number -> Number
c_ImageCache__m_runTask_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_process_0 (c_ImageCache__uget_processor (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ImageCache__m_initProgress_0 :: Number -> Number
c_ImageCache__m_initProgress_0 jp_this = do
  this <- jnewref jp_this
  jseq
    [ if ((c_ImageCache__uget_firstTime (jrd this)) /= 0.0)
        then ((c_ImageCache__uset_firstTime (jrd this) 0.0))
        else (0.0)
    , 0.0
    ]
c_ImageCache__m_isLazy_0 :: Number -> Number
c_ImageCache__m_isLazy_0 jp_this = do
  this <- jnewref jp_this
  1.0
-- jclass NotHTMLProcessor extends ImageCacheBase
-- jfield NotHTMLProcessor jouter
-- jouter NotHTMLProcessor ImageCache
c_NotHTMLProcessor__sinit :: JRef
c_NotHTMLProcessor__sinit = jnewref 0.0
c_NotHTMLProcessor__clinit :: JUnit -> Number
c_NotHTMLProcessor__clinit _ =
  if ((jrd c_NotHTMLProcessor__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_NotHTMLProcessor__sinit 1.0
        , (c_ImageCacheBase__clinit ju)
        , 0.0
        ])
c_NotHTMLProcessor__initFields :: Number -> Number
c_NotHTMLProcessor__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_NotHTMLProcessor__init_1 :: Number -> Number -> Number
c_NotHTMLProcessor__init_1 jp_this jp_p_jouter = do
  this <- jnewref jp_this
  p_jouter <- jnewref jp_p_jouter
  jr_catchReturn (\_ -> jseq
        [ (c_NotHTMLProcessor__uset_jouter (jrd this) (jrd p_jouter))
        , (c_ImageCacheBase__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_NotHTMLProcessor__initFields (jrd this))
        ])
c_NotHTMLProcessor__new_1 :: Number -> Number
c_NotHTMLProcessor__new_1 jp_p_jouter = do
  p_jouter <- jnewref jp_p_jouter
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_NotHTMLProcessor__clinit ju)
        , jwr this (jnew jcid_NotHTMLProcessor jsize_NotHTMLProcessor)
        , (c_NotHTMLProcessor__init_1 (jrd this) (jrd p_jouter))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ImageCache__m_process_0 :: Number -> Number
c_ImageCache__m_process_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_runTask_0 (c_ImageCache__uget_concurrentImageLoadingProcessor (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- jclass NotHTMLEndProcessor extends ImageCacheBase
-- jfield NotHTMLEndProcessor jouter
-- jouter NotHTMLEndProcessor ImageCache
c_NotHTMLEndProcessor__sinit :: JRef
c_NotHTMLEndProcessor__sinit = jnewref 0.0
c_NotHTMLEndProcessor__clinit :: JUnit -> Number
c_NotHTMLEndProcessor__clinit _ =
  if ((jrd c_NotHTMLEndProcessor__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_NotHTMLEndProcessor__sinit 1.0
        , (c_ImageCacheBase__clinit ju)
        , 0.0
        ])
c_NotHTMLEndProcessor__initFields :: Number -> Number
c_NotHTMLEndProcessor__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_NotHTMLEndProcessor__init_1 :: Number -> Number -> Number
c_NotHTMLEndProcessor__init_1 jp_this jp_p_jouter = do
  this <- jnewref jp_this
  p_jouter <- jnewref jp_p_jouter
  jr_catchReturn (\_ -> jseq
        [ (c_NotHTMLEndProcessor__uset_jouter (jrd this) (jrd p_jouter))
        , (c_ImageCacheBase__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_NotHTMLEndProcessor__initFields (jrd this))
        ])
c_NotHTMLEndProcessor__new_1 :: Number -> Number
c_NotHTMLEndProcessor__new_1 jp_p_jouter = do
  p_jouter <- jnewref jp_p_jouter
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_NotHTMLEndProcessor__clinit ju)
        , jwr this (jnew jcid_NotHTMLEndProcessor jsize_NotHTMLEndProcessor)
        , (c_NotHTMLEndProcessor__init_1 (jrd this) (jrd p_jouter))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ImageCache__m_process_0 :: Number -> Number
c_ImageCache__m_process_0 jp_this = do
  this <- jnewref jp_this
  l_progressCanvas <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_progressCanvas (c_ProgressCanvasFactory__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_endIfPaintedSinceStart_0 (jrd l_progressCanvas))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- jclass HTMLEndProcessor extends ImageCacheBase
-- jfield HTMLEndProcessor jouter
-- jouter HTMLEndProcessor ImageCache
c_HTMLEndProcessor__sinit :: JRef
c_HTMLEndProcessor__sinit = jnewref 0.0
c_HTMLEndProcessor__clinit :: JUnit -> Number
c_HTMLEndProcessor__clinit _ =
  if ((jrd c_HTMLEndProcessor__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_HTMLEndProcessor__sinit 1.0
        , (c_ImageCacheBase__clinit ju)
        , 0.0
        ])
c_HTMLEndProcessor__initFields :: Number -> Number
c_HTMLEndProcessor__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_HTMLEndProcessor__init_1 :: Number -> Number -> Number
c_HTMLEndProcessor__init_1 jp_this jp_p_jouter = do
  this <- jnewref jp_this
  p_jouter <- jnewref jp_p_jouter
  jr_catchReturn (\_ -> jseq
        [ (c_HTMLEndProcessor__uset_jouter (jrd this) (jrd p_jouter))
        , (c_ImageCacheBase__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HTMLEndProcessor__initFields (jrd this))
        ])
c_HTMLEndProcessor__new_1 :: Number -> Number
c_HTMLEndProcessor__new_1 jp_p_jouter = do
  p_jouter <- jnewref jp_p_jouter
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_HTMLEndProcessor__clinit ju)
        , jwr this (jnew jcid_HTMLEndProcessor jsize_HTMLEndProcessor)
        , (c_HTMLEndProcessor__init_1 (jrd this) (jrd p_jouter))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ImageCache__m_process_0 :: Number -> Number
c_ImageCache__m_process_0 jp_this = do
  this <- jnewref jp_this
  l_size <- jnewref 0.0
  l_progressCanvas <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_size (jgetf_currentLayoutRequiredTotal (c_ImageCache__uget_gdResources (jrd this)))
        , if ((jrd l_size) == 0.0)
            then (jseq
                [ jwr l_progressCanvas (c_ProgressCanvasFactory__s_getInstance_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_endIfPaintedSinceStart_0 (jrd l_progressCanvas))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (if ((c_ImageCache__uget_totalLoaded (jrd this)) > (jidiv (jrd l_size) 12.0))
                then (jseq
                    [ jwr l_progressCanvas (c_ProgressCanvasFactory__s_getInstance_0 ju)
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , (jm_endIfPaintedSinceStart_0 (jrd l_progressCanvas))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , (c_ImageCache__uset_endProcessor (jrd this) (c_NotHTMLEndProcessor__new_1 (jrd this)))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ])
                else (0.0))
        , 0.0
        ])
-- jclass FirstProcessor extends ImageCacheBase
-- jfield FirstProcessor jouter
-- jouter FirstProcessor ImageCache
c_FirstProcessor__sinit :: JRef
c_FirstProcessor__sinit = jnewref 0.0
c_FirstProcessor__clinit :: JUnit -> Number
c_FirstProcessor__clinit _ =
  if ((jrd c_FirstProcessor__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_FirstProcessor__sinit 1.0
        , (c_ImageCacheBase__clinit ju)
        , 0.0
        ])
c_FirstProcessor__initFields :: Number -> Number
c_FirstProcessor__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_FirstProcessor__init_1 :: Number -> Number -> Number
c_FirstProcessor__init_1 jp_this jp_p_jouter = do
  this <- jnewref jp_this
  p_jouter <- jnewref jp_p_jouter
  jr_catchReturn (\_ -> jseq
        [ (c_FirstProcessor__uset_jouter (jrd this) (jrd p_jouter))
        , (c_ImageCacheBase__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_FirstProcessor__initFields (jrd this))
        ])
c_FirstProcessor__new_1 :: Number -> Number
c_FirstProcessor__new_1 jp_p_jouter = do
  p_jouter <- jnewref jp_p_jouter
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_FirstProcessor__clinit ju)
        , jwr this (jnew jcid_FirstProcessor jsize_FirstProcessor)
        , (c_FirstProcessor__init_1 (jrd this) (jrd p_jouter))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ImageCache__m_process_0 :: Number -> Number
c_ImageCache__m_process_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_firstProcess_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_bc04de3e959edd12 76, 111, 97, 100, 32, 73, 109, 97, 103, 101, 32, 65, 110, 105, 109, 97, 116, 105, 111, 110
-- jlit jls_76750ffbe532dd46 69, 120, 99, 101, 112, 116, 105, 111, 110, 58, 32, 84, 114, 121, 105, 110, 103, 32, 65, 103, 97, 105, 110, 32, 65, 102, 116, 101, 114, 32, 71, 67
-- jlit jls_4ee0cde53ce6d175 73, 110, 112, 117, 116, 83, 116, 114, 101, 97, 109, 58, 32
-- jlit jls_1d069fa4ad133694 117, 110, 97, 98, 108, 101, 32, 116, 111, 32, 102, 105, 110, 100, 32, 107, 101, 121, 58, 32


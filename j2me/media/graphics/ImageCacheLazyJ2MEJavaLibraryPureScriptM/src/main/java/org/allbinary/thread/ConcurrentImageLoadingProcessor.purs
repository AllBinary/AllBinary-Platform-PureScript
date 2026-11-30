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
-- jpackage org.allbinary.thread
-- jclass ConcurrentImageLoadingProcessor extends BaseImageLoadingProcessor
-- jfield ConcurrentImageLoadingProcessor logUtil runnable
c_ConcurrentImageLoadingProcessor__sinit :: JRef
c_ConcurrentImageLoadingProcessor__sinit = jnewref 0.0
c_ConcurrentImageLoadingProcessor__clinit :: JUnit -> Number
c_ConcurrentImageLoadingProcessor__clinit _ =
  if ((jrd c_ConcurrentImageLoadingProcessor__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ConcurrentImageLoadingProcessor__sinit 1.0
        , (c_BaseImageLoadingProcessor__clinit ju)
        , 0.0
        ])
c_ConcurrentImageLoadingProcessor__initFields :: Number -> Number
c_ConcurrentImageLoadingProcessor__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_ConcurrentImageLoadingProcessor__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ConcurrentImageLoadingProcessor__init_1 :: Number -> Number -> Number
c_ConcurrentImageLoadingProcessor__init_1 jp_this jp_p_imageCache = do
  this <- jnewref jp_this
  p_imageCache <- jnewref jp_p_imageCache
  l_imageCache <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_imageCache (jrd p_imageCache)
        , (c_BaseImageLoadingProcessor__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ConcurrentImageLoadingProcessor__initFields (jrd this))
        , (c_ConcurrentImageLoadingProcessor__uset_runnable (jrd this) (c_ImageCacheRunnable__new_2 (jrd this) (jrd l_imageCache)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ConcurrentImageLoadingProcessor__new_1 :: Number -> Number
c_ConcurrentImageLoadingProcessor__new_1 jp_p_imageCache = do
  p_imageCache <- jnewref jp_p_imageCache
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ConcurrentImageLoadingProcessor__clinit ju)
        , jwr this (jnew jcid_ConcurrentImageLoadingProcessor jsize_ConcurrentImageLoadingProcessor)
        , (c_ConcurrentImageLoadingProcessor__init_1 (jrd this) (jrd p_imageCache))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ConcurrentImageLoadingProcessor__m_runTask_0 :: Number -> Number
c_ConcurrentImageLoadingProcessor__m_runTask_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ if ((jnot_v (jm_isRunning_0 (c_ConcurrentImageLoadingProcessor__uget_runnable (jrd this)))) /= 0.0)
            then (jseq
                [ (jm_runTask_1__hO (c_ImageThreadPool__s_getInstance_0 ju) (c_ConcurrentImageLoadingProcessor__uget_runnable (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
-- jclass ImageCacheRunnable extends BaseImageLoadingProcessor
-- jfield ImageCacheRunnable jouter imageCache
-- jouter ImageCacheRunnable ConcurrentImageLoadingProcessor
c_ImageCacheRunnable__sinit :: JRef
c_ImageCacheRunnable__sinit = jnewref 0.0
c_ImageCacheRunnable__clinit :: JUnit -> Number
c_ImageCacheRunnable__clinit _ =
  if ((jrd c_ImageCacheRunnable__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ImageCacheRunnable__sinit 1.0
        , (c_BaseImageLoadingProcessor__clinit ju)
        , 0.0
        ])
c_ImageCacheRunnable__initFields :: Number -> Number
c_ImageCacheRunnable__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ConcurrentImageLoadingProcessor__init_1 :: Number -> Number -> Number
c_ConcurrentImageLoadingProcessor__init_1 jp_this jp_p_imageCache = do
  this <- jnewref jp_this
  p_imageCache <- jnewref jp_p_imageCache
  l_imageCache <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_imageCache (jrd p_imageCache)
        , (c_BaseImageLoadingProcessor__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ConcurrentImageLoadingProcessor__initFields (jrd this))
        , (c_ConcurrentImageLoadingProcessor__uset_imageCache (jrd this) (jrd l_imageCache))
        , 0.0
        ])
c_ConcurrentImageLoadingProcessor__new_1 :: Number -> Number
c_ConcurrentImageLoadingProcessor__new_1 jp_p_imageCache = do
  p_imageCache <- jnewref jp_p_imageCache
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ConcurrentImageLoadingProcessor__clinit ju)
        , jwr this (jnew jcid_ConcurrentImageLoadingProcessor jsize_ConcurrentImageLoadingProcessor)
        , (c_ConcurrentImageLoadingProcessor__init_1 (jrd this) (jrd p_imageCache))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ConcurrentImageLoadingProcessor__m_run_0 :: Number -> Number
c_ConcurrentImageLoadingProcessor__m_run_0 jp_this = do
  this <- jnewref jp_this
  l_logUtil <- jnewref 0.0
  l_progressCanvas <- jnewref 0.0
  l_e <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_logUtil (c_LogUtil__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ (jm_setRunning_1__hZ (jrd this) 1.0)
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jm_waitForLoadNow_0 (c_ConcurrentImageLoadingProcessor__uget_imageCache (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_loadImages_0 (c_ConcurrentImageLoadingProcessor__uget_imageCache (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_loadRemainingAnimations_0 (c_ConcurrentImageLoadingProcessor__uget_imageCache (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_setRunning_1__hZ (jrd this) 0.0)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_progressCanvas (c_ProgressCanvasFactory__s_getInstance_0 ju)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jnot_v (jgetf_inProgress (jrd l_progressCanvas))) /= 0.0)
                                then (jseq
                                    [ (jm_endFromInitialLazyLoadingComplete_0 (jrd l_progressCanvas))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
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


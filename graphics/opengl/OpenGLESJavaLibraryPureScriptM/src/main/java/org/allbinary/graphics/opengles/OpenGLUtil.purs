-- Generated Code Do Not Modify
-- jpackage org.allbinary.graphics.opengles
-- jclass OpenGLUtil extends Object
-- jfield OpenGLUtil logUtil commonStrings renderStrings canvasStrings displayInfoSingleton preResourceImageUtil lockObject anyType list runnableList created surfaceCreatedAndInitialized
c_OpenGLUtil__sinit :: JRef
c_OpenGLUtil__sinit = jnewref 0.0
c_OpenGLUtil__sv_instance :: JRef
c_OpenGLUtil__sv_instance = jnewref 0.0
c_OpenGLUtil__sget_instance :: JUnit -> Number
c_OpenGLUtil__sget_instance _ =
  jseq
    [ (c_OpenGLUtil__clinit ju)
    , (jrd c_OpenGLUtil__sv_instance)
    ]
c_OpenGLUtil__sset_instance :: Number -> Number
c_OpenGLUtil__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_OpenGLUtil__clinit ju)
    , jwr c_OpenGLUtil__sv_instance (jrd v)
    , (jrd v)
    ]
c_OpenGLUtil__clinit :: JUnit -> Number
c_OpenGLUtil__clinit _ =
  if ((jrd c_OpenGLUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_OpenGLUtil__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_OpenGLUtil__sv_instance (c_OpenGLUtil__new_0 ju)
        , 0.0
        ])
c_OpenGLUtil__initFields :: Number -> Number
c_OpenGLUtil__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_OpenGLUtil__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OpenGLUtil__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OpenGLUtil__uset_renderStrings (jrd this) (c_RendererStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OpenGLUtil__uset_canvasStrings (jrd this) (c_CanvasStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OpenGLUtil__uset_displayInfoSingleton (jrd this) (c_DisplayInfoSingleton__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OpenGLUtil__uset_preResourceImageUtil (jrd this) (c_PreResourceImageUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OpenGLUtil__uset_lockObject (jrd this) (c_SynchObject__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OpenGLUtil__uset_anyType (jrd this) (c_SynchObject__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OpenGLUtil__uset_list (jrd this) (c_BasicArrayListD__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OpenGLUtil__uset_runnableList (jrd this) (c_BasicArrayListD__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OpenGLUtil__uset_created (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OpenGLUtil__uset_surfaceCreatedAndInitialized (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_OpenGLUtil__init_0 :: Number -> Number
c_OpenGLUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OpenGLUtil__initFields (jrd this))
        ])
c_OpenGLUtil__new_0 :: JUnit -> Number
c_OpenGLUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_OpenGLUtil__clinit ju)
        , jwr this (jnew jcid_OpenGLUtil jsize_OpenGLUtil)
        , (c_OpenGLUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_OpenGLUtil__s_getInstance_0 :: JUnit -> Number
c_OpenGLUtil__s_getInstance_0 _ =
  jseq
    [ (c_OpenGLUtil__clinit ju)
    , (c_OpenGLUtil__sget_instance ju)
    ]
c_OpenGLUtil__m_onSurfaceCreated_1__pO :: Number -> Number -> Number
c_OpenGLUtil__m_onSurfaceCreated_1__pO jp_this jp_p_gl = do
  this <- jnewref jp_this
  p_gl <- jnewref jp_p_gl
  l_gl <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_gl (jrd p_gl)
        , jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ if ((jnot_v (c_OpenGLUtil__uget_created (jrd this))) /= 0.0)
                        then (jseq
                            [ (c_OpenGLUtil__uset_created (jrd this) 1.0)
                            , (c_PreLogUtil__s_put_3__hSOS (jr_concat (jgetf_START_LABEL (c_CommonLabels__s_getInstance_0 ju)) (jm_toString_0 (c_OpenGLCapabilities__s_getInstance_0 ju))) (jrd this) (jgetf_ON_SURFACE_CREATED (c_OpenGLUtil__uget_renderStrings (jrd this))))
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
                , (jm_put_4__hSOSU (c_OpenGLUtil__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_OpenGLUtil__uget_commonStrings (jrd this))) (jrd this) (jgetf_ON_SURFACE_CREATED (c_OpenGLUtil__uget_renderStrings (jrd this))) (jrd l_e))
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
c_OpenGLUtil__m_onSurfaceCreated_2__pOO :: Number -> Number -> Number -> Number
c_OpenGLUtil__m_onSurfaceCreated_2__pOO jp_this jp_p_gl jp_p_loadTextures = do
  this <- jnewref jp_this
  p_gl <- jnewref jp_p_gl
  p_loadTextures <- jnewref jp_p_loadTextures
  l_gl <- jnewref 0.0
  l_loadTextures <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_gl (jrd p_gl)
        , jwr l_loadTextures (jrd p_loadTextures)
        , jseq
            [ (jm_load_1__hO (jrd l_loadTextures) (jrd l_gl))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jm_logError_1__hO (c_OpenGLLogUtil__s_getInstance_0 ju) (jrd l_gl))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , (jm_load_1__hO (jrd l_loadTextures) (jrd l_gl))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_OpenGLUtil__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_OpenGLUtil__uget_commonStrings (jrd this))) (jrd this) (jgetf_ON_SURFACE_CREATED (c_OpenGLUtil__uget_renderStrings (jrd this))) (jrd l_e))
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
c_OpenGLUtil__m_onSurfaceChanged_2__pOO :: Number -> Number -> Number -> Number
c_OpenGLUtil__m_onSurfaceChanged_2__pOO jp_this jp_p_gl jp_p_graphics = do
  this <- jnewref jp_this
  p_gl <- jnewref jp_p_gl
  p_graphics <- jnewref jp_p_graphics
  l_gl <- jnewref 0.0
  l_graphics <- jnewref 0.0
  l_progressCanvas <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_gl (jrd p_gl)
        , jwr l_graphics (jrd p_graphics)
        , if ((jnot_v (c_OpenGLUtil__uget_surfaceCreatedAndInitialized (jrd this))) /= 0.0)
            then (jseq
                [ (jm_init_0 (jrd l_graphics))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (c_OpenGLUtil__uset_surfaceCreatedAndInitialized (jrd this) 1.0)
                ])
            else (0.0)
        , (jm_update_0 (jrd l_graphics))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_progressCanvas (c_ProgressCanvasFactory__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_update_1__hO (jrd l_progressCanvas) (jrd l_graphics))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_update_1__hO ((c_OpenGLImageCacheFactory__s_getInstance_0 ju)) (jrd l_gl))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_processRunnables_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_set_1__hO (jrd this) (jrd l_gl))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_OpenGLUtil__m_addImage_1__pO :: Number -> Number -> Number
c_OpenGLUtil__m_addImage_1__pO jp_this jp_p_image = do
  this <- jnewref jp_this
  p_image <- jnewref jp_p_image
  l_image <- jnewref 0.0
  l_encapsulateImage <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_image (jrd p_image)
        , jwr l_encapsulateImage (jm_encapsulate_1__hO (c_OpenGLUtil__uget_preResourceImageUtil (jrd this)) (jrd l_image))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_encapsulateImage) /= (jrd l_image))
            then (jseq
                [ (jm_add_1__hO (c_OpenGLUtil__uget_list (jrd this)) (jrd l_encapsulateImage))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jrd l_encapsulateImage)
                ])
            else ((jrd l_image))
        ])
c_OpenGLUtil__m_clear_0 :: Number -> Number
c_OpenGLUtil__m_clear_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_clear_0 (c_OpenGLUtil__uget_list (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_OpenGLUtil__m_addRunnable_1__pO :: Number -> Number -> Number
c_OpenGLUtil__m_addRunnable_1__pO jp_this jp_p_runnable = do
  this <- jnewref jp_this
  p_runnable <- jnewref jp_p_runnable
  l_runnable <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_runnable (jrd p_runnable)
        , jseq
            [ if ((jnot_v (jm_contains_1__hO (c_OpenGLUtil__uget_runnableList (jrd this)) (jrd l_runnable))) /= 0.0)
                then (jseq
                    [ (jm_add_1__hO (c_OpenGLUtil__uget_runnableList (jrd this)) (jrd l_runnable))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , (jm_add_1__hS (c_OpenGLUtil__uget_displayInfoSingleton (jrd this)) (jgetf_SCALED_IMAGES (c_OpenGLUtil__uget_canvasStrings (jrd this))))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ])
                else (0.0)
            , 0.0
            ]
        ])
c_OpenGLUtil__m_processRunnables_0 :: Number -> Number
c_OpenGLUtil__m_processRunnables_0 jp_this = do
  this <- jnewref jp_this
  l_runnable <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N88818 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_runnable 0.0
        , jwr l_size (jm_size_0 (c_OpenGLUtil__uget_runnableList (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N88818 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N88818) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N88818 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_runnable (jm_get_1__hI (c_OpenGLUtil__uget_runnableList (jrd this)) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_run_0 (jrd l_runnable))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N88818) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N88818 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_clear_0 (c_OpenGLUtil__uget_runnableList (jrd this)))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_OpenGLUtil__m_set_1__pO :: Number -> Number -> Number
c_OpenGLUtil__m_set_1__pO jp_this jp_p_gl = do
  this <- jnewref jp_this
  p_gl <- jnewref jp_p_gl
  l_gl <- jnewref 0.0
  l_size <- jnewref 0.0
  l_image <- jnewref 0.0
  l_index2 <- jnewref 0.0
  jfirst_N89117 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_gl (jrd p_gl)
        , jwr l_size (jm_size_0 (c_OpenGLUtil__uget_list (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_image 0.0
        , jseq
            [ jwr l_index2 0.0
            , jwr jfirst_N89117 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N89117) /= 0.0))
                        then (jwr l_index2 (ji ((jrd l_index2) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N89117 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index2) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_image (jm_get_1__hI (c_OpenGLUtil__uget_list (jrd this)) (jrd l_index2))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_set_1__hO (jrd l_image) (jrd l_gl))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N89117) /= 0.0))
                                    then (jwr l_index2 (ji ((jrd l_index2) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N89117 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])


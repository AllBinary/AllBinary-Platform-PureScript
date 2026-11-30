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
-- jpackage org.allbinary.image.opengles
-- jclass OpenGLImageCache extends ImageCache
-- jfield OpenGLImageCache imageCache preResourceImageUtil gl lock list renderer
c_OpenGLImageCache__sinit :: JRef
c_OpenGLImageCache__sinit = jnewref 0.0
c_OpenGLImageCache__clinit :: JUnit -> Number
c_OpenGLImageCache__clinit _ =
  if ((jrd c_OpenGLImageCache__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_OpenGLImageCache__sinit 1.0
        , (c_ImageCache__clinit ju)
        , 0.0
        ])
c_OpenGLImageCache__initFields :: Number -> Number
c_OpenGLImageCache__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_OpenGLImageCache__uset_imageCache (jrd this) (c_ImageCacheFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OpenGLImageCache__uset_preResourceImageUtil (jrd this) (c_PreResourceImageUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OpenGLImageCache__uset_gl (jrd this) (c_NullGL10__sget_NULL_GL10 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OpenGLImageCache__uset_lock (jrd this) (c_SynchObject__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OpenGLImageCache__uset_list (jrd this) (c_BasicArrayListD__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OpenGLImageCache__uset_renderer (jrd this) (c_AllBinaryRendererBase3__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_OpenGLImageCache__init_0 :: Number -> Number
c_OpenGLImageCache__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_ImageCache__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OpenGLImageCache__initFields (jrd this))
        , 0.0
        ])
c_OpenGLImageCache__new_0 :: JUnit -> Number
c_OpenGLImageCache__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_OpenGLImageCache__clinit ju)
        , jwr this (jnew jcid_OpenGLImageCache jsize_OpenGLImageCache)
        , (c_OpenGLImageCache__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_OpenGLImageCache__m_addListener_1__pO :: Number -> Number -> Number
c_OpenGLImageCache__m_addListener_1__pO jp_this jp_p_renderer = do
  this <- jnewref jp_this
  p_renderer <- jnewref jp_p_renderer
  l_renderer <- jnewref 0.0
  jseq
    [ jwr l_renderer (jrd p_renderer)
    , (c_OpenGLImageCache__uset_renderer (jrd this) (jrd l_renderer))
    , 0.0
    ]
c_OpenGLImageCache__m_update_1__pO :: Number -> Number -> Number
c_OpenGLImageCache__m_update_1__pO jp_this jp_p_gl = do
  this <- jnewref jp_this
  p_gl <- jnewref jp_p_gl
  l_gl <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N77471 <- jnewref 0.0
  l_openGLESImage <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_gl (jrd p_gl)
        , (c_OpenGLImageCache__uset_gl (jrd this) (jrd l_gl))
        , jseq
            [ jwr l_index (ji ((jm_size_0 (c_OpenGLImageCache__uget_list (jrd this))) - 1.0))
            , jwr jfirst_N77471 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N77471) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) - 1.0)))
                        else (0.0)
                    , jwr jfirst_N77471 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) >= 0.0)))) (\_ -> jseq
                            [ jseq
                                [ jwr l_openGLESImage ((jr_aget (jgetf_objectArray (c_OpenGLImageCache__uget_list (jrd this))) (jrd l_index)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if ((jrd l_openGLESImage) /= (c_OpenGLESImage__sget_NULL_OPENGL_IMAGE ju))
                                    then (jseq
                                        [ (jm_set_1__hO (jrd l_openGLESImage) (jrd l_gl))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N77471) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) - 1.0)))
                                    else (0.0)
                                , jwr jfirst_N77471 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_OpenGLImageCache__m_createImage_3__pSII :: Number -> Number -> Number -> Number -> Number
c_OpenGLImageCache__m_createImage_3__pSII jp_this jp_p_caller jp_p_width jp_p_height = do
  this <- jnewref jp_this
  p_caller <- jnewref jp_p_caller
  p_width <- jnewref jp_p_width
  p_height <- jnewref jp_p_height
  l_caller <- jnewref 0.0
  l_width <- jnewref 0.0
  l_height <- jnewref 0.0
  l_textureSize <- jnewref 0.0
  l_image2 <- jnewref 0.0
  l_image <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_caller (jrd p_caller)
        , jwr l_width (jrd p_width)
        , jwr l_height (jrd p_height)
        , jwr l_textureSize (jrd l_width)
        , if ((jrd l_height) > (jrd l_width))
            then (jwr l_textureSize (jrd l_height))
            else (0.0)
        , jwhile (\_ -> (((jirem (jrd l_textureSize) 4.0)) /= 0.0)) (\_ -> jwr l_textureSize (ji ((jrd l_textureSize) + 1.0)))
        , jwr l_width (jrd l_textureSize)
        , jwr l_height (jrd l_textureSize)
        , jwr l_image2 (jm_get_3__hSII (c_OpenGLImageCache__uget_imageCache (jrd this)) (jrd l_caller) (jrd l_width) (jrd l_height))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_image (jm_encapsulate_1__hO (c_OpenGLImageCache__uget_preResourceImageUtil (jrd this)) (jrd l_image2))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ if ((jrd l_image) /= (c_NullImage__sget_NULL_IMAGE ju))
                then (jseq
                    [ (jm_add_1__hO (c_OpenGLImageCache__uget_list (jrd this)) (jrd l_image))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ])
                else (0.0)
            , (jrd l_image)
            ]
        ])
c_OpenGLImageCache__m_createImageFromInputStream_2__pOO :: Number -> Number -> Number -> Number
c_OpenGLImageCache__m_createImageFromInputStream_2__pOO jp_this jp_p_key jp_p_inputStream = do
  this <- jnewref jp_this
  p_key <- jnewref jp_p_key
  p_inputStream <- jnewref jp_p_inputStream
  l_key <- jnewref 0.0
  l_inputStream <- jnewref 0.0
  l_cachedImage <- jnewref 0.0
  l_image <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_key (jrd p_key)
        , jwr l_inputStream (jrd p_inputStream)
        , jwr l_cachedImage (jm_getWithKey_1__hO (c_OpenGLImageCache__uget_imageCache (jrd this)) (jrd l_key))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_image (jm_encapsulate_1__hO (c_OpenGLImageCache__uget_preResourceImageUtil (jrd this)) (jrd l_cachedImage))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ if ((jrd l_image) /= (c_NullImage__sget_NULL_IMAGE ju))
                then (jseq
                    [ (jm_add_1__hO (c_OpenGLImageCache__uget_list (jrd this)) (jrd l_image))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ])
                else (0.0)
            , (jrd l_image)
            ]
        ])
c_OpenGLImageCache__m_getGlP_0 :: Number -> Number
c_OpenGLImageCache__m_getGlP_0 jp_this = do
  this <- jnewref jp_this
  (c_OpenGLImageCache__uget_gl (jrd this))
c_OpenGLImageCache__m_init_1__pO :: Number -> Number -> Number
c_OpenGLImageCache__m_init_1__pO jp_this jp_p_image = do
  this <- jnewref jp_this
  p_image <- jnewref jp_p_image
  l_image <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_image (jrd p_image)
        , jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ jseq
                        [ if ((jm_contains_1__hO (c_OpenGLImageCache__uget_list (jrd this)) (jrd l_image)) /= 0.0)
                            then (jseq
                                [ (jthrow (c_RuntimeException__new_0 ju))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ])
                            else (0.0)
                        , (jm_add_1__hO (c_OpenGLImageCache__uget_list (jrd this)) (jrd l_image))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_break ju))
                            else (0.0)
                        ]
                    , (jm_add_1__hO (c_OpenGLImageCache__uget_renderer (jrd this)) (jrd l_image))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , (jr_break ju)
                    ]))
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_OpenGLImageCache__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_OpenGLImageCache__uget_commonStrings (jrd this))) (jrd this) (jgetf_INIT (c_OpenGLImageCache__uget_commonStrings (jrd this))) (jrd l_e))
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


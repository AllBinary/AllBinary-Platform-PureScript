-- Generated Code Do Not Modify
-- jpackage org.allbinary.graphics
-- jclass OpenGLBitmapFactory extends PlatformBitmapBaseFactory
-- jfield OpenGLBitmapFactory ARGB_8888
c_OpenGLBitmapFactory__sinit :: JRef
c_OpenGLBitmapFactory__sinit = jnewref 0.0
c_OpenGLBitmapFactory__sv_instance :: JRef
c_OpenGLBitmapFactory__sv_instance = jnewref 0.0
c_OpenGLBitmapFactory__sget_instance :: JUnit -> Number
c_OpenGLBitmapFactory__sget_instance _ =
  jseq
    [ (c_OpenGLBitmapFactory__clinit ju)
    , (jrd c_OpenGLBitmapFactory__sv_instance)
    ]
c_OpenGLBitmapFactory__sset_instance :: Number -> Number
c_OpenGLBitmapFactory__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_OpenGLBitmapFactory__clinit ju)
    , jwr c_OpenGLBitmapFactory__sv_instance (jrd v)
    , (jrd v)
    ]
c_OpenGLBitmapFactory__clinit :: JUnit -> Number
c_OpenGLBitmapFactory__clinit _ =
  if ((jrd c_OpenGLBitmapFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_OpenGLBitmapFactory__sinit 1.0
        , (c_PlatformBitmapBaseFactory__clinit ju)
        , jwr c_OpenGLBitmapFactory__sv_instance (c_OpenGLBitmapFactory__new_0 ju)
        , 0.0
        ])
c_OpenGLBitmapFactory__initFields :: Number -> Number
c_OpenGLBitmapFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_OpenGLBitmapFactory__uset_ARGB_8888 (jrd this) (c_OpenGLBitmapConfig__new_1 (jgetf_ARGB_8888 (c_Bitmap__sget_Config ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_OpenGLBitmapFactory__init_0 :: Number -> Number
c_OpenGLBitmapFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_PlatformBitmapBaseFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OpenGLBitmapFactory__initFields (jrd this))
        ])
c_OpenGLBitmapFactory__new_0 :: JUnit -> Number
c_OpenGLBitmapFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_OpenGLBitmapFactory__clinit ju)
        , jwr this (jnew jcid_OpenGLBitmapFactory jsize_OpenGLBitmapFactory)
        , (c_OpenGLBitmapFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_OpenGLBitmapFactory__s_getInstance_0 :: JUnit -> Number
c_OpenGLBitmapFactory__s_getInstance_0 _ =
  jseq
    [ (c_OpenGLBitmapFactory__clinit ju)
    , (c_OpenGLBitmapFactory__sget_instance ju)
    ]
c_OpenGLBitmapFactory__m_createBitmap_3__pIIO :: Number -> Number -> Number -> Number -> Number
c_OpenGLBitmapFactory__m_createBitmap_3__pIIO jp_this jp_p_width jp_p_height jp_p_config = do
  this <- jnewref jp_this
  p_width <- jnewref jp_p_width
  p_height <- jnewref jp_p_height
  p_config <- jnewref jp_p_config
  l_width <- jnewref 0.0
  l_height <- jnewref 0.0
  l_config <- jnewref 0.0
  jseq
    [ jwr l_width (jrd p_width)
    , jwr l_height (jrd p_height)
    , jwr l_config (jrd p_config)
    , (c_OpenGLBitmap__new_1 (c_Bitmap__s_createBitmap_3__hIIU (jrd l_width) (jrd l_height) (jgetf_bitmapConfig (jrd l_config))))
    ]
c_OpenGLBitmapFactory__m_decodeStream_1__pO :: Number -> Number -> Number
c_OpenGLBitmapFactory__m_decodeStream_1__pO jp_this jp_p_inputStream = do
  this <- jnewref jp_this
  p_inputStream <- jnewref jp_p_inputStream
  l_inputStream <- jnewref 0.0
  jseq
    [ jwr l_inputStream (jrd p_inputStream)
    , (c_OpenGLBitmap__new_1 (c_BitmapFactory__s_decodeStream_1__hO (jrd l_inputStream)))
    ]
c_OpenGLBitmapFactory__m_createBitmap_1__pO :: Number -> Number -> Number
c_OpenGLBitmapFactory__m_createBitmap_1__pO jp_this jp_p_image = do
  this <- jnewref jp_this
  p_image <- jnewref jp_p_image
  l_image <- jnewref 0.0
  jseq
    [ jwr l_image (jrd p_image)
    , (c_OpenGLBitmap__new_1 (jm_getBitmap_0 ((jrd l_image))))
    ]


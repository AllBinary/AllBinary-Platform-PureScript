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
-- jclass OpenGLESImage extends Image implements OpenGLSurfaceChangedInterface
-- jfield OpenGLESImage logUtil commonStrings textureFactory openGLBitmap imageProcessor openGLESImageTranslate openGLESImageProperties
c_OpenGLESImage__sinit :: JRef
c_OpenGLESImage__sinit = jnewref 0.0
c_OpenGLESImage__sv_NULL_OPENGL_IMAGE :: JRef
c_OpenGLESImage__sv_NULL_OPENGL_IMAGE = jnewref 0.0
c_OpenGLESImage__sget_NULL_OPENGL_IMAGE :: JUnit -> Number
c_OpenGLESImage__sget_NULL_OPENGL_IMAGE _ =
  jseq
    [ (c_OpenGLESImage__clinit ju)
    , (jrd c_OpenGLESImage__sv_NULL_OPENGL_IMAGE)
    ]
c_OpenGLESImage__sset_NULL_OPENGL_IMAGE :: Number -> Number
c_OpenGLESImage__sset_NULL_OPENGL_IMAGE jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_OpenGLESImage__clinit ju)
    , jwr c_OpenGLESImage__sv_NULL_OPENGL_IMAGE (jrd v)
    , (jrd v)
    ]
c_OpenGLESImage__sv_texture2dList :: JRef
c_OpenGLESImage__sv_texture2dList = jnewref 0.0
c_OpenGLESImage__sget_texture2dList :: JUnit -> Number
c_OpenGLESImage__sget_texture2dList _ =
  jseq
    [ (c_OpenGLESImage__clinit ju)
    , (jrd c_OpenGLESImage__sv_texture2dList)
    ]
c_OpenGLESImage__sset_texture2dList :: Number -> Number
c_OpenGLESImage__sset_texture2dList jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_OpenGLESImage__clinit ju)
    , jwr c_OpenGLESImage__sv_texture2dList (jrd v)
    , (jrd v)
    ]
c_OpenGLESImage__sv_TYPE :: JRef
c_OpenGLESImage__sv_TYPE = jnewref 0.0
c_OpenGLESImage__sget_TYPE :: JUnit -> Number
c_OpenGLESImage__sget_TYPE _ =
  jseq
    [ (c_OpenGLESImage__clinit ju)
    , (jrd c_OpenGLESImage__sv_TYPE)
    ]
c_OpenGLESImage__sset_TYPE :: Number -> Number
c_OpenGLESImage__sset_TYPE jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_OpenGLESImage__clinit ju)
    , jwr c_OpenGLESImage__sv_TYPE (jrd v)
    , (jrd v)
    ]
c_OpenGLESImage__clinit :: JUnit -> Number
c_OpenGLESImage__clinit _ =
  if ((jrd c_OpenGLESImage__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_OpenGLESImage__sinit 1.0
        , (c_Image__clinit ju)
        , jwr c_OpenGLESImage__sv_NULL_OPENGL_IMAGE (c_OpenGLESImage__new_3 (c_NullImage__sget_NULL_IMAGE ju) (c_PlatformBitmapBaseFactory__sget_NULL_PLATFORM_BITMAP_BASE_FACTORY ju) (c_PlatformTextureBaseFactory__sget_NULL_PLATFORM_TEXTURE_BASE_FACTORY ju))
        , jwr c_OpenGLESImage__sv_texture2dList (c_BasicArrayListD__new_0 ju)
        , jwr c_OpenGLESImage__sv_TYPE 4.0
        , 0.0
        ])
c_OpenGLESImage__initFields :: Number -> Number
c_OpenGLESImage__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_OpenGLESImage__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OpenGLESImage__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OpenGLESImage__uset_imageProcessor (jrd this) (c_OpenGLESImageProcessor__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OpenGLESImage__uset_openGLESImageTranslate (jrd this) (c_OpenGLESImageTranslate__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OpenGLESImage__uset_openGLESImageProperties (jrd this) (c_OpenGLESImageProperties__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_OpenGLESImage__init_3 :: Number -> Number -> Number -> Number -> Number
c_OpenGLESImage__init_3 jp_this jp_p_image jp_p_bitmapFactory jp_p_textureFactory = do
  this <- jnewref jp_this
  p_image <- jnewref jp_p_image
  p_bitmapFactory <- jnewref jp_p_bitmapFactory
  p_textureFactory <- jnewref jp_p_textureFactory
  l_image <- jnewref 0.0
  l_bitmapFactory <- jnewref 0.0
  l_textureFactory <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_image (jrd p_image)
        , jwr l_bitmapFactory (jrd p_bitmapFactory)
        , jwr l_textureFactory (jrd p_textureFactory)
        , (c_Image__init_2 (jrd this) (jm_getName_0 (jrd l_image)) (c_PostLoadImageProcessor__sget_NULL_POST_LOAD_IMAGE_PROCESSOR ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OpenGLESImage__initFields (jrd this))
        , (c_OpenGLESImage__uset_openGLBitmap (jrd this) (jm_createBitmap_1__hO (jrd l_bitmapFactory) (jrd l_image)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OpenGLESImage__uset_textureFactory (jrd this) (jrd l_textureFactory))
        , (jm_init_1__hO (c_OpenGLImageCacheFactory__s_getInstance_0 ju) (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OpenGLESImage__uset_platformImage (jrd this) (c_OpenGLESPostLoadPlatformImage__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_OpenGLESImage__new_3 :: Number -> Number -> Number -> Number
c_OpenGLESImage__new_3 jp_p_image jp_p_bitmapFactory jp_p_textureFactory = do
  p_image <- jnewref jp_p_image
  p_bitmapFactory <- jnewref jp_p_bitmapFactory
  p_textureFactory <- jnewref jp_p_textureFactory
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_OpenGLESImage__clinit ju)
        , jwr this (jnew jcid_OpenGLESImage jsize_OpenGLESImage)
        , (c_OpenGLESImage__init_3 (jrd this) (jrd p_image) (jrd p_bitmapFactory) (jrd p_textureFactory))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_OpenGLESImage__m_getHeight_0 :: Number -> Number
c_OpenGLESImage__m_getHeight_0 jp_this = do
  this <- jnewref jp_this
  (ji ((jr_f32 ((jm_getHeight_0 (c_OpenGLESImage__uget_openGLBitmap (jrd this))) * (jgetf_scaleY2 (c_OpenGLESImage__uget_openGLESImageProperties (jrd this)))))))
c_OpenGLESImage__m_getWidth_0 :: Number -> Number
c_OpenGLESImage__m_getWidth_0 jp_this = do
  this <- jnewref jp_this
  (ji ((jr_f32 ((jm_getWidth_0 (c_OpenGLESImage__uget_openGLBitmap (jrd this))) * (jgetf_scaleX2 (c_OpenGLESImage__uget_openGLESImageProperties (jrd this)))))))
c_OpenGLESImage__m_set_1__pO :: Number -> Number -> Number
c_OpenGLESImage__m_set_1__pO jp_this jp_p_gl = do
  this <- jnewref jp_this
  p_gl <- jnewref jp_p_gl
  l_gl <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_gl (jrd p_gl)
        , (jthrow (c_Exception__new_1 (jgetf_NOT_IMPLEMENTED (c_OpenGLESImage__uget_commonStrings (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_OpenGLESImage__m_initTexture_1__pO :: Number -> Number -> Number
c_OpenGLESImage__m_initTexture_1__pO jp_this jp_p_gl = do
  this <- jnewref jp_this
  p_gl <- jnewref jp_p_gl
  l_gl <- jnewref 0.0
  l_textures <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_gl (jrd p_gl)
        , if ((jnot_v (jm_contains_1__hO (c_OpenGLESImage__sget_texture2dList ju) (jrd this))) /= 0.0)
            then (jseq
                [ (jm_add_1__hO (c_OpenGLESImage__sget_texture2dList ju) (jrd this))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_textures (jr_newArray 1.0)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_glEnable_1__hI (jrd l_gl) (c_GL10__sget_GL_TEXTURE_2D ju))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if ((jgetf_textureID (c_OpenGLESImage__uget_openGLESImageProperties (jrd this))) /= ((0.0 - 1.0)))
                    then (jseq
                        [ (jr_aset (jrd l_textures) 0.0 (jgetf_textureID (c_OpenGLESImage__uget_openGLESImageProperties (jrd this))))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_glDeleteTextures_3__hIAI (jrd l_gl) 1.0 (jrd l_textures) 0.0)
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , (jm_glGenTextures_3__hIAI (jrd l_gl) 1.0 (jrd l_textures) 0.0)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jsetf_textureID (c_OpenGLESImage__uget_openGLESImageProperties (jrd this)) (jr_aget (jrd l_textures) 0.0))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_glBindTexture_2__hII (jrd l_gl) (c_GL10__sget_GL_TEXTURE_2D ju) (jgetf_textureID (c_OpenGLESImage__uget_openGLESImageProperties (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_glTexParameterf_3__hIII (jrd l_gl) (c_GL10__sget_GL_TEXTURE_2D ju) (c_GL10__sget_GL_TEXTURE_MIN_FILTER ju) (c_GL10__sget_GL_NEAREST ju))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_glTexParameterf_3__hIII (jrd l_gl) (c_GL10__sget_GL_TEXTURE_2D ju) (c_GL10__sget_GL_TEXTURE_WRAP_S ju) (c_GL10__sget_GL_CLAMP_TO_EDGE ju))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_glTexParameterf_3__hIII (jrd l_gl) (c_GL10__sget_GL_TEXTURE_2D ju) (c_GL10__sget_GL_TEXTURE_WRAP_T ju) (c_GL10__sget_GL_CLAMP_TO_EDGE ju))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 1.0
                ])
            else (0.0)
        ])
c_OpenGLESImage__m_drawRegion_9__pOIDDDDIII :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_OpenGLESImage__m_drawRegion_9__pOIDDDDIII jp_this jp_p_gl jp_p_viewHeight jp_p_x_src jp_p_y_src jp_p_width jp_p_height jp_p_x jp_p_y jp_p_z = do
  this <- jnewref jp_this
  p_gl <- jnewref jp_p_gl
  p_viewHeight <- jnewref jp_p_viewHeight
  p_x_src <- jnewref jp_p_x_src
  p_y_src <- jnewref jp_p_y_src
  p_width <- jnewref jp_p_width
  p_height <- jnewref jp_p_height
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  p_z <- jnewref jp_p_z
  l_gl <- jnewref 0.0
  l_viewHeight <- jnewref 0.0
  l_x_src <- jnewref 0.0
  l_y_src <- jnewref 0.0
  l_width <- jnewref 0.0
  l_height <- jnewref 0.0
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  l_z <- jnewref 0.0
  jseq
    [ jwr l_gl (jrd p_gl)
    , jwr l_viewHeight (jrd p_viewHeight)
    , jwr l_x_src (jrd p_x_src)
    , jwr l_y_src (jrd p_y_src)
    , jwr l_width (jrd p_width)
    , jwr l_height (jrd p_height)
    , jwr l_x (jrd p_x)
    , jwr l_y (jrd p_y)
    , jwr l_z (jrd p_z)
    , 0.0
    ]
c_OpenGLESImage__m_draw_4__pOIII :: Number -> Number -> Number -> Number -> Number -> Number
c_OpenGLESImage__m_draw_4__pOIII jp_this jp_p_gl jp_p_x jp_p_y jp_p_z = do
  this <- jnewref jp_this
  p_gl <- jnewref jp_p_gl
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  p_z <- jnewref jp_p_z
  l_gl <- jnewref 0.0
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  l_z <- jnewref 0.0
  jseq
    [ jwr l_gl (jrd p_gl)
    , jwr l_x (jrd p_x)
    , jwr l_y (jrd p_y)
    , jwr l_z (jrd p_z)
    , 0.0
    ]
c_OpenGLESImage__m_getType_0 :: Number -> Number
c_OpenGLESImage__m_getType_0 jp_this = do
  this <- jnewref jp_this
  (c_OpenGLESImage__sget_TYPE ju)
c_OpenGLESImage__m_toString_0 :: Number -> Number
c_OpenGLESImage__m_toString_0 jp_this = do
  this <- jnewref jp_this
  l_graphicsStrings <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphicsStrings (c_GraphicsStrings__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_toString_0 (jm_appendfloat_1__hD (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jm_getName_0 (jrd this))) (c_Image__m_toString_0 (jrd this))) (jgetf_OPACITY (jrd l_graphicsStrings))) (jgetf_alphaf (c_OpenGLESImage__uget_openGLESImageProperties (jrd this)))))
        ])


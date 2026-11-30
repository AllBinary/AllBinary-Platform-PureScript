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
-- jfield OpenGLESImage commonStrings textureFactory openGLBitmap openGLESImageProperties imageProcessor openGLESImageTranslate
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
        [ (c_OpenGLESImage__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OpenGLESImage__uset_openGLESImageProperties (jrd this) (c_OpenGLESImageProperties__new_0 ju))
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
        , (c_Image__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OpenGLESImage__initFields (jrd this))
        , (c_OpenGLESImage__uset_openGLBitmap (jrd this) (jm_createBitmap_1__hO (jrd l_bitmapFactory) (jrd l_image)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OpenGLESImage__uset_textureFactory (jrd this) (jrd l_textureFactory))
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
  jseq
    [ jwr l_gl (jrd p_gl)
    , 0.0
    ]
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


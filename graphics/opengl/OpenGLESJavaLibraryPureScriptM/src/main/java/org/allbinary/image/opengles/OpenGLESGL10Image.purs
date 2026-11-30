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
-- jclass OpenGLESGL10Image extends OpenGLESImage
-- jfield OpenGLESGL10Image textureVertexFloatBuffer realOpenGLESImageDraw openGLESImageDraw
c_OpenGLESGL10Image__sinit :: JRef
c_OpenGLESGL10Image__sinit = jnewref 0.0
c_OpenGLESGL10Image__clinit :: JUnit -> Number
c_OpenGLESGL10Image__clinit _ =
  if ((jrd c_OpenGLESGL10Image__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_OpenGLESGL10Image__sinit 1.0
        , (c_OpenGLESImage__clinit ju)
        , 0.0
        ])
c_OpenGLESGL10Image__initFields :: Number -> Number
c_OpenGLESGL10Image__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_OpenGLESGL10Image__uset_textureVertexFloatBuffer (jrd this) (jm_asFloatBuffer_0 (jm_order_1__hU (c_ByteBuffer__s_allocateDirect_1__hI (ji (jr_imul (ji (jr_imul 4.0 4.0)) 2.0))) (c_ByteOrder__s_nativeOrder_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OpenGLESGL10Image__uset_realOpenGLESImageDraw (jrd this) (c_OpenGLESGL10Image_1__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OpenGLESGL10Image__uset_openGLESImageDraw (jrd this) (c_OpenGLESImageDraw__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_OpenGLESGL10Image__init_3 :: Number -> Number -> Number -> Number -> Number
c_OpenGLESGL10Image__init_3 jp_this jp_p_image jp_p_bitmapFactory jp_p_textureFactory = do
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
        , (c_OpenGLESImage__init_3 (jrd this) (jrd l_image) (jrd l_bitmapFactory) (jrd l_textureFactory))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OpenGLESGL10Image__initFields (jrd this))
        , (jm_initVertices_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_OpenGLESGL10Image__new_3 :: Number -> Number -> Number -> Number
c_OpenGLESGL10Image__new_3 jp_p_image jp_p_bitmapFactory jp_p_textureFactory = do
  p_image <- jnewref jp_p_image
  p_bitmapFactory <- jnewref jp_p_bitmapFactory
  p_textureFactory <- jnewref jp_p_textureFactory
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_OpenGLESGL10Image__clinit ju)
        , jwr this (jnew jcid_OpenGLESGL10Image jsize_OpenGLESGL10Image)
        , (c_OpenGLESGL10Image__init_3 (jrd this) (jrd p_image) (jrd p_bitmapFactory) (jrd p_textureFactory))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_OpenGLESGL10Image__m_initVertices_0 :: Number -> Number
c_OpenGLESGL10Image__m_initVertices_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_put_1__hD (c_OpenGLESGL10Image__uget_textureVertexFloatBuffer (jrd this)) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_1__hD (c_OpenGLESGL10Image__uget_textureVertexFloatBuffer (jrd this)) 1.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_1__hD (c_OpenGLESGL10Image__uget_textureVertexFloatBuffer (jrd this)) 1.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_1__hD (c_OpenGLESGL10Image__uget_textureVertexFloatBuffer (jrd this)) 1.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_1__hD (c_OpenGLESGL10Image__uget_textureVertexFloatBuffer (jrd this)) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_1__hD (c_OpenGLESGL10Image__uget_textureVertexFloatBuffer (jrd this)) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_1__hD (c_OpenGLESGL10Image__uget_textureVertexFloatBuffer (jrd this)) 1.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_1__hD (c_OpenGLESGL10Image__uget_textureVertexFloatBuffer (jrd this)) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_rewind_0 (c_OpenGLESGL10Image__uget_textureVertexFloatBuffer (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_OpenGLESGL10Image__m_set_1__pO :: Number -> Number -> Number
c_OpenGLESGL10Image__m_set_1__pO jp_this jp_p_gl = do
  this <- jnewref jp_this
  p_gl <- jnewref jp_p_gl
  l_gl <- jnewref 0.0
  l_gl10 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_gl (jrd p_gl)
        , jwr l_gl10 (jrd l_gl)
        , if ((c_OpenGLESImage__m_initTexture_1__hO (jrd this) (jrd l_gl10)) /= 0.0)
            then (jseq
                [ (jm_load_6__hOIIOIZ (c_OpenGLESGL10Image__uget_textureFactory (jrd this)) (jrd l_gl10) (c_GL10__sget_GL_TEXTURE_2D ju) 0.0 (jrd this) 0.0 1.0)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_glDisable_1__hI (jrd l_gl10) (c_GL10__sget_GL_TEXTURE_2D ju))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (c_OpenGLESGL10Image__uset_openGLESImageDraw (jrd this) (c_OpenGLESGL10Image__uget_realOpenGLESImageDraw (jrd this)))
                , (jm_logError_2__hOO (c_OpenGLLogUtil__s_getInstance_0 ju) (jrd l_gl10) (jrd this))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_OpenGLESGL10Image__m_drawRegion_9__pOIDDDDIII :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_OpenGLESGL10Image__m_drawRegion_9__pOIDDDDIII jp_this jp_p_gl jp_p_viewHeight jp_p_x_src jp_p_y_src jp_p_width jp_p_height jp_p_x jp_p_y jp_p_z = do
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
  jr_catchReturn (\_ -> jseq
        [ jwr l_gl (jrd p_gl)
        , jwr l_viewHeight (jrd p_viewHeight)
        , jwr l_x_src (jrd p_x_src)
        , jwr l_y_src (jrd p_y_src)
        , jwr l_width (jrd p_width)
        , jwr l_height (jrd p_height)
        , jwr l_x (jrd p_x)
        , jwr l_y (jrd p_y)
        , jwr l_z (jrd p_z)
        , (jm_drawRegion_9__hOIDDDDIII (c_OpenGLESGL10Image__uget_openGLESImageDraw (jrd this)) (jrd l_gl) (jrd l_viewHeight) (jrd l_x_src) (jrd l_y_src) (jrd l_width) (jrd l_height) (jrd l_x) (jrd l_y) (jrd l_z))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_OpenGLESGL10Image__m_draw_4__pOIII :: Number -> Number -> Number -> Number -> Number -> Number
c_OpenGLESGL10Image__m_draw_4__pOIII jp_this jp_p_gl jp_p_x jp_p_y jp_p_z = do
  this <- jnewref jp_this
  p_gl <- jnewref jp_p_gl
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  p_z <- jnewref jp_p_z
  l_gl <- jnewref 0.0
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  l_z <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_gl (jrd p_gl)
        , jwr l_x (jrd p_x)
        , jwr l_y (jrd p_y)
        , jwr l_z (jrd p_z)
        , (jm_draw_4__hOIII (c_OpenGLESGL10Image__uget_openGLESImageDraw (jrd this)) (jrd l_gl) (jrd l_x) (jrd l_y) (jrd l_z))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- jclass OpenGLESGL10Image_1 extends OpenGLESImageDraw
-- jfield OpenGLESGL10Image_1 jouter glUtil displayInfoSingleton textureVertexFloatBuffer regionTextureRectangleFloatArray regionTextureVertexFloatBuffer regionRectangleFloatArray regionRectangleVertexFloatBuffer openGLESImageProperties
-- jouter OpenGLESGL10Image_1 OpenGLESGL10Image
c_OpenGLESGL10Image_1__clinit :: JUnit -> Number
c_OpenGLESGL10Image_1__clinit _ =
  0.0
c_OpenGLESGL10Image_1__initFields :: Number -> Number
c_OpenGLESGL10Image_1__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_OpenGLESGL10Image_1__uset_glUtil (jrd this) (c_GLUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OpenGLESGL10Image_1__uset_displayInfoSingleton (jrd this) (c_DisplayInfoSingleton__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OpenGLESGL10Image_1__uset_textureVertexFloatBuffer (jrd this) (c_OpenGLESGL10Image_1__uget_textureVertexFloatBuffer (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OpenGLESGL10Image_1__uset_regionTextureRectangleFloatArray (jrd this) (jr_newArray 8.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OpenGLESGL10Image_1__uset_regionTextureVertexFloatBuffer (jrd this) (jm_asFloatBuffer_0 (jm_order_1__hU (c_ByteBuffer__s_allocateDirect_1__hI (ji (jr_imul (ji (jr_imul 4.0 4.0)) 2.0))) (c_ByteOrder__s_nativeOrder_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OpenGLESGL10Image_1__uset_regionRectangleFloatArray (jrd this) (jr_arrayOfL [0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0]))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OpenGLESGL10Image_1__uset_regionRectangleVertexFloatBuffer (jrd this) (jm_asFloatBuffer_0 (jm_order_1__hU (c_ByteBuffer__s_allocateDirect_1__hI (ji (jr_imul (ji (jr_imul 4.0 4.0)) 3.0))) (c_ByteOrder__s_nativeOrder_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OpenGLESGL10Image_1__uset_openGLESImageProperties (jrd this) (c_OpenGLESGL10Image_1__uget_openGLESImageProperties (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_OpenGLESGL10Image_1__new_1 :: Number -> Number
c_OpenGLESGL10Image_1__new_1 jp_p_jouter = do
  p_jouter <- jnewref jp_p_jouter
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr this (jnew jcid_OpenGLESGL10Image_1 jsize_OpenGLESGL10Image_1)
        , (c_OpenGLESGL10Image_1__uset_jouter (jrd this) (jrd p_jouter))
        , (c_OpenGLESImageDraw__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OpenGLESGL10Image_1__initFields (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_OpenGLESGL10Image_1__m_drawRegion_9__pOIDDDDIII :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_OpenGLESGL10Image_1__m_drawRegion_9__pOIDDDDIII jp_this jp_p_gl jp_p_viewHeight jp_p_x_src jp_p_y_src jp_p_width jp_p_height jp_p_x jp_p_y jp_p_z = do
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
  l_imageWidth <- jnewref 0.0
  l_imageHeight <- jnewref 0.0
  l_u_center <- jnewref 0.0
  l_v_center <- jnewref 0.0
  l_imageProcessor <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_gl (jrd p_gl)
        , jwr l_viewHeight (jrd p_viewHeight)
        , jwr l_x_src (jrd p_x_src)
        , jwr l_y_src (jrd p_y_src)
        , jwr l_width (jrd p_width)
        , jwr l_height (jrd p_height)
        , jwr l_x (jrd p_x)
        , jwr l_y (jrd p_y)
        , jwr l_z (jrd p_z)
        , jwr l_imageWidth (jm_getWidth_0 (c_OpenGLESGL10Image_1__uget_jouter (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_imageHeight (jm_getHeight_0 (c_OpenGLESGL10Image_1__uget_jouter (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_aset (c_OpenGLESGL10Image_1__uget_regionRectangleFloatArray (jrd this)) 7.0 (jr_f32 (jrd l_viewHeight)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_aset (c_OpenGLESGL10Image_1__uget_regionRectangleFloatArray (jrd this)) 1.0 (ji ((jr_aget (c_OpenGLESGL10Image_1__uget_regionRectangleFloatArray (jrd this)) 7.0) - (jrd l_height))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_aset (c_OpenGLESGL10Image_1__uget_regionRectangleFloatArray (jrd this)) 3.0 (jrd l_width))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_aset (c_OpenGLESGL10Image_1__uget_regionRectangleFloatArray (jrd this)) 4.0 (jr_aget (c_OpenGLESGL10Image_1__uget_regionRectangleFloatArray (jrd this)) 1.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_aset (c_OpenGLESGL10Image_1__uget_regionRectangleFloatArray (jrd this)) 9.0 (jr_aget (c_OpenGLESGL10Image_1__uget_regionRectangleFloatArray (jrd this)) 3.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_aset (c_OpenGLESGL10Image_1__uget_regionRectangleFloatArray (jrd this)) 10.0 (jr_aget (c_OpenGLESGL10Image_1__uget_regionRectangleFloatArray (jrd this)) 7.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_aset (c_OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray (jrd this)) 0.0 (jidiv (jrd l_x_src) (jrd l_imageWidth)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_aset (c_OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray (jrd this)) 1.0 (jidiv ((ji ((jrd l_y_src) + (jrd l_height)))) (jrd l_imageHeight)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_aset (c_OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray (jrd this)) 2.0 (jidiv ((ji ((jrd l_x_src) + (jrd l_width)))) (jrd l_imageWidth)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_aset (c_OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray (jrd this)) 3.0 (jr_aget (c_OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray (jrd this)) 1.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_aset (c_OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray (jrd this)) 4.0 (jr_aget (c_OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray (jrd this)) 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_aset (c_OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray (jrd this)) 5.0 (jidiv (jrd l_y_src) (jrd l_imageHeight)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_aset (c_OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray (jrd this)) 6.0 (jr_aget (c_OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray (jrd this)) 2.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_aset (c_OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray (jrd this)) 7.0 (jr_aget (c_OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray (jrd this)) 5.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_u_center (jr_f32 (((jladd (jr_aget (c_OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray (jrd this)) 0.0) (jr_aget (c_OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray (jrd this)) 2.0))) / 2.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_v_center (jr_f32 (((jladd (jr_aget (c_OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray (jrd this)) 5.0) (jr_aget (c_OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray (jrd this)) 1.0))) / 2.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_rotateUVs_4__hUDDD (c_OpenGLESGL10Image_1__uget_glUtil (jrd this)) (c_OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray (jrd this)) (jr_f32 (ji (0.0 - (jgetf_angle (c_OpenGLESGL10Image_1__uget_openGLESImageProperties (jrd this)))))) (jrd l_u_center) (jrd l_v_center))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_glPushMatrix_0 (jrd l_gl))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_imageProcessor (c_OpenGLESGL10Image_1__uget_imageProcessor (jrd this))
        , (jm_translate_4__hUODD (c_OpenGLESGL10Image_1__uget_openGLESImageTranslate (jrd this)) (jrd l_gl) (c_OpenGLESGL10Image_1__uget_jouter (jrd this)) (jr_f32 (jrd l_x)) (jr_f32 (ji (0.0 - (jrd l_y)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_scale_3__hUDD (jrd l_imageProcessor) (jrd l_gl) (jgetf_scaleX (c_OpenGLESGL10Image_1__uget_openGLESImageProperties (jrd this))) (jgetf_scaleY (c_OpenGLESGL10Image_1__uget_openGLESImageProperties (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_colorMask_5__hUDDDD (jrd l_imageProcessor) (jrd l_gl) (jgetf_redf (c_OpenGLESGL10Image_1__uget_openGLESImageProperties (jrd this))) (jgetf_greenf (c_OpenGLESGL10Image_1__uget_openGLESImageProperties (jrd this))) (jgetf_bluef (c_OpenGLESGL10Image_1__uget_openGLESImageProperties (jrd this))) (jgetf_alphaf (c_OpenGLESGL10Image_1__uget_openGLESImageProperties (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_translate2_2__hUO (c_OpenGLESGL10Image_1__uget_openGLESImageTranslate (jrd this)) (jrd l_gl) (c_OpenGLESGL10Image_1__uget_jouter (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_1__hU (c_OpenGLESGL10Image_1__uget_regionRectangleVertexFloatBuffer (jrd this)) (c_OpenGLESGL10Image_1__uget_regionRectangleFloatArray (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_position_2__hUI (c_OpenGLESGL10Image_1__uget_glUtil (jrd this)) (c_OpenGLESGL10Image_1__uget_regionRectangleVertexFloatBuffer (jrd this)) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_glVertexPointer_4__hIIIU (jrd l_gl) 3.0 (c_GL10__sget_GL_FLOAT ju) 0.0 (c_OpenGLESGL10Image_1__uget_regionRectangleVertexFloatBuffer (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_glEnableClientState_1__hI (jrd l_gl) (c_GL10__sget_GL_VERTEX_ARRAY ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_glEnable_1__hI (jrd l_gl) (c_GL10__sget_GL_TEXTURE_2D ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_glBindTexture_2__hII (jrd l_gl) (c_GL10__sget_GL_TEXTURE_2D ju) (jgetf_textureID (c_OpenGLESGL10Image_1__uget_openGLESImageProperties (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_glEnableClientState_1__hI (jrd l_gl) (c_GL10__sget_GL_TEXTURE_COORD_ARRAY ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_1__hU (c_OpenGLESGL10Image_1__uget_regionTextureVertexFloatBuffer (jrd this)) (c_OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_position_2__hUI (c_OpenGLESGL10Image_1__uget_glUtil (jrd this)) (c_OpenGLESGL10Image_1__uget_regionTextureVertexFloatBuffer (jrd this)) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_glTexCoordPointer_4__hIIIU (jrd l_gl) 2.0 (c_GL10__sget_GL_FLOAT ju) 0.0 (c_OpenGLESGL10Image_1__uget_regionTextureVertexFloatBuffer (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_glDrawArrays_3__hIII (jrd l_gl) (c_GL10__sget_GL_TRIANGLE_STRIP ju) 0.0 4.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_glDisableClientState_1__hI (jrd l_gl) (c_GL10__sget_GL_VERTEX_ARRAY ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_glDisableClientState_1__hI (jrd l_gl) (c_GL10__sget_GL_TEXTURE_COORD_ARRAY ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_glDisable_1__hI (jrd l_gl) (c_GL10__sget_GL_TEXTURE_2D ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_glPopMatrix_0 (jrd l_gl))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_OpenGLESGL10Image_1__m_draw_4__pOIII :: Number -> Number -> Number -> Number -> Number -> Number
c_OpenGLESGL10Image_1__m_draw_4__pOIII jp_this jp_p_gl jp_p_x jp_p_y jp_p_z = do
  this <- jnewref jp_this
  p_gl <- jnewref jp_p_gl
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  p_z <- jnewref jp_p_z
  l_gl <- jnewref 0.0
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  l_z <- jnewref 0.0
  l_width <- jnewref 0.0
  l_height <- jnewref 0.0
  l_imageProcessor <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_gl (jrd p_gl)
        , jwr l_x (jrd p_x)
        , jwr l_y (jrd p_y)
        , jwr l_z (jrd p_z)
        , jwr l_width (jm_getWidth_0 (c_OpenGLESGL10Image_1__uget_jouter (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_height (jm_getHeight_0 (c_OpenGLESGL10Image_1__uget_jouter (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_aset (c_OpenGLESGL10Image_1__uget_regionRectangleFloatArray (jrd this)) 7.0 (jr_f32 (jm_getLastHeight_0 (c_OpenGLESGL10Image_1__uget_displayInfoSingleton (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_aset (c_OpenGLESGL10Image_1__uget_regionRectangleFloatArray (jrd this)) 1.0 (ji ((jr_aget (c_OpenGLESGL10Image_1__uget_regionRectangleFloatArray (jrd this)) 7.0) - (jrd l_height))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_aset (c_OpenGLESGL10Image_1__uget_regionRectangleFloatArray (jrd this)) 3.0 (jr_f32 (jrd l_width)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_aset (c_OpenGLESGL10Image_1__uget_regionRectangleFloatArray (jrd this)) 4.0 (jr_aget (c_OpenGLESGL10Image_1__uget_regionRectangleFloatArray (jrd this)) 1.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_aset (c_OpenGLESGL10Image_1__uget_regionRectangleFloatArray (jrd this)) 9.0 (jr_aget (c_OpenGLESGL10Image_1__uget_regionRectangleFloatArray (jrd this)) 3.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_aset (c_OpenGLESGL10Image_1__uget_regionRectangleFloatArray (jrd this)) 10.0 (jr_aget (c_OpenGLESGL10Image_1__uget_regionRectangleFloatArray (jrd this)) 7.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_aset (c_OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray (jrd this)) 0.0 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_aset (c_OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray (jrd this)) 1.0 1.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_aset (c_OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray (jrd this)) 2.0 1.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_aset (c_OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray (jrd this)) 3.0 1.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_aset (c_OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray (jrd this)) 4.0 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_aset (c_OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray (jrd this)) 5.0 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_aset (c_OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray (jrd this)) 6.0 1.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_aset (c_OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray (jrd this)) 7.0 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_glPushMatrix_0 (jrd l_gl))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_translate_4__hUODD (c_OpenGLESGL10Image_1__uget_openGLESImageTranslate (jrd this)) (jrd l_gl) (c_OpenGLESGL10Image_1__uget_jouter (jrd this)) (jr_f32 (jrd l_x)) (jr_f32 (ji (0.0 - (jrd l_y)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_imageProcessor (c_OpenGLESGL10Image_1__uget_imageProcessor (jrd this))
        , (jm_scale_3__hUDD (jrd l_imageProcessor) (jrd l_gl) (jgetf_scaleX (c_OpenGLESGL10Image_1__uget_openGLESImageProperties (jrd this))) (jgetf_scaleY (c_OpenGLESGL10Image_1__uget_openGLESImageProperties (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_colorMask_5__hUDDDD (jrd l_imageProcessor) (jrd l_gl) (jgetf_redf (c_OpenGLESGL10Image_1__uget_openGLESImageProperties (jrd this))) (jgetf_greenf (c_OpenGLESGL10Image_1__uget_openGLESImageProperties (jrd this))) (jgetf_bluef (c_OpenGLESGL10Image_1__uget_openGLESImageProperties (jrd this))) (jgetf_alphaf (c_OpenGLESGL10Image_1__uget_openGLESImageProperties (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_translate2_2__hUO (c_OpenGLESGL10Image_1__uget_openGLESImageTranslate (jrd this)) (jrd l_gl) (c_OpenGLESGL10Image_1__uget_jouter (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_1__hU (c_OpenGLESGL10Image_1__uget_regionRectangleVertexFloatBuffer (jrd this)) (c_OpenGLESGL10Image_1__uget_regionRectangleFloatArray (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_position_2__hUI (c_OpenGLESGL10Image_1__uget_glUtil (jrd this)) (c_OpenGLESGL10Image_1__uget_regionRectangleVertexFloatBuffer (jrd this)) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_glVertexPointer_4__hIIIU (jrd l_gl) 3.0 (c_GL10__sget_GL_FLOAT ju) 0.0 (c_OpenGLESGL10Image_1__uget_regionRectangleVertexFloatBuffer (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_glEnableClientState_1__hI (jrd l_gl) (c_GL10__sget_GL_VERTEX_ARRAY ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_glEnable_1__hI (jrd l_gl) (c_GL10__sget_GL_TEXTURE_2D ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_glBindTexture_2__hII (jrd l_gl) (c_GL10__sget_GL_TEXTURE_2D ju) (jgetf_textureID (c_OpenGLESGL10Image_1__uget_openGLESImageProperties (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_glEnableClientState_1__hI (jrd l_gl) (c_GL10__sget_GL_TEXTURE_COORD_ARRAY ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_rotateUVs_4__hUDDD (c_OpenGLESGL10Image_1__uget_glUtil (jrd this)) (c_OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray (jrd this)) (jr_f32 (ji (0.0 - (jgetf_angle (c_OpenGLESGL10Image_1__uget_openGLESImageProperties (jrd this)))))) 0.5 0.5)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_position_2__hOI (c_OpenGLESGL10Image_1__uget_glUtil (jrd this)) (c_OpenGLESGL10Image_1__uget_textureVertexFloatBuffer (jrd this)) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_1__hU (c_OpenGLESGL10Image_1__uget_textureVertexFloatBuffer (jrd this)) (c_OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_position_2__hOI (c_OpenGLESGL10Image_1__uget_glUtil (jrd this)) (c_OpenGLESGL10Image_1__uget_textureVertexFloatBuffer (jrd this)) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_glTexCoordPointer_4__hIIIO (jrd l_gl) 2.0 (c_GL10__sget_GL_FLOAT ju) 0.0 (c_OpenGLESGL10Image_1__uget_textureVertexFloatBuffer (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_glDrawArrays_3__hIII (jrd l_gl) (c_GL10__sget_GL_TRIANGLE_STRIP ju) 0.0 4.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_glDisableClientState_1__hI (jrd l_gl) (c_GL10__sget_GL_VERTEX_ARRAY ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_glDisableClientState_1__hI (jrd l_gl) (c_GL10__sget_GL_TEXTURE_COORD_ARRAY ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_glDisable_1__hI (jrd l_gl) (c_GL10__sget_GL_TEXTURE_2D ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_glPopMatrix_0 (jrd l_gl))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])


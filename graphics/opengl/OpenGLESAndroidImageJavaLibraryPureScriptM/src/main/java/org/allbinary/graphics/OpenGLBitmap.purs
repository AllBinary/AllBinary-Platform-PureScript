-- Generated Code Do Not Modify
-- jpackage org.allbinary.graphics
-- jclass OpenGLBitmap extends PlatformBitmapBase
-- jfield OpenGLBitmap bitmap
c_OpenGLBitmap__sinit :: JRef
c_OpenGLBitmap__sinit = jnewref 0.0
c_OpenGLBitmap__clinit :: JUnit -> Number
c_OpenGLBitmap__clinit _ =
  if ((jrd c_OpenGLBitmap__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_OpenGLBitmap__sinit 1.0
        , (c_PlatformBitmapBase__clinit ju)
        , 0.0
        ])
c_OpenGLBitmap__initFields :: Number -> Number
c_OpenGLBitmap__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_OpenGLBitmap__init_1 :: Number -> Number -> Number
c_OpenGLBitmap__init_1 jp_this jp_p_bitmap = do
  this <- jnewref jp_this
  p_bitmap <- jnewref jp_p_bitmap
  l_bitmap <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_bitmap (jrd p_bitmap)
        , (c_PlatformBitmapBase__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OpenGLBitmap__initFields (jrd this))
        , (c_OpenGLBitmap__uset_bitmap (jrd this) (jrd l_bitmap))
        , 0.0
        ])
c_OpenGLBitmap__new_1 :: Number -> Number
c_OpenGLBitmap__new_1 jp_p_bitmap = do
  p_bitmap <- jnewref jp_p_bitmap
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_OpenGLBitmap__clinit ju)
        , jwr this (jnew jcid_OpenGLBitmap jsize_OpenGLBitmap)
        , (c_OpenGLBitmap__init_1 (jrd this) (jrd p_bitmap))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_OpenGLBitmap__m_getPixels_7__pAIIIIII :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_OpenGLBitmap__m_getPixels_7__pAIIIIII jp_this jp_p_pixels jp_p_offset jp_p_stride jp_p_x jp_p_y jp_p_width jp_p_height = do
  this <- jnewref jp_this
  p_pixels <- jnewref jp_p_pixels
  p_offset <- jnewref jp_p_offset
  p_stride <- jnewref jp_p_stride
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  p_width <- jnewref jp_p_width
  p_height <- jnewref jp_p_height
  l_pixels <- jnewref 0.0
  l_offset <- jnewref 0.0
  l_stride <- jnewref 0.0
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  l_width <- jnewref 0.0
  l_height <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_pixels (jrd p_pixels)
        , jwr l_offset (jrd p_offset)
        , jwr l_stride (jrd p_stride)
        , jwr l_x (jrd p_x)
        , jwr l_y (jrd p_y)
        , jwr l_width (jrd p_width)
        , jwr l_height (jrd p_height)
        , (jm_getPixels_7__hAIIIIII (c_OpenGLBitmap__uget_bitmap (jrd this)) (jrd l_pixels) (jrd l_offset) (jrd l_stride) (jrd l_x) (jrd l_y) (jrd l_width) (jrd l_height))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_OpenGLBitmap__m_setPixels_7__pAIIIIII :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_OpenGLBitmap__m_setPixels_7__pAIIIIII jp_this jp_p_pixels jp_p_offset jp_p_stride jp_p_x jp_p_y jp_p_width jp_p_height = do
  this <- jnewref jp_this
  p_pixels <- jnewref jp_p_pixels
  p_offset <- jnewref jp_p_offset
  p_stride <- jnewref jp_p_stride
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  p_width <- jnewref jp_p_width
  p_height <- jnewref jp_p_height
  l_pixels <- jnewref 0.0
  l_offset <- jnewref 0.0
  l_stride <- jnewref 0.0
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  l_width <- jnewref 0.0
  l_height <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_pixels (jrd p_pixels)
        , jwr l_offset (jrd p_offset)
        , jwr l_stride (jrd p_stride)
        , jwr l_x (jrd p_x)
        , jwr l_y (jrd p_y)
        , jwr l_width (jrd p_width)
        , jwr l_height (jrd p_height)
        , (jm_setPixels_7__hAIIIIII (c_OpenGLBitmap__uget_bitmap (jrd this)) (jrd l_pixels) (jrd l_offset) (jrd l_stride) (jrd l_x) (jrd l_y) (jrd l_width) (jrd l_height))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_OpenGLBitmap__m_getWidth_0 :: Number -> Number
c_OpenGLBitmap__m_getWidth_0 jp_this = do
  this <- jnewref jp_this
  (jm_getWidth_0 (c_OpenGLBitmap__uget_bitmap (jrd this)))
c_OpenGLBitmap__m_getHeight_0 :: Number -> Number
c_OpenGLBitmap__m_getHeight_0 jp_this = do
  this <- jnewref jp_this
  (jm_getHeight_0 (c_OpenGLBitmap__uget_bitmap (jrd this)))
c_OpenGLBitmap__m_recycle_0 :: Number -> Number
c_OpenGLBitmap__m_recycle_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_recycle_0 (c_OpenGLBitmap__uget_bitmap (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])


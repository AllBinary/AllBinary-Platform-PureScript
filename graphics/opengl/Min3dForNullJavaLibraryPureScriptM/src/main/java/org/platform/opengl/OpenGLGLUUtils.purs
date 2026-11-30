-- Generated Code Do Not Modify
-- jpackage org.platform.opengl
-- jclass OpenGLGLUUtils extends Object
c_OpenGLGLUUtils__sinit :: JRef
c_OpenGLGLUUtils__sinit = jnewref 0.0
c_OpenGLGLUUtils__sv_instance :: JRef
c_OpenGLGLUUtils__sv_instance = jnewref 0.0
c_OpenGLGLUUtils__sget_instance :: JUnit -> Number
c_OpenGLGLUUtils__sget_instance _ =
  jseq
    [ (c_OpenGLGLUUtils__clinit ju)
    , (jrd c_OpenGLGLUUtils__sv_instance)
    ]
c_OpenGLGLUUtils__sset_instance :: Number -> Number
c_OpenGLGLUUtils__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_OpenGLGLUUtils__clinit ju)
    , jwr c_OpenGLGLUUtils__sv_instance (jrd v)
    , (jrd v)
    ]
c_OpenGLGLUUtils__clinit :: JUnit -> Number
c_OpenGLGLUUtils__clinit _ =
  if ((jrd c_OpenGLGLUUtils__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_OpenGLGLUUtils__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_OpenGLGLUUtils__sv_instance (c_OpenGLGLUUtils__new_0 ju)
        , 0.0
        ])
c_OpenGLGLUUtils__initFields :: Number -> Number
c_OpenGLGLUUtils__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_OpenGLGLUUtils__init_0 :: Number -> Number
c_OpenGLGLUUtils__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OpenGLGLUUtils__initFields (jrd this))
        ])
c_OpenGLGLUUtils__new_0 :: JUnit -> Number
c_OpenGLGLUUtils__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_OpenGLGLUUtils__clinit ju)
        , jwr this (jnew jcid_OpenGLGLUUtils jsize_OpenGLGLUUtils)
        , (c_OpenGLGLUUtils__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_OpenGLGLUUtils__s_getInstance_0 :: JUnit -> Number
c_OpenGLGLUUtils__s_getInstance_0 _ =
  jseq
    [ (c_OpenGLGLUUtils__clinit ju)
    , (c_OpenGLGLUUtils__sget_instance ju)
    ]
c_OpenGLGLUUtils__m_makeByteBuffer_2__pOZ :: Number -> Number -> Number -> Number
c_OpenGLGLUUtils__m_makeByteBuffer_2__pOZ jp_this jp_p_bmp jp_p_flip = do
  this <- jnewref jp_this
  p_bmp <- jnewref jp_p_bmp
  p_flip <- jnewref jp_p_flip
  l_bmp <- jnewref 0.0
  l_flip <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_bmp (jrd p_bmp)
        , jwr l_flip (jrd p_flip)
        , (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_OpenGLGLUUtils__m_texImage2D_8__pOSIIZOIZ :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_OpenGLGLUUtils__m_texImage2D_8__pOSIIZOIZ jp_this jp_p_gl jp_p_glVersion jp_p_target jp_p_level jp_p_generateMipMap jp_p_openGLESImage jp_p_border jp_p_flip = do
  this <- jnewref jp_this
  p_gl <- jnewref jp_p_gl
  p_glVersion <- jnewref jp_p_glVersion
  p_target <- jnewref jp_p_target
  p_level <- jnewref jp_p_level
  p_generateMipMap <- jnewref jp_p_generateMipMap
  p_openGLESImage <- jnewref jp_p_openGLESImage
  p_border <- jnewref jp_p_border
  p_flip <- jnewref jp_p_flip
  l_gl <- jnewref 0.0
  l_glVersion <- jnewref 0.0
  l_target <- jnewref 0.0
  l_level <- jnewref 0.0
  l_generateMipMap <- jnewref 0.0
  l_openGLESImage <- jnewref 0.0
  l_border <- jnewref 0.0
  l_flip <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_gl (jrd p_gl)
        , jwr l_glVersion (jrd p_glVersion)
        , jwr l_target (jrd p_target)
        , jwr l_level (jrd p_level)
        , jwr l_generateMipMap (jrd p_generateMipMap)
        , jwr l_openGLESImage (jrd p_openGLESImage)
        , jwr l_border (jrd p_border)
        , jwr l_flip (jrd p_flip)
        , (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_OpenGLGLUUtils__m_texImage2D_8__pOSIIZOIZ :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_OpenGLGLUUtils__m_texImage2D_8__pOSIIZOIZ jp_this jp_p_gl jp_p_glVersion jp_p_target jp_p_level jp_p_generateMipMap jp_p_bitmap jp_p_border jp_p_flip = do
  this <- jnewref jp_this
  p_gl <- jnewref jp_p_gl
  p_glVersion <- jnewref jp_p_glVersion
  p_target <- jnewref jp_p_target
  p_level <- jnewref jp_p_level
  p_generateMipMap <- jnewref jp_p_generateMipMap
  p_bitmap <- jnewref jp_p_bitmap
  p_border <- jnewref jp_p_border
  p_flip <- jnewref jp_p_flip
  l_gl <- jnewref 0.0
  l_glVersion <- jnewref 0.0
  l_target <- jnewref 0.0
  l_level <- jnewref 0.0
  l_generateMipMap <- jnewref 0.0
  l_bitmap <- jnewref 0.0
  l_border <- jnewref 0.0
  l_flip <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_gl (jrd p_gl)
        , jwr l_glVersion (jrd p_glVersion)
        , jwr l_target (jrd p_target)
        , jwr l_level (jrd p_level)
        , jwr l_generateMipMap (jrd p_generateMipMap)
        , jwr l_bitmap (jrd p_bitmap)
        , jwr l_border (jrd p_border)
        , jwr l_flip (jrd p_flip)
        , (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])


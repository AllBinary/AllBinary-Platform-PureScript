-- Generated Code Do Not Modify
-- jpackage org.platform.opengl
-- jclass OpenGLTextureFactory extends PlatformTextureBaseFactory
-- jfield OpenGLTextureFactory gluUtils
c_OpenGLTextureFactory__sinit :: JRef
c_OpenGLTextureFactory__sinit = jnewref 0.0
c_OpenGLTextureFactory__sv_instance :: JRef
c_OpenGLTextureFactory__sv_instance = jnewref 0.0
c_OpenGLTextureFactory__sget_instance :: JUnit -> Number
c_OpenGLTextureFactory__sget_instance _ =
  jseq
    [ (c_OpenGLTextureFactory__clinit ju)
    , (jrd c_OpenGLTextureFactory__sv_instance)
    ]
c_OpenGLTextureFactory__sset_instance :: Number -> Number
c_OpenGLTextureFactory__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_OpenGLTextureFactory__clinit ju)
    , jwr c_OpenGLTextureFactory__sv_instance (jrd v)
    , (jrd v)
    ]
c_OpenGLTextureFactory__clinit :: JUnit -> Number
c_OpenGLTextureFactory__clinit _ =
  if ((jrd c_OpenGLTextureFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_OpenGLTextureFactory__sinit 1.0
        , (c_PlatformTextureBaseFactory__clinit ju)
        , jwr c_OpenGLTextureFactory__sv_instance (c_OpenGLTextureFactory__new_0 ju)
        , 0.0
        ])
c_OpenGLTextureFactory__initFields :: Number -> Number
c_OpenGLTextureFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_OpenGLTextureFactory__uset_gluUtils (jrd this) (c_OpenGLGLUUtils__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_OpenGLTextureFactory__s_getInstance_0 :: JUnit -> Number
c_OpenGLTextureFactory__s_getInstance_0 _ =
  jseq
    [ (c_OpenGLTextureFactory__clinit ju)
    , (c_OpenGLTextureFactory__sget_instance ju)
    ]
c_OpenGLTextureFactory__init_0 :: Number -> Number
c_OpenGLTextureFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_PlatformTextureBaseFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OpenGLTextureFactory__initFields (jrd this))
        , 0.0
        ])
c_OpenGLTextureFactory__new_0 :: JUnit -> Number
c_OpenGLTextureFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_OpenGLTextureFactory__clinit ju)
        , jwr this (jnew jcid_OpenGLTextureFactory jsize_OpenGLTextureFactory)
        , (c_OpenGLTextureFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_OpenGLTextureFactory__m_load_6__pOIIOIZ :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_OpenGLTextureFactory__m_load_6__pOIIOIZ jp_this jp_p_gl jp_p_target jp_p_level jp_p_image jp_p_border jp_p_flip = do
  this <- jnewref jp_this
  p_gl <- jnewref jp_p_gl
  p_target <- jnewref jp_p_target
  p_level <- jnewref jp_p_level
  p_image <- jnewref jp_p_image
  p_border <- jnewref jp_p_border
  p_flip <- jnewref jp_p_flip
  l_gl <- jnewref 0.0
  l_target <- jnewref 0.0
  l_level <- jnewref 0.0
  l_image <- jnewref 0.0
  l_border <- jnewref 0.0
  l_flip <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_gl (jrd p_gl)
        , jwr l_target (jrd p_target)
        , jwr l_level (jrd p_level)
        , jwr l_image (jrd p_image)
        , jwr l_border (jrd p_border)
        , jwr l_flip (jrd p_flip)
        , (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])


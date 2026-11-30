-- Generated Code Do Not Modify
-- jpackage org.allbinary.device
-- jclass OpenGLESGraphics extends Graphics implements OpenGLSurfaceChangedInterface GraphicsInterface
-- jfield OpenGLESGraphics commonStrings gl
c_OpenGLESGraphics__sinit :: JRef
c_OpenGLESGraphics__sinit = jnewref 0.0
c_OpenGLESGraphics__clinit :: JUnit -> Number
c_OpenGLESGraphics__clinit _ =
  if ((jrd c_OpenGLESGraphics__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_OpenGLESGraphics__sinit 1.0
        , (c_Graphics__clinit ju)
        , 0.0
        ])
c_OpenGLESGraphics__initFields :: Number -> Number
c_OpenGLESGraphics__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_OpenGLESGraphics__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OpenGLESGraphics__uset_gl (jrd this) (c_NullGL10__sget_NULL_GL10 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_OpenGLESGraphics__init_0 :: Number -> Number
c_OpenGLESGraphics__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Graphics__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OpenGLESGraphics__initFields (jrd this))
        , 0.0
        ])
c_OpenGLESGraphics__new_0 :: JUnit -> Number
c_OpenGLESGraphics__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_OpenGLESGraphics__clinit ju)
        , jwr this (jnew jcid_OpenGLESGraphics jsize_OpenGLESGraphics)
        , (c_OpenGLESGraphics__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_OpenGLESGraphics__m_updateGL_1__pO :: Number -> Number -> Number
c_OpenGLESGraphics__m_updateGL_1__pO jp_this jp_p_gl = do
  this <- jnewref jp_this
  p_gl <- jnewref jp_p_gl
  l_gl <- jnewref 0.0
  jseq
    [ jwr l_gl (jrd p_gl)
    , 0.0
    ]
c_OpenGLESGraphics__m_set_1__pO :: Number -> Number -> Number
c_OpenGLESGraphics__m_set_1__pO jp_this jp_p_gl = do
  this <- jnewref jp_this
  p_gl <- jnewref jp_p_gl
  l_gl <- jnewref 0.0
  jseq
    [ jwr l_gl (jrd p_gl)
    , 0.0
    ]
c_OpenGLESGraphics__m_init_0 :: Number -> Number
c_OpenGLESGraphics__m_init_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_OpenGLESGraphics__m_update_0 :: Number -> Number
c_OpenGLESGraphics__m_update_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_OpenGLESGraphics__m_setOrthoginalMode_0 :: Number -> Number
c_OpenGLESGraphics__m_setOrthoginalMode_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_OpenGLESGraphics__m_setCameraMode_0 :: Number -> Number
c_OpenGLESGraphics__m_setCameraMode_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_OpenGLESGraphics__m_getGl10_0 :: Number -> Number
c_OpenGLESGraphics__m_getGl10_0 jp_this = do
  this <- jnewref jp_this
  (c_OpenGLESGraphics__uget_gl (jrd this))
c_OpenGLESGraphics__m_setFontDebug_2__pOO :: Number -> Number -> Number -> Number
c_OpenGLESGraphics__m_setFontDebug_2__pOO jp_this jp_p_font jp_p_fontDebug = do
  this <- jnewref jp_this
  p_font <- jnewref jp_p_font
  p_fontDebug <- jnewref jp_p_fontDebug
  l_font <- jnewref 0.0
  l_fontDebug <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_font (jrd p_font)
        , jwr l_fontDebug (jrd p_fontDebug)
        , (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])


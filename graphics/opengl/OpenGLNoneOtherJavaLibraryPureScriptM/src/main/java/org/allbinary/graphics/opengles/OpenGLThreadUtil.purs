-- Generated Code Do Not Modify
-- jpackage org.allbinary.graphics.opengles
-- jclass OpenGLThreadUtil extends Object
c_OpenGLThreadUtil__sinit :: JRef
c_OpenGLThreadUtil__sinit = jnewref 0.0
c_OpenGLThreadUtil__sv_instance :: JRef
c_OpenGLThreadUtil__sv_instance = jnewref 0.0
c_OpenGLThreadUtil__sget_instance :: JUnit -> Number
c_OpenGLThreadUtil__sget_instance _ =
  jseq
    [ (c_OpenGLThreadUtil__clinit ju)
    , (jrd c_OpenGLThreadUtil__sv_instance)
    ]
c_OpenGLThreadUtil__sset_instance :: Number -> Number
c_OpenGLThreadUtil__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_OpenGLThreadUtil__clinit ju)
    , jwr c_OpenGLThreadUtil__sv_instance (jrd v)
    , (jrd v)
    ]
c_OpenGLThreadUtil__clinit :: JUnit -> Number
c_OpenGLThreadUtil__clinit _ =
  if ((jrd c_OpenGLThreadUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_OpenGLThreadUtil__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_OpenGLThreadUtil__sv_instance (c_OpenGLThreadUtil__new_0 ju)
        , 0.0
        ])
c_OpenGLThreadUtil__initFields :: Number -> Number
c_OpenGLThreadUtil__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_OpenGLThreadUtil__init_0 :: Number -> Number
c_OpenGLThreadUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OpenGLThreadUtil__initFields (jrd this))
        ])
c_OpenGLThreadUtil__new_0 :: JUnit -> Number
c_OpenGLThreadUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_OpenGLThreadUtil__clinit ju)
        , jwr this (jnew jcid_OpenGLThreadUtil jsize_OpenGLThreadUtil)
        , (c_OpenGLThreadUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_OpenGLThreadUtil__s_getInstance_0 :: JUnit -> Number
c_OpenGLThreadUtil__s_getInstance_0 _ =
  jseq
    [ (c_OpenGLThreadUtil__clinit ju)
    , (c_OpenGLThreadUtil__sget_instance ju)
    ]
c_OpenGLThreadUtil__m_set_1__pO :: Number -> Number -> Number
c_OpenGLThreadUtil__m_set_1__pO jp_this jp_p_glSurfaceView = do
  this <- jnewref jp_this
  p_glSurfaceView <- jnewref jp_p_glSurfaceView
  l_glSurfaceView <- jnewref 0.0
  jseq
    [ jwr l_glSurfaceView (jrd p_glSurfaceView)
    , 0.0
    ]
c_OpenGLThreadUtil__m_onPause_0 :: Number -> Number
c_OpenGLThreadUtil__m_onPause_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_OpenGLThreadUtil__m_onResume_0 :: Number -> Number
c_OpenGLThreadUtil__m_onResume_0 jp_this = do
  this <- jnewref jp_this
  0.0


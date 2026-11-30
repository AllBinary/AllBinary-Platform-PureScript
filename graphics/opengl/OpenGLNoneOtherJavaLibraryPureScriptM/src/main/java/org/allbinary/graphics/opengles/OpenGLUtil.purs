-- Generated Code Do Not Modify
-- jpackage org.allbinary.graphics.opengles
-- jclass OpenGLUtil extends Object
c_OpenGLUtil__sinit :: JRef
c_OpenGLUtil__sinit = jnewref 0.0
c_OpenGLUtil__sv_instance :: JRef
c_OpenGLUtil__sv_instance = jnewref 0.0
c_OpenGLUtil__sget_instance :: JUnit -> Number
c_OpenGLUtil__sget_instance _ =
  jseq
    [ (c_OpenGLUtil__clinit ju)
    , (jrd c_OpenGLUtil__sv_instance)
    ]
c_OpenGLUtil__sset_instance :: Number -> Number
c_OpenGLUtil__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_OpenGLUtil__clinit ju)
    , jwr c_OpenGLUtil__sv_instance (jrd v)
    , (jrd v)
    ]
c_OpenGLUtil__clinit :: JUnit -> Number
c_OpenGLUtil__clinit _ =
  if ((jrd c_OpenGLUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_OpenGLUtil__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_OpenGLUtil__sv_instance (c_OpenGLUtil__new_0 ju)
        , 0.0
        ])
c_OpenGLUtil__initFields :: Number -> Number
c_OpenGLUtil__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_OpenGLUtil__init_0 :: Number -> Number
c_OpenGLUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OpenGLUtil__initFields (jrd this))
        ])
c_OpenGLUtil__new_0 :: JUnit -> Number
c_OpenGLUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_OpenGLUtil__clinit ju)
        , jwr this (jnew jcid_OpenGLUtil jsize_OpenGLUtil)
        , (c_OpenGLUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_OpenGLUtil__s_getInstance_0 :: JUnit -> Number
c_OpenGLUtil__s_getInstance_0 _ =
  jseq
    [ (c_OpenGLUtil__clinit ju)
    , (c_OpenGLUtil__sget_instance ju)
    ]
c_OpenGLUtil__m_addImage_1__pO :: Number -> Number -> Number
c_OpenGLUtil__m_addImage_1__pO jp_this jp_p_image = do
  this <- jnewref jp_this
  p_image <- jnewref jp_p_image
  l_image <- jnewref 0.0
  jseq
    [ jwr l_image (jrd p_image)
    , (jrd l_image)
    ]
c_OpenGLUtil__m_clear_0 :: Number -> Number
c_OpenGLUtil__m_clear_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_OpenGLUtil__m_addRunnable_1__pO :: Number -> Number -> Number
c_OpenGLUtil__m_addRunnable_1__pO jp_this jp_p_runnable = do
  this <- jnewref jp_this
  p_runnable <- jnewref jp_p_runnable
  l_runnable <- jnewref 0.0
  jseq
    [ jwr l_runnable (jrd p_runnable)
    , 0.0
    ]


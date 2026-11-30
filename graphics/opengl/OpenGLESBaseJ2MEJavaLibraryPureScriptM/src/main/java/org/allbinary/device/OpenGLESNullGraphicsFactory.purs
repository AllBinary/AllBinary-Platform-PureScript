-- Generated Code Do Not Modify
-- jpackage org.allbinary.device
-- jclass OpenGLESNullGraphicsFactory extends Object
c_OpenGLESNullGraphicsFactory__sinit :: JRef
c_OpenGLESNullGraphicsFactory__sinit = jnewref 0.0
c_OpenGLESNullGraphicsFactory__sv_instance :: JRef
c_OpenGLESNullGraphicsFactory__sv_instance = jnewref 0.0
c_OpenGLESNullGraphicsFactory__sget_instance :: JUnit -> Number
c_OpenGLESNullGraphicsFactory__sget_instance _ =
  jseq
    [ (c_OpenGLESNullGraphicsFactory__clinit ju)
    , (jrd c_OpenGLESNullGraphicsFactory__sv_instance)
    ]
c_OpenGLESNullGraphicsFactory__sset_instance :: Number -> Number
c_OpenGLESNullGraphicsFactory__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_OpenGLESNullGraphicsFactory__clinit ju)
    , jwr c_OpenGLESNullGraphicsFactory__sv_instance (jrd v)
    , (jrd v)
    ]
c_OpenGLESNullGraphicsFactory__clinit :: JUnit -> Number
c_OpenGLESNullGraphicsFactory__clinit _ =
  if ((jrd c_OpenGLESNullGraphicsFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_OpenGLESNullGraphicsFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_OpenGLESNullGraphicsFactory__sv_instance (c_OpenGLESGraphics__new_0 ju)
        , 0.0
        ])
c_OpenGLESNullGraphicsFactory__initFields :: Number -> Number
c_OpenGLESNullGraphicsFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_OpenGLESNullGraphicsFactory__init_0 :: Number -> Number
c_OpenGLESNullGraphicsFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OpenGLESNullGraphicsFactory__initFields (jrd this))
        ])
c_OpenGLESNullGraphicsFactory__new_0 :: JUnit -> Number
c_OpenGLESNullGraphicsFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_OpenGLESNullGraphicsFactory__clinit ju)
        , jwr this (jnew jcid_OpenGLESNullGraphicsFactory jsize_OpenGLESNullGraphicsFactory)
        , (c_OpenGLESNullGraphicsFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_OpenGLESNullGraphicsFactory__s_getInstance_0 :: JUnit -> Number
c_OpenGLESNullGraphicsFactory__s_getInstance_0 _ =
  jseq
    [ (c_OpenGLESNullGraphicsFactory__clinit ju)
    , (c_OpenGLESNullGraphicsFactory__sget_instance ju)
    ]


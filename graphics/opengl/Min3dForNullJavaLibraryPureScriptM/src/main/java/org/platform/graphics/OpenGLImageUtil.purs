-- Generated Code Do Not Modify
-- jpackage org.platform.graphics
-- jclass OpenGLImageUtil extends OpenGLImageUtilBase
c_OpenGLImageUtil__sinit :: JRef
c_OpenGLImageUtil__sinit = jnewref 0.0
c_OpenGLImageUtil__sv_instance :: JRef
c_OpenGLImageUtil__sv_instance = jnewref 0.0
c_OpenGLImageUtil__sget_instance :: JUnit -> Number
c_OpenGLImageUtil__sget_instance _ =
  jseq
    [ (c_OpenGLImageUtil__clinit ju)
    , (jrd c_OpenGLImageUtil__sv_instance)
    ]
c_OpenGLImageUtil__sset_instance :: Number -> Number
c_OpenGLImageUtil__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_OpenGLImageUtil__clinit ju)
    , jwr c_OpenGLImageUtil__sv_instance (jrd v)
    , (jrd v)
    ]
c_OpenGLImageUtil__clinit :: JUnit -> Number
c_OpenGLImageUtil__clinit _ =
  if ((jrd c_OpenGLImageUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_OpenGLImageUtil__sinit 1.0
        , (c_OpenGLImageUtilBase__clinit ju)
        , jwr c_OpenGLImageUtil__sv_instance (c_OpenGLImageUtil__new_0 ju)
        , 0.0
        ])
c_OpenGLImageUtil__initFields :: Number -> Number
c_OpenGLImageUtil__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_OpenGLImageUtil__init_0 :: Number -> Number
c_OpenGLImageUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_OpenGLImageUtilBase__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OpenGLImageUtil__initFields (jrd this))
        ])
c_OpenGLImageUtil__new_0 :: JUnit -> Number
c_OpenGLImageUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_OpenGLImageUtil__clinit ju)
        , jwr this (jnew jcid_OpenGLImageUtil jsize_OpenGLImageUtil)
        , (c_OpenGLImageUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_OpenGLImageUtil__s_getInstance_0 :: JUnit -> Number
c_OpenGLImageUtil__s_getInstance_0 _ =
  jseq
    [ (c_OpenGLImageUtil__clinit ju)
    , (c_OpenGLImageUtil__sget_instance ju)
    ]


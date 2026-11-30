-- Generated Code Do Not Modify
-- jpackage org.allbinary.graphics.opengles
-- jclass NullOpenGLProcessorFactory extends Object
c_NullOpenGLProcessorFactory__sinit :: JRef
c_NullOpenGLProcessorFactory__sinit = jnewref 0.0
c_NullOpenGLProcessorFactory__sv_instance :: JRef
c_NullOpenGLProcessorFactory__sv_instance = jnewref 0.0
c_NullOpenGLProcessorFactory__sget_instance :: JUnit -> Number
c_NullOpenGLProcessorFactory__sget_instance _ =
  jseq
    [ (c_NullOpenGLProcessorFactory__clinit ju)
    , (jrd c_NullOpenGLProcessorFactory__sv_instance)
    ]
c_NullOpenGLProcessorFactory__sset_instance :: Number -> Number
c_NullOpenGLProcessorFactory__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_NullOpenGLProcessorFactory__clinit ju)
    , jwr c_NullOpenGLProcessorFactory__sv_instance (jrd v)
    , (jrd v)
    ]
c_NullOpenGLProcessorFactory__clinit :: JUnit -> Number
c_NullOpenGLProcessorFactory__clinit _ =
  if ((jrd c_NullOpenGLProcessorFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_NullOpenGLProcessorFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_NullOpenGLProcessorFactory__sv_instance (c_OpenGLProcessor__new_0 ju)
        , 0.0
        ])
c_NullOpenGLProcessorFactory__initFields :: Number -> Number
c_NullOpenGLProcessorFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_NullOpenGLProcessorFactory__init_0 :: Number -> Number
c_NullOpenGLProcessorFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_NullOpenGLProcessorFactory__initFields (jrd this))
        ])
c_NullOpenGLProcessorFactory__new_0 :: JUnit -> Number
c_NullOpenGLProcessorFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_NullOpenGLProcessorFactory__clinit ju)
        , jwr this (jnew jcid_NullOpenGLProcessorFactory jsize_NullOpenGLProcessorFactory)
        , (c_NullOpenGLProcessorFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_NullOpenGLProcessorFactory__s_getInstance_0 :: JUnit -> Number
c_NullOpenGLProcessorFactory__s_getInstance_0 _ =
  jseq
    [ (c_NullOpenGLProcessorFactory__clinit ju)
    , (c_NullOpenGLProcessorFactory__sget_instance ju)
    ]


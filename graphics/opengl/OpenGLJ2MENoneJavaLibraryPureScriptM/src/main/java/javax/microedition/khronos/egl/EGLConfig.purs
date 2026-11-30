-- Generated Code Do Not Modify
-- jpackage javax.microedition.khronos.egl
-- jclass EGLConfig extends Object
c_EGLConfig__sinit :: JRef
c_EGLConfig__sinit = jnewref 0.0
c_EGLConfig__clinit :: JUnit -> Number
c_EGLConfig__clinit _ =
  if ((jrd c_EGLConfig__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_EGLConfig__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_EGLConfig__initFields :: Number -> Number
c_EGLConfig__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_EGLConfig__init_0 :: Number -> Number
c_EGLConfig__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_EGLConfig__initFields (jrd this))
        , (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_EGLConfig__new_0 :: JUnit -> Number
c_EGLConfig__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_EGLConfig__clinit ju)
        , jwr this (jnew jcid_EGLConfig jsize_EGLConfig)
        , (c_EGLConfig__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])


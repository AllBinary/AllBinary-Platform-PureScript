-- Generated Code Do Not Modify
-- jpackage org.allbinary.image.opengles
-- jclass OpenGLStrings extends Object
-- jfield OpenGLStrings GL_ERROR_LABEL SET
c_OpenGLStrings__sinit :: JRef
c_OpenGLStrings__sinit = jnewref 0.0
c_OpenGLStrings__sv_instance :: JRef
c_OpenGLStrings__sv_instance = jnewref 0.0
c_OpenGLStrings__sget_instance :: JUnit -> Number
c_OpenGLStrings__sget_instance _ =
  jseq
    [ (c_OpenGLStrings__clinit ju)
    , (jrd c_OpenGLStrings__sv_instance)
    ]
c_OpenGLStrings__sset_instance :: Number -> Number
c_OpenGLStrings__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_OpenGLStrings__clinit ju)
    , jwr c_OpenGLStrings__sv_instance (jrd v)
    , (jrd v)
    ]
c_OpenGLStrings__clinit :: JUnit -> Number
c_OpenGLStrings__clinit _ =
  if ((jrd c_OpenGLStrings__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_OpenGLStrings__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_OpenGLStrings__sv_instance (c_OpenGLStrings__new_0 ju)
        , 0.0
        ])
c_OpenGLStrings__initFields :: Number -> Number
c_OpenGLStrings__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_OpenGLStrings__uset_GL_ERROR_LABEL (jrd this) (jr_str (jr_lit "jls_aab6d72ba521b246")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OpenGLStrings__uset_SET (jrd this) (jr_str (jr_lit "jls_a27f4a865b222ad0")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_OpenGLStrings__init_0 :: Number -> Number
c_OpenGLStrings__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OpenGLStrings__initFields (jrd this))
        ])
c_OpenGLStrings__new_0 :: JUnit -> Number
c_OpenGLStrings__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_OpenGLStrings__clinit ju)
        , jwr this (jnew jcid_OpenGLStrings jsize_OpenGLStrings)
        , (c_OpenGLStrings__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_OpenGLStrings__s_getInstance_0 :: JUnit -> Number
c_OpenGLStrings__s_getInstance_0 _ =
  jseq
    [ (c_OpenGLStrings__clinit ju)
    , (c_OpenGLStrings__sget_instance ju)
    ]
-- The String literals (UTF-16 code units) of this file
-- jlit jls_aab6d72ba521b246 71, 76, 69, 114, 114, 111, 114, 58, 32
-- jlit jls_a27f4a865b222ad0 115, 101, 116, 40, 71, 76, 49, 48, 41


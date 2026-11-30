-- Generated Code Do Not Modify
-- jpackage org.allbinary.graphics.opengles
-- jclass OpenGLProcessor extends Object
-- jfield OpenGLProcessor logUtil commonStrings
c_OpenGLProcessor__sinit :: JRef
c_OpenGLProcessor__sinit = jnewref 0.0
c_OpenGLProcessor__clinit :: JUnit -> Number
c_OpenGLProcessor__clinit _ =
  if ((jrd c_OpenGLProcessor__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_OpenGLProcessor__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_OpenGLProcessor__initFields :: Number -> Number
c_OpenGLProcessor__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_OpenGLProcessor__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OpenGLProcessor__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_OpenGLProcessor__init_0 :: Number -> Number
c_OpenGLProcessor__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OpenGLProcessor__initFields (jrd this))
        ])
c_OpenGLProcessor__new_0 :: JUnit -> Number
c_OpenGLProcessor__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_OpenGLProcessor__clinit ju)
        , jwr this (jnew jcid_OpenGLProcessor jsize_OpenGLProcessor)
        , (c_OpenGLProcessor__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_OpenGLProcessor__m_process_1__pO :: Number -> Number -> Number
c_OpenGLProcessor__m_process_1__pO jp_this jp_p_gl = do
  this <- jnewref jp_this
  p_gl <- jnewref jp_p_gl
  l_gl <- jnewref 0.0
  jseq
    [ jwr l_gl (jrd p_gl)
    , 0.0
    ]


-- Generated Code Do Not Modify
-- jpackage org.allbinary.graphics.opengles.shader
-- jclass ShaderOpenGLProcessor extends OpenGLProcessor
c_ShaderOpenGLProcessor__sinit :: JRef
c_ShaderOpenGLProcessor__sinit = jnewref 0.0
c_ShaderOpenGLProcessor__clinit :: JUnit -> Number
c_ShaderOpenGLProcessor__clinit _ =
  if ((jrd c_ShaderOpenGLProcessor__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ShaderOpenGLProcessor__sinit 1.0
        , (c_OpenGLProcessor__clinit ju)
        , 0.0
        ])
c_ShaderOpenGLProcessor__initFields :: Number -> Number
c_ShaderOpenGLProcessor__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ShaderOpenGLProcessor__init_0 :: Number -> Number
c_ShaderOpenGLProcessor__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_OpenGLProcessor__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ShaderOpenGLProcessor__initFields (jrd this))
        , 0.0
        ])
c_ShaderOpenGLProcessor__new_0 :: JUnit -> Number
c_ShaderOpenGLProcessor__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ShaderOpenGLProcessor__clinit ju)
        , jwr this (jnew jcid_ShaderOpenGLProcessor jsize_ShaderOpenGLProcessor)
        , (c_ShaderOpenGLProcessor__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ShaderOpenGLProcessor__m_process0_1__pO :: Number -> Number -> Number
c_ShaderOpenGLProcessor__m_process0_1__pO jp_this jp_p_gl = do
  this <- jnewref jp_this
  p_gl <- jnewref jp_p_gl
  l_gl <- jnewref 0.0
  jseq
    [ jwr l_gl (jrd p_gl)
    , 0.0
    ]
c_ShaderOpenGLProcessor__m_process1_1__pO :: Number -> Number -> Number
c_ShaderOpenGLProcessor__m_process1_1__pO jp_this jp_p_gl = do
  this <- jnewref jp_this
  p_gl <- jnewref jp_p_gl
  l_gl <- jnewref 0.0
  jseq
    [ jwr l_gl (jrd p_gl)
    , 0.0
    ]
c_ShaderOpenGLProcessor__m_process_1__pO :: Number -> Number -> Number
c_ShaderOpenGLProcessor__m_process_1__pO jp_this jp_p_gl = do
  this <- jnewref jp_this
  p_gl <- jnewref jp_p_gl
  l_gl <- jnewref 0.0
  jseq
    [ jwr l_gl (jrd p_gl)
    , 0.0
    ]
c_ShaderOpenGLProcessor__m_process2_1__pO :: Number -> Number -> Number
c_ShaderOpenGLProcessor__m_process2_1__pO jp_this jp_p_gl = do
  this <- jnewref jp_this
  p_gl <- jnewref jp_p_gl
  l_gl <- jnewref 0.0
  jseq
    [ jwr l_gl (jrd p_gl)
    , 0.0
    ]
c_ShaderOpenGLProcessor__m_process3_1__pO :: Number -> Number -> Number
c_ShaderOpenGLProcessor__m_process3_1__pO jp_this jp_p_gl = do
  this <- jnewref jp_this
  p_gl <- jnewref jp_p_gl
  l_gl <- jnewref 0.0
  jseq
    [ jwr l_gl (jrd p_gl)
    , 0.0
    ]


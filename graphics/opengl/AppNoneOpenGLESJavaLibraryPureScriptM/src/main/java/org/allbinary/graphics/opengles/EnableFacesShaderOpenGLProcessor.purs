-- Generated Code Do Not Modify
-- jpackage org.allbinary.graphics.opengles
-- jclass EnableFacesShaderOpenGLProcessor extends ObjectThreedOpenGLProcessor
c_EnableFacesShaderOpenGLProcessor__sinit :: JRef
c_EnableFacesShaderOpenGLProcessor__sinit = jnewref 0.0
c_EnableFacesShaderOpenGLProcessor__sv_instance :: JRef
c_EnableFacesShaderOpenGLProcessor__sv_instance = jnewref 0.0
c_EnableFacesShaderOpenGLProcessor__sget_instance :: JUnit -> Number
c_EnableFacesShaderOpenGLProcessor__sget_instance _ =
  jseq
    [ (c_EnableFacesShaderOpenGLProcessor__clinit ju)
    , (jrd c_EnableFacesShaderOpenGLProcessor__sv_instance)
    ]
c_EnableFacesShaderOpenGLProcessor__sset_instance :: Number -> Number
c_EnableFacesShaderOpenGLProcessor__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_EnableFacesShaderOpenGLProcessor__clinit ju)
    , jwr c_EnableFacesShaderOpenGLProcessor__sv_instance (jrd v)
    , (jrd v)
    ]
c_EnableFacesShaderOpenGLProcessor__clinit :: JUnit -> Number
c_EnableFacesShaderOpenGLProcessor__clinit _ =
  if ((jrd c_EnableFacesShaderOpenGLProcessor__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_EnableFacesShaderOpenGLProcessor__sinit 1.0
        , (c_ObjectThreedOpenGLProcessor__clinit ju)
        , jwr c_EnableFacesShaderOpenGLProcessor__sv_instance (c_EnableFacesShaderOpenGLProcessor__new_0 ju)
        , 0.0
        ])
c_EnableFacesShaderOpenGLProcessor__initFields :: Number -> Number
c_EnableFacesShaderOpenGLProcessor__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_EnableFacesShaderOpenGLProcessor__s_getInstance_0 :: JUnit -> Number
c_EnableFacesShaderOpenGLProcessor__s_getInstance_0 _ =
  jseq
    [ (c_EnableFacesShaderOpenGLProcessor__clinit ju)
    , (c_EnableFacesShaderOpenGLProcessor__sget_instance ju)
    ]
c_EnableFacesShaderOpenGLProcessor__init_0 :: Number -> Number
c_EnableFacesShaderOpenGLProcessor__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_ObjectThreedOpenGLProcessor__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_EnableFacesShaderOpenGLProcessor__initFields (jrd this))
        , 0.0
        ])
c_EnableFacesShaderOpenGLProcessor__new_0 :: JUnit -> Number
c_EnableFacesShaderOpenGLProcessor__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_EnableFacesShaderOpenGLProcessor__clinit ju)
        , jwr this (jnew jcid_EnableFacesShaderOpenGLProcessor jsize_EnableFacesShaderOpenGLProcessor)
        , (c_EnableFacesShaderOpenGLProcessor__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_EnableFacesShaderOpenGLProcessor__m_process_2__pOO :: Number -> Number -> Number -> Number
c_EnableFacesShaderOpenGLProcessor__m_process_2__pOO jp_this jp_p_gl jp_p_anyType = do
  this <- jnewref jp_this
  p_gl <- jnewref jp_p_gl
  p_anyType <- jnewref jp_p_anyType
  l_gl <- jnewref 0.0
  l_anyType <- jnewref 0.0
  jseq
    [ jwr l_gl (jrd p_gl)
    , jwr l_anyType (jrd p_anyType)
    , 0.0
    ]


-- Generated Code Do Not Modify
-- jpackage org.allbinary.graphics.opengles.shader
-- jclass OpenGLObject3dProcessor extends Object
-- jfield OpenGLObject3dProcessor commonStrings
c_OpenGLObject3dProcessor__sinit :: JRef
c_OpenGLObject3dProcessor__sinit = jnewref 0.0
c_OpenGLObject3dProcessor__clinit :: JUnit -> Number
c_OpenGLObject3dProcessor__clinit _ =
  if ((jrd c_OpenGLObject3dProcessor__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_OpenGLObject3dProcessor__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_OpenGLObject3dProcessor__initFields :: Number -> Number
c_OpenGLObject3dProcessor__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_OpenGLObject3dProcessor__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_OpenGLObject3dProcessor__init_0 :: Number -> Number
c_OpenGLObject3dProcessor__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OpenGLObject3dProcessor__initFields (jrd this))
        ])
c_OpenGLObject3dProcessor__new_0 :: JUnit -> Number
c_OpenGLObject3dProcessor__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_OpenGLObject3dProcessor__clinit ju)
        , jwr this (jnew jcid_OpenGLObject3dProcessor jsize_OpenGLObject3dProcessor)
        , (c_OpenGLObject3dProcessor__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_OpenGLObject3dProcessor__m_process_2__pOO :: Number -> Number -> Number -> Number
c_OpenGLObject3dProcessor__m_process_2__pOO jp_this jp_p_gl jp_p_object3d = do
  this <- jnewref jp_this
  p_gl <- jnewref jp_p_gl
  p_object3d <- jnewref jp_p_object3d
  l_gl <- jnewref 0.0
  l_object3d <- jnewref 0.0
  jseq
    [ jwr l_gl (jrd p_gl)
    , jwr l_object3d (jrd p_object3d)
    , 0.0
    ]
c_OpenGLObject3dProcessor__m_process_3__pOOI :: Number -> Number -> Number -> Number -> Number
c_OpenGLObject3dProcessor__m_process_3__pOOI jp_this jp_p_gl jp_p_object3d jp_p_index = do
  this <- jnewref jp_this
  p_gl <- jnewref jp_p_gl
  p_object3d <- jnewref jp_p_object3d
  p_index <- jnewref jp_p_index
  l_gl <- jnewref 0.0
  l_object3d <- jnewref 0.0
  l_index <- jnewref 0.0
  jseq
    [ jwr l_gl (jrd p_gl)
    , jwr l_object3d (jrd p_object3d)
    , jwr l_index (jrd p_index)
    , 0.0
    ]


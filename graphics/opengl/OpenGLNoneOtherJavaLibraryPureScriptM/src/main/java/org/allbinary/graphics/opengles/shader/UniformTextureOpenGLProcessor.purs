-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2025 AllBinary
-- *
-- * By agreeing to this license you and any business entity you represent are
-- * legally bound to the AllBinary Open License Version 1 legal agreement.
-- *
-- * You may obtain the AllBinary Open License Version 1 legal agreement from
-- * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
-- *
-- * Created By: Travis Berthelot
-- *
-- 
-- Generated Code Do Not Modify
-- jpackage org.allbinary.graphics.opengles.shader
-- jclass UniformTextureOpenGLProcessor extends OpenGLObject3dProcessor
c_UniformTextureOpenGLProcessor__sinit :: JRef
c_UniformTextureOpenGLProcessor__sinit = jnewref 0.0
c_UniformTextureOpenGLProcessor__clinit :: JUnit -> Number
c_UniformTextureOpenGLProcessor__clinit _ =
  if ((jrd c_UniformTextureOpenGLProcessor__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_UniformTextureOpenGLProcessor__sinit 1.0
        , (c_OpenGLObject3dProcessor__clinit ju)
        , 0.0
        ])
c_UniformTextureOpenGLProcessor__initFields :: Number -> Number
c_UniformTextureOpenGLProcessor__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_UniformTextureOpenGLProcessor__init_2 :: Number -> Number -> Number -> Number
c_UniformTextureOpenGLProcessor__init_2 jp_this jp_p_shaderComposite jp_p_handleIndex = do
  this <- jnewref jp_this
  p_shaderComposite <- jnewref jp_p_shaderComposite
  p_handleIndex <- jnewref jp_p_handleIndex
  l_shaderComposite <- jnewref 0.0
  l_handleIndex <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_shaderComposite (jrd p_shaderComposite)
        , jwr l_handleIndex (jrd p_handleIndex)
        , (c_OpenGLObject3dProcessor__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UniformTextureOpenGLProcessor__initFields (jrd this))
        , 0.0
        ])
c_UniformTextureOpenGLProcessor__new_2 :: Number -> Number -> Number
c_UniformTextureOpenGLProcessor__new_2 jp_p_shaderComposite jp_p_handleIndex = do
  p_shaderComposite <- jnewref jp_p_shaderComposite
  p_handleIndex <- jnewref jp_p_handleIndex
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_UniformTextureOpenGLProcessor__clinit ju)
        , jwr this (jnew jcid_UniformTextureOpenGLProcessor jsize_UniformTextureOpenGLProcessor)
        , (c_UniformTextureOpenGLProcessor__init_2 (jrd this) (jrd p_shaderComposite) (jrd p_handleIndex))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_UniformTextureOpenGLProcessor__m_process_3__pOOI :: Number -> Number -> Number -> Number -> Number
c_UniformTextureOpenGLProcessor__m_process_3__pOOI jp_this jp_p_gl jp_p_unused jp_p_index = do
  this <- jnewref jp_this
  p_gl <- jnewref jp_p_gl
  p_unused <- jnewref jp_p_unused
  p_index <- jnewref jp_p_index
  l_gl <- jnewref 0.0
  l_unused <- jnewref 0.0
  l_index <- jnewref 0.0
  jseq
    [ jwr l_gl (jrd p_gl)
    , jwr l_unused (jrd p_unused)
    , jwr l_index (jrd p_index)
    , 0.0
    ]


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
-- jclass UniformLightColorOpenGLProcessor extends OpenGLObject3dProcessor
c_UniformLightColorOpenGLProcessor__sinit :: JRef
c_UniformLightColorOpenGLProcessor__sinit = jnewref 0.0
c_UniformLightColorOpenGLProcessor__clinit :: JUnit -> Number
c_UniformLightColorOpenGLProcessor__clinit _ =
  if ((jrd c_UniformLightColorOpenGLProcessor__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_UniformLightColorOpenGLProcessor__sinit 1.0
        , (c_OpenGLObject3dProcessor__clinit ju)
        , 0.0
        ])
c_UniformLightColorOpenGLProcessor__initFields :: Number -> Number
c_UniformLightColorOpenGLProcessor__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_UniformLightColorOpenGLProcessor__init_2 :: Number -> Number -> Number -> Number
c_UniformLightColorOpenGLProcessor__init_2 jp_this jp_p_shaderComposite jp_p_handleIndex = do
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
        , (c_UniformLightColorOpenGLProcessor__initFields (jrd this))
        , 0.0
        ])
c_UniformLightColorOpenGLProcessor__new_2 :: Number -> Number -> Number
c_UniformLightColorOpenGLProcessor__new_2 jp_p_shaderComposite jp_p_handleIndex = do
  p_shaderComposite <- jnewref jp_p_shaderComposite
  p_handleIndex <- jnewref jp_p_handleIndex
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_UniformLightColorOpenGLProcessor__clinit ju)
        , jwr this (jnew jcid_UniformLightColorOpenGLProcessor jsize_UniformLightColorOpenGLProcessor)
        , (c_UniformLightColorOpenGLProcessor__init_2 (jrd this) (jrd p_shaderComposite) (jrd p_handleIndex))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_UniformLightColorOpenGLProcessor__m_process_2__pOO :: Number -> Number -> Number -> Number
c_UniformLightColorOpenGLProcessor__m_process_2__pOO jp_this jp_p_gl jp_p_unused = do
  this <- jnewref jp_this
  p_gl <- jnewref jp_p_gl
  p_unused <- jnewref jp_p_unused
  l_gl <- jnewref 0.0
  l_unused <- jnewref 0.0
  jseq
    [ jwr l_gl (jrd p_gl)
    , jwr l_unused (jrd p_unused)
    , 0.0
    ]


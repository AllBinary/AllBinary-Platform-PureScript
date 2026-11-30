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
-- jclass PlatformShaderComposite extends ShaderComposite
c_PlatformShaderComposite__sinit :: JRef
c_PlatformShaderComposite__sinit = jnewref 0.0
c_PlatformShaderComposite__clinit :: JUnit -> Number
c_PlatformShaderComposite__clinit _ =
  if ((jrd c_PlatformShaderComposite__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_PlatformShaderComposite__sinit 1.0
        , (c_ShaderComposite__clinit ju)
        , 0.0
        ])
c_PlatformShaderComposite__initFields :: Number -> Number
c_PlatformShaderComposite__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_PlatformShaderComposite__init_7 :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_PlatformShaderComposite__init_7 jp_this jp_p_requiresOpenGLVersion jp_p_shaderArray jp_p_compositeShaderUpdater jp_p_shaderInitializer jp_p_modelViewProjection jp_p_colorOpenGLProcessor jp_p_vertexOpenGLProcessor = do
  this <- jnewref jp_this
  p_requiresOpenGLVersion <- jnewref jp_p_requiresOpenGLVersion
  p_shaderArray <- jnewref jp_p_shaderArray
  p_compositeShaderUpdater <- jnewref jp_p_compositeShaderUpdater
  p_shaderInitializer <- jnewref jp_p_shaderInitializer
  p_modelViewProjection <- jnewref jp_p_modelViewProjection
  p_colorOpenGLProcessor <- jnewref jp_p_colorOpenGLProcessor
  p_vertexOpenGLProcessor <- jnewref jp_p_vertexOpenGLProcessor
  l_requiresOpenGLVersion <- jnewref 0.0
  l_shaderArray <- jnewref 0.0
  l_compositeShaderUpdater <- jnewref 0.0
  l_shaderInitializer <- jnewref 0.0
  l_modelViewProjection <- jnewref 0.0
  l_colorOpenGLProcessor <- jnewref 0.0
  l_vertexOpenGLProcessor <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_requiresOpenGLVersion (jrd p_requiresOpenGLVersion)
        , jwr l_shaderArray (jrd p_shaderArray)
        , jwr l_compositeShaderUpdater (jrd p_compositeShaderUpdater)
        , jwr l_shaderInitializer (jrd p_shaderInitializer)
        , jwr l_modelViewProjection (jrd p_modelViewProjection)
        , jwr l_colorOpenGLProcessor (jrd p_colorOpenGLProcessor)
        , jwr l_vertexOpenGLProcessor (jrd p_vertexOpenGLProcessor)
        , (c_ShaderComposite__init_8 (jrd this) (jrd l_requiresOpenGLVersion) (jrd l_shaderArray) (jrd l_compositeShaderUpdater) (jrd l_shaderInitializer) (jrd l_modelViewProjection) (jrd l_colorOpenGLProcessor) (jrd l_vertexOpenGLProcessor) (c_NullOpenGLProcessorFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PlatformShaderComposite__initFields (jrd this))
        , 0.0
        ])
c_PlatformShaderComposite__new_7 :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_PlatformShaderComposite__new_7 jp_p_requiresOpenGLVersion jp_p_shaderArray jp_p_compositeShaderUpdater jp_p_shaderInitializer jp_p_modelViewProjection jp_p_colorOpenGLProcessor jp_p_vertexOpenGLProcessor = do
  p_requiresOpenGLVersion <- jnewref jp_p_requiresOpenGLVersion
  p_shaderArray <- jnewref jp_p_shaderArray
  p_compositeShaderUpdater <- jnewref jp_p_compositeShaderUpdater
  p_shaderInitializer <- jnewref jp_p_shaderInitializer
  p_modelViewProjection <- jnewref jp_p_modelViewProjection
  p_colorOpenGLProcessor <- jnewref jp_p_colorOpenGLProcessor
  p_vertexOpenGLProcessor <- jnewref jp_p_vertexOpenGLProcessor
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_PlatformShaderComposite__clinit ju)
        , jwr this (jnew jcid_PlatformShaderComposite jsize_PlatformShaderComposite)
        , (c_PlatformShaderComposite__init_7 (jrd this) (jrd p_requiresOpenGLVersion) (jrd p_shaderArray) (jrd p_compositeShaderUpdater) (jrd p_shaderInitializer) (jrd p_modelViewProjection) (jrd p_colorOpenGLProcessor) (jrd p_vertexOpenGLProcessor))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])


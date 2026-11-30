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
-- jclass ShaderComposite extends Object
-- jfield ShaderComposite disableProgramShaderOpenGLProcessor requiresOpenGLVersion shaderArray shaderInitializer compositeShaderUpdater modelViewProjection colorOpenGLProcessor vertexOpenGLProcessor useProgramShaderOpenGLProcessor shaderMatrixOpenGLProcessor colorEnableVertexAttribArrayOpenGLProcessor normalEnableVertexAttribArrayOpenGLProcessor vertexEnableVertexAttribArrayOpenGLProcessor textureEnableVertexAttribArrayOpenGLProcessor colorDisableVertexAttribArrayOpenGLProcessor normalDisableVertexAttribArrayOpenGLProcessor vertexDisableVertexAttribArrayOpenGLProcessor textureDisableVertexAttribArrayOpenGLProcessor uniformLightPositionOpenGLProcessor uniformLightColorOpenGLProcessor uniformCameraPositionOpenGLProcessor uniformTextureUnitOpenGLProcessor programHandle
c_ShaderComposite__sinit :: JRef
c_ShaderComposite__sinit = jnewref 0.0
c_ShaderComposite__clinit :: JUnit -> Number
c_ShaderComposite__clinit _ =
  if ((jrd c_ShaderComposite__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ShaderComposite__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_ShaderComposite__initFields :: Number -> Number
c_ShaderComposite__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_ShaderComposite__uset_useProgramShaderOpenGLProcessor (jrd this) (c_NullOpenGLProcessorFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ShaderComposite__uset_shaderMatrixOpenGLProcessor (jrd this) (c_NullOpenGLProcessorFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ShaderComposite__uset_colorEnableVertexAttribArrayOpenGLProcessor (jrd this) (c_NullOpenGLProcessorFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ShaderComposite__uset_normalEnableVertexAttribArrayOpenGLProcessor (jrd this) (c_NullOpenGLProcessorFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ShaderComposite__uset_vertexEnableVertexAttribArrayOpenGLProcessor (jrd this) (c_NullOpenGLProcessorFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ShaderComposite__uset_textureEnableVertexAttribArrayOpenGLProcessor (jrd this) (c_NullOpenGLProcessorFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ShaderComposite__uset_colorDisableVertexAttribArrayOpenGLProcessor (jrd this) (c_NullOpenGLProcessorFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ShaderComposite__uset_normalDisableVertexAttribArrayOpenGLProcessor (jrd this) (c_NullOpenGLProcessorFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ShaderComposite__uset_vertexDisableVertexAttribArrayOpenGLProcessor (jrd this) (c_NullOpenGLProcessorFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ShaderComposite__uset_textureDisableVertexAttribArrayOpenGLProcessor (jrd this) (c_NullOpenGLProcessorFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ShaderComposite__uset_uniformLightPositionOpenGLProcessor (jrd this) (c_NullOpenGLTextureProcessor__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ShaderComposite__uset_uniformLightColorOpenGLProcessor (jrd this) (c_NullOpenGLTextureProcessor__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ShaderComposite__uset_uniformCameraPositionOpenGLProcessor (jrd this) (c_NullOpenGLTextureProcessor__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ShaderComposite__uset_uniformTextureUnitOpenGLProcessor (jrd this) (c_NullOpenGLTextureProcessor__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ShaderComposite__init_8 :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_ShaderComposite__init_8 jp_this jp_p_requiresOpenGLVersion jp_p_shaderArray jp_p_compositeShaderUpdater jp_p_shaderInitializer jp_p_modelViewProjection jp_p_colorOpenGLProcessor jp_p_vertexOpenGLProcessor jp_p_disableProgramShaderOpenGLProcessor = do
  this <- jnewref jp_this
  p_requiresOpenGLVersion <- jnewref jp_p_requiresOpenGLVersion
  p_shaderArray <- jnewref jp_p_shaderArray
  p_compositeShaderUpdater <- jnewref jp_p_compositeShaderUpdater
  p_shaderInitializer <- jnewref jp_p_shaderInitializer
  p_modelViewProjection <- jnewref jp_p_modelViewProjection
  p_colorOpenGLProcessor <- jnewref jp_p_colorOpenGLProcessor
  p_vertexOpenGLProcessor <- jnewref jp_p_vertexOpenGLProcessor
  p_disableProgramShaderOpenGLProcessor <- jnewref jp_p_disableProgramShaderOpenGLProcessor
  l_requiresOpenGLVersion <- jnewref 0.0
  l_shaderArray <- jnewref 0.0
  l_compositeShaderUpdater <- jnewref 0.0
  l_shaderInitializer <- jnewref 0.0
  l_modelViewProjection <- jnewref 0.0
  l_colorOpenGLProcessor <- jnewref 0.0
  l_vertexOpenGLProcessor <- jnewref 0.0
  l_disableProgramShaderOpenGLProcessor <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_requiresOpenGLVersion (jrd p_requiresOpenGLVersion)
        , jwr l_shaderArray (jrd p_shaderArray)
        , jwr l_compositeShaderUpdater (jrd p_compositeShaderUpdater)
        , jwr l_shaderInitializer (jrd p_shaderInitializer)
        , jwr l_modelViewProjection (jrd p_modelViewProjection)
        , jwr l_colorOpenGLProcessor (jrd p_colorOpenGLProcessor)
        , jwr l_vertexOpenGLProcessor (jrd p_vertexOpenGLProcessor)
        , jwr l_disableProgramShaderOpenGLProcessor (jrd p_disableProgramShaderOpenGLProcessor)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ShaderComposite__initFields (jrd this))
        , (c_ShaderComposite__uset_requiresOpenGLVersion (jrd this) (jrd l_requiresOpenGLVersion))
        , (c_ShaderComposite__uset_shaderArray (jrd this) (jrd l_shaderArray))
        , (c_ShaderComposite__uset_shaderInitializer (jrd this) (jrd l_shaderInitializer))
        , (c_ShaderComposite__uset_compositeShaderUpdater (jrd this) (jrd l_compositeShaderUpdater))
        , (c_ShaderComposite__uset_modelViewProjection (jrd this) (jrd l_modelViewProjection))
        , (c_ShaderComposite__uset_colorOpenGLProcessor (jrd this) (jrd l_colorOpenGLProcessor))
        , (c_ShaderComposite__uset_vertexOpenGLProcessor (jrd this) (jrd l_vertexOpenGLProcessor))
        , (c_ShaderComposite__uset_disableProgramShaderOpenGLProcessor (jrd this) (jrd l_disableProgramShaderOpenGLProcessor))
        , 0.0
        ])
c_ShaderComposite__new_8 :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_ShaderComposite__new_8 jp_p_requiresOpenGLVersion jp_p_shaderArray jp_p_compositeShaderUpdater jp_p_shaderInitializer jp_p_modelViewProjection jp_p_colorOpenGLProcessor jp_p_vertexOpenGLProcessor jp_p_disableProgramShaderOpenGLProcessor = do
  p_requiresOpenGLVersion <- jnewref jp_p_requiresOpenGLVersion
  p_shaderArray <- jnewref jp_p_shaderArray
  p_compositeShaderUpdater <- jnewref jp_p_compositeShaderUpdater
  p_shaderInitializer <- jnewref jp_p_shaderInitializer
  p_modelViewProjection <- jnewref jp_p_modelViewProjection
  p_colorOpenGLProcessor <- jnewref jp_p_colorOpenGLProcessor
  p_vertexOpenGLProcessor <- jnewref jp_p_vertexOpenGLProcessor
  p_disableProgramShaderOpenGLProcessor <- jnewref jp_p_disableProgramShaderOpenGLProcessor
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ShaderComposite__clinit ju)
        , jwr this (jnew jcid_ShaderComposite jsize_ShaderComposite)
        , (c_ShaderComposite__init_8 (jrd this) (jrd p_requiresOpenGLVersion) (jrd p_shaderArray) (jrd p_compositeShaderUpdater) (jrd p_shaderInitializer) (jrd p_modelViewProjection) (jrd p_colorOpenGLProcessor) (jrd p_vertexOpenGLProcessor) (jrd p_disableProgramShaderOpenGLProcessor))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ShaderComposite__m_init_1__pO :: Number -> Number -> Number
c_ShaderComposite__m_init_1__pO jp_this jp_p_gl = do
  this <- jnewref jp_this
  p_gl <- jnewref jp_p_gl
  l_gl <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_gl (jrd p_gl)
        , (c_ShaderComposite__uset_programHandle (jrd this) (jm_init_3__hOAU (c_ShaderComposite__uget_shaderInitializer (jrd this)) (jrd l_gl) (c_ShaderComposite__uget_shaderArray (jrd this)) (jgetf_attributeArray (c_ShaderComposite__uget_compositeShaderUpdater (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])


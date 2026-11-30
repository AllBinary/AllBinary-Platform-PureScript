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
-- jclass NullShaderComposite extends ShaderComposite
c_NullShaderComposite__sinit :: JRef
c_NullShaderComposite__sinit = jnewref 0.0
c_NullShaderComposite__sv_instance :: JRef
c_NullShaderComposite__sv_instance = jnewref 0.0
c_NullShaderComposite__sget_instance :: JUnit -> Number
c_NullShaderComposite__sget_instance _ =
  jseq
    [ (c_NullShaderComposite__clinit ju)
    , (jrd c_NullShaderComposite__sv_instance)
    ]
c_NullShaderComposite__sset_instance :: Number -> Number
c_NullShaderComposite__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_NullShaderComposite__clinit ju)
    , jwr c_NullShaderComposite__sv_instance (jrd v)
    , (jrd v)
    ]
c_NullShaderComposite__clinit :: JUnit -> Number
c_NullShaderComposite__clinit _ =
  if ((jrd c_NullShaderComposite__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_NullShaderComposite__sinit 1.0
        , (c_ShaderComposite__clinit ju)
        , jwr c_NullShaderComposite__sv_instance (c_NullShaderComposite_1__new_9 0.0 (jgetf_VERSION_2_0 (c_OpenGLCapabilities__s_getInstance_0 ju)) (jr_arrayOfL [(c_Shader__new_0 ju), (c_Shader__new_0 ju)]) (c_CompositeShaderUpdater__s_getInstance_0 ju) (c_ShaderInitializer__s_getInstance_0 ju) (c_ModelViewProjection__s_getInstance_0 ju) (c_NullOpenGLProcessorFactory__s_getInstance_0 ju) (c_NullOpenGLProcessorFactory__s_getInstance_0 ju) (c_NullOpenGLProcessorFactory__s_getInstance_0 ju))
        , 0.0
        ])
c_NullShaderComposite__initFields :: Number -> Number
c_NullShaderComposite__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_NullShaderComposite__s_getInstance_0 :: JUnit -> Number
c_NullShaderComposite__s_getInstance_0 _ =
  jseq
    [ (c_NullShaderComposite__clinit ju)
    , (c_NullShaderComposite__sget_instance ju)
    ]
c_NullShaderComposite__init_8 :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_NullShaderComposite__init_8 jp_this jp_p_requiresOpenGLVersion jp_p_shaderArray jp_p_compositeShaderUpdater jp_p_shaderInitializer jp_p_modelViewProjection jp_p_colorOpenGLProcessor jp_p_vertexOpenGLProcessor jp_p_disableProgramShaderOpenGLProcessor = do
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
        , (c_ShaderComposite__init_8 (jrd this) (jrd l_requiresOpenGLVersion) (jrd l_shaderArray) (jrd l_compositeShaderUpdater) (jrd l_shaderInitializer) (jrd l_modelViewProjection) (jrd l_colorOpenGLProcessor) (jrd l_vertexOpenGLProcessor) (jrd l_disableProgramShaderOpenGLProcessor))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_NullShaderComposite__initFields (jrd this))
        , (c_NullShaderComposite__uset_useProgramShaderOpenGLProcessor (jrd this) (c_NullOpenGLProcessorFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_NullShaderComposite__new_8 :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_NullShaderComposite__new_8 jp_p_requiresOpenGLVersion jp_p_shaderArray jp_p_compositeShaderUpdater jp_p_shaderInitializer jp_p_modelViewProjection jp_p_colorOpenGLProcessor jp_p_vertexOpenGLProcessor jp_p_disableProgramShaderOpenGLProcessor = do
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
        [ (c_NullShaderComposite__clinit ju)
        , jwr this (jnew jcid_NullShaderComposite jsize_NullShaderComposite)
        , (c_NullShaderComposite__init_8 (jrd this) (jrd p_requiresOpenGLVersion) (jrd p_shaderArray) (jrd p_compositeShaderUpdater) (jrd p_shaderInitializer) (jrd p_modelViewProjection) (jrd p_colorOpenGLProcessor) (jrd p_vertexOpenGLProcessor) (jrd p_disableProgramShaderOpenGLProcessor))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
-- jclass NullShaderComposite_1 extends NullShaderComposite
-- jfield NullShaderComposite_1 jouter
-- jouter NullShaderComposite_1 NullShaderComposite
c_NullShaderComposite_1__clinit :: JUnit -> Number
c_NullShaderComposite_1__clinit _ =
  0.0
c_NullShaderComposite_1__initFields :: Number -> Number
c_NullShaderComposite_1__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_NullShaderComposite_1__new_9 :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_NullShaderComposite_1__new_9 jp_p_jouter jp_a1 jp_a2 jp_a3 jp_a4 jp_a5 jp_a6 jp_a7 jp_a8 = do
  p_jouter <- jnewref jp_p_jouter
  a1 <- jnewref jp_a1
  a2 <- jnewref jp_a2
  a3 <- jnewref jp_a3
  a4 <- jnewref jp_a4
  a5 <- jnewref jp_a5
  a6 <- jnewref jp_a6
  a7 <- jnewref jp_a7
  a8 <- jnewref jp_a8
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr this (jnew jcid_NullShaderComposite_1 jsize_NullShaderComposite_1)
        , (c_NullShaderComposite_1__uset_jouter (jrd this) (jrd p_jouter))
        , (c_NullShaderComposite__init_8 (jrd this) (jrd a1) (jrd a2) (jrd a3) (jrd a4) (jrd a5) (jrd a6) (jrd a7) (jrd a8))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_NullShaderComposite_1__initFields (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_NullShaderComposite_1__m_init_1__pO :: Number -> Number -> Number
c_NullShaderComposite_1__m_init_1__pO jp_this jp_p_gl = do
  this <- jnewref jp_this
  p_gl <- jnewref jp_p_gl
  l_gl <- jnewref 0.0
  jseq
    [ jwr l_gl (jrd p_gl)
    , 0.0
    ]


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
-- jclass AppRendererShaderUpdaterFactory extends ShaderUpdater
-- jfield AppRendererShaderUpdaterFactory NULL_SHADER_COMPOSITE_ARRAY shaderCompositeArray shaderOpenGLProcessorArray
c_AppRendererShaderUpdaterFactory__sinit :: JRef
c_AppRendererShaderUpdaterFactory__sinit = jnewref 0.0
c_AppRendererShaderUpdaterFactory__sv_instanceC :: JRef
c_AppRendererShaderUpdaterFactory__sv_instanceC = jnewref 0.0
c_AppRendererShaderUpdaterFactory__sget_instanceC :: JUnit -> Number
c_AppRendererShaderUpdaterFactory__sget_instanceC _ =
  jseq
    [ (c_AppRendererShaderUpdaterFactory__clinit ju)
    , (jrd c_AppRendererShaderUpdaterFactory__sv_instanceC)
    ]
c_AppRendererShaderUpdaterFactory__sset_instanceC :: Number -> Number
c_AppRendererShaderUpdaterFactory__sset_instanceC jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_AppRendererShaderUpdaterFactory__clinit ju)
    , jwr c_AppRendererShaderUpdaterFactory__sv_instanceC (jrd v)
    , (jrd v)
    ]
c_AppRendererShaderUpdaterFactory__clinit :: JUnit -> Number
c_AppRendererShaderUpdaterFactory__clinit _ =
  if ((jrd c_AppRendererShaderUpdaterFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AppRendererShaderUpdaterFactory__sinit 1.0
        , (c_ShaderUpdater__clinit ju)
        , jwr c_AppRendererShaderUpdaterFactory__sv_instanceC (c_AppRendererShaderUpdaterFactory__new_0 ju)
        , 0.0
        ])
c_AppRendererShaderUpdaterFactory__initFields :: Number -> Number
c_AppRendererShaderUpdaterFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_AppRendererShaderUpdaterFactory__uset_NULL_SHADER_COMPOSITE_ARRAY (jrd this) (jr_newArray 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AppRendererShaderUpdaterFactory__uset_shaderCompositeArray (jrd this) (c_AppRendererShaderUpdaterFactory__uget_NULL_SHADER_COMPOSITE_ARRAY (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AppRendererShaderUpdaterFactory__uset_shaderOpenGLProcessorArray (jrd this) (jr_newArray 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AppRendererShaderUpdaterFactory__init_0 :: Number -> Number
c_AppRendererShaderUpdaterFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_ShaderUpdater__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AppRendererShaderUpdaterFactory__initFields (jrd this))
        ])
c_AppRendererShaderUpdaterFactory__new_0 :: JUnit -> Number
c_AppRendererShaderUpdaterFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AppRendererShaderUpdaterFactory__clinit ju)
        , jwr this (jnew jcid_AppRendererShaderUpdaterFactory jsize_AppRendererShaderUpdaterFactory)
        , (c_AppRendererShaderUpdaterFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AppRendererShaderUpdaterFactory__s_getInstance_0 :: JUnit -> Number
c_AppRendererShaderUpdaterFactory__s_getInstance_0 _ =
  jseq
    [ (c_AppRendererShaderUpdaterFactory__clinit ju)
    , (c_AppRendererShaderUpdaterFactory__sget_instanceC ju)
    ]
c_AppRendererShaderUpdaterFactory__m_getTestShaders_0 :: Number -> Number
c_AppRendererShaderUpdaterFactory__m_getTestShaders_0 jp_this = do
  this <- jnewref jp_this
  (c_AppRendererShaderUpdaterFactory__uget_shaderOpenGLProcessorArray (jrd this))
c_AppRendererShaderUpdaterFactory__m_setShaderComposite_1__pO :: Number -> Number -> Number
c_AppRendererShaderUpdaterFactory__m_setShaderComposite_1__pO jp_this jp_p_object3d = do
  this <- jnewref jp_this
  p_object3d <- jnewref jp_p_object3d
  l_object3d <- jnewref 0.0
  jseq
    [ jwr l_object3d (jrd p_object3d)
    , 0.0
    ]


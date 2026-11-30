-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2011 AllBinary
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
-- jpackage org.allbinary.graphics.opengles
-- jclass OpenGLCapabilities extends Object
-- jfield OpenGLCapabilities logUtil CUSTOM_GL_SURFACE_VIEW stringUtil initialized glVersionString glShaderVersionString shaderVersion glRenderer glVendor glExtensions possiblyAccelerated acceleratedString maxTextureSize VERSION_1_0 VERSION_1_1 VERSION_2_0 VERSION_3_0 VERSION_3_1 VERSION_3_2 VERSION_HIGHER_THAN_EXISTS VERSION_UNK GL_EXT_GPU_SHADER_100 GL_EXT_GPU_SHADER4 glVersion glInstanceVersion glExtensionDrawTexture glThreedDrawTexture glExtensionGPUShader4 glExtensionGPUShader100 vertexBufferObjectSupport
c_OpenGLCapabilities__sinit :: JRef
c_OpenGLCapabilities__sinit = jnewref 0.0
c_OpenGLCapabilities__sv_instance :: JRef
c_OpenGLCapabilities__sv_instance = jnewref 0.0
c_OpenGLCapabilities__sget_instance :: JUnit -> Number
c_OpenGLCapabilities__sget_instance _ =
  jseq
    [ (c_OpenGLCapabilities__clinit ju)
    , (jrd c_OpenGLCapabilities__sv_instance)
    ]
c_OpenGLCapabilities__sset_instance :: Number -> Number
c_OpenGLCapabilities__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_OpenGLCapabilities__clinit ju)
    , jwr c_OpenGLCapabilities__sv_instance (jrd v)
    , (jrd v)
    ]
c_OpenGLCapabilities__clinit :: JUnit -> Number
c_OpenGLCapabilities__clinit _ =
  if ((jrd c_OpenGLCapabilities__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_OpenGLCapabilities__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_OpenGLCapabilities__sv_instance (c_OpenGLCapabilities__new_0 ju)
        , 0.0
        ])
c_OpenGLCapabilities__initFields :: Number -> Number
c_OpenGLCapabilities__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_OpenGLCapabilities__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OpenGLCapabilities__uset_CUSTOM_GL_SURFACE_VIEW (jrd this) 1.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OpenGLCapabilities__uset_stringUtil (jrd this) (c_StringUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OpenGLCapabilities__uset_initialized (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OpenGLCapabilities__uset_glVersionString (jrd this) (jgetf_EMPTY_STRING (c_OpenGLCapabilities__uget_stringUtil (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OpenGLCapabilities__uset_glShaderVersionString (jrd this) (jgetf_EMPTY_STRING (c_OpenGLCapabilities__uget_stringUtil (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OpenGLCapabilities__uset_shaderVersion (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OpenGLCapabilities__uset_glRenderer (jrd this) (jgetf_EMPTY_STRING (c_OpenGLCapabilities__uget_stringUtil (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OpenGLCapabilities__uset_glVendor (jrd this) (jgetf_EMPTY_STRING (c_OpenGLCapabilities__uget_stringUtil (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OpenGLCapabilities__uset_glExtensions (jrd this) (jgetf_EMPTY_STRING (c_OpenGLCapabilities__uget_stringUtil (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OpenGLCapabilities__uset_acceleratedString (jrd this) (jgetf_EMPTY_STRING (c_OpenGLCapabilities__uget_stringUtil (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OpenGLCapabilities__uset_maxTextureSize (jrd this) 64.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OpenGLCapabilities__uset_VERSION_1_0 (jrd this) (jr_str (jr_lit "jls_5b636640afa5aa68")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OpenGLCapabilities__uset_VERSION_1_1 (jrd this) (jr_str (jr_lit "jls_a1ef1692795cc0bf")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OpenGLCapabilities__uset_VERSION_2_0 (jrd this) (jr_str (jr_lit "jls_7dd77b763caadff6")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OpenGLCapabilities__uset_VERSION_3_0 (jrd this) (jr_str (jr_lit "jls_35df230b8e7b7b09")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OpenGLCapabilities__uset_VERSION_3_1 (jrd this) (jr_str (jr_lit "jls_f3965c1a540ff099")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OpenGLCapabilities__uset_VERSION_3_2 (jrd this) (jr_str (jr_lit "jls_2b3fc55dbd3066bb")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OpenGLCapabilities__uset_VERSION_HIGHER_THAN_EXISTS (jrd this) (jr_str (jr_lit "jls_79c28f309d386b23")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OpenGLCapabilities__uset_VERSION_UNK (jrd this) (jr_str (jr_lit "jls_d8512c5e3161a690")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OpenGLCapabilities__uset_GL_EXT_GPU_SHADER_100 (jrd this) (jr_str (jr_lit "jls_e18f9e7875910cb5")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OpenGLCapabilities__uset_GL_EXT_GPU_SHADER4 (jrd this) (jr_str (jr_lit "jls_c927a73c9190b16b")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OpenGLCapabilities__uset_glVersion (jrd this) (c_OpenGLCapabilities__uget_glVersionString (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OpenGLCapabilities__uset_glInstanceVersion (jrd this) (c_OpenGLCapabilities__uget_VERSION_UNK (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_OpenGLCapabilities__s_getInstance_0 :: JUnit -> Number
c_OpenGLCapabilities__s_getInstance_0 _ =
  jseq
    [ (c_OpenGLCapabilities__clinit ju)
    , (c_OpenGLCapabilities__sget_instance ju)
    ]
c_OpenGLCapabilities__init_0 :: Number -> Number
c_OpenGLCapabilities__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OpenGLCapabilities__initFields (jrd this))
        , 0.0
        ])
c_OpenGLCapabilities__new_0 :: JUnit -> Number
c_OpenGLCapabilities__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_OpenGLCapabilities__clinit ju)
        , jwr this (jnew jcid_OpenGLCapabilities jsize_OpenGLCapabilities)
        , (c_OpenGLCapabilities__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_OpenGLCapabilities__m_isInitialized_0 :: Number -> Number
c_OpenGLCapabilities__m_isInitialized_0 jp_this = do
  this <- jnewref jp_this
  (c_OpenGLCapabilities__uget_initialized (jrd this))
c_OpenGLCapabilities__m_requireInitialization_0 :: Number -> Number
c_OpenGLCapabilities__m_requireInitialization_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_OpenGLCapabilities__m_initCapabilities_1__pO :: Number -> Number -> Number
c_OpenGLCapabilities__m_initCapabilities_1__pO jp_this jp_p_gl = do
  this <- jnewref jp_this
  p_gl <- jnewref jp_p_gl
  l_gl <- jnewref 0.0
  l_METHOD_NAME <- jnewref 0.0
  l_features <- jnewref 0.0
  l_openGLFeatureFactory <- jnewref 0.0
  l_openGLImageSpecificFactory <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  l_GL_SHADING_LANGUAGE_VERSION <- jnewref 0.0
  l_startIndex <- jnewref 0.0
  l_e <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  l_stringUtil <- jnewref 0.0
  l_maxTextureSizeArray <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_gl (jrd p_gl)
        , jwr l_METHOD_NAME (jr_str (jr_lit "jls_bbe89c68f33dede6"))
        , jseq
            [ jwr l_features (c_Features__s_getInstance_0 ju)
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_openGLFeatureFactory (c_OpenGLFeatureFactory__s_getInstance_0 ju)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_openGLImageSpecificFactory (c_OpenGLImageSpecificFactory__s_getInstance_0 ju)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_stringBuffer (c_StringMaker__new_0 ju)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (c_OpenGLCapabilities__uset_glVersionString (jrd this) (jm_glGetString_1__hI (jrd l_gl) (c_GL10__sget_GL_VERSION ju)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_GL_SHADING_LANGUAGE_VERSION 35724.0
                            , (c_OpenGLCapabilities__uset_glShaderVersionString (jrd this) (jm_glGetString_1__hI (jrd l_gl) (jrd l_GL_SHADING_LANGUAGE_VERSION)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((c_OpenGLCapabilities__uget_glShaderVersionString (jrd this)) == 0.0)
                                then ((c_OpenGLCapabilities__uset_glShaderVersionString (jrd this) (jgetf_EMPTY_STRING (c_OpenGLCapabilities__uget_stringUtil (jrd this)))))
                                else (0.0)
                            , jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                                        [ if (if ((c_OpenGLCapabilities__uget_glShaderVersionString (jrd this)) /= 0.0) then ((c_String__m_indexOfChar_1 (c_OpenGLCapabilities__uget_glShaderVersionString (jrd this)) 46.0) >= 0.0) else false)
                                            then (jseq
                                                [ jwr l_startIndex (c_String__m_lastIndexOfChar_1 (c_OpenGLCapabilities__uget_glShaderVersionString (jrd this)) 32.0)
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                , if ((jrd l_startIndex) >= 0.0)
                                                    then (jseq
                                                        [ (c_OpenGLCapabilities__uset_glShaderVersionString (jrd this) (jm_substring_1__hI (c_OpenGLCapabilities__uget_glShaderVersionString (jrd this)) (ji ((jrd l_startIndex) + 1.0))))
                                                        , if ((jrd jexc) /= 0.0)
                                                            then ((jr_break ju))
                                                            else (0.0)
                                                        ])
                                                    else (0.0)
                                                , (c_OpenGLCapabilities__uset_shaderVersion (jrd this) (c_Integer__s_parseInt_1__hS (jm_replace_2__hSS (c_OpenGLCapabilities__uget_glShaderVersionString (jrd this)) (jgetf_PERIOD (c_CommonSeps__s_getInstance_0 ju)) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)))))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                ])
                                            else (0.0)
                                        , (jr_break ju)
                                        ]))
                            , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
                                then (jseq
                                    [ jwr l_e (jrd jexc)
                                    , jwr jexc 0.0
                                    , jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_put_4__hSOSU (c_OpenGLCapabilities__uget_logUtil (jrd this)) (jgetf_EXCEPTION (jrd l_commonStrings)) (jrd this) (jrd l_METHOD_NAME) (jrd l_e))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (c_OpenGLCapabilities__uset_glRenderer (jrd this) (jm_glGetString_1__hI (jrd l_gl) (c_GL10__sget_GL_RENDERER ju)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (c_OpenGLCapabilities__uset_glVendor (jrd this) (jm_glGetString_1__hI (jrd l_gl) (c_GL10__sget_GL_VENDOR ju)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (c_OpenGLCapabilities__uset_glExtensions (jrd this) (jm_glGetString_1__hI (jrd l_gl) (c_GL10__sget_GL_EXTENSIONS ju)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jm_indexOf_1__hS (c_OpenGLCapabilities__uget_glExtensions (jrd this)) (c_OpenGLCapabilities__uget_GL_EXT_GPU_SHADER_100 (jrd this))) >= 0.0)
                                then ((c_OpenGLCapabilities__uset_glExtensionGPUShader100 (jrd this) 1.0))
                                else ((c_OpenGLCapabilities__uset_glExtensionGPUShader100 (jrd this) 0.0))
                            , if ((jm_indexOf_1__hS (c_OpenGLCapabilities__uget_glExtensions (jrd this)) (c_OpenGLCapabilities__uget_GL_EXT_GPU_SHADER4 (jrd this))) >= 0.0)
                                then ((c_OpenGLCapabilities__uset_glExtensionGPUShader4 (jrd this) 1.0))
                                else ((c_OpenGLCapabilities__uset_glExtensionGPUShader4 (jrd this) 0.0))
                            , if ((c_OpenGLCapabilities__uget_glRenderer (jrd this)) == 0.0)
                                then ((c_OpenGLCapabilities__uset_glRenderer (jrd this) (jgetf_EMPTY_STRING (c_OpenGLCapabilities__uget_stringUtil (jrd this)))))
                                else (0.0)
                            , if ((jm_indexOf_1__hS (jm_toLowerCase_0 (c_OpenGLCapabilities__uget_glRenderer (jrd this))) (jr_str (jr_lit "jls_b4e38f62a7d6c1b1"))) >= 0.0)
                                then (jseq
                                    [ (c_OpenGLCapabilities__uset_acceleratedString (jrd this) (jr_concat (jr_str (jr_lit "jls_14093f6a314f3fd6")) (c_OpenGLCapabilities__uget_glRenderer (jrd this))))
                                    , (c_OpenGLCapabilities__uset_possiblyAccelerated (jrd this) 0.0)
                                    ])
                                else (jseq
                                    [ (c_OpenGLCapabilities__uset_acceleratedString (jrd this) (jr_concat (jr_str (jr_lit "jls_4b295e30ef867a43")) (c_OpenGLCapabilities__uget_glRenderer (jrd this))))
                                    , (c_OpenGLCapabilities__uset_possiblyAccelerated (jrd this) 1.0)
                                    ])
                            , (c_OpenGLCapabilities__uset_glExtensionDrawTexture (jrd this) 0.0)
                            , if ((c_OpenGLCapabilities__uget_glVersionString (jrd this)) == 0.0)
                                then (jseq
                                    [ (c_OpenGLCapabilities__uset_glVersionString (jrd this) (jgetf_EMPTY_STRING (c_OpenGLCapabilities__uget_stringUtil (jrd this))))
                                    , (c_OpenGLCapabilities__uset_glVersion (jrd this) (c_OpenGLCapabilities__uget_VERSION_UNK (jrd this)))
                                    ])
                                else (if ((jm_indexOf_1__hS (c_OpenGLCapabilities__uget_glVersionString (jrd this)) (jr_str (jr_lit "jls_dabf99f263223979"))) >= 0.0)
                                    then ((c_OpenGLCapabilities__uset_glVersion (jrd this) (c_OpenGLCapabilities__uget_VERSION_1_0 (jrd this))))
                                    else (if ((jm_indexOf_1__hS (c_OpenGLCapabilities__uget_glVersionString (jrd this)) (jr_str (jr_lit "jls_6c339dfbce2c15dd"))) >= 0.0)
                                        then ((c_OpenGLCapabilities__uset_glVersion (jrd this) (c_OpenGLCapabilities__uget_VERSION_1_1 (jrd this))))
                                        else ((c_OpenGLCapabilities__uset_glVersion (jrd this) (c_OpenGLCapabilities__uget_VERSION_UNK (jrd this))))))
                            , if ((jisa (jclass (jrd l_gl)) jcid_GL11) /= 0.0)
                                then ((c_OpenGLCapabilities__uset_glInstanceVersion (jrd this) (c_OpenGLCapabilities__uget_VERSION_1_1 (jrd this))))
                                else (if ((jisa (jclass (jrd l_gl)) jcid_GL10) /= 0.0)
                                    then ((c_OpenGLCapabilities__uset_glInstanceVersion (jrd this) (c_OpenGLCapabilities__uget_VERSION_1_0 (jrd this))))
                                    else (0.0))
                            , if ((c_OpenGLCapabilities__uget_glVendor (jrd this)) == 0.0)
                                then ((c_OpenGLCapabilities__uset_glVendor (jrd this) (jgetf_EMPTY_STRING (c_OpenGLCapabilities__uget_stringUtil (jrd this)))))
                                else (0.0)
                            , if ((c_OpenGLCapabilities__uget_glExtensions (jrd this)) == 0.0)
                                then ((c_OpenGLCapabilities__uset_glExtensions (jrd this) (jgetf_EMPTY_STRING (c_OpenGLCapabilities__uget_stringUtil (jrd this)))))
                                else (0.0)
                            , if ((c_OpenGLCapabilities__uget_possiblyAccelerated (jrd this)) /= 0.0)
                                then (jseq
                                    [ (c_PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_appendboolean_1__hZ (jm_append_1__hS (jm_appendboolean_1__hZ (jm_append_1__hS (c_StringMaker__new_0 ju) (jr_str (jr_lit "jls_7eb9a49f3e31ed87"))) ((if ((c_OpenGLCapabilities__uget_glInstanceVersion (jrd this)) == (c_OpenGLCapabilities__uget_VERSION_1_1 (jrd this))) then 1.0 else 0.0))) (jr_str (jr_lit "jls_c1fcfbc1bafaf689"))) (jm_isExtension_1__hU (jrd this) (jgetf_OPENGL_VERTEX_BUFFER_OBJECT (jrd l_openGLFeatureFactory))))) (jrd this) (jrd l_METHOD_NAME))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , if (if ((c_OpenGLCapabilities__uget_glInstanceVersion (jrd this)) == (c_OpenGLCapabilities__uget_VERSION_1_1 (jrd this))) then true else ((jm_isExtension_1__hU (jrd this) (jgetf_OPENGL_VERTEX_BUFFER_OBJECT (jrd l_openGLFeatureFactory))) /= 0.0))
                                        then (if ((c_AndroidUtil__s_isAndroid_0 ju) /= 0.0)
                                            then (jseq
                                                [ (c_PreLogUtil__s_put_3__hSOS (jr_str (jr_lit "jls_abf0d5bc728599a8")) (jrd this) (jrd l_METHOD_NAME))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                ])
                                            else (jseq
                                                [ (c_PreLogUtil__s_put_3__hSOS (jr_str (jr_lit "jls_0e7294ef0056c5c8")) (jrd this) (jrd l_METHOD_NAME))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                ]))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , jwr l_stringUtil (c_StringUtil__s_getInstance_0 ju)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jm_isDefault_1__hU (jrd l_features) (jgetf_OPENGL_AUTO_SELECT (jrd l_openGLFeatureFactory))) /= 0.0)
                                then (if ((c_OpenGLCapabilities__uget_vertexBufferObjectSupport (jrd this)) /= 0.0)
                                    then (jseq
                                        [ (jm_setImageFactory_1__hO (jrd l_openGLImageSpecificFactory) (c_OpenGLESGL11VBOImageFactory__new_0 ju))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                    else (jseq
                                        [ (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_da8ac71ae325840a")))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jm_append_1__hS (jrd l_stringBuffer) (jm_toString_1__hU (jrd l_stringUtil) (jgetf_OPENGL_DRAW_TEXTURE (jrd l_openGLFeatureFactory))))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_75213d4d69af3d46")))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (c_PreLogUtil__s_put_3__hSOS (jm_toString_0 (jrd l_stringBuffer)) (jrd this) (jrd l_METHOD_NAME))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jm_setImageFactory_1__hO (jrd l_openGLImageSpecificFactory) (c_OpenGLESGL10ImageFactory__new_0 ju))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ]))
                                else (jseq
                                    [ (jm_append_1__hS (jrd l_stringBuffer) (jm_toString_1__hU (jrd l_stringUtil) (jgetf_OPENGL_AUTO_SELECT (jrd l_openGLFeatureFactory))))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_5f77bd9418dcd944")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (c_PreLogUtil__s_put_3__hSOS (jm_toString_0 (jrd l_stringBuffer)) (jrd this) (jrd l_METHOD_NAME))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_setImageFactory_1__hO (jrd l_openGLImageSpecificFactory) (c_OpenGLESGL10ImageFactory__new_0 ju))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                            , jwr l_maxTextureSizeArray (jr_newArray 1.0)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_glGetIntegerv_3__hIAI (jrd l_gl) (c_GL10__sget_GL_MAX_TEXTURE_SIZE ju) (jrd l_maxTextureSizeArray) 0.0)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (c_OpenGLCapabilities__uset_maxTextureSize (jrd this) (jr_aget (jrd l_maxTextureSizeArray) 0.0))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (c_OpenGLCapabilities__uset_initialized (jrd this) 1.0)
                            , (jr_break ju)
                            ]
                        , jwr l_features (c_Features__s_getInstance_0 ju)
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_put_4__hSOSU (c_OpenGLCapabilities__uget_logUtil (jrd this)) (jgetf_EXCEPTION (jrd l_commonStrings)) (jrd this) (jrd l_METHOD_NAME) (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_OpenGLCapabilities__m_isExtension_1__pO :: Number -> Number -> Number
c_OpenGLCapabilities__m_isExtension_1__pO jp_this jp_p_gameFeature = do
  this <- jnewref jp_this
  p_gameFeature <- jnewref jp_p_gameFeature
  l_gameFeature <- jnewref 0.0
  l_index <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_gameFeature (jrd p_gameFeature)
        , jwr l_index (jm_indexOf_1__hS (c_OpenGLCapabilities__uget_glExtensions (jrd this)) (jm_getName_0 (jrd l_gameFeature)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_index) >= 0.0)
            then (1.0)
            else (0.0)
        ])
c_OpenGLCapabilities__m_isGlExtensionDrawTexture_0 :: Number -> Number
c_OpenGLCapabilities__m_isGlExtensionDrawTexture_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_requireInitialization_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OpenGLCapabilities__uget_glExtensionDrawTexture (jrd this))
        ])
c_OpenGLCapabilities__m_isGlExtensionGPUShader100_0 :: Number -> Number
c_OpenGLCapabilities__m_isGlExtensionGPUShader100_0 jp_this = do
  this <- jnewref jp_this
  (c_OpenGLCapabilities__uget_glExtensionGPUShader100 (jrd this))
c_OpenGLCapabilities__m_isGlExtensionGPUShader4_0 :: Number -> Number
c_OpenGLCapabilities__m_isGlExtensionGPUShader4_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_requireInitialization_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OpenGLCapabilities__uget_glExtensionGPUShader4 (jrd this))
        ])
c_OpenGLCapabilities__m_getGlVersion_0 :: Number -> Number
c_OpenGLCapabilities__m_getGlVersion_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_requireInitialization_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OpenGLCapabilities__uget_glVersion (jrd this))
        ])
c_OpenGLCapabilities__m_getGlVersionString_0 :: Number -> Number
c_OpenGLCapabilities__m_getGlVersionString_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_requireInitialization_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OpenGLCapabilities__uget_glVersionString (jrd this))
        ])
c_OpenGLCapabilities__m_getGlShaderVersion_0 :: Number -> Number
c_OpenGLCapabilities__m_getGlShaderVersion_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_requireInitialization_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OpenGLCapabilities__uget_glShaderVersionString (jrd this))
        ])
c_OpenGLCapabilities__m_isGlThreedDrawTexture_0 :: Number -> Number
c_OpenGLCapabilities__m_isGlThreedDrawTexture_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_requireInitialization_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OpenGLCapabilities__uget_glThreedDrawTexture (jrd this))
        ])
c_OpenGLCapabilities__m_getGlRenderer_0 :: Number -> Number
c_OpenGLCapabilities__m_getGlRenderer_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_requireInitialization_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OpenGLCapabilities__uget_glRenderer (jrd this))
        ])
c_OpenGLCapabilities__m_isVertexBufferObjectSupport_0 :: Number -> Number
c_OpenGLCapabilities__m_isVertexBufferObjectSupport_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_requireInitialization_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OpenGLCapabilities__uget_vertexBufferObjectSupport (jrd this))
        ])
c_OpenGLCapabilities__m_isTextureSizeValid_1__pI :: Number -> Number -> Number
c_OpenGLCapabilities__m_isTextureSizeValid_1__pI jp_this jp_p_widthAndHeight = do
  this <- jnewref jp_this
  p_widthAndHeight <- jnewref jp_p_widthAndHeight
  l_widthAndHeight <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_widthAndHeight (jrd p_widthAndHeight)
        , (jm_requireInitialization_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((c_OpenGLCapabilities__uget_maxTextureSize (jrd this)) >= (jrd l_widthAndHeight))
            then (1.0)
            else (0.0)
        ])
c_OpenGLCapabilities__m_toString_0 :: Number -> Number
c_OpenGLCapabilities__m_toString_0 jp_this = do
  this <- jnewref jp_this
  l_commonSeps <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  l_tokenizer <- jnewref 0.0
  l_list <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N79144 <- jnewref 0.0
  l_e <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_commonSeps (c_CommonSeps__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_67186e771b525156")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (c_OpenGLCapabilities__uget_glVersionString (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_53cc3b19a662e316")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (c_OpenGLCapabilities__uget_glShaderVersionString (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_122fd8f323c0a9a7")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (c_OpenGLCapabilities__uget_glRenderer (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_b0c69fca3379bb35")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (c_OpenGLCapabilities__uget_glVendor (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_NEW_LINE (jrd l_commonSeps)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_215c1c2694df43e0")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (c_OpenGLCapabilities__uget_acceleratedString (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_NEW_LINE (jrd l_commonSeps)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_312c186fd6934624")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendboolean_1__hZ (jrd l_stringBuffer) (jm_isVertexBufferObjectSupport_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_NEW_LINE (jrd l_commonSeps)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_f67cab28c67c6263")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendint_1__hI (jrd l_stringBuffer) (c_OpenGLCapabilities__uget_maxTextureSize (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_NEW_LINE (jrd l_commonSeps)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_b72bd21cefe3408a")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_tokenizer (c_Tokenizer__new_1 (jgetf_SPACE (jrd l_commonSeps)))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_list (jm_getTokensFromString_2__hSO (jrd l_tokenizer) (c_OpenGLCapabilities__uget_glExtensions (jrd this)) (c_BasicArrayListD__new_0 ju))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_size (jm_size_0 (jrd l_list))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jseq
                                [ jwr l_index 0.0
                                , jwr jfirst_N79144 1.0
                                , jseq
                                    [ jseq
                                        [ if (jnot ((jrd jfirst_N79144) /= 0.0))
                                            then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                            else (0.0)
                                        , jwr jfirst_N79144 0.0
                                        ]
                                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                                                [ jseq
                                                    [ (jm_append_1__hS (jrd l_stringBuffer) (jgetf_NEW_LINE (jrd l_commonSeps)))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_append_1__hS (jrd l_stringBuffer) (jm_toString_1__hU (c_OpenGLCapabilities__uget_stringUtil (jrd this)) (jr_aget (jgetf_objectArray (jrd l_list)) (jrd l_index))))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    ]
                                                , jseq
                                                    [ if (jnot ((jrd jfirst_N79144) /= 0.0))
                                                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                                        else (0.0)
                                                    , jwr jfirst_N79144 0.0
                                                    ]
                                                ]))
                                    ]
                                ]
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , jwr l_tokenizer (c_Tokenizer__new_1 (jgetf_SPACE (jrd l_commonSeps)))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (c_PreLogUtil__s_putOE_4__hSOSU (jgetf_EXCEPTION (jrd l_commonStrings)) (jrd this) (jgetf_TOSTRING (jrd l_commonStrings)) (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_toString_0 (jrd l_stringBuffer))
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_5b636640afa5aa68 49, 46, 48
-- jlit jls_a1ef1692795cc0bf 49, 46, 49
-- jlit jls_7dd77b763caadff6 50, 46, 48
-- jlit jls_35df230b8e7b7b09 51, 46, 48
-- jlit jls_f3965c1a540ff099 51, 46, 49
-- jlit jls_2b3fc55dbd3066bb 51, 46, 50
-- jlit jls_79c28f309d386b23 57, 57, 57, 46, 57, 57, 57
-- jlit jls_d8512c5e3161a690 85, 110, 107
-- jlit jls_e18f9e7875910cb5 71, 76, 95, 65, 82, 66, 95, 115, 104, 97, 100, 105, 110, 103, 95, 108, 97, 110, 103, 117, 97, 103, 101, 95, 49, 48, 48
-- jlit jls_c927a73c9190b16b 71, 76, 95, 69, 88, 84, 95, 103, 112, 117, 95, 115, 104, 97, 100, 101, 114, 52
-- jlit jls_bbe89c68f33dede6 105, 110, 105, 116, 71, 76, 67, 97, 112, 97, 98, 105, 108, 105, 116, 105, 101, 115
-- jlit jls_b4e38f62a7d6c1b1 112, 105, 120, 101, 108, 102, 108, 105, 110, 103, 101, 114
-- jlit jls_14093f6a314f3fd6 80, 114, 111, 98, 97, 98, 108, 121, 32, 78, 111, 116, 32, 102, 111, 114, 32
-- jlit jls_4b295e30ef867a43 80, 114, 111, 98, 97, 98, 108, 121, 32, 102, 111, 114, 32
-- jlit jls_dabf99f263223979 32, 49, 46, 48
-- jlit jls_6c339dfbce2c15dd 32, 49, 46, 49
-- jlit jls_7eb9a49f3e31ed87 86, 66, 79, 58, 63
-- jlit jls_c1fcfbc1bafaf689 124, 124
-- jlit jls_abf0d5bc728599a8 86, 66, 79, 32, 105, 109, 112, 108, 101, 109, 101, 110, 116, 97, 116, 105, 111, 110, 32, 119, 97, 115, 32, 100, 101, 116, 101, 99, 116, 101, 100, 44, 32, 98, 117, 116, 32, 100, 105, 115, 97, 98, 108, 101, 100, 32, 98, 121, 32, 100, 101, 102, 97, 117, 108, 116, 32, 102, 111, 114, 32, 65, 110, 100, 114, 111, 105, 100
-- jlit jls_0e7294ef0056c5c8 86, 66, 79, 32, 105, 109, 112, 108, 101, 109, 101, 110, 116, 97, 116, 105, 111, 110, 32, 119, 97, 115, 32, 100, 101, 116, 101, 99, 116, 101, 100, 44, 32, 98, 117, 116, 32, 100, 105, 115, 97, 98, 108, 101, 100, 32, 102, 111, 114, 32, 110, 111, 119
-- jlit jls_da8ac71ae325840a 79, 112, 101, 110, 71, 76, 32, 105, 115, 32, 111, 110, 32, 98, 117, 116, 32
-- jlit jls_75213d4d69af3d46 32, 119, 97, 115, 32, 110, 111, 116, 32, 97, 118, 97, 105, 108, 97, 98, 108, 101
-- jlit jls_5f77bd9418dcd944 32, 105, 115, 32, 110, 111, 116, 32, 111, 110
-- jlit jls_67186e771b525156 71, 76, 95, 86, 69, 82, 83, 73, 79, 78, 58, 32
-- jlit jls_53cc3b19a662e316 32, 71, 76, 95, 83, 72, 65, 68, 73, 78, 71, 95, 76, 65, 78, 71, 85, 65, 71, 69, 95, 86, 69, 82, 83, 73, 79, 78, 58, 32
-- jlit jls_122fd8f323c0a9a7 32, 71, 76, 95, 82, 69, 78, 68, 69, 82, 69, 82, 58, 32
-- jlit jls_b0c69fca3379bb35 32, 71, 76, 95, 86, 69, 78, 68, 79, 82, 58, 32
-- jlit jls_215c1c2694df43e0 32, 73, 115, 32, 65, 99, 99, 101, 108, 101, 114, 97, 116, 101, 100, 58, 32
-- jlit jls_312c186fd6934624 32, 86, 66, 79, 32, 83, 117, 112, 112, 111, 114, 116, 58, 32
-- jlit jls_f67cab28c67c6263 32, 77, 97, 120, 32, 84, 101, 120, 116, 117, 114, 101, 32, 83, 105, 122, 101, 58, 32
-- jlit jls_b72bd21cefe3408a 32, 71, 76, 95, 69, 88, 84, 69, 78, 83, 73, 79, 78, 83, 58, 32


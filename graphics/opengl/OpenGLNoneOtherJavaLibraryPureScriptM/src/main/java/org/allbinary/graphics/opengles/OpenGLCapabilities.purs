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
-- jfield OpenGLCapabilities CUSTOM_GL_SURFACE_VIEW VERSION_1_0 VERSION_1_1 VERSION_2_0 VERSION_3_0 VERSION_3_1 VERSION_3_2 VERSION_HIGHER_THAN_EXISTS glVersion shaderVersion glInstanceVersion maxTextureSize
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
        [ (c_OpenGLCapabilities__uset_CUSTOM_GL_SURFACE_VIEW (jrd this) 1.0)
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
        , (c_OpenGLCapabilities__uset_glVersion (jrd this) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OpenGLCapabilities__uset_shaderVersion (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OpenGLCapabilities__uset_glInstanceVersion (jrd this) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OpenGLCapabilities__uset_maxTextureSize (jrd this) 64.0)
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
  1.0
c_OpenGLCapabilities__m_initCapabilities_1__pO :: Number -> Number -> Number
c_OpenGLCapabilities__m_initCapabilities_1__pO jp_this jp_p_gl = do
  this <- jnewref jp_this
  p_gl <- jnewref jp_p_gl
  l_gl <- jnewref 0.0
  jseq
    [ jwr l_gl (jrd p_gl)
    , 0.0
    ]
c_OpenGLCapabilities__m_isGlExtensionDrawTexture_0 :: Number -> Number
c_OpenGLCapabilities__m_isGlExtensionDrawTexture_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_OpenGLCapabilities__m_getGlVersion_0 :: Number -> Number
c_OpenGLCapabilities__m_getGlVersion_0 jp_this = do
  this <- jnewref jp_this
  (c_OpenGLCapabilities__uget_glVersion (jrd this))
c_OpenGLCapabilities__m_isVertexBufferObjectSupport_0 :: Number -> Number
c_OpenGLCapabilities__m_isVertexBufferObjectSupport_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_OpenGLCapabilities__m_isTextureSizeValid_1__pI :: Number -> Number -> Number
c_OpenGLCapabilities__m_isTextureSizeValid_1__pI jp_this jp_p_widthAndHeight = do
  this <- jnewref jp_this
  p_widthAndHeight <- jnewref jp_p_widthAndHeight
  l_widthAndHeight <- jnewref 0.0
  jseq
    [ jwr l_widthAndHeight (jrd p_widthAndHeight)
    , 1.0
    ]
-- The String literals (UTF-16 code units) of this file
-- jlit jls_5b636640afa5aa68 49, 46, 48
-- jlit jls_a1ef1692795cc0bf 49, 46, 49
-- jlit jls_7dd77b763caadff6 50, 46, 48
-- jlit jls_35df230b8e7b7b09 51, 46, 48
-- jlit jls_f3965c1a540ff099 51, 46, 49
-- jlit jls_2b3fc55dbd3066bb 51, 46, 50
-- jlit jls_79c28f309d386b23 57, 57, 57, 46, 57, 57, 57


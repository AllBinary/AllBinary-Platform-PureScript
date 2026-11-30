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
-- jpackage org.allbinary.graphics.opengles
-- jclass OpenGLVersionValidator extends Object
-- jfield OpenGLVersionValidator EGL_CONTEXT_CLIENT_VERSION_VALUE
c_OpenGLVersionValidator__sinit :: JRef
c_OpenGLVersionValidator__sinit = jnewref 0.0
c_OpenGLVersionValidator__sv_instance :: JRef
c_OpenGLVersionValidator__sv_instance = jnewref 0.0
c_OpenGLVersionValidator__sget_instance :: JUnit -> Number
c_OpenGLVersionValidator__sget_instance _ =
  jseq
    [ (c_OpenGLVersionValidator__clinit ju)
    , (jrd c_OpenGLVersionValidator__sv_instance)
    ]
c_OpenGLVersionValidator__sset_instance :: Number -> Number
c_OpenGLVersionValidator__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_OpenGLVersionValidator__clinit ju)
    , jwr c_OpenGLVersionValidator__sv_instance (jrd v)
    , (jrd v)
    ]
c_OpenGLVersionValidator__clinit :: JUnit -> Number
c_OpenGLVersionValidator__clinit _ =
  if ((jrd c_OpenGLVersionValidator__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_OpenGLVersionValidator__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_OpenGLVersionValidator__sv_instance (c_OpenGLVersionValidator__new_0 ju)
        , 0.0
        ])
c_OpenGLVersionValidator__initFields :: Number -> Number
c_OpenGLVersionValidator__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_OpenGLVersionValidator__uset_EGL_CONTEXT_CLIENT_VERSION_VALUE (jrd this) ((0.0 - 1.0)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_OpenGLVersionValidator__init_0 :: Number -> Number
c_OpenGLVersionValidator__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OpenGLVersionValidator__initFields (jrd this))
        ])
c_OpenGLVersionValidator__new_0 :: JUnit -> Number
c_OpenGLVersionValidator__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_OpenGLVersionValidator__clinit ju)
        , jwr this (jnew jcid_OpenGLVersionValidator jsize_OpenGLVersionValidator)
        , (c_OpenGLVersionValidator__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_OpenGLVersionValidator__s_getInstance_0 :: JUnit -> Number
c_OpenGLVersionValidator__s_getInstance_0 _ =
  jseq
    [ (c_OpenGLVersionValidator__clinit ju)
    , (c_OpenGLVersionValidator__sget_instance ju)
    ]
c_OpenGLVersionValidator__m_isGL31OrHigher_0 :: Number -> Number
c_OpenGLVersionValidator__m_isGL31OrHigher_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_OpenGLVersionValidator__m_isAvailable_1__pS :: Number -> Number -> Number
c_OpenGLVersionValidator__m_isAvailable_1__pS jp_this jp_p_glVersionRequired = do
  this <- jnewref jp_this
  p_glVersionRequired <- jnewref jp_p_glVersionRequired
  l_glVersionRequired <- jnewref 0.0
  jseq
    [ jwr l_glVersionRequired (jrd p_glVersionRequired)
    , 0.0
    ]
c_OpenGLVersionValidator__m_setShaderComposite_2__pOO :: Number -> Number -> Number -> Number
c_OpenGLVersionValidator__m_setShaderComposite_2__pOO jp_this jp_p_shaderComposite jp_p_anyType = do
  this <- jnewref jp_this
  p_shaderComposite <- jnewref jp_p_shaderComposite
  p_anyType <- jnewref jp_p_anyType
  l_shaderComposite <- jnewref 0.0
  l_anyType <- jnewref 0.0
  jseq
    [ jwr l_shaderComposite (jrd p_shaderComposite)
    , jwr l_anyType (jrd p_anyType)
    , 0.0
    ]


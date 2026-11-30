-- Generated Code Do Not Modify
-- jpackage org.platform
-- jclass OpenGLResources extends Object
c_OpenGLResources__sinit :: JRef
c_OpenGLResources__sinit = jnewref 0.0
c_OpenGLResources__sv_instance :: JRef
c_OpenGLResources__sv_instance = jnewref 0.0
c_OpenGLResources__sget_instance :: JUnit -> Number
c_OpenGLResources__sget_instance _ =
  jseq
    [ (c_OpenGLResources__clinit ju)
    , (jrd c_OpenGLResources__sv_instance)
    ]
c_OpenGLResources__sset_instance :: Number -> Number
c_OpenGLResources__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_OpenGLResources__clinit ju)
    , jwr c_OpenGLResources__sv_instance (jrd v)
    , (jrd v)
    ]
c_OpenGLResources__clinit :: JUnit -> Number
c_OpenGLResources__clinit _ =
  if ((jrd c_OpenGLResources__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_OpenGLResources__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_OpenGLResources__sv_instance (c_OpenGLResources__new_0 ju)
        , 0.0
        ])
c_OpenGLResources__initFields :: Number -> Number
c_OpenGLResources__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_OpenGLResources__init_0 :: Number -> Number
c_OpenGLResources__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OpenGLResources__initFields (jrd this))
        ])
c_OpenGLResources__new_0 :: JUnit -> Number
c_OpenGLResources__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_OpenGLResources__clinit ju)
        , jwr this (jnew jcid_OpenGLResources jsize_OpenGLResources)
        , (c_OpenGLResources__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_OpenGLResources__s_getInstance_0 :: JUnit -> Number
c_OpenGLResources__s_getInstance_0 _ =
  jseq
    [ (c_OpenGLResources__clinit ju)
    , (c_OpenGLResources__sget_instance ju)
    ]
c_OpenGLResources__m_init_0 :: Number -> Number
c_OpenGLResources__m_init_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_OpenGLResources__m_isExcluded_1__pS :: Number -> Number -> Number
c_OpenGLResources__m_isExcluded_1__pS jp_this jp_p_name = do
  this <- jnewref jp_this
  p_name <- jnewref jp_p_name
  l_name <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_name (jrd p_name)
        , (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_OpenGLResources__m_getIdentifier_3__pSSS :: Number -> Number -> Number -> Number -> Number
c_OpenGLResources__m_getIdentifier_3__pSSS jp_this jp_p_name jp_p_defType jp_p_defPackage = do
  this <- jnewref jp_this
  p_name <- jnewref jp_p_name
  p_defType <- jnewref jp_p_defType
  p_defPackage <- jnewref jp_p_defPackage
  l_name <- jnewref 0.0
  l_defType <- jnewref 0.0
  l_defPackage <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_name (jrd p_name)
        , jwr l_defType (jrd p_defType)
        , jwr l_defPackage (jrd p_defPackage)
        , (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_OpenGLResources__m_openRawResource_1__pI :: Number -> Number -> Number
c_OpenGLResources__m_openRawResource_1__pI jp_this jp_p_id = do
  this <- jnewref jp_this
  p_id <- jnewref jp_p_id
  l_id <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_id (jrd p_id)
        , (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_OpenGLResources__m_openRawResourceFromName_1__pS :: Number -> Number -> Number
c_OpenGLResources__m_openRawResourceFromName_1__pS jp_this jp_p_resourceName = do
  this <- jnewref jp_this
  p_resourceName <- jnewref jp_p_resourceName
  l_resourceName <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_resourceName (jrd p_resourceName)
        , (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_OpenGLResources__m_getResourceAsStream_1__pS :: Number -> Number -> Number
c_OpenGLResources__m_getResourceAsStream_1__pS jp_this jp_p_resourceName = do
  this <- jnewref jp_this
  p_resourceName <- jnewref jp_p_resourceName
  l_resourceName <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_resourceName (jrd p_resourceName)
        , (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_OpenGLResources__m_getPackageName_0 :: Number -> Number
c_OpenGLResources__m_getPackageName_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])


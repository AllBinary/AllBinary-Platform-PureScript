-- Generated Code Do Not Modify
-- jpackage org.allbinary.business.context.configuration
-- jclass ContextConfigurationPathUtil extends Object
c_ContextConfigurationPathUtil__sinit :: JRef
c_ContextConfigurationPathUtil__sinit = jnewref 0.0
c_ContextConfigurationPathUtil__clinit :: JUnit -> Number
c_ContextConfigurationPathUtil__clinit _ =
  if ((jrd c_ContextConfigurationPathUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ContextConfigurationPathUtil__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_ContextConfigurationPathUtil__initFields :: Number -> Number
c_ContextConfigurationPathUtil__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ContextConfigurationPathUtil__init_0 :: Number -> Number
c_ContextConfigurationPathUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ContextConfigurationPathUtil__initFields (jrd this))
        ])
c_ContextConfigurationPathUtil__new_0 :: JUnit -> Number
c_ContextConfigurationPathUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ContextConfigurationPathUtil__clinit ju)
        , jwr this (jnew jcid_ContextConfigurationPathUtil jsize_ContextConfigurationPathUtil)
        , (c_ContextConfigurationPathUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ContextConfigurationPathUtil__s_getAbFile_1__pS :: Number -> Number
c_ContextConfigurationPathUtil__s_getAbFile_1__pS jp_p_contextName = do
  p_contextName <- jnewref jp_p_contextName
  l_contextName <- jnewref 0.0
  jseq
    [ (c_ContextConfigurationPathUtil__clinit ju)
    , jwr l_contextName (jrd p_contextName)
    , 0.0
    ]
c_ContextConfigurationPathUtil__s_getAbPath_1__pS :: Number -> Number
c_ContextConfigurationPathUtil__s_getAbPath_1__pS jp_p_contextName = do
  p_contextName <- jnewref jp_p_contextName
  l_contextName <- jnewref 0.0
  jseq
    [ (c_ContextConfigurationPathUtil__clinit ju)
    , jwr l_contextName (jrd p_contextName)
    , 0.0
    ]
c_ContextConfigurationPathUtil__s_getPath_0 :: JUnit -> Number
c_ContextConfigurationPathUtil__s_getPath_0 _ =
  jseq
    [ (c_ContextConfigurationPathUtil__clinit ju)
    , 0.0
    ]
c_ContextConfigurationPathUtil__s_getFileName_1__pS :: Number -> Number
c_ContextConfigurationPathUtil__s_getFileName_1__pS jp_p_contextName = do
  p_contextName <- jnewref jp_p_contextName
  l_contextName <- jnewref 0.0
  jseq
    [ (c_ContextConfigurationPathUtil__clinit ju)
    , jwr l_contextName (jrd p_contextName)
    , 0.0
    ]


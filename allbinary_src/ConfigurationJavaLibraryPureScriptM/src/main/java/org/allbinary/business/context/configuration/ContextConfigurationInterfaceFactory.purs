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
-- jpackage org.allbinary.business.context.configuration
-- jclass ContextConfigurationInterfaceFactory extends Object
c_ContextConfigurationInterfaceFactory__sinit :: JRef
c_ContextConfigurationInterfaceFactory__sinit = jnewref 0.0
c_ContextConfigurationInterfaceFactory__sv_instance :: JRef
c_ContextConfigurationInterfaceFactory__sv_instance = jnewref 0.0
c_ContextConfigurationInterfaceFactory__sget_instance :: JUnit -> Number
c_ContextConfigurationInterfaceFactory__sget_instance _ =
  jseq
    [ (c_ContextConfigurationInterfaceFactory__clinit ju)
    , (jrd c_ContextConfigurationInterfaceFactory__sv_instance)
    ]
c_ContextConfigurationInterfaceFactory__sset_instance :: Number -> Number
c_ContextConfigurationInterfaceFactory__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_ContextConfigurationInterfaceFactory__clinit ju)
    , jwr c_ContextConfigurationInterfaceFactory__sv_instance (jrd v)
    , (jrd v)
    ]
c_ContextConfigurationInterfaceFactory__clinit :: JUnit -> Number
c_ContextConfigurationInterfaceFactory__clinit _ =
  if ((jrd c_ContextConfigurationInterfaceFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ContextConfigurationInterfaceFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_ContextConfigurationInterfaceFactory__sv_instance (c_ContextConfigurationInterfaceFactory__new_0 ju)
        , 0.0
        ])
c_ContextConfigurationInterfaceFactory__initFields :: Number -> Number
c_ContextConfigurationInterfaceFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ContextConfigurationInterfaceFactory__s_getInstance_0 :: JUnit -> Number
c_ContextConfigurationInterfaceFactory__s_getInstance_0 _ =
  jseq
    [ (c_ContextConfigurationInterfaceFactory__clinit ju)
    , (c_ContextConfigurationInterfaceFactory__sget_instance ju)
    ]
c_ContextConfigurationInterfaceFactory__init_0 :: Number -> Number
c_ContextConfigurationInterfaceFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ContextConfigurationInterfaceFactory__initFields (jrd this))
        , 0.0
        ])
c_ContextConfigurationInterfaceFactory__new_0 :: JUnit -> Number
c_ContextConfigurationInterfaceFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ContextConfigurationInterfaceFactory__clinit ju)
        , jwr this (jnew jcid_ContextConfigurationInterfaceFactory jsize_ContextConfigurationInterfaceFactory)
        , (c_ContextConfigurationInterfaceFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ContextConfigurationInterfaceFactory__m_getInstance_1__pO :: Number -> Number -> Number
c_ContextConfigurationInterfaceFactory__m_getInstance_1__pO jp_this jp_p_document = do
  this <- jnewref jp_this
  p_document <- jnewref jp_p_document
  l_document <- jnewref 0.0
  l_contextConfigurationData <- jnewref 0.0
  l_contextConfigurationNode <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_document (jrd p_document)
        , jwr l_contextConfigurationData (c_ContextConfigurationData__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_contextConfigurationNode (c_DomSearchHelper__s_getNode_2__hSU (jgetf_NAME (jrd l_contextConfigurationData)) (jm_getChildNodes_0 (jrd l_document)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_getContextConfigurationInterface_0 (c_ContextConfigurationView__new_1 (jrd l_contextConfigurationNode)))
        ])
c_ContextConfigurationInterfaceFactory__m_getInstance_1__pS :: Number -> Number -> Number
c_ContextConfigurationInterfaceFactory__m_getInstance_1__pS jp_this jp_p_contextName = do
  this <- jnewref jp_this
  p_contextName <- jnewref jp_p_contextName
  l_contextName <- jnewref 0.0
  l_abPath <- jnewref 0.0
  l_contextConfigurationData <- jnewref 0.0
  l_documentString <- jnewref 0.0
  l_document <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_contextName (jrd p_contextName)
        , jwr l_abPath (c_ContextConfigurationPathUtil__s_getAbPath_1__hS (jrd l_contextName))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_contextConfigurationData (c_ContextConfigurationData__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_documentString (jm_get_1__hO (c_CryptFileReader__new_2 (jgetf_UNCRYPTED_EXTENSION (jrd l_contextConfigurationData)) (jgetf_ENCRYPTED_EXTENSION (jrd l_contextConfigurationData))) (jrd l_abPath))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_document (c_DomDocumentHelper__s_create_1__hS (jrd l_documentString))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_getInstance_1__hO (jrd this) (jrd l_document))
        ])


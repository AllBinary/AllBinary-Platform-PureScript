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
-- jpackage org.allbinary.business.user.modules.configuration
-- jclass UserConfigurationInterfaceFactory extends Object
c_UserConfigurationInterfaceFactory__sinit :: JRef
c_UserConfigurationInterfaceFactory__sinit = jnewref 0.0
c_UserConfigurationInterfaceFactory__sv_configurationName :: JRef
c_UserConfigurationInterfaceFactory__sv_configurationName = jnewref 0.0
c_UserConfigurationInterfaceFactory__sget_configurationName :: JUnit -> Number
c_UserConfigurationInterfaceFactory__sget_configurationName _ =
  jseq
    [ (c_UserConfigurationInterfaceFactory__clinit ju)
    , (jrd c_UserConfigurationInterfaceFactory__sv_configurationName)
    ]
c_UserConfigurationInterfaceFactory__sset_configurationName :: Number -> Number
c_UserConfigurationInterfaceFactory__sset_configurationName jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_UserConfigurationInterfaceFactory__clinit ju)
    , jwr c_UserConfigurationInterfaceFactory__sv_configurationName (jrd v)
    , (jrd v)
    ]
c_UserConfigurationInterfaceFactory__clinit :: JUnit -> Number
c_UserConfigurationInterfaceFactory__clinit _ =
  if ((jrd c_UserConfigurationInterfaceFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_UserConfigurationInterfaceFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_UserConfigurationInterfaceFactory__sv_configurationName (jr_str (jr_lit "jls_ac6a2e84e37f6ead"))
        , 0.0
        ])
c_UserConfigurationInterfaceFactory__initFields :: Number -> Number
c_UserConfigurationInterfaceFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_UserConfigurationInterfaceFactory__init_0 :: Number -> Number
c_UserConfigurationInterfaceFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UserConfigurationInterfaceFactory__initFields (jrd this))
        , 0.0
        ])
c_UserConfigurationInterfaceFactory__new_0 :: JUnit -> Number
c_UserConfigurationInterfaceFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_UserConfigurationInterfaceFactory__clinit ju)
        , jwr this (jnew jcid_UserConfigurationInterfaceFactory jsize_UserConfigurationInterfaceFactory)
        , (c_UserConfigurationInterfaceFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_UserConfigurationInterfaceFactory__s_getInstance_1__pO :: Number -> Number
c_UserConfigurationInterfaceFactory__s_getInstance_1__pO jp_p_document = do
  p_document <- jnewref jp_p_document
  l_document <- jnewref 0.0
  l_configurationNode <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_UserConfigurationInterfaceFactory__clinit ju)
        , jwr l_document (jrd p_document)
        , jwr l_configurationNode (c_DomSearchHelper__s_getNode_2__hSU (c_UserConfigurationData__sget_NAME ju) (jm_getChildNodes_0 (jrd l_document)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_getUserConfigurationInterface_0 (c_UserConfigurationView__new_1 (jrd l_configurationNode)))
        ])
c_UserConfigurationInterfaceFactory__s_getInstance_1__pO :: Number -> Number
c_UserConfigurationInterfaceFactory__s_getInstance_1__pO jp_p_userRole = do
  p_userRole <- jnewref jp_p_userRole
  l_userRole <- jnewref 0.0
  l_abPath <- jnewref 0.0
  l_documentString <- jnewref 0.0
  l_document <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_UserConfigurationInterfaceFactory__clinit ju)
        , jwr l_userRole (jrd p_userRole)
        , jwr l_abPath (c_AbPath__new_2 (jr_concat (c_URLGLOBALS__s_getMainPath_0 ju) (jgetf_USERCONFIGURATIONPATH (c_FREEBLISKET_PATH_GLOBALS__s_getInstance_0 ju))) (jr_concat (jr_concat (jr_concat (c_UserConfigurationInterfaceFactory__sget_configurationName ju) (jm_toString_0 (jrd l_userRole))) (jgetf_EXTENSION_SEP (c_AbPathData__s_getInstance_0 ju))) (c_UserConfigurationData__sget_UNCRYPTED_EXTENSION ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_documentString (jm_get_1__hO (c_CryptFileReader__new_2 (c_UserConfigurationData__sget_UNCRYPTED_EXTENSION ju) (c_UserConfigurationData__sget_ENCRYPTED_EXTENSION ju)) (jrd l_abPath))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_document (c_DomDocumentHelper__s_create_1__hS (jrd l_documentString))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UserConfigurationInterfaceFactory__s_getInstance_1__hO (jrd l_document))
        ])
c_UserConfigurationInterfaceFactory__s_getInstance_0 :: JUnit -> Number
c_UserConfigurationInterfaceFactory__s_getInstance_0 _ =
  jseq
    [ (c_UserConfigurationInterfaceFactory__clinit ju)
    , (c_UserConfiguration__new_0 ju)
    ]
-- The String literals (UTF-16 code units) of this file
-- jlit jls_ac6a2e84e37f6ead 68, 101, 102, 97, 117, 108, 116, 85, 115, 101, 114, 67, 111, 110, 102, 105, 103, 117, 114, 97, 116, 105, 111, 110


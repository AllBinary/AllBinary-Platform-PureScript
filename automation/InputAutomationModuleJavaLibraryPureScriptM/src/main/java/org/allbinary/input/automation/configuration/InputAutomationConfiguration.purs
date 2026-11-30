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
-- jpackage org.allbinary.input.automation.configuration
-- jclass InputAutomationConfiguration extends Object
-- jfield InputAutomationConfiguration logUtil installed inputAutomationModuleConfigurationList
c_InputAutomationConfiguration__sinit :: JRef
c_InputAutomationConfiguration__sinit = jnewref 0.0
c_InputAutomationConfiguration__sv_FILENAME :: JRef
c_InputAutomationConfiguration__sv_FILENAME = jnewref 0.0
c_InputAutomationConfiguration__sget_FILENAME :: JUnit -> Number
c_InputAutomationConfiguration__sget_FILENAME _ =
  jseq
    [ (c_InputAutomationConfiguration__clinit ju)
    , (jrd c_InputAutomationConfiguration__sv_FILENAME)
    ]
c_InputAutomationConfiguration__sset_FILENAME :: Number -> Number
c_InputAutomationConfiguration__sset_FILENAME jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_InputAutomationConfiguration__clinit ju)
    , jwr c_InputAutomationConfiguration__sv_FILENAME (jrd v)
    , (jrd v)
    ]
c_InputAutomationConfiguration__clinit :: JUnit -> Number
c_InputAutomationConfiguration__clinit _ =
  if ((jrd c_InputAutomationConfiguration__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_InputAutomationConfiguration__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_InputAutomationConfiguration__sv_FILENAME (jr_str (jr_lit "jls_fd19ca9d314bc768"))
        , 0.0
        ])
c_InputAutomationConfiguration__initFields :: Number -> Number
c_InputAutomationConfiguration__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_InputAutomationConfiguration__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_InputAutomationConfiguration__init_0 :: Number -> Number
c_InputAutomationConfiguration__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InputAutomationConfiguration__initFields (jrd this))
        , 0.0
        ])
c_InputAutomationConfiguration__new_0 :: JUnit -> Number
c_InputAutomationConfiguration__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_InputAutomationConfiguration__clinit ju)
        , jwr this (jnew jcid_InputAutomationConfiguration jsize_InputAutomationConfiguration)
        , (c_InputAutomationConfiguration__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_InputAutomationConfiguration__s_getFile_0 :: JUnit -> Number
c_InputAutomationConfiguration__s_getFile_0 _ =
  jseq
    [ (c_InputAutomationConfiguration__clinit ju)
    , (c_File__new_1 (c_InputAutomationConfiguration__uget_FILENAME 0.0))
    ]
c_InputAutomationConfiguration__m_isInstalled_0 :: Number -> Number
c_InputAutomationConfiguration__m_isInstalled_0 jp_this = do
  this <- jnewref jp_this
  (c_InputAutomationConfiguration__uget_installed (jrd this))
c_InputAutomationConfiguration__m_setInstalled_1__pZ :: Number -> Number -> Number
c_InputAutomationConfiguration__m_setInstalled_1__pZ jp_this jp_p_installed = do
  this <- jnewref jp_this
  p_installed <- jnewref jp_p_installed
  l_installed <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_installed (jrd p_installed)
        , (c_InputAutomationConfiguration__uset_installed (jrd this) (jrd l_installed))
        , (jm_putF_3__hSOS (c_InputAutomationConfiguration__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_3ad2d79d94de4d99")) (jr_strOfBool (jrd l_installed))) (jrd this) (jr_str (jr_lit "jls_9354a0bceb49d33e")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_InputAutomationConfiguration__m_getInputAutomationModuleConfigurationList_0 :: Number -> Number
c_InputAutomationConfiguration__m_getInputAutomationModuleConfigurationList_0 jp_this = do
  this <- jnewref jp_this
  (c_InputAutomationConfiguration__uget_inputAutomationModuleConfigurationList (jrd this))
c_InputAutomationConfiguration__m_save_0 :: Number -> Number
c_InputAutomationConfiguration__m_save_0 jp_this = do
  this <- jnewref jp_this
  l_document <- jnewref 0.0
  l_file <- jnewref 0.0
  l_jaxbContext <- jnewref 0.0
  l_marshaller <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_document (c_DomDocumentHelper__s_create_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_file (c_File__new_1 (c_InputAutomationConfiguration__uget_FILENAME (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_copy_2__hOO (c_FileUtil__s_getInstance_0 ju) (c_AbPath__new_2 (jm_getAbsolutePath_0 (jrd l_file)) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju))) (c_AbPath__new_2 (jr_concat (jm_getAbsolutePath_0 (jrd l_file)) (jr_str (jr_lit "jls_8c68e144684df0b3"))) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_jaxbContext (c_JAXBContext__s_newInstance_1__hU (jr_str (jr_lit "jls_3974a5d0c2d02b73")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_marshaller (jm_createMarshaller_0 (jrd l_jaxbContext))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setProperty_2__hUZ (jrd l_marshaller) (c_Marshaller__sget_JAXB_FORMATTED_OUTPUT ju) 1.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_marshal_2__hOO (jrd l_marshaller) (jrd this) (jrd l_document))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DomDocumentFileHelper__s_save_2__hUO (c_FileWrapperUtil__s_wrapFile_1__hO (jrd l_file)) (jrd l_document))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_fd19ca9d314bc768 73, 110, 112, 117, 116, 65, 117, 116, 111, 109, 97, 116, 105, 111, 110, 67, 111, 110, 102, 105, 103, 46, 120, 109, 108
-- jlit jls_3ad2d79d94de4d99 73, 110, 115, 116, 97, 108, 108, 101, 100, 58, 32
-- jlit jls_9354a0bceb49d33e 115, 101, 116, 73, 110, 116, 97, 108, 108, 101, 100
-- jlit jls_8c68e144684df0b3 46, 98, 97, 107, 46, 120, 109, 108
-- jlit jls_3974a5d0c2d02b73 73, 110, 112, 117, 116, 65, 117, 116, 111, 109, 97, 116, 105, 111, 110, 67, 111, 110, 102, 105, 103, 117, 114, 97, 116, 105, 111, 110


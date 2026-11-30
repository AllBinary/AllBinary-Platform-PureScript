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
-- jpackage org.allbinary.business.user.modules.admin.configuration
-- jclass AdminConfiguration extends Object implements AdminConfigurationInterface
-- jfield AdminConfiguration logUtil commonStrings contextConfigurationInterface
c_AdminConfiguration__sinit :: JRef
c_AdminConfiguration__sinit = jnewref 0.0
c_AdminConfiguration__clinit :: JUnit -> Number
c_AdminConfiguration__clinit _ =
  if ((jrd c_AdminConfiguration__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AdminConfiguration__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_AdminConfiguration__initFields :: Number -> Number
c_AdminConfiguration__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_AdminConfiguration__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AdminConfiguration__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AdminConfiguration__init_0 :: Number -> Number
c_AdminConfiguration__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AdminConfiguration__initFields (jrd this))
        , (jm_putF_3__hSOS (c_AdminConfiguration__uget_logUtil (jrd this)) (jgetf_START (c_AdminConfiguration__uget_commonStrings (jrd this))) (jrd this) (jgetf_CONSTRUCTOR (c_AdminConfiguration__uget_commonStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AdminConfiguration__uset_contextConfigurationInterface (jrd this) (jm_getInstance_1__hS (c_ContextConfigurationInterfaceFactory__s_getInstance_0 ju) (c_AdminConfigurationData__sget_CONTEXTNAME ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AdminConfiguration__new_0 :: JUnit -> Number
c_AdminConfiguration__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AdminConfiguration__clinit ju)
        , jwr this (jnew jcid_AdminConfiguration jsize_AdminConfiguration)
        , (c_AdminConfiguration__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AdminConfiguration__init_1 :: Number -> Number -> Number
c_AdminConfiguration__init_1 jp_this jp_p_request = do
  this <- jnewref jp_this
  p_request <- jnewref jp_p_request
  l_request <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_request (jrd p_request)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AdminConfiguration__initFields (jrd this))
        , (jm_putF_3__hSOS (c_AdminConfiguration__uget_logUtil (jrd this)) (jgetf_START (c_AdminConfiguration__uget_commonStrings (jrd this))) (jrd this) (jgetf_CONSTRUCTOR (c_AdminConfiguration__uget_commonStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_getFormData_1__hU (jrd this) (jm_toHashMap_0 (c_RequestParams__new_1 (jrd l_request))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AdminConfiguration__new_1 :: Number -> Number
c_AdminConfiguration__new_1 jp_p_request = do
  p_request <- jnewref jp_p_request
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AdminConfiguration__clinit ju)
        , jwr this (jnew jcid_AdminConfiguration jsize_AdminConfiguration)
        , (c_AdminConfiguration__init_1 (jrd this) (jrd p_request))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AdminConfiguration__init_b_1 :: Number -> Number -> Number
c_AdminConfiguration__init_b_1 jp_this jp_p_storeHashMap = do
  this <- jnewref jp_this
  p_storeHashMap <- jnewref jp_p_storeHashMap
  l_storeHashMap <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_storeHashMap (jrd p_storeHashMap)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AdminConfiguration__initFields (jrd this))
        , (jm_putF_3__hSOS (c_AdminConfiguration__uget_logUtil (jrd this)) (jgetf_START (c_AdminConfiguration__uget_commonStrings (jrd this))) (jrd this) (jgetf_CONSTRUCTOR (c_AdminConfiguration__uget_commonStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_getFormData_1__hO (jrd this) (jrd l_storeHashMap))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AdminConfiguration__new_b_1 :: Number -> Number
c_AdminConfiguration__new_b_1 jp_p_storeHashMap = do
  p_storeHashMap <- jnewref jp_p_storeHashMap
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AdminConfiguration__clinit ju)
        , jwr this (jnew jcid_AdminConfiguration jsize_AdminConfiguration)
        , (c_AdminConfiguration__init_b_1 (jrd this) (jrd p_storeHashMap))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AdminConfiguration__m_getFormData_1__pO :: Number -> Number -> Number
c_AdminConfiguration__m_getFormData_1__pO jp_this jp_p_storeHashMap = do
  this <- jnewref jp_this
  p_storeHashMap <- jnewref jp_p_storeHashMap
  l_storeHashMap <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_storeHashMap (jrd p_storeHashMap)
        , (jm_putF_3__hSOS (c_AdminConfiguration__uget_logUtil (jrd this)) (jgetf_START (c_AdminConfiguration__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_daefb3d9787ba8bf")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setContextConfigurationInterface_1__hO (jrd this) (c_ContextConfiguration__new_1 (jrd l_storeHashMap)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AdminConfiguration__m_write_0 :: Number -> Number
c_AdminConfiguration__m_write_0 jp_this = do
  this <- jnewref jp_this
  l_contextConfigurationDomDocumentMapping <- jnewref 0.0
  l_cryptFileWriter <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_contextConfigurationDomDocumentMapping (c_ContextConfigurationDomDocumentMapping__new_1 (jm_getContextConfigurationInterface_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_cryptFileWriter (c_CryptFileWriter__new_2 (jgetf_UNCRYPTED_EXTENSION (c_ContextConfigurationData__s_getInstance_0 ju)) (jgetf_ENCRYPTED_EXTENSION (c_ContextConfigurationData__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_write_2__hUU (jrd l_cryptFileWriter) (c_ContextConfigurationPathUtil__s_getAbPath_1__hS (c_AdminConfigurationData__sget_CONTEXTNAME ju)) (jm_toXmlDoc_0 (jrd l_contextConfigurationDomDocumentMapping)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AdminConfiguration__m_getContextConfigurationInterface_0 :: Number -> Number
c_AdminConfiguration__m_getContextConfigurationInterface_0 jp_this = do
  this <- jnewref jp_this
  (c_AdminConfiguration__uget_contextConfigurationInterface (jrd this))
c_AdminConfiguration__m_setContextConfigurationInterface_1__pO :: Number -> Number -> Number
c_AdminConfiguration__m_setContextConfigurationInterface_1__pO jp_this jp_p_contextConfigurationInterface = do
  this <- jnewref jp_this
  p_contextConfigurationInterface <- jnewref jp_p_contextConfigurationInterface
  l_contextConfigurationInterface <- jnewref 0.0
  jseq
    [ jwr l_contextConfigurationInterface (jrd p_contextConfigurationInterface)
    , (c_AdminConfiguration__uset_contextConfigurationInterface (jrd this) (jrd l_contextConfigurationInterface))
    , 0.0
    ]
-- The String literals (UTF-16 code units) of this file
-- jlit jls_daefb3d9787ba8bf 103, 101, 116, 70, 111, 114, 109, 68, 97, 116, 97


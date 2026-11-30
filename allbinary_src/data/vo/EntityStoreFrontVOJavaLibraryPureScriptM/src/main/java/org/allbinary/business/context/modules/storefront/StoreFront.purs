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
-- jpackage org.allbinary.business.context.modules.storefront
-- jclass StoreFront extends Object implements StoreFrontInterface
-- jfield StoreFront logUtil commonStrings directory stringUtil abPathUtil name basketName homeHostName homeHostNamePath hostName hostNamePath testHomeHostName testHomeHostNamePath testHostName testHostNamePath imagePath staticPath categoryPath inventoryControl contextConfigurationInterface subStores tagLocation packageLocation ftp ftpPath ftpUserName ftpPassword testFtp testFtpPath testFtpUserName testFtpPassword timeCreated lastModified MINCHAR MINSTORENAMELENGTH MAXCHAR EMPTY_STRING ONE_EMPTY_STRING_ARRAY
c_StoreFront__sinit :: JRef
c_StoreFront__sinit = jnewref 0.0
c_StoreFront__sv_RESOURCES :: JRef
c_StoreFront__sv_RESOURCES = jnewref 0.0
c_StoreFront__sget_RESOURCES :: JUnit -> Number
c_StoreFront__sget_RESOURCES _ =
  jseq
    [ (c_StoreFront__clinit ju)
    , (jrd c_StoreFront__sv_RESOURCES)
    ]
c_StoreFront__sset_RESOURCES :: Number -> Number
c_StoreFront__sset_RESOURCES jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_StoreFront__clinit ju)
    , jwr c_StoreFront__sv_RESOURCES (jrd v)
    , (jrd v)
    ]
c_StoreFront__clinit :: JUnit -> Number
c_StoreFront__clinit _ =
  if ((jrd c_StoreFront__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_StoreFront__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_StoreFront__sv_RESOURCES (jr_concat (jr_str (jr_lit "jls_a7d581845ba18fee")) (jgetf_SEPARATOR (c_AbPathData__s_getInstance_0 ju)))
        , 0.0
        ])
c_StoreFront__initFields :: Number -> Number
c_StoreFront__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_StoreFront__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StoreFront__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StoreFront__uset_directory (jrd this) (c_Directory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StoreFront__uset_stringUtil (jrd this) (c_StringUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StoreFront__uset_abPathUtil (jrd this) (c_AbPathUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StoreFront__uset_name (jrd this) (jgetf_EMPTY_STRING (c_StoreFront__uget_stringUtil (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StoreFront__uset_basketName (jrd this) (jgetf_EMPTY_STRING (c_StoreFront__uget_stringUtil (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StoreFront__uset_homeHostName (jrd this) (jgetf_EMPTY_STRING (c_StoreFront__uget_stringUtil (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StoreFront__uset_homeHostNamePath (jrd this) (jgetf_NO_ABPATH (c_StoreFront__uget_abPathUtil (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StoreFront__uset_hostName (jrd this) (jgetf_EMPTY_STRING (c_StoreFront__uget_stringUtil (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StoreFront__uset_hostNamePath (jrd this) (jgetf_NO_ABPATH (c_StoreFront__uget_abPathUtil (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StoreFront__uset_testHomeHostName (jrd this) (jgetf_EMPTY_STRING (c_StoreFront__uget_stringUtil (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StoreFront__uset_testHomeHostNamePath (jrd this) (jgetf_NO_ABPATH (c_StoreFront__uget_abPathUtil (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StoreFront__uset_testHostName (jrd this) (jgetf_EMPTY_STRING (c_StoreFront__uget_stringUtil (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StoreFront__uset_testHostNamePath (jrd this) (jgetf_NO_ABPATH (c_StoreFront__uget_abPathUtil (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StoreFront__uset_imagePath (jrd this) (jgetf_NO_ABPATH (c_StoreFront__uget_abPathUtil (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StoreFront__uset_staticPath (jrd this) (jgetf_NO_ABPATH (c_StoreFront__uget_abPathUtil (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StoreFront__uset_categoryPath (jrd this) (jgetf_NO_ABPATH (c_StoreFront__uget_abPathUtil (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StoreFront__uset_inventoryControl (jrd this) (jgetf_EMPTY_STRING (c_StoreFront__uget_stringUtil (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StoreFront__uset_subStores (jrd this) (jgetf_EMPTY_STRING (c_StoreFront__uget_stringUtil (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StoreFront__uset_tagLocation (jrd this) (jgetf_EMPTY_STRING (c_StoreFront__uget_stringUtil (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StoreFront__uset_packageLocation (jrd this) (jgetf_EMPTY_STRING (c_StoreFront__uget_stringUtil (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StoreFront__uset_ftp (jrd this) (jgetf_EMPTY_STRING (c_StoreFront__uget_stringUtil (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StoreFront__uset_ftpPath (jrd this) (jgetf_NO_ABPATH (c_StoreFront__uget_abPathUtil (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StoreFront__uset_ftpUserName (jrd this) (jgetf_EMPTY_STRING (c_StoreFront__uget_stringUtil (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StoreFront__uset_ftpPassword (jrd this) (jgetf_EMPTY_STRING (c_StoreFront__uget_stringUtil (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StoreFront__uset_testFtp (jrd this) (jgetf_EMPTY_STRING (c_StoreFront__uget_stringUtil (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StoreFront__uset_testFtpPath (jrd this) (jgetf_NO_ABPATH (c_StoreFront__uget_abPathUtil (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StoreFront__uset_testFtpUserName (jrd this) (jgetf_EMPTY_STRING (c_StoreFront__uget_stringUtil (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StoreFront__uset_testFtpPassword (jrd this) (jgetf_EMPTY_STRING (c_StoreFront__uget_stringUtil (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StoreFront__uset_timeCreated (jrd this) (jgetf_EMPTY_STRING (c_StoreFront__uget_stringUtil (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StoreFront__uset_lastModified (jrd this) (jgetf_EMPTY_STRING (c_StoreFront__uget_stringUtil (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StoreFront__uset_MINCHAR (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StoreFront__uset_MINSTORENAMELENGTH (jrd this) 1.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StoreFront__uset_MAXCHAR (jrd this) 255.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StoreFront__uset_EMPTY_STRING (jrd this) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StoreFront__uset_ONE_EMPTY_STRING_ARRAY (jrd this) (jgetf_ONE_EMPTY_STRING_ARRAY (c_StringUtil__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_StoreFront__init_0 :: Number -> Number
c_StoreFront__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StoreFront__initFields (jrd this))
        , (c_StoreFront__uset_contextConfigurationInterface (jrd this) (c_ContextConfiguration__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_StoreFront__new_0 :: JUnit -> Number
c_StoreFront__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_StoreFront__clinit ju)
        , jwr this (jnew jcid_StoreFront jsize_StoreFront)
        , (c_StoreFront__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_StoreFront__init_1 :: Number -> Number -> Number
c_StoreFront__init_1 jp_this jp_p_request = do
  this <- jnewref jp_this
  p_request <- jnewref jp_p_request
  l_request <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_request (jrd p_request)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StoreFront__initFields (jrd this))
        , (jm_getFormData_1__hU (jrd this) (jm_toHashMap_0 (c_RequestParams__new_1 (jrd l_request))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_EMAILLOGGING (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ (jm_putF_3__hSOS (c_StoreFront__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_e7ce1571fafe188f")) (jrd this) (jr_str (jr_lit "jls_53eb896cf810e0cc")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (jm_setContextConfigurationInterface_1__hU (jrd this) (jm_getInstance_1__hS (c_ContextConfigurationInterfaceFactory__s_getInstance_0 ju) (jr_str (jr_lit "jls_5444e2084d0869fc"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_StoreFront__new_1 :: Number -> Number
c_StoreFront__new_1 jp_p_request = do
  p_request <- jnewref jp_p_request
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_StoreFront__clinit ju)
        , jwr this (jnew jcid_StoreFront jsize_StoreFront)
        , (c_StoreFront__init_1 (jrd this) (jrd p_request))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_StoreFront__init_b_1 :: Number -> Number -> Number
c_StoreFront__init_b_1 jp_this jp_p_hashMap = do
  this <- jnewref jp_this
  p_hashMap <- jnewref jp_p_hashMap
  l_hashMap <- jnewref 0.0
  l_domDocumentString <- jnewref 0.0
  l_document <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_hashMap (jrd p_hashMap)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StoreFront__initFields (jrd this))
        , (jm_getFormData_1__hO (jrd this) (jrd l_hashMap))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_domDocumentString (jm_get_1__hS (jrd l_hashMap) (jgetf_CONFIGURATION (c_StoreFrontData__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_domDocumentString) == 0.0)
            then (jseq
                [ jwr l_document (c_DomDocumentHelper__s_create_1__hS (jrd l_domDocumentString))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_setContextConfigurationInterface_1__hU (jrd this) (jm_getInstance_1__hO (c_ContextConfigurationInterfaceFactory__s_getInstance_0 ju) (jrd l_document)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_StoreFront__new_b_1 :: Number -> Number
c_StoreFront__new_b_1 jp_p_hashMap = do
  p_hashMap <- jnewref jp_p_hashMap
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_StoreFront__clinit ju)
        , jwr this (jnew jcid_StoreFront jsize_StoreFront)
        , (c_StoreFront__init_b_1 (jrd this) (jrd p_hashMap))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_StoreFront__m_isColumn_1__pS :: Number -> Number -> Number
c_StoreFront__m_isColumn_1__pS jp_this jp_p_columnName = do
  this <- jnewref jp_this
  p_columnName <- jnewref jp_p_columnName
  l_columnName <- jnewref 0.0
  jseq
    [ jwr l_columnName (jrd p_columnName)
    , if (if ((jm_compareTo_1__hS (jrd l_columnName) (jgetf_NAME (c_StoreFrontData__s_getInstance_0 ju))) == 0.0) then true else ((jm_compareTo_1__hS (jrd l_columnName) (c_UserData__sget_MAINEMAIL ju)) == 0.0))
        then (1.0)
        else (0.0)
    ]
c_StoreFront__m_createPath_2__pSO :: Number -> Number -> Number -> Number
c_StoreFront__m_createPath_2__pSO jp_this jp_p_key jp_p_hashMap = do
  this <- jnewref jp_this
  p_key <- jnewref jp_p_key
  p_hashMap <- jnewref jp_p_hashMap
  l_key <- jnewref 0.0
  l_hashMap <- jnewref 0.0
  jseq
    [ jwr l_key (jrd p_key)
    , jwr l_hashMap (jrd p_hashMap)
    , (c_AbPath__new_2 (jm_create_3__hSSO (jrd this) (c_StoreFront__uget_EMPTY_STRING (jrd this)) (jrd l_key) (jrd l_hashMap)) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)))
    ]
c_StoreFront__m_createPath_3__pSSO :: Number -> Number -> Number -> Number -> Number
c_StoreFront__m_createPath_3__pSSO jp_this jp_p_append jp_p_key jp_p_hashMap = do
  this <- jnewref jp_this
  p_append <- jnewref jp_p_append
  p_key <- jnewref jp_p_key
  p_hashMap <- jnewref jp_p_hashMap
  l_append <- jnewref 0.0
  l_key <- jnewref 0.0
  l_hashMap <- jnewref 0.0
  jseq
    [ jwr l_append (jrd p_append)
    , jwr l_key (jrd p_key)
    , jwr l_hashMap (jrd p_hashMap)
    , (c_AbPath__new_2 (jm_create_3__hSSO (jrd this) (jrd l_append) (jrd l_key) (jrd l_hashMap)) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)))
    ]
c_StoreFront__m_get_2__pSO :: Number -> Number -> Number -> Number
c_StoreFront__m_get_2__pSO jp_this jp_p_key jp_p_hashMap = do
  this <- jnewref jp_this
  p_key <- jnewref jp_p_key
  p_hashMap <- jnewref jp_p_hashMap
  l_key <- jnewref 0.0
  l_hashMap <- jnewref 0.0
  jseq
    [ jwr l_key (jrd p_key)
    , jwr l_hashMap (jrd p_hashMap)
    , (jm_create_3__hSSO (jrd this) (c_StoreFront__uget_EMPTY_STRING (jrd this)) (jrd l_key) (jrd l_hashMap))
    ]
c_StoreFront__m_create_3__pSSO :: Number -> Number -> Number -> Number -> Number
c_StoreFront__m_create_3__pSSO jp_this jp_p_append jp_p_key jp_p_hashMap = do
  this <- jnewref jp_this
  p_append <- jnewref jp_p_append
  p_key <- jnewref jp_p_key
  p_hashMap <- jnewref jp_p_hashMap
  l_append <- jnewref 0.0
  l_key <- jnewref 0.0
  l_hashMap <- jnewref 0.0
  l_path <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_append (jrd p_append)
        , jwr l_key (jrd p_key)
        , jwr l_hashMap (jrd p_hashMap)
        , jwr l_path (jm_get_1__hS (jrd l_hashMap) (jrd l_key))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_isEmpty_1__hS (c_StringValidationUtil__s_getInstance_0 ju) (jrd l_path)) /= 0.0)
            then ((c_StoreFront__uget_EMPTY_STRING (jrd this)))
            else (if ((jm_isColumn_1__hS (jrd this) (jrd l_path)) /= 0.0)
                then ((jr_concat (jr_strOf (jm_get_1__hS (jrd l_hashMap) (jrd l_path))) (jrd l_append)))
                else ((jrd l_path)))
        ])
c_StoreFront__m_getFormData_1__pO :: Number -> Number -> Number
c_StoreFront__m_getFormData_1__pO jp_this jp_p_storeHashMap = do
  this <- jnewref jp_this
  p_storeHashMap <- jnewref jp_p_storeHashMap
  l_storeHashMap <- jnewref 0.0
  l_storeFrontData <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_storeHashMap (jrd p_storeHashMap)
        , jwr l_storeFrontData (c_StoreFrontData__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StoreFront__uset_name (jrd this) (jm_get_1__hS (jrd l_storeHashMap) (jgetf_NAME (jrd l_storeFrontData))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StoreFront__uset_basketName (jrd this) (jm_get_1__hS (jrd l_storeHashMap) (jgetf_NAME (jrd l_storeFrontData))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StoreFront__uset_homeHostName (jrd this) (jm_get_1__hS (jrd l_storeHashMap) (jgetf_HOMEHOSTNAME (jrd l_storeFrontData))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StoreFront__uset_homeHostNamePath (jrd this) (jm_createPath_2__hSO (jrd this) (jgetf_HOMEHOSTNAMEPATH (jrd l_storeFrontData)) (jrd l_storeHashMap)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StoreFront__uset_hostName (jrd this) (jm_get_1__hS (jrd l_storeHashMap) (jgetf_HOSTNAME (jrd l_storeFrontData))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StoreFront__uset_hostNamePath (jrd this) (jm_createPath_2__hSO (jrd this) (jgetf_HOSTNAMEPATH (jrd l_storeFrontData)) (jrd l_storeHashMap)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StoreFront__uset_testHomeHostName (jrd this) (jm_get_1__hS (jrd l_storeHashMap) (jgetf_TESTHOMEHOSTNAME (jrd l_storeFrontData))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StoreFront__uset_testHomeHostNamePath (jrd this) (jm_createPath_2__hSO (jrd this) (jgetf_TESTHOMEHOSTNAMEPATH (jrd l_storeFrontData)) (jrd l_storeHashMap)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StoreFront__uset_testHostName (jrd this) (jm_get_1__hS (jrd l_storeHashMap) (jgetf_TESTHOSTNAME (jrd l_storeFrontData))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StoreFront__uset_testHostNamePath (jrd this) (jm_createPath_2__hSO (jrd this) (jgetf_TESTHOSTNAMEPATH (jrd l_storeFrontData)) (jrd l_storeHashMap)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StoreFront__uset_imagePath (jrd this) (jm_createPath_3__hSSO (jrd this) (c_StoreFront__sget_RESOURCES ju) (jgetf_IMAGEPATH (jrd l_storeFrontData)) (jrd l_storeHashMap)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StoreFront__uset_staticPath (jrd this) (jm_createPath_3__hSSO (jrd this) (jr_concat (jr_str (jr_lit "jls_023e68d58c2f941e")) (jgetf_SEPARATOR (c_AbPathData__s_getInstance_0 ju))) (jgetf_STATICPATH (jrd l_storeFrontData)) (jrd l_storeHashMap)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StoreFront__uset_categoryPath (jrd this) (jm_createPath_3__hSSO (jrd this) (c_StoreFront__sget_RESOURCES ju) (jgetf_CATEGORYPATH (jrd l_storeFrontData)) (jrd l_storeHashMap)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StoreFront__uset_inventoryControl (jrd this) (jm_get_1__hS (jrd l_storeHashMap) (jgetf_INVENTORYCONTROL (jrd l_storeFrontData))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StoreFront__uset_subStores (jrd this) (jm_get_1__hS (jrd l_storeHashMap) (jgetf_SUBSTORES (jrd l_storeFrontData))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StoreFront__uset_tagLocation (jrd this) (jm_get_1__hS (jrd l_storeHashMap) (jgetf_TAGLOCATION (jrd l_storeFrontData))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StoreFront__uset_packageLocation (jrd this) (jm_get_1__hS (jrd l_storeHashMap) (jgetf_PACKAGELOCATION (jrd l_storeFrontData))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StoreFront__uset_ftp (jrd this) (jm_get_1__hS (jrd l_storeHashMap) (jgetf_FTP (jrd l_storeFrontData))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StoreFront__uset_ftpPath (jrd this) (jm_createPath_2__hSO (jrd this) (jgetf_FTPPATH (jrd l_storeFrontData)) (jrd l_storeHashMap)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StoreFront__uset_ftpUserName (jrd this) (jm_get_1__hS (jrd l_storeHashMap) (jgetf_FTPUSERNAME (jrd l_storeFrontData))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StoreFront__uset_ftpPassword (jrd this) (jm_get_1__hS (jrd l_storeHashMap) (jgetf_FTPPASSWORD (jrd l_storeFrontData))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StoreFront__uset_testFtp (jrd this) (jm_get_1__hS (jrd l_storeHashMap) (jgetf_TESTFTP (jrd l_storeFrontData))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StoreFront__uset_testFtpPath (jrd this) (jm_createPath_2__hSO (jrd this) (jgetf_TESTFTPPATH (jrd l_storeFrontData)) (jrd l_storeHashMap)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StoreFront__uset_testFtpUserName (jrd this) (jm_get_1__hS (jrd l_storeHashMap) (jgetf_TESTFTPUSERNAME (jrd l_storeFrontData))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StoreFront__uset_testFtpPassword (jrd this) (jm_get_1__hS (jrd l_storeHashMap) (jgetf_TESTFTPPASSWORD (jrd l_storeFrontData))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StoreFront__uset_timeCreated (jrd this) (jm_get_1__hS (jrd l_storeHashMap) (jgetf_TIMECREATED (c_EntryData__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StoreFront__uset_lastModified (jrd this) (jm_get_1__hS (jrd l_storeHashMap) (jgetf_LASTMODIFIED (c_EntryData__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_StoreFront__m_isNameValid_0 :: Number -> Number
c_StoreFront__m_isNameValid_0 jp_this = do
  this <- jnewref jp_this
  l_isEscapedCharactersContained <- jnewref 0.0
  l_storeNameEscaped <- jnewref 0.0
  l_stringValidationUtil <- jnewref 0.0
  l_isSpacesContained <- jnewref 0.0
  l_hashMap <- jnewref 0.0
  jr_catchReturn (\_ -> if ((jnot_v (jm_isValidRequired_3__hSII (c_StringValidationUtil__s_getInstance_0 ju) (c_StoreFront__uget_name (jrd this)) (c_StoreFront__uget_MINSTORENAMELENGTH (jrd this)) (c_StoreFront__uget_MAXCHAR (jrd this)))) /= 0.0)
        then (0.0)
        else (jseq
            [ jwr l_isEscapedCharactersContained 0.0
            , jwr l_storeNameEscaped (c_StringEscapeUtils__s_escapeHtml3_1__hS (c_StoreFront__uget_name (jrd this)))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , if ((jm_compareTo_1__hS (c_StoreFront__uget_name (jrd this)) (jrd l_storeNameEscaped)) /= 0.0)
                then (jwr l_isEscapedCharactersContained 1.0)
                else (0.0)
            , jwr l_stringValidationUtil (c_StringValidationUtil__s_getInstance_0 ju)
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , jwr l_isSpacesContained 0.0
            , if ((jm_containsSpaces_1__hS (jrd l_stringValidationUtil) (c_StoreFront__uget_name (jrd this))) /= 0.0)
                then (jwr l_isSpacesContained 1.0)
                else (0.0)
            , if (if ((jrd l_isSpacesContained) /= 0.0) then true else ((jrd l_isEscapedCharactersContained) /= 0.0))
                then (jseq
                    [ jwr l_hashMap (c_SpecialCharacterUtil__s_getHashMap_0 ju)
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , (jm_put_2__hAA (jrd l_hashMap) (jr_arrayOfL [(jgetf_SPACE (c_CommonSeps__s_getInstance_0 ju))]) (c_StoreFront__uget_ONE_EMPTY_STRING_ARRAY (jrd this)))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , (c_StoreFront__uset_name (jrd this) (jm_all_1__hS (c_Replace__new_1 (jrd l_hashMap)) (c_StoreFront__uget_name (jrd this))))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ])
                else (0.0)
            , 1.0
            ]))
c_StoreFront__m_isValid_0 :: Number -> Number
c_StoreFront__m_isValid_0 jp_this = do
  this <- jnewref jp_this
  l_valid <- jnewref 0.0
  l_stringValidationUtil <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_valid 1.0
        , jwr l_valid (jm_isNameValid_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_stringValidationUtil (c_StringValidationUtil__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jnot_v (jm_isValidRequired_3__hSII (jrd l_stringValidationUtil) (c_StoreFront__uget_basketName (jrd this)) (c_StoreFront__uget_MINCHAR (jrd this)) (c_StoreFront__uget_MAXCHAR (jrd this)))) /= 0.0)
            then (jwr l_valid 0.0)
            else (0.0)
        , if ((jnot_v (jm_isValidRequired_3__hSII (jrd l_stringValidationUtil) (c_StoreFront__uget_homeHostName (jrd this)) (c_StoreFront__uget_MINCHAR (jrd this)) (c_StoreFront__uget_MAXCHAR (jrd this)))) /= 0.0)
            then (jwr l_valid 0.0)
            else (0.0)
        , if ((jnot_v (jm_isValidNotRequired_3__hSII (jrd l_stringValidationUtil) (jm_toString_0 (c_StoreFront__uget_homeHostNamePath (jrd this))) (c_StoreFront__uget_MINCHAR (jrd this)) (c_StoreFront__uget_MAXCHAR (jrd this)))) /= 0.0)
            then (jwr l_valid 0.0)
            else (0.0)
        , if ((jnot_v (jm_isValidRequired_3__hSII (jrd l_stringValidationUtil) (c_StoreFront__uget_hostName (jrd this)) (c_StoreFront__uget_MINCHAR (jrd this)) (c_StoreFront__uget_MAXCHAR (jrd this)))) /= 0.0)
            then (jwr l_valid 0.0)
            else (0.0)
        , if ((jnot_v (jm_isValidRequired_3__hSII (jrd l_stringValidationUtil) (jm_toString_0 (c_StoreFront__uget_hostNamePath (jrd this))) (c_StoreFront__uget_MINCHAR (jrd this)) (c_StoreFront__uget_MAXCHAR (jrd this)))) /= 0.0)
            then (jwr l_valid 0.0)
            else (0.0)
        , if ((jnot_v (jm_isValidNotRequired_3__hSII (jrd l_stringValidationUtil) (c_StoreFront__uget_testHomeHostName (jrd this)) (c_StoreFront__uget_MINCHAR (jrd this)) (c_StoreFront__uget_MAXCHAR (jrd this)))) /= 0.0)
            then (jwr l_valid 0.0)
            else (0.0)
        , if ((jnot_v (jm_isValidNotRequired_3__hSII (jrd l_stringValidationUtil) (jm_toString_0 (c_StoreFront__uget_testHomeHostNamePath (jrd this))) (c_StoreFront__uget_MINCHAR (jrd this)) (c_StoreFront__uget_MAXCHAR (jrd this)))) /= 0.0)
            then (jwr l_valid 0.0)
            else (0.0)
        , if ((jnot_v (jm_isValidNotRequired_3__hSII (jrd l_stringValidationUtil) (c_StoreFront__uget_testHostName (jrd this)) (c_StoreFront__uget_MINCHAR (jrd this)) (c_StoreFront__uget_MAXCHAR (jrd this)))) /= 0.0)
            then (jwr l_valid 0.0)
            else (0.0)
        , if ((jnot_v (jm_isValidNotRequired_3__hSII (jrd l_stringValidationUtil) (jm_toString_0 (c_StoreFront__uget_testHostNamePath (jrd this))) (c_StoreFront__uget_MINCHAR (jrd this)) (c_StoreFront__uget_MAXCHAR (jrd this)))) /= 0.0)
            then (jwr l_valid 0.0)
            else (0.0)
        , if ((jnot_v (jm_isValidRequired_3__hSII (jrd l_stringValidationUtil) (jm_toString_0 (c_StoreFront__uget_imagePath (jrd this))) (c_StoreFront__uget_MINCHAR (jrd this)) (c_StoreFront__uget_MAXCHAR (jrd this)))) /= 0.0)
            then (jwr l_valid 0.0)
            else (0.0)
        , if ((jnot_v (jm_isValidRequired_3__hSII (jrd l_stringValidationUtil) (jm_toString_0 (c_StoreFront__uget_staticPath (jrd this))) (c_StoreFront__uget_MINCHAR (jrd this)) (c_StoreFront__uget_MAXCHAR (jrd this)))) /= 0.0)
            then (jwr l_valid 0.0)
            else (0.0)
        , if ((jnot_v (jm_isValidRequired_3__hSII (jrd l_stringValidationUtil) (jm_toString_0 (c_StoreFront__uget_categoryPath (jrd this))) (c_StoreFront__uget_MINCHAR (jrd this)) (c_StoreFront__uget_MAXCHAR (jrd this)))) /= 0.0)
            then (jwr l_valid 0.0)
            else (0.0)
        , if ((jnot_v (jm_isValidRequired_3__hSII (jrd l_stringValidationUtil) (c_StoreFront__uget_inventoryControl (jrd this)) (c_StoreFront__uget_MINCHAR (jrd this)) (c_StoreFront__uget_MAXCHAR (jrd this)))) /= 0.0)
            then (jwr l_valid 0.0)
            else (0.0)
        , if ((jnot_v (jm_isValidNotRequired_3__hSII (jrd l_stringValidationUtil) (c_StoreFront__uget_subStores (jrd this)) (c_StoreFront__uget_MINCHAR (jrd this)) (c_StoreFront__uget_MAXCHAR (jrd this)))) /= 0.0)
            then (jwr l_valid 0.0)
            else (0.0)
        , if ((jnot_v (jm_isValidNotRequired_3__hSII (jrd l_stringValidationUtil) (c_StoreFront__uget_tagLocation (jrd this)) (c_StoreFront__uget_MINCHAR (jrd this)) (c_StoreFront__uget_MAXCHAR (jrd this)))) /= 0.0)
            then (jwr l_valid 0.0)
            else (0.0)
        , if ((jnot_v (jm_isValidRequired_3__hSII (jrd l_stringValidationUtil) (c_StoreFront__uget_packageLocation (jrd this)) (c_StoreFront__uget_MINCHAR (jrd this)) (c_StoreFront__uget_MAXCHAR (jrd this)))) /= 0.0)
            then (jwr l_valid 0.0)
            else (0.0)
        , if ((jnot_v (jm_isValidNotRequired_3__hSII (jrd l_stringValidationUtil) (c_StoreFront__uget_ftp (jrd this)) (c_StoreFront__uget_MINCHAR (jrd this)) (c_StoreFront__uget_MAXCHAR (jrd this)))) /= 0.0)
            then (jwr l_valid 0.0)
            else (0.0)
        , if ((jnot_v (jm_isValidNotRequired_3__hSII (jrd l_stringValidationUtil) (jm_toString_0 (c_StoreFront__uget_ftpPath (jrd this))) (c_StoreFront__uget_MINCHAR (jrd this)) (c_StoreFront__uget_MAXCHAR (jrd this)))) /= 0.0)
            then (jwr l_valid 0.0)
            else (0.0)
        , if ((jnot_v (jm_isValidNotRequired_3__hSII (jrd l_stringValidationUtil) (c_StoreFront__uget_ftpUserName (jrd this)) (c_StoreFront__uget_MINCHAR (jrd this)) (c_StoreFront__uget_MAXCHAR (jrd this)))) /= 0.0)
            then (jwr l_valid 0.0)
            else (0.0)
        , if ((jnot_v (jm_isValidNotRequired_3__hSII (jrd l_stringValidationUtil) (c_StoreFront__uget_ftpPassword (jrd this)) (c_StoreFront__uget_MINCHAR (jrd this)) (c_StoreFront__uget_MAXCHAR (jrd this)))) /= 0.0)
            then (jwr l_valid 0.0)
            else (0.0)
        , if ((jnot_v (jm_isValidNotRequired_3__hSII (jrd l_stringValidationUtil) (c_StoreFront__uget_testFtp (jrd this)) (c_StoreFront__uget_MINCHAR (jrd this)) (c_StoreFront__uget_MAXCHAR (jrd this)))) /= 0.0)
            then (jwr l_valid 0.0)
            else (0.0)
        , if ((jnot_v (jm_isValidNotRequired_3__hSII (jrd l_stringValidationUtil) (jm_toString_0 (c_StoreFront__uget_testFtpPath (jrd this))) (c_StoreFront__uget_MINCHAR (jrd this)) (c_StoreFront__uget_MAXCHAR (jrd this)))) /= 0.0)
            then (jwr l_valid 0.0)
            else (0.0)
        , if ((jnot_v (jm_isValidNotRequired_3__hSII (jrd l_stringValidationUtil) (c_StoreFront__uget_testFtpUserName (jrd this)) (c_StoreFront__uget_MINCHAR (jrd this)) (c_StoreFront__uget_MAXCHAR (jrd this)))) /= 0.0)
            then (jwr l_valid 0.0)
            else (0.0)
        , if ((jnot_v (jm_isValidNotRequired_3__hSII (jrd l_stringValidationUtil) (c_StoreFront__uget_testFtpPassword (jrd this)) (c_StoreFront__uget_MINCHAR (jrd this)) (c_StoreFront__uget_MAXCHAR (jrd this)))) /= 0.0)
            then (jwr l_valid 0.0)
            else (0.0)
        , if ((jm_booleanValue_0 (jrd l_valid)) == 1.0)
            then (1.0)
            else (0.0)
        ])
c_StoreFront__m_nameValidationInfo_0 :: Number -> Number
c_StoreFront__m_nameValidationInfo_0 jp_this = do
  this <- jnewref jp_this
  l_stringValidationUtil <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_stringValidationUtil (c_StringValidationUtil__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jnot_v (jm_isValidRequired_3__hSII (jrd l_stringValidationUtil) (c_StoreFront__uget_name (jrd this)) (c_StoreFront__uget_MINCHAR (jrd this)) (c_StoreFront__uget_MAXCHAR (jrd this)))) /= 0.0)
            then (jseq
                [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_ea1e4a406a7f1b68")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_appendint_1__hI (jrd l_stringBuffer) (c_StoreFront__uget_MAXCHAR (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_7f06c0d3fcf537a0")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_toString_0 (jrd l_stringBuffer))
                ])
            else ((c_StoreFront__uget_EMPTY_STRING (jrd this)))
        ])
c_StoreFront__m_validationInfo_0 :: Number -> Number
c_StoreFront__m_validationInfo_0 jp_this = do
  this <- jnewref jp_this
  l_stringValidationUtil <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jwr l_stringValidationUtil (c_StringValidationUtil__s_getInstance_0 ju)
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_append_1 (jrd l_stringBuffer) (jr_strOf (jm_nameValidationInfo_0 (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jnot_v (jm_isValidRequired_3__hSII (jrd l_stringValidationUtil) (c_StoreFront__uget_basketName (jrd this)) (c_StoreFront__uget_MINCHAR (jrd this)) (c_StoreFront__uget_MAXCHAR (jrd this)))) /= 0.0)
                                then (jseq
                                    [ (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_97fd95f836392eb0")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_appendint_1__hI (jrd l_stringBuffer) (c_StoreFront__uget_MAXCHAR (jrd this)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_7f06c0d3fcf537a0")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , if ((jnot_v (jm_isValidRequired_3__hSII (jrd l_stringValidationUtil) (c_StoreFront__uget_homeHostName (jrd this)) (c_StoreFront__uget_MINCHAR (jrd this)) (c_StoreFront__uget_MAXCHAR (jrd this)))) /= 0.0)
                                then (jseq
                                    [ (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_c44990d9144c4a84")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_appendint_1__hI (jrd l_stringBuffer) (c_StoreFront__uget_MAXCHAR (jrd this)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_7f06c0d3fcf537a0")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , if ((jnot_v (jm_isValidNotRequired_3__hSII (jrd l_stringValidationUtil) (jm_toString_0 (c_StoreFront__uget_homeHostNamePath (jrd this))) (c_StoreFront__uget_MINCHAR (jrd this)) (c_StoreFront__uget_MAXCHAR (jrd this)))) /= 0.0)
                                then (jseq
                                    [ (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_43c9704dede0befe")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_appendint_1__hI (jrd l_stringBuffer) (c_StoreFront__uget_MAXCHAR (jrd this)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_7f06c0d3fcf537a0")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , if ((jnot_v (jm_isValidRequired_3__hSII (jrd l_stringValidationUtil) (c_StoreFront__uget_hostName (jrd this)) (c_StoreFront__uget_MINCHAR (jrd this)) (c_StoreFront__uget_MAXCHAR (jrd this)))) /= 0.0)
                                then (jseq
                                    [ (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_1f7af461af700a62")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_appendint_1__hI (jrd l_stringBuffer) (c_StoreFront__uget_MAXCHAR (jrd this)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_7f06c0d3fcf537a0")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , if ((jnot_v (jm_isValidRequired_3__hSII (jrd l_stringValidationUtil) (jm_toString_0 (c_StoreFront__uget_hostNamePath (jrd this))) (c_StoreFront__uget_MINCHAR (jrd this)) (c_StoreFront__uget_MAXCHAR (jrd this)))) /= 0.0)
                                then (jseq
                                    [ (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_571cfbc543a538f3")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_appendint_1__hI (jrd l_stringBuffer) (c_StoreFront__uget_MAXCHAR (jrd this)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_7f06c0d3fcf537a0")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , if ((jnot_v (jm_isValidNotRequired_3__hSII (jrd l_stringValidationUtil) (c_StoreFront__uget_testHomeHostName (jrd this)) (c_StoreFront__uget_MINCHAR (jrd this)) (c_StoreFront__uget_MAXCHAR (jrd this)))) /= 0.0)
                                then (jseq
                                    [ (jm_append_1__hS (jrd l_stringBuffer) (jr_concat (jr_concat (jr_str (jr_lit "jls_838f9fe9e32191b2")) (jr_strOfLong (c_StoreFront__uget_MAXCHAR (jrd this)))) (jr_str (jr_lit "jls_7f06c0d3fcf537a0"))))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , if ((jnot_v (jm_isValidNotRequired_3__hSII (jrd l_stringValidationUtil) (jm_toString_0 (c_StoreFront__uget_testHomeHostNamePath (jrd this))) (c_StoreFront__uget_MINCHAR (jrd this)) (c_StoreFront__uget_MAXCHAR (jrd this)))) /= 0.0)
                                then (jseq
                                    [ (jm_append_1__hS (jrd l_stringBuffer) (jr_concat (jr_concat (jr_str (jr_lit "jls_a31d6469a8d907ab")) (jr_strOfLong (c_StoreFront__uget_MAXCHAR (jrd this)))) (jr_str (jr_lit "jls_7f06c0d3fcf537a0"))))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , if ((jnot_v (jm_isValidNotRequired_3__hSII (jrd l_stringValidationUtil) (c_StoreFront__uget_testHostName (jrd this)) (c_StoreFront__uget_MINCHAR (jrd this)) (c_StoreFront__uget_MAXCHAR (jrd this)))) /= 0.0)
                                then (jseq
                                    [ (jm_append_1__hS (jrd l_stringBuffer) (jr_concat (jr_concat (jr_str (jr_lit "jls_fb23ec8605726e4a")) (jr_strOfLong (c_StoreFront__uget_MAXCHAR (jrd this)))) (jr_str (jr_lit "jls_7f06c0d3fcf537a0"))))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , if ((jnot_v (jm_isValidNotRequired_3__hSII (jrd l_stringValidationUtil) (jm_toString_0 (c_StoreFront__uget_testHostNamePath (jrd this))) (c_StoreFront__uget_MINCHAR (jrd this)) (c_StoreFront__uget_MAXCHAR (jrd this)))) /= 0.0)
                                then (jseq
                                    [ (jm_append_1__hS (jrd l_stringBuffer) (jr_concat (jr_concat (jr_str (jr_lit "jls_733fe979c54e6b79")) (jr_strOfLong (c_StoreFront__uget_MAXCHAR (jrd this)))) (jr_str (jr_lit "jls_7f06c0d3fcf537a0"))))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , if ((jnot_v (jm_isValidRequired_3__hSII (jrd l_stringValidationUtil) (jm_toString_0 (c_StoreFront__uget_imagePath (jrd this))) (c_StoreFront__uget_MINCHAR (jrd this)) (c_StoreFront__uget_MAXCHAR (jrd this)))) /= 0.0)
                                then (jseq
                                    [ (jm_append_1__hS (jrd l_stringBuffer) (jr_concat (jr_concat (jr_str (jr_lit "jls_452d858e7f912f80")) (jr_strOfLong (c_StoreFront__uget_MAXCHAR (jrd this)))) (jr_str (jr_lit "jls_7f06c0d3fcf537a0"))))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , if ((jnot_v (jm_isValidRequired_3__hSII (jrd l_stringValidationUtil) (jm_toString_0 (c_StoreFront__uget_staticPath (jrd this))) (c_StoreFront__uget_MINCHAR (jrd this)) (c_StoreFront__uget_MAXCHAR (jrd this)))) /= 0.0)
                                then (jseq
                                    [ (jm_append_1__hS (jrd l_stringBuffer) (jr_concat (jr_concat (jr_str (jr_lit "jls_0b34b6d066697244")) (jr_strOfLong (c_StoreFront__uget_MAXCHAR (jrd this)))) (jr_str (jr_lit "jls_7f06c0d3fcf537a0"))))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , if ((jnot_v (jm_isValidRequired_3__hSII (jrd l_stringValidationUtil) (jm_toString_0 (c_StoreFront__uget_categoryPath (jrd this))) (c_StoreFront__uget_MINCHAR (jrd this)) (c_StoreFront__uget_MAXCHAR (jrd this)))) /= 0.0)
                                then (jseq
                                    [ (jm_append_1__hS (jrd l_stringBuffer) (jr_concat (jr_concat (jr_str (jr_lit "jls_ee59b6350ace8e94")) (jr_strOfLong (c_StoreFront__uget_MAXCHAR (jrd this)))) (jr_str (jr_lit "jls_7f06c0d3fcf537a0"))))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , if ((jnot_v (jm_isValidRequired_3__hSII (jrd l_stringValidationUtil) (c_StoreFront__uget_inventoryControl (jrd this)) (c_StoreFront__uget_MINCHAR (jrd this)) (c_StoreFront__uget_MAXCHAR (jrd this)))) /= 0.0)
                                then (jseq
                                    [ (jm_append_1__hS (jrd l_stringBuffer) (jr_concat (jr_concat (jr_str (jr_lit "jls_88ac573ba8d309f7")) (jr_strOfLong (c_StoreFront__uget_MAXCHAR (jrd this)))) (jr_str (jr_lit "jls_7f06c0d3fcf537a0"))))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , if ((jnot_v (jm_isValidNotRequired_3__hSII (jrd l_stringValidationUtil) (c_StoreFront__uget_subStores (jrd this)) (c_StoreFront__uget_MINCHAR (jrd this)) (c_StoreFront__uget_MAXCHAR (jrd this)))) /= 0.0)
                                then (jseq
                                    [ (jm_append_1__hS (jrd l_stringBuffer) (jr_concat (jr_concat (jr_str (jr_lit "jls_ddb1b6153ee32b29")) (jr_strOfLong (c_StoreFront__uget_MAXCHAR (jrd this)))) (jr_str (jr_lit "jls_7f06c0d3fcf537a0"))))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , if ((jnot_v (jm_isValidNotRequired_3__hSII (jrd l_stringValidationUtil) (c_StoreFront__uget_tagLocation (jrd this)) (c_StoreFront__uget_MINCHAR (jrd this)) (c_StoreFront__uget_MAXCHAR (jrd this)))) /= 0.0)
                                then (jseq
                                    [ (jm_append_1__hS (jrd l_stringBuffer) (jr_concat (jr_concat (jr_str (jr_lit "jls_580dc244fb82593a")) (jr_strOfLong (c_StoreFront__uget_MAXCHAR (jrd this)))) (jr_str (jr_lit "jls_7f06c0d3fcf537a0"))))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , if ((jnot_v (jm_isValidRequired_3__hSII (jrd l_stringValidationUtil) (c_StoreFront__uget_packageLocation (jrd this)) (c_StoreFront__uget_MINCHAR (jrd this)) (c_StoreFront__uget_MAXCHAR (jrd this)))) /= 0.0)
                                then (jseq
                                    [ (jm_append_1__hS (jrd l_stringBuffer) (jr_concat (jr_concat (jr_str (jr_lit "jls_5b3f7a144069feee")) (jr_strOfLong (c_StoreFront__uget_MAXCHAR (jrd this)))) (jr_str (jr_lit "jls_7f06c0d3fcf537a0"))))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , if ((jnot_v (jm_isValidNotRequired_3__hSII (jrd l_stringValidationUtil) (c_StoreFront__uget_ftp (jrd this)) (c_StoreFront__uget_MINCHAR (jrd this)) (c_StoreFront__uget_MAXCHAR (jrd this)))) /= 0.0)
                                then (jseq
                                    [ (jm_append_1__hS (jrd l_stringBuffer) (jr_concat (jr_concat (jr_str (jr_lit "jls_524e9aecb3f2847d")) (jr_strOfLong (c_StoreFront__uget_MAXCHAR (jrd this)))) (jr_str (jr_lit "jls_7f06c0d3fcf537a0"))))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , if ((jnot_v (jm_isValidNotRequired_3__hSII (jrd l_stringValidationUtil) (jm_toString_0 (c_StoreFront__uget_ftpPath (jrd this))) (c_StoreFront__uget_MINCHAR (jrd this)) (c_StoreFront__uget_MAXCHAR (jrd this)))) /= 0.0)
                                then (jseq
                                    [ (jm_append_1__hS (jrd l_stringBuffer) (jr_concat (jr_concat (jr_str (jr_lit "jls_9b5ae3dd475691a2")) (jr_strOfLong (c_StoreFront__uget_MAXCHAR (jrd this)))) (jr_str (jr_lit "jls_7f06c0d3fcf537a0"))))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , if ((jnot_v (jm_isValidNotRequired_3__hSII (jrd l_stringValidationUtil) (c_StoreFront__uget_ftpUserName (jrd this)) (c_StoreFront__uget_MINCHAR (jrd this)) (c_StoreFront__uget_MAXCHAR (jrd this)))) /= 0.0)
                                then (jseq
                                    [ (jm_append_1__hS (jrd l_stringBuffer) (jr_concat (jr_concat (jr_str (jr_lit "jls_9a4ceab1ebc85526")) (jr_strOfLong (c_StoreFront__uget_MAXCHAR (jrd this)))) (jr_str (jr_lit "jls_7f06c0d3fcf537a0"))))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , if ((jnot_v (jm_isValidNotRequired_3__hSII (jrd l_stringValidationUtil) (c_StoreFront__uget_ftpPassword (jrd this)) (c_StoreFront__uget_MINCHAR (jrd this)) (c_StoreFront__uget_MAXCHAR (jrd this)))) /= 0.0)
                                then (jseq
                                    [ (jm_append_1__hS (jrd l_stringBuffer) (jr_concat (jr_concat (jr_str (jr_lit "jls_c832685431bdab81")) (jr_strOfLong (c_StoreFront__uget_MAXCHAR (jrd this)))) (jr_str (jr_lit "jls_7f06c0d3fcf537a0"))))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , if ((jnot_v (jm_isValidNotRequired_3__hSII (jrd l_stringValidationUtil) (c_StoreFront__uget_testFtp (jrd this)) (c_StoreFront__uget_MINCHAR (jrd this)) (c_StoreFront__uget_MAXCHAR (jrd this)))) /= 0.0)
                                then (jseq
                                    [ (jm_append_1__hS (jrd l_stringBuffer) (jr_concat (jr_concat (jr_str (jr_lit "jls_6d35305efc24dbe5")) (jr_strOfLong (c_StoreFront__uget_MAXCHAR (jrd this)))) (jr_str (jr_lit "jls_7f06c0d3fcf537a0"))))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , if ((jnot_v (jm_isValidNotRequired_3__hSII (jrd l_stringValidationUtil) (jm_toString_0 (c_StoreFront__uget_testFtpPath (jrd this))) (c_StoreFront__uget_MINCHAR (jrd this)) (c_StoreFront__uget_MAXCHAR (jrd this)))) /= 0.0)
                                then (jseq
                                    [ (jm_append_1__hS (jrd l_stringBuffer) (jr_concat (jr_concat (jr_str (jr_lit "jls_5bb27c6fa4ea90b0")) (jr_strOfLong (c_StoreFront__uget_MAXCHAR (jrd this)))) (jr_str (jr_lit "jls_7f06c0d3fcf537a0"))))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , if ((jnot_v (jm_isValidNotRequired_3__hSII (jrd l_stringValidationUtil) (c_StoreFront__uget_testFtpUserName (jrd this)) (c_StoreFront__uget_MINCHAR (jrd this)) (c_StoreFront__uget_MAXCHAR (jrd this)))) /= 0.0)
                                then (jseq
                                    [ (jm_append_1__hS (jrd l_stringBuffer) (jr_concat (jr_concat (jr_str (jr_lit "jls_9a7f15b137d77a46")) (jr_strOfLong (c_StoreFront__uget_MAXCHAR (jrd this)))) (jr_str (jr_lit "jls_7f06c0d3fcf537a0"))))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , if ((jnot_v (jm_isValidNotRequired_3__hSII (jrd l_stringValidationUtil) (c_StoreFront__uget_testFtpPassword (jrd this)) (c_StoreFront__uget_MINCHAR (jrd this)) (c_StoreFront__uget_MAXCHAR (jrd this)))) /= 0.0)
                                then (jseq
                                    [ (jm_append_1__hS (jrd l_stringBuffer) (jr_concat (jr_concat (jr_str (jr_lit "jls_bfaf0bd35c91214f")) (jr_strOfLong (c_StoreFront__uget_MAXCHAR (jrd this)))) (jr_str (jr_lit "jls_7f06c0d3fcf537a0"))))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jr_return (jm_toString_0 (jrd l_stringBuffer)))
                            , (jr_break ju)
                            ]
                        , jwr l_stringValidationUtil (c_StringValidationUtil__s_getInstance_0 ju)
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGSERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_StoreFront__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_58b2ebb80fbccc5a")) (jrd this) (jr_str (jr_lit "jls_1b8ca7cb41b8f223")) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , (jr_str (jr_lit "jls_131cb1af1cee80be"))
                ])
            else (jseq
                [ if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])
c_StoreFront__m_getTestHtmlPath_0 :: Number -> Number
c_StoreFront__m_getTestHtmlPath_0 jp_this = do
  this <- jnewref jp_this
  (jladd (c_URLGLOBALS__s_getTestHtmlPath_0 ju) (jm_getCurrentHostNamePath_0 (jrd this)))
c_StoreFront__m_getCurrentHostName_0 :: Number -> Number
c_StoreFront__m_getCurrentHostName_0 jp_this = do
  this <- jnewref jp_this
  l_location <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_location (c_StoreFront__uget_EMPTY_STRING (jrd this))
        , if ((c_URLGLOBALS__s_isTestingMode_0 ju) /= 0.0)
            then (jseq
                [ jwr l_location (jm_getTestHostName_0 (jrd this))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (jseq
                [ jwr l_location (jm_getHostName_0 (jrd this))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , (jrd l_location)
        ])
c_StoreFront__m_getCurrentHostNamePath_0 :: Number -> Number
c_StoreFront__m_getCurrentHostNamePath_0 jp_this = do
  this <- jnewref jp_this
  l_location <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_location (c_StoreFront__uget_EMPTY_STRING (jrd this))
        , if ((c_URLGLOBALS__s_isTestingMode_0 ju) /= 0.0)
            then (jseq
                [ jwr l_location (jm_getTestHostNamePath_0 (jrd this))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (jseq
                [ jwr l_location (jm_getHostNamePath_0 (jrd this))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , (jrd l_location)
        ])
c_StoreFront__m_getCurrentHomeHostName_0 :: Number -> Number
c_StoreFront__m_getCurrentHomeHostName_0 jp_this = do
  this <- jnewref jp_this
  l_location <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_location (c_StoreFront__uget_EMPTY_STRING (jrd this))
        , if ((c_URLGLOBALS__s_isTestingMode_0 ju) /= 0.0)
            then (jseq
                [ jwr l_location (jm_getTestHomeHostName_0 (jrd this))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (jseq
                [ jwr l_location (jm_getHomeHostName_0 (jrd this))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , (jrd l_location)
        ])
c_StoreFront__m_getCurrentHomeHostNamePath_0 :: Number -> Number
c_StoreFront__m_getCurrentHomeHostNamePath_0 jp_this = do
  this <- jnewref jp_this
  l_location <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_location (c_StoreFront__uget_EMPTY_STRING (jrd this))
        , if ((c_URLGLOBALS__s_isTestingMode_0 ju) /= 0.0)
            then (jseq
                [ jwr l_location (jm_getTestHomeHostNamePath_0 (jrd this))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (jseq
                [ jwr l_location (jm_getHomeHostNamePath_0 (jrd this))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , (jrd l_location)
        ])
c_StoreFront__m_getName_0 :: Number -> Number
c_StoreFront__m_getName_0 jp_this = do
  this <- jnewref jp_this
  (c_StoreFront__uget_name (jrd this))
c_StoreFront__m_getBasketName_0 :: Number -> Number
c_StoreFront__m_getBasketName_0 jp_this = do
  this <- jnewref jp_this
  (c_StoreFront__uget_basketName (jrd this))
c_StoreFront__m_getHomeHostName_0 :: Number -> Number
c_StoreFront__m_getHomeHostName_0 jp_this = do
  this <- jnewref jp_this
  (c_StoreFront__uget_homeHostName (jrd this))
c_StoreFront__m_getHomeHostNamePath_0 :: Number -> Number
c_StoreFront__m_getHomeHostNamePath_0 jp_this = do
  this <- jnewref jp_this
  (jm_toString_0 (c_StoreFront__uget_homeHostNamePath (jrd this)))
c_StoreFront__m_getHostName_0 :: Number -> Number
c_StoreFront__m_getHostName_0 jp_this = do
  this <- jnewref jp_this
  (c_StoreFront__uget_hostName (jrd this))
c_StoreFront__m_getHostNamePath_0 :: Number -> Number
c_StoreFront__m_getHostNamePath_0 jp_this = do
  this <- jnewref jp_this
  (jm_toString_0 (c_StoreFront__uget_hostNamePath (jrd this)))
c_StoreFront__m_getTestHomeHostName_0 :: Number -> Number
c_StoreFront__m_getTestHomeHostName_0 jp_this = do
  this <- jnewref jp_this
  (c_StoreFront__uget_testHomeHostName (jrd this))
c_StoreFront__m_getTestHomeHostNamePath_0 :: Number -> Number
c_StoreFront__m_getTestHomeHostNamePath_0 jp_this = do
  this <- jnewref jp_this
  (jm_toString_0 (c_StoreFront__uget_testHomeHostNamePath (jrd this)))
c_StoreFront__m_getTestHostName_0 :: Number -> Number
c_StoreFront__m_getTestHostName_0 jp_this = do
  this <- jnewref jp_this
  (c_StoreFront__uget_testHostName (jrd this))
c_StoreFront__m_getTestHostNamePath_0 :: Number -> Number
c_StoreFront__m_getTestHostNamePath_0 jp_this = do
  this <- jnewref jp_this
  (jm_toString_0 (c_StoreFront__uget_testHostNamePath (jrd this)))
c_StoreFront__m_getStaticPath_0 :: Number -> Number
c_StoreFront__m_getStaticPath_0 jp_this = do
  this <- jnewref jp_this
  (jm_toString_0 (c_StoreFront__uget_staticPath (jrd this)))
c_StoreFront__m_getCategoryPath_0 :: Number -> Number
c_StoreFront__m_getCategoryPath_0 jp_this = do
  this <- jnewref jp_this
  (jm_toString_0 (c_StoreFront__uget_categoryPath (jrd this)))
c_StoreFront__m_getInventoryControl_0 :: Number -> Number
c_StoreFront__m_getInventoryControl_0 jp_this = do
  this <- jnewref jp_this
  (c_StoreFront__uget_inventoryControl (jrd this))
c_StoreFront__m_getSubStores_0 :: Number -> Number
c_StoreFront__m_getSubStores_0 jp_this = do
  this <- jnewref jp_this
  l_tokenizer <- jnewref 0.0
  l_subStoreVector <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jwr l_tokenizer (c_Tokenizer__new_1 (jgetf_SEMICOLON (c_CommonSeps__s_getInstance_0 ju)))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_subStoreVector (jm_getTokensFromString_2__hSO (jrd l_tokenizer) (c_StoreFront__uget_subStores (jrd this)) (c_BasicArrayListD__new_0 ju))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_return (jrd l_subStoreVector))
                            , (jr_break ju)
                            ]
                        , jwr l_tokenizer (c_Tokenizer__new_1 (jgetf_SEMICOLON (c_CommonSeps__s_getInstance_0 ju)))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jthrow (jrd l_e))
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
c_StoreFront__m_getTagLocation_0 :: Number -> Number
c_StoreFront__m_getTagLocation_0 jp_this = do
  this <- jnewref jp_this
  (c_StoreFront__uget_tagLocation (jrd this))
c_StoreFront__m_getPackageLocation_0 :: Number -> Number
c_StoreFront__m_getPackageLocation_0 jp_this = do
  this <- jnewref jp_this
  (c_StoreFront__uget_packageLocation (jrd this))
c_StoreFront__m_getFtp_0 :: Number -> Number
c_StoreFront__m_getFtp_0 jp_this = do
  this <- jnewref jp_this
  (c_StoreFront__uget_ftp (jrd this))
c_StoreFront__m_getFtpUserName_0 :: Number -> Number
c_StoreFront__m_getFtpUserName_0 jp_this = do
  this <- jnewref jp_this
  (c_StoreFront__uget_ftpUserName (jrd this))
c_StoreFront__m_getFtpPassword_0 :: Number -> Number
c_StoreFront__m_getFtpPassword_0 jp_this = do
  this <- jnewref jp_this
  (c_StoreFront__uget_ftpPassword (jrd this))
c_StoreFront__m_getTestFtp_0 :: Number -> Number
c_StoreFront__m_getTestFtp_0 jp_this = do
  this <- jnewref jp_this
  (c_StoreFront__uget_testFtp (jrd this))
c_StoreFront__m_getTestFtpUserName_0 :: Number -> Number
c_StoreFront__m_getTestFtpUserName_0 jp_this = do
  this <- jnewref jp_this
  (c_StoreFront__uget_testFtpUserName (jrd this))
c_StoreFront__m_getTestFtpPassword_0 :: Number -> Number
c_StoreFront__m_getTestFtpPassword_0 jp_this = do
  this <- jnewref jp_this
  (c_StoreFront__uget_testFtpPassword (jrd this))
c_StoreFront__m_getFtpPath_0 :: Number -> Number
c_StoreFront__m_getFtpPath_0 jp_this = do
  this <- jnewref jp_this
  (jm_toString_0 (c_StoreFront__uget_ftpPath (jrd this)))
c_StoreFront__m_getTestFtpPath_0 :: Number -> Number
c_StoreFront__m_getTestFtpPath_0 jp_this = do
  this <- jnewref jp_this
  (jm_toString_0 (c_StoreFront__uget_testFtpPath (jrd this)))
c_StoreFront__m_getTimeCreated_0 :: Number -> Number
c_StoreFront__m_getTimeCreated_0 jp_this = do
  this <- jnewref jp_this
  (c_StoreFront__uget_timeCreated (jrd this))
c_StoreFront__m_getLastModified_0 :: Number -> Number
c_StoreFront__m_getLastModified_0 jp_this = do
  this <- jnewref jp_this
  (c_StoreFront__uget_lastModified (jrd this))
c_StoreFront__m_setName_1__pS :: Number -> Number -> Number
c_StoreFront__m_setName_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_StoreFront__uset_name (jrd this) (jrd l_value))
    , 0.0
    ]
c_StoreFront__m_setBasketName_1__pS :: Number -> Number -> Number
c_StoreFront__m_setBasketName_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_StoreFront__uset_basketName (jrd this) (jrd l_value))
    , 0.0
    ]
c_StoreFront__m_setHomeHostName_1__pS :: Number -> Number -> Number
c_StoreFront__m_setHomeHostName_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_StoreFront__uset_homeHostName (jrd this) (jrd l_value))
    , 0.0
    ]
c_StoreFront__m_setHomeHostNamePath_1__pS :: Number -> Number -> Number
c_StoreFront__m_setHomeHostNamePath_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_value (jrd p_value)
        , (c_StoreFront__uset_homeHostNamePath (jrd this) (c_AbPath__new_2 (jrd l_value) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_StoreFront__m_setHostName_1__pS :: Number -> Number -> Number
c_StoreFront__m_setHostName_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_StoreFront__uset_hostName (jrd this) (jrd l_value))
    , 0.0
    ]
c_StoreFront__m_setHostNamePath_1__pS :: Number -> Number -> Number
c_StoreFront__m_setHostNamePath_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_value (jrd p_value)
        , (c_StoreFront__uset_hostNamePath (jrd this) (c_AbPath__new_2 (jrd l_value) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_StoreFront__m_setTestHomeHostName_1__pS :: Number -> Number -> Number
c_StoreFront__m_setTestHomeHostName_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_StoreFront__uset_testHomeHostName (jrd this) (jrd l_value))
    , 0.0
    ]
c_StoreFront__m_setTestHomeHostNamePath_1__pS :: Number -> Number -> Number
c_StoreFront__m_setTestHomeHostNamePath_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_value (jrd p_value)
        , (c_StoreFront__uset_testHomeHostNamePath (jrd this) (c_AbPath__new_2 (jrd l_value) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_StoreFront__m_setTestHostName_1__pS :: Number -> Number -> Number
c_StoreFront__m_setTestHostName_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_StoreFront__uset_testHostName (jrd this) (jrd l_value))
    , 0.0
    ]
c_StoreFront__m_setTestHostNamePath_1__pS :: Number -> Number -> Number
c_StoreFront__m_setTestHostNamePath_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_value (jrd p_value)
        , (c_StoreFront__uset_testHostNamePath (jrd this) (c_AbPath__new_2 (jrd l_value) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_StoreFront__m_setImagePath_1__pS :: Number -> Number -> Number
c_StoreFront__m_setImagePath_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_value (jrd p_value)
        , (c_StoreFront__uset_imagePath (jrd this) (c_AbPath__new_2 (jrd l_value) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_StoreFront__m_setStaticPath_1__pS :: Number -> Number -> Number
c_StoreFront__m_setStaticPath_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_value (jrd p_value)
        , (c_StoreFront__uset_staticPath (jrd this) (c_AbPath__new_2 (jrd l_value) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_StoreFront__m_setCategoryPath_1__pS :: Number -> Number -> Number
c_StoreFront__m_setCategoryPath_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_value (jrd p_value)
        , (c_StoreFront__uset_categoryPath (jrd this) (c_AbPath__new_2 (jrd l_value) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_StoreFront__m_setSubStores_1__pS :: Number -> Number -> Number
c_StoreFront__m_setSubStores_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_StoreFront__uset_subStores (jrd this) (jrd l_value))
    , 0.0
    ]
c_StoreFront__m_setTagLocation_1__pS :: Number -> Number -> Number
c_StoreFront__m_setTagLocation_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_StoreFront__uset_tagLocation (jrd this) (jrd l_value))
    , 0.0
    ]
c_StoreFront__m_setPackageLocation_1__pS :: Number -> Number -> Number
c_StoreFront__m_setPackageLocation_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_StoreFront__uset_packageLocation (jrd this) (jrd l_value))
    , 0.0
    ]
c_StoreFront__m_setInventoryControl_1__pS :: Number -> Number -> Number
c_StoreFront__m_setInventoryControl_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_StoreFront__uset_inventoryControl (jrd this) (jrd l_value))
    , 0.0
    ]
c_StoreFront__m_getPackageLocation_1__pS :: Number -> Number -> Number
c_StoreFront__m_getPackageLocation_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_StoreFront__uset_packageLocation (jrd this) (jrd l_value))
    , 0.0
    ]
c_StoreFront__m_setFtp_1__pS :: Number -> Number -> Number
c_StoreFront__m_setFtp_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_StoreFront__uset_ftp (jrd this) (jrd l_value))
    , 0.0
    ]
c_StoreFront__m_setFtpUserName_1__pS :: Number -> Number -> Number
c_StoreFront__m_setFtpUserName_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_StoreFront__uset_ftpUserName (jrd this) (jrd l_value))
    , 0.0
    ]
c_StoreFront__m_setFtpPassword_1__pS :: Number -> Number -> Number
c_StoreFront__m_setFtpPassword_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_StoreFront__uset_ftpPassword (jrd this) (jrd l_value))
    , 0.0
    ]
c_StoreFront__m_setTestFtp_1__pS :: Number -> Number -> Number
c_StoreFront__m_setTestFtp_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_StoreFront__uset_testFtp (jrd this) (jrd l_value))
    , 0.0
    ]
c_StoreFront__m_setTestFtpUserName_1__pS :: Number -> Number -> Number
c_StoreFront__m_setTestFtpUserName_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_StoreFront__uset_testFtpUserName (jrd this) (jrd l_value))
    , 0.0
    ]
c_StoreFront__m_setTestFtpPassword_1__pS :: Number -> Number -> Number
c_StoreFront__m_setTestFtpPassword_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_StoreFront__uset_testFtpPassword (jrd this) (jrd l_value))
    , 0.0
    ]
c_StoreFront__m_setTimeCreated_1__pS :: Number -> Number -> Number
c_StoreFront__m_setTimeCreated_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_StoreFront__uset_timeCreated (jrd this) (jrd l_value))
    , 0.0
    ]
c_StoreFront__m_setLastModified_1__pS :: Number -> Number -> Number
c_StoreFront__m_setLastModified_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_StoreFront__uset_lastModified (jrd this) (jrd l_value))
    , 0.0
    ]
c_StoreFront__m_setFtpPath_1__pS :: Number -> Number -> Number
c_StoreFront__m_setFtpPath_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_value (jrd p_value)
        , (c_StoreFront__uset_ftpPath (jrd this) (c_AbPath__new_2 (jrd l_value) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_StoreFront__m_setTestFtpPath_1__pS :: Number -> Number -> Number
c_StoreFront__m_setTestFtpPath_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_value (jrd p_value)
        , (c_StoreFront__uset_testFtpPath (jrd this) (c_AbPath__new_2 (jrd l_value) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_StoreFront__m_createDirectories_0 :: Number -> Number
c_StoreFront__m_createDirectories_0 jp_this = do
  this <- jnewref jp_this
  l_storeAbPath <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_storeAbPath (c_AbPath__new_2 (jr_concat (c_URLGLOBALS__s_getWebappPath_0 ju) (jr_strOf (jm_getCurrentHomeHostNamePath_0 (jrd this)))) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jnot_v (jm_create_1__hO (c_StoreFront__uget_directory (jrd this)) (jrd l_storeAbPath))) /= 0.0)
            then (0.0)
            else (if ((jnot_v (jm_create_1__hO (c_StoreFront__uget_directory (jrd this)) (c_AbPath__new_2 (jladd (jrd l_storeAbPath) (jm_getCategoryPath_0 (jrd this))) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju))))) /= 0.0)
                then (0.0)
                else (if ((jnot_v (jm_create_1__hO (c_StoreFront__uget_directory (jrd this)) (c_AbPath__new_2 (jladd (jrd l_storeAbPath) (jm_getStaticPath_0 (jrd this))) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju))))) /= 0.0)
                    then (0.0)
                    else (1.0)))
        ])
c_StoreFront__m_install_2__pII :: Number -> Number -> Number -> Number
c_StoreFront__m_install_2__pII jp_this jp_p_current jp_p_total = do
  this <- jnewref jp_this
  p_current <- jnewref jp_p_current
  p_total <- jnewref jp_p_total
  l_current <- jnewref 0.0
  l_total <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  l_viewPath <- jnewref 0.0
  l_fromDirectoryAbPath <- jnewref 0.0
  l_fromSpecialDirectoryAbPath <- jnewref 0.0
  l_toDirectoryAbPath <- jnewref 0.0
  l_viewTotal <- jnewref 0.0
  l_installTotal <- jnewref 0.0
  l_file <- jnewref 0.0
  l_halfViewTotal <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_current (jrd p_current)
        , jwr l_total (jrd p_total)
        , jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ if ((jnot_v (jm_createDirectories_0 (jrd this))) /= 0.0)
                        then (jseq
                            [ (jthrow (c_Exception__new_1 (jr_str (jr_lit "jls_01dd133f468bec4a"))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            ])
                        else (0.0)
                    , jwr l_stringBuffer (c_StringMaker__new_0 ju)
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , (jm_delete_2__hII (jrd l_stringBuffer) 0.0 (jm_length_0 (jrd l_stringBuffer)))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , (jm_append_1__hS (jrd l_stringBuffer) (c_URLGLOBALS__s_getMainPath_0 ju))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_XSLPATH (c_FREEBLISKET_PATH_GLOBALS__s_getInstance_0 ju)))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , jwr l_viewPath (jm_toString_0 (jrd l_stringBuffer))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , (jm_delete_2__hII (jrd l_stringBuffer) 0.0 (jm_length_0 (jrd l_stringBuffer)))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_viewPath))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_INSTALLPATH (c_FREEBLISKET_PATH_GLOBALS__s_getInstance_0 ju)))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , jwr l_fromDirectoryAbPath (c_AbPath__new_2 (jm_toString_0 (jrd l_stringBuffer)) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , (jm_delete_2__hII (jrd l_stringBuffer) 0.0 (jm_length_0 (jrd l_stringBuffer)))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_viewPath))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_b30fdfe78c6e47d1")))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_SEPARATOR (c_AbPathData__s_getInstance_0 ju)))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , jwr l_fromSpecialDirectoryAbPath (c_AbPath__new_2 (jm_toString_0 (jrd l_stringBuffer)) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , (jm_delete_2__hII (jrd l_stringBuffer) 0.0 (jm_length_0 (jrd l_stringBuffer)))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_viewPath))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , (jm_append_1__hS (jrd l_stringBuffer) (jm_getName_0 (jrd this)))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_SEPARATOR (c_AbPathData__s_getInstance_0 ju)))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , jwr l_toDirectoryAbPath (c_AbPath__new_2 (jm_toString_0 (jrd l_stringBuffer)) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , if ((jrd l_current) == 0.0)
                        then (if ((jnot_v (jm_create_1__hO (c_StoreFront__uget_directory (jrd this)) (jrd l_toDirectoryAbPath))) /= 0.0)
                            then (jseq
                                [ (jthrow (c_Exception__new_1 (jr_concat (jr_str (jr_lit "jls_756e4876829cfe94")) (jm_toString_0 (jrd l_toDirectoryAbPath)))))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ])
                            else (0.0))
                        else (0.0)
                    , jwr l_viewTotal (jidiv ((ji (jr_imul (jrd l_total) 85.0))) 100.0)
                    , jwr l_installTotal (jidiv ((ji (jr_imul (jrd l_total) 93.0))) 100.0)
                    , if ((jrd l_current) < (jrd l_viewTotal))
                        then (jseq
                            [ jwr l_file (c_AbFile__s_createAbFileFromAbPath_1__hO (jrd l_fromSpecialDirectoryAbPath))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jm_isDirectory_0 (jrd l_file)) /= 0.0)
                                then (jseq
                                    [ jwr l_halfViewTotal (jidiv (jrd l_viewTotal) 2.0)
                                    , if ((jrd l_current) < (jrd l_halfViewTotal))
                                        then (jseq
                                            [ (jm_installViews_4__hOOII (jrd this) (jrd l_fromSpecialDirectoryAbPath) (jrd l_toDirectoryAbPath) (jrd l_current) (jrd l_halfViewTotal))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            ])
                                        else (if ((jrd l_current) < (jrd l_viewTotal))
                                            then (jseq
                                                [ (jm_installViews_4__hOOII (jrd this) (jrd l_fromDirectoryAbPath) (jrd l_toDirectoryAbPath) (ji ((jrd l_current) - (jrd l_halfViewTotal))) (ji ((jrd l_viewTotal) - (jrd l_halfViewTotal))))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                ])
                                            else (0.0))
                                    ])
                                else (jseq
                                    [ (jm_installViews_4__hOOII (jrd this) (jrd l_fromDirectoryAbPath) (jrd l_toDirectoryAbPath) (jrd l_current) (jrd l_viewTotal))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                            ])
                        else (if ((jrd l_current) < (jrd l_installTotal))
                            then (jseq
                                [ (jm_installResources_3__hOII (jrd this) (jrd l_fromDirectoryAbPath) (ji ((jrd l_current) - (jrd l_viewTotal))) (ji ((jrd l_installTotal) - (jrd l_viewTotal))))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ])
                            else (jseq
                                [ (jm_installMedia_3__hOII (jrd this) (jrd l_fromDirectoryAbPath) (ji ((jrd l_current) - (jrd l_installTotal))) (ji ((jrd l_total) - (jrd l_installTotal))))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]))
                    , (jr_break ju)
                    ]))
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGSERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_StoreFront__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_StoreFront__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_1855d41a84d6044c")) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , (jthrow (jrd l_e))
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
c_StoreFront__m_installViews_4__pOOII :: Number -> Number -> Number -> Number -> Number -> Number
c_StoreFront__m_installViews_4__pOOII jp_this jp_p_fromDirectoryAbPath jp_p_toDirectoryAbPath jp_p_current jp_p_total = do
  this <- jnewref jp_this
  p_fromDirectoryAbPath <- jnewref jp_p_fromDirectoryAbPath
  p_toDirectoryAbPath <- jnewref jp_p_toDirectoryAbPath
  p_current <- jnewref jp_p_current
  p_total <- jnewref jp_p_total
  l_fromDirectoryAbPath <- jnewref 0.0
  l_toDirectoryAbPath <- jnewref 0.0
  l_current <- jnewref 0.0
  l_total <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_fromDirectoryAbPath (jrd p_fromDirectoryAbPath)
        , jwr l_toDirectoryAbPath (jrd p_toDirectoryAbPath)
        , jwr l_current (jrd p_current)
        , jwr l_total (jrd p_total)
        , (jm_copyDirectoryPortion_6__hOOZZII (c_FileUtil__s_getInstance_0 ju) (jrd l_fromDirectoryAbPath) (jrd l_toDirectoryAbPath) 1.0 0.0 (jrd l_current) (jrd l_total))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_StoreFront__m_installResources_3__pOII :: Number -> Number -> Number -> Number -> Number
c_StoreFront__m_installResources_3__pOII jp_this jp_p_fromDirectoryAbPath jp_p_current jp_p_total = do
  this <- jnewref jp_this
  p_fromDirectoryAbPath <- jnewref jp_p_fromDirectoryAbPath
  p_current <- jnewref jp_p_current
  p_total <- jnewref jp_p_total
  l_fromDirectoryAbPath <- jnewref 0.0
  l_current <- jnewref 0.0
  l_total <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  l_installCategoryAbPath <- jnewref 0.0
  l_categoryAbPath <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_fromDirectoryAbPath (jrd p_fromDirectoryAbPath)
        , jwr l_current (jrd p_current)
        , jwr l_total (jrd p_total)
        , jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jm_toString_0 (jrd l_fromDirectoryAbPath)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_SEPARATOR (c_AbPathData__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_fe4edfa3f17ef5f2")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_SEPARATOR (c_AbPathData__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_installCategoryAbPath (c_AbPath__new_2 (jm_toString_0 (jrd l_stringBuffer)) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_delete_2__hII (jrd l_stringBuffer) 0.0 (jm_length_0 (jrd l_stringBuffer)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (c_URLGLOBALS__s_getMainPath_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1 (jrd l_stringBuffer) (jr_strOf (jm_getCurrentHomeHostNamePath_0 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_SEPARATOR (c_AbPathData__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1 (jrd l_stringBuffer) (jr_strOf (jm_getCategoryPath_0 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_categoryAbPath (c_AbPath__new_2 (jm_toString_0 (jrd l_stringBuffer)) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_copyDirectoryPortion_6__hOOZZII (c_FileUtil__s_getInstance_0 ju) (jrd l_installCategoryAbPath) (jrd l_categoryAbPath) 1.0 0.0 (jrd l_current) (jrd l_total))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_StoreFront__m_installMedia_3__pOII :: Number -> Number -> Number -> Number -> Number
c_StoreFront__m_installMedia_3__pOII jp_this jp_p_fromDirectoryAbPath jp_p_current jp_p_total = do
  this <- jnewref jp_this
  p_fromDirectoryAbPath <- jnewref jp_p_fromDirectoryAbPath
  p_current <- jnewref jp_p_current
  p_total <- jnewref jp_p_total
  l_fromDirectoryAbPath <- jnewref 0.0
  l_current <- jnewref 0.0
  l_total <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  l_viewStoreImagesDirectoryAbPath <- jnewref 0.0
  l_storeAbPath <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_fromDirectoryAbPath (jrd p_fromDirectoryAbPath)
        , jwr l_current (jrd p_current)
        , jwr l_total (jrd p_total)
        , jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jm_toString_0 (jrd l_fromDirectoryAbPath)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_SEPARATOR (c_AbPathData__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_TEMPLATEPATH (c_FREEBLISKET_PATH_GLOBALS__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_3ad3fbb45ca42a19")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_SEPARATOR (c_AbPathData__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_viewStoreImagesDirectoryAbPath (c_AbPath__new_2 (jm_toString_0 (jrd l_stringBuffer)) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_storeAbPath (c_AbPath__new_2 (jr_concat (c_URLGLOBALS__s_getWebappPath_0 ju) (jr_strOf (jm_getCurrentHomeHostNamePath_0 (jrd this)))) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_copyDirectoryPortion_6__hOOZZII (c_FileUtil__s_getInstance_0 ju) (jrd l_viewStoreImagesDirectoryAbPath) (jrd l_storeAbPath) 1.0 0.0 (jrd l_current) (jrd l_total))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_StoreFront__m_toVector_0 :: Number -> Number
c_StoreFront__m_toVector_0 jp_this = do
  this <- jnewref jp_this
  l_dataVector <- jnewref 0.0
  l_contextConfigurationDomDocumentMapping <- jnewref 0.0
  l_calendar <- jnewref 0.0
  l_time <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_dataVector (c_BasicArrayListD__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (jrd l_dataVector) (c_StoreFront__uget_name (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (jrd l_dataVector) (c_StoreFront__uget_homeHostName (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (jrd l_dataVector) (jm_toString_0 (c_StoreFront__uget_homeHostNamePath (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (jrd l_dataVector) (c_StoreFront__uget_hostName (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (jrd l_dataVector) (jm_toString_0 (c_StoreFront__uget_hostNamePath (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (jrd l_dataVector) (c_StoreFront__uget_testHomeHostName (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (jrd l_dataVector) (jm_toString_0 (c_StoreFront__uget_testHomeHostNamePath (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (jrd l_dataVector) (c_StoreFront__uget_testHostName (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (jrd l_dataVector) (jm_toString_0 (c_StoreFront__uget_testHostNamePath (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (jrd l_dataVector) (jm_toString_0 (c_StoreFront__uget_imagePath (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (jrd l_dataVector) (jm_toString_0 (c_StoreFront__uget_staticPath (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (jrd l_dataVector) (jm_toString_0 (c_StoreFront__uget_categoryPath (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (jrd l_dataVector) (c_StoreFront__uget_inventoryControl (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_contextConfigurationDomDocumentMapping (c_ContextConfigurationDomDocumentMapping__new_1 (jm_getContextConfigurationInterface_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (jrd l_dataVector) (jm_toDomDocumentString_0 (jrd l_contextConfigurationDomDocumentMapping)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (jrd l_dataVector) (c_StoreFront__uget_subStores (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (jrd l_dataVector) (c_StoreFront__uget_tagLocation (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (jrd l_dataVector) (c_StoreFront__uget_packageLocation (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (jrd l_dataVector) (c_StoreFront__uget_ftp (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (jrd l_dataVector) (jm_toString_0 (c_StoreFront__uget_ftpPath (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (jrd l_dataVector) (c_StoreFront__uget_ftpUserName (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (jrd l_dataVector) (c_StoreFront__uget_ftpPassword (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (jrd l_dataVector) (c_StoreFront__uget_testFtp (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (jrd l_dataVector) (jm_toString_0 (c_StoreFront__uget_testFtpPath (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (jrd l_dataVector) (c_StoreFront__uget_testFtpUserName (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (jrd l_dataVector) (c_StoreFront__uget_testFtpPassword (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_calendar (c_Calendar__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_time (jr_newString1 (jm_toString_0 (c_Long__new_1 (jm_getTimeInMillis_0 (jrd l_calendar)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (jrd l_dataVector) (jrd l_time))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (jrd l_dataVector) (jrd l_time))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_dataVector)
        ])
c_StoreFront__m_toHashMap_0 :: Number -> Number
c_StoreFront__m_toHashMap_0 jp_this = do
  this <- jnewref jp_this
  l_storeFrontData <- jnewref 0.0
  l_dataHashMap <- jnewref 0.0
  l_contextConfigurationDomDocumentMapping <- jnewref 0.0
  l_calendar <- jnewref 0.0
  l_time <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_storeFrontData (c_StoreFrontData__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_dataHashMap (jm_createHashMap_0 (c_StdUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_dataHashMap) (jgetf_NAME (jrd l_storeFrontData)) (c_StoreFront__uget_name (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_dataHashMap) (jgetf_HOMEHOSTNAME (jrd l_storeFrontData)) (c_StoreFront__uget_homeHostName (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_dataHashMap) (jgetf_HOMEHOSTNAMEPATH (jrd l_storeFrontData)) (jm_toString_0 (c_StoreFront__uget_homeHostNamePath (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_dataHashMap) (jgetf_HOSTNAME (jrd l_storeFrontData)) (c_StoreFront__uget_hostName (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_dataHashMap) (jgetf_HOSTNAMEPATH (jrd l_storeFrontData)) (jm_toString_0 (c_StoreFront__uget_hostNamePath (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_dataHashMap) (jgetf_TESTHOMEHOSTNAME (jrd l_storeFrontData)) (c_StoreFront__uget_testHomeHostName (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_dataHashMap) (jgetf_TESTHOMEHOSTNAMEPATH (jrd l_storeFrontData)) (jm_toString_0 (c_StoreFront__uget_testHomeHostNamePath (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_dataHashMap) (jgetf_TESTHOSTNAME (jrd l_storeFrontData)) (c_StoreFront__uget_testHostName (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_dataHashMap) (jgetf_TESTHOSTNAMEPATH (jrd l_storeFrontData)) (jm_toString_0 (c_StoreFront__uget_testHostNamePath (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_dataHashMap) (jgetf_IMAGEPATH (jrd l_storeFrontData)) (jm_toString_0 (c_StoreFront__uget_imagePath (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_dataHashMap) (jgetf_STATICPATH (jrd l_storeFrontData)) (jm_toString_0 (c_StoreFront__uget_staticPath (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_dataHashMap) (jgetf_CATEGORYPATH (jrd l_storeFrontData)) (jm_toString_0 (c_StoreFront__uget_categoryPath (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_dataHashMap) (jgetf_INVENTORYCONTROL (jrd l_storeFrontData)) (c_StoreFront__uget_inventoryControl (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_contextConfigurationDomDocumentMapping (c_ContextConfigurationDomDocumentMapping__new_1 (jm_getContextConfigurationInterface_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_dataHashMap) (jgetf_CONFIGURATION (jrd l_storeFrontData)) (jm_toDomDocumentString_0 (jrd l_contextConfigurationDomDocumentMapping)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_dataHashMap) (jgetf_SUBSTORES (jrd l_storeFrontData)) (c_StoreFront__uget_subStores (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_dataHashMap) (jgetf_TAGLOCATION (jrd l_storeFrontData)) (c_StoreFront__uget_tagLocation (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_dataHashMap) (jgetf_PACKAGELOCATION (jrd l_storeFrontData)) (c_StoreFront__uget_packageLocation (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_dataHashMap) (jgetf_FTP (jrd l_storeFrontData)) (c_StoreFront__uget_ftp (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_dataHashMap) (jgetf_FTPPATH (jrd l_storeFrontData)) (jm_toString_0 (c_StoreFront__uget_ftpPath (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_dataHashMap) (jgetf_FTPUSERNAME (jrd l_storeFrontData)) (c_StoreFront__uget_ftpUserName (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_dataHashMap) (jgetf_FTPPASSWORD (jrd l_storeFrontData)) (c_StoreFront__uget_ftpPassword (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_dataHashMap) (jgetf_TESTFTP (jrd l_storeFrontData)) (c_StoreFront__uget_testFtp (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_dataHashMap) (jgetf_TESTFTPPATH (jrd l_storeFrontData)) (jm_toString_0 (c_StoreFront__uget_testFtpPath (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_dataHashMap) (jgetf_TESTFTPUSERNAME (jrd l_storeFrontData)) (c_StoreFront__uget_testFtpUserName (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_dataHashMap) (jgetf_TESTFTPPASSWORD (jrd l_storeFrontData)) (c_StoreFront__uget_testFtpPassword (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_calendar (c_Calendar__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_time (jr_newString1 (jm_toString_0 (c_Long__new_1 (jm_getTimeInMillis_0 (jrd l_calendar)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_dataHashMap) (jgetf_LASTMODIFIED (c_EntryData__s_getInstance_0 ju)) (jrd l_time))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_dataHashMap)
        ])
c_StoreFront__m_getKey_0 :: Number -> Number
c_StoreFront__m_getKey_0 jp_this = do
  this <- jnewref jp_this
  (jm_getName_0 (jrd this))
c_StoreFront__m_getContextConfigurationInterface_0 :: Number -> Number
c_StoreFront__m_getContextConfigurationInterface_0 jp_this = do
  this <- jnewref jp_this
  (c_StoreFront__uget_contextConfigurationInterface (jrd this))
c_StoreFront__m_setContextConfigurationInterface_1__pO :: Number -> Number -> Number
c_StoreFront__m_setContextConfigurationInterface_1__pO jp_this jp_p_contextConfigurationInterface = do
  this <- jnewref jp_this
  p_contextConfigurationInterface <- jnewref jp_p_contextConfigurationInterface
  l_contextConfigurationInterface <- jnewref 0.0
  jseq
    [ jwr l_contextConfigurationInterface (jrd p_contextConfigurationInterface)
    , (c_StoreFront__uset_contextConfigurationInterface (jrd this) (jrd l_contextConfigurationInterface))
    , 0.0
    ]
-- The String literals (UTF-16 code units) of this file
-- jlit jls_a7d581845ba18fee 32, 82, 101, 115, 111, 117, 114, 99, 101, 115
-- jlit jls_e7ce1571fafe188f 84, 87, 66, 45, 32, 110, 101, 101, 100, 115, 32, 117, 112, 100, 97, 116, 101, 32, 102, 111, 114, 32, 97, 100, 100, 105, 110, 103, 32, 97, 110, 100, 32, 117, 112, 100, 97, 116, 105, 110, 103, 32, 99, 111, 110, 116, 101, 120, 116, 32, 99, 111, 110, 102, 105, 103, 117, 114, 97, 116, 105, 111, 110, 32, 45, 32, 99, 117, 114, 114, 101, 110, 116, 108, 121, 32, 100, 101, 102, 97, 117, 108, 116, 115, 32, 116, 111, 32, 97, 100, 109, 105, 110, 32, 99, 111, 110, 116, 101, 120, 116, 32, 99, 111, 110, 102, 105, 103
-- jlit jls_53eb896cf810e0cc 83, 116, 111, 114, 101, 70, 114, 111, 110, 116
-- jlit jls_5444e2084d0869fc 65, 100, 109, 105, 110
-- jlit jls_023e68d58c2f941e 32, 80, 114, 111, 100, 117, 99, 116, 115
-- jlit jls_ea1e4a406a7f1b68 78, 97, 109, 101, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 60, 32
-- jlit jls_7f06c0d3fcf537a0 32, 97, 110, 100, 32, 62, 32, 48, 32, 99, 104, 97, 114, 97, 99, 116, 101, 114, 115, 46, 60, 98, 114, 62
-- jlit jls_97fd95f836392eb0 66, 97, 115, 107, 101, 116, 32, 110, 97, 109, 101, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 60, 32
-- jlit jls_c44990d9144c4a84 72, 111, 109, 101, 32, 104, 111, 115, 116, 32, 110, 97, 109, 101, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 60, 32
-- jlit jls_43c9704dede0befe 72, 111, 109, 101, 32, 104, 111, 115, 116, 32, 110, 97, 109, 101, 32, 112, 97, 116, 104, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 60, 32
-- jlit jls_1f7af461af700a62 72, 111, 115, 116, 32, 110, 97, 109, 101, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 60, 32
-- jlit jls_571cfbc543a538f3 72, 111, 115, 116, 32, 110, 97, 109, 101, 32, 112, 97, 116, 104, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 60, 32
-- jlit jls_838f9fe9e32191b2 84, 101, 115, 116, 32, 104, 111, 109, 101, 32, 104, 111, 115, 116, 32, 110, 97, 109, 101, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 60, 32
-- jlit jls_a31d6469a8d907ab 84, 101, 115, 116, 32, 104, 111, 109, 101, 32, 104, 111, 115, 116, 32, 110, 97, 109, 101, 32, 112, 97, 116, 104, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 60, 32
-- jlit jls_fb23ec8605726e4a 84, 101, 115, 116, 32, 104, 111, 115, 116, 32, 110, 97, 109, 101, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 60, 32
-- jlit jls_733fe979c54e6b79 84, 101, 115, 116, 32, 104, 111, 115, 116, 32, 110, 97, 109, 101, 32, 112, 97, 116, 104, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 60, 32
-- jlit jls_452d858e7f912f80 73, 109, 97, 103, 101, 32, 112, 97, 116, 104, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 60, 32
-- jlit jls_0b34b6d066697244 83, 116, 97, 116, 105, 99, 32, 112, 97, 116, 104, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 60, 32
-- jlit jls_ee59b6350ace8e94 67, 97, 116, 101, 103, 111, 114, 121, 32, 112, 97, 116, 104, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 60, 32
-- jlit jls_88ac573ba8d309f7 73, 110, 118, 101, 110, 116, 111, 114, 121, 32, 99, 111, 110, 116, 114, 111, 108, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 60, 32
-- jlit jls_ddb1b6153ee32b29 83, 117, 98, 32, 115, 116, 111, 114, 101, 115, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 60, 32
-- jlit jls_580dc244fb82593a 84, 97, 103, 32, 108, 111, 99, 97, 116, 105, 111, 110, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 60, 32
-- jlit jls_5b3f7a144069feee 80, 97, 99, 107, 97, 103, 101, 32, 108, 111, 99, 97, 116, 105, 111, 110, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 60, 32
-- jlit jls_524e9aecb3f2847d 70, 116, 112, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 60, 32
-- jlit jls_9b5ae3dd475691a2 70, 116, 112, 32, 112, 97, 116, 104, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 60, 32
-- jlit jls_9a4ceab1ebc85526 70, 116, 112, 32, 117, 115, 101, 114, 110, 97, 109, 101, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 60, 32
-- jlit jls_c832685431bdab81 70, 116, 112, 32, 112, 97, 115, 115, 119, 111, 114, 100, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 60, 32
-- jlit jls_6d35305efc24dbe5 84, 101, 115, 116, 32, 102, 116, 112, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 60, 32
-- jlit jls_5bb27c6fa4ea90b0 84, 101, 115, 116, 32, 102, 116, 112, 32, 80, 97, 116, 104, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 60, 32
-- jlit jls_9a7f15b137d77a46 84, 101, 115, 116, 32, 102, 116, 112, 32, 117, 115, 101, 114, 110, 97, 109, 101, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 60, 32
-- jlit jls_bfaf0bd35c91214f 84, 101, 115, 116, 32, 102, 116, 112, 32, 112, 97, 115, 115, 119, 111, 114, 100, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 60, 32
-- jlit jls_58b2ebb80fbccc5a 70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 103, 101, 110, 101, 114, 97, 116, 101, 32, 118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 101, 114, 114, 111, 114, 32, 105, 110, 102, 111
-- jlit jls_1b8ca7cb41b8f223 118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 73, 110, 102, 111, 40, 41
-- jlit jls_131cb1af1cee80be 69, 114, 114, 111, 114, 32, 86, 97, 108, 105, 100, 97, 116, 105, 110, 103, 32, 70, 111, 114, 109
-- jlit jls_01dd133f468bec4a 85, 110, 97, 98, 108, 101, 32, 116, 111, 32, 99, 114, 101, 97, 116, 101, 32, 115, 116, 111, 114, 101, 32, 100, 105, 114, 101, 99, 116, 111, 114, 105, 101, 115
-- jlit jls_b30fdfe78c6e47d1 115, 112, 101, 99, 105, 97, 108
-- jlit jls_756e4876829cfe94 85, 110, 97, 98, 108, 101, 32, 116, 111, 32, 99, 114, 101, 97, 116, 101, 32, 115, 116, 111, 114, 101, 32, 118, 105, 101, 119, 32, 100, 105, 114, 101, 99, 116, 111, 114, 121, 58, 32
-- jlit jls_1855d41a84d6044c 105, 110, 115, 116, 97, 108, 108, 40, 41
-- jlit jls_fe4edfa3f17ef5f2 82, 101, 115, 111, 117, 114, 99, 101, 115
-- jlit jls_3ad3fbb45ca42a19 105, 109, 97, 103, 101, 115


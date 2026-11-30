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
-- jpackage org.allbinary.logic.system.security.licensing.client
-- jclass XmlRpcAbeLicenseRetrievalClient extends XmlRpcAbeClient
-- jfield XmlRpcAbeLicenseRetrievalClient logUtil
c_XmlRpcAbeLicenseRetrievalClient__sinit :: JRef
c_XmlRpcAbeLicenseRetrievalClient__sinit = jnewref 0.0
c_XmlRpcAbeLicenseRetrievalClient__clinit :: JUnit -> Number
c_XmlRpcAbeLicenseRetrievalClient__clinit _ =
  if ((jrd c_XmlRpcAbeLicenseRetrievalClient__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_XmlRpcAbeLicenseRetrievalClient__sinit 1.0
        , (c_XmlRpcAbeClient__clinit ju)
        , 0.0
        ])
c_XmlRpcAbeLicenseRetrievalClient__initFields :: Number -> Number
c_XmlRpcAbeLicenseRetrievalClient__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_XmlRpcAbeLicenseRetrievalClient__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_XmlRpcAbeLicenseRetrievalClient__init_1 :: Number -> Number -> Number
c_XmlRpcAbeLicenseRetrievalClient__init_1 jp_this jp_p_clientInfo = do
  this <- jnewref jp_this
  p_clientInfo <- jnewref jp_p_clientInfo
  l_clientInfo <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_clientInfo (jrd p_clientInfo)
        , (c_XmlRpcAbeClient__init_2 (jrd this) (jrd l_clientInfo) (jr_str (jr_lit "jls_2f2bd001c8c7809b")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_XmlRpcAbeLicenseRetrievalClient__initFields (jrd this))
        , 0.0
        ])
c_XmlRpcAbeLicenseRetrievalClient__new_1 :: Number -> Number
c_XmlRpcAbeLicenseRetrievalClient__new_1 jp_p_clientInfo = do
  p_clientInfo <- jnewref jp_p_clientInfo
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_XmlRpcAbeLicenseRetrievalClient__clinit ju)
        , jwr this (jnew jcid_XmlRpcAbeLicenseRetrievalClient jsize_XmlRpcAbeLicenseRetrievalClient)
        , (c_XmlRpcAbeLicenseRetrievalClient__init_1 (jrd this) (jrd p_clientInfo))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_XmlRpcAbeLicenseRetrievalClient__m_get_2__pOO :: Number -> Number -> Number -> Number
c_XmlRpcAbeLicenseRetrievalClient__m_get_2__pOO jp_this jp_p_anyType jp_p_cryptInterface = do
  this <- jnewref jp_this
  p_anyType <- jnewref jp_p_anyType
  p_cryptInterface <- jnewref jp_p_cryptInterface
  l_anyType <- jnewref 0.0
  l_cryptInterface <- jnewref 0.0
  l_server <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  l_param <- jnewref 0.0
  l_xmlRpcClient <- jnewref 0.0
  l_hashtable <- jnewref 0.0
  l_result <- jnewref 0.0
  l_resultHashtable <- jnewref 0.0
  l_abeLicenseInterface <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_anyType (jrd p_anyType)
        , jwr l_cryptInterface (jrd p_cryptInterface)
        , jseq
            [ jwr l_server (jm_getLicenseServer_1__hI (c_XmlRpcAbeLicenseRetrievalClient__u_getClientInfo_0 (jrd this)) (jm_getServer_0 (jrd this)))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_append_1__hU (jrd l_stringBuffer) (c_XmlRpcAbeLicenseRetrievalClient__uget_TRYING (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_appendint_1__hI (jrd l_stringBuffer) (jm_getServer_0 (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_append_1__hU (jrd l_stringBuffer) (c_XmlRpcAbeLicenseRetrievalClient__uget_SEP (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_server))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_putF_3__hSOS (c_XmlRpcAbeLicenseRetrievalClient__uget_logUtil (jrd this)) (jr_concat (jgetf_START_LABEL (c_CommonLabels__s_getInstance_0 ju)) (jm_toString_0 (jrd l_stringBuffer))) (jrd this) (jgetf_GET (c_XmlRpcAbeLicenseRetrievalClient__uget_commonStrings (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_param (c_BasicArrayListD__new_0 ju)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_xmlRpcClient (c_XmlRpcClient__new_1 (jrd l_server))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_setClient_1__hO (jrd this) (jrd l_xmlRpcClient))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_setBasicAuthentication_2__hSS (jrd l_xmlRpcClient) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_hashtable (jm_toHashtable_0 (jm_getClientInfo_0 (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_putF_3__hSOS (c_XmlRpcAbeLicenseRetrievalClient__uget_logUtil (jrd this)) (jr_concat (jr_strOf (c_XmlRpcAbeLicenseRetrievalClient__uget_CLIENT_INFO (jrd this))) (jm_toString_0 (jrd l_hashtable))) (jrd this) (jgetf_GET (c_XmlRpcAbeLicenseRetrievalClient__uget_commonStrings (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_add_1__hO (jrd l_param) (jrd l_hashtable))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_result (jm_executeWithCrypt_3__hUOO (jrd l_xmlRpcClient) (jm_getRemoteMethod_0 (jrd this)) (jrd l_param) (jrd l_cryptInterface))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_putF_3__hSOS (c_XmlRpcAbeLicenseRetrievalClient__uget_logUtil (jrd this)) (jr_concat (jr_strOf (c_XmlRpcAbeLicenseRetrievalClient__uget_RESULT (jrd this))) (jm_toString_0 (jrd l_result))) (jrd this) (jgetf_GET (c_XmlRpcAbeLicenseRetrievalClient__uget_commonStrings (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_resultHashtable (jrd l_result)
                            , if ((jnot_v (c_AbeClientLicense__s_hasRequiredKeys_1__hO (jrd l_resultHashtable))) /= 0.0)
                                then (jseq
                                    [ (jm_putF_3__hUOS (c_XmlRpcAbeLicenseRetrievalClient__uget_logUtil (jrd this)) (c_XmlRpcAbeLicenseRetrievalClient__uget_INVALID (jrd this)) (jrd this) (jgetf_GET (c_XmlRpcAbeLicenseRetrievalClient__uget_commonStrings (jrd this))))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jr_return (jm_tryAnother_1__hO (jrd this) (jrd l_anyType)))
                                    ])
                                else (0.0)
                            , jwr l_abeLicenseInterface (c_AbeClientLicense__new_1 (jrd l_resultHashtable))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_putF_3__hSOS (c_XmlRpcAbeLicenseRetrievalClient__uget_logUtil (jrd this)) (jr_concat (jgetf_END (c_XmlRpcAbeLicenseRetrievalClient__uget_commonStrings (jrd this))) (jm_toString_0 (jrd l_stringBuffer))) (jrd this) (jgetf_GET (c_XmlRpcAbeLicenseRetrievalClient__uget_commonStrings (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (c_XmlRpcAbeLicenseRetrievalClient__uset_isOnline (jrd this) 1.0)
                            , (jr_return (jrd l_abeLicenseInterface))
                            , (jr_break ju)
                            ]
                        , jwr l_server (jm_getLicenseServer_1__hI (c_XmlRpcAbeLicenseRetrievalClient__u_getClientInfo_0 (jrd this)) (jm_getServer_0 (jrd this)))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_IOException)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hUOSU (c_XmlRpcAbeLicenseRetrievalClient__uget_logUtil (jrd this)) (c_XmlRpcAbeLicenseRetrievalClient__uget_EXCEPTION_IN_CLIENT (jrd this)) (jrd this) (jgetf_GET (c_XmlRpcAbeLicenseRetrievalClient__uget_commonStrings (jrd this))) (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_putF_3__hSOS (c_XmlRpcAbeLicenseRetrievalClient__uget_logUtil (jrd this)) (jr_concat (jr_strOf (c_XmlRpcAbeLicenseRetrievalClient__uget_TRYING_OTHER_SERVERS (jrd this))) (jm_getStackTrace_1__hU (c_ExceptionUtil__s_getInstance_0 ju) (jrd l_e))) (jrd this) (jgetf_GET (c_XmlRpcAbeLicenseRetrievalClient__uget_commonStrings (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if ((jnot_v (jm_startsWith_1__hU (jm_getMessage_0 (jrd l_e)) (c_XmlRpcAbeLicenseRetrievalClient__uget_HOST_NOT_RESOLVED (jrd this)))) /= 0.0)
                    then ((jr_return (jm_tryAnother_1__hO (jrd this) (jrd l_anyType))))
                    else (jseq
                        [ (c_XmlRpcAbeLicenseRetrievalClient__uset_isOnline (jrd this) 0.0)
                        , (jthrow (c_Exception__new_1 (c_XmlRpcAbeLicenseRetrievalClient__uget_HOST_NOT_RESOLVED_MSG (jrd this))))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                ])
            else (if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_XmlRpcException)) /= 0.0) else false)
                then (jseq
                    [ jwr l_e (jrd jexc)
                    , jwr jexc 0.0
                    , (jm_put_4__hUOSU (c_XmlRpcAbeLicenseRetrievalClient__uget_logUtil (jrd this)) (c_XmlRpcAbeLicenseRetrievalClient__uget_SERVER_REPORTED_ERROR (jrd this)) (jrd this) (jgetf_GET (c_XmlRpcAbeLicenseRetrievalClient__uget_commonStrings (jrd this))) (jrd l_e))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , (jr_return (jm_tryAnother_1__hO (jrd this) (jrd l_anyType)))
                    ])
                else (if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
                    then (jseq
                        [ jwr l_e (jrd jexc)
                        , jwr jexc 0.0
                        , (jm_put_4__hUOSU (c_XmlRpcAbeLicenseRetrievalClient__uget_logUtil (jrd this)) (c_XmlRpcAbeLicenseRetrievalClient__uget_UNKNOWN_ERROR (jrd this)) (jrd this) (jgetf_GET (c_XmlRpcAbeLicenseRetrievalClient__uget_commonStrings (jrd this))) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jr_return (jm_tryAnother_1__hO (jrd this) (jrd l_anyType)))
                        ])
                    else (0.0)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_2f2bd001c8c7809b 76, 105, 99, 83, 101, 114, 118, 46, 103, 101, 116, 76, 105, 99, 101, 110, 115, 101


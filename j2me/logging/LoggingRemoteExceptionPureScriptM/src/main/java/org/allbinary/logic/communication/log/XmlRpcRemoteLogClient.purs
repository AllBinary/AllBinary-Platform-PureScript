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
-- jpackage org.allbinary.logic.communication.log
-- jclass XmlRpcRemoteLogClient extends XmlRpcAbeClient
-- jfield XmlRpcRemoteLogClient noCrypt
c_XmlRpcRemoteLogClient__sinit :: JRef
c_XmlRpcRemoteLogClient__sinit = jnewref 0.0
c_XmlRpcRemoteLogClient__clinit :: JUnit -> Number
c_XmlRpcRemoteLogClient__clinit _ =
  if ((jrd c_XmlRpcRemoteLogClient__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_XmlRpcRemoteLogClient__sinit 1.0
        , (c_XmlRpcAbeClient__clinit ju)
        , 0.0
        ])
c_XmlRpcRemoteLogClient__initFields :: Number -> Number
c_XmlRpcRemoteLogClient__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_XmlRpcRemoteLogClient__uset_noCrypt (jrd this) (c_NoCrypt__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_XmlRpcRemoteLogClient__init_1 :: Number -> Number -> Number
c_XmlRpcRemoteLogClient__init_1 jp_this jp_p_clientInfo = do
  this <- jnewref jp_this
  p_clientInfo <- jnewref jp_p_clientInfo
  l_clientInfo <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_clientInfo (jrd p_clientInfo)
        , (c_XmlRpcAbeClient__init_2 (jrd this) (jrd l_clientInfo) (jr_str (jr_lit "jls_1307f9f02ad9182f")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_XmlRpcRemoteLogClient__initFields (jrd this))
        , 0.0
        ])
c_XmlRpcRemoteLogClient__new_1 :: Number -> Number
c_XmlRpcRemoteLogClient__new_1 jp_p_clientInfo = do
  p_clientInfo <- jnewref jp_p_clientInfo
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_XmlRpcRemoteLogClient__clinit ju)
        , jwr this (jnew jcid_XmlRpcRemoteLogClient jsize_XmlRpcRemoteLogClient)
        , (c_XmlRpcRemoteLogClient__init_1 (jrd this) (jrd p_clientInfo))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_XmlRpcRemoteLogClient__m_get_1__pO :: Number -> Number -> Number
c_XmlRpcRemoteLogClient__m_get_1__pO jp_this jp_p_anyType = do
  this <- jnewref jp_this
  p_anyType <- jnewref jp_p_anyType
  l_anyType <- jnewref 0.0
  l_param <- jnewref 0.0
  l_serverUrl <- jnewref 0.0
  l_index <- jnewref 0.0
  l_xmlRpcClient <- jnewref 0.0
  l_hashtable <- jnewref 0.0
  l_result <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_anyType (jrd p_anyType)
        , jseq
            [ jwr l_param (c_BasicArrayListD__new_0 ju)
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_serverUrl (jm_getLicenseServer_1__hI (c_XmlRpcRemoteLogClient__u_getClientInfo_0 (jrd this)) (jm_getServer_0 (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_index (jm_lastIndexOf_1__hS (jrd l_serverUrl) (jr_str (jr_lit "jls_885bf69dc0168f36")))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_serverUrl (jr_concat (jm_substring_2__hII (jrd l_serverUrl) 0.0 (ji ((jrd l_index) + 1.0))) (jr_str (jr_lit "jls_ae3821ee5cdd6b8b")))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_xmlRpcClient (c_XmlRpcClient__new_1 (jrd l_serverUrl))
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
                            , jwr l_hashtable (jrd l_anyType)
                            , (jm_add_1__hO (jrd l_param) (jrd l_hashtable))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_result (jm_executeWithCrypt_3__hUOO (jrd l_xmlRpcClient) (jm_getRemoteMethod_0 (jrd this)) (jrd l_param) (c_XmlRpcRemoteLogClient__uget_noCrypt (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_println (jr_concat (jr_concat (jgetf_RESULT_ (c_CommonLabels__s_getInstance_0 ju)) (jgetf_NEW_LINE (c_CommonSeps__s_getInstance_0 ju))) (jm_toString_0 (jrd l_result))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_return (jrd l_result))
                            , (jr_break ju)
                            ]
                        , jwr l_param (c_BasicArrayListD__new_0 ju)
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_IOException)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jr_println (jr_str (jr_lit "jls_1790bec878515247")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if ((jnot_v (jm_startsWith_1__hU (jm_getMessage_0 (jrd l_e)) (c_XmlRpcRemoteLogClient__uget_HOST_NOT_RESOLVED (jrd this)))) /= 0.0)
                    then ((jr_return (jm_tryAnother_1__hO (jrd this) (jrd l_anyType))))
                    else (jseq
                        [ (jthrow (c_Exception__new_1 (c_XmlRpcRemoteLogClient__uget_HOST_NOT_RESOLVED_MSG (jrd this))))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                ])
            else (if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_XmlRpcException)) /= 0.0) else false)
                then (jseq
                    [ jwr l_e (jrd jexc)
                    , jwr jexc 0.0
                    , (jr_return (jm_tryAnother_1__hO (jrd this) (jrd l_anyType)))
                    ])
                else (if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
                    then (jseq
                        [ jwr l_e (jrd jexc)
                        , jwr jexc 0.0
                        , (jr_return (jm_tryAnother_1__hO (jrd this) (jrd l_anyType)))
                        ])
                    else (0.0)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_1307f9f02ad9182f 83, 83, 76, 76, 111, 103, 83, 101, 114, 118, 46, 108, 111, 103, 85, 116, 105, 108
-- jlit jls_885bf69dc0168f36 47
-- jlit jls_ae3821ee5cdd6b8b 108, 111, 103, 115, 101, 114, 118, 115, 115, 108, 46, 112, 104, 112
-- jlit jls_1790bec878515247 73, 79, 69, 120, 99, 101, 112, 116, 105, 111, 110, 32, 84, 114, 121, 105, 110, 103, 32, 79, 116, 104, 101, 114, 32, 83, 101, 114, 118, 101, 114, 115


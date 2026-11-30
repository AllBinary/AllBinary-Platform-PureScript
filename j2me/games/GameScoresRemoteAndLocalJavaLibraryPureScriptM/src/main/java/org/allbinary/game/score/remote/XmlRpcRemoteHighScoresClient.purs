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
-- jpackage org.allbinary.game.score.remote
-- jclass XmlRpcRemoteHighScoresClient extends XmlRpcAbeClient
-- jfield XmlRpcRemoteHighScoresClient logUtil page
c_XmlRpcRemoteHighScoresClient__sinit :: JRef
c_XmlRpcRemoteHighScoresClient__sinit = jnewref 0.0
c_XmlRpcRemoteHighScoresClient__clinit :: JUnit -> Number
c_XmlRpcRemoteHighScoresClient__clinit _ =
  if ((jrd c_XmlRpcRemoteHighScoresClient__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_XmlRpcRemoteHighScoresClient__sinit 1.0
        , (c_XmlRpcAbeClient__clinit ju)
        , 0.0
        ])
c_XmlRpcRemoteHighScoresClient__initFields :: Number -> Number
c_XmlRpcRemoteHighScoresClient__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_XmlRpcRemoteHighScoresClient__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_XmlRpcRemoteHighScoresClient__init_3 :: Number -> Number -> Number -> Number -> Number
c_XmlRpcRemoteHighScoresClient__init_3 jp_this jp_p_clientInfo jp_p_page jp_p_remoteMethod = do
  this <- jnewref jp_this
  p_clientInfo <- jnewref jp_p_clientInfo
  p_page <- jnewref jp_p_page
  p_remoteMethod <- jnewref jp_p_remoteMethod
  l_clientInfo <- jnewref 0.0
  l_page <- jnewref 0.0
  l_remoteMethod <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_clientInfo (jrd p_clientInfo)
        , jwr l_page (jrd p_page)
        , jwr l_remoteMethod (jrd p_remoteMethod)
        , (c_XmlRpcAbeClient__init_2 (jrd this) (jrd l_clientInfo) (jrd l_remoteMethod))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_XmlRpcRemoteHighScoresClient__initFields (jrd this))
        , (c_XmlRpcRemoteHighScoresClient__uset_page (jrd this) (jrd l_page))
        , (jm_setServer_1__hI (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_XmlRpcRemoteHighScoresClient__new_3 :: Number -> Number -> Number -> Number
c_XmlRpcRemoteHighScoresClient__new_3 jp_p_clientInfo jp_p_page jp_p_remoteMethod = do
  p_clientInfo <- jnewref jp_p_clientInfo
  p_page <- jnewref jp_p_page
  p_remoteMethod <- jnewref jp_p_remoteMethod
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_XmlRpcRemoteHighScoresClient__clinit ju)
        , jwr this (jnew jcid_XmlRpcRemoteHighScoresClient jsize_XmlRpcRemoteHighScoresClient)
        , (c_XmlRpcRemoteHighScoresClient__init_3 (jrd this) (jrd p_clientInfo) (jrd p_page) (jrd p_remoteMethod))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_XmlRpcRemoteHighScoresClient__m_get_2__pOO :: Number -> Number -> Number -> Number
c_XmlRpcRemoteHighScoresClient__m_get_2__pOO jp_this jp_p_anyType jp_p_cryptInterface = do
  this <- jnewref jp_this
  p_anyType <- jnewref jp_p_anyType
  p_cryptInterface <- jnewref jp_p_cryptInterface
  l_anyType <- jnewref 0.0
  l_cryptInterface <- jnewref 0.0
  l_param <- jnewref 0.0
  l_serverUrl <- jnewref 0.0
  l_index <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  l_xmlRpcClient <- jnewref 0.0
  l_hashtable <- jnewref 0.0
  l_result <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_anyType (jrd p_anyType)
        , jwr l_cryptInterface (jrd p_cryptInterface)
        , jseq
            [ jwr l_param (c_BasicArrayListD__new_0 ju)
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_serverUrl (jm_getLicenseServer_1__hI (c_XmlRpcRemoteHighScoresClient__u_getClientInfo_0 (jrd this)) (jm_getServer_0 (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_index (c_String__m_lastIndexOfChar_1 (jrd l_serverUrl) 47.0)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_serverUrl (jr_concat (jm_substring_2__hII (jrd l_serverUrl) 0.0 (ji ((jrd l_index) + 1.0))) (c_XmlRpcRemoteHighScoresClient__uget_page (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_stringBuffer (c_StringMaker__new_0 ju)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_append_1__hU (jrd l_stringBuffer) (c_XmlRpcRemoteHighScoresClient__uget_TRYING (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_appendint_1__hI (jrd l_stringBuffer) (jm_getServer_0 (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_append_1__hU (jrd l_stringBuffer) (c_XmlRpcRemoteHighScoresClient__uget_SEP (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_serverUrl))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_putF_3__hSOS (c_XmlRpcRemoteHighScoresClient__uget_logUtil (jrd this)) (jm_toString_0 (jrd l_stringBuffer)) (jrd this) (jgetf_GET (c_XmlRpcRemoteHighScoresClient__uget_commonStrings (jrd this))))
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
                            , (jm_putF_3__hSOS (c_XmlRpcRemoteHighScoresClient__uget_logUtil (jrd this)) (jr_concat (jr_strOf (c_XmlRpcRemoteHighScoresClient__uget_CLIENT_INFO (jrd this))) (jm_toString_0 (jrd l_hashtable))) (jrd this) (jgetf_GET (c_XmlRpcRemoteHighScoresClient__uget_commonStrings (jrd this))))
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
                            , (jm_putF_3__hSOS (c_XmlRpcRemoteHighScoresClient__uget_logUtil (jrd this)) (jr_concat (jr_strOf (c_XmlRpcRemoteHighScoresClient__uget_RESULT (jrd this))) (jm_toString_0 (jrd l_result))) (jrd this) (jgetf_GET (c_XmlRpcRemoteHighScoresClient__uget_commonStrings (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (c_XmlRpcRemoteHighScoresClient__uset_isOnline (jrd this) 1.0)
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
                , (jm_put_4__hSOSU (c_XmlRpcRemoteHighScoresClient__uget_logUtil (jrd this)) (jr_concat (jr_strOf (c_XmlRpcRemoteHighScoresClient__uget_TRYING_OTHER_SERVERS (jrd this))) (jm_getStackTrace_1__hU (c_ExceptionUtil__s_getInstance_0 ju) (jrd l_e))) (jrd this) (jgetf_GET (c_XmlRpcRemoteHighScoresClient__uget_commonStrings (jrd this))) (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if ((jnot_v (jm_startsWith_1__hU (jm_getMessage_0 (jrd l_e)) (c_XmlRpcRemoteHighScoresClient__uget_HOST_NOT_RESOLVED (jrd this)))) /= 0.0)
                    then ((jr_return (jm_tryAnother_1__hO (jrd this) (jrd l_anyType))))
                    else (jseq
                        [ (jthrow (c_Exception__new_1 (c_XmlRpcRemoteHighScoresClient__uget_HOST_NOT_RESOLVED_MSG (jrd this))))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                ])
            else (if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_XmlRpcException)) /= 0.0) else false)
                then (jseq
                    [ jwr l_e (jrd jexc)
                    , jwr jexc 0.0
                    , (jm_put_4__hUOSU (c_XmlRpcRemoteHighScoresClient__uget_logUtil (jrd this)) (c_XmlRpcRemoteHighScoresClient__uget_SERVER_REPORTED_ERROR (jrd this)) (jrd this) (jgetf_GET (c_XmlRpcRemoteHighScoresClient__uget_commonStrings (jrd this))) (jrd l_e))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , (jr_return (jm_tryAnother_1__hO (jrd this) (jrd l_anyType)))
                    ])
                else (if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
                    then (jseq
                        [ jwr l_e (jrd jexc)
                        , jwr jexc 0.0
                        , (jm_put_4__hUOSU (c_XmlRpcRemoteHighScoresClient__uget_logUtil (jrd this)) (c_XmlRpcRemoteHighScoresClient__uget_UNKNOWN_ERROR (jrd this)) (jrd this) (jgetf_GET (c_XmlRpcRemoteHighScoresClient__uget_commonStrings (jrd this))) (jrd l_e))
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


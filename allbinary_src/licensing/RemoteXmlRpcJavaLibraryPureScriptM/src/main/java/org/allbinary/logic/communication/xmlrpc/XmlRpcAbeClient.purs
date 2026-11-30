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
-- jpackage org.allbinary.logic.communication.xmlrpc
-- jclass XmlRpcAbeClient extends Object
-- jfield XmlRpcAbeClient logUtil commonStrings remoteMethod clientInfo client server start maxServers isDone START_SERVER TRYING SEP CLIENT_INFO RESULT INVALID EXCEPTION_IN_CLIENT SERVER_REPORTED_ERROR UNKNOWN_ERROR TRYING_OTHER_SERVERS HOST_NOT_RESOLVED_MSG HOST_NOT_RESOLVED myRandomFactory
c_XmlRpcAbeClient__sinit :: JRef
c_XmlRpcAbeClient__sinit = jnewref 0.0
c_XmlRpcAbeClient__sv_isOnline :: JRef
c_XmlRpcAbeClient__sv_isOnline = jnewref 0.0
c_XmlRpcAbeClient__sget_isOnline :: JUnit -> Number
c_XmlRpcAbeClient__sget_isOnline _ =
  jseq
    [ (c_XmlRpcAbeClient__clinit ju)
    , (jrd c_XmlRpcAbeClient__sv_isOnline)
    ]
c_XmlRpcAbeClient__sset_isOnline :: Number -> Number
c_XmlRpcAbeClient__sset_isOnline jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_XmlRpcAbeClient__clinit ju)
    , jwr c_XmlRpcAbeClient__sv_isOnline (jrd v)
    , (jrd v)
    ]
c_XmlRpcAbeClient__clinit :: JUnit -> Number
c_XmlRpcAbeClient__clinit _ =
  if ((jrd c_XmlRpcAbeClient__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_XmlRpcAbeClient__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_XmlRpcAbeClient__sv_isOnline 1.0
        , 0.0
        ])
c_XmlRpcAbeClient__initFields :: Number -> Number
c_XmlRpcAbeClient__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_XmlRpcAbeClient__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_XmlRpcAbeClient__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_XmlRpcAbeClient__uset_client (jrd this) (c_NullXmlRpcHandler__sget_NULL_XML_RPC_HANDLER ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_XmlRpcAbeClient__uset_START_SERVER (jrd this) (jr_str (jr_lit "jls_20ad46961a16b35a")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_XmlRpcAbeClient__uset_TRYING (jrd this) (jr_str (jr_lit "jls_167d2c3f62dad672")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_XmlRpcAbeClient__uset_SEP (jrd this) (jgetf_COLON_SEP (c_CommonLabels__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_XmlRpcAbeClient__uset_CLIENT_INFO (jrd this) (jr_str (jr_lit "jls_ce9cf44045b328ce")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_XmlRpcAbeClient__uset_RESULT (jrd this) (jr_concat (jgetf_RESULT_ (c_CommonLabels__s_getInstance_0 ju)) (jgetf_NEW_LINE (c_CommonSeps__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_XmlRpcAbeClient__uset_INVALID (jrd this) (jr_str (jr_lit "jls_0741c1acc24144b6")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_XmlRpcAbeClient__uset_EXCEPTION_IN_CLIENT (jrd this) (jr_str (jr_lit "jls_714b2ee4f32b85f9")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_XmlRpcAbeClient__uset_SERVER_REPORTED_ERROR (jrd this) (jr_str (jr_lit "jls_b3c246ac60c66229")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_XmlRpcAbeClient__uset_UNKNOWN_ERROR (jrd this) (jr_str (jr_lit "jls_a546676324512652")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_XmlRpcAbeClient__uset_TRYING_OTHER_SERVERS (jrd this) (jr_str (jr_lit "jls_1790bec878515247")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_XmlRpcAbeClient__uset_HOST_NOT_RESOLVED_MSG (jrd this) (jr_str (jr_lit "jls_2a275565213723a9")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_XmlRpcAbeClient__uset_HOST_NOT_RESOLVED (jrd this) (jr_str (jr_lit "jls_12de4d50ad4f4bfc")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_XmlRpcAbeClient__uset_myRandomFactory (jrd this) (c_MyRandomFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_XmlRpcAbeClient__init_2 :: Number -> Number -> Number -> Number
c_XmlRpcAbeClient__init_2 jp_this jp_p_clientInfo jp_p_remoteMethod = do
  this <- jnewref jp_this
  p_clientInfo <- jnewref jp_p_clientInfo
  p_remoteMethod <- jnewref jp_p_remoteMethod
  l_clientInfo <- jnewref 0.0
  l_remoteMethod <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_clientInfo (jrd p_clientInfo)
        , jwr l_remoteMethod (jrd p_remoteMethod)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_XmlRpcAbeClient__initFields (jrd this))
        , (c_XmlRpcAbeClient__uset_remoteMethod (jrd this) (jrd l_remoteMethod))
        , (c_XmlRpcAbeClient__uset_clientInfo (jrd this) (jrd l_clientInfo))
        , if ((jm_getNumberOfLicenseServers_0 (jrd l_clientInfo)) > 1.0)
            then (jseq
                [ (c_XmlRpcAbeClient__uset_maxServers (jrd this) (ji ((jm_getNumberOfLicenseServers_0 (jrd l_clientInfo)) - 2.0)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (c_XmlRpcAbeClient__uset_start (jrd this) (ji ((jm_getAbsoluteNextInt_1__hI (c_XmlRpcAbeClient__uget_myRandomFactory (jrd this)) (c_XmlRpcAbeClient__uget_maxServers (jrd this))) + 1.0)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (if ((jm_getNumberOfLicenseServers_0 (jrd l_clientInfo)) == 1.0)
                then (jseq
                    [ (c_XmlRpcAbeClient__uset_maxServers (jrd this) 0.0)
                    , (c_XmlRpcAbeClient__uset_start (jrd this) 0.0)
                    ])
                else (0.0))
        , (c_XmlRpcAbeClient__uset_isDone (jrd this) 0.0)
        , (c_XmlRpcAbeClient__uset_server (jrd this) (c_XmlRpcAbeClient__uget_start (jrd this)))
        , jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (c_XmlRpcAbeClient__uget_START_SERVER (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendint_1__hI (jrd l_stringBuffer) (jm_getServer_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (c_XmlRpcAbeClient__uget_SEP (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jm_getLicenseServer_1__hI (jrd l_clientInfo) (jm_getServer_0 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_putF_3__hSOS (c_XmlRpcAbeClient__uget_logUtil (jrd this)) (jm_toString_0 (jrd l_stringBuffer)) (jrd this) (jgetf_CONSTRUCTOR (c_XmlRpcAbeClient__uget_commonStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_XmlRpcAbeClient__new_2 :: Number -> Number -> Number
c_XmlRpcAbeClient__new_2 jp_p_clientInfo jp_p_remoteMethod = do
  p_clientInfo <- jnewref jp_p_clientInfo
  p_remoteMethod <- jnewref jp_p_remoteMethod
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_XmlRpcAbeClient__clinit ju)
        , jwr this (jnew jcid_XmlRpcAbeClient jsize_XmlRpcAbeClient)
        , (c_XmlRpcAbeClient__init_2 (jrd this) (jrd p_clientInfo) (jrd p_remoteMethod))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_XmlRpcAbeClient__m_get_1__pO :: Number -> Number -> Number
c_XmlRpcAbeClient__m_get_1__pO jp_this jp_p_anyType = do
  this <- jnewref jp_this
  p_anyType <- jnewref jp_p_anyType
  l_anyType <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_anyType (jrd p_anyType)
        , (c_ForcedLogUtil__s_log_2__hSO (jgetf_NOT_IMPLEMENTED (c_XmlRpcAbeClient__uget_commonStrings (jrd this))) (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jgetf_NULL_OBJECT (c_NullUtil__s_getInstance_0 ju))
        ])
c_XmlRpcAbeClient__m_tryAnother_1__pO :: Number -> Number -> Number
c_XmlRpcAbeClient__m_tryAnother_1__pO jp_this jp_p_anyType = do
  this <- jnewref jp_this
  p_anyType <- jnewref jp_p_anyType
  l_anyType <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_anyType (jrd p_anyType)
        , if ((c_XmlRpcAbeClient__u_getServer_0 (jrd this)) < (c_XmlRpcAbeClient__u_getMaxServers_0 (jrd this)))
            then (jseq
                [ (jm_setServer_1__hI (jrd this) (ji ((c_XmlRpcAbeClient__u_getServer_0 (jrd this)) + 1.0)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (jseq
                [ (jm_setServer_1__hI (jrd this) 0.0)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , if (if ((c_XmlRpcAbeClient__u_getServer_0 (jrd this)) /= (c_XmlRpcAbeClient__u_getStart_0 (jrd this))) then ((jnot_v (c_XmlRpcAbeClient__u_isIsDone_0 (jrd this))) /= 0.0) else false)
            then ((jm_get_1__hO (jrd this) (jrd l_anyType)))
            else (jseq
                [ (jm_setIsDone_1__hZ (jrd this) 1.0)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jthrow (c_Exception__new_1 (jr_str (jr_lit "jls_4e2dcda2d4c23dd0"))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])
c_XmlRpcAbeClient__m_getClientInfo_0 :: Number -> Number
c_XmlRpcAbeClient__m_getClientInfo_0 jp_this = do
  this <- jnewref jp_this
  (c_XmlRpcAbeClient__uget_clientInfo (jrd this))
c_XmlRpcAbeClient__m_getClient_0 :: Number -> Number
c_XmlRpcAbeClient__m_getClient_0 jp_this = do
  this <- jnewref jp_this
  (c_XmlRpcAbeClient__uget_client (jrd this))
c_XmlRpcAbeClient__m_setClient_1__pO :: Number -> Number -> Number
c_XmlRpcAbeClient__m_setClient_1__pO jp_this jp_p_client = do
  this <- jnewref jp_this
  p_client <- jnewref jp_p_client
  l_client <- jnewref 0.0
  jseq
    [ jwr l_client (jrd p_client)
    , (c_XmlRpcAbeClient__uset_client (jrd this) (jrd l_client))
    , 0.0
    ]
c_XmlRpcAbeClient__m_getServer_0 :: Number -> Number
c_XmlRpcAbeClient__m_getServer_0 jp_this = do
  this <- jnewref jp_this
  (c_XmlRpcAbeClient__uget_server (jrd this))
c_XmlRpcAbeClient__m_setServer_1__pI :: Number -> Number -> Number
c_XmlRpcAbeClient__m_setServer_1__pI jp_this jp_p_server = do
  this <- jnewref jp_this
  p_server <- jnewref jp_p_server
  l_server <- jnewref 0.0
  jseq
    [ jwr l_server (jrd p_server)
    , (c_XmlRpcAbeClient__uset_server (jrd this) (jrd l_server))
    , 0.0
    ]
c_XmlRpcAbeClient__m_getStart_0 :: Number -> Number
c_XmlRpcAbeClient__m_getStart_0 jp_this = do
  this <- jnewref jp_this
  (c_XmlRpcAbeClient__uget_start (jrd this))
c_XmlRpcAbeClient__m_setStart_1__pI :: Number -> Number -> Number
c_XmlRpcAbeClient__m_setStart_1__pI jp_this jp_p_start = do
  this <- jnewref jp_this
  p_start <- jnewref jp_p_start
  l_start <- jnewref 0.0
  jseq
    [ jwr l_start (jrd p_start)
    , (c_XmlRpcAbeClient__uset_start (jrd this) (jrd l_start))
    , 0.0
    ]
c_XmlRpcAbeClient__m_getMaxServers_0 :: Number -> Number
c_XmlRpcAbeClient__m_getMaxServers_0 jp_this = do
  this <- jnewref jp_this
  (c_XmlRpcAbeClient__uget_maxServers (jrd this))
c_XmlRpcAbeClient__m_setMaxServers_1__pI :: Number -> Number -> Number
c_XmlRpcAbeClient__m_setMaxServers_1__pI jp_this jp_p_maxServers = do
  this <- jnewref jp_this
  p_maxServers <- jnewref jp_p_maxServers
  l_maxServers <- jnewref 0.0
  jseq
    [ jwr l_maxServers (jrd p_maxServers)
    , (c_XmlRpcAbeClient__uset_maxServers (jrd this) (jrd l_maxServers))
    , 0.0
    ]
c_XmlRpcAbeClient__m_isIsDone_0 :: Number -> Number
c_XmlRpcAbeClient__m_isIsDone_0 jp_this = do
  this <- jnewref jp_this
  (c_XmlRpcAbeClient__uget_isDone (jrd this))
c_XmlRpcAbeClient__m_setIsDone_1__pZ :: Number -> Number -> Number
c_XmlRpcAbeClient__m_setIsDone_1__pZ jp_this jp_p_isDone = do
  this <- jnewref jp_this
  p_isDone <- jnewref jp_p_isDone
  l_isDone <- jnewref 0.0
  jseq
    [ jwr l_isDone (jrd p_isDone)
    , (c_XmlRpcAbeClient__uset_isDone (jrd this) (jrd l_isDone))
    , 0.0
    ]
c_XmlRpcAbeClient__m_getRemoteMethod_0 :: Number -> Number
c_XmlRpcAbeClient__m_getRemoteMethod_0 jp_this = do
  this <- jnewref jp_this
  (c_XmlRpcAbeClient__uget_remoteMethod (jrd this))
-- The String literals (UTF-16 code units) of this file
-- jlit jls_20ad46961a16b35a 83, 116, 97, 114, 116, 32, 87, 105, 116, 104, 32, 83, 101, 114, 118, 101, 114, 32, 35
-- jlit jls_167d2c3f62dad672 84, 114, 121, 105, 110, 103, 32, 83, 101, 114, 118, 101, 114, 32, 35
-- jlit jls_ce9cf44045b328ce 67, 108, 105, 101, 110, 116, 32, 73, 110, 102, 111, 58, 32, 10
-- jlit jls_0741c1acc24144b6 76, 105, 99, 101, 110, 115, 101, 32, 100, 97, 116, 97, 32, 105, 115, 32, 73, 110, 118, 97, 108, 105, 100, 32, 84, 114, 121, 105, 110, 103, 32, 79, 116, 104, 101, 114, 32, 83, 101, 114, 118, 101, 114, 115
-- jlit jls_714b2ee4f32b85f9 69, 120, 99, 101, 112, 116, 105, 111, 110, 32, 105, 110, 32, 99, 108, 105, 101, 110, 116
-- jlit jls_b3c246ac60c66229 83, 101, 114, 118, 101, 114, 32, 114, 101, 112, 111, 114, 116, 101, 100, 32, 101, 114, 114, 111, 114
-- jlit jls_a546676324512652 85, 110, 107, 110, 111, 119, 110, 32, 76, 105, 99, 101, 110, 115, 101, 32, 82, 101, 116, 114, 105, 101, 118, 97, 108, 32, 70, 97, 105, 108, 117, 114, 101
-- jlit jls_1790bec878515247 73, 79, 69, 120, 99, 101, 112, 116, 105, 111, 110, 32, 84, 114, 121, 105, 110, 103, 32, 79, 116, 104, 101, 114, 32, 83, 101, 114, 118, 101, 114, 115
-- jlit jls_2a275565213723a9 78, 111, 116, 32, 84, 114, 121, 105, 110, 103, 32, 65, 103, 97, 105, 110, 32, 83, 105, 110, 99, 101, 32, 72, 111, 115, 116, 32, 85, 110, 114, 101, 115, 111, 108, 118, 101, 100
-- jlit jls_12de4d50ad4f4bfc 72, 111, 115, 116, 32, 105, 115, 32, 117, 110, 114, 101, 115, 111, 108, 118, 101, 100
-- jlit jls_4e2dcda2d4c23dd0 84, 114, 105, 101, 100, 32, 65, 108, 108, 32, 83, 101, 114, 118, 101, 114, 115, 32, 66, 117, 116, 32, 83, 116, 105, 108, 108, 32, 70, 97, 105, 108, 101, 100


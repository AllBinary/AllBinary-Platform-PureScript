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
-- jpackage org.allbinary.logic.communication.http.request
-- jclass AbeHttpRequestInfo extends Object
-- jfield AbeHttpRequestInfo NAME abeHttpRequestInfoData commonSeps httpUserAgent remoteAddress remoteHost remoteHostByAddr remotePort requestedFilePath
c_AbeHttpRequestInfo__sinit :: JRef
c_AbeHttpRequestInfo__sinit = jnewref 0.0
c_AbeHttpRequestInfo__clinit :: JUnit -> Number
c_AbeHttpRequestInfo__clinit _ =
  if ((jrd c_AbeHttpRequestInfo__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AbeHttpRequestInfo__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_AbeHttpRequestInfo__initFields :: Number -> Number
c_AbeHttpRequestInfo__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_AbeHttpRequestInfo__uset_NAME (jrd this) (jr_str (jr_lit "jls_abf6738c6b365450")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbeHttpRequestInfo__uset_abeHttpRequestInfoData (jrd this) (c_AbeHttpRequestInfoData__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbeHttpRequestInfo__uset_commonSeps (jrd this) (c_CommonSeps__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AbeHttpRequestInfo__init_1 :: Number -> Number -> Number
c_AbeHttpRequestInfo__init_1 jp_this jp_p_hashMap = do
  this <- jnewref jp_this
  p_hashMap <- jnewref jp_p_hashMap
  l_hashMap <- jnewref 0.0
  l_stringUtil <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_hashMap (jrd p_hashMap)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbeHttpRequestInfo__initFields (jrd this))
        , jwr l_stringUtil (c_StringUtil__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbeHttpRequestInfo__uset_httpUserAgent (jrd this) (jm_getNonNull_1__hO (jrd l_stringUtil) (jm_get_1__hS (jrd l_hashMap) (jgetf_HTTP_USER_AGENT (c_AbeHttpRequestInfo__uget_abeHttpRequestInfoData (jrd this))))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbeHttpRequestInfo__uset_remoteAddress (jrd this) (jm_getNonNull_1__hO (jrd l_stringUtil) (jm_get_1__hS (jrd l_hashMap) (jgetf_REMOTE_ADDRESS (c_AbeHttpRequestInfo__uget_abeHttpRequestInfoData (jrd this))))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbeHttpRequestInfo__uset_remoteHost (jrd this) (jm_getNonNull_1__hO (jrd l_stringUtil) (jm_get_1__hS (jrd l_hashMap) (jgetf_REMOTE_HOST (c_AbeHttpRequestInfo__uget_abeHttpRequestInfoData (jrd this))))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbeHttpRequestInfo__uset_remoteHostByAddr (jrd this) (jm_getNonNull_1__hO (jrd l_stringUtil) (jm_get_1__hS (jrd l_hashMap) (jgetf_REMOTE_HOST_BY_ADDRESS (c_AbeHttpRequestInfo__uget_abeHttpRequestInfoData (jrd this))))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbeHttpRequestInfo__uset_remotePort (jrd this) (jm_getNonNull_1__hO (jrd l_stringUtil) (jm_get_1__hS (jrd l_hashMap) (jgetf_REMOTE_PORT (c_AbeHttpRequestInfo__uget_abeHttpRequestInfoData (jrd this))))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbeHttpRequestInfo__uset_requestedFilePath (jrd this) (jm_getNonNull_1__hO (jrd l_stringUtil) (jm_get_1__hS (jrd l_hashMap) (jgetf_REQUEST_FILE_PATH (c_AbeHttpRequestInfo__uget_abeHttpRequestInfoData (jrd this))))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AbeHttpRequestInfo__new_1 :: Number -> Number
c_AbeHttpRequestInfo__new_1 jp_p_hashMap = do
  p_hashMap <- jnewref jp_p_hashMap
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AbeHttpRequestInfo__clinit ju)
        , jwr this (jnew jcid_AbeHttpRequestInfo jsize_AbeHttpRequestInfo)
        , (c_AbeHttpRequestInfo__init_1 (jrd this) (jrd p_hashMap))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AbeHttpRequestInfo__init_b_1 :: Number -> Number -> Number
c_AbeHttpRequestInfo__init_b_1 jp_this jp_p_httpServletRequest = do
  this <- jnewref jp_this
  p_httpServletRequest <- jnewref jp_p_httpServletRequest
  l_httpServletRequest <- jnewref 0.0
  l_stringUtil <- jnewref 0.0
  l_enumuration <- jnewref 0.0
  l_key <- jnewref 0.0
  l_value <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_httpServletRequest (jrd p_httpServletRequest)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbeHttpRequestInfo__initFields (jrd this))
        , jwr l_stringUtil (c_StringUtil__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbeHttpRequestInfo__uset_httpUserAgent (jrd this) (jgetf_EMPTY_STRING (jrd l_stringUtil)))
        , jwr l_enumuration (jm_getHeaderNames_0 (jrd l_httpServletRequest))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jr_catchBreak (\_ -> jwhile (\_ -> ((jm_hasMoreElements_0 (jrd l_enumuration)) /= 0.0)) (\_ -> jseq
                    [ jwr l_key (jm_nextElement_0 (jrd l_enumuration))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , jwr l_value (jm_getHeader_1__hS (jrd l_httpServletRequest) (jrd l_key))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , if ((jm_indexOf_1__hS (jrd l_key) (jr_str (jr_lit "jls_267b6c5bb4183b61"))) >= 0.0)
                        then ((c_AbeHttpRequestInfo__uset_httpUserAgent (jrd this) (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_4e5044d2eb1a1968")) (jrd l_key)) (jr_str (jr_lit "jls_1b6b494577f802f5"))) (jrd l_value))))
                        else (0.0)
                    ]))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbeHttpRequestInfo__uset_remoteHostByAddr (jrd this) (jgetf_EMPTY_STRING (jrd l_stringUtil)))
        , (c_AbeHttpRequestInfo__uset_remoteAddress (jrd this) (jm_getRemoteAddr_0 (jrd l_httpServletRequest)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbeHttpRequestInfo__uset_remoteHost (jrd this) (jm_getRemoteHost_0 (jrd l_httpServletRequest)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbeHttpRequestInfo__uset_requestedFilePath (jrd this) (jm_getServletPath_0 (jrd l_httpServletRequest)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbeHttpRequestInfo__uset_remotePort (jrd this) (jr_strOfLong (jm_getRemotePort_0 (jrd l_httpServletRequest))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AbeHttpRequestInfo__new_b_1 :: Number -> Number
c_AbeHttpRequestInfo__new_b_1 jp_p_httpServletRequest = do
  p_httpServletRequest <- jnewref jp_p_httpServletRequest
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AbeHttpRequestInfo__clinit ju)
        , jwr this (jnew jcid_AbeHttpRequestInfo jsize_AbeHttpRequestInfo)
        , (c_AbeHttpRequestInfo__init_b_1 (jrd this) (jrd p_httpServletRequest))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AbeHttpRequestInfo__m_toHashMap_0 :: Number -> Number
c_AbeHttpRequestInfo__m_toHashMap_0 jp_this = do
  this <- jnewref jp_this
  l_hashMap <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_hashMap (jm_createHashMap_0 (c_StdUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashMap) (jgetf_HTTP_USER_AGENT (c_AbeHttpRequestInfo__uget_abeHttpRequestInfoData (jrd this))) (c_AbeHttpRequestInfo__uget_httpUserAgent (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashMap) (jgetf_REMOTE_ADDRESS (c_AbeHttpRequestInfo__uget_abeHttpRequestInfoData (jrd this))) (c_AbeHttpRequestInfo__uget_remoteAddress (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashMap) (jgetf_REMOTE_HOST (c_AbeHttpRequestInfo__uget_abeHttpRequestInfoData (jrd this))) (c_AbeHttpRequestInfo__uget_remoteHost (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashMap) (jgetf_REMOTE_HOST_BY_ADDRESS (c_AbeHttpRequestInfo__uget_abeHttpRequestInfoData (jrd this))) (c_AbeHttpRequestInfo__uget_remoteHostByAddr (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashMap) (jgetf_REMOTE_PORT (c_AbeHttpRequestInfo__uget_abeHttpRequestInfoData (jrd this))) (c_AbeHttpRequestInfo__uget_remotePort (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashMap) (jgetf_REQUEST_FILE_PATH (c_AbeHttpRequestInfo__uget_abeHttpRequestInfoData (jrd this))) (c_AbeHttpRequestInfo__uget_requestedFilePath (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_hashMap)
        ])
c_AbeHttpRequestInfo__m_toVector_0 :: Number -> Number
c_AbeHttpRequestInfo__m_toVector_0 jp_this = do
  this <- jnewref jp_this
  l_vector <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_vector (c_BasicArrayListD__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (jrd l_vector) (c_AbeHttpRequestInfo__uget_httpUserAgent (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (jrd l_vector) (c_AbeHttpRequestInfo__uget_remoteAddress (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (jrd l_vector) (c_AbeHttpRequestInfo__uget_remoteHost (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (jrd l_vector) (c_AbeHttpRequestInfo__uget_remoteHostByAddr (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (jrd l_vector) (c_AbeHttpRequestInfo__uget_remotePort (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (jrd l_vector) (c_AbeHttpRequestInfo__uget_requestedFilePath (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_vector)
        ])
c_AbeHttpRequestInfo__m_toString_0 :: Number -> Number
c_AbeHttpRequestInfo__m_toString_0 jp_this = do
  this <- jnewref jp_this
  (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (c_AbeHttpRequestInfo__uget_NAME (jrd this))) (jgetf_COLON_SEP (c_AbeHttpRequestInfo__uget_commonSeps (jrd this)))) (jgetf_HTTP_USER_AGENT (c_AbeHttpRequestInfo__uget_abeHttpRequestInfoData (jrd this)))) (jgetf_COLON_SEP (c_AbeHttpRequestInfo__uget_commonSeps (jrd this)))) (c_AbeHttpRequestInfo__uget_httpUserAgent (jrd this))) (jgetf_SPACE (c_AbeHttpRequestInfo__uget_commonSeps (jrd this)))) (jgetf_REMOTE_ADDRESS (c_AbeHttpRequestInfo__uget_abeHttpRequestInfoData (jrd this)))) (jgetf_COLON_SEP (c_AbeHttpRequestInfo__uget_commonSeps (jrd this)))) (c_AbeHttpRequestInfo__uget_remoteAddress (jrd this))) (jgetf_SPACE (c_AbeHttpRequestInfo__uget_commonSeps (jrd this)))) (jgetf_REMOTE_HOST (c_AbeHttpRequestInfo__uget_abeHttpRequestInfoData (jrd this)))) (jgetf_COLON_SEP (c_AbeHttpRequestInfo__uget_commonSeps (jrd this)))) (c_AbeHttpRequestInfo__uget_remoteHost (jrd this))) (jgetf_SPACE (c_AbeHttpRequestInfo__uget_commonSeps (jrd this)))) (jgetf_REMOTE_HOST_BY_ADDRESS (c_AbeHttpRequestInfo__uget_abeHttpRequestInfoData (jrd this)))) (jgetf_COLON_SEP (c_AbeHttpRequestInfo__uget_commonSeps (jrd this)))) (c_AbeHttpRequestInfo__uget_remoteHostByAddr (jrd this))) (jgetf_SPACE (c_AbeHttpRequestInfo__uget_commonSeps (jrd this)))) (jgetf_REMOTE_PORT (c_AbeHttpRequestInfo__uget_abeHttpRequestInfoData (jrd this)))) (jgetf_COLON_SEP (c_AbeHttpRequestInfo__uget_commonSeps (jrd this)))) (c_AbeHttpRequestInfo__uget_remotePort (jrd this))) (jgetf_SPACE (c_AbeHttpRequestInfo__uget_commonSeps (jrd this)))) (jgetf_REQUEST_FILE_PATH (c_AbeHttpRequestInfo__uget_abeHttpRequestInfoData (jrd this)))) (jgetf_COLON_SEP (c_AbeHttpRequestInfo__uget_commonSeps (jrd this)))) (c_AbeHttpRequestInfo__uget_requestedFilePath (jrd this))))
-- The String literals (UTF-16 code units) of this file
-- jlit jls_abf6738c6b365450 65, 98, 101, 72, 116, 116, 112, 82, 101, 113, 117, 101, 115, 116, 73, 110, 102, 111
-- jlit jls_267b6c5bb4183b61 117, 115, 101, 114
-- jlit jls_4e5044d2eb1a1968 107, 101, 121, 58, 32
-- jlit jls_1b6b494577f802f5 32, 118, 97, 108, 117, 101, 58, 32


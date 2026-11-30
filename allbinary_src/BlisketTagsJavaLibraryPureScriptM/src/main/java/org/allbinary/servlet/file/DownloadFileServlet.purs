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
-- jpackage org.allbinary.servlet.file
-- jclass DownloadFileServlet extends HttpServlet
-- jfield DownloadFileServlet logUtil commonStrings DOWNLOAD DEFAULT_BUFFER_SIZE
c_DownloadFileServlet__sinit :: JRef
c_DownloadFileServlet__sinit = jnewref 0.0
c_DownloadFileServlet__clinit :: JUnit -> Number
c_DownloadFileServlet__clinit _ =
  if ((jrd c_DownloadFileServlet__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_DownloadFileServlet__sinit 1.0
        , (c_HttpServlet__clinit ju)
        , 0.0
        ])
c_DownloadFileServlet__initFields :: Number -> Number
c_DownloadFileServlet__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_DownloadFileServlet__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DownloadFileServlet__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DownloadFileServlet__uset_DOWNLOAD (jrd this) (jr_str (jr_lit "jls_ed7cfa3ba546b991")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DownloadFileServlet__uset_DEFAULT_BUFFER_SIZE (jrd this) 16384.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_DownloadFileServlet__init_0 :: Number -> Number
c_DownloadFileServlet__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_HttpServlet__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DownloadFileServlet__initFields (jrd this))
        ])
c_DownloadFileServlet__new_0 :: JUnit -> Number
c_DownloadFileServlet__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_DownloadFileServlet__clinit ju)
        , jwr this (jnew jcid_DownloadFileServlet jsize_DownloadFileServlet)
        , (c_DownloadFileServlet__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_DownloadFileServlet__m_processRequest_2__pOO :: Number -> Number -> Number -> Number
c_DownloadFileServlet__m_processRequest_2__pOO jp_this jp_p_request jp_p_response = do
  this <- jnewref jp_this
  p_request <- jnewref jp_p_request
  p_response <- jnewref jp_p_response
  l_request <- jnewref 0.0
  l_response <- jnewref 0.0
  l_inputStream <- jnewref 0.0
  l_requestPath <- jnewref 0.0
  l_beginIndex <- jnewref 0.0
  l_filePath <- jnewref 0.0
  l_file <- jnewref 0.0
  l_hashMap <- jnewref 0.0
  l_authenticationHelper <- jnewref 0.0
  l_contentType <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  l_e <- jnewref 0.0
  jsave_N72801 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_request (jrd p_request)
        , jwr l_response (jrd p_response)
        , jwr l_inputStream 0.0
        , jseq
            [ (jm_init_1__hO (c_BlisketServletUtil__s_getInstance_0 ju) (jrd l_request))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_requestPath (jm_getRequestURI_0 (jrd l_request))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jrd l_requestPath) == 0.0)
                                then (jseq
                                    [ (jm_sendError_1__hU (jrd l_response) (c_HttpServletResponse__sget_SC_NOT_FOUND ju))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jr_return 0.0)
                                    ])
                                else (0.0)
                            , jwr l_beginIndex (jm_indexOf_1__hS (jrd l_requestPath) (c_DownloadFileServlet__uget_DOWNLOAD (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_filePath (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jrd l_beginIndex) >= 0.0)
                                then (jseq
                                    [ jwr l_filePath (jm_substring_1__hI (jrd l_requestPath) (ji ((jrd l_beginIndex) + (jm_length_0 (c_DownloadFileServlet__uget_DOWNLOAD (jrd this))))))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (jseq
                                    [ (jm_sendError_1__hU (jrd l_response) (c_HttpServletResponse__sget_SC_NOT_FOUND ju))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                            , jwr l_file (c_AbFile__s_createAbFile_1__hS (jr_concat (c_URLGLOBALS__s_getWebappPath_0 ju) (jrd l_filePath)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jnot_v (jm_exists_0 (jrd l_file))) /= 0.0)
                                then (jseq
                                    [ (jm_sendError_1__hU (jrd l_response) (c_HttpServletResponse__sget_SC_NOT_FOUND ju))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jr_return 0.0)
                                    ])
                                else (0.0)
                            , jwr l_hashMap (jm_createHashMap_0 (c_StdUtil__s_getInstance_0 ju))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_authenticationHelper (jm_getInstance_2__hOO (c_AuthenticationHelperFactory__new_0 ju) (jrd l_hashMap) (jrd l_request))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jm_isAuthenticated_0 (jrd l_authenticationHelper)) /= 0.0)
                                then (if ((jm_isAuthorized_2__hOS (c_AuthenticationHelperUtil__s_getInstance_0 ju) (jrd l_authenticationHelper) (jrd l_filePath)) /= 0.0)
                                    then (jseq
                                        [ jwr l_inputStream (jm_getFile_1__hO (c_CloudStreamUtil__s_getInstance_0 ju) (jrd l_file))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , jwr l_contentType (jm_getMimeType_1__hS (c_DownloadFileServlet__u_getServletContext_0 (jrd this)) (jm_getName_0 (jrd l_file)))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , if ((jrd l_contentType) == 0.0)
                                            then (jwr l_contentType (jr_str (jr_lit "jls_5a18007ddb926090")))
                                            else (0.0)
                                        , (jm_reset_0 (jrd l_response))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jm_setBufferSize_1__hI (jrd l_response) (c_DownloadFileServlet__uget_DEFAULT_BUFFER_SIZE (jrd this)))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jm_setContentType_1__hS (jrd l_response) (jrd l_contentType))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jm_setHeader_2__hSS (jrd l_response) (jr_str (jr_lit "jls_af4240d3a4460025")) (jr_strOfLong (jm_length_0 (jrd l_file))))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , jwr l_stringBuffer (c_StringMaker__new_0 ju)
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_6ffc79c89cc995ac")))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jm_append_1__hS (jrd l_stringBuffer) (jm_getName_0 (jrd l_file)))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_QUOTE (c_CommonSeps__s_getInstance_0 ju)))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jm_setHeader_2__hSS (jrd l_response) (jr_str (jr_lit "jls_27dffe3ac0a48323")) (jm_toString_0 (jrd l_stringBuffer)))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jm_get_3__hOUA (c_StreamUtil__s_getInstance_0 ju) (jrd l_inputStream) (jm_getOutputStream_0 (jrd l_response)) (jr_newArray 16348.0))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                    else (jseq
                                        [ (jm_sendError_2__hUS (jrd l_response) (c_HttpServletResponse__sget_SC_UNAUTHORIZED ju) (jr_str (jr_lit "jls_d7cdbbdaf0295bc1")))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ]))
                                else (jseq
                                    [ (jm_sendError_2__hUS (jrd l_response) (c_HttpServletResponse__sget_SC_UNAUTHORIZED ju) (jr_str (jr_lit "jls_43edb54059d1bac8")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                            , (jr_break ju)
                            ]
                        , (jm_init_1__hO (c_BlisketServletUtil__s_getInstance_0 ju) (jrd l_request))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEWERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_DownloadFileServlet__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_DownloadFileServlet__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_d391f95661861f72")) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , (jm_sendError_1__hU (jrd l_response) (c_HttpServletResponse__sget_SC_NOT_FOUND ju))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , jseq
            [ jwr jsave_N72801 (jrd jexc)
            , jwr jexc 0.0
            , (jm_close_1__hU (c_StreamUtil__s_getInstance_0 ju) (jm_getOutputStream_0 (jrd l_response)))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , if ((jnot_v (jm_close_1__hO (c_StreamUtil__s_getInstance_0 ju) (jrd l_inputStream))) /= 0.0)
                then (0.0)
                else (0.0)
            , if ((jrd jexc) == 0.0)
                then (jwr jexc (jrd jsave_N72801))
                else (0.0)
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_DownloadFileServlet__m_doGet_2__pOO :: Number -> Number -> Number -> Number
c_DownloadFileServlet__m_doGet_2__pOO jp_this jp_p_request jp_p_response = do
  this <- jnewref jp_this
  p_request <- jnewref jp_p_request
  p_response <- jnewref jp_p_response
  l_request <- jnewref 0.0
  l_response <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_request (jrd p_request)
        , jwr l_response (jrd p_response)
        , (jm_processRequest_2__hOO (jrd this) (jrd l_request) (jrd l_response))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_DownloadFileServlet__m_doPost_2__pOO :: Number -> Number -> Number -> Number
c_DownloadFileServlet__m_doPost_2__pOO jp_this jp_p_request jp_p_response = do
  this <- jnewref jp_this
  p_request <- jnewref jp_p_request
  p_response <- jnewref jp_p_response
  l_request <- jnewref 0.0
  l_response <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_request (jrd p_request)
        , jwr l_response (jrd p_response)
        , (jm_processRequest_2__hOO (jrd this) (jrd l_request) (jrd l_response))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_DownloadFileServlet__m_getServletInfo_0 :: Number -> Number
c_DownloadFileServlet__m_getServletInfo_0 jp_this = do
  this <- jnewref jp_this
  (jr_str (jr_lit "jls_b2a745a1bffd534d"))
-- The String literals (UTF-16 code units) of this file
-- jlit jls_ed7cfa3ba546b991 100, 111, 119, 110, 108, 111, 97, 100
-- jlit jls_5a18007ddb926090 97, 112, 112, 108, 105, 99, 97, 116, 105, 111, 110, 47, 111, 99, 116, 101, 116, 45, 115, 116, 114, 101, 97, 109
-- jlit jls_af4240d3a4460025 67, 111, 110, 116, 101, 110, 116, 45, 76, 101, 110, 103, 116, 104
-- jlit jls_6ffc79c89cc995ac 97, 116, 116, 97, 99, 104, 109, 101, 110, 116, 59, 32, 102, 105, 108, 101, 110, 97, 109, 101, 61, 34
-- jlit jls_27dffe3ac0a48323 67, 111, 110, 116, 101, 110, 116, 45, 68, 105, 115, 112, 111, 115, 105, 116, 105, 111, 110
-- jlit jls_d7cdbbdaf0295bc1 89, 111, 117, 32, 97, 114, 101, 32, 110, 111, 116, 32, 65, 117, 116, 104, 111, 114, 105, 122, 101, 100
-- jlit jls_43edb54059d1bac8 80, 108, 101, 97, 115, 101, 32, 76, 111, 103, 105, 110
-- jlit jls_d391f95661861f72 112, 114, 111, 99, 101, 115, 115, 82, 101, 113, 117, 101, 115, 116, 40, 41
-- jlit jls_b2a745a1bffd534d 83, 101, 114, 118, 101, 115, 32, 85, 112, 32, 67, 108, 111, 117, 100, 32, 70, 105, 108, 101, 115


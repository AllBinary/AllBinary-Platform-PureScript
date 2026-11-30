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
-- jclass UploadFileServlet extends HttpServlet
-- jfield UploadFileServlet logUtil commonStrings requestHashMap fileName
c_UploadFileServlet__sinit :: JRef
c_UploadFileServlet__sinit = jnewref 0.0
c_UploadFileServlet__clinit :: JUnit -> Number
c_UploadFileServlet__clinit _ =
  if ((jrd c_UploadFileServlet__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_UploadFileServlet__sinit 1.0
        , (c_HttpServlet__clinit ju)
        , 0.0
        ])
c_UploadFileServlet__initFields :: Number -> Number
c_UploadFileServlet__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_UploadFileServlet__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UploadFileServlet__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_UploadFileServlet__init_0 :: Number -> Number
c_UploadFileServlet__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_HttpServlet__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UploadFileServlet__initFields (jrd this))
        ])
c_UploadFileServlet__new_0 :: JUnit -> Number
c_UploadFileServlet__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_UploadFileServlet__clinit ju)
        , jwr this (jnew jcid_UploadFileServlet jsize_UploadFileServlet)
        , (c_UploadFileServlet__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_UploadFileServlet__m_processRequest_2__pOO :: Number -> Number -> Number -> Number
c_UploadFileServlet__m_processRequest_2__pOO jp_this jp_p_request jp_p_response = do
  this <- jnewref jp_this
  p_request <- jnewref jp_p_request
  p_response <- jnewref jp_p_response
  l_request <- jnewref 0.0
  l_response <- jnewref 0.0
  l_isError <- jnewref 0.0
  l_inputStream <- jnewref 0.0
  l_filePath <- jnewref 0.0
  l_hashMap <- jnewref 0.0
  l_authenticationHelper <- jnewref 0.0
  l_e <- jnewref 0.0
  jsave_N73397 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_request (jrd p_request)
        , jwr l_response (jrd p_response)
        , jwr l_isError 0.0
        , jwr l_inputStream 0.0
        , jseq
            [ (jm_init_1__hO (c_BlisketServletUtil__s_getInstance_0 ju) (jrd l_request))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (c_UploadFileServlet__uset_requestHashMap (jrd this) (jm_toHashMap_0 (c_MultipartRequestParams__new_1 (jrd l_request))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_filePath (jm_get_1__hS (c_UploadFileServlet__uget_requestHashMap (jrd this)) (jgetf_UPLOAD_TO_FILE_PATH (c_FileUploadData__s_getInstance_0 ju)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jrd l_filePath) == 0.0)
                                then (jseq
                                    [ jwr l_isError 1.0
                                    , (jm_sendError_1__hU (jrd l_response) (c_HttpServletResponse__sget_SC_NOT_FOUND ju))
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
                                        [ (jm_saveFile_1__hS (jrd this) (jrd l_filePath))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jm_setContentType_1__hS (jrd l_response) (jr_str (jr_lit "jls_77b7e24c13551944")))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jm_write_1__hU (jm_getOutputStream_0 (jrd l_response)) (jm_getBytes_0 (jr_str (jr_lit "jls_55d13caf24fd0cc0"))))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                    else (jseq
                                        [ jwr l_isError 1.0
                                        , (jm_sendError_2__hUS (jrd l_response) (c_HttpServletResponse__sget_SC_UNAUTHORIZED ju) (jr_str (jr_lit "jls_d7cdbbdaf0295bc1")))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ]))
                                else (jseq
                                    [ jwr l_isError 1.0
                                    , (jm_sendError_2__hUS (jrd l_response) (c_HttpServletResponse__sget_SC_UNAUTHORIZED ju) (jr_str (jr_lit "jls_43edb54059d1bac8")))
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
                        [ (jm_put_4__hSOSU (c_UploadFileServlet__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_UploadFileServlet__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_d391f95661861f72")) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , jwr l_isError 1.0
                , (jm_sendError_1__hU (jrd l_response) (c_HttpServletResponse__sget_SC_NOT_FOUND ju))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , jseq
            [ jwr jsave_N73397 (jrd jexc)
            , jwr jexc 0.0
            , if ((jnot_v (jrd l_isError)) /= 0.0)
                then (jseq
                    [ (jm_close_1__hU (c_StreamUtil__s_getInstance_0 ju) (jm_getOutputStream_0 (jrd l_response)))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ])
                else (0.0)
            , if ((jnot_v (jm_close_1__hO (c_StreamUtil__s_getInstance_0 ju) (jrd l_inputStream))) /= 0.0)
                then (0.0)
                else (0.0)
            , if ((jrd jexc) == 0.0)
                then (jwr jexc (jrd jsave_N73397))
                else (0.0)
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_UploadFileServlet__m_saveFile_1__pS :: Number -> Number -> Number
c_UploadFileServlet__m_saveFile_1__pS jp_this jp_p_filePath = do
  this <- jnewref jp_this
  p_filePath <- jnewref jp_p_filePath
  l_filePath <- jnewref 0.0
  l_fileOutputStream <- jnewref 0.0
  l_fileItem <- jnewref 0.0
  l_file <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  l_byteArray <- jnewref 0.0
  jsave_N74590 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_filePath (jrd p_filePath)
        , jwr l_fileOutputStream 0.0
        , jseq
            [ jwr l_fileItem (jm_get_1__hS (c_UploadFileServlet__uget_requestHashMap (jrd this)) (jgetf_FILE_DATA (c_FileUploadData__s_getInstance_0 ju)))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ if (if ((jrd l_fileItem) /= 0.0) then ((jm_getSize_0 (jrd l_fileItem)) > 1.0) else false)
                                then (jseq
                                    [ (c_UploadFileServlet__uset_fileName (jrd this) (jm_generateFileName_1__hS (c_HttpRequestUtil__s_getInstance_0 ju) (jm_getName_0 (jrd l_fileItem))))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , if (if ((jm_endsWith_1__hS (jrd l_filePath) (jr_str (jr_lit "jls_885bf69dc0168f36"))) /= 0.0) then true else ((jm_endsWith_1__hS (jrd l_filePath) (jr_str (jr_lit "jls_d646a899ef00959c"))) /= 0.0))
                                        then (jwr l_filePath (jr_concat (jrd l_filePath) (c_UploadFileServlet__uget_fileName (jrd this))))
                                        else (0.0)
                                    , jwr l_file (c_AbFile__s_createAbFile_1__hS (jr_concat (c_URLGLOBALS__s_getWebappPath_0 ju) (jrd l_filePath)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_HTTPREQUEST (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                        then (jseq
                                            [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_a02d81c202700d17")))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            , (jm_append_1__hS (jrd l_stringBuffer) (c_UploadFileServlet__uget_fileName (jrd this)))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_007052c91fd3cdd2")))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            , (jm_append_1__hS (jrd l_stringBuffer) (jm_getPath_0 (jrd l_file)))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            , (jm_putF_3__hSOS (c_UploadFileServlet__uget_logUtil (jrd this)) (jm_toString_0 (jrd l_stringBuffer)) (jrd this) (jr_str (jr_lit "jls_3bd1eae7901d5cd6")))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            ])
                                        else (0.0)
                                    , (c_HttpFileUploadUtil__s_log_1__hO (jrd l_fileItem))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , jwr l_byteArray (jm_get_0 (jrd l_fileItem))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , if ((jm_isFile_0 (jrd l_file)) /= 0.0)
                                        then (jseq
                                            [ (jm_delete_0 (jrd l_file))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            , (jm_createNewFile_0 (jrd l_file))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            ])
                                        else (0.0)
                                    , jwr l_fileOutputStream (c_AbFileOutputStream__s_createFromAbFile_1__hO (jrd l_file))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_write_1__hA (jrd l_fileOutputStream) (jrd l_byteArray))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , jwr l_fileItem (jm_get_1__hS (c_UploadFileServlet__uget_requestHashMap (jrd this)) (jgetf_FILE_DATA (c_FileUploadData__s_getInstance_0 ju)))
                        ]))
            ]
        , jseq
            [ jwr jsave_N74590 (jrd jexc)
            , jwr jexc 0.0
            , if ((jrd l_fileOutputStream) /= 0.0)
                then (jseq
                    [ (jm_close_0 (jrd l_fileOutputStream))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ])
                else (0.0)
            , if ((jrd jexc) == 0.0)
                then (jwr jexc (jrd jsave_N74590))
                else (0.0)
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_UploadFileServlet__m_doGet_2__pOO :: Number -> Number -> Number -> Number
c_UploadFileServlet__m_doGet_2__pOO jp_this jp_p_request jp_p_response = do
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
c_UploadFileServlet__m_doPost_2__pOO :: Number -> Number -> Number -> Number
c_UploadFileServlet__m_doPost_2__pOO jp_this jp_p_request jp_p_response = do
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
c_UploadFileServlet__m_getServletInfo_0 :: Number -> Number
c_UploadFileServlet__m_getServletInfo_0 jp_this = do
  this <- jnewref jp_this
  (jr_str (jr_lit "jls_9bc3c32b57625869"))
-- The String literals (UTF-16 code units) of this file
-- jlit jls_77b7e24c13551944 116, 101, 120, 116, 47, 112, 108, 97, 105, 110
-- jlit jls_55d13caf24fd0cc0 79, 75, 33
-- jlit jls_d7cdbbdaf0295bc1 89, 111, 117, 32, 97, 114, 101, 32, 110, 111, 116, 32, 65, 117, 116, 104, 111, 114, 105, 122, 101, 100
-- jlit jls_43edb54059d1bac8 80, 108, 101, 97, 115, 101, 32, 76, 111, 103, 105, 110
-- jlit jls_d391f95661861f72 112, 114, 111, 99, 101, 115, 115, 82, 101, 113, 117, 101, 115, 116, 40, 41
-- jlit jls_885bf69dc0168f36 47
-- jlit jls_d646a899ef00959c 92
-- jlit jls_a02d81c202700d17 85, 112, 108, 111, 97, 100, 101, 100, 32, 70, 105, 108, 101, 58, 32
-- jlit jls_007052c91fd3cdd2 32, 78, 101, 119, 32, 70, 105, 108, 101, 58, 32
-- jlit jls_3bd1eae7901d5cd6 115, 97, 118, 101, 70, 105, 108, 101, 40, 41
-- jlit jls_9bc3c32b57625869 85, 112, 108, 111, 97, 100, 32, 67, 108, 111, 117, 100, 32, 70, 105, 108, 101, 115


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
-- jpackage org.allbinary.servlet
-- jclass MagicalImageServlet extends HttpServlet
-- jfield MagicalImageServlet logUtil commonStrings
c_MagicalImageServlet__sinit :: JRef
c_MagicalImageServlet__sinit = jnewref 0.0
c_MagicalImageServlet__clinit :: JUnit -> Number
c_MagicalImageServlet__clinit _ =
  if ((jrd c_MagicalImageServlet__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_MagicalImageServlet__sinit 1.0
        , (c_HttpServlet__clinit ju)
        , 0.0
        ])
c_MagicalImageServlet__initFields :: Number -> Number
c_MagicalImageServlet__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_MagicalImageServlet__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MagicalImageServlet__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_MagicalImageServlet__init_0 :: Number -> Number
c_MagicalImageServlet__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_HttpServlet__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MagicalImageServlet__initFields (jrd this))
        ])
c_MagicalImageServlet__new_0 :: JUnit -> Number
c_MagicalImageServlet__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_MagicalImageServlet__clinit ju)
        , jwr this (jnew jcid_MagicalImageServlet jsize_MagicalImageServlet)
        , (c_MagicalImageServlet__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_MagicalImageServlet__m_processRequest_2__pOO :: Number -> Number -> Number -> Number
c_MagicalImageServlet__m_processRequest_2__pOO jp_this jp_p_request jp_p_response = do
  this <- jnewref jp_this
  p_request <- jnewref jp_p_request
  p_response <- jnewref jp_p_response
  l_request <- jnewref 0.0
  l_response <- jnewref 0.0
  l_inputStream <- jnewref 0.0
  l_requestURI <- jnewref 0.0
  l_file <- jnewref 0.0
  l_outputStream <- jnewref 0.0
  l_byteArray <- jnewref 0.0
  l_e <- jnewref 0.0
  jsave_N71279 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_request (jrd p_request)
        , jwr l_response (jrd p_response)
        , jwr l_inputStream 0.0
        , jseq
            [ (jm_init_1__hO (c_BlisketServletUtil__s_getInstance_0 ju) (jrd l_request))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_requestURI (jm_getRequestURI_0 (jrd l_request))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_file (c_AbFile__s_createAbFile_1__hS (jr_concat (c_URLGLOBALS__s_getWebappPath_0 ju) (jrd l_requestURI)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_inputStream (jm_getFileAnyWhere_1__hO (c_CloudStreamUtil__s_getInstance_0 ju) (jrd l_file))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_outputStream (c_ByteArrayOutputStream__new_1 8000.0)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_byteArray (jm_getByteArray_3__hOOA (c_StreamUtil__s_getInstance_0 ju) (jrd l_inputStream) (jrd l_outputStream) (jr_newArray 16384.0))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_setContentType_1__hS (jrd l_response) (jr_str (jr_lit "jls_8e56bb046200aa7f")))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_write_1__hA (jm_getOutputStream_0 (jrd l_response)) (jrd l_byteArray))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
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
                        [ (jm_put_4__hSOSU (c_MagicalImageServlet__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_MagicalImageServlet__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_d391f95661861f72")) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                ])
            else (0.0)
        , jseq
            [ jwr jsave_N71279 (jrd jexc)
            , jwr jexc 0.0
            , (jm_close_1__hU (c_StreamUtil__s_getInstance_0 ju) (jm_getOutputStream_0 (jrd l_response)))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , if ((jnot_v (jm_close_1__hO (c_StreamUtil__s_getInstance_0 ju) (jrd l_inputStream))) /= 0.0)
                then (jseq
                    [ (jm_sendError_1__hU (jrd l_response) (c_HttpServletResponse__sget_SC_NOT_FOUND ju))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ])
                else (0.0)
            , if ((jrd jexc) == 0.0)
                then (jwr jexc (jrd jsave_N71279))
                else (0.0)
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_MagicalImageServlet__m_doGet_2__pOO :: Number -> Number -> Number -> Number
c_MagicalImageServlet__m_doGet_2__pOO jp_this jp_p_request jp_p_response = do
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
c_MagicalImageServlet__m_doPost_2__pOO :: Number -> Number -> Number -> Number
c_MagicalImageServlet__m_doPost_2__pOO jp_this jp_p_request jp_p_response = do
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
c_MagicalImageServlet__m_getServletInfo_0 :: Number -> Number
c_MagicalImageServlet__m_getServletInfo_0 jp_this = do
  this <- jnewref jp_this
  (jr_str (jr_lit "jls_2217281bf194b784"))
-- The String literals (UTF-16 code units) of this file
-- jlit jls_8e56bb046200aa7f 105, 109, 97, 103, 101, 47, 106, 112, 101, 103, 59, 99, 104, 97, 114, 115, 101, 116, 61, 117, 116, 102, 45, 56
-- jlit jls_d391f95661861f72 112, 114, 111, 99, 101, 115, 115, 82, 101, 113, 117, 101, 115, 116, 40, 41
-- jlit jls_2217281bf194b784 83, 101, 114, 118, 101, 115, 32, 85, 112, 32, 73, 109, 97, 103, 101, 32, 70, 114, 111, 109, 32, 76, 111, 99, 97, 108, 32, 111, 114, 32, 67, 108, 111, 117, 100


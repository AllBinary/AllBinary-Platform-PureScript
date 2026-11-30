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
-- jpackage servlet.request
-- jclass RequestHandler extends HttpServlet
-- jfield RequestHandler logUtil
c_RequestHandler__sinit :: JRef
c_RequestHandler__sinit = jnewref 0.0
c_RequestHandler__clinit :: JUnit -> Number
c_RequestHandler__clinit _ =
  if ((jrd c_RequestHandler__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_RequestHandler__sinit 1.0
        , (c_HttpServlet__clinit ju)
        , 0.0
        ])
c_RequestHandler__initFields :: Number -> Number
c_RequestHandler__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_RequestHandler__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_RequestHandler__init_0 :: Number -> Number
c_RequestHandler__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_HttpServlet__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RequestHandler__initFields (jrd this))
        ])
c_RequestHandler__new_0 :: JUnit -> Number
c_RequestHandler__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_RequestHandler__clinit ju)
        , jwr this (jnew jcid_RequestHandler jsize_RequestHandler)
        , (c_RequestHandler__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_RequestHandler__m_init_1__pO :: Number -> Number -> Number
c_RequestHandler__m_init_1__pO jp_this jp_p_config = do
  this <- jnewref jp_this
  p_config <- jnewref jp_p_config
  l_config <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_config (jrd p_config)
        , (c_HttpServlet__m_init_1__hO (jrd this) (jrd l_config))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_RequestHandler__m_destroy_0 :: Number -> Number
c_RequestHandler__m_destroy_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_RequestHandler__m_processRequest_2__pOO :: Number -> Number -> Number -> Number
c_RequestHandler__m_processRequest_2__pOO jp_this jp_p_request jp_p_response = do
  this <- jnewref jp_this
  p_request <- jnewref jp_p_request
  p_response <- jnewref jp_p_response
  l_request <- jnewref 0.0
  l_response <- jnewref 0.0
  l_out <- jnewref 0.0
  l_workflowInterface <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_request (jrd p_request)
        , jwr l_response (jrd p_response)
        , jseq
            [ (jm_setContentType_1__hS (jrd l_response) (jr_str (jr_lit "jls_de3c08f84290d64c")))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_out (jm_getWriter_0 (jrd l_response))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_workflowInterface (c_RequestWorkFlowFactory__s_getInstance_4__hOOUU (jrd l_request) (jrd l_response) (jm_getServletConfig_0 (jrd this)) (jm_getServletContext_0 (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jrd l_workflowInterface) /= 0.0)
                                then (jseq
                                    [ (jm_print_1__hU (jrd l_out) (jm_process_0 (jrd l_workflowInterface)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jm_flush_0 (jrd l_out))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_close_0 (jrd l_out))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , (jm_setContentType_1__hS (jrd l_response) (jr_str (jr_lit "jls_de3c08f84290d64c")))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_LicensingException)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SERVLETERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_RequestHandler__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_531fa6280e9ae682")) (jrd this) (jr_str (jr_lit "jls_d391f95661861f72")) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , (jm_sendRedirect_1__hU (jrd l_response) (jgetf_LICENSEERRORPAGE (jgetf_URLGLOBALS (jgetf_globals (c_RequestHandler__uget_abcs (jrd this))))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
                then (jseq
                    [ jwr l_e (jrd jexc)
                    , jwr jexc 0.0
                    , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SERVLETERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                        then (jseq
                            [ (jm_put_4__hSOSU (c_RequestHandler__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_2ad86cf2e0c72883")) (jrd this) (jr_str (jr_lit "jls_d391f95661861f72")) (jrd l_e))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_return 0.0))
                                else (0.0)
                            ])
                        else (0.0)
                    , (jm_sendRedirect_1__hU (jrd l_response) (jgetf_ERRORPAGE (jgetf_URLGLOBALS (jgetf_globals (c_RequestHandler__uget_abcs (jrd this))))))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ])
                else (0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_RequestHandler__m_doGet_2__pOO :: Number -> Number -> Number -> Number
c_RequestHandler__m_doGet_2__pOO jp_this jp_p_request jp_p_response = do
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
c_RequestHandler__m_doPost_2__pOO :: Number -> Number -> Number -> Number
c_RequestHandler__m_doPost_2__pOO jp_this jp_p_request jp_p_response = do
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
c_RequestHandler__m_getServletInfo_0 :: Number -> Number
c_RequestHandler__m_getServletInfo_0 jp_this = do
  this <- jnewref jp_this
  (jr_str (jr_lit "jls_6e6afe50960fa159"))
-- The String literals (UTF-16 code units) of this file
-- jlit jls_de3c08f84290d64c 116, 101, 120, 116, 47, 104, 116, 109, 108
-- jlit jls_531fa6280e9ae682 83, 101, 114, 118, 108, 101, 116, 32, 76, 105, 99, 101, 110, 115, 105, 110, 103, 69, 120, 99, 101, 112, 116, 105, 111, 110
-- jlit jls_d391f95661861f72 112, 114, 111, 99, 101, 115, 115, 82, 101, 113, 117, 101, 115, 116, 40, 41
-- jlit jls_2ad86cf2e0c72883 83, 101, 114, 118, 108, 101, 116, 32, 69, 120, 99, 101, 112, 116, 105, 111, 110
-- jlit jls_6e6afe50960fa159 87, 111, 114, 107, 70, 108, 111, 119, 32, 82, 101, 113, 117, 101, 115, 116, 32, 72, 97, 110, 100, 108, 101, 114


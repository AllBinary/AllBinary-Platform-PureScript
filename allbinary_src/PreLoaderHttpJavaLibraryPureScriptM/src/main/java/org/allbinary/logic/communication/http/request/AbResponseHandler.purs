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
-- jclass AbResponseHandler extends Object
-- jfield AbResponseHandler logUtil
c_AbResponseHandler__sinit :: JRef
c_AbResponseHandler__sinit = jnewref 0.0
c_AbResponseHandler__clinit :: JUnit -> Number
c_AbResponseHandler__clinit _ =
  if ((jrd c_AbResponseHandler__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AbResponseHandler__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_AbResponseHandler__initFields :: Number -> Number
c_AbResponseHandler__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_AbResponseHandler__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AbResponseHandler__init_0 :: Number -> Number
c_AbResponseHandler__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbResponseHandler__initFields (jrd this))
        , 0.0
        ])
c_AbResponseHandler__new_0 :: JUnit -> Number
c_AbResponseHandler__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AbResponseHandler__clinit ju)
        , jwr this (jnew jcid_AbResponseHandler jsize_AbResponseHandler)
        , (c_AbResponseHandler__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AbResponseHandler__s_sendJspTagRedirect_2__pOO :: Number -> Number -> Number
c_AbResponseHandler__s_sendJspTagRedirect_2__pOO jp_p_pageContext jp_p_e = do
  p_pageContext <- jnewref jp_p_pageContext
  p_e <- jnewref jp_p_e
  l_pageContext <- jnewref 0.0
  l_e <- jnewref 0.0
  l_logUtil <- jnewref 0.0
  l_e2 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AbResponseHandler__clinit ju)
        , jwr l_pageContext (jrd p_pageContext)
        , jwr l_e (jrd p_e)
        , jwr l_logUtil (c_LogUtil__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_JSPTAGERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                        then (jseq
                            [ (jm_put_4__hSSSO (jrd l_logUtil) (jr_str (jr_lit "jls_d1daafc81f64aec7")) (jr_str (jr_lit "jls_d85bf434255d6138")) (jr_str (jr_lit "jls_586204600855deed")) (jrd l_e))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            ])
                        else (0.0)
                    , (c_AbResponseHandler__s_sendRedirect_2__hOS (jrd l_pageContext) (jgetf_ERRORPAGE (c_FREEBLISKET_PATH_GLOBALS__s_getInstance_0 ju)))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , (jr_break ju)
                    ]))
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e2 (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_LICENSINGERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSSSO (jrd l_logUtil) (jr_str (jr_lit "jls_066ea23153212a0e")) (jr_str (jr_lit "jls_d85bf434255d6138")) (jr_str (jr_lit "jls_afa76682603272aa")) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , (jthrow (c_JspTagException__new_0 ju))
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
c_AbResponseHandler__s_sendServletRedirect_2__pOO :: Number -> Number -> Number
c_AbResponseHandler__s_sendServletRedirect_2__pOO jp_p_pageContext jp_p_e = do
  p_pageContext <- jnewref jp_p_pageContext
  p_e <- jnewref jp_p_e
  l_pageContext <- jnewref 0.0
  l_e <- jnewref 0.0
  l_logUtil <- jnewref 0.0
  l_e2 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AbResponseHandler__clinit ju)
        , jwr l_pageContext (jrd p_pageContext)
        , jwr l_e (jrd p_e)
        , jwr l_logUtil (c_LogUtil__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_JSPTAGERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                        then (jseq
                            [ (jm_put_4__hSSSO (jrd l_logUtil) (jr_str (jr_lit "jls_d1daafc81f64aec7")) (jr_str (jr_lit "jls_d85bf434255d6138")) (jr_str (jr_lit "jls_586204600855deed")) (jrd l_e))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            ])
                        else (0.0)
                    , (c_AbResponseHandler__s_sendRedirect_2__hOS (jrd l_pageContext) (jgetf_ERRORPAGE (c_FREEBLISKET_PATH_GLOBALS__s_getInstance_0 ju)))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , (jr_break ju)
                    ]))
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e2 (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_LICENSINGERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSSSO (jrd l_logUtil) (jr_str (jr_lit "jls_066ea23153212a0e")) (jr_str (jr_lit "jls_d85bf434255d6138")) (jr_str (jr_lit "jls_afa76682603272aa")) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , (jthrow (c_ServletException__new_0 ju))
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
c_AbResponseHandler__s_sendJspTagLicensingRedirect_2__pOO :: Number -> Number -> Number
c_AbResponseHandler__s_sendJspTagLicensingRedirect_2__pOO jp_p_pageContext jp_p_e = do
  p_pageContext <- jnewref jp_p_pageContext
  p_e <- jnewref jp_p_e
  l_pageContext <- jnewref 0.0
  l_e <- jnewref 0.0
  l_logUtil <- jnewref 0.0
  l_e2 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AbResponseHandler__clinit ju)
        , jwr l_pageContext (jrd p_pageContext)
        , jwr l_e (jrd p_e)
        , jwr l_logUtil (c_LogUtil__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_JSPTAGERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                        then (jseq
                            [ (jm_put_4__hSSSO (jrd l_logUtil) (jr_str (jr_lit "jls_edf6ba5fa8acf30a")) (jr_str (jr_lit "jls_d85bf434255d6138")) (jr_str (jr_lit "jls_d5f3ee3e444594bb")) (jrd l_e))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            ])
                        else (0.0)
                    , (c_AbResponseHandler__s_sendRedirect_2__hOS (jrd l_pageContext) (jgetf_LICENSEERRORPAGE (c_FREEBLISKET_PATH_GLOBALS__s_getInstance_0 ju)))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , (jr_break ju)
                    ]))
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e2 (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_LICENSINGERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSSSO (jrd l_logUtil) (jr_str (jr_lit "jls_066ea23153212a0e")) (jr_str (jr_lit "jls_d85bf434255d6138")) (jr_str (jr_lit "jls_03b0d9cfc37550f9")) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , (jthrow (c_JspTagException__new_0 ju))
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
c_AbResponseHandler__s_sendServletLicensingRedirect_2__pOO :: Number -> Number -> Number
c_AbResponseHandler__s_sendServletLicensingRedirect_2__pOO jp_p_pageContext jp_p_e = do
  p_pageContext <- jnewref jp_p_pageContext
  p_e <- jnewref jp_p_e
  l_pageContext <- jnewref 0.0
  l_e <- jnewref 0.0
  l_logUtil <- jnewref 0.0
  l_e2 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AbResponseHandler__clinit ju)
        , jwr l_pageContext (jrd p_pageContext)
        , jwr l_e (jrd p_e)
        , jwr l_logUtil (c_LogUtil__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_JSPTAGERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                        then (jseq
                            [ (jm_put_4__hSSSO (jrd l_logUtil) (jr_str (jr_lit "jls_edf6ba5fa8acf30a")) (jr_str (jr_lit "jls_d85bf434255d6138")) (jr_str (jr_lit "jls_467019ce0f0f46dc")) (jrd l_e))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            ])
                        else (0.0)
                    , (c_AbResponseHandler__s_sendRedirect_2__hOS (jrd l_pageContext) (jgetf_LICENSEERRORPAGE (c_FREEBLISKET_PATH_GLOBALS__s_getInstance_0 ju)))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , (jr_break ju)
                    ]))
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e2 (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_LICENSINGERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSSSO (jrd l_logUtil) (jr_str (jr_lit "jls_066ea23153212a0e")) (jr_str (jr_lit "jls_d85bf434255d6138")) (jr_str (jr_lit "jls_3ac8818ff6243687")) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , (jthrow (c_ServletException__new_0 ju))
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
c_AbResponseHandler__s_sendRedirect_2__pOS :: Number -> Number -> Number
c_AbResponseHandler__s_sendRedirect_2__pOS jp_p_pageContext jp_p_page = do
  p_pageContext <- jnewref jp_p_pageContext
  p_page <- jnewref jp_p_page
  l_pageContext <- jnewref 0.0
  l_page <- jnewref 0.0
  l_request <- jnewref 0.0
  l_response <- jnewref 0.0
  l_requestDispatcher <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AbResponseHandler__clinit ju)
        , jwr l_pageContext (jrd p_pageContext)
        , jwr l_page (jrd p_page)
        , jwr l_request (jm_getRequest_0 (jrd l_pageContext))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_response (jm_getResponse_0 (jrd l_pageContext))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_requestDispatcher (jm_getRequestDispatcher_1__hS (jrd l_request) (jrd l_page))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_isCommitted_0 (jrd l_response)) /= 0.0)
            then (jseq
                [ (jm_sendRedirect_1__hS (jrd l_response) (jrd l_page))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (jseq
                [ jseq
                    [ (jm_forward_2__hOO (jrd l_requestDispatcher) (jrd l_request) (jrd l_response))
                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                                [ (jr_break ju)
                                , (jm_forward_2__hOO (jrd l_requestDispatcher) (jrd l_request) (jrd l_response))
                                ]))
                    ]
                , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
                    then (jseq
                        [ jwr l_e (jrd jexc)
                        , jwr jexc 0.0
                        , (jm_print_1__hS (jm_getOut_0 (jrd l_pageContext)) (jr_concat (jr_str (jr_lit "jls_8dfdd94fc8cfef0e")) (jrd l_page)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_d1daafc81f64aec7 74, 115, 112, 32, 84, 97, 103, 32, 69, 120, 99, 101, 112, 116, 105, 111, 110
-- jlit jls_d85bf434255d6138 65, 98, 82, 101, 115, 112, 111, 110, 115, 101, 72, 97, 110, 100, 108, 101, 114
-- jlit jls_586204600855deed 115, 101, 110, 100, 74, 115, 112, 82, 101, 100, 105, 114, 101, 99, 116, 40, 41
-- jlit jls_066ea23153212a0e 69, 120, 99, 101, 112, 116, 105, 111, 110, 32, 105, 110, 32, 82, 101, 100, 105, 114, 101, 99, 116, 32, 72, 97, 110, 100, 108, 105, 110, 103
-- jlit jls_afa76682603272aa 115, 101, 110, 100, 74, 115, 112, 82, 101, 100, 105, 114, 101, 99, 116
-- jlit jls_edf6ba5fa8acf30a 76, 105, 99, 101, 110, 115, 105, 110, 103, 32, 69, 120, 99, 101, 112, 116, 105, 111, 110
-- jlit jls_d5f3ee3e444594bb 115, 101, 110, 100, 74, 115, 112, 84, 97, 103, 76, 105, 99, 101, 110, 115, 105, 110, 103, 82, 101, 100, 105, 114, 101, 99, 116, 40, 41
-- jlit jls_03b0d9cfc37550f9 115, 101, 110, 100, 74, 115, 112, 84, 97, 103, 76, 105, 99, 101, 110, 115, 105, 110, 103, 82, 101, 100, 105, 114, 101, 99, 116
-- jlit jls_467019ce0f0f46dc 115, 101, 110, 100, 83, 101, 114, 118, 108, 101, 116, 76, 105, 99, 101, 110, 115, 105, 110, 103, 82, 101, 100, 105, 114, 101, 99, 116, 40, 41
-- jlit jls_3ac8818ff6243687 115, 101, 110, 100, 83, 101, 114, 118, 108, 101, 116, 76, 105, 99, 101, 110, 115, 105, 110, 103, 82, 101, 100, 105, 114, 101, 99, 116
-- jlit jls_8dfdd94fc8cfef0e 69, 114, 114, 111, 114, 58, 32


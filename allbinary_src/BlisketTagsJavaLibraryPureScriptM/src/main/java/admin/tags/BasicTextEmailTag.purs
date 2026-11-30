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
-- jpackage admin.tags
-- jclass BasicTextEmailTag extends CustomTagSupport
-- jfield BasicTextEmailTag logUtil subject body
c_BasicTextEmailTag__sinit :: JRef
c_BasicTextEmailTag__sinit = jnewref 0.0
c_BasicTextEmailTag__clinit :: JUnit -> Number
c_BasicTextEmailTag__clinit _ =
  if ((jrd c_BasicTextEmailTag__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_BasicTextEmailTag__sinit 1.0
        , (c_CustomTagSupport__clinit ju)
        , 0.0
        ])
c_BasicTextEmailTag__initFields :: Number -> Number
c_BasicTextEmailTag__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_BasicTextEmailTag__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasicTextEmailTag__init_0 :: Number -> Number
c_BasicTextEmailTag__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_CustomTagSupport__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicTextEmailTag__initFields (jrd this))
        , 0.0
        ])
c_BasicTextEmailTag__new_0 :: JUnit -> Number
c_BasicTextEmailTag__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BasicTextEmailTag__clinit ju)
        , jwr this (jnew jcid_BasicTextEmailTag jsize_BasicTextEmailTag)
        , (c_BasicTextEmailTag__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_BasicTextEmailTag__m_setSubject_1__pS :: Number -> Number -> Number
c_BasicTextEmailTag__m_setSubject_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_BasicTextEmailTag__uset_subject (jrd this) (jrd l_value))
    , 0.0
    ]
c_BasicTextEmailTag__m_setBody_1__pS :: Number -> Number -> Number
c_BasicTextEmailTag__m_setBody_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_BasicTextEmailTag__uset_body (jrd this) (jrd l_value))
    , 0.0
    ]
c_BasicTextEmailTag__m_send_0 :: Number -> Number
c_BasicTextEmailTag__m_send_0 jp_this = do
  this <- jnewref jp_this
  l_propertiesHashMap <- jnewref 0.0
  l_anyType <- jnewref 0.0
  l_method <- jnewref 0.0
  l_e <- jnewref 0.0
  l_error <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jwr l_propertiesHashMap (jm_createHashMap_0 (c_StdUtil__s_getInstance_0 ju))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jm_put_2__hSS (jrd l_propertiesHashMap) (jr_str (jr_lit "jls_4de6d3773bdf6403")) (c_BasicTextEmailTag__uget_subject (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_put_2__hSS (jrd l_propertiesHashMap) (jr_str (jr_lit "jls_480d753369c210de")) (c_BasicTextEmailTag__uget_body (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_anyType (jm_getInstance_2__hOU (c_BasicTextEmailHelperFactory__new_0 ju) (jrd l_propertiesHashMap) (c_BasicTextEmailTag__uget_pageContext (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_method (jm_getMethod_2__hSN (jr_classNameOf (jrd l_anyType)) (jr_str (jr_lit "jls_a735617fc33db8dd")) 0.0)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_invoke_2__hON (jrd l_method) (jrd l_anyType) 0.0)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_return (jr_str (jr_lit "jls_6f0a26172313c87d")))
                            , (jr_break ju)
                            ]
                        , jwr l_propertiesHashMap (jm_createHashMap_0 (c_StdUtil__s_getInstance_0 ju))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , jwr l_error (jr_str (jr_lit "jls_cfc249561f698a20"))
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGSERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_BasicTextEmailTag__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_BasicTextEmailTag__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_88c14458169ee8ff")) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , (jrd l_error)
                ])
            else (jseq
                [ if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])
c_BasicTextEmailTag__m_doStartTag_0 :: Number -> Number
c_BasicTextEmailTag__m_doStartTag_0 jp_this = do
  this <- jnewref jp_this
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ (jm_print_1 (jm_getOut_0 (c_BasicTextEmailTag__uget_pageContext (jrd this))) (jr_strOf (jm_send_0 (jrd this))))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jr_return (c_BasicTextEmailTag__uget_SKIP_BODY (jrd this)))
                            , (jr_break ju)
                            ]
                        , (jm_print_1 (jm_getOut_0 (c_BasicTextEmailTag__uget_pageContext (jrd this))) (jr_strOf (jm_send_0 (jrd this))))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (c_AbResponseHandler__s_sendJspTagRedirect_2__hUU (c_BasicTextEmailTag__uget_pageContext (jrd this)) (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (c_BasicTextEmailTag__uget_SKIP_BODY (jrd this))
                ])
            else (jseq
                [ if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_4de6d3773bdf6403 83, 117, 98, 106, 101, 99, 116
-- jlit jls_480d753369c210de 66, 111, 100, 121
-- jlit jls_a735617fc33db8dd 115, 101, 110, 100
-- jlit jls_6f0a26172313c87d 69, 109, 97, 105, 108, 32, 83, 101, 110, 116
-- jlit jls_cfc249561f698a20 70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 83, 101, 110, 100, 32, 69, 109, 97, 105, 108, 46
-- jlit jls_88c14458169ee8ff 115, 101, 110, 100, 40, 41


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
-- jpackage org.allbinary.logic.communication.smtp
-- jclass Email extends Object implements EmailInterface
-- jfield Email logUtil commonStrings msg properties bs isDebug
c_Email__sinit :: JRef
c_Email__sinit = jnewref 0.0
c_Email__sv_DEBUG :: JRef
c_Email__sv_DEBUG = jnewref 0.0
c_Email__sget_DEBUG :: JUnit -> Number
c_Email__sget_DEBUG _ =
  jseq
    [ (c_Email__clinit ju)
    , (jrd c_Email__sv_DEBUG)
    ]
c_Email__sset_DEBUG :: Number -> Number
c_Email__sset_DEBUG jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_Email__clinit ju)
    , jwr c_Email__sv_DEBUG (jrd v)
    , (jrd v)
    ]
c_Email__sv_SMTP_HOST :: JRef
c_Email__sv_SMTP_HOST = jnewref 0.0
c_Email__sget_SMTP_HOST :: JUnit -> Number
c_Email__sget_SMTP_HOST _ =
  jseq
    [ (c_Email__clinit ju)
    , (jrd c_Email__sv_SMTP_HOST)
    ]
c_Email__sset_SMTP_HOST :: Number -> Number
c_Email__sset_SMTP_HOST jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_Email__clinit ju)
    , jwr c_Email__sv_SMTP_HOST (jrd v)
    , (jrd v)
    ]
c_Email__sv_SMTP_PORT :: JRef
c_Email__sv_SMTP_PORT = jnewref 0.0
c_Email__sget_SMTP_PORT :: JUnit -> Number
c_Email__sget_SMTP_PORT _ =
  jseq
    [ (c_Email__clinit ju)
    , (jrd c_Email__sv_SMTP_PORT)
    ]
c_Email__sset_SMTP_PORT :: Number -> Number
c_Email__sset_SMTP_PORT jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_Email__clinit ju)
    , jwr c_Email__sv_SMTP_PORT (jrd v)
    , (jrd v)
    ]
c_Email__sv_SMTP_USER :: JRef
c_Email__sv_SMTP_USER = jnewref 0.0
c_Email__sget_SMTP_USER :: JUnit -> Number
c_Email__sget_SMTP_USER _ =
  jseq
    [ (c_Email__clinit ju)
    , (jrd c_Email__sv_SMTP_USER)
    ]
c_Email__sset_SMTP_USER :: Number -> Number
c_Email__sset_SMTP_USER jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_Email__clinit ju)
    , jwr c_Email__sv_SMTP_USER (jrd v)
    , (jrd v)
    ]
c_Email__sv_SMTP_RETURN_ADDRESS :: JRef
c_Email__sv_SMTP_RETURN_ADDRESS = jnewref 0.0
c_Email__sget_SMTP_RETURN_ADDRESS :: JUnit -> Number
c_Email__sget_SMTP_RETURN_ADDRESS _ =
  jseq
    [ (c_Email__clinit ju)
    , (jrd c_Email__sv_SMTP_RETURN_ADDRESS)
    ]
c_Email__sset_SMTP_RETURN_ADDRESS :: Number -> Number
c_Email__sset_SMTP_RETURN_ADDRESS jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_Email__clinit ju)
    , jwr c_Email__sv_SMTP_RETURN_ADDRESS (jrd v)
    , (jrd v)
    ]
c_Email__sv_SMTP_LOCAL_HOST :: JRef
c_Email__sv_SMTP_LOCAL_HOST = jnewref 0.0
c_Email__sget_SMTP_LOCAL_HOST :: JUnit -> Number
c_Email__sget_SMTP_LOCAL_HOST _ =
  jseq
    [ (c_Email__clinit ju)
    , (jrd c_Email__sv_SMTP_LOCAL_HOST)
    ]
c_Email__sset_SMTP_LOCAL_HOST :: Number -> Number
c_Email__sset_SMTP_LOCAL_HOST jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_Email__clinit ju)
    , jwr c_Email__sv_SMTP_LOCAL_HOST (jrd v)
    , (jrd v)
    ]
c_Email__clinit :: JUnit -> Number
c_Email__clinit _ =
  if ((jrd c_Email__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_Email__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_Email__sv_DEBUG (jr_str (jr_lit "jls_2d68facf8e135952"))
        , jwr c_Email__sv_SMTP_HOST (jr_str (jr_lit "jls_94d710b2a7d523d4"))
        , jwr c_Email__sv_SMTP_PORT (jr_str (jr_lit "jls_1859edbd09ebf19e"))
        , jwr c_Email__sv_SMTP_USER (jr_str (jr_lit "jls_ba8c6db5e4c480c8"))
        , jwr c_Email__sv_SMTP_RETURN_ADDRESS (jr_str (jr_lit "jls_b40c00b2ac0e954b"))
        , jwr c_Email__sv_SMTP_LOCAL_HOST (jr_str (jr_lit "jls_ad54e02330f81d65"))
        , 0.0
        ])
c_Email__initFields :: Number -> Number
c_Email__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Email__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Email__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_Email__init_7 :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_Email__init_7 jp_this jp_p_from jp_p_to jp_p_subject jp_p_server jp_p_textBody jp_p_htmlAttachment jp_p_contentBase = do
  this <- jnewref jp_this
  p_from <- jnewref jp_p_from
  p_to <- jnewref jp_p_to
  p_subject <- jnewref jp_p_subject
  p_server <- jnewref jp_p_server
  p_textBody <- jnewref jp_p_textBody
  p_htmlAttachment <- jnewref jp_p_htmlAttachment
  p_contentBase <- jnewref jp_p_contentBase
  l_from <- jnewref 0.0
  l_to <- jnewref 0.0
  l_subject <- jnewref 0.0
  l_server <- jnewref 0.0
  l_textBody <- jnewref 0.0
  l_htmlAttachment <- jnewref 0.0
  l_contentBase <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_from (jrd p_from)
        , jwr l_to (jrd p_to)
        , jwr l_subject (jrd p_subject)
        , jwr l_server (jrd p_server)
        , jwr l_textBody (jrd p_textBody)
        , jwr l_htmlAttachment (jrd p_htmlAttachment)
        , jwr l_contentBase (jrd p_contentBase)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Email__initFields (jrd this))
        , (c_Email__uset_isDebug (jrd this) 0.0)
        , (jm_init_7__hSSSSSSS (jrd this) (jrd l_from) (jrd l_to) (jrd l_subject) (jrd l_server) (jrd l_textBody) (jrd l_htmlAttachment) (jrd l_contentBase))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_Email__new_7 :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_Email__new_7 jp_p_from jp_p_to jp_p_subject jp_p_server jp_p_textBody jp_p_htmlAttachment jp_p_contentBase = do
  p_from <- jnewref jp_p_from
  p_to <- jnewref jp_p_to
  p_subject <- jnewref jp_p_subject
  p_server <- jnewref jp_p_server
  p_textBody <- jnewref jp_p_textBody
  p_htmlAttachment <- jnewref jp_p_htmlAttachment
  p_contentBase <- jnewref jp_p_contentBase
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_Email__clinit ju)
        , jwr this (jnew jcid_Email jsize_Email)
        , (c_Email__init_7 (jrd this) (jrd p_from) (jrd p_to) (jrd p_subject) (jrd p_server) (jrd p_textBody) (jrd p_htmlAttachment) (jrd p_contentBase))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_Email__init_8 :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_Email__init_8 jp_this jp_p_from jp_p_to jp_p_subject jp_p_server jp_p_textBody jp_p_htmlAttachment jp_p_contentBase jp_p_isDebug = do
  this <- jnewref jp_this
  p_from <- jnewref jp_p_from
  p_to <- jnewref jp_p_to
  p_subject <- jnewref jp_p_subject
  p_server <- jnewref jp_p_server
  p_textBody <- jnewref jp_p_textBody
  p_htmlAttachment <- jnewref jp_p_htmlAttachment
  p_contentBase <- jnewref jp_p_contentBase
  p_isDebug <- jnewref jp_p_isDebug
  l_from <- jnewref 0.0
  l_to <- jnewref 0.0
  l_subject <- jnewref 0.0
  l_server <- jnewref 0.0
  l_textBody <- jnewref 0.0
  l_htmlAttachment <- jnewref 0.0
  l_contentBase <- jnewref 0.0
  l_isDebug <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_from (jrd p_from)
        , jwr l_to (jrd p_to)
        , jwr l_subject (jrd p_subject)
        , jwr l_server (jrd p_server)
        , jwr l_textBody (jrd p_textBody)
        , jwr l_htmlAttachment (jrd p_htmlAttachment)
        , jwr l_contentBase (jrd p_contentBase)
        , jwr l_isDebug (jrd p_isDebug)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Email__initFields (jrd this))
        , (c_Email__uset_isDebug (jrd this) (jrd l_isDebug))
        , (jm_init_7__hSSSSSSS (jrd this) (jrd l_from) (jrd l_to) (jrd l_subject) (jrd l_server) (jrd l_textBody) (jrd l_htmlAttachment) (jrd l_contentBase))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_Email__new_8 :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_Email__new_8 jp_p_from jp_p_to jp_p_subject jp_p_server jp_p_textBody jp_p_htmlAttachment jp_p_contentBase jp_p_isDebug = do
  p_from <- jnewref jp_p_from
  p_to <- jnewref jp_p_to
  p_subject <- jnewref jp_p_subject
  p_server <- jnewref jp_p_server
  p_textBody <- jnewref jp_p_textBody
  p_htmlAttachment <- jnewref jp_p_htmlAttachment
  p_contentBase <- jnewref jp_p_contentBase
  p_isDebug <- jnewref jp_p_isDebug
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_Email__clinit ju)
        , jwr this (jnew jcid_Email jsize_Email)
        , (c_Email__init_8 (jrd this) (jrd p_from) (jrd p_to) (jrd p_subject) (jrd p_server) (jrd p_textBody) (jrd p_htmlAttachment) (jrd p_contentBase) (jrd p_isDebug))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_Email__m_init_7__pSSSSSSS :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_Email__m_init_7__pSSSSSSS jp_this jp_p_from jp_p_to jp_p_subject jp_p_server jp_p_textBody jp_p_htmlAttachment jp_p_contentBase = do
  this <- jnewref jp_this
  p_from <- jnewref jp_p_from
  p_to <- jnewref jp_p_to
  p_subject <- jnewref jp_p_subject
  p_server <- jnewref jp_p_server
  p_textBody <- jnewref jp_p_textBody
  p_htmlAttachment <- jnewref jp_p_htmlAttachment
  p_contentBase <- jnewref jp_p_contentBase
  l_from <- jnewref 0.0
  l_to <- jnewref 0.0
  l_subject <- jnewref 0.0
  l_server <- jnewref 0.0
  l_textBody <- jnewref 0.0
  l_htmlAttachment <- jnewref 0.0
  l_contentBase <- jnewref 0.0
  l_stringValidationUtil <- jnewref 0.0
  l_mimeBodyParts <- jnewref 0.0
  l_internetHeaders <- jnewref 0.0
  l_e <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_from (jrd p_from)
        , jwr l_to (jrd p_to)
        , jwr l_subject (jrd p_subject)
        , jwr l_server (jrd p_server)
        , jwr l_textBody (jrd p_textBody)
        , jwr l_htmlAttachment (jrd p_htmlAttachment)
        , jwr l_contentBase (jrd p_contentBase)
        , jseq
            [ jwr l_stringValidationUtil (c_StringValidationUtil__s_getInstance_0 ju)
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_mimeBodyParts (jr_newArray (if ((jnot_v (jm_isEmpty_1__hS (jrd l_stringValidationUtil) (jrd l_htmlAttachment))) /= 0.0) then 2.0 else 1.0))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_aset (jrd l_mimeBodyParts) 0.0 (c_MimeBodyPart__new_0 ju))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_setText_1__hS (jr_aget (jrd l_mimeBodyParts) 0.0) (jrd l_textBody))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jnot_v (jm_isEmpty_1__hS (jrd l_stringValidationUtil) (jrd l_htmlAttachment))) /= 0.0)
                                then (jseq
                                    [ jwr l_internetHeaders (c_InternetHeaders__new_0 ju)
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_addHeader_2__hSS (jrd l_internetHeaders) (jr_str (jr_lit "jls_938e53b19a6742df")) (jr_str (jr_lit "jls_de3c08f84290d64c")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , if ((jnot_v (jm_isEmpty_1__hS (jrd l_stringValidationUtil) (jrd l_contentBase))) /= 0.0)
                                        then (jseq
                                            [ (jm_addHeader_2__hSS (jrd l_internetHeaders) (jr_str (jr_lit "jls_64ad0bc620e98a4c")) (jrd l_contentBase))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            ])
                                        else (0.0)
                                    , (jr_aset (jrd l_mimeBodyParts) 1.0 (c_MimeBodyPart__new_2 (jrd l_internetHeaders) (jm_getBytes_0 (jrd l_htmlAttachment))))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jm_init_8__hSOAAAASA (jrd this) (jrd l_server) 0.0 (jr_arrayOfL [(c_InternetAddress__new_1 (jrd l_from))]) (jr_arrayOfL [(c_InternetAddress__new_1 (jrd l_to))]) 0.0 0.0 (jrd l_subject) (jrd l_mimeBodyParts))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , jwr l_stringValidationUtil (c_StringValidationUtil__s_getInstance_0 ju)
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_EMAILLOGGINGERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_put_4__hSOSU (c_Email__uget_logUtil (jrd this)) (jgetf_EXCEPTION (jrd l_commonStrings)) (jrd this) (jr_str (jr_lit "jls_a8e50b8efee2a906")) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , (jthrow (jrd l_e))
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
c_Email__m_init_8__pSOAAAASA :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_Email__m_init_8__pSOAAAASA jp_this jp_p_server jp_p_authenticator jp_p_addresses_from jp_p_addresses_to jp_p_addresses_cc jp_p_addresses_bcc jp_p_subject jp_p_mimeBodyParts = do
  this <- jnewref jp_this
  p_server <- jnewref jp_p_server
  p_authenticator <- jnewref jp_p_authenticator
  p_addresses_from <- jnewref jp_p_addresses_from
  p_addresses_to <- jnewref jp_p_addresses_to
  p_addresses_cc <- jnewref jp_p_addresses_cc
  p_addresses_bcc <- jnewref jp_p_addresses_bcc
  p_subject <- jnewref jp_p_subject
  p_mimeBodyParts <- jnewref jp_p_mimeBodyParts
  l_server <- jnewref 0.0
  l_authenticator <- jnewref 0.0
  l_addresses_from <- jnewref 0.0
  l_addresses_to <- jnewref 0.0
  l_addresses_cc <- jnewref 0.0
  l_addresses_bcc <- jnewref 0.0
  l_subject <- jnewref 0.0
  l_mimeBodyParts <- jnewref 0.0
  l_hostName <- jnewref 0.0
  l_e <- jnewref 0.0
  l_session <- jnewref 0.0
  l_printStream <- jnewref 0.0
  l_mimeMultipart <- jnewref 0.0
  l_i <- jnewref 0.0
  jfirst_N76035 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_server (jrd p_server)
        , jwr l_authenticator (jrd p_authenticator)
        , jwr l_addresses_from (jrd p_addresses_from)
        , jwr l_addresses_to (jrd p_addresses_to)
        , jwr l_addresses_cc (jrd p_addresses_cc)
        , jwr l_addresses_bcc (jrd p_addresses_bcc)
        , jwr l_subject (jrd p_subject)
        , jwr l_mimeBodyParts (jrd p_mimeBodyParts)
        , (c_Email__uset_properties (jrd this) (c_Properties__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (c_Email__uget_properties (jrd this)) (c_Email__sget_SMTP_HOST ju) (jrd l_server))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_hostName (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ if ((jm_isEmpty_1__hS (c_StringValidationUtil__s_getInstance_0 ju) (jrd l_hostName)) /= 0.0)
                                then (jseq
                                    [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_EMAILLOGGINGERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                        then (jseq
                                            [ (jm_putF_3__hSOS (c_Email__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_4dac60a62ebbb3b3")) (jrd this) (jr_str (jr_lit "jls_a089df1990628c84")))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            ])
                                        else (0.0)
                                    , (jm_put_2__hSS (c_Email__uget_properties (jrd this)) (c_Email__sget_SMTP_LOCAL_HOST ju) (jr_str (jr_lit "jls_81694397d051a817")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , jwr l_hostName (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_EMAILLOGGINGERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_Email__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_166f4870cb6626ab")) (jrd this) (jr_str (jr_lit "jls_a089df1990628c84")) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , (jm_put_2__hSS (c_Email__uget_properties (jrd this)) (c_Email__sget_SMTP_LOCAL_HOST ju) (jr_str (jr_lit "jls_81694397d051a817")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((c_Email__uget_isDebug (jrd this)) /= 0.0)
            then (jseq
                [ (jm_put_2__hSS (c_Email__uget_properties (jrd this)) (c_Email__sget_DEBUG ju) (jr_str (jr_lit "jls_9ca960a7ebf9165b")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , jwr l_session (c_Session__s_getInstance_2__hOO (c_Email__uget_properties (jrd this)) (jrd l_authenticator))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((c_Email__uget_isDebug (jrd this)) /= 0.0)
            then (jseq
                [ (jm_setDebug_1__hZ (jrd l_session) 1.0)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (c_Email__uset_bs (jrd this) (c_ByteArrayOutputStream__new_0 ju))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_printStream (c_PrintStream__new_1 (c_Email__uget_bs (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_setDebugOut_1__hO (jrd l_session) (jrd l_printStream))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (c_Email__uset_msg (jrd this) (c_MimeMessage__new_1 (jrd l_session)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addFrom_1__hA (c_Email__uget_msg (jrd this)) (jrd l_addresses_from))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setRecipients_2__hSA (c_Email__uget_msg (jrd this)) (jgetf_TO (c_Message__sget_RecipientType ju)) (jrd l_addresses_to))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setRecipients_2__hSA (c_Email__uget_msg (jrd this)) (jgetf_CC (c_Message__sget_RecipientType ju)) (jrd l_addresses_cc))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setRecipients_2__hSA (c_Email__uget_msg (jrd this)) (jgetf_BCC (c_Message__sget_RecipientType ju)) (jrd l_addresses_bcc))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setSubject_1__hS (c_Email__uget_msg (jrd this)) (jrd l_subject))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_mimeMultipart (c_MimeMultipart__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_i 0.0
            , jwr jfirst_N76035 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N76035) /= 0.0))
                        then (jwr l_i (ji ((jrd l_i) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N76035 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_i) < (jr_alen (jrd l_mimeBodyParts)))))) (\_ -> jseq
                            [ jseq
                                [ (jm_addBodyPart_1__hO (jrd l_mimeMultipart) (jr_aget (jrd l_mimeBodyParts) (jrd l_i)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N76035) /= 0.0))
                                    then (jwr l_i (ji ((jrd l_i) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N76035 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_setContent_1__hO (c_Email__uget_msg (jrd this)) (jrd l_mimeMultipart))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_Email__m_getMimeMessage_0 :: Number -> Number
c_Email__m_getMimeMessage_0 jp_this = do
  this <- jnewref jp_this
  (c_Email__uget_msg (jrd this))
c_Email__m_getDebugInfo_0 :: Number -> Number
c_Email__m_getDebugInfo_0 jp_this = do
  this <- jnewref jp_this
  if ((c_Email__uget_isDebug (jrd this)) /= 0.0)
    then ((jr_concat (jr_str (jr_lit "jls_7844d16e80cd3528")) (jr_strOf (jr_newString1 (jm_toString_0 (c_Email__uget_bs (jrd this)))))))
    else ((jr_str (jr_lit "jls_c9c6d316ab4f2c1a")))
c_Email__m_log_0 :: Number -> Number
c_Email__m_log_0 jp_this = do
  this <- jnewref jp_this
  (jr_concat (jr_str (jr_lit "jls_46ac38f8f9877b5f")) (jm_toString_0 (jm_toHashMap_0 (jrd this))))
c_Email__m_toHashMap_0 :: Number -> Number
c_Email__m_toHashMap_0 jp_this = do
  this <- jnewref jp_this
  l_hashMap <- jnewref 0.0
  l_addresses <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N76853 <- jnewref 0.0
  jfirst_N77092 <- jnewref 0.0
  jfirst_N77331 <- jnewref 0.0
  jfirst_N77570 <- jnewref 0.0
  l_mimeMultipart <- jnewref 0.0
  jfirst_N77859 <- jnewref 0.0
  l_content <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jwr l_hashMap (jm_createHashMap_0 (c_StdUtil__s_getInstance_0 ju))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jm_put_2__hSO (jrd l_hashMap) (c_EmailData__sget_SERVER ju) (jm_get_1__hS (c_Email__uget_properties (jrd this)) (c_Email__sget_SMTP_HOST ju)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_addresses (jm_getFrom_0 (c_Email__uget_msg (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jrd l_addresses) /= 0.0)
                                then (jseq
                                    [ jseq
                                        [ jwr l_index 0.0
                                        , jwr jfirst_N76853 1.0
                                        , jseq
                                            [ jseq
                                                [ if (jnot ((jrd jfirst_N76853) /= 0.0))
                                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                                    else (0.0)
                                                , jwr jfirst_N76853 0.0
                                                ]
                                            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jr_alen (jrd l_addresses)))))) (\_ -> jseq
                                                        [ jseq
                                                            [ (jm_put_2__hSS (jrd l_hashMap) (c_EmailData__sget_FROM ju) (jm_toString_0 (jr_aget (jrd l_addresses) (jrd l_index))))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            ]
                                                        , jseq
                                                            [ if (jnot ((jrd jfirst_N76853) /= 0.0))
                                                                then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                                                else (0.0)
                                                            , jwr jfirst_N76853 0.0
                                                            ]
                                                        ]))
                                            ]
                                        ]
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , jwr l_addresses (jm_getRecipients_1__hS (c_Email__uget_msg (jrd this)) (jgetf_TO (c_Message__sget_RecipientType ju)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jrd l_addresses) /= 0.0)
                                then (jseq
                                    [ jseq
                                        [ jwr l_index 0.0
                                        , jwr jfirst_N77092 1.0
                                        , jseq
                                            [ jseq
                                                [ if (jnot ((jrd jfirst_N77092) /= 0.0))
                                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                                    else (0.0)
                                                , jwr jfirst_N77092 0.0
                                                ]
                                            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jr_alen (jrd l_addresses)))))) (\_ -> jseq
                                                        [ jseq
                                                            [ (jm_put_2__hSS (jrd l_hashMap) (c_EmailData__sget_TO ju) (jm_toString_0 (jr_aget (jrd l_addresses) (jrd l_index))))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            ]
                                                        , jseq
                                                            [ if (jnot ((jrd jfirst_N77092) /= 0.0))
                                                                then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                                                else (0.0)
                                                            , jwr jfirst_N77092 0.0
                                                            ]
                                                        ]))
                                            ]
                                        ]
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , jwr l_addresses (jm_getRecipients_1__hS (c_Email__uget_msg (jrd this)) (jgetf_CC (c_Message__sget_RecipientType ju)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jrd l_addresses) /= 0.0)
                                then (jseq
                                    [ jseq
                                        [ jwr l_index 0.0
                                        , jwr jfirst_N77331 1.0
                                        , jseq
                                            [ jseq
                                                [ if (jnot ((jrd jfirst_N77331) /= 0.0))
                                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                                    else (0.0)
                                                , jwr jfirst_N77331 0.0
                                                ]
                                            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jr_alen (jrd l_addresses)))))) (\_ -> jseq
                                                        [ jseq
                                                            [ (jm_put_2__hSS (jrd l_hashMap) (c_EmailData__sget_CC ju) (jm_toString_0 (jr_aget (jrd l_addresses) (jrd l_index))))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            ]
                                                        , jseq
                                                            [ if (jnot ((jrd jfirst_N77331) /= 0.0))
                                                                then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                                                else (0.0)
                                                            , jwr jfirst_N77331 0.0
                                                            ]
                                                        ]))
                                            ]
                                        ]
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , jwr l_addresses (jm_getRecipients_1__hS (c_Email__uget_msg (jrd this)) (jgetf_BCC (c_Message__sget_RecipientType ju)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jrd l_addresses) /= 0.0)
                                then (jseq
                                    [ jseq
                                        [ jwr l_index 0.0
                                        , jwr jfirst_N77570 1.0
                                        , jseq
                                            [ jseq
                                                [ if (jnot ((jrd jfirst_N77570) /= 0.0))
                                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                                    else (0.0)
                                                , jwr jfirst_N77570 0.0
                                                ]
                                            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jr_alen (jrd l_addresses)))))) (\_ -> jseq
                                                        [ jseq
                                                            [ (jm_put_2__hSS (jrd l_hashMap) (c_EmailData__sget_BCC ju) (jm_toString_0 (jr_aget (jrd l_addresses) (jrd l_index))))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            ]
                                                        , jseq
                                                            [ if (jnot ((jrd jfirst_N77570) /= 0.0))
                                                                then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                                                else (0.0)
                                                            , jwr jfirst_N77570 0.0
                                                            ]
                                                        ]))
                                            ]
                                        ]
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jm_put_2__hSU (jrd l_hashMap) (c_EmailData__sget_SUBJECT ju) (jm_getSubject_0 (c_Email__uget_msg (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_mimeMultipart (jm_getContent_0 (c_Email__uget_msg (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jrd l_mimeMultipart) /= 0.0)
                                then (jseq
                                    [ jseq
                                        [ jwr l_index 0.0
                                        , jwr jfirst_N77859 1.0
                                        , jseq
                                            [ jseq
                                                [ if (jnot ((jrd jfirst_N77859) /= 0.0))
                                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                                    else (0.0)
                                                , jwr jfirst_N77859 0.0
                                                ]
                                            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jm_getCount_0 (jrd l_mimeMultipart)))))) (\_ -> jseq
                                                        [ jseq
                                                            [ jwr l_content (jm_getContent_0 (jm_getBodyPart_1__hI (jrd l_mimeMultipart) (jrd l_index)))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            , (jm_put_2__hSS (jrd l_hashMap) (c_EmailData__sget_CONTENT ju) (jrd l_content))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            ]
                                                        , jseq
                                                            [ if (jnot ((jrd jfirst_N77859) /= 0.0))
                                                                then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                                                else (0.0)
                                                            , jwr jfirst_N77859 0.0
                                                            ]
                                                        ]))
                                            ]
                                        ]
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jr_return (jrd l_hashMap))
                            , (jr_break ju)
                            ]
                        , jwr l_hashMap (jm_createHashMap_0 (c_StdUtil__s_getInstance_0 ju))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_EMAILLOGGINGERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_Email__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_Email__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_d33dc81abebc5a3e")) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , (jthrow (jrd l_e))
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
c_Email__m_toXmlNode_1__pO :: Number -> Number -> Number
c_Email__m_toXmlNode_1__pO jp_this jp_p_document = do
  this <- jnewref jp_this
  p_document <- jnewref jp_p_document
  l_document <- jnewref 0.0
  l_node <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_document (jrd p_document)
        , jwr l_node (c_ModDomHelper__s_createNameValueNodes_3__hOSO (jrd l_document) (c_EmailData__sget_NAME ju) (jm_toHashMap_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_node)
        ])
c_Email__m_toXmlDoc_0 :: Number -> Number
c_Email__m_toXmlDoc_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jthrow (c_Exception__new_1 (jgetf_NOT_IMPLEMENTED (c_CommonStrings__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_2d68facf8e135952 109, 97, 105, 108, 46, 100, 101, 98, 117, 103
-- jlit jls_94d710b2a7d523d4 109, 97, 105, 108, 46, 115, 109, 116, 112, 46, 104, 111, 115, 116
-- jlit jls_1859edbd09ebf19e 109, 97, 105, 108, 46, 115, 109, 116, 112, 46, 112, 111, 114, 116
-- jlit jls_ba8c6db5e4c480c8 109, 97, 105, 108, 46, 115, 109, 116, 112, 46, 117, 115, 101, 114
-- jlit jls_b40c00b2ac0e954b 109, 97, 105, 108, 46, 102, 114, 111, 109
-- jlit jls_ad54e02330f81d65 109, 97, 105, 108, 46, 115, 109, 116, 112, 46, 108, 111, 99, 97, 108, 104, 111, 115, 116
-- jlit jls_938e53b19a6742df 67, 111, 110, 116, 101, 110, 116, 45, 84, 121, 112, 101
-- jlit jls_de3c08f84290d64c 116, 101, 120, 116, 47, 104, 116, 109, 108
-- jlit jls_64ad0bc620e98a4c 67, 111, 110, 116, 101, 110, 116, 45, 66, 97, 115, 101
-- jlit jls_a8e50b8efee2a906 101, 109, 97, 105, 108, 67, 111, 110, 115, 116, 114, 117, 99, 116, 111, 114
-- jlit jls_4dac60a62ebbb3b3 85, 110, 97, 98, 108, 101, 32, 116, 111, 32, 103, 101, 116, 32, 72, 111, 115, 116, 78, 97, 109, 101, 32, 115, 111, 32, 117, 115, 105, 110, 103, 32, 102, 97, 107, 101
-- jlit jls_a089df1990628c84 105, 110, 105, 116, 40, 41
-- jlit jls_81694397d051a817 70, 97, 107, 101, 72, 111, 115, 116, 78, 97, 109, 101
-- jlit jls_166f4870cb6626ab 67, 111, 110, 116, 105, 110, 117, 105, 110, 103, 32, 111, 110, 32, 69, 120, 99, 101, 112, 116, 105, 111, 110, 58, 32, 85, 110, 97, 98, 108, 101, 32, 116, 111, 32, 103, 101, 116, 32, 72, 111, 115, 116, 78, 97, 109, 101
-- jlit jls_9ca960a7ebf9165b 116, 114, 117, 101
-- jlit jls_7844d16e80cd3528 77, 111, 114, 101, 32, 76, 111, 103, 103, 105, 110, 103, 32, 66, 101, 102, 111, 114, 101, 32, 84, 104, 105, 115, 32, 84, 111, 32, 83, 116, 97, 110, 100, 97, 114, 100, 32, 79, 117, 116, 58, 32
-- jlit jls_c9c6d316ab4f2c1a 68, 101, 98, 117, 103, 103, 105, 110, 103, 32, 73, 115, 32, 79, 102, 102
-- jlit jls_46ac38f8f9877b5f 10, 72, 97, 115, 104, 77, 97, 112, 58, 32
-- jlit jls_d33dc81abebc5a3e 116, 111, 72, 97, 115, 104, 77, 97, 112, 40, 41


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
-- jpackage org.allbinary.logic.visual.transform.data
-- jclass TransformHttpRequestDocument extends Object implements TransformDocumentInterface
-- jfield TransformHttpRequestDocument logUtil commonStrings baseNode document
c_TransformHttpRequestDocument__sinit :: JRef
c_TransformHttpRequestDocument__sinit = jnewref 0.0
c_TransformHttpRequestDocument__sv_language :: JRef
c_TransformHttpRequestDocument__sv_language = jnewref 0.0
c_TransformHttpRequestDocument__sget_language :: JUnit -> Number
c_TransformHttpRequestDocument__sget_language _ =
  jseq
    [ (c_TransformHttpRequestDocument__clinit ju)
    , (jrd c_TransformHttpRequestDocument__sv_language)
    ]
c_TransformHttpRequestDocument__sset_language :: Number -> Number
c_TransformHttpRequestDocument__sset_language jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_TransformHttpRequestDocument__clinit ju)
    , jwr c_TransformHttpRequestDocument__sv_language (jrd v)
    , (jrd v)
    ]
c_TransformHttpRequestDocument__sv_local :: JRef
c_TransformHttpRequestDocument__sv_local = jnewref 0.0
c_TransformHttpRequestDocument__sget_local :: JUnit -> Number
c_TransformHttpRequestDocument__sget_local _ =
  jseq
    [ (c_TransformHttpRequestDocument__clinit ju)
    , (jrd c_TransformHttpRequestDocument__sv_local)
    ]
c_TransformHttpRequestDocument__sset_local :: Number -> Number
c_TransformHttpRequestDocument__sset_local jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_TransformHttpRequestDocument__clinit ju)
    , jwr c_TransformHttpRequestDocument__sv_local (jrd v)
    , (jrd v)
    ]
c_TransformHttpRequestDocument__clinit :: JUnit -> Number
c_TransformHttpRequestDocument__clinit _ =
  if ((jrd c_TransformHttpRequestDocument__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_TransformHttpRequestDocument__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_TransformHttpRequestDocument__sv_language (jr_str (jr_lit "jls_80605705e4d20797"))
        , jwr c_TransformHttpRequestDocument__sv_local (jr_str (jr_lit "jls_bc63fa823c2a8e82"))
        , 0.0
        ])
c_TransformHttpRequestDocument__initFields :: Number -> Number
c_TransformHttpRequestDocument__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_TransformHttpRequestDocument__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TransformHttpRequestDocument__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TransformHttpRequestDocument__init_2 :: Number -> Number -> Number -> Number
c_TransformHttpRequestDocument__init_2 jp_this jp_p_pageContext jp_p_weblisketSession = do
  this <- jnewref jp_this
  p_pageContext <- jnewref jp_p_pageContext
  p_weblisketSession <- jnewref jp_p_weblisketSession
  l_pageContext <- jnewref 0.0
  l_weblisketSession <- jnewref 0.0
  l_contentType <- jnewref 0.0
  l_contentTypeNode <- jnewref 0.0
  l_languageTypeNode <- jnewref 0.0
  l_localTypeNode <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_pageContext (jrd p_pageContext)
        , jwr l_weblisketSession (jrd p_weblisketSession)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TransformHttpRequestDocument__initFields (jrd this))
        , jseq
            [ jwr l_contentType (jm_get_1__hO (c_AcceptableResponseGenerator__s_getInstance_0 ju) (jm_getRequest_0 (jrd l_pageContext)))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (c_TransformHttpRequestDocument__uset_document (jrd this) (c_DomDocumentHelper__s_create_0 ju))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_contentTypeNode (jm_createElement_1__hS (c_TransformHttpRequestDocument__uget_document (jrd this)) (jrd l_contentType))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_languageTypeNode (jm_createElement_1__hS (c_TransformHttpRequestDocument__uget_document (jrd this)) (c_TransformHttpRequestDocument__uget_language (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_localTypeNode (jm_createElement_1__hS (c_TransformHttpRequestDocument__uget_document (jrd this)) (c_TransformHttpRequestDocument__uget_local (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (c_TransformHttpRequestDocument__uset_baseNode (jrd this) (jrd l_localTypeNode))
                            , (jm_appendChild_1__hO (jrd l_languageTypeNode) (jrd l_localTypeNode))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_appendChild_1__hO (jrd l_contentTypeNode) (jrd l_languageTypeNode))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_appendChild_1__hO (c_TransformHttpRequestDocument__uget_document (jrd this)) (jrd l_contentTypeNode))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGSERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                then (jseq
                                    [ (jm_putF_3__hOOS (c_TransformHttpRequestDocument__uget_logUtil (jrd this)) (jm_log_0 (jrd this)) (jrd this) (jgetf_CONSTRUCTOR (c_TransformHttpRequestDocument__uget_commonStrings (jrd this))))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , jwr l_contentType (jm_get_1__hO (c_AcceptableResponseGenerator__s_getInstance_0 ju) (jm_getRequest_0 (jrd l_pageContext)))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGSERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_TransformHttpRequestDocument__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_TransformHttpRequestDocument__uget_commonStrings (jrd this))) (jrd this) (jgetf_CONSTRUCTOR (c_TransformHttpRequestDocument__uget_commonStrings (jrd this))) (jrd l_e))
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
c_TransformHttpRequestDocument__new_2 :: Number -> Number -> Number
c_TransformHttpRequestDocument__new_2 jp_p_pageContext jp_p_weblisketSession = do
  p_pageContext <- jnewref jp_p_pageContext
  p_weblisketSession <- jnewref jp_p_weblisketSession
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TransformHttpRequestDocument__clinit ju)
        , jwr this (jnew jcid_TransformHttpRequestDocument jsize_TransformHttpRequestDocument)
        , (c_TransformHttpRequestDocument__init_2 (jrd this) (jrd p_pageContext) (jrd p_weblisketSession))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_TransformHttpRequestDocument__init_1 :: Number -> Number -> Number
c_TransformHttpRequestDocument__init_1 jp_this jp_p_searchRequest = do
  this <- jnewref jp_this
  p_searchRequest <- jnewref jp_p_searchRequest
  l_searchRequest <- jnewref 0.0
  l_contentType <- jnewref 0.0
  l_contentTypeNode <- jnewref 0.0
  l_languageTypeNode <- jnewref 0.0
  l_localTypeNode <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_searchRequest (jrd p_searchRequest)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TransformHttpRequestDocument__initFields (jrd this))
        , jseq
            [ jwr l_contentType (jm_getContentType_0 (jrd l_searchRequest))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (c_TransformHttpRequestDocument__uset_document (jrd this) (c_DomDocumentHelper__s_create_0 ju))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_contentTypeNode (jm_createElement_1__hS (c_TransformHttpRequestDocument__uget_document (jrd this)) (jrd l_contentType))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_languageTypeNode (jm_createElement_1__hS (c_TransformHttpRequestDocument__uget_document (jrd this)) (c_TransformHttpRequestDocument__uget_language (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_localTypeNode (jm_createElement_1__hS (c_TransformHttpRequestDocument__uget_document (jrd this)) (c_TransformHttpRequestDocument__uget_local (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (c_TransformHttpRequestDocument__uset_baseNode (jrd this) (jrd l_localTypeNode))
                            , (jm_appendChild_1__hO (jrd l_languageTypeNode) (jrd l_localTypeNode))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_appendChild_1__hO (jrd l_contentTypeNode) (jrd l_languageTypeNode))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_appendChild_1__hO (c_TransformHttpRequestDocument__uget_document (jrd this)) (jrd l_contentTypeNode))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , jwr l_contentType (jm_getContentType_0 (jrd l_searchRequest))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGSERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_TransformHttpRequestDocument__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_TransformHttpRequestDocument__uget_commonStrings (jrd this))) (jrd this) (jgetf_CONSTRUCTOR (c_TransformHttpRequestDocument__uget_commonStrings (jrd this))) (jrd l_e))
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
c_TransformHttpRequestDocument__new_1 :: Number -> Number
c_TransformHttpRequestDocument__new_1 jp_p_searchRequest = do
  p_searchRequest <- jnewref jp_p_searchRequest
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TransformHttpRequestDocument__clinit ju)
        , jwr this (jnew jcid_TransformHttpRequestDocument jsize_TransformHttpRequestDocument)
        , (c_TransformHttpRequestDocument__init_1 (jrd this) (jrd p_searchRequest))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_TransformHttpRequestDocument__m_getBaseNode_0 :: Number -> Number
c_TransformHttpRequestDocument__m_getBaseNode_0 jp_this = do
  this <- jnewref jp_this
  (c_TransformHttpRequestDocument__uget_baseNode (jrd this))
c_TransformHttpRequestDocument__m_getDoc_0 :: Number -> Number
c_TransformHttpRequestDocument__m_getDoc_0 jp_this = do
  this <- jnewref jp_this
  (c_TransformHttpRequestDocument__uget_document (jrd this))
c_TransformHttpRequestDocument__m_log_0 :: Number -> Number
c_TransformHttpRequestDocument__m_log_0 jp_this = do
  this <- jnewref jp_this
  l_stringBuffer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((c_TransformHttpRequestDocument__uget_baseNode (jrd this)) /= 0.0)
            then (jseq
                [ (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_4c01d146d74f04de")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_append_1__hU (jrd l_stringBuffer) (jm_getNodeName_0 (c_TransformHttpRequestDocument__uget_baseNode (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (jseq
                [ (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_415ea3fb3de624dc")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_00395763e07e1148")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (c_XmlDocumentHelper__s_toString_1__hO (c_TransformHttpRequestDocument__uget_document (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_toString_0 (jrd l_stringBuffer))
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_80605705e4d20797 101, 110
-- jlit jls_bc63fa823c2a8e82 85, 83
-- jlit jls_4c01d146d74f04de 66, 97, 115, 101, 78, 111, 100, 101, 58, 32
-- jlit jls_415ea3fb3de624dc 76, 111, 103, 45, 69, 114, 114, 111, 114, 58, 32, 66, 97, 115, 101, 78, 111, 100, 101, 32, 105, 115, 32, 78, 117, 108, 108
-- jlit jls_00395763e07e1148 10, 68, 111, 99, 117, 109, 101, 110, 116, 58, 32


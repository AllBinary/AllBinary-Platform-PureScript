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
-- jpackage org.allbinary.data.tree.dom
-- jclass CustomUriResolver extends Object implements URIResolver
-- jfield CustomUriResolver logUtil uriResolverStrings path basicURIResolver
c_CustomUriResolver__sinit :: JRef
c_CustomUriResolver__sinit = jnewref 0.0
c_CustomUriResolver__clinit :: JUnit -> Number
c_CustomUriResolver__clinit _ =
  if ((jrd c_CustomUriResolver__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_CustomUriResolver__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_CustomUriResolver__initFields :: Number -> Number
c_CustomUriResolver__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_CustomUriResolver__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CustomUriResolver__uset_uriResolverStrings (jrd this) (c_URIResolverStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CustomUriResolver__init_2 :: Number -> Number -> Number -> Number
c_CustomUriResolver__init_2 jp_this jp_p_path jp_p_basicURIResolver = do
  this <- jnewref jp_this
  p_path <- jnewref jp_p_path
  p_basicURIResolver <- jnewref jp_p_basicURIResolver
  l_path <- jnewref 0.0
  l_basicURIResolver <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_path (jrd p_path)
        , jwr l_basicURIResolver (jrd p_basicURIResolver)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CustomUriResolver__initFields (jrd this))
        , (c_CustomUriResolver__uset_path (jrd this) (jrd l_path))
        , (c_CustomUriResolver__uset_basicURIResolver (jrd this) (jrd l_basicURIResolver))
        , 0.0
        ])
c_CustomUriResolver__new_2 :: Number -> Number -> Number
c_CustomUriResolver__new_2 jp_p_path jp_p_basicURIResolver = do
  p_path <- jnewref jp_p_path
  p_basicURIResolver <- jnewref jp_p_basicURIResolver
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CustomUriResolver__clinit ju)
        , jwr this (jnew jcid_CustomUriResolver jsize_CustomUriResolver)
        , (c_CustomUriResolver__init_2 (jrd this) (jrd p_path) (jrd p_basicURIResolver))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_CustomUriResolver__m_resolve_2__pSS :: Number -> Number -> Number -> Number
c_CustomUriResolver__m_resolve_2__pSS jp_this jp_p_href jp_p_base = do
  this <- jnewref jp_this
  p_href <- jnewref jp_p_href
  p_base <- jnewref jp_p_base
  l_href <- jnewref 0.0
  l_base <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  l_fileAbPath <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_href (jrd p_href)
        , jwr l_base (jrd p_base)
        , jseq
            [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jm_append_1__hS (jrd l_stringBuffer) (c_CustomUriResolver__uget_path (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_SEPARATOR (c_AbPathData__s_getInstance_0 ju)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_href))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_fileAbPath (c_AbFilePath__new_1 (jm_toString_0 (jrd l_stringBuffer)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_XMLLOGGING (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                then (jseq
                                    [ (jm_delete_2__hII (jrd l_stringBuffer) 0.0 (jm_length_0 (jrd l_stringBuffer)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_ATTEMPT (c_CustomUriResolver__uget_uriResolverStrings (jrd this))))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_href))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_BASE (c_CustomUriResolver__uget_uriResolverStrings (jrd this))))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_base))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_NEW_PATH (c_CustomUriResolver__uget_uriResolverStrings (jrd this))))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_append_1__hS (jrd l_stringBuffer) (jm_toString_0 (jrd l_fileAbPath)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_NOTE (c_CustomUriResolver__uget_uriResolverStrings (jrd this))))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_XSLPATH (c_FREEBLISKET_PATH_GLOBALS__s_getInstance_0 ju)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_URL_GLOBAL (c_CustomUriResolver__uget_uriResolverStrings (jrd this))))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_REQUIRED_EXTENSION (c_CustomUriResolver__uget_uriResolverStrings (jrd this))))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_append_1__hS (jrd l_stringBuffer) (jm_getExtension_0 (c_CustomUriResolver__uget_basicURIResolver (jrd this))))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jr_return (c_StreamSource__new_1 (jm_getInputStream_1__hO (c_CryptFileReader__new_2 (jgetf_UNCRYPTED_EXTENSION (c_TransformInfoTemplateData__s_getInstance_0 ju)) (jgetf_ENCRYPTED_EXTENSION (c_TransformInfoTemplateData__s_getInstance_0 ju))) (jrd l_fileAbPath))))
                            , (jr_break ju)
                            ]
                        , jwr l_stringBuffer (c_StringMaker__new_0 ju)
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_TransformerException)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jthrow (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
                then (jseq
                    [ jwr l_e (jrd jexc)
                    , jwr jexc 0.0
                    , (jthrow (c_TransformerException__new_1 (jrd l_e)))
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
c_CustomUriResolver__m_toString_0 :: Number -> Number
c_CustomUriResolver__m_toString_0 jp_this = do
  this <- jnewref jp_this
  (c_CustomUriResolver__uget_path (jrd this))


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
-- jclass BasicUriResolver extends Object implements URIResolver
-- jfield BasicUriResolver logUtil uriResolverStrings extension
c_BasicUriResolver__sinit :: JRef
c_BasicUriResolver__sinit = jnewref 0.0
c_BasicUriResolver__clinit :: JUnit -> Number
c_BasicUriResolver__clinit _ =
  if ((jrd c_BasicUriResolver__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_BasicUriResolver__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_BasicUriResolver__initFields :: Number -> Number
c_BasicUriResolver__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_BasicUriResolver__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicUriResolver__uset_uriResolverStrings (jrd this) (c_URIResolverStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasicUriResolver__init_1 :: Number -> Number -> Number
c_BasicUriResolver__init_1 jp_this jp_p_extension = do
  this <- jnewref jp_this
  p_extension <- jnewref jp_p_extension
  l_extension <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_extension (jrd p_extension)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicUriResolver__initFields (jrd this))
        , (c_BasicUriResolver__uset_extension (jrd this) (jrd l_extension))
        , 0.0
        ])
c_BasicUriResolver__new_1 :: Number -> Number
c_BasicUriResolver__new_1 jp_p_extension = do
  p_extension <- jnewref jp_p_extension
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BasicUriResolver__clinit ju)
        , jwr this (jnew jcid_BasicUriResolver jsize_BasicUriResolver)
        , (c_BasicUriResolver__init_1 (jrd this) (jrd p_extension))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_BasicUriResolver__m_getExtension_0 :: Number -> Number
c_BasicUriResolver__m_getExtension_0 jp_this = do
  this <- jnewref jp_this
  (c_BasicUriResolver__uget_extension (jrd this))
c_BasicUriResolver__m_resolve_2__pSS :: Number -> Number -> Number -> Number
c_BasicUriResolver__m_resolve_2__pSS jp_this jp_p_href jp_p_base = do
  this <- jnewref jp_this
  p_href <- jnewref jp_p_href
  p_base <- jnewref jp_p_base
  l_href <- jnewref 0.0
  l_base <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  l_abPath <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_href (jrd p_href)
        , jwr l_base (jrd p_base)
        , jseq
            [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jm_append_1__hS (jrd l_stringBuffer) (c_URLGLOBALS__s_getMainPath_0 ju))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_XSLPATH (c_FREEBLISKET_PATH_GLOBALS__s_getInstance_0 ju)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_href))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_abPath (c_AbFilePath__new_1 (jm_toString_0 (jrd l_stringBuffer)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_XMLLOGGING (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                then (jseq
                                    [ (jm_delete_2__hII (jrd l_stringBuffer) 0.0 (jm_length_0 (jrd l_stringBuffer)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_ATTEMPT (c_BasicUriResolver__uget_uriResolverStrings (jrd this))))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_href))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_BASE (c_BasicUriResolver__uget_uriResolverStrings (jrd this))))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_base))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_NEW_PATH (c_BasicUriResolver__uget_uriResolverStrings (jrd this))))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_append_1__hS (jrd l_stringBuffer) (jm_toString_0 (jrd l_abPath)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_NOTE (c_BasicUriResolver__uget_uriResolverStrings (jrd this))))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_XSLPATH (c_FREEBLISKET_PATH_GLOBALS__s_getInstance_0 ju)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_URL_GLOBAL (c_BasicUriResolver__uget_uriResolverStrings (jrd this))))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_REQUIRED_EXTENSION (c_BasicUriResolver__uget_uriResolverStrings (jrd this))))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_append_1__hS (jrd l_stringBuffer) (c_BasicUriResolver__uget_extension (jrd this)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_putF_3__hSOS (c_BasicUriResolver__uget_logUtil (jrd this)) (jm_toString_0 (jrd l_stringBuffer)) (jrd this) (jgetf_RESOLVE (c_BasicUriResolver__uget_uriResolverStrings (jrd this))))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jr_return (c_StreamSource__new_1 (jm_getInputStream_1__hO (c_CryptFileReader__new_2 (jgetf_UNCRYPTED_EXTENSION (c_TransformInfoTemplateData__s_getInstance_0 ju)) (jgetf_ENCRYPTED_EXTENSION (c_TransformInfoTemplateData__s_getInstance_0 ju))) (jrd l_abPath))))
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
c_BasicUriResolver__m_toString_0 :: Number -> Number
c_BasicUriResolver__m_toString_0 jp_this = do
  this <- jnewref jp_this
  l_stringBuffer <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jm_append_1__hS (jrd l_stringBuffer) (c_URLGLOBALS__s_getMainPath_0 ju))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_XSLPATH (c_FREEBLISKET_PATH_GLOBALS__s_getInstance_0 ju)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_IMPORT_URL (c_BasicUriResolver__uget_uriResolverStrings (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_return (jm_toString_0 (jrd l_stringBuffer)))
                            , (jr_break ju)
                            ]
                        , jwr l_stringBuffer (c_StringMaker__new_0 ju)
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jr_str (jr_lit "jls_0944fc8deaa0af01"))
                ])
            else (jseq
                [ if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_0944fc8deaa0af01 66, 97, 115, 105, 99, 85, 114, 105, 82, 101, 115, 111, 108, 118, 101, 114, 32, 45, 32, 68, 111, 101, 115, 32, 110, 111, 116, 32, 119, 111, 114, 107, 32, 119, 105, 116, 104, 111, 117, 116, 32, 119, 101, 98, 97, 112, 112, 32, 112, 97, 116, 104, 32, 115, 104, 111, 117, 108, 100, 32, 98, 101, 32, 99, 104, 97, 110, 103, 101, 100


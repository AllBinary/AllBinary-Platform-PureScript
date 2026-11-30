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
-- jclass StoreUriResolver extends Object implements URIResolver
-- jfield StoreUriResolver logUtil uriResolverStrings basicURIResolver parentTransformInfoInterface
c_StoreUriResolver__sinit :: JRef
c_StoreUriResolver__sinit = jnewref 0.0
c_StoreUriResolver__clinit :: JUnit -> Number
c_StoreUriResolver__clinit _ =
  if ((jrd c_StoreUriResolver__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_StoreUriResolver__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_StoreUriResolver__initFields :: Number -> Number
c_StoreUriResolver__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_StoreUriResolver__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StoreUriResolver__uset_uriResolverStrings (jrd this) (c_URIResolverStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_StoreUriResolver__init_2 :: Number -> Number -> Number -> Number
c_StoreUriResolver__init_2 jp_this jp_p_parentTransformInfoInterface jp_p_basicURIResolver = do
  this <- jnewref jp_this
  p_parentTransformInfoInterface <- jnewref jp_p_parentTransformInfoInterface
  p_basicURIResolver <- jnewref jp_p_basicURIResolver
  l_parentTransformInfoInterface <- jnewref 0.0
  l_basicURIResolver <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_parentTransformInfoInterface (jrd p_parentTransformInfoInterface)
        , jwr l_basicURIResolver (jrd p_basicURIResolver)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StoreUriResolver__initFields (jrd this))
        , (c_StoreUriResolver__uset_parentTransformInfoInterface (jrd this) (jrd l_parentTransformInfoInterface))
        , (c_StoreUriResolver__uset_basicURIResolver (jrd this) (jrd l_basicURIResolver))
        , 0.0
        ])
c_StoreUriResolver__new_2 :: Number -> Number -> Number
c_StoreUriResolver__new_2 jp_p_parentTransformInfoInterface jp_p_basicURIResolver = do
  p_parentTransformInfoInterface <- jnewref jp_p_parentTransformInfoInterface
  p_basicURIResolver <- jnewref jp_p_basicURIResolver
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_StoreUriResolver__clinit ju)
        , jwr this (jnew jcid_StoreUriResolver jsize_StoreUriResolver)
        , (c_StoreUriResolver__init_2 (jrd this) (jrd p_parentTransformInfoInterface) (jrd p_basicURIResolver))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_StoreUriResolver__m_resolve_2__pSS :: Number -> Number -> Number -> Number
c_StoreUriResolver__m_resolve_2__pSS jp_this jp_p_href jp_p_base = do
  this <- jnewref jp_this
  p_href <- jnewref jp_p_href
  p_base <- jnewref jp_p_base
  l_href <- jnewref 0.0
  l_base <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  l_transformInfoHttpStoreInterface <- jnewref 0.0
  l_fileAbPath <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_href (jrd p_href)
        , jwr l_base (jrd p_base)
        , jseq
            [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_transformInfoHttpStoreInterface (c_StoreUriResolver__uget_parentTransformInfoInterface (jrd this))
                            , (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jrd l_stringBuffer) (c_URLGLOBALS__s_getMainPath_0 ju)) (jgetf_XSLPATH (c_FREEBLISKET_PATH_GLOBALS__s_getInstance_0 ju))) (jm_getStoreName_0 (jrd l_transformInfoHttpStoreInterface))) (jgetf_SEPARATOR (c_AbPathData__s_getInstance_0 ju))) (jrd l_href))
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
                                    , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_ATTEMPT (c_StoreUriResolver__uget_uriResolverStrings (jrd this))))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_href))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_BASE (c_StoreUriResolver__uget_uriResolverStrings (jrd this))))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_base))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_NEW_PATH (c_StoreUriResolver__uget_uriResolverStrings (jrd this))))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_append_1__hS (jrd l_stringBuffer) (jm_toString_0 (jrd l_fileAbPath)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_NOTE (c_StoreUriResolver__uget_uriResolverStrings (jrd this))))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_XSLPATH (c_FREEBLISKET_PATH_GLOBALS__s_getInstance_0 ju)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_URL_GLOBAL (c_StoreUriResolver__uget_uriResolverStrings (jrd this))))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_REQUIRED_EXTENSION (c_StoreUriResolver__uget_uriResolverStrings (jrd this))))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_append_1__hS (jrd l_stringBuffer) (jm_getExtension_0 (c_StoreUriResolver__uget_basicURIResolver (jrd this))))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_putF_3__hSOS (c_StoreUriResolver__uget_logUtil (jrd this)) (jm_toString_0 (jrd l_stringBuffer)) (jrd this) (jgetf_RESOLVE (c_StoreUriResolver__uget_uriResolverStrings (jrd this))))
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
c_StoreUriResolver__m_toString_0 :: Number -> Number
c_StoreUriResolver__m_toString_0 jp_this = do
  this <- jnewref jp_this
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ (jr_return (jr_concat (jr_concat (c_URLGLOBALS__s_getMainPath_0 ju) (jgetf_XSLPATH (c_FREEBLISKET_PATH_GLOBALS__s_getInstance_0 ju))) (jr_str (jr_lit "jls_6ed4fb75008b47a1"))))
                    , (jr_break ju)
                    ]))
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jr_str (jr_lit "jls_cd5fabf8ee58681d"))
                ])
            else (jseq
                [ if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_6ed4fb75008b47a1 123, 83, 116, 111, 114, 101, 32, 78, 97, 109, 101, 32, 105, 102, 32, 65, 110, 121, 125, 47, 123, 105, 109, 112, 111, 114, 116, 32, 117, 114, 108, 125
-- jlit jls_cd5fabf8ee58681d 83, 116, 111, 114, 101, 85, 114, 105, 82, 101, 115, 111, 108, 118, 101, 114, 32, 45, 32, 68, 111, 101, 115, 32, 110, 111, 116, 32, 119, 111, 114, 107, 32, 119, 105, 116, 104, 111, 117, 116, 32, 119, 101, 98, 97, 112, 112, 32, 112, 97, 116, 104, 32, 115, 104, 111, 117, 108, 100, 32, 98, 101, 32, 99, 104, 97, 110, 103, 101, 100


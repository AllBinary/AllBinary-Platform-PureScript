-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2022 AllBinary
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
-- jpackage org.allbinary.data.tree.dom.document
-- jclass XmlDocumentHelper extends Object
-- jfield XmlDocumentHelper logUtil INDENT_NUMBER indent ignoreDeclaration
c_XmlDocumentHelper__sinit :: JRef
c_XmlDocumentHelper__sinit = jnewref 0.0
c_XmlDocumentHelper__sv_instance :: JRef
c_XmlDocumentHelper__sv_instance = jnewref 0.0
c_XmlDocumentHelper__sget_instance :: JUnit -> Number
c_XmlDocumentHelper__sget_instance _ =
  jseq
    [ (c_XmlDocumentHelper__clinit ju)
    , (jrd c_XmlDocumentHelper__sv_instance)
    ]
c_XmlDocumentHelper__sset_instance :: Number -> Number
c_XmlDocumentHelper__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_XmlDocumentHelper__clinit ju)
    , jwr c_XmlDocumentHelper__sv_instance (jrd v)
    , (jrd v)
    ]
c_XmlDocumentHelper__clinit :: JUnit -> Number
c_XmlDocumentHelper__clinit _ =
  if ((jrd c_XmlDocumentHelper__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_XmlDocumentHelper__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_XmlDocumentHelper__sv_instance (c_XmlDocumentHelper__new_0 ju)
        , 0.0
        ])
c_XmlDocumentHelper__initFields :: Number -> Number
c_XmlDocumentHelper__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_XmlDocumentHelper__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_XmlDocumentHelper__uset_INDENT_NUMBER (jrd this) (jr_str (jr_lit "jls_e65b6a99de500770")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_XmlDocumentHelper__s_getInstance_0 :: JUnit -> Number
c_XmlDocumentHelper__s_getInstance_0 _ =
  jseq
    [ (c_XmlDocumentHelper__clinit ju)
    , (c_XmlDocumentHelper__sget_instance ju)
    ]
c_XmlDocumentHelper__init_0 :: Number -> Number
c_XmlDocumentHelper__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_XmlDocumentHelper__initFields (jrd this))
        , (jm_init_2__hIZ (jrd this) 4.0 1.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_XmlDocumentHelper__new_0 :: JUnit -> Number
c_XmlDocumentHelper__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_XmlDocumentHelper__clinit ju)
        , jwr this (jnew jcid_XmlDocumentHelper jsize_XmlDocumentHelper)
        , (c_XmlDocumentHelper__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_XmlDocumentHelper__m_init_2__pIZ :: Number -> Number -> Number -> Number
c_XmlDocumentHelper__m_init_2__pIZ jp_this jp_p_indent jp_p_ignoreDeclaration = do
  this <- jnewref jp_this
  p_indent <- jnewref jp_p_indent
  p_ignoreDeclaration <- jnewref jp_p_ignoreDeclaration
  l_indent <- jnewref 0.0
  l_ignoreDeclaration <- jnewref 0.0
  jseq
    [ jwr l_indent (jrd p_indent)
    , jwr l_ignoreDeclaration (jrd p_ignoreDeclaration)
    , (c_XmlDocumentHelper__uset_indent (jrd this) (jrd l_indent))
    , (c_XmlDocumentHelper__uset_ignoreDeclaration (jrd this) (jrd l_ignoreDeclaration))
    , 0.0
    ]
c_XmlDocumentHelper__m_createTransformer_2__pIZ :: Number -> Number -> Number -> Number
c_XmlDocumentHelper__m_createTransformer_2__pIZ jp_this jp_p_indent jp_p_ignoreDeclaration = do
  this <- jnewref jp_this
  p_indent <- jnewref jp_p_indent
  p_ignoreDeclaration <- jnewref jp_p_ignoreDeclaration
  l_indent <- jnewref 0.0
  l_ignoreDeclaration <- jnewref 0.0
  l_booleanFactory <- jnewref 0.0
  l_transformerFactory <- jnewref 0.0
  l_transformer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_indent (jrd p_indent)
        , jwr l_ignoreDeclaration (jrd p_ignoreDeclaration)
        , jwr l_booleanFactory (c_BooleanFactory__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_transformerFactory (c_TransformerFactory__s_newInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setAttribute_2__hSI (jrd l_transformerFactory) (c_XmlDocumentHelper__uget_INDENT_NUMBER (jrd this)) (jrd l_indent))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_transformer (jm_newTransformer_0 (jrd l_transformerFactory))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setOutputProperty_2__hUS (jrd l_transformer) (c_OutputKeys__sget_ENCODING ju) (jgetf_UTF_8 (c_CharacterSetData__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setOutputProperty_2__hUU (jrd l_transformer) (c_OutputKeys__sget_OMIT_XML_DECLARATION ju) (if ((jrd l_ignoreDeclaration) /= 0.0) then (jgetf_YES (jrd l_booleanFactory)) else (jgetf_NO (jrd l_booleanFactory))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setOutputProperty_2__hSS (jrd l_transformer) (c_OutputKeys__sget_INDENT ju) (jgetf_YES (jrd l_booleanFactory)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_transformer)
        ])
c_XmlDocumentHelper__m_createTransformer_0 :: Number -> Number
c_XmlDocumentHelper__m_createTransformer_0 jp_this = do
  this <- jnewref jp_this
  l_currentIndent <- jnewref 0.0
  l_currentIgnoreDeclaration <- jnewref 0.0
  jseq
    [ jwr l_currentIndent 0.0
    , jwr l_currentIgnoreDeclaration 0.0
    , jseq
        [ jwr l_currentIndent (c_XmlDocumentHelper__uget_indent (jrd this))
        , jwr l_currentIgnoreDeclaration (c_XmlDocumentHelper__uget_ignoreDeclaration (jrd this))
        , (jm_createTransformer_2__hIZ (jrd this) (jrd l_currentIndent) (jrd l_currentIgnoreDeclaration))
        ]
    ]
c_XmlDocumentHelper__m_format_1__pS :: Number -> Number -> Number
c_XmlDocumentHelper__m_format_1__pS jp_this jp_p_xmlString = do
  this <- jnewref jp_this
  p_xmlString <- jnewref jp_p_xmlString
  l_xmlString <- jnewref 0.0
  jseq
    [ jwr l_xmlString (jrd p_xmlString)
    , (jm_formatWithTransformer_2__hSO (jrd this) (jrd l_xmlString) (jm_createTransformer_0 (jrd this)))
    ]
c_XmlDocumentHelper__m_formatWithTransformer_2__pSO :: Number -> Number -> Number -> Number
c_XmlDocumentHelper__m_formatWithTransformer_2__pSO jp_this jp_p_xmlString jp_p_transformer = do
  this <- jnewref jp_this
  p_xmlString <- jnewref jp_p_xmlString
  p_transformer <- jnewref jp_p_transformer
  l_xmlString <- jnewref 0.0
  l_transformer <- jnewref 0.0
  l_src <- jnewref 0.0
  l_document <- jnewref 0.0
  l_out <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_xmlString (jrd p_xmlString)
        , jwr l_transformer (jrd p_transformer)
        , jwr l_src (c_InputSource__new_1 (c_StringReader__new_1 (jrd l_xmlString)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_document (jm_parse_1__hO (jm_newDocumentBuilder_0 (c_DocumentBuilderFactory__s_newInstance_0 ju)) (jrd l_src))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_out (c_StringWriter__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_transform_2__hOO (jrd l_transformer) (c_DOMSource__new_1 (jrd l_document)) (c_StreamResult__new_1 (jrd l_out)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_toString_0 (jrd l_out))
        ])
c_XmlDocumentHelper__s_toString_1__pO :: Number -> Number
c_XmlDocumentHelper__s_toString_1__pO jp_p_document = do
  p_document <- jnewref jp_p_document
  l_document <- jnewref 0.0
  l_domSource <- jnewref 0.0
  l_byteArrayOutputStream <- jnewref 0.0
  l_streamResult <- jnewref 0.0
  l_copyTransformerFactory <- jnewref 0.0
  l_copyTransformer <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_XmlDocumentHelper__clinit ju)
        , jwr l_document (jrd p_document)
        , jseq
            [ jwr l_domSource (c_DOMSource__new_1 (jrd l_document))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_byteArrayOutputStream (c_ByteArrayOutputStream__new_0 ju)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_streamResult (c_StreamResult__new_1 (jrd l_byteArrayOutputStream))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_copyTransformerFactory (c_TransformerFactory__s_newInstance_0 ju)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_copyTransformer (jm_newTransformer_0 (jrd l_copyTransformerFactory))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_transform_2__hOO (jrd l_copyTransformer) (jrd l_domSource) (jrd l_streamResult))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_return (jm_toString_0 (jrd l_byteArrayOutputStream)))
                            , (jr_break ju)
                            ]
                        , jwr l_domSource (c_DOMSource__new_1 (jrd l_document))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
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
-- The String literals (UTF-16 code units) of this file
-- jlit jls_e65b6a99de500770 105, 110, 100, 101, 110, 116, 45, 110, 117, 109, 98, 101, 114


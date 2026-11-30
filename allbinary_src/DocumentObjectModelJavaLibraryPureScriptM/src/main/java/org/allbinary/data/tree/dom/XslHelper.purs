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
-- jclass XslHelper extends Object
c_XslHelper__sinit :: JRef
c_XslHelper__sinit = jnewref 0.0
c_XslHelper__sv_instance :: JRef
c_XslHelper__sv_instance = jnewref 0.0
c_XslHelper__sget_instance :: JUnit -> Number
c_XslHelper__sget_instance _ =
  jseq
    [ (c_XslHelper__clinit ju)
    , (jrd c_XslHelper__sv_instance)
    ]
c_XslHelper__sset_instance :: Number -> Number
c_XslHelper__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_XslHelper__clinit ju)
    , jwr c_XslHelper__sv_instance (jrd v)
    , (jrd v)
    ]
c_XslHelper__clinit :: JUnit -> Number
c_XslHelper__clinit _ =
  if ((jrd c_XslHelper__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_XslHelper__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_XslHelper__sv_instance (c_XslHelper__new_0 ju)
        , 0.0
        ])
c_XslHelper__initFields :: Number -> Number
c_XslHelper__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_XslHelper__s_getInstance_0 :: JUnit -> Number
c_XslHelper__s_getInstance_0 _ =
  jseq
    [ (c_XslHelper__clinit ju)
    , (c_XslHelper__sget_instance ju)
    ]
c_XslHelper__init_0 :: Number -> Number
c_XslHelper__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_XslHelper__initFields (jrd this))
        , 0.0
        ])
c_XslHelper__new_0 :: JUnit -> Number
c_XslHelper__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_XslHelper__clinit ju)
        , jwr this (jnew jcid_XslHelper jsize_XslHelper)
        , (c_XslHelper__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_XslHelper__m_translate_3__pOOO :: Number -> Number -> Number -> Number -> Number
c_XslHelper__m_translate_3__pOOO jp_this jp_p_xsltStreamSource jp_p_xmlStreamSource jp_p_streamResult = do
  this <- jnewref jp_this
  p_xsltStreamSource <- jnewref jp_p_xsltStreamSource
  p_xmlStreamSource <- jnewref jp_p_xmlStreamSource
  p_streamResult <- jnewref jp_p_streamResult
  l_xsltStreamSource <- jnewref 0.0
  l_xmlStreamSource <- jnewref 0.0
  l_streamResult <- jnewref 0.0
  l_transformerFactory <- jnewref 0.0
  l_transformer <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_xsltStreamSource (jrd p_xsltStreamSource)
        , jwr l_xmlStreamSource (jrd p_xmlStreamSource)
        , jwr l_streamResult (jrd p_streamResult)
        , jseq
            [ jwr l_transformerFactory (c_TransformerFactory__s_newInstance_0 ju)
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_transformer (jm_newTransformer_1__hO (jrd l_transformerFactory) (jrd l_xsltStreamSource))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_transform_2__hOO (jrd l_transformer) (jrd l_xmlStreamSource) (jrd l_streamResult))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_return (jm_getOutputStream_0 (jrd l_streamResult)))
                            , (jr_break ju)
                            ]
                        , jwr l_transformerFactory (c_TransformerFactory__s_newInstance_0 ju)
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
c_XslHelper__m_translate_4__pOOOO :: Number -> Number -> Number -> Number -> Number -> Number
c_XslHelper__m_translate_4__pOOOO jp_this jp_p_resolver jp_p_xsltStreamSource jp_p_xmlStreamSource jp_p_streamResult = do
  this <- jnewref jp_this
  p_resolver <- jnewref jp_p_resolver
  p_xsltStreamSource <- jnewref jp_p_xsltStreamSource
  p_xmlStreamSource <- jnewref jp_p_xmlStreamSource
  p_streamResult <- jnewref jp_p_streamResult
  l_resolver <- jnewref 0.0
  l_xsltStreamSource <- jnewref 0.0
  l_xmlStreamSource <- jnewref 0.0
  l_streamResult <- jnewref 0.0
  l_tFactory <- jnewref 0.0
  l_transformer <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_resolver (jrd p_resolver)
        , jwr l_xsltStreamSource (jrd p_xsltStreamSource)
        , jwr l_xmlStreamSource (jrd p_xmlStreamSource)
        , jwr l_streamResult (jrd p_streamResult)
        , jseq
            [ jwr l_tFactory (c_TransformerFactory__s_newInstance_0 ju)
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jm_setURIResolver_1__hO (jrd l_tFactory) (jrd l_resolver))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_transformer (jm_newTransformer_1__hO (jrd l_tFactory) (jrd l_xsltStreamSource))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_transform_2__hOO (jrd l_transformer) (jrd l_xmlStreamSource) (jrd l_streamResult))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_return (jm_getOutputStream_0 (jrd l_streamResult)))
                            , (jr_break ju)
                            ]
                        , jwr l_tFactory (c_TransformerFactory__s_newInstance_0 ju)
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
c_XslHelper__m_translateTemplate_2__pOO :: Number -> Number -> Number -> Number
c_XslHelper__m_translateTemplate_2__pOO jp_this jp_p_templates jp_p_xmlStreamSource = do
  this <- jnewref jp_this
  p_templates <- jnewref jp_p_templates
  p_xmlStreamSource <- jnewref jp_p_xmlStreamSource
  l_templates <- jnewref 0.0
  l_xmlStreamSource <- jnewref 0.0
  l_outputStream <- jnewref 0.0
  l_streamResult <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_templates (jrd p_templates)
        , jwr l_xmlStreamSource (jrd p_xmlStreamSource)
        , jseq
            [ jwr l_outputStream (c_ByteArrayOutputStream__new_0 ju)
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_streamResult (c_StreamResult__new_1 (jrd l_outputStream))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_transform_2__hOO (jm_newTransformer_0 (jrd l_templates)) (jrd l_xmlStreamSource) (jrd l_streamResult))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_return (jm_toString_0 (jm_getOutputStream_0 (jrd l_streamResult))))
                            , (jr_break ju)
                            ]
                        , jwr l_outputStream (c_ByteArrayOutputStream__new_0 ju)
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
c_XslHelper__m_translate_2__pOO :: Number -> Number -> Number -> Number
c_XslHelper__m_translate_2__pOO jp_this jp_p_xsltStreamSource jp_p_xmlDocument = do
  this <- jnewref jp_this
  p_xsltStreamSource <- jnewref jp_p_xsltStreamSource
  p_xmlDocument <- jnewref jp_p_xmlDocument
  l_xsltStreamSource <- jnewref 0.0
  l_xmlDocument <- jnewref 0.0
  l_outputStream <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_xsltStreamSource (jrd p_xsltStreamSource)
        , jwr l_xmlDocument (jrd p_xmlDocument)
        , jseq
            [ jwr l_outputStream (c_ByteArrayOutputStream__new_0 ju)
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jr_return (jm_toString_0 (jm_translate_3__hOOO (jrd this) (jrd l_xsltStreamSource) (c_StreamSource__new_1 (c_StringBufferInputStream__new_1 (c_XmlDocumentHelper__s_toString_1__hO (jrd l_xmlDocument)))) (c_StreamResult__new_1 (jrd l_outputStream)))))
                            , (jr_break ju)
                            ]
                        , jwr l_outputStream (c_ByteArrayOutputStream__new_0 ju)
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
c_XslHelper__m_translate_2__pOO :: Number -> Number -> Number -> Number
c_XslHelper__m_translate_2__pOO jp_this jp_p_xsltStreamSource jp_p_xmlStreamSource = do
  this <- jnewref jp_this
  p_xsltStreamSource <- jnewref jp_p_xsltStreamSource
  p_xmlStreamSource <- jnewref jp_p_xmlStreamSource
  l_xsltStreamSource <- jnewref 0.0
  l_xmlStreamSource <- jnewref 0.0
  l_outputStream <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_xsltStreamSource (jrd p_xsltStreamSource)
        , jwr l_xmlStreamSource (jrd p_xmlStreamSource)
        , jseq
            [ jwr l_outputStream (c_ByteArrayOutputStream__new_0 ju)
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jr_return (jm_toString_0 (jm_translate_3__hOOO (jrd this) (jrd l_xsltStreamSource) (jrd l_xmlStreamSource) (c_StreamResult__new_1 (jrd l_outputStream)))))
                            , (jr_break ju)
                            ]
                        , jwr l_outputStream (c_ByteArrayOutputStream__new_0 ju)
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
c_XslHelper__m_translate_3__pOOO :: Number -> Number -> Number -> Number -> Number
c_XslHelper__m_translate_3__pOOO jp_this jp_p_resolver jp_p_xsltStreamSource jp_p_xmlStreamSource = do
  this <- jnewref jp_this
  p_resolver <- jnewref jp_p_resolver
  p_xsltStreamSource <- jnewref jp_p_xsltStreamSource
  p_xmlStreamSource <- jnewref jp_p_xmlStreamSource
  l_resolver <- jnewref 0.0
  l_xsltStreamSource <- jnewref 0.0
  l_xmlStreamSource <- jnewref 0.0
  l_outputStream <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_resolver (jrd p_resolver)
        , jwr l_xsltStreamSource (jrd p_xsltStreamSource)
        , jwr l_xmlStreamSource (jrd p_xmlStreamSource)
        , jseq
            [ jwr l_outputStream (c_ByteArrayOutputStream__new_0 ju)
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jr_return (jm_toString_0 (jm_translate_4__hOOOO (jrd this) (jrd l_resolver) (jrd l_xsltStreamSource) (jrd l_xmlStreamSource) (c_StreamResult__new_1 (jrd l_outputStream)))))
                            , (jr_break ju)
                            ]
                        , jwr l_outputStream (c_ByteArrayOutputStream__new_0 ju)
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
c_XslHelper__m_export_3__pOSO :: Number -> Number -> Number -> Number -> Number
c_XslHelper__m_export_3__pOSO jp_this jp_p_outputFile jp_p_xsltFilePath jp_p_xmlDocument = do
  this <- jnewref jp_this
  p_outputFile <- jnewref jp_p_outputFile
  p_xsltFilePath <- jnewref jp_p_xsltFilePath
  p_xmlDocument <- jnewref jp_p_xmlDocument
  l_outputFile <- jnewref 0.0
  l_xsltFilePath <- jnewref 0.0
  l_xmlDocument <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_outputFile (jrd p_outputFile)
        , jwr l_xsltFilePath (jrd p_xsltFilePath)
        , jwr l_xmlDocument (jrd p_xmlDocument)
        , jseq
            [ (jm_createNewFile_0 (jrd l_outputFile))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jm_translate_3__hOOO (jrd this) (c_StreamSource__new_1 (jrd l_xsltFilePath)) (c_StreamSource__new_1 (c_StringBufferInputStream__new_1 (c_XmlDocumentHelper__s_toString_1__hO (jrd l_xmlDocument)))) (c_StreamResult__new_1 (jrd l_outputFile)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , (jm_createNewFile_0 (jrd l_outputFile))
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


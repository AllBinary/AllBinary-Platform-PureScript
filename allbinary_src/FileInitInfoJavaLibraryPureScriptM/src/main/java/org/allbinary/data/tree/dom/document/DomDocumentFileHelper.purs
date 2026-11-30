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
-- jpackage org.allbinary.data.tree.dom.document
-- jclass DomDocumentFileHelper extends Object
c_DomDocumentFileHelper__sinit :: JRef
c_DomDocumentFileHelper__sinit = jnewref 0.0
c_DomDocumentFileHelper__clinit :: JUnit -> Number
c_DomDocumentFileHelper__clinit _ =
  if ((jrd c_DomDocumentFileHelper__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_DomDocumentFileHelper__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_DomDocumentFileHelper__initFields :: Number -> Number
c_DomDocumentFileHelper__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_DomDocumentFileHelper__init_0 :: Number -> Number
c_DomDocumentFileHelper__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DomDocumentFileHelper__initFields (jrd this))
        , 0.0
        ])
c_DomDocumentFileHelper__new_0 :: JUnit -> Number
c_DomDocumentFileHelper__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_DomDocumentFileHelper__clinit ju)
        , jwr this (jnew jcid_DomDocumentFileHelper jsize_DomDocumentFileHelper)
        , (c_DomDocumentFileHelper__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_DomDocumentFileHelper__s_createDocument_1__pO :: Number -> Number
c_DomDocumentFileHelper__s_createDocument_1__pO jp_p_xmlFile = do
  p_xmlFile <- jnewref jp_p_xmlFile
  l_xmlFile <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_DomDocumentFileHelper__clinit ju)
        , jwr l_xmlFile (jrd p_xmlFile)
        , jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ (jr_return (c_DomDocumentHelper__s_create_1__hU (c_AbFileInputStream__s_createFromAbFile_1__hO (jrd l_xmlFile))))
                    , (jr_break ju)
                    ]))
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
c_DomDocumentFileHelper__s_save_2__pOO :: Number -> Number -> Number
c_DomDocumentFileHelper__s_save_2__pOO jp_p_file jp_p_document = do
  p_file <- jnewref jp_p_file
  p_document <- jnewref jp_p_document
  l_file <- jnewref 0.0
  l_document <- jnewref 0.0
  l_dataOutputStream <- jnewref 0.0
  l_copyTransformerFactory <- jnewref 0.0
  l_copyTransformer <- jnewref 0.0
  l_domSource <- jnewref 0.0
  l_streamResult <- jnewref 0.0
  l_e <- jnewref 0.0
  jsave_N70172 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_DomDocumentFileHelper__clinit ju)
        , jwr l_file (jrd p_file)
        , jwr l_document (jrd p_document)
        , jwr l_dataOutputStream 0.0
        , jseq
            [ jwr l_copyTransformerFactory (c_TransformerFactory__s_newInstance_0 ju)
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_copyTransformer (jm_newTransformer_0 (jrd l_copyTransformerFactory))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_domSource (c_DOMSource__new_1 (jrd l_document))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jm_isFile_0 (jrd l_file)) /= 0.0)
                                then (jseq
                                    [ (jm_delete_0 (jrd l_file))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jm_createNewFile_0 (jrd l_file))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_dataOutputStream (jm_getInstanceForAbFile_1__hO (c_DataOutputStreamFactory__s_getInstance_0 ju) (jrd l_file))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_streamResult (c_StreamResult__new_1 (jrd l_dataOutputStream))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_transform_2__hOO (jrd l_copyTransformer) (jrd l_domSource) (jrd l_streamResult))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_flush_0 (jrd l_dataOutputStream))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , jwr l_copyTransformerFactory (c_TransformerFactory__s_newInstance_0 ju)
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
        , jseq
            [ jwr jsave_N70172 (jrd jexc)
            , jwr jexc 0.0
            , (jm_close_1__hO (c_StreamUtil__s_getInstance_0 ju) (jrd l_dataOutputStream))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , if ((jrd jexc) == 0.0)
                then (jwr jexc (jrd jsave_N70172))
                else (0.0)
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])


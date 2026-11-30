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
-- jclass DomDocumentHelper extends Object
c_DomDocumentHelper__sinit :: JRef
c_DomDocumentHelper__sinit = jnewref 0.0
c_DomDocumentHelper__clinit :: JUnit -> Number
c_DomDocumentHelper__clinit _ =
  if ((jrd c_DomDocumentHelper__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_DomDocumentHelper__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_DomDocumentHelper__initFields :: Number -> Number
c_DomDocumentHelper__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_DomDocumentHelper__init_0 :: Number -> Number
c_DomDocumentHelper__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DomDocumentHelper__initFields (jrd this))
        , 0.0
        ])
c_DomDocumentHelper__new_0 :: JUnit -> Number
c_DomDocumentHelper__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_DomDocumentHelper__clinit ju)
        , jwr this (jnew jcid_DomDocumentHelper jsize_DomDocumentHelper)
        , (c_DomDocumentHelper__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_DomDocumentHelper__s_init_0 :: JUnit -> Number
c_DomDocumentHelper__s_init_0 _ = do
  l_commonPhoneStrings <- jnewref 0.0
  l_LIMIT <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_DomDocumentHelper__clinit ju)
        , jwr l_commonPhoneStrings (c_CommonPhoneStrings__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_System__s_setProperty_2__hSS (jr_str (jr_lit "jls_0fd6fbfd0da371d6")) (jgetf_ZERO (jrd l_commonPhoneStrings)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_System__s_setProperty_2__hSS (jr_str (jr_lit "jls_3c4c990dcb3de65d")) (jgetf_ZERO (jrd l_commonPhoneStrings)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_System__s_setProperty_2__hSS (jr_str (jr_lit "jls_898db67284c05199")) (jgetf_ZERO (jrd l_commonPhoneStrings)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_LIMIT (jr_str (jr_lit "jls_0b8444cb58d601e0"))
        , (c_System__s_setProperty_2__hSS (jr_str (jr_lit "jls_dd4bf7d564125e10")) (jrd l_LIMIT))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_System__s_setProperty_2__hSS (jr_str (jr_lit "jls_b0c55b29a6cbf4cc")) (jrd l_LIMIT))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_DomDocumentHelper__s_create_0 :: JUnit -> Number
c_DomDocumentHelper__s_create_0 _ = do
  l_factory <- jnewref 0.0
  l_builder <- jnewref 0.0
  l_document <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_DomDocumentHelper__clinit ju)
        , jseq
            [ jwr l_factory (c_DocumentBuilderFactory__s_newInstance_0 ju)
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_builder (jm_newDocumentBuilder_0 (jrd l_factory))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_document (jm_newDocument_0 (jrd l_builder))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_return (jrd l_document))
                            , (jr_break ju)
                            ]
                        , jwr l_factory (c_DocumentBuilderFactory__s_newInstance_0 ju)
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , 0.0
                ])
            else (jseq
                [ if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])
c_DomDocumentHelper__s_create_1__pO :: Number -> Number
c_DomDocumentHelper__s_create_1__pO jp_p_inputStream = do
  p_inputStream <- jnewref jp_p_inputStream
  l_inputStream <- jnewref 0.0
  l_factory <- jnewref 0.0
  l_builder <- jnewref 0.0
  l_document <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_DomDocumentHelper__clinit ju)
        , jwr l_inputStream (jrd p_inputStream)
        , jseq
            [ jwr l_factory (c_DocumentBuilderFactory__s_newInstance_0 ju)
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_builder (jm_newDocumentBuilder_0 (jrd l_factory))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_document (jm_parse_1__hO (jrd l_builder) (jrd l_inputStream))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_return (jrd l_document))
                            , (jr_break ju)
                            ]
                        , jwr l_factory (c_DocumentBuilderFactory__s_newInstance_0 ju)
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
c_DomDocumentHelper__s_create_1__pS :: Number -> Number
c_DomDocumentHelper__s_create_1__pS jp_p_xmlString = do
  p_xmlString <- jnewref jp_p_xmlString
  l_xmlString <- jnewref 0.0
  l_factory <- jnewref 0.0
  l_builder <- jnewref 0.0
  l_document <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_DomDocumentHelper__clinit ju)
        , jwr l_xmlString (jrd p_xmlString)
        , jseq
            [ jwr l_factory (c_DocumentBuilderFactory__s_newInstance_0 ju)
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_builder (jm_newDocumentBuilder_0 (jrd l_factory))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_document (jm_parse_1__hO (jrd l_builder) (c_StringBufferInputStream__new_1 (jrd l_xmlString)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_return (jrd l_document))
                            , (jr_break ju)
                            ]
                        , jwr l_factory (c_DocumentBuilderFactory__s_newInstance_0 ju)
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
-- jlit jls_0fd6fbfd0da371d6 106, 100, 107, 46, 120, 109, 108, 46, 109, 97, 120, 69, 108, 101, 109, 101, 110, 116, 68, 101, 112, 116, 104
-- jlit jls_3c4c990dcb3de65d 106, 100, 107, 46, 120, 109, 108, 46, 120, 112, 97, 116, 104, 69, 120, 112, 114, 79, 112, 76, 105, 109, 105, 116
-- jlit jls_898db67284c05199 106, 100, 107, 46, 120, 109, 108, 46, 120, 112, 97, 116, 104, 84, 111, 116, 97, 108, 79, 112, 76, 105, 109, 105, 116
-- jlit jls_0b8444cb58d601e0 53, 48, 48, 48, 48, 48
-- jlit jls_dd4bf7d564125e10 106, 100, 107, 46, 120, 109, 108, 46, 109, 97, 120, 71, 101, 110, 101, 114, 97, 108, 69, 110, 116, 105, 116, 121, 83, 105, 122, 101, 76, 105, 109, 105, 116
-- jlit jls_b0c55b29a6cbf4cc 106, 100, 107, 46, 120, 109, 108, 46, 116, 111, 116, 97, 108, 69, 110, 116, 105, 116, 121, 83, 105, 122, 101, 76, 105, 109, 105, 116


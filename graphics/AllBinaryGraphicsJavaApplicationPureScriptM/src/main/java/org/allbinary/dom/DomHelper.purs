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
-- jpackage org.allbinary.dom
-- jclass DomHelper extends Object
-- jfield DomHelper logUtil
c_DomHelper__sinit :: JRef
c_DomHelper__sinit = jnewref 0.0
c_DomHelper__sv_instance :: JRef
c_DomHelper__sv_instance = jnewref 0.0
c_DomHelper__sget_instance :: JUnit -> Number
c_DomHelper__sget_instance _ =
  jseq
    [ (c_DomHelper__clinit ju)
    , (jrd c_DomHelper__sv_instance)
    ]
c_DomHelper__sset_instance :: Number -> Number
c_DomHelper__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_DomHelper__clinit ju)
    , jwr c_DomHelper__sv_instance (jrd v)
    , (jrd v)
    ]
c_DomHelper__clinit :: JUnit -> Number
c_DomHelper__clinit _ =
  if ((jrd c_DomHelper__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_DomHelper__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_DomHelper__sv_instance (c_DomHelper__new_0 ju)
        , 0.0
        ])
c_DomHelper__initFields :: Number -> Number
c_DomHelper__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_DomHelper__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_DomHelper__s_getInstance_0 :: JUnit -> Number
c_DomHelper__s_getInstance_0 _ =
  jseq
    [ (c_DomHelper__clinit ju)
    , (c_DomHelper__sget_instance ju)
    ]
c_DomHelper__init_0 :: Number -> Number
c_DomHelper__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DomHelper__initFields (jrd this))
        , 0.0
        ])
c_DomHelper__new_0 :: JUnit -> Number
c_DomHelper__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_DomHelper__clinit ju)
        , jwr this (jnew jcid_DomHelper jsize_DomHelper)
        , (c_DomHelper__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_DomHelper__m_createDocument_0 :: Number -> Number
c_DomHelper__m_createDocument_0 jp_this = do
  this <- jnewref jp_this
  l_factory <- jnewref 0.0
  l_builder <- jnewref 0.0
  l_document <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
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
c_DomHelper__m_createDocument_1__pO :: Number -> Number -> Number
c_DomHelper__m_createDocument_1__pO jp_this jp_p_xmlFile = do
  this <- jnewref jp_this
  p_xmlFile <- jnewref jp_p_xmlFile
  l_xmlFile <- jnewref 0.0
  l_factory <- jnewref 0.0
  l_builder <- jnewref 0.0
  l_document <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_xmlFile (jrd p_xmlFile)
        , jseq
            [ jwr l_factory (c_DocumentBuilderFactory__s_newInstance_0 ju)
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_builder (jm_newDocumentBuilder_0 (jrd l_factory))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_document (jm_parse_1__hO (jrd l_builder) (jrd l_xmlFile))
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
c_DomHelper__m_toString_1__pO :: Number -> Number -> Number
c_DomHelper__m_toString_1__pO jp_this jp_p_document = do
  this <- jnewref jp_this
  p_document <- jnewref jp_p_document
  l_document <- jnewref 0.0
  l_domSource <- jnewref 0.0
  l_byteArrayOutputStream <- jnewref 0.0
  l_streamResult <- jnewref 0.0
  l_copyTransformerFactory <- jnewref 0.0
  l_copyTransformer <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_document (jrd p_document)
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
c_DomHelper__m_save_2__pOO :: Number -> Number -> Number -> Number
c_DomHelper__m_save_2__pOO jp_this jp_p_file jp_p_document = do
  this <- jnewref jp_this
  p_file <- jnewref jp_p_file
  p_document <- jnewref jp_p_document
  l_file <- jnewref 0.0
  l_document <- jnewref 0.0
  l_copyTransformerFactory <- jnewref 0.0
  l_copyTransformer <- jnewref 0.0
  l_domSource <- jnewref 0.0
  l_streamResult <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_file (jrd p_file)
        , jwr l_document (jrd p_document)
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
                            , (jm_createNewFile_0 (jrd l_file))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_streamResult (c_StreamResult__new_1 (jrd l_file))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_transform_2__hOO (jrd l_copyTransformer) (jrd l_domSource) (jrd l_streamResult))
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
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_DomHelper__m_getChildNodeList_2__pSO :: Number -> Number -> Number -> Number
c_DomHelper__m_getChildNodeList_2__pSO jp_this jp_p_nodeName jp_p_nodeList = do
  this <- jnewref jp_this
  p_nodeName <- jnewref jp_p_nodeName
  p_nodeList <- jnewref jp_p_nodeList
  l_nodeName <- jnewref 0.0
  l_nodeList <- jnewref 0.0
  l_numberOfNodes <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N70216 <- jnewref 0.0
  l_node <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_nodeName (jrd p_nodeName)
        , jwr l_nodeList (jrd p_nodeList)
        , jwr l_numberOfNodes (jm_getLength_0 (jrd l_nodeList))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N70216 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N70216) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N70216 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_numberOfNodes))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_node (jm_item_1__hI (jrd l_nodeList) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if ((jm_compareTo_1__hS (jm_getNodeName_0 (jrd l_node)) (jrd l_nodeName)) == 0.0)
                                    then ((jr_return (jm_getChildNodes_0 (jrd l_node))))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N70216) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N70216 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jthrow (c_Exception__new_1 (jr_concat (jrd l_nodeName) (jr_str (jr_lit "jls_106046d1c975b67a")))))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_DomHelper__m_getChildrenWithoutTextNodes_2__pSO :: Number -> Number -> Number -> Number
c_DomHelper__m_getChildrenWithoutTextNodes_2__pSO jp_this jp_p_nodeName jp_p_nodeList = do
  this <- jnewref jp_this
  p_nodeName <- jnewref jp_p_nodeName
  p_nodeList <- jnewref jp_p_nodeList
  l_nodeName <- jnewref 0.0
  l_nodeList <- jnewref 0.0
  l_list <- jnewref 0.0
  l_childNodeList <- jnewref 0.0
  l_numberOfChildren <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N70668 <- jnewref 0.0
  l_node <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_nodeName (jrd p_nodeName)
        , jwr l_nodeList (jrd p_nodeList)
        , jwr l_list (c_BasicArrayListD__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_childNodeList (jm_getChildNodeList_2__hSO (jrd this) (jrd l_nodeName) (jrd l_nodeList))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_numberOfChildren (jm_getLength_0 (jrd l_childNodeList))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N70668 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N70668) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N70668 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_numberOfChildren))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_node (jm_item_1__hI (jrd l_childNodeList) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if ((jm_getNodeType_0 (jrd l_node)) /= (c_Node__sget_TEXT_NODE ju))
                                    then (jseq
                                        [ (jm_add_1__hO (jrd l_list) (jrd l_node))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N70668) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N70668 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jrd l_list)
            ]
        ])
c_DomHelper__m_getWithoutTextNodes_1__pO :: Number -> Number -> Number
c_DomHelper__m_getWithoutTextNodes_1__pO jp_this jp_p_nodeList = do
  this <- jnewref jp_this
  p_nodeList <- jnewref jp_p_nodeList
  l_nodeList <- jnewref 0.0
  l_list <- jnewref 0.0
  l_numberOfChildren <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N71043 <- jnewref 0.0
  l_node <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_nodeList (jrd p_nodeList)
        , jwr l_list (c_BasicArrayListD__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_numberOfChildren (jm_getLength_0 (jrd l_nodeList))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N71043 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N71043) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N71043 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_numberOfChildren))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_node (jm_item_1__hI (jrd l_nodeList) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if ((jm_getNodeType_0 (jrd l_node)) /= (c_Node__sget_TEXT_NODE ju))
                                    then (jseq
                                        [ (jm_add_1__hO (jrd l_list) (jrd l_node))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N71043) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N71043 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jrd l_list)
            ]
        ])
c_DomHelper__m_searchNodeList_2__pSO :: Number -> Number -> Number -> Number
c_DomHelper__m_searchNodeList_2__pSO jp_this jp_p_nodeName jp_p_nodeList = do
  this <- jnewref jp_this
  p_nodeName <- jnewref jp_p_nodeName
  p_nodeList <- jnewref jp_p_nodeList
  l_nodeName <- jnewref 0.0
  l_nodeList <- jnewref 0.0
  l_numberOfNodes <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N71362 <- jnewref 0.0
  l_node <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_nodeName (jrd p_nodeName)
        , jwr l_nodeList (jrd p_nodeList)
        , jwr l_numberOfNodes (jm_getLength_0 (jrd l_nodeList))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N71362 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N71362) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N71362 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_numberOfNodes))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_node (jm_item_1__hI (jrd l_nodeList) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_putF_3__hSOS (c_DomHelper__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_865e5d930a660824")) (jr_strOf (jm_getNodeName_0 (jrd l_node)))) (jrd this) (jr_str (jr_lit "jls_3f67d2f5de45c7a3")))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if ((jm_compareTo_1__hS (jm_getNodeName_0 (jrd l_node)) (jrd l_nodeName)) == 0.0)
                                    then ((jr_return (jrd l_node)))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N71362) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N71362 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jthrow (c_Exception__new_1 (jr_concat (jrd l_nodeName) (jr_str (jr_lit "jls_59f866a9ea3239ed")))))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_DomHelper__m_searchNodeList_2__pSO :: Number -> Number -> Number -> Number
c_DomHelper__m_searchNodeList_2__pSO jp_this jp_p_nodeName jp_p_nodeList = do
  this <- jnewref jp_this
  p_nodeName <- jnewref jp_p_nodeName
  p_nodeList <- jnewref jp_p_nodeList
  l_nodeName <- jnewref 0.0
  l_nodeList <- jnewref 0.0
  l_numberOfNodes <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N71768 <- jnewref 0.0
  l_node <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_nodeName (jrd p_nodeName)
        , jwr l_nodeList (jrd p_nodeList)
        , jwr l_numberOfNodes (jm_size_0 (jrd l_nodeList))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N71768 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N71768) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N71768 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_numberOfNodes))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_node (jm_get_1__hI (jrd l_nodeList) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_putF_3__hSOS (c_DomHelper__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_865e5d930a660824")) (jr_strOf (jm_getNodeName_0 (jrd l_node)))) (jrd this) (jr_str (jr_lit "jls_3f67d2f5de45c7a3")))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if ((jm_compareTo_1__hS (jm_getNodeName_0 (jrd l_node)) (jrd l_nodeName)) == 0.0)
                                    then ((jr_return (jrd l_node)))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N71768) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N71768 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jthrow (c_Exception__new_1 (jr_concat (jrd l_nodeName) (jr_str (jr_lit "jls_59f866a9ea3239ed")))))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_106046d1c975b67a 32, 78, 111, 100, 101, 32, 78, 111, 116, 32, 70, 111, 117, 110, 100
-- jlit jls_865e5d930a660824 78, 111, 100, 101, 78, 97, 109, 101, 58, 32
-- jlit jls_3f67d2f5de45c7a3 115, 101, 97, 114, 99, 104, 78, 111, 100, 101, 76, 105, 115, 116
-- jlit jls_59f866a9ea3239ed 32, 78, 111, 100, 101, 32, 78, 111, 116, 32, 70, 111, 117, 110, 100, 32, 105, 110, 32, 115, 101, 97, 114, 99, 104


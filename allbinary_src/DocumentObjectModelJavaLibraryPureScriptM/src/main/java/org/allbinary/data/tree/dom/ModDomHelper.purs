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
-- jclass ModDomHelper extends Object
c_ModDomHelper__sinit :: JRef
c_ModDomHelper__sinit = jnewref 0.0
c_ModDomHelper__clinit :: JUnit -> Number
c_ModDomHelper__clinit _ =
  if ((jrd c_ModDomHelper__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ModDomHelper__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_ModDomHelper__initFields :: Number -> Number
c_ModDomHelper__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ModDomHelper__init_0 :: Number -> Number
c_ModDomHelper__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ModDomHelper__initFields (jrd this))
        , 0.0
        ])
c_ModDomHelper__new_0 :: JUnit -> Number
c_ModDomHelper__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ModDomHelper__clinit ju)
        , jwr this (jnew jcid_ModDomHelper jsize_ModDomHelper)
        , (c_ModDomHelper__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ModDomHelper__s_createTextNode_3__pOSS :: Number -> Number -> Number -> Number
c_ModDomHelper__s_createTextNode_3__pOSS jp_p_document jp_p_name jp_p_text = do
  p_document <- jnewref jp_p_document
  p_name <- jnewref jp_p_name
  p_text <- jnewref jp_p_text
  l_document <- jnewref 0.0
  l_name <- jnewref 0.0
  l_text <- jnewref 0.0
  l_newValueNode <- jnewref 0.0
  l_newValueTextNode <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ModDomHelper__clinit ju)
        , jwr l_document (jrd p_document)
        , jwr l_name (jrd p_name)
        , jwr l_text (jrd p_text)
        , jwr l_newValueNode (jm_createElement_1__hS (jrd l_document) (jrd l_name))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_newValueTextNode (jm_createTextNode_1__hS (jrd l_document) (jrd l_text))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendChild_1__hO (jrd l_newValueNode) (jrd l_newValueTextNode))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_newValueNode)
        ])
c_ModDomHelper__s_createValueNode_2__pOS :: Number -> Number -> Number
c_ModDomHelper__s_createValueNode_2__pOS jp_p_document jp_p_text = do
  p_document <- jnewref jp_p_document
  p_text <- jnewref jp_p_text
  l_document <- jnewref 0.0
  l_text <- jnewref 0.0
  jseq
    [ (c_ModDomHelper__clinit ju)
    , jwr l_document (jrd p_document)
    , jwr l_text (jrd p_text)
    , (c_ModDomHelper__s_createTextNode_3__hOSS (jrd l_document) (c_DomData__sget_VALUE ju) (jrd l_text))
    ]
c_ModDomHelper__s_createNameNode_2__pOS :: Number -> Number -> Number
c_ModDomHelper__s_createNameNode_2__pOS jp_p_document jp_p_text = do
  p_document <- jnewref jp_p_document
  p_text <- jnewref jp_p_text
  l_document <- jnewref 0.0
  l_text <- jnewref 0.0
  jseq
    [ (c_ModDomHelper__clinit ju)
    , jwr l_document (jrd p_document)
    , jwr l_text (jrd p_text)
    , (c_ModDomHelper__s_createTextNode_3__hOSS (jrd l_document) (c_DomData__sget_NAME ju) (jrd l_text))
    ]
c_ModDomHelper__s_createIndexNode_2__pOI :: Number -> Number -> Number
c_ModDomHelper__s_createIndexNode_2__pOI jp_p_document jp_p_index = do
  p_document <- jnewref jp_p_document
  p_index <- jnewref jp_p_index
  l_document <- jnewref 0.0
  l_index <- jnewref 0.0
  jseq
    [ (c_ModDomHelper__clinit ju)
    , jwr l_document (jrd p_document)
    , jwr l_index (jrd p_index)
    , (c_ModDomHelper__s_createTextNode_3__hOSS (jrd l_document) (c_DomData__sget_INDEX ju) (jm_toString_0 (c_Integer__new_1 (jrd l_index))))
    ]
c_ModDomHelper__s_createNameValueNodes_4__pOSSS :: Number -> Number -> Number -> Number -> Number
c_ModDomHelper__s_createNameValueNodes_4__pOSSS jp_p_document jp_p_elementName jp_p_nameText jp_p_valueText = do
  p_document <- jnewref jp_p_document
  p_elementName <- jnewref jp_p_elementName
  p_nameText <- jnewref jp_p_nameText
  p_valueText <- jnewref jp_p_valueText
  l_document <- jnewref 0.0
  l_elementName <- jnewref 0.0
  l_nameText <- jnewref 0.0
  l_valueText <- jnewref 0.0
  l_newNode <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ModDomHelper__clinit ju)
        , jwr l_document (jrd p_document)
        , jwr l_elementName (jrd p_elementName)
        , jwr l_nameText (jrd p_nameText)
        , jwr l_valueText (jrd p_valueText)
        , jwr l_newNode (jm_createElement_1__hS (jrd l_document) (jrd l_elementName))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendChild_1__hU (jrd l_newNode) (c_ModDomHelper__s_createNameNode_2__hOS (jrd l_document) (jrd l_nameText)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendChild_1__hU (jrd l_newNode) (c_ModDomHelper__s_createValueNode_2__hOS (jrd l_document) (jrd l_valueText)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_newNode)
        ])
c_ModDomHelper__s_createNameValueNodes_3__pOSS :: Number -> Number -> Number -> Number
c_ModDomHelper__s_createNameValueNodes_3__pOSS jp_p_document jp_p_elementNameAndNameText jp_p_valueText = do
  p_document <- jnewref jp_p_document
  p_elementNameAndNameText <- jnewref jp_p_elementNameAndNameText
  p_valueText <- jnewref jp_p_valueText
  l_document <- jnewref 0.0
  l_elementNameAndNameText <- jnewref 0.0
  l_valueText <- jnewref 0.0
  l_newNode <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ModDomHelper__clinit ju)
        , jwr l_document (jrd p_document)
        , jwr l_elementNameAndNameText (jrd p_elementNameAndNameText)
        , jwr l_valueText (jrd p_valueText)
        , jwr l_newNode (c_ModDomHelper__s_createNameValueNodes_4__hOSSS (jrd l_document) (jrd l_elementNameAndNameText) (jrd l_elementNameAndNameText) (jrd l_valueText))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_newNode)
        ])
c_ModDomHelper__s_createNameValueIndexNodes_4__pOSIS :: Number -> Number -> Number -> Number -> Number
c_ModDomHelper__s_createNameValueIndexNodes_4__pOSIS jp_p_document jp_p_elementNameAndNameText jp_p_index jp_p_valueText = do
  p_document <- jnewref jp_p_document
  p_elementNameAndNameText <- jnewref jp_p_elementNameAndNameText
  p_index <- jnewref jp_p_index
  p_valueText <- jnewref jp_p_valueText
  l_document <- jnewref 0.0
  l_elementNameAndNameText <- jnewref 0.0
  l_index <- jnewref 0.0
  l_valueText <- jnewref 0.0
  l_newNode <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ModDomHelper__clinit ju)
        , jwr l_document (jrd p_document)
        , jwr l_elementNameAndNameText (jrd p_elementNameAndNameText)
        , jwr l_index (jrd p_index)
        , jwr l_valueText (jrd p_valueText)
        , jwr l_newNode (c_ModDomHelper__s_createNameValueNodes_3__hOSS (jrd l_document) (jrd l_elementNameAndNameText) (jrd l_valueText))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendChild_1__hU (jrd l_newNode) (c_ModDomHelper__s_createIndexNode_2__hOI (jrd l_document) (jrd l_index)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_newNode)
        ])
c_ModDomHelper__s_createNameValueNodes_3__pOSO :: Number -> Number -> Number -> Number
c_ModDomHelper__s_createNameValueNodes_3__pOSO jp_p_document jp_p_rootNode jp_p_hashMap = do
  p_document <- jnewref jp_p_document
  p_rootNode <- jnewref jp_p_rootNode
  p_hashMap <- jnewref jp_p_hashMap
  l_document <- jnewref 0.0
  l_rootNode <- jnewref 0.0
  l_hashMap <- jnewref 0.0
  l_node <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ModDomHelper__clinit ju)
        , jwr l_document (jrd p_document)
        , jwr l_rootNode (jrd p_rootNode)
        , jwr l_hashMap (jrd p_hashMap)
        , jwr l_node (jm_createElement_1__hS (jrd l_document) (jrd l_rootNode))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ModDomHelper__s_createNameValueNodes_3__hOOO (jrd l_document) (jrd l_node) (jrd l_hashMap))
        ])
c_ModDomHelper__s_createNameValueNodes_3__pOOO :: Number -> Number -> Number -> Number
c_ModDomHelper__s_createNameValueNodes_3__pOOO jp_p_document jp_p_node jp_p_hashMap = do
  p_document <- jnewref jp_p_document
  p_node <- jnewref jp_p_node
  p_hashMap <- jnewref jp_p_hashMap
  l_document <- jnewref 0.0
  l_node <- jnewref 0.0
  l_hashMap <- jnewref 0.0
  l_stringUtil <- jnewref 0.0
  l_keySet <- jnewref 0.0
  l_keyArray <- jnewref 0.0
  l_size <- jnewref 0.0
  l_i <- jnewref 0.0
  jfirst_N69600 <- jnewref 0.0
  l_objectKey <- jnewref 0.0
  l_name <- jnewref 0.0
  l_anyType <- jnewref 0.0
  l_value <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ModDomHelper__clinit ju)
        , jwr l_document (jrd p_document)
        , jwr l_node (jrd p_node)
        , jwr l_hashMap (jrd p_hashMap)
        , jwr l_stringUtil (c_StringUtil__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_keySet (jm_keySet_0 (jrd l_hashMap))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_keyArray (jm_toArray_0 (jrd l_keySet))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jr_alen (jrd l_keyArray))
        , jseq
            [ jwr l_i 0.0
            , jwr jfirst_N69600 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N69600) /= 0.0))
                        then (jwr l_i (ji ((jrd l_i) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N69600 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_i) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_objectKey (jr_aget (jrd l_keyArray) (jrd l_i))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_name (jrd l_objectKey)
                                , jwr l_anyType (jm_get_1__hO (jrd l_hashMap) (jrd l_objectKey))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if ((jrd l_anyType) == 0.0)
                                    then (jseq
                                        [ jwr l_value (jgetf_EMPTY_STRING (jrd l_stringUtil))
                                        , (jm_appendChild_1__hU (jrd l_node) (c_ModDomHelper__s_createNameValueNodes_3__hOSS (jrd l_document) (jrd l_name) (jrd l_value)))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                    else (if ((jisa (jclass (jrd l_anyType)) jcid_String) /= 0.0)
                                        then (jseq
                                            [ jwr l_value (jm_getNonNull_1__hO (jrd l_stringUtil) (jrd l_anyType))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            , (jm_appendChild_1__hU (jrd l_node) (c_ModDomHelper__s_createNameValueNodes_3__hOSS (jrd l_document) (jrd l_name) (jrd l_value)))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            ])
                                        else (if ((jisa (jclass (jrd l_anyType)) jcid_HashMap) /= 0.0)
                                            then (jseq
                                                [ (jm_appendChild_1__hU (jrd l_node) (c_ModDomHelper__s_createNameValueNodes_3__hOSO (jrd l_document) (jrd l_name) (jrd l_hashMap)))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                ])
                                            else (jseq
                                                [ (jthrow (c_Exception__new_1 (jr_concat (jr_str (jr_lit "jls_e012f769eb0a05da")) (c_ClassUtil__s_viewAll_2__hOS (jrd l_anyType) (jgetf_NEW_LINE (c_CommonSeps__s_getInstance_0 ju))))))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                ])))
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N69600) /= 0.0))
                                    then (jwr l_i (ji ((jrd l_i) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N69600 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jrd l_node)
            ]
        ])
c_ModDomHelper__s_createNameValueNodes_4__pOSSO :: Number -> Number -> Number -> Number -> Number
c_ModDomHelper__s_createNameValueNodes_4__pOSSO jp_p_document jp_p_rootNodeName jp_p_duplicateNodeName jp_p_valueVector = do
  p_document <- jnewref jp_p_document
  p_rootNodeName <- jnewref jp_p_rootNodeName
  p_duplicateNodeName <- jnewref jp_p_duplicateNodeName
  p_valueVector <- jnewref jp_p_valueVector
  l_document <- jnewref 0.0
  l_rootNodeName <- jnewref 0.0
  l_duplicateNodeName <- jnewref 0.0
  l_valueVector <- jnewref 0.0
  l_stringUtil <- jnewref 0.0
  l_node <- jnewref 0.0
  l_size <- jnewref 0.0
  l_i <- jnewref 0.0
  jfirst_N70579 <- jnewref 0.0
  l_value <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ModDomHelper__clinit ju)
        , jwr l_document (jrd p_document)
        , jwr l_rootNodeName (jrd p_rootNodeName)
        , jwr l_duplicateNodeName (jrd p_duplicateNodeName)
        , jwr l_valueVector (jrd p_valueVector)
        , jwr l_stringUtil (c_StringUtil__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_node (jm_createElement_1__hS (jrd l_document) (jrd l_rootNodeName))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jm_size_0 (jrd l_valueVector))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_i 0.0
            , jwr jfirst_N70579 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N70579) /= 0.0))
                        then (jwr l_i (ji ((jrd l_i) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N70579 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_i) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_value (jm_getNonNull_1__hO (jrd l_stringUtil) (jm_get_1__hI (jrd l_valueVector) (jrd l_i)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_appendChild_1__hU (jrd l_node) (c_ModDomHelper__s_createNameValueNodes_3__hOSS (jrd l_document) (jrd l_duplicateNodeName) (jrd l_value)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N70579) /= 0.0))
                                    then (jwr l_i (ji ((jrd l_i) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N70579 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jrd l_node)
            ]
        ])
c_ModDomHelper__s_createNameValueIndexNodes_4__pOSSO :: Number -> Number -> Number -> Number -> Number
c_ModDomHelper__s_createNameValueIndexNodes_4__pOSSO jp_p_document jp_p_rootNodeName jp_p_duplicateNodeName jp_p_valueVector = do
  p_document <- jnewref jp_p_document
  p_rootNodeName <- jnewref jp_p_rootNodeName
  p_duplicateNodeName <- jnewref jp_p_duplicateNodeName
  p_valueVector <- jnewref jp_p_valueVector
  l_document <- jnewref 0.0
  l_rootNodeName <- jnewref 0.0
  l_duplicateNodeName <- jnewref 0.0
  l_valueVector <- jnewref 0.0
  l_stringUtil <- jnewref 0.0
  l_node <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N71072 <- jnewref 0.0
  l_value <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ModDomHelper__clinit ju)
        , jwr l_document (jrd p_document)
        , jwr l_rootNodeName (jrd p_rootNodeName)
        , jwr l_duplicateNodeName (jrd p_duplicateNodeName)
        , jwr l_valueVector (jrd p_valueVector)
        , jwr l_stringUtil (c_StringUtil__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_node (jm_createElement_1__hS (jrd l_document) (jrd l_rootNodeName))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jm_size_0 (jrd l_valueVector))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N71072 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N71072) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N71072 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_value (jm_getNonNull_1__hO (jrd l_stringUtil) (jm_get_1__hI (jrd l_valueVector) (jrd l_index)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_appendChild_1__hU (jrd l_node) (c_ModDomHelper__s_createNameValueIndexNodes_4__hOSIS (jrd l_document) (jrd l_duplicateNodeName) (jrd l_index) (jrd l_value)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N71072) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N71072 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jrd l_node)
            ]
        ])
c_ModDomHelper__s_createNodeWithValueNodes_3__pOSO :: Number -> Number -> Number -> Number
c_ModDomHelper__s_createNodeWithValueNodes_3__pOSO jp_p_document jp_p_rootNode jp_p_hashMap = do
  p_document <- jnewref jp_p_document
  p_rootNode <- jnewref jp_p_rootNode
  p_hashMap <- jnewref jp_p_hashMap
  l_document <- jnewref 0.0
  l_rootNode <- jnewref 0.0
  l_hashMap <- jnewref 0.0
  l_node <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ModDomHelper__clinit ju)
        , jwr l_document (jrd p_document)
        , jwr l_rootNode (jrd p_rootNode)
        , jwr l_hashMap (jrd p_hashMap)
        , jwr l_node (jm_createElement_1__hS (jrd l_document) (jrd l_rootNode))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ModDomHelper__s_createNodeWithValueNodes_3__hOOO (jrd l_document) (jrd l_node) (jrd l_hashMap))
        ])
c_ModDomHelper__s_createNodeWithValueNodes_3__pOOO :: Number -> Number -> Number -> Number
c_ModDomHelper__s_createNodeWithValueNodes_3__pOOO jp_p_document jp_p_node jp_p_hashMap = do
  p_document <- jnewref jp_p_document
  p_node <- jnewref jp_p_node
  p_hashMap <- jnewref jp_p_hashMap
  l_document <- jnewref 0.0
  l_node <- jnewref 0.0
  l_hashMap <- jnewref 0.0
  l_stringUtil <- jnewref 0.0
  l_keySet <- jnewref 0.0
  l_keyArray <- jnewref 0.0
  l_size <- jnewref 0.0
  l_i <- jnewref 0.0
  jfirst_N71810 <- jnewref 0.0
  l_name <- jnewref 0.0
  l_anyType <- jnewref 0.0
  l_value <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ModDomHelper__clinit ju)
        , jwr l_document (jrd p_document)
        , jwr l_node (jrd p_node)
        , jwr l_hashMap (jrd p_hashMap)
        , jwr l_stringUtil (c_StringUtil__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_keySet (jm_keySet_0 (jrd l_hashMap))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_keyArray (jm_toArray_0 (jrd l_keySet))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jr_alen (jrd l_keyArray))
        , jseq
            [ jwr l_i 0.0
            , jwr jfirst_N71810 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N71810) /= 0.0))
                        then (jwr l_i (ji ((jrd l_i) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N71810 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_i) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_name (jr_aget (jrd l_keyArray) (jrd l_i))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_anyType (jm_get_1__hS (jrd l_hashMap) (jrd l_name))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_value (jm_getNonNull_1__hO (jrd l_stringUtil) (jrd l_anyType))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_appendChild_1__hU (jrd l_node) (c_ModDomHelper__s_createTextNode_3__hOSS (jrd l_document) (jrd l_name) (jrd l_value)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N71810) /= 0.0))
                                    then (jwr l_i (ji ((jrd l_i) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N71810 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jrd l_node)
            ]
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_e012f769eb0a05da 72, 97, 115, 104, 77, 97, 112, 32, 118, 97, 108, 117, 101, 32, 105, 115, 32, 116, 104, 101, 32, 119, 114, 111, 110, 103, 32, 105, 110, 115, 116, 97, 110, 99, 101, 32, 97, 110, 100, 32, 105, 115, 58, 32


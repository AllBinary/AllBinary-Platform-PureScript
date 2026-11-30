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
-- jclass DomNodeHelper extends Object
c_DomNodeHelper__sinit :: JRef
c_DomNodeHelper__sinit = jnewref 0.0
c_DomNodeHelper__clinit :: JUnit -> Number
c_DomNodeHelper__clinit _ =
  if ((jrd c_DomNodeHelper__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_DomNodeHelper__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_DomNodeHelper__initFields :: Number -> Number
c_DomNodeHelper__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_DomNodeHelper__init_0 :: Number -> Number
c_DomNodeHelper__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DomNodeHelper__initFields (jrd this))
        , 0.0
        ])
c_DomNodeHelper__new_0 :: JUnit -> Number
c_DomNodeHelper__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_DomNodeHelper__clinit ju)
        , jwr this (jnew jcid_DomNodeHelper jsize_DomNodeHelper)
        , (c_DomNodeHelper__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_DomNodeHelper__s_getFirstChildElement_1__pO :: Number -> Number
c_DomNodeHelper__s_getFirstChildElement_1__pO jp_p_parentNode = do
  p_parentNode <- jnewref jp_p_parentNode
  l_parentNode <- jnewref 0.0
  l_node <- jnewref 0.0
  l_nodeList <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N67243 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_DomNodeHelper__clinit ju)
        , jwr l_parentNode (jrd p_parentNode)
        , jwr l_node (jm_getFirstChild_0 (jrd l_parentNode))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if (if ((jrd l_node) /= 0.0) then ((jm_getNodeType_0 (jrd l_node)) /= (c_Node__sget_ELEMENT_NODE ju)) else false)
            then (jseq
                [ jwr l_nodeList (jm_getChildNodes_0 (jrd l_parentNode))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jseq
                    [ jwr l_index 0.0
                    , jwr jfirst_N67243 1.0
                    , jseq
                        [ jseq
                            [ if (jnot ((jrd jfirst_N67243) /= 0.0))
                                then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                else (0.0)
                            , jwr jfirst_N67243 0.0
                            ]
                        , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jm_getLength_0 (jrd l_nodeList)))))) (\_ -> jseq
                                    [ jseq
                                        [ jwr l_node (jm_item_1__hI (jrd l_nodeList) (jrd l_index))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , if ((jm_getNodeType_0 (jrd l_node)) == 1.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ]
                                    , jseq
                                        [ if (jnot ((jrd jfirst_N67243) /= 0.0))
                                            then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                            else (0.0)
                                        , jwr jfirst_N67243 0.0
                                        ]
                                    ]))
                        ]
                    ]
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (jrd l_node)
        ])
c_DomNodeHelper__s_getTextNodeValue_1__pO :: Number -> Number
c_DomNodeHelper__s_getTextNodeValue_1__pO jp_p_node = do
  p_node <- jnewref jp_p_node
  l_node <- jnewref 0.0
  l_nodeTextNode <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_DomNodeHelper__clinit ju)
        , jwr l_node (jrd p_node)
        , jwr l_nodeTextNode (jm_getFirstChild_0 (jrd l_node))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_nodeTextNode) /= 0.0)
            then ((jm_getNodeValue_0 (jrd l_nodeTextNode)))
            else ((jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)))
        ])
c_DomNodeHelper__s_getTextNodeValue_2__pSO :: Number -> Number -> Number
c_DomNodeHelper__s_getTextNodeValue_2__pSO jp_p_nodeName jp_p_nodeList = do
  p_nodeName <- jnewref jp_p_nodeName
  p_nodeList <- jnewref jp_p_nodeList
  l_nodeName <- jnewref 0.0
  l_nodeList <- jnewref 0.0
  l_node <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_DomNodeHelper__clinit ju)
        , jwr l_nodeName (jrd p_nodeName)
        , jwr l_nodeList (jrd p_nodeList)
        , jwr l_node (c_DomSearchHelper__s_getNode_2__hSO (jrd l_nodeName) (jrd l_nodeList))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DomNodeHelper__s_getTextNodeValue_1__hO (jrd l_node))
        ])
c_DomNodeHelper__s_getTextNodesValue_1__pO :: Number -> Number
c_DomNodeHelper__s_getTextNodesValue_1__pO jp_p_node = do
  p_node <- jnewref jp_p_node
  l_node <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  l_nodeList <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N67917 <- jnewref 0.0
  l_nodeTextNode <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_DomNodeHelper__clinit ju)
        , jwr l_node (jrd p_node)
        , jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_nodeList (jm_getChildNodes_0 (jrd l_node))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N67917 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N67917) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N67917 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jm_getLength_0 (jrd l_nodeList)))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_nodeTextNode (jm_item_1__hI (jrd l_nodeList) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if ((jm_getNodeType_0 (jrd l_nodeTextNode)) == (c_Node__sget_TEXT_NODE ju))
                                    then (if ((jrd l_nodeTextNode) /= 0.0)
                                        then (jseq
                                            [ (jm_append_1__hU (jrd l_stringBuffer) (jm_getNodeValue_0 (jrd l_nodeTextNode)))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            ])
                                        else (0.0))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N67917) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N67917 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_toString_0 (jrd l_stringBuffer))
            ]
        ])


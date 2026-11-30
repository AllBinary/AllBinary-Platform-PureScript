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
-- jclass DomSearchHelper extends Object
c_DomSearchHelper__sinit :: JRef
c_DomSearchHelper__sinit = jnewref 0.0
c_DomSearchHelper__clinit :: JUnit -> Number
c_DomSearchHelper__clinit _ =
  if ((jrd c_DomSearchHelper__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_DomSearchHelper__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_DomSearchHelper__initFields :: Number -> Number
c_DomSearchHelper__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_DomSearchHelper__init_0 :: Number -> Number
c_DomSearchHelper__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DomSearchHelper__initFields (jrd this))
        , 0.0
        ])
c_DomSearchHelper__new_0 :: JUnit -> Number
c_DomSearchHelper__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_DomSearchHelper__clinit ju)
        , jwr this (jnew jcid_DomSearchHelper jsize_DomSearchHelper)
        , (c_DomSearchHelper__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_DomSearchHelper__s_getNodeNoThrow_2__pSO :: Number -> Number -> Number
c_DomSearchHelper__s_getNodeNoThrow_2__pSO jp_p_nodeName jp_p_nodeList = do
  p_nodeName <- jnewref jp_p_nodeName
  p_nodeList <- jnewref jp_p_nodeList
  l_nodeName <- jnewref 0.0
  l_nodeList <- jnewref 0.0
  l_numberOfNodes <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N67134 <- jnewref 0.0
  l_node <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_DomSearchHelper__clinit ju)
        , jwr l_nodeName (jrd p_nodeName)
        , jwr l_nodeList (jrd p_nodeList)
        , jwr l_numberOfNodes (jm_getLength_0 (jrd l_nodeList))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N67134 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N67134) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N67134 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_numberOfNodes))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_node (jm_item_1__hI (jrd l_nodeList) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if ((jm_compareTo_1__hS (jm_getNodeName_0 (jrd l_node)) (jrd l_nodeName)) == 0.0)
                                    then ((jr_return (jrd l_node)))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N67134) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N67134 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_DomSearchHelper__s_getNode_2__pSO :: Number -> Number -> Number
c_DomSearchHelper__s_getNode_2__pSO jp_p_nodeName jp_p_nodeList = do
  p_nodeName <- jnewref jp_p_nodeName
  p_nodeList <- jnewref jp_p_nodeList
  l_nodeName <- jnewref 0.0
  l_nodeList <- jnewref 0.0
  l_node <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_DomSearchHelper__clinit ju)
        , jwr l_nodeName (jrd p_nodeName)
        , jwr l_nodeList (jrd p_nodeList)
        , jwr l_node (c_DomSearchHelper__s_getNodeNoThrow_2__hSO (jrd l_nodeName) (jrd l_nodeList))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_node) /= 0.0)
            then ((jrd l_node))
            else (jseq
                [ (jthrow (c_Exception__new_1 (jr_concat (jrd l_nodeName) (jr_str (jr_lit "jls_59f866a9ea3239ed")))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])
c_DomSearchHelper__s_getChildNodeList_2__pSO :: Number -> Number -> Number
c_DomSearchHelper__s_getChildNodeList_2__pSO jp_p_nodeName jp_p_nodeList = do
  p_nodeName <- jnewref jp_p_nodeName
  p_nodeList <- jnewref jp_p_nodeList
  l_nodeName <- jnewref 0.0
  l_nodeList <- jnewref 0.0
  l_node <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_DomSearchHelper__clinit ju)
        , jwr l_nodeName (jrd p_nodeName)
        , jwr l_nodeList (jrd p_nodeList)
        , jwr l_node (c_DomSearchHelper__s_getNode_2__hSO (jrd l_nodeName) (jrd l_nodeList))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_getChildNodes_0 (jrd l_node))
        ])
c_DomSearchHelper__s_getAllNodes_2__pSO :: Number -> Number -> Number
c_DomSearchHelper__s_getAllNodes_2__pSO jp_p_nodeName jp_p_nodeList = do
  p_nodeName <- jnewref jp_p_nodeName
  p_nodeList <- jnewref jp_p_nodeList
  l_nodeName <- jnewref 0.0
  l_nodeList <- jnewref 0.0
  l_vector <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_DomSearchHelper__clinit ju)
        , jwr l_nodeName (jrd p_nodeName)
        , jwr l_nodeList (jrd p_nodeList)
        , jwr l_vector (c_DomSearchHelper__s_getAllNodesNoThrow_2__hSO (jrd l_nodeName) (jrd l_nodeList))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_vector) == 0.0)
            then (jseq
                [ (jthrow (c_Exception__new_1 (jr_concat (jrd l_nodeName) (jr_str (jr_lit "jls_59f866a9ea3239ed")))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
            else ((jrd l_vector))
        ])
c_DomSearchHelper__s_getAllNodesNoThrow_2__pSO :: Number -> Number -> Number
c_DomSearchHelper__s_getAllNodesNoThrow_2__pSO jp_p_nodeName jp_p_nodeList = do
  p_nodeName <- jnewref jp_p_nodeName
  p_nodeList <- jnewref jp_p_nodeList
  l_nodeName <- jnewref 0.0
  l_nodeList <- jnewref 0.0
  l_nodeVector <- jnewref 0.0
  l_numberOfNodes <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N68120 <- jnewref 0.0
  l_node <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_DomSearchHelper__clinit ju)
        , jwr l_nodeName (jrd p_nodeName)
        , jwr l_nodeList (jrd p_nodeList)
        , jwr l_nodeVector (c_BasicArrayListD__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_numberOfNodes (jm_getLength_0 (jrd l_nodeList))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N68120 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N68120) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N68120 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_numberOfNodes))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_node (jm_item_1__hI (jrd l_nodeList) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if ((jm_compareTo_1__hS (jm_getNodeName_0 (jrd l_node)) (jrd l_nodeName)) == 0.0)
                                    then (jseq
                                        [ (jm_add_1__hO (jrd l_nodeVector) (jrd l_node))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N68120) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N68120 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jrd l_nodeVector)
            ]
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_59f866a9ea3239ed 32, 78, 111, 100, 101, 32, 78, 111, 116, 32, 70, 111, 117, 110, 100, 32, 105, 110, 32, 115, 101, 97, 114, 99, 104


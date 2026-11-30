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
-- jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions.script
-- jclass GenericProfileActionScript extends DefaultMutableTreeNode implements ProfileActionScriptNodeInterface
-- jfield GenericProfileActionScript logUtil commonStrings genericProfileActionJPanel profileActionConditionInterfaceVector
c_GenericProfileActionScript__sinit :: JRef
c_GenericProfileActionScript__sinit = jnewref 0.0
c_GenericProfileActionScript__sv_NAME :: JRef
c_GenericProfileActionScript__sv_NAME = jnewref 0.0
c_GenericProfileActionScript__sget_NAME :: JUnit -> Number
c_GenericProfileActionScript__sget_NAME _ =
  jseq
    [ (c_GenericProfileActionScript__clinit ju)
    , (jrd c_GenericProfileActionScript__sv_NAME)
    ]
c_GenericProfileActionScript__sset_NAME :: Number -> Number
c_GenericProfileActionScript__sset_NAME jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GenericProfileActionScript__clinit ju)
    , jwr c_GenericProfileActionScript__sv_NAME (jrd v)
    , (jrd v)
    ]
c_GenericProfileActionScript__clinit :: JUnit -> Number
c_GenericProfileActionScript__clinit _ =
  if ((jrd c_GenericProfileActionScript__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_GenericProfileActionScript__sinit 1.0
        , (c_DefaultMutableTreeNode__clinit ju)
        , jwr c_GenericProfileActionScript__sv_NAME (jr_str (jr_lit "jls_b70039e725d9fbcb"))
        , 0.0
        ])
c_GenericProfileActionScript__initFields :: Number -> Number
c_GenericProfileActionScript__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_GenericProfileActionScript__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GenericProfileActionScript__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GenericProfileActionScript__init_2 :: Number -> Number -> Number -> Number
c_GenericProfileActionScript__init_2 jp_this jp_p_genericProfileActionJPanel jp_p_node = do
  this <- jnewref jp_this
  p_genericProfileActionJPanel <- jnewref jp_p_genericProfileActionJPanel
  p_node <- jnewref jp_p_node
  l_genericProfileActionJPanel <- jnewref 0.0
  l_node <- jnewref 0.0
  l_actionScriptNode <- jnewref 0.0
  l_nodeList <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N70421 <- jnewref 0.0
  l_actionConditionNode <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_genericProfileActionJPanel (jrd p_genericProfileActionJPanel)
        , jwr l_node (jrd p_node)
        , (c_DefaultMutableTreeNode__init_1 (jrd this) (c_GenericProfileActionScript__uget_NAME (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GenericProfileActionScript__initFields (jrd this))
        , (c_GenericProfileActionScript__uset_genericProfileActionJPanel (jrd this) (jrd l_genericProfileActionJPanel))
        , (jm_setProfileActionConditionInterfaceVector_1__hO (jrd this) (c_BasicArrayListD__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_actionScriptNode (c_DomSearchHelper__s_getNode_2__hSU (c_GenericProfileActionData__sget_SCRIPT ju) (jm_getChildNodes_0 (jrd l_node)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_actionScriptNode) /= 0.0)
            then (jseq
                [ jwr l_nodeList (jm_getChildNodes_0 (jrd l_actionScriptNode))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jseq
                    [ jwr l_index 0.0
                    , jwr jfirst_N70421 1.0
                    , jseq
                        [ jseq
                            [ if (jnot ((jrd jfirst_N70421) /= 0.0))
                                then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                else (0.0)
                            , jwr jfirst_N70421 0.0
                            ]
                        , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jm_getLength_0 (jrd l_nodeList)))))) (\_ -> jseq
                                    [ jseq
                                        [ jwr l_actionConditionNode (jm_item_1__hI (jrd l_nodeList) (jrd l_index))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , if ((jm_getNodeType_0 (jrd l_actionConditionNode)) == (c_Node__sget_ELEMENT_NODE ju))
                                            then (jseq
                                                [ (jm_addCondition_1__hU (jrd this) (c_ProfileActionScriptConditionFactory__s_getInstance_1__hO (jrd l_actionConditionNode)))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                ])
                                            else (0.0)
                                        ]
                                    , jseq
                                        [ if (jnot ((jrd jfirst_N70421) /= 0.0))
                                            then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                            else (0.0)
                                        , jwr jfirst_N70421 0.0
                                        ]
                                    ]))
                        ]
                    ]
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (jseq
                [ (jthrow (c_Exception__new_1 (jr_str (jr_lit "jls_3fadf542e39ec018"))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , 0.0
        ])
c_GenericProfileActionScript__new_2 :: Number -> Number -> Number
c_GenericProfileActionScript__new_2 jp_p_genericProfileActionJPanel jp_p_node = do
  p_genericProfileActionJPanel <- jnewref jp_p_genericProfileActionJPanel
  p_node <- jnewref jp_p_node
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_GenericProfileActionScript__clinit ju)
        , jwr this (jnew jcid_GenericProfileActionScript jsize_GenericProfileActionScript)
        , (c_GenericProfileActionScript__init_2 (jrd this) (jrd p_genericProfileActionJPanel) (jrd p_node))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_GenericProfileActionScript__init_1 :: Number -> Number -> Number
c_GenericProfileActionScript__init_1 jp_this jp_p_genericProfileActionJPanel = do
  this <- jnewref jp_this
  p_genericProfileActionJPanel <- jnewref jp_p_genericProfileActionJPanel
  l_genericProfileActionJPanel <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_genericProfileActionJPanel (jrd p_genericProfileActionJPanel)
        , (c_DefaultMutableTreeNode__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GenericProfileActionScript__initFields (jrd this))
        , (c_GenericProfileActionScript__uset_genericProfileActionJPanel (jrd this) (jrd l_genericProfileActionJPanel))
        , (jm_setProfileActionConditionInterfaceVector_1__hO (jrd this) (c_BasicArrayListD__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GenericProfileActionScript__new_1 :: Number -> Number
c_GenericProfileActionScript__new_1 jp_p_genericProfileActionJPanel = do
  p_genericProfileActionJPanel <- jnewref jp_p_genericProfileActionJPanel
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_GenericProfileActionScript__clinit ju)
        , jwr this (jnew jcid_GenericProfileActionScript jsize_GenericProfileActionScript)
        , (c_GenericProfileActionScript__init_1 (jrd this) (jrd p_genericProfileActionJPanel))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_GenericProfileActionScript__m_addCondition_1__pO :: Number -> Number -> Number
c_GenericProfileActionScript__m_addCondition_1__pO jp_this jp_p_profileActionScriptNodeInterface = do
  this <- jnewref jp_this
  p_profileActionScriptNodeInterface <- jnewref jp_p_profileActionScriptNodeInterface
  l_profileActionScriptNodeInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_profileActionScriptNodeInterface (jrd p_profileActionScriptNodeInterface)
        , (jm_putF_3__hSOS (c_GenericProfileActionScript__uget_logUtil (jrd this)) (jgetf_START (c_GenericProfileActionScript__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_9c4a19403304522e")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hO (jm_getProfileActionConditionInterfaceVector_0 (jrd this)) (jrd l_profileActionScriptNodeInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hO (jrd this) (jrd l_profileActionScriptNodeInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GenericProfileActionScript__m_removeCondition_1__pO :: Number -> Number -> Number
c_GenericProfileActionScript__m_removeCondition_1__pO jp_this jp_p_profileActionScriptNodeInterface = do
  this <- jnewref jp_this
  p_profileActionScriptNodeInterface <- jnewref jp_p_profileActionScriptNodeInterface
  l_profileActionScriptNodeInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_profileActionScriptNodeInterface (jrd p_profileActionScriptNodeInterface)
        , (jm_putF_3__hSOS (c_GenericProfileActionScript__uget_logUtil (jrd this)) (jgetf_START (c_GenericProfileActionScript__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_730b7588bd9b1d87")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_remove_1__hO (jm_getProfileActionConditionInterfaceVector_0 (jrd this)) (jrd l_profileActionScriptNodeInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_remove_1__hO (jrd this) (jrd l_profileActionScriptNodeInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GenericProfileActionScript__m_toHashMap_0 :: Number -> Number
c_GenericProfileActionScript__m_toHashMap_0 jp_this = do
  this <- jnewref jp_this
  l_hashMap <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_hashMap (jm_createHashMap_0 (c_StdUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_putF_3__hSOS (c_GenericProfileActionScript__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_b46d3375aab62504")) (jm_toString_0 (jrd l_hashMap))) (jrd this) (jr_str (jr_lit "jls_d33dc81abebc5a3e")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_hashMap)
        ])
c_GenericProfileActionScript__m_getProfileActionConditionInterfaceVector_0 :: Number -> Number
c_GenericProfileActionScript__m_getProfileActionConditionInterfaceVector_0 jp_this = do
  this <- jnewref jp_this
  (c_GenericProfileActionScript__uget_profileActionConditionInterfaceVector (jrd this))
c_GenericProfileActionScript__m_setProfileActionConditionInterfaceVector_1__pO :: Number -> Number -> Number
c_GenericProfileActionScript__m_setProfileActionConditionInterfaceVector_1__pO jp_this jp_p_profileActionConditionInterfaceVector = do
  this <- jnewref jp_this
  p_profileActionConditionInterfaceVector <- jnewref jp_p_profileActionConditionInterfaceVector
  l_profileActionConditionInterfaceVector <- jnewref 0.0
  jseq
    [ jwr l_profileActionConditionInterfaceVector (jrd p_profileActionConditionInterfaceVector)
    , (c_GenericProfileActionScript__uset_profileActionConditionInterfaceVector (jrd this) (jrd l_profileActionConditionInterfaceVector))
    , 0.0
    ]
c_GenericProfileActionScript__m_toXmlNode_1__pO :: Number -> Number -> Number
c_GenericProfileActionScript__m_toXmlNode_1__pO jp_this jp_p_document = do
  this <- jnewref jp_this
  p_document <- jnewref jp_p_document
  l_document <- jnewref 0.0
  l_node <- jnewref 0.0
  l_vector <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N71570 <- jnewref 0.0
  l_profileActionConditionInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_document (jrd p_document)
        , jwr l_node (jm_createElement_1__hS (jrd l_document) (c_GenericProfileActionData__sget_SCRIPT ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_vector (jm_getProfileActionConditionInterfaceVector_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jm_size_0 (jrd l_vector))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N71570 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N71570) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N71570 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_profileActionConditionInterface (jm_get_1__hI (jrd l_vector) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_appendChild_1__hU (jrd l_node) (jm_toXmlNode_1__hO (jrd l_profileActionConditionInterface) (jrd l_document)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N71570) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N71570 0.0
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
-- jlit jls_b70039e725d9fbcb 82, 111, 111, 116
-- jlit jls_3fadf542e39ec018 80, 114, 111, 102, 105, 108, 101, 32, 65, 99, 116, 105, 111, 110, 32, 83, 99, 114, 105, 112, 116, 32, 78, 111, 100, 101, 32, 78, 117, 108, 108
-- jlit jls_9c4a19403304522e 97, 100, 100, 67, 111, 110, 100, 105, 116, 105, 111, 110
-- jlit jls_730b7588bd9b1d87 114, 101, 109, 111, 118, 101, 67, 111, 110, 100, 105, 116, 105, 111, 110
-- jlit jls_b46d3375aab62504 72, 97, 115, 104, 77, 97, 112, 58, 32
-- jlit jls_d33dc81abebc5a3e 116, 111, 72, 97, 115, 104, 77, 97, 112, 40, 41


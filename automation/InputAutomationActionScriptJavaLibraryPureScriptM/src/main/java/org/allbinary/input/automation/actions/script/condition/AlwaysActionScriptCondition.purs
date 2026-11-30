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
-- jpackage org.allbinary.input.automation.actions.script.condition
-- jclass AlwaysActionScriptCondition extends BasicProfileActionScriptCondition implements AlwaysActionScriptConditionInterface
-- jfield AlwaysActionScriptCondition logUtil alwaysActionScriptConditionJPanel isOn
c_AlwaysActionScriptCondition__sinit :: JRef
c_AlwaysActionScriptCondition__sinit = jnewref 0.0
c_AlwaysActionScriptCondition__sv_NAME :: JRef
c_AlwaysActionScriptCondition__sv_NAME = jnewref 0.0
c_AlwaysActionScriptCondition__sget_NAME :: JUnit -> Number
c_AlwaysActionScriptCondition__sget_NAME _ =
  jseq
    [ (c_AlwaysActionScriptCondition__clinit ju)
    , (jrd c_AlwaysActionScriptCondition__sv_NAME)
    ]
c_AlwaysActionScriptCondition__sset_NAME :: Number -> Number
c_AlwaysActionScriptCondition__sset_NAME jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_AlwaysActionScriptCondition__clinit ju)
    , jwr c_AlwaysActionScriptCondition__sv_NAME (jrd v)
    , (jrd v)
    ]
c_AlwaysActionScriptCondition__clinit :: JUnit -> Number
c_AlwaysActionScriptCondition__clinit _ =
  if ((jrd c_AlwaysActionScriptCondition__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AlwaysActionScriptCondition__sinit 1.0
        , (c_BasicProfileActionScriptCondition__clinit ju)
        , jwr c_AlwaysActionScriptCondition__sv_NAME (jr_str (jr_lit "jls_dc553c9a523be9f8"))
        , 0.0
        ])
c_AlwaysActionScriptCondition__initFields :: Number -> Number
c_AlwaysActionScriptCondition__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_AlwaysActionScriptCondition__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AlwaysActionScriptCondition__init_1 :: Number -> Number -> Number
c_AlwaysActionScriptCondition__init_1 jp_this jp_p_node = do
  this <- jnewref jp_this
  p_node <- jnewref jp_p_node
  l_node <- jnewref 0.0
  l_actionNode <- jnewref 0.0
  l_nodeList <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N70228 <- jnewref 0.0
  l_childNode <- jnewref 0.0
  l_booleanString <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_node (jrd p_node)
        , (c_BasicProfileActionScriptCondition__init_2 (jrd this) (c_AlwaysActionScriptCondition__sget_NAME ju) (jrd l_node))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AlwaysActionScriptCondition__initFields (jrd this))
        , jwr l_actionNode (c_DomSearchHelper__s_getNode_2__hSU (c_AlwaysActionScriptConditionData__sget_NAME ju) (jm_getChildNodes_0 (jrd l_node)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_actionNode) /= 0.0)
            then (jseq
                [ jwr l_nodeList (jm_getChildNodes_0 (jrd l_actionNode))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jseq
                    [ jwr l_index 0.0
                    , jwr jfirst_N70228 1.0
                    , jseq
                        [ jseq
                            [ if (jnot ((jrd jfirst_N70228) /= 0.0))
                                then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                else (0.0)
                            , jwr jfirst_N70228 0.0
                            ]
                        , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jm_getLength_0 (jrd l_nodeList)))))) (\_ -> jseq
                                    [ jseq
                                        [ jwr l_childNode (jm_item_1__hI (jrd l_nodeList) (jrd l_index))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , if ((jm_compareTo_1__hS (jm_getNodeName_0 (jrd l_childNode)) (c_AlwaysActionScriptConditionData__sget_IS_ON ju)) == 0.0)
                                            then (jseq
                                                [ jwr l_booleanString (c_DomNodeHelper__s_getTextNodeValue_1__hO (jrd l_childNode))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                , (jm_setIsOn_1__hZ (jrd this) (jm_booleanValue_0 (c_Boolean__new_1 (jrd l_booleanString))))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                ])
                                            else (jseq
                                                [ (jthrow (c_Exception__new_1 (jr_str (jr_lit "jls_c163e8f63994e4a0"))))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                ])
                                        ]
                                    , jseq
                                        [ if (jnot ((jrd jfirst_N70228) /= 0.0))
                                            then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                            else (0.0)
                                        , jwr jfirst_N70228 0.0
                                        ]
                                    ]))
                        ]
                    ]
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (jseq
                [ (jthrow (c_Exception__new_1 (jr_str (jr_lit "jls_28415120ec714de7"))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , (jm_init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AlwaysActionScriptCondition__new_1 :: Number -> Number
c_AlwaysActionScriptCondition__new_1 jp_p_node = do
  p_node <- jnewref jp_p_node
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AlwaysActionScriptCondition__clinit ju)
        , jwr this (jnew jcid_AlwaysActionScriptCondition jsize_AlwaysActionScriptCondition)
        , (c_AlwaysActionScriptCondition__init_1 (jrd this) (jrd p_node))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AlwaysActionScriptCondition__init_0 :: Number -> Number
c_AlwaysActionScriptCondition__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_BasicProfileActionScriptCondition__init_1 (jrd this) (c_AlwaysActionScriptCondition__sget_NAME ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AlwaysActionScriptCondition__initFields (jrd this))
        , (jm_init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AlwaysActionScriptCondition__new_0 :: JUnit -> Number
c_AlwaysActionScriptCondition__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AlwaysActionScriptCondition__clinit ju)
        , jwr this (jnew jcid_AlwaysActionScriptCondition jsize_AlwaysActionScriptCondition)
        , (c_AlwaysActionScriptCondition__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AlwaysActionScriptCondition__m_init_0 :: Number -> Number
c_AlwaysActionScriptCondition__m_init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_AlwaysActionScriptCondition__uset_alwaysActionScriptConditionJPanel (jrd this) (c_AlwaysActionScriptConditionJPanel__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AlwaysActionScriptCondition__m_isIsOn_0 :: Number -> Number
c_AlwaysActionScriptCondition__m_isIsOn_0 jp_this = do
  this <- jnewref jp_this
  (c_AlwaysActionScriptCondition__uget_isOn (jrd this))
c_AlwaysActionScriptCondition__m_setIsOn_1__pZ :: Number -> Number -> Number
c_AlwaysActionScriptCondition__m_setIsOn_1__pZ jp_this jp_p_isOn = do
  this <- jnewref jp_this
  p_isOn <- jnewref jp_p_isOn
  l_isOn <- jnewref 0.0
  jseq
    [ jwr l_isOn (jrd p_isOn)
    , (c_AlwaysActionScriptCondition__uset_isOn (jrd this) (jrd l_isOn))
    , 0.0
    ]
c_AlwaysActionScriptCondition__m_showDialog_0 :: Number -> Number
c_AlwaysActionScriptCondition__m_showDialog_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_setVisible_1__hZ (jm_getAlwaysActionJDialog_0 (c_AlwaysActionScriptCondition__uget_alwaysActionScriptConditionJPanel (jrd this))) 1.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AlwaysActionScriptCondition__m_toHashMap_0 :: Number -> Number
c_AlwaysActionScriptCondition__m_toHashMap_0 jp_this = do
  this <- jnewref jp_this
  l_hashMap <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_hashMap (jm_createHashMap_0 (c_StdUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashMap) (c_AlwaysActionScriptConditionData__sget_IS_ON ju) (jr_strOfBool (jm_isIsOn_0 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_putF_3__hSOS (c_AlwaysActionScriptCondition__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_b46d3375aab62504")) (jm_toString_0 (jrd l_hashMap))) (jrd this) (jr_str (jr_lit "jls_d33dc81abebc5a3e")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_hashMap)
        ])
c_AlwaysActionScriptCondition__m_toXmlNode_1__pO :: Number -> Number -> Number
c_AlwaysActionScriptCondition__m_toXmlNode_1__pO jp_this jp_p_document = do
  this <- jnewref jp_this
  p_document <- jnewref jp_p_document
  l_document <- jnewref 0.0
  l_node <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_document (jrd p_document)
        , jwr l_node (c_BasicProfileActionScriptCondition__m_toXmlNode_1__hO (jrd this) (jrd l_document))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendChild_1__hU (jrd l_node) (c_ModDomHelper__s_createNodeWithValueNodes_3__hOSO (jrd l_document) (c_AlwaysActionScriptConditionData__sget_NAME ju) (jm_toHashMap_0 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_node)
        ])
c_AlwaysActionScriptCondition__m_shouldProcess_1__pO :: Number -> Number -> Number
c_AlwaysActionScriptCondition__m_shouldProcess_1__pO jp_this jp_p_frame = do
  this <- jnewref jp_this
  p_frame <- jnewref jp_p_frame
  l_frame <- jnewref 0.0
  jseq
    [ jwr l_frame (jrd p_frame)
    , if ((jm_isIsOn_0 (jrd this)) /= 0.0)
        then ((c_BasicProfileActionScriptCondition__m_shouldProcess_1__hO (jrd this) (jrd l_frame)))
        else (0.0)
    ]
c_AlwaysActionScriptCondition__m_log_0 :: Number -> Number
c_AlwaysActionScriptCondition__m_log_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_putF_3__hSOS (c_AlwaysActionScriptCondition__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_b8ac2cde809e9d59")) (jr_strOfBool (jm_isIsOn_0 (jrd this)))) (jrd this) (jr_str (jr_lit "jls_1e40a02eb4fde725")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_dc553c9a523be9f8 65, 108, 119, 97, 121, 115, 32, 79, 110, 47, 79, 102, 102
-- jlit jls_c163e8f63994e4a0 65, 99, 116, 105, 111, 110, 32, 83, 99, 114, 105, 112, 116, 32, 67, 111, 110, 100, 105, 116, 105, 111, 110, 32, 85, 110, 107, 110, 111, 119, 110, 32, 78, 111, 100, 101
-- jlit jls_28415120ec714de7 65, 99, 116, 105, 111, 110, 32, 83, 99, 114, 105, 112, 116, 32, 67, 111, 110, 100, 105, 116, 105, 111, 110, 32, 78, 111, 100, 101, 32, 78, 117, 108, 108
-- jlit jls_b46d3375aab62504 72, 97, 115, 104, 77, 97, 112, 58, 32
-- jlit jls_d33dc81abebc5a3e 116, 111, 72, 97, 115, 104, 77, 97, 112, 40, 41
-- jlit jls_b8ac2cde809e9d59 73, 115, 32, 79, 110, 58, 32
-- jlit jls_1e40a02eb4fde725 108, 111, 103


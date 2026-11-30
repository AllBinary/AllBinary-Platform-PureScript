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
-- jpackage org.allbinary.input.automation.actions.script.condition.processors.input
-- jclass MouseActionScriptInput extends BasicProfileActionScriptInput implements MouseActionScriptInputInterface
-- jfield MouseActionScriptInput logUtil point buttons mouseActionScriptInputJPanel
c_MouseActionScriptInput__sinit :: JRef
c_MouseActionScriptInput__sinit = jnewref 0.0
c_MouseActionScriptInput__sv_NAME :: JRef
c_MouseActionScriptInput__sv_NAME = jnewref 0.0
c_MouseActionScriptInput__sget_NAME :: JUnit -> Number
c_MouseActionScriptInput__sget_NAME _ =
  jseq
    [ (c_MouseActionScriptInput__clinit ju)
    , (jrd c_MouseActionScriptInput__sv_NAME)
    ]
c_MouseActionScriptInput__sset_NAME :: Number -> Number
c_MouseActionScriptInput__sset_NAME jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_MouseActionScriptInput__clinit ju)
    , jwr c_MouseActionScriptInput__sv_NAME (jrd v)
    , (jrd v)
    ]
c_MouseActionScriptInput__clinit :: JUnit -> Number
c_MouseActionScriptInput__clinit _ =
  if ((jrd c_MouseActionScriptInput__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_MouseActionScriptInput__sinit 1.0
        , (c_BasicProfileActionScriptInput__clinit ju)
        , jwr c_MouseActionScriptInput__sv_NAME (jr_str (jr_lit "jls_1723e9ef9740eb03"))
        , 0.0
        ])
c_MouseActionScriptInput__initFields :: Number -> Number
c_MouseActionScriptInput__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_MouseActionScriptInput__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_MouseActionScriptInput__init_1 :: Number -> Number -> Number
c_MouseActionScriptInput__init_1 jp_this jp_p_node = do
  this <- jnewref jp_this
  p_node <- jnewref jp_p_node
  l_node <- jnewref 0.0
  l_actionNode <- jnewref 0.0
  l_nodeList <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N70923 <- jnewref 0.0
  l_childNode <- jnewref 0.0
  l_buttons <- jnewref 0.0
  l_mouseXNode <- jnewref 0.0
  l_mouseXString <- jnewref 0.0
  l_mouseXInteger <- jnewref 0.0
  l_mouseYNode <- jnewref 0.0
  l_mouseYString <- jnewref 0.0
  l_mouseYInteger <- jnewref 0.0
  l_newPoint <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_node (jrd p_node)
        , (c_BasicProfileActionScriptInput__init_2 (jrd this) (c_MouseActionScriptInput__uget_NAME (jrd this)) (jrd l_node))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MouseActionScriptInput__initFields (jrd this))
        , (jm_putF_3__hSOS (c_MouseActionScriptInput__uget_logUtil (jrd this)) (jgetf_START (c_MouseActionScriptInput__uget_commonStrings (jrd this))) (jrd this) (jgetf_CONSTRUCTOR (c_MouseActionScriptInput__uget_commonStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MouseActionScriptInput__uset_point (jrd this) (c_Point__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_actionNode (c_DomSearchHelper__s_getNode_2__hSU (c_MouseActionScriptInputData__sget_NAME ju) (jm_getChildNodes_0 (jrd l_node)))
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
                    , jwr jfirst_N70923 1.0
                    , jseq
                        [ jseq
                            [ if (jnot ((jrd jfirst_N70923) /= 0.0))
                                then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                else (0.0)
                            , jwr jfirst_N70923 0.0
                            ]
                        , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jm_getLength_0 (jrd l_nodeList)))))) (\_ -> jseq
                                    [ jseq
                                        [ jwr l_childNode (jm_item_1__hI (jrd l_nodeList) (jrd l_index))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , if ((jm_compareTo_1__hS (jm_getNodeName_0 (jrd l_childNode)) (c_MouseActionScriptInputData__sget_BUTTONS ju)) == 0.0)
                                            then (jseq
                                                [ jwr l_buttons (c_DomNodeHelper__s_getTextNodeValue_1__hO (jrd l_childNode))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                , (jm_setButtonClicks_1__hI (jrd this) (jm_intValue_0 (c_Integer__s_valueOfString_1 (jrd l_buttons))))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                ])
                                            else (if ((jm_compareTo_1__hS (jm_getNodeName_0 (jrd l_childNode)) (c_MouseActionScriptInputData__sget_MOVE ju)) == 0.0)
                                                then (jseq
                                                    [ jwr l_mouseXNode (c_DomSearchHelper__s_getNode_2__hSU (c_MouseActionScriptInputData__sget_MOVE_X ju) (jm_getChildNodes_0 (jrd l_childNode)))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , jwr l_mouseXString (c_DomNodeHelper__s_getTextNodeValue_1__hO (jrd l_mouseXNode))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , jwr l_mouseXInteger (c_Integer__s_valueOfString_1 (jrd l_mouseXString))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , jwr l_mouseYNode (c_DomSearchHelper__s_getNode_2__hSU (c_MouseActionScriptInputData__sget_MOVE_Y ju) (jm_getChildNodes_0 (jrd l_childNode)))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , jwr l_mouseYString (c_DomNodeHelper__s_getTextNodeValue_1__hO (jrd l_mouseYNode))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , jwr l_mouseYInteger (c_Integer__s_valueOfString_1 (jrd l_mouseYString))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , jwr l_newPoint (c_Point__new_2 (jm_intValue_0 (jrd l_mouseXInteger)) (jm_intValue_0 (jrd l_mouseYInteger)))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_setPoint_1__hO (jrd this) (jrd l_newPoint))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    ])
                                                else (jseq
                                                    [ (jthrow (c_Exception__new_1 (jr_str (jr_lit "jls_67bd83a7ba98ec31"))))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    ]))
                                        ]
                                    , jseq
                                        [ if (jnot ((jrd jfirst_N70923) /= 0.0))
                                            then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                            else (0.0)
                                        , jwr jfirst_N70923 0.0
                                        ]
                                    ]))
                        ]
                    ]
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (jseq
                [ (jthrow (c_Exception__new_1 (jr_str (jr_lit "jls_8f45efa843dee89d"))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , (jm_setAllowsChildren_1__hZ (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MouseActionScriptInput__uset_mouseActionScriptInputJPanel (jrd this) (c_MouseActionScriptInputJPanel__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_MouseActionScriptInput__new_1 :: Number -> Number
c_MouseActionScriptInput__new_1 jp_p_node = do
  p_node <- jnewref jp_p_node
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_MouseActionScriptInput__clinit ju)
        , jwr this (jnew jcid_MouseActionScriptInput jsize_MouseActionScriptInput)
        , (c_MouseActionScriptInput__init_1 (jrd this) (jrd p_node))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_MouseActionScriptInput__init_0 :: Number -> Number
c_MouseActionScriptInput__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_BasicProfileActionScriptInput__init_1 (jrd this) (c_MouseActionScriptInput__uget_NAME (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MouseActionScriptInput__initFields (jrd this))
        , (c_MouseActionScriptInput__uset_point (jrd this) (c_Point__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setAllowsChildren_1__hZ (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MouseActionScriptInput__uset_mouseActionScriptInputJPanel (jrd this) (c_MouseActionScriptInputJPanel__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_MouseActionScriptInput__new_0 :: JUnit -> Number
c_MouseActionScriptInput__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_MouseActionScriptInput__clinit ju)
        , jwr this (jnew jcid_MouseActionScriptInput jsize_MouseActionScriptInput)
        , (c_MouseActionScriptInput__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_MouseActionScriptInput__m_setPoint_1__pO :: Number -> Number -> Number
c_MouseActionScriptInput__m_setPoint_1__pO jp_this jp_p_point = do
  this <- jnewref jp_this
  p_point <- jnewref jp_p_point
  l_point <- jnewref 0.0
  jseq
    [ jwr l_point (jrd p_point)
    , (c_MouseActionScriptInput__uset_point (jrd this) (jrd l_point))
    , 0.0
    ]
c_MouseActionScriptInput__m_getPoint_0 :: Number -> Number
c_MouseActionScriptInput__m_getPoint_0 jp_this = do
  this <- jnewref jp_this
  (c_MouseActionScriptInput__uget_point (jrd this))
c_MouseActionScriptInput__m_getButtonClicks_0 :: Number -> Number
c_MouseActionScriptInput__m_getButtonClicks_0 jp_this = do
  this <- jnewref jp_this
  (c_MouseActionScriptInput__uget_buttons (jrd this))
c_MouseActionScriptInput__m_setButtonClicks_1__pI :: Number -> Number -> Number
c_MouseActionScriptInput__m_setButtonClicks_1__pI jp_this jp_p_buttons = do
  this <- jnewref jp_this
  p_buttons <- jnewref jp_p_buttons
  l_buttons <- jnewref 0.0
  jseq
    [ jwr l_buttons (jrd p_buttons)
    , (c_MouseActionScriptInput__uset_buttons (jrd this) (jrd l_buttons))
    , 0.0
    ]
c_MouseActionScriptInput__m_showDialog_0 :: Number -> Number
c_MouseActionScriptInput__m_showDialog_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_setVisible_1__hZ (jm_getMouseActionJDialog_0 (c_MouseActionScriptInput__uget_mouseActionScriptInputJPanel (jrd this))) 1.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_MouseActionScriptInput__m_toHashMap_0 :: Number -> Number
c_MouseActionScriptInput__m_toHashMap_0 jp_this = do
  this <- jnewref jp_this
  l_hashMap <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_hashMap (jm_createHashMap_0 (c_StdUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashMap) (c_MouseActionScriptInputData__sget_BUTTONS ju) (jr_strOfLong (jm_getButtonClicks_0 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_putF_3__hSOS (c_MouseActionScriptInput__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_b46d3375aab62504")) (jm_toString_0 (jrd l_hashMap))) (jrd this) (jr_str (jr_lit "jls_d33dc81abebc5a3e")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_hashMap)
        ])
c_MouseActionScriptInput__m_toXmlNode_1__pO :: Number -> Number -> Number
c_MouseActionScriptInput__m_toXmlNode_1__pO jp_this jp_p_document = do
  this <- jnewref jp_this
  p_document <- jnewref jp_p_document
  l_document <- jnewref 0.0
  l_node <- jnewref 0.0
  l_mouseNode <- jnewref 0.0
  l_hashMap <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_document (jrd p_document)
        , jwr l_node (c_BasicProfileActionScriptInput__m_toXmlNode_1__hO (jrd this) (jrd l_document))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_mouseNode (c_ModDomHelper__s_createNodeWithValueNodes_3__hOSO (jrd l_document) (c_MouseActionScriptInputData__sget_NAME ju) (jm_toHashMap_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendChild_1__hO (jrd l_node) (jrd l_mouseNode))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_hashMap (jm_createHashMap_0 (c_StdUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashMap) (c_MouseActionScriptInputData__sget_MOVE_X ju) (jr_strOfLong (jgetf_x (jm_getPoint_0 (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashMap) (c_MouseActionScriptInputData__sget_MOVE_Y ju) (jr_strOfLong (jgetf_y (jm_getPoint_0 (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendChild_1__hU (jrd l_mouseNode) (c_ModDomHelper__s_createNodeWithValueNodes_3__hOSO (jrd l_document) (c_MouseActionScriptInputData__sget_MOVE ju) (jrd l_hashMap)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_node)
        ])
c_MouseActionScriptInput__m_process_1__pO :: Number -> Number -> Number
c_MouseActionScriptInput__m_process_1__pO jp_this jp_p_frame = do
  this <- jnewref jp_this
  p_frame <- jnewref jp_p_frame
  l_frame <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_frame (jrd p_frame)
        , (c_MouseInputAutomationProcessor__s_process_1__hO (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_MouseActionScriptInput__m_log_0 :: Number -> Number
c_MouseActionScriptInput__m_log_0 jp_this = do
  this <- jnewref jp_this
  l_buttonStringBuffer <- jnewref 0.0
  l_booleanFactory <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_buttonStringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_buttonStringBuffer) (jr_str (jr_lit "jls_ff0b9da417c2a626")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_booleanFactory (c_BooleanFactory__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((((jr_and (jm_getButtonClicks_0 (jrd this)) (c_InputEvent__sget_BUTTON1_MASK ju)))) /= 0.0)
            then (jseq
                [ (jm_append_1__hS (jrd l_buttonStringBuffer) (jgetf_TRUE_STRING (jrd l_booleanFactory)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (jseq
                [ (jm_append_1__hS (jrd l_buttonStringBuffer) (jgetf_FALSE_STRING (jrd l_booleanFactory)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , (jm_append_1__hS (jrd l_buttonStringBuffer) (jr_str (jr_lit "jls_9a3d9e5da3532d0d")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((((jr_and (jm_getButtonClicks_0 (jrd this)) (c_InputEvent__sget_BUTTON2_MASK ju)))) /= 0.0)
            then (jseq
                [ (jm_append_1__hS (jrd l_buttonStringBuffer) (jgetf_TRUE_STRING (jrd l_booleanFactory)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (jseq
                [ (jm_append_1__hS (jrd l_buttonStringBuffer) (jgetf_FALSE_STRING (jrd l_booleanFactory)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , (jm_append_1__hS (jrd l_buttonStringBuffer) (jr_str (jr_lit "jls_97abd51f07f41157")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((((jr_and (jm_getButtonClicks_0 (jrd this)) (c_InputEvent__sget_BUTTON3_MASK ju)))) /= 0.0)
            then (jseq
                [ (jm_append_1__hS (jrd l_buttonStringBuffer) (jgetf_TRUE_STRING (jrd l_booleanFactory)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (jseq
                [ (jm_append_1__hS (jrd l_buttonStringBuffer) (jgetf_FALSE_STRING (jrd l_booleanFactory)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , (jm_putF_3__hSOS (c_MouseActionScriptInput__uget_logUtil (jrd this)) (jr_concat (jr_concat (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_8d7e9bd52c8be8ce")) (jm_getName_0 (jm_getInputRobotInterface_0 (jrd this)))) (jr_str (jr_lit "jls_fc1c5ad3b8402567"))) (jr_strOf (jm_getPoint_0 (jrd this)))) (jr_str (jr_lit "jls_074c5991b7836848"))) (jm_toString_0 (jrd l_buttonStringBuffer))) (jrd this) (jr_str (jr_lit "jls_1e40a02eb4fde725")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_1723e9ef9740eb03 77, 111, 117, 115, 101
-- jlit jls_67bd83a7ba98ec31 65, 99, 116, 105, 111, 110, 32, 83, 99, 114, 105, 112, 116, 32, 73, 110, 112, 117, 116, 32, 85, 110, 107, 110, 111, 119, 110, 32, 78, 111, 100, 101
-- jlit jls_8f45efa843dee89d 65, 99, 116, 105, 111, 110, 32, 83, 99, 114, 105, 112, 116, 32, 73, 110, 112, 117, 116, 32, 78, 111, 100, 101, 32, 78, 117, 108, 108
-- jlit jls_b46d3375aab62504 72, 97, 115, 104, 77, 97, 112, 58, 32
-- jlit jls_d33dc81abebc5a3e 116, 111, 72, 97, 115, 104, 77, 97, 112, 40, 41
-- jlit jls_ff0b9da417c2a626 49, 58, 32
-- jlit jls_9a3d9e5da3532d0d 32, 50, 58, 32
-- jlit jls_97abd51f07f41157 32, 51, 58, 32
-- jlit jls_8d7e9bd52c8be8ce 73, 110, 112, 117, 116, 32, 84, 121, 112, 101, 58, 32
-- jlit jls_fc1c5ad3b8402567 32, 80, 111, 105, 110, 116, 58, 32
-- jlit jls_074c5991b7836848 32, 66, 117, 116, 116, 111, 110, 115, 32, 67, 108, 105, 99, 107, 101, 100, 58, 32
-- jlit jls_1e40a02eb4fde725 108, 111, 103


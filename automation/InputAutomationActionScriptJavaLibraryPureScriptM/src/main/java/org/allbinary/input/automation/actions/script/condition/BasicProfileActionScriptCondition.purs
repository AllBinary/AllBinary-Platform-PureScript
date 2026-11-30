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
-- jclass BasicProfileActionScriptCondition extends ProfileActionScriptItem implements ProfileActionScriptConditionInterface
-- jfield BasicProfileActionScriptCondition logUtil profileActionProcessorInterfaceVector profileActionConditionInterfaceVector
c_BasicProfileActionScriptCondition__sinit :: JRef
c_BasicProfileActionScriptCondition__sinit = jnewref 0.0
c_BasicProfileActionScriptCondition__clinit :: JUnit -> Number
c_BasicProfileActionScriptCondition__clinit _ =
  if ((jrd c_BasicProfileActionScriptCondition__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_BasicProfileActionScriptCondition__sinit 1.0
        , (c_ProfileActionScriptItem__clinit ju)
        , 0.0
        ])
c_BasicProfileActionScriptCondition__initFields :: Number -> Number
c_BasicProfileActionScriptCondition__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_BasicProfileActionScriptCondition__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasicProfileActionScriptCondition__init_2 :: Number -> Number -> Number -> Number
c_BasicProfileActionScriptCondition__init_2 jp_this jp_p_label jp_p_node = do
  this <- jnewref jp_this
  p_label <- jnewref jp_p_label
  p_node <- jnewref jp_p_node
  l_label <- jnewref 0.0
  l_node <- jnewref 0.0
  l_nodeList <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N72305 <- jnewref 0.0
  l_actionItemNode <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_label (jrd p_label)
        , jwr l_node (jrd p_node)
        , (c_ProfileActionScriptItem__init_2 (jrd this) (jrd l_label) (jrd l_node))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicProfileActionScriptCondition__initFields (jrd this))
        , (jm_init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_nodeList (jm_getChildNodes_0 (jrd l_node))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N72305 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N72305) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N72305 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jm_getLength_0 (jrd l_nodeList)))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_actionItemNode (jm_item_1__hI (jrd l_nodeList) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if ((jm_getNodeType_0 (jrd l_actionItemNode)) == (c_Node__sget_ELEMENT_NODE ju))
                                    then (if ((jm_compareTo_1__hS (jm_getNodeName_0 (jrd l_actionItemNode)) (c_GenericProfileActionScriptConditionData__sget_NAME ju)) == 0.0)
                                        then (jseq
                                            [ (jm_addCondition_1__hU (jrd this) (c_ProfileActionScriptConditionFactory__s_getInstance_1__hO (jrd l_actionItemNode)))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            ])
                                        else (if ((jm_compareTo_1__hS (jm_getNodeName_0 (jrd l_actionItemNode)) (c_GenericProfileActionScriptInputData__sget_NAME ju)) == 0.0)
                                            then (jseq
                                                [ (jm_addProcessor_1__hU (jrd this) (c_ProfileActionScriptInputFactory__s_getInstance_1__hO (jrd l_actionItemNode)))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                ])
                                            else (if ((jm_compareTo_1__hS (jm_getNodeName_0 (jrd l_actionItemNode)) (c_GenericProfileActionScriptOutputData__sget_NAME ju)) == 0.0)
                                                then (jseq
                                                    [ (jm_addProcessor_1__hU (jrd this) (c_ProfileActionScriptOutputFactory__s_getInstance_1__hO (jrd l_actionItemNode)))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    ])
                                                else (0.0))))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N72305) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N72305 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_BasicProfileActionScriptCondition__new_2 :: Number -> Number -> Number
c_BasicProfileActionScriptCondition__new_2 jp_p_label jp_p_node = do
  p_label <- jnewref jp_p_label
  p_node <- jnewref jp_p_node
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BasicProfileActionScriptCondition__clinit ju)
        , jwr this (jnew jcid_BasicProfileActionScriptCondition jsize_BasicProfileActionScriptCondition)
        , (c_BasicProfileActionScriptCondition__init_2 (jrd this) (jrd p_label) (jrd p_node))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_BasicProfileActionScriptCondition__m_addProcessorNodes_1__pO :: Number -> Number -> Number
c_BasicProfileActionScriptCondition__m_addProcessorNodes_1__pO jp_this jp_p_node = do
  this <- jnewref jp_this
  p_node <- jnewref jp_p_node
  l_node <- jnewref 0.0
  l_nodeList <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N72930 <- jnewref 0.0
  l_processorActionItemNode <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_node (jrd p_node)
        , jwr l_nodeList (jm_getChildNodes_0 (jrd l_node))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N72930 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N72930) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N72930 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jm_getLength_0 (jrd l_nodeList)))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_processorActionItemNode (jm_item_1__hI (jrd l_nodeList) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if ((jm_compareTo_1__hS (jm_getNodeName_0 (jrd l_processorActionItemNode)) (c_GenericProfileActionScriptInputData__sget_NAME ju)) == 0.0)
                                    then (jseq
                                        [ (jm_addProcessor_1__hU (jrd this) (c_ProfileActionScriptInputFactory__s_getInstance_1__hO (jrd l_processorActionItemNode)))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                    else (if ((jm_compareTo_1__hS (jm_getNodeName_0 (jrd l_processorActionItemNode)) (c_GenericProfileActionScriptOutputData__sget_NAME ju)) == 0.0)
                                        then (jseq
                                            [ (jm_addProcessor_1__hU (jrd this) (c_ProfileActionScriptOutputFactory__s_getInstance_1__hO (jrd l_processorActionItemNode)))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            ])
                                        else (0.0))
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N72930) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N72930 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_BasicProfileActionScriptCondition__init_1 :: Number -> Number -> Number
c_BasicProfileActionScriptCondition__init_1 jp_this jp_p_label = do
  this <- jnewref jp_this
  p_label <- jnewref jp_p_label
  l_label <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_label (jrd p_label)
        , (c_ProfileActionScriptItem__init_1 (jrd this) (jrd l_label))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicProfileActionScriptCondition__initFields (jrd this))
        , (jm_init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasicProfileActionScriptCondition__new_1 :: Number -> Number
c_BasicProfileActionScriptCondition__new_1 jp_p_label = do
  p_label <- jnewref jp_p_label
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BasicProfileActionScriptCondition__clinit ju)
        , jwr this (jnew jcid_BasicProfileActionScriptCondition jsize_BasicProfileActionScriptCondition)
        , (c_BasicProfileActionScriptCondition__init_1 (jrd this) (jrd p_label))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_BasicProfileActionScriptCondition__m_init_0 :: Number -> Number
c_BasicProfileActionScriptCondition__m_init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_setProfileActionProcessorInterfaceVector_1__hO (jrd this) (c_BasicArrayListD__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setProfileActionConditionInterfaceVector_1__hO (jrd this) (c_BasicArrayListD__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hO (jm_getJPopupMenu_0 (jrd this)) (jm_getConditionJPopupMenu_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hO (jm_getJPopupMenu_0 (jrd this)) (jm_getInputJPopupMenu_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hO (jm_getJPopupMenu_0 (jrd this)) (jm_getOutputJPopupMenu_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasicProfileActionScriptCondition__m_getConditionJPopupMenu_0 :: Number -> Number
c_BasicProfileActionScriptCondition__m_getConditionJPopupMenu_0 jp_this = do
  this <- jnewref jp_this
  l_jMenu <- jnewref 0.0
  l_jMenuItemColorAt <- jnewref 0.0
  l_jMenuItemAlways <- jnewref 0.0
  l_jMenuItemTimeInterval <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_jMenu (c_JMenu__new_1 (c_BasicProfileActionScriptCondition__uget_NEW_CONDITION (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_jMenuItemColorAt (c_JMenuItem__new_1 (c_BasicProfileActionScriptCondition__uget_NEW_COLOR_AT (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_jMenuItemAlways (c_JMenuItem__new_1 (c_BasicProfileActionScriptCondition__uget_NEW_ALWAYS (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_jMenuItemTimeInterval (c_JMenuItem__new_1 (c_BasicProfileActionScriptCondition__uget_NEW_TIME_INTERVAL (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addActionListener_1__hO (jrd l_jMenuItemColorAt) (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addActionListener_1__hO (jrd l_jMenuItemAlways) (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addActionListener_1__hO (jrd l_jMenuItemTimeInterval) (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hO (jrd l_jMenu) (jrd l_jMenuItemColorAt))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hO (jrd l_jMenu) (jrd l_jMenuItemAlways))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hO (jrd l_jMenu) (jrd l_jMenuItemTimeInterval))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_jMenu)
        ])
c_BasicProfileActionScriptCondition__m_getInputJPopupMenu_0 :: Number -> Number
c_BasicProfileActionScriptCondition__m_getInputJPopupMenu_0 jp_this = do
  this <- jnewref jp_this
  l_jMenu <- jnewref 0.0
  l_jMenuItemKey <- jnewref 0.0
  l_jMenuItemMouse <- jnewref 0.0
  l_jMenuItemJoystick <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_jMenu (c_JMenu__new_1 (c_BasicProfileActionScriptCondition__uget_NEW_INPUT (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_jMenuItemKey (c_JMenuItem__new_1 (c_BasicProfileActionScriptCondition__uget_NEW_KEY_INPUT (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_jMenuItemMouse (c_JMenuItem__new_1 (c_BasicProfileActionScriptCondition__uget_NEW_MOUSE_INPUT (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_jMenuItemJoystick (c_JMenuItem__new_1 (c_BasicProfileActionScriptCondition__uget_NEW_JOYSTICK_INPUT (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addActionListener_1__hO (jrd l_jMenuItemKey) (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addActionListener_1__hO (jrd l_jMenuItemMouse) (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addActionListener_1__hO (jrd l_jMenuItemJoystick) (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hO (jrd l_jMenu) (jrd l_jMenuItemKey))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hO (jrd l_jMenu) (jrd l_jMenuItemMouse))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hO (jrd l_jMenu) (jrd l_jMenuItemJoystick))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_jMenu)
        ])
c_BasicProfileActionScriptCondition__m_getOutputJPopupMenu_0 :: Number -> Number
c_BasicProfileActionScriptCondition__m_getOutputJPopupMenu_0 jp_this = do
  this <- jnewref jp_this
  l_jMenu <- jnewref 0.0
  l_jMenuItemImage <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_jMenu (c_JMenu__new_1 (c_BasicProfileActionScriptCondition__uget_NEW_OUTPUT (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_jMenuItemImage (c_JMenuItem__new_1 (c_BasicProfileActionScriptCondition__uget_NEW_IMAGE_OUTPUT (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addActionListener_1__hO (jrd l_jMenuItemImage) (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hO (jrd l_jMenu) (jrd l_jMenuItemImage))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_jMenu)
        ])
c_BasicProfileActionScriptCondition__m_addProcessor_1__pO :: Number -> Number -> Number
c_BasicProfileActionScriptCondition__m_addProcessor_1__pO jp_this jp_p_profileActionProcessorInterface = do
  this <- jnewref jp_this
  p_profileActionProcessorInterface <- jnewref jp_p_profileActionProcessorInterface
  l_profileActionProcessorInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_profileActionProcessorInterface (jrd p_profileActionProcessorInterface)
        , (jm_putF_3__hSOS (c_BasicProfileActionScriptCondition__uget_logUtil (jrd this)) (jgetf_START (c_BasicProfileActionScriptCondition__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_2ab6a6c94534a495")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hO (jm_getProfileActionProcessorInterfaceVector_0 (jrd this)) (jrd l_profileActionProcessorInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hO (jrd this) (jrd l_profileActionProcessorInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasicProfileActionScriptCondition__m_removeProcessor_1__pO :: Number -> Number -> Number
c_BasicProfileActionScriptCondition__m_removeProcessor_1__pO jp_this jp_p_profileActionProcessorInterface = do
  this <- jnewref jp_this
  p_profileActionProcessorInterface <- jnewref jp_p_profileActionProcessorInterface
  l_profileActionProcessorInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_profileActionProcessorInterface (jrd p_profileActionProcessorInterface)
        , (jm_putF_3__hSOS (c_BasicProfileActionScriptCondition__uget_logUtil (jrd this)) (jgetf_START (c_BasicProfileActionScriptCondition__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_e51cb09be90f3d74")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_remove_1__hO (jm_getProfileActionProcessorInterfaceVector_0 (jrd this)) (jrd l_profileActionProcessorInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_remove_1__hO (jrd this) (jrd l_profileActionProcessorInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasicProfileActionScriptCondition__m_removeCondition_1__pO :: Number -> Number -> Number
c_BasicProfileActionScriptCondition__m_removeCondition_1__pO jp_this jp_p_profileActionScriptNodeInterface = do
  this <- jnewref jp_this
  p_profileActionScriptNodeInterface <- jnewref jp_p_profileActionScriptNodeInterface
  l_profileActionScriptNodeInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_profileActionScriptNodeInterface (jrd p_profileActionScriptNodeInterface)
        , (jm_putF_3__hSOS (c_BasicProfileActionScriptCondition__uget_logUtil (jrd this)) (jgetf_START (c_BasicProfileActionScriptCondition__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_730b7588bd9b1d87")))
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
c_BasicProfileActionScriptCondition__m_addCondition_1__pO :: Number -> Number -> Number
c_BasicProfileActionScriptCondition__m_addCondition_1__pO jp_this jp_p_profileActionScriptNodeInterface = do
  this <- jnewref jp_this
  p_profileActionScriptNodeInterface <- jnewref jp_p_profileActionScriptNodeInterface
  l_profileActionScriptNodeInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_profileActionScriptNodeInterface (jrd p_profileActionScriptNodeInterface)
        , (jm_putF_3__hSOS (c_BasicProfileActionScriptCondition__uget_logUtil (jrd this)) (jgetf_START (c_BasicProfileActionScriptCondition__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_9c4a19403304522e")))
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
c_BasicProfileActionScriptCondition__m_toXmlNode_1__pO :: Number -> Number -> Number
c_BasicProfileActionScriptCondition__m_toXmlNode_1__pO jp_this jp_p_document = do
  this <- jnewref jp_this
  p_document <- jnewref jp_p_document
  l_document <- jnewref 0.0
  l_node <- jnewref 0.0
  l_profileActionConditionInterfaceVector <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N75417 <- jnewref 0.0
  l_profileActionConditionInterface <- jnewref 0.0
  l_profileActionProcessorInterfaceVector <- jnewref 0.0
  l_size2 <- jnewref 0.0
  jfirst_N75698 <- jnewref 0.0
  l_profileActionProcessorInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_document (jrd p_document)
        , jwr l_node (jm_createElement_1__hS (jrd l_document) (c_GenericProfileActionScriptConditionData__sget_NAME ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_profileActionConditionInterfaceVector (jm_getProfileActionConditionInterfaceVector_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jm_size_0 (jrd l_profileActionConditionInterfaceVector))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N75417 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N75417) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N75417 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_profileActionConditionInterface (jm_get_1__hI (jrd l_profileActionConditionInterfaceVector) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_appendChild_1__hU (jrd l_node) (jm_toXmlNode_1__hO (jrd l_profileActionConditionInterface) (jrd l_document)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N75417) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N75417 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , jwr l_profileActionProcessorInterfaceVector (jm_getProfileActionProcessorInterfaceVector_0 (jrd this))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , jwr l_size2 (jm_size_0 (jrd l_profileActionProcessorInterfaceVector))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , jseq
                [ jwr l_index 0.0
                , jwr jfirst_N75698 1.0
                , jseq
                    [ jseq
                        [ if (jnot ((jrd jfirst_N75698) /= 0.0))
                            then (jwr l_index (ji ((jrd l_index) + 1.0)))
                            else (0.0)
                        , jwr jfirst_N75698 0.0
                        ]
                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size2))))) (\_ -> jseq
                                [ jseq
                                    [ jwr l_profileActionProcessorInterface (jm_get_1__hI (jrd l_profileActionProcessorInterfaceVector) (jrd l_index))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_appendChild_1__hU (jrd l_node) (jm_toXmlNode_1__hO (jrd l_profileActionProcessorInterface) (jrd l_document)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ]
                                , jseq
                                    [ if (jnot ((jrd jfirst_N75698) /= 0.0))
                                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                        else (0.0)
                                    , jwr jfirst_N75698 0.0
                                    ]
                                ]))
                    ]
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jrd l_node)
                ]
            ]
        ])
c_BasicProfileActionScriptCondition__m_getProfileActionConditionInterfaceVector_0 :: Number -> Number
c_BasicProfileActionScriptCondition__m_getProfileActionConditionInterfaceVector_0 jp_this = do
  this <- jnewref jp_this
  (c_BasicProfileActionScriptCondition__uget_profileActionConditionInterfaceVector (jrd this))
c_BasicProfileActionScriptCondition__m_setProfileActionConditionInterfaceVector_1__pO :: Number -> Number -> Number
c_BasicProfileActionScriptCondition__m_setProfileActionConditionInterfaceVector_1__pO jp_this jp_p_profileActionConditionInterfaceVector = do
  this <- jnewref jp_this
  p_profileActionConditionInterfaceVector <- jnewref jp_p_profileActionConditionInterfaceVector
  l_profileActionConditionInterfaceVector <- jnewref 0.0
  jseq
    [ jwr l_profileActionConditionInterfaceVector (jrd p_profileActionConditionInterfaceVector)
    , (c_BasicProfileActionScriptCondition__uset_profileActionConditionInterfaceVector (jrd this) (jrd l_profileActionConditionInterfaceVector))
    , 0.0
    ]
c_BasicProfileActionScriptCondition__m_actionPerformed_1__pO :: Number -> Number -> Number
c_BasicProfileActionScriptCondition__m_actionPerformed_1__pO jp_this jp_p_actionEvent = do
  this <- jnewref jp_this
  p_actionEvent <- jnewref jp_p_actionEvent
  l_actionEvent <- jnewref 0.0
  l_profileActionScriptNodeInterface <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_actionEvent (jrd p_actionEvent)
        , jseq
            [ (c_ProfileActionScriptItem__m_actionPerformed_1__hO (jrd this) (jrd l_actionEvent))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ if ((jm_compareTo_1__hU (jm_getActionCommand_0 (jrd l_actionEvent)) (c_BasicProfileActionScriptCondition__uget_DELETE (jrd this))) == 0.0)
                                then (if ((jisa (jclass (jm_getParent_0 (jrd this))) jcid_ProfileActionScriptNodeInterface) /= 0.0)
                                    then (jseq
                                        [ jwr l_profileActionScriptNodeInterface (jm_getParent_0 (jrd this))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jm_removeCondition_1__hO (jrd l_profileActionScriptNodeInterface) (jrd this))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jm_updateJTree_0 (jm_getJTreeInterface_0 (c_JTreeInterfaceFactory__s_getInstance_0 ju)))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                    else (0.0))
                                else (if ((jm_compareTo_1__hU (jm_getActionCommand_0 (jrd l_actionEvent)) (c_BasicProfileActionScriptCondition__uget_NEW_COLOR_AT (jrd this))) == 0.0)
                                    then (jseq
                                        [ (jm_addCondition_1__hO (jrd this) (c_ColorAtActionScriptCondition__new_0 ju))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jm_updateTree_0 (jrd this))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                    else (if ((jm_compareTo_1__hU (jm_getActionCommand_0 (jrd l_actionEvent)) (c_BasicProfileActionScriptCondition__uget_NEW_ALWAYS (jrd this))) == 0.0)
                                        then (jseq
                                            [ (jm_addCondition_1__hO (jrd this) (c_AlwaysActionScriptCondition__new_0 ju))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            , (jm_updateTree_0 (jrd this))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            ])
                                        else (if ((jm_compareTo_1__hU (jm_getActionCommand_0 (jrd l_actionEvent)) (c_BasicProfileActionScriptCondition__uget_NEW_TIME_INTERVAL (jrd this))) == 0.0)
                                            then (jseq
                                                [ (jm_addCondition_1__hO (jrd this) (c_TimeIntervalActionScriptCondition__new_0 ju))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                , (jm_updateTree_0 (jrd this))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                ])
                                            else (if ((jm_compareTo_1__hU (jm_getActionCommand_0 (jrd l_actionEvent)) (c_BasicProfileActionScriptCondition__uget_NEW_KEY_INPUT (jrd this))) == 0.0)
                                                then (jseq
                                                    [ (jm_addProcessor_1__hO (jrd this) (c_KeyboardActionScriptInput__new_0 ju))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_updateTree_0 (jrd this))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    ])
                                                else (if ((jm_compareTo_1__hU (jm_getActionCommand_0 (jrd l_actionEvent)) (c_BasicProfileActionScriptCondition__uget_NEW_MOUSE_INPUT (jrd this))) == 0.0)
                                                    then (jseq
                                                        [ (jm_addProcessor_1__hO (jrd this) (c_MouseActionScriptInput__new_0 ju))
                                                        , if ((jrd jexc) /= 0.0)
                                                            then ((jr_break ju))
                                                            else (0.0)
                                                        , (jm_updateTree_0 (jrd this))
                                                        , if ((jrd jexc) /= 0.0)
                                                            then ((jr_break ju))
                                                            else (0.0)
                                                        ])
                                                    else (if ((jm_compareTo_1__hU (jm_getActionCommand_0 (jrd l_actionEvent)) (c_BasicProfileActionScriptCondition__uget_NEW_IMAGE_OUTPUT (jrd this))) == 0.0)
                                                        then (jseq
                                                            [ (jm_addProcessor_1__hO (jrd this) (c_ImageActionScriptOutput__new_0 ju))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            , (jm_updateTree_0 (jrd this))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            ])
                                                        else (0.0)))))))
                            , (jr_break ju)
                            ]
                        , (c_ProfileActionScriptItem__m_actionPerformed_1__hO (jrd this) (jrd l_actionEvent))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_BasicProfileActionScriptCondition__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_af57223e36cdc7bf")) (jrd this) (jr_str (jr_lit "jls_9e63df2985c9fa84")) (jrd l_e))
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
c_BasicProfileActionScriptCondition__m_getProfileActionProcessorInterfaceVector_0 :: Number -> Number
c_BasicProfileActionScriptCondition__m_getProfileActionProcessorInterfaceVector_0 jp_this = do
  this <- jnewref jp_this
  (c_BasicProfileActionScriptCondition__uget_profileActionProcessorInterfaceVector (jrd this))
c_BasicProfileActionScriptCondition__m_setProfileActionProcessorInterfaceVector_1__pO :: Number -> Number -> Number
c_BasicProfileActionScriptCondition__m_setProfileActionProcessorInterfaceVector_1__pO jp_this jp_p_profileActionProcessorInterfaceVector = do
  this <- jnewref jp_this
  p_profileActionProcessorInterfaceVector <- jnewref jp_p_profileActionProcessorInterfaceVector
  l_profileActionProcessorInterfaceVector <- jnewref 0.0
  jseq
    [ jwr l_profileActionProcessorInterfaceVector (jrd p_profileActionProcessorInterfaceVector)
    , (c_BasicProfileActionScriptCondition__uset_profileActionProcessorInterfaceVector (jrd this) (jrd l_profileActionProcessorInterfaceVector))
    , 0.0
    ]
c_BasicProfileActionScriptCondition__m_updateTree_0 :: Number -> Number
c_BasicProfileActionScriptCondition__m_updateTree_0 jp_this = do
  this <- jnewref jp_this
  l_treePath <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (jm_updateJTree_0 (jm_getJTreeInterface_0 (c_JTreeInterfaceFactory__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_treePath (c_TreePath__new_1 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_expandPath_1__hO (jm_getActionScriptJTree_0 (jm_getJTreeInterface_0 (c_JTreeInterfaceFactory__s_getInstance_0 ju))) (jrd l_treePath))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasicProfileActionScriptCondition__m_shouldProcess_1__pO :: Number -> Number -> Number
c_BasicProfileActionScriptCondition__m_shouldProcess_1__pO jp_this jp_p_frame = do
  this <- jnewref jp_this
  p_frame <- jnewref jp_p_frame
  l_frame <- jnewref 0.0
  l_profileActionConditionInterfaceVector <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N77408 <- jnewref 0.0
  l_profileActionScriptConditionInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_frame (jrd p_frame)
        , jwr l_profileActionConditionInterfaceVector (jm_getProfileActionConditionInterfaceVector_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jm_size_0 (jrd l_profileActionConditionInterfaceVector))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N77408 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N77408) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N77408 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_profileActionScriptConditionInterface (jm_get_1__hI (jrd l_profileActionConditionInterfaceVector) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if ((jnot_v (jm_shouldProcess_1__hO (jrd l_profileActionScriptConditionInterface) (jrd l_frame))) /= 0.0)
                                    then ((jr_return 0.0))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N77408) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N77408 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 1.0
            ]
        ])
c_BasicProfileActionScriptCondition__m_process_1__pO :: Number -> Number -> Number
c_BasicProfileActionScriptCondition__m_process_1__pO jp_this jp_p_frame = do
  this <- jnewref jp_this
  p_frame <- jnewref jp_p_frame
  l_frame <- jnewref 0.0
  l_profileActionProcessorInterfaceVector <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N77883 <- jnewref 0.0
  l_profileActionScriptProcessorInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_frame (jrd p_frame)
        , (jm_putF_3__hSOS (c_BasicProfileActionScriptCondition__uget_logUtil (jrd this)) (jm_toString_0 (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (c_StringMaker__new_0 ju) (jr_str (jr_lit "jls_887691fbda640a80"))) (jm_size_0 (jm_getProfileActionProcessorInterfaceVector_0 (jrd this)))) (jr_str (jr_lit "jls_da2ba2ad2a97c1d8")))) (jrd this) (jgetf_PROCESS (c_BasicProfileActionScriptCondition__uget_commonStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_profileActionProcessorInterfaceVector (jm_getProfileActionProcessorInterfaceVector_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jm_size_0 (jrd l_profileActionProcessorInterfaceVector))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N77883 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N77883) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N77883 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_profileActionScriptProcessorInterface (jm_get_1__hI (jrd l_profileActionProcessorInterfaceVector) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_process_1__hO (jrd l_profileActionScriptProcessorInterface) (jrd l_frame))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N77883) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N77883 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_2ab6a6c94534a495 97, 100, 100, 73, 110, 112, 117, 116
-- jlit jls_e51cb09be90f3d74 114, 101, 109, 111, 118, 101, 73, 110, 112, 117, 116
-- jlit jls_730b7588bd9b1d87 114, 101, 109, 111, 118, 101, 67, 111, 110, 100, 105, 116, 105, 111, 110
-- jlit jls_9c4a19403304522e 97, 100, 100, 67, 111, 110, 100, 105, 116, 105, 111, 110
-- jlit jls_af57223e36cdc7bf 69, 114, 114, 111, 114
-- jlit jls_9e63df2985c9fa84 97, 99, 116, 105, 111, 110, 80, 101, 114, 102, 111, 114, 109, 101, 100
-- jlit jls_887691fbda640a80 83, 116, 97, 114, 116, 32, 45, 32, 80, 114, 111, 99, 101, 115, 115, 105, 110, 103, 32
-- jlit jls_da2ba2ad2a97c1d8 32, 105, 110, 112, 117, 116, 115


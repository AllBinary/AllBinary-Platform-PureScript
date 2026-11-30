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
-- jpackage org.allbinary.graphics.j2me.workarea
-- jclass WorkAreaJTreeJPanel extends JPanel
-- jfield WorkAreaJTreeJPanel logUtil commonStrings rootTreeNode workAreaJTree highlightedBasicArrayList copyJMenuItem deleteJMenuItem itemJPopupMenu itemJScrollPane1 rotateJMenuItem workAreaPropertiesJPanel
c_WorkAreaJTreeJPanel__sinit :: JRef
c_WorkAreaJTreeJPanel__sinit = jnewref 0.0
c_WorkAreaJTreeJPanel__clinit :: JUnit -> Number
c_WorkAreaJTreeJPanel__clinit _ =
  if ((jrd c_WorkAreaJTreeJPanel__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_WorkAreaJTreeJPanel__sinit 1.0
        , (c_JPanel__clinit ju)
        , 0.0
        ])
c_WorkAreaJTreeJPanel__initFields :: Number -> Number
c_WorkAreaJTreeJPanel__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_WorkAreaJTreeJPanel__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_WorkAreaJTreeJPanel__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_WorkAreaJTreeJPanel__init_1 :: Number -> Number -> Number
c_WorkAreaJTreeJPanel__init_1 jp_this jp_p_workAreaName = do
  this <- jnewref jp_this
  p_workAreaName <- jnewref jp_p_workAreaName
  l_workAreaName <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_workAreaName (jrd p_workAreaName)
        , (c_JPanel__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_WorkAreaJTreeJPanel__initFields (jrd this))
        , (jm_initComponents_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_WorkAreaJTreeJPanel__uset_rootTreeNode (jrd this) (c_DefaultMutableTreeNode__new_1 (jrd l_workAreaName)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_removeAll_0 (c_WorkAreaJTreeJPanel__uget_workAreaPropertiesJPanel (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_updateTree_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_WorkAreaJTreeJPanel__uset_highlightedBasicArrayList (jrd this) (c_BasicArrayListD__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_WorkAreaJTreeJPanel__new_1 :: Number -> Number
c_WorkAreaJTreeJPanel__new_1 jp_p_workAreaName = do
  p_workAreaName <- jnewref jp_p_workAreaName
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_WorkAreaJTreeJPanel__clinit ju)
        , jwr this (jnew jcid_WorkAreaJTreeJPanel jsize_WorkAreaJTreeJPanel)
        , (c_WorkAreaJTreeJPanel__init_1 (jrd this) (jrd p_workAreaName))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_WorkAreaJTreeJPanel__m_add_1__pO :: Number -> Number -> Number
c_WorkAreaJTreeJPanel__m_add_1__pO jp_this jp_p_treeNode = do
  this <- jnewref jp_this
  p_treeNode <- jnewref jp_p_treeNode
  l_treeNode <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_treeNode (jrd p_treeNode)
        , (jm_add_1__hO (c_WorkAreaJTreeJPanel__uget_rootTreeNode (jrd this)) (jrd l_treeNode))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_WorkAreaJTreeJPanel__m_updateTree_0 :: Number -> Number
c_WorkAreaJTreeJPanel__m_updateTree_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_WorkAreaJTreeJPanel__uset_workAreaJTree (jrd this) (c_JTree__new_1 (c_WorkAreaJTreeJPanel__uget_rootTreeNode (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addMouseListener_1__hO (c_WorkAreaJTreeJPanel__uget_workAreaJTree (jrd this)) (c_WorkAreaJTreeJPanel_1__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_removeAll_0 (c_WorkAreaJTreeJPanel__uget_workAreaPropertiesJPanel (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hO (c_WorkAreaJTreeJPanel__uget_workAreaPropertiesJPanel (jrd this)) (c_WorkAreaJTreeJPanel__uget_workAreaJTree (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_WorkAreaJTreeJPanel__m_getNode_1__pA :: Number -> Number -> Number
c_WorkAreaJTreeJPanel__m_getNode_1__pA jp_this jp_p_treePathArray = do
  this <- jnewref jp_this
  p_treePathArray <- jnewref jp_p_treePathArray
  l_treePathArray <- jnewref 0.0
  l_basicArrayList <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N73773 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_treePathArray (jrd p_treePathArray)
        , jwr l_basicArrayList (c_BasicArrayListD__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_treePathArray) /= 0.0)
            then (jseq
                [ jseq
                    [ jwr l_index 0.0
                    , jwr jfirst_N73773 1.0
                    , jseq
                        [ jseq
                            [ if (jnot ((jrd jfirst_N73773) /= 0.0))
                                then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                else (0.0)
                            , jwr jfirst_N73773 0.0
                            ]
                        , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jr_alen (jrd l_treePathArray)))))) (\_ -> jseq
                                    [ jseq
                                        [ (jm_add_1__hO (jrd l_basicArrayList) (jm_getNode_1__hO (jrd this) (jr_aget (jrd l_treePathArray) (jrd l_index))))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ]
                                    , jseq
                                        [ if (jnot ((jrd jfirst_N73773) /= 0.0))
                                            then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                            else (0.0)
                                        , jwr jfirst_N73773 0.0
                                        ]
                                    ]))
                        ]
                    ]
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (jrd l_basicArrayList)
        ])
c_WorkAreaJTreeJPanel__m_getNode_1__pO :: Number -> Number -> Number
c_WorkAreaJTreeJPanel__m_getNode_1__pO jp_this jp_p_treePath = do
  this <- jnewref jp_this
  p_treePath <- jnewref jp_p_treePath
  l_treePath <- jnewref 0.0
  l_obj <- jnewref 0.0
  l_node <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_treePath (jrd p_treePath)
        , if ((jrd l_treePath) /= 0.0)
            then (jseq
                [ jwr l_obj (jm_getPath_0 (jrd l_treePath))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if ((jrd l_obj) /= 0.0)
                    then (jseq
                        [ jwr l_node (jr_aget (jrd l_obj) (ji ((jr_alen (jrd l_obj)) - 1.0)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jr_return (jrd l_node))
                        ])
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_WorkAreaJTreeJPanel__m_deselectAll_0 :: Number -> Number
c_WorkAreaJTreeJPanel__m_deselectAll_0 jp_this = do
  this <- jnewref jp_this
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N74321 <- jnewref 0.0
  l_node <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_size (jm_size_0 (c_WorkAreaJTreeJPanel__uget_highlightedBasicArrayList (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_putF_3__hSOS (c_WorkAreaJTreeJPanel__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_2257b428471ae8ef")) (jr_strOfLong (jrd l_size))) (jrd this) (jr_str (jr_lit "jls_de242840509fb645")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N74321 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N74321) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N74321 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_node (jm_get_1__hI (c_WorkAreaJTreeJPanel__uget_highlightedBasicArrayList (jrd this)) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (c_MyGraphicItemEventService__s_fire_1__hO (c_MyGraphicItemEvent__new_1 (c_MyGraphicItemEventSource__new_2 (c_MyGraphicItemEventService__sget_DESELECT ju) (jrd l_node))))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N74321) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N74321 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_clear_0 (c_WorkAreaJTreeJPanel__uget_highlightedBasicArrayList (jrd this)))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_WorkAreaJTreeJPanel__m_selectGraphicItem_1__pO :: Number -> Number -> Number
c_WorkAreaJTreeJPanel__m_selectGraphicItem_1__pO jp_this jp_p_node = do
  this <- jnewref jp_this
  p_node <- jnewref jp_p_node
  l_node <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_node (jrd p_node)
        , (jm_add_1__hO (c_WorkAreaJTreeJPanel__uget_highlightedBasicArrayList (jrd this)) (jrd l_node))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MyGraphicItemEventService__s_fire_1__hO (c_MyGraphicItemEvent__new_1 (c_MyGraphicItemEventSource__new_2 (c_MyGraphicItemEventService__sget_SELECT ju) (jrd l_node))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_WorkAreaJTreeJPanel__m_removeGraphicItem_1__pO :: Number -> Number -> Number
c_WorkAreaJTreeJPanel__m_removeGraphicItem_1__pO jp_this jp_p_node = do
  this <- jnewref jp_this
  p_node <- jnewref jp_p_node
  l_node <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_node (jrd p_node)
        , (c_MyGraphicItemEventService__s_fire_1__hO (c_MyGraphicItemEvent__new_1 (c_MyGraphicItemEventSource__new_2 (c_MyGraphicItemEventService__sget_DELETE ju) (jrd l_node))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_WorkAreaJTreeJPanel__m_removeCanvas_1__pO :: Number -> Number -> Number
c_WorkAreaJTreeJPanel__m_removeCanvas_1__pO jp_this jp_p_node = do
  this <- jnewref jp_this
  p_node <- jnewref jp_p_node
  l_node <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_node (jrd p_node)
        , (c_MyCanvasEventService__s_fire_1__hO (c_MyCanvasEvent__new_1 (c_MyCanvasEventSource__new_2 (c_MyCanvasEventService__sget_DELETE ju) (jrd l_node))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_WorkAreaJTreeJPanel__m_remove_1__pO :: Number -> Number -> Number
c_WorkAreaJTreeJPanel__m_remove_1__pO jp_this jp_p_treePath = do
  this <- jnewref jp_this
  p_treePath <- jnewref jp_p_treePath
  l_treePath <- jnewref 0.0
  l_node <- jnewref 0.0
  l_parent <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_treePath (jrd p_treePath)
        , jwr l_node (jm_getNode_1__hO (jrd this) (jrd l_treePath))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_node) /= 0.0)
            then (if ((jisa (jclass (jm_getUserObject_0 (jrd l_node))) jcid_CanvasTreeLabel) /= 0.0)
                then (jseq
                    [ (jm_removeCanvas_1__hO (jrd this) (jrd l_node))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ])
                else (jseq
                    [ (jm_removeGraphicItem_1__hO (jrd this) (jrd l_node))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ]))
            else (0.0)
        , jwr l_parent (jm_getParent_0 (jrd l_node))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_remove_1__hO (jrd l_parent) (jrd l_node))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_WorkAreaJTreeJPanel__m_copy_0 :: Number -> Number
c_WorkAreaJTreeJPanel__m_copy_0 jp_this = do
  this <- jnewref jp_this
  l_treePath <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_treePath (jm_getSelectionPath_0 (c_WorkAreaJTreeJPanel__uget_workAreaJTree (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_copy_1__hO (jrd this) (jrd l_treePath))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_updateTree_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_expand_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_repaint_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_WorkAreaJTreeJPanel__m_copy_1__pO :: Number -> Number -> Number
c_WorkAreaJTreeJPanel__m_copy_1__pO jp_this jp_p_treePath = do
  this <- jnewref jp_this
  p_treePath <- jnewref jp_p_treePath
  l_treePath <- jnewref 0.0
  l_node <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_treePath (jrd p_treePath)
        , jwr l_node (jm_getNode_1__hO (jrd this) (jrd l_treePath))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_node) /= 0.0)
            then (if ((jisa (jclass (jm_getUserObject_0 (jrd l_node))) jcid_CanvasTreeLabel) /= 0.0)
                then (jseq
                    [ (c_MyCanvasEventService__s_fire_1__hO (c_MyCanvasEvent__new_1 (c_MyCanvasEventSource__new_2 (c_MyCanvasEventService__sget_DUPLICATE ju) (jrd l_node))))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ])
                else (jseq
                    [ (c_MyGraphicItemEventService__s_fire_1__hO (c_MyGraphicItemEvent__new_1 (c_MyGraphicItemEventSource__new_2 (c_MyGraphicItemEventService__sget_DUPLICATE ju) (jrd l_node))))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ]))
            else (0.0)
        , 0.0
        ])
c_WorkAreaJTreeJPanel__m_rotate_2__pOD :: Number -> Number -> Number -> Number
c_WorkAreaJTreeJPanel__m_rotate_2__pOD jp_this jp_p_treePath jp_p_angle = do
  this <- jnewref jp_this
  p_treePath <- jnewref jp_p_treePath
  p_angle <- jnewref jp_p_angle
  l_treePath <- jnewref 0.0
  l_angle <- jnewref 0.0
  l_node <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_treePath (jrd p_treePath)
        , jwr l_angle (jrd p_angle)
        , jwr l_node (jm_getNode_1__hO (jrd this) (jrd l_treePath))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_node) /= 0.0)
            then (if ((jisa (jclass (jm_getUserObject_0 (jrd l_node))) jcid_CanvasTreeLabel) /= 0.0)
                then (jseq
                    [ (c_MyCanvasEventService__s_fire_1__hO (c_MyCanvasEvent__new_1 (c_MyCanvasEventSource__new_3 (c_MyCanvasEventService__sget_ROTATE ju) (jrd l_angle) (jrd l_node))))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ])
                else (jseq
                    [ (c_MyGraphicItemEventService__s_fire_1__hO (c_MyGraphicItemEvent__new_1 (c_MyGraphicItemEventSource__new_3 (c_MyGraphicItemEventService__sget_ROTATE ju) (jrd l_angle) (jrd l_node))))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ]))
            else (0.0)
        , 0.0
        ])
c_WorkAreaJTreeJPanel__m_getRootTreeNode_0 :: Number -> Number
c_WorkAreaJTreeJPanel__m_getRootTreeNode_0 jp_this = do
  this <- jnewref jp_this
  (c_WorkAreaJTreeJPanel__uget_rootTreeNode (jrd this))
c_WorkAreaJTreeJPanel__m_expand_0 :: Number -> Number
c_WorkAreaJTreeJPanel__m_expand_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_expandRow_1__hI (c_WorkAreaJTreeJPanel__uget_workAreaJTree (jrd this)) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_expandRow_1__hI (c_WorkAreaJTreeJPanel__uget_workAreaJTree (jrd this)) 1.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_WorkAreaJTreeJPanel__m_expand_1__pO :: Number -> Number -> Number
c_WorkAreaJTreeJPanel__m_expand_1__pO jp_this jp_p_treePath = do
  this <- jnewref jp_this
  p_treePath <- jnewref jp_p_treePath
  l_treePath <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_treePath (jrd p_treePath)
        , (jm_expandPath_1__hO (c_WorkAreaJTreeJPanel__uget_workAreaJTree (jrd this)) (jrd l_treePath))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_WorkAreaJTreeJPanel__m_initComponents_0 :: Number -> Number
c_WorkAreaJTreeJPanel__m_initComponents_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_WorkAreaJTreeJPanel__uset_itemJPopupMenu (jrd this) (c_JPopupMenu__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_WorkAreaJTreeJPanel__uset_deleteJMenuItem (jrd this) (c_JMenuItem__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_WorkAreaJTreeJPanel__uset_copyJMenuItem (jrd this) (c_JMenuItem__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_WorkAreaJTreeJPanel__uset_rotateJMenuItem (jrd this) (c_JMenuItem__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_WorkAreaJTreeJPanel__uset_itemJScrollPane1 (jrd this) (c_JScrollPane__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_WorkAreaJTreeJPanel__uset_workAreaPropertiesJPanel (jrd this) (c_JPanel__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addPopupMenuListener_1__hO (c_WorkAreaJTreeJPanel__uget_itemJPopupMenu (jrd this)) (c_WorkAreaJTreeJPanel_2__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_WorkAreaJTreeJPanel__uget_deleteJMenuItem (jrd this)) (jr_str (jr_lit "jls_c4e50c49ffe8a0da")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addMouseListener_1__hO (c_WorkAreaJTreeJPanel__uget_deleteJMenuItem (jrd this)) (c_WorkAreaJTreeJPanel_3__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hO (c_WorkAreaJTreeJPanel__uget_itemJPopupMenu (jrd this)) (c_WorkAreaJTreeJPanel__uget_deleteJMenuItem (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_WorkAreaJTreeJPanel__uget_copyJMenuItem (jrd this)) (jr_str (jr_lit "jls_7884f1e38461ef51")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addMouseListener_1__hO (c_WorkAreaJTreeJPanel__uget_copyJMenuItem (jrd this)) (c_WorkAreaJTreeJPanel_4__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hO (c_WorkAreaJTreeJPanel__uget_itemJPopupMenu (jrd this)) (c_WorkAreaJTreeJPanel__uget_copyJMenuItem (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_WorkAreaJTreeJPanel__uget_rotateJMenuItem (jrd this)) (jr_str (jr_lit "jls_880b74fc215613d0")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addMouseListener_1__hO (c_WorkAreaJTreeJPanel__uget_rotateJMenuItem (jrd this)) (c_WorkAreaJTreeJPanel_5__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hO (c_WorkAreaJTreeJPanel__uget_itemJPopupMenu (jrd this)) (c_WorkAreaJTreeJPanel__uget_rotateJMenuItem (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_WorkAreaJTreeJPanel__u_setLayout_1__hO (jrd this) (c_GridLayout__new_2 1.0 1.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addMouseListener_1__hO (c_WorkAreaJTreeJPanel__uget_workAreaPropertiesJPanel (jrd this)) (c_WorkAreaJTreeJPanel_6__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setLayout_1__hO (c_WorkAreaJTreeJPanel__uget_workAreaPropertiesJPanel (jrd this)) (c_GridLayout__new_2 1.0 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setViewportView_1__hO (c_WorkAreaJTreeJPanel__uget_itemJScrollPane1 (jrd this)) (c_WorkAreaJTreeJPanel__uget_workAreaPropertiesJPanel (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_WorkAreaJTreeJPanel__u_add_1__hO (jrd this) (c_WorkAreaJTreeJPanel__uget_itemJScrollPane1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_WorkAreaJTreeJPanel__m_rotateJMenuItemMousePressed_1__pO :: Number -> Number -> Number
c_WorkAreaJTreeJPanel__m_rotateJMenuItemMousePressed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  l_treePath <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , jseq
            [ jwr l_treePath (jm_getSelectionPath_0 (c_WorkAreaJTreeJPanel__uget_workAreaJTree (jrd this)))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jm_rotate_2__hOI (jrd this) (jrd l_treePath) 45.0)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_updateTree_0 (jrd this))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_expand_0 (jrd this))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_repaint_0 (jrd this))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , jwr l_treePath (jm_getSelectionPath_0 (c_WorkAreaJTreeJPanel__uget_workAreaJTree (jrd this)))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_WorkAreaJTreeJPanel__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_WorkAreaJTreeJPanel__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_d21f32edd7cc2b72")) (jrd l_e))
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
c_WorkAreaJTreeJPanel__m_workAreaJTreeMousePressed_1__pO :: Number -> Number -> Number
c_WorkAreaJTreeJPanel__m_workAreaJTreeMousePressed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  l_selectedTreePathArray <- jnewref 0.0
  l_list <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N78221 <- jnewref 0.0
  l_defaultMutableTreeNode <- jnewref 0.0
  jfirst_N78625 <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , jseq
            [ jwr l_selectedTreePathArray (jm_getSelectionPaths_0 (c_WorkAreaJTreeJPanel__uget_workAreaJTree (jrd this)))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_list (jm_getNode_1__hA (jrd this) (jrd l_selectedTreePathArray))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jm_size_0 (jrd l_list)) > 0.0)
                                then (jseq
                                    [ if ((((jr_and (jm_getModifiers_0 (jrd l_evt)) (jgetf_BUTTON3_MASK (jrd l_evt))))) == (jgetf_BUTTON3_MASK (jrd l_evt)))
                                        then (jseq
                                            [ jseq
                                                [ jwr l_index 0.0
                                                , jwr jfirst_N78221 1.0
                                                , jseq
                                                    [ jseq
                                                        [ if (jnot ((jrd jfirst_N78221) /= 0.0))
                                                            then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                                            else (0.0)
                                                        , jwr jfirst_N78221 0.0
                                                        ]
                                                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jr_alen (jrd l_selectedTreePathArray)))))) (\_ -> jseq
                                                                [ jseq
                                                                    [ jwr l_defaultMutableTreeNode (jm_get_1__hI (jrd l_list) (jrd l_index))
                                                                    , if ((jrd jexc) /= 0.0)
                                                                        then ((jr_break ju))
                                                                        else (0.0)
                                                                    , if ((jisa (jclass (jm_getUserObject_0 (jrd l_defaultMutableTreeNode))) jcid_CanvasTreeLabel) /= 0.0)
                                                                        then (jseq
                                                                            [ (jm_show_3__hOUU (c_WorkAreaJTreeJPanel__uget_itemJPopupMenu (jrd this)) (jrd this) (jm_getX_0 (jrd l_evt)) (jm_getY_0 (jrd l_evt)))
                                                                            , if ((jrd jexc) /= 0.0)
                                                                                then ((jr_break ju))
                                                                                else (0.0)
                                                                            ])
                                                                        else (jseq
                                                                            [ (jm_show_3__hOUU (c_WorkAreaJTreeJPanel__uget_itemJPopupMenu (jrd this)) (jrd this) (jm_getX_0 (jrd l_evt)) (jm_getY_0 (jrd l_evt)))
                                                                            , if ((jrd jexc) /= 0.0)
                                                                                then ((jr_break ju))
                                                                                else (0.0)
                                                                            ])
                                                                    ]
                                                                , jseq
                                                                    [ if (jnot ((jrd jfirst_N78221) /= 0.0))
                                                                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                                                        else (0.0)
                                                                    , jwr jfirst_N78221 0.0
                                                                    ]
                                                                ]))
                                                    ]
                                                ]
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            ])
                                        else (0.0)
                                    , if ((((jr_and (jm_getModifiers_0 (jrd l_evt)) (jgetf_BUTTON1_MASK (jrd l_evt))))) == (jgetf_BUTTON1_MASK (jrd l_evt)))
                                        then (jseq
                                            [ (jm_deselectAll_0 (jrd this))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            , jseq
                                                [ jwr l_index 0.0
                                                , jwr jfirst_N78625 1.0
                                                , jseq
                                                    [ jseq
                                                        [ if (jnot ((jrd jfirst_N78625) /= 0.0))
                                                            then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                                            else (0.0)
                                                        , jwr jfirst_N78625 0.0
                                                        ]
                                                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jr_alen (jrd l_selectedTreePathArray)))))) (\_ -> jseq
                                                                [ jseq
                                                                    [ jwr l_defaultMutableTreeNode (jm_get_1__hI (jrd l_list) (jrd l_index))
                                                                    , if ((jrd jexc) /= 0.0)
                                                                        then ((jr_break ju))
                                                                        else (0.0)
                                                                    , if ((jisa (jclass (jm_getUserObject_0 (jrd l_defaultMutableTreeNode))) jcid_CanvasTreeLabel) /= 0.0)
                                                                        then (jseq
                                                                            [ (c_MyCanvasEventService__s_fire_1__hO (c_MyCanvasEvent__new_1 (c_MyCanvasEventSource__new_2 (c_MyCanvasEventService__sget_SELECT ju) (jrd l_defaultMutableTreeNode))))
                                                                            , if ((jrd jexc) /= 0.0)
                                                                                then ((jr_break ju))
                                                                                else (0.0)
                                                                            ])
                                                                        else (jseq
                                                                            [ (jm_selectGraphicItem_1__hO (jrd this) (jrd l_defaultMutableTreeNode))
                                                                            , if ((jrd jexc) /= 0.0)
                                                                                then ((jr_break ju))
                                                                                else (0.0)
                                                                            ])
                                                                    ]
                                                                , jseq
                                                                    [ if (jnot ((jrd jfirst_N78625) /= 0.0))
                                                                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                                                        else (0.0)
                                                                    , jwr jfirst_N78625 0.0
                                                                    ]
                                                                ]))
                                                    ]
                                                ]
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            ])
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , jwr l_selectedTreePathArray (jm_getSelectionPaths_0 (c_WorkAreaJTreeJPanel__uget_workAreaJTree (jrd this)))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_WorkAreaJTreeJPanel__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_WorkAreaJTreeJPanel__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_f6371a9fad3929fd")) (jrd l_e))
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
c_WorkAreaJTreeJPanel__m_itemJPopupMenuPopupMenuWillBecomeInvisible_1__pO :: Number -> Number -> Number
c_WorkAreaJTreeJPanel__m_itemJPopupMenuPopupMenuWillBecomeInvisible_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jseq
    [ jwr l_evt (jrd p_evt)
    , 0.0
    ]
c_WorkAreaJTreeJPanel__m_itemJPopupMenuPopupMenuWillBecomeVisible_1__pO :: Number -> Number -> Number
c_WorkAreaJTreeJPanel__m_itemJPopupMenuPopupMenuWillBecomeVisible_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jseq
    [ jwr l_evt (jrd p_evt)
    , 0.0
    ]
c_WorkAreaJTreeJPanel__m_copyJMenuItemMousePressed_1__pO :: Number -> Number -> Number
c_WorkAreaJTreeJPanel__m_copyJMenuItemMousePressed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , jseq
            [ (jm_copy_0 (jrd this))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ (jr_break ju)
                        , (jm_copy_0 (jrd this))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_WorkAreaJTreeJPanel__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_WorkAreaJTreeJPanel__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_65043e2f20db1a55")) (jrd l_e))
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
c_WorkAreaJTreeJPanel__m_deleteJMenuItemMousePressed_1__pO :: Number -> Number -> Number
c_WorkAreaJTreeJPanel__m_deleteJMenuItemMousePressed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  l_selectedTreePathArray <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N79462 <- jnewref 0.0
  l_treePath <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , jseq
            [ jwr l_selectedTreePathArray (jm_getSelectionPaths_0 (c_WorkAreaJTreeJPanel__uget_workAreaJTree (jrd this)))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jseq
                                [ jwr l_index 0.0
                                , jwr jfirst_N79462 1.0
                                , jseq
                                    [ jseq
                                        [ if (jnot ((jrd jfirst_N79462) /= 0.0))
                                            then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                            else (0.0)
                                        , jwr jfirst_N79462 0.0
                                        ]
                                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jr_alen (jrd l_selectedTreePathArray)))))) (\_ -> jseq
                                                [ jseq
                                                    [ jwr l_treePath (jr_aget (jrd l_selectedTreePathArray) (jrd l_index))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_remove_1__hO (jrd this) (jrd l_treePath))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_updateTree_0 (jrd this))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_expand_0 (jrd this))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_repaint_0 (jrd this))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    ]
                                                , jseq
                                                    [ if (jnot ((jrd jfirst_N79462) /= 0.0))
                                                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                                        else (0.0)
                                                    , jwr jfirst_N79462 0.0
                                                    ]
                                                ]))
                                    ]
                                ]
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , jwr l_selectedTreePathArray (jm_getSelectionPaths_0 (c_WorkAreaJTreeJPanel__uget_workAreaJTree (jrd this)))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_WorkAreaJTreeJPanel__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_WorkAreaJTreeJPanel__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_5bc92084566b86f7")) (jrd l_e))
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
c_WorkAreaJTreeJPanel__m_workAreaPropertiesJPanelMousePressed_1__pO :: Number -> Number -> Number
c_WorkAreaJTreeJPanel__m_workAreaPropertiesJPanelMousePressed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jseq
    [ jwr l_evt (jrd p_evt)
    , 0.0
    ]
-- jclass WorkAreaJTreeJPanel_1 extends MouseAdapter
-- jfield WorkAreaJTreeJPanel_1 jouter
-- jouter WorkAreaJTreeJPanel_1 WorkAreaJTreeJPanel
c_WorkAreaJTreeJPanel_1__clinit :: JUnit -> Number
c_WorkAreaJTreeJPanel_1__clinit _ =
  0.0
c_WorkAreaJTreeJPanel_1__initFields :: Number -> Number
c_WorkAreaJTreeJPanel_1__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_WorkAreaJTreeJPanel_1__new_1 :: Number -> Number
c_WorkAreaJTreeJPanel_1__new_1 jp_p_jouter = do
  p_jouter <- jnewref jp_p_jouter
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr this (jnew jcid_WorkAreaJTreeJPanel_1 jsize_WorkAreaJTreeJPanel_1)
        , (c_WorkAreaJTreeJPanel_1__uset_jouter (jrd this) (jrd p_jouter))
        , (c_MouseAdapter__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_WorkAreaJTreeJPanel_1__initFields (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_WorkAreaJTreeJPanel_1__m_mousePressed_1__pO :: Number -> Number -> Number
c_WorkAreaJTreeJPanel_1__m_mousePressed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (c_WorkAreaJTreeJPanel_1__u_workAreaJTreeMousePressed_1__hU (jrd this) (jrd l_evt))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- jclass WorkAreaJTreeJPanel_2 extends PopupMenuListener
-- jfield WorkAreaJTreeJPanel_2 jouter
-- jouter WorkAreaJTreeJPanel_2 WorkAreaJTreeJPanel
c_WorkAreaJTreeJPanel_2__clinit :: JUnit -> Number
c_WorkAreaJTreeJPanel_2__clinit _ =
  0.0
c_WorkAreaJTreeJPanel_2__initFields :: Number -> Number
c_WorkAreaJTreeJPanel_2__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_WorkAreaJTreeJPanel_2__new_1 :: Number -> Number
c_WorkAreaJTreeJPanel_2__new_1 jp_p_jouter = do
  p_jouter <- jnewref jp_p_jouter
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr this (jnew jcid_WorkAreaJTreeJPanel_2 jsize_WorkAreaJTreeJPanel_2)
        , (c_WorkAreaJTreeJPanel_2__uset_jouter (jrd this) (jrd p_jouter))
        , (c_PopupMenuListener__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_WorkAreaJTreeJPanel_2__initFields (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_WorkAreaJTreeJPanel_2__m_popupMenuCanceled_1__pO :: Number -> Number -> Number
c_WorkAreaJTreeJPanel_2__m_popupMenuCanceled_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jseq
    [ jwr l_evt (jrd p_evt)
    , 0.0
    ]
c_WorkAreaJTreeJPanel_2__m_popupMenuWillBecomeInvisible_1__pO :: Number -> Number -> Number
c_WorkAreaJTreeJPanel_2__m_popupMenuWillBecomeInvisible_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (c_WorkAreaJTreeJPanel_2__u_itemJPopupMenuPopupMenuWillBecomeInvisible_1__hU (jrd this) (jrd l_evt))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_WorkAreaJTreeJPanel_2__m_popupMenuWillBecomeVisible_1__pO :: Number -> Number -> Number
c_WorkAreaJTreeJPanel_2__m_popupMenuWillBecomeVisible_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (c_WorkAreaJTreeJPanel_2__u_itemJPopupMenuPopupMenuWillBecomeVisible_1__hU (jrd this) (jrd l_evt))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- jclass WorkAreaJTreeJPanel_3 extends MouseAdapter
-- jfield WorkAreaJTreeJPanel_3 jouter
-- jouter WorkAreaJTreeJPanel_3 WorkAreaJTreeJPanel
c_WorkAreaJTreeJPanel_3__clinit :: JUnit -> Number
c_WorkAreaJTreeJPanel_3__clinit _ =
  0.0
c_WorkAreaJTreeJPanel_3__initFields :: Number -> Number
c_WorkAreaJTreeJPanel_3__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_WorkAreaJTreeJPanel_3__new_1 :: Number -> Number
c_WorkAreaJTreeJPanel_3__new_1 jp_p_jouter = do
  p_jouter <- jnewref jp_p_jouter
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr this (jnew jcid_WorkAreaJTreeJPanel_3 jsize_WorkAreaJTreeJPanel_3)
        , (c_WorkAreaJTreeJPanel_3__uset_jouter (jrd this) (jrd p_jouter))
        , (c_MouseAdapter__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_WorkAreaJTreeJPanel_3__initFields (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_WorkAreaJTreeJPanel_3__m_mousePressed_1__pO :: Number -> Number -> Number
c_WorkAreaJTreeJPanel_3__m_mousePressed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (c_WorkAreaJTreeJPanel_3__u_deleteJMenuItemMousePressed_1__hU (jrd this) (jrd l_evt))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- jclass WorkAreaJTreeJPanel_4 extends MouseAdapter
-- jfield WorkAreaJTreeJPanel_4 jouter
-- jouter WorkAreaJTreeJPanel_4 WorkAreaJTreeJPanel
c_WorkAreaJTreeJPanel_4__clinit :: JUnit -> Number
c_WorkAreaJTreeJPanel_4__clinit _ =
  0.0
c_WorkAreaJTreeJPanel_4__initFields :: Number -> Number
c_WorkAreaJTreeJPanel_4__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_WorkAreaJTreeJPanel_4__new_1 :: Number -> Number
c_WorkAreaJTreeJPanel_4__new_1 jp_p_jouter = do
  p_jouter <- jnewref jp_p_jouter
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr this (jnew jcid_WorkAreaJTreeJPanel_4 jsize_WorkAreaJTreeJPanel_4)
        , (c_WorkAreaJTreeJPanel_4__uset_jouter (jrd this) (jrd p_jouter))
        , (c_MouseAdapter__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_WorkAreaJTreeJPanel_4__initFields (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_WorkAreaJTreeJPanel_4__m_mousePressed_1__pO :: Number -> Number -> Number
c_WorkAreaJTreeJPanel_4__m_mousePressed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (c_WorkAreaJTreeJPanel_4__u_copyJMenuItemMousePressed_1__hU (jrd this) (jrd l_evt))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- jclass WorkAreaJTreeJPanel_5 extends MouseAdapter
-- jfield WorkAreaJTreeJPanel_5 jouter
-- jouter WorkAreaJTreeJPanel_5 WorkAreaJTreeJPanel
c_WorkAreaJTreeJPanel_5__clinit :: JUnit -> Number
c_WorkAreaJTreeJPanel_5__clinit _ =
  0.0
c_WorkAreaJTreeJPanel_5__initFields :: Number -> Number
c_WorkAreaJTreeJPanel_5__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_WorkAreaJTreeJPanel_5__new_1 :: Number -> Number
c_WorkAreaJTreeJPanel_5__new_1 jp_p_jouter = do
  p_jouter <- jnewref jp_p_jouter
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr this (jnew jcid_WorkAreaJTreeJPanel_5 jsize_WorkAreaJTreeJPanel_5)
        , (c_WorkAreaJTreeJPanel_5__uset_jouter (jrd this) (jrd p_jouter))
        , (c_MouseAdapter__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_WorkAreaJTreeJPanel_5__initFields (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_WorkAreaJTreeJPanel_5__m_mousePressed_1__pO :: Number -> Number -> Number
c_WorkAreaJTreeJPanel_5__m_mousePressed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (c_WorkAreaJTreeJPanel_5__u_rotateJMenuItemMousePressed_1__hU (jrd this) (jrd l_evt))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- jclass WorkAreaJTreeJPanel_6 extends MouseAdapter
-- jfield WorkAreaJTreeJPanel_6 jouter
-- jouter WorkAreaJTreeJPanel_6 WorkAreaJTreeJPanel
c_WorkAreaJTreeJPanel_6__clinit :: JUnit -> Number
c_WorkAreaJTreeJPanel_6__clinit _ =
  0.0
c_WorkAreaJTreeJPanel_6__initFields :: Number -> Number
c_WorkAreaJTreeJPanel_6__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_WorkAreaJTreeJPanel_6__new_1 :: Number -> Number
c_WorkAreaJTreeJPanel_6__new_1 jp_p_jouter = do
  p_jouter <- jnewref jp_p_jouter
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr this (jnew jcid_WorkAreaJTreeJPanel_6 jsize_WorkAreaJTreeJPanel_6)
        , (c_WorkAreaJTreeJPanel_6__uset_jouter (jrd this) (jrd p_jouter))
        , (c_MouseAdapter__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_WorkAreaJTreeJPanel_6__initFields (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_WorkAreaJTreeJPanel_6__m_mousePressed_1__pO :: Number -> Number -> Number
c_WorkAreaJTreeJPanel_6__m_mousePressed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (c_WorkAreaJTreeJPanel_6__u_workAreaPropertiesJPanelMousePressed_1__hU (jrd this) (jrd l_evt))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_2257b428471ae8ef 115, 105, 122, 101, 58, 32
-- jlit jls_de242840509fb645 100, 101, 115, 101, 108, 101, 99, 116, 65, 108, 108
-- jlit jls_c4e50c49ffe8a0da 68, 101, 108, 101, 116, 101
-- jlit jls_7884f1e38461ef51 67, 111, 112, 121
-- jlit jls_880b74fc215613d0 82, 111, 116, 97, 116, 101, 32, 52, 53, 42
-- jlit jls_d21f32edd7cc2b72 114, 111, 116, 97, 116, 101, 74, 77, 101, 110, 117, 73, 116, 101, 109, 77, 111, 117, 115, 101, 80, 114, 101, 115, 115, 101, 100
-- jlit jls_f6371a9fad3929fd 119, 111, 114, 107, 65, 114, 101, 97, 74, 84, 114, 101, 101, 77, 111, 117, 115, 101, 80, 114, 101, 115, 115, 101, 100
-- jlit jls_65043e2f20db1a55 99, 111, 112, 121, 74, 77, 101, 110, 117, 73, 116, 101, 109, 77, 111, 117, 115, 101, 80, 114, 101, 115, 115, 101, 100
-- jlit jls_5bc92084566b86f7 100, 101, 108, 101, 116, 101, 74, 77, 101, 110, 117, 73, 116, 101, 109, 77, 111, 117, 115, 101, 80, 114, 101, 115, 115, 101, 100


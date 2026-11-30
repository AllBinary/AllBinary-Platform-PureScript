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
-- jpackage org.allbinary.graphics.j2me.workarea.canvas
-- jclass CanvasJPanel extends JPanel implements MouseListener MouseMotionListener KeyListener MyGraphicItemEventListener
-- jfield CanvasJPanel logUtil guiLog gameInputStrings selectedTool graphicItemHashMap canvasDimension angle canvasTreeNode frameLabel workAreaJTreeJPanel grid
c_CanvasJPanel__sinit :: JRef
c_CanvasJPanel__sinit = jnewref 0.0
c_CanvasJPanel__sv_frame :: JRef
c_CanvasJPanel__sv_frame = jnewref 0.0
c_CanvasJPanel__sget_frame :: JUnit -> Number
c_CanvasJPanel__sget_frame _ =
  jseq
    [ (c_CanvasJPanel__clinit ju)
    , (jrd c_CanvasJPanel__sv_frame)
    ]
c_CanvasJPanel__sset_frame :: Number -> Number
c_CanvasJPanel__sset_frame jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_CanvasJPanel__clinit ju)
    , jwr c_CanvasJPanel__sv_frame (jrd v)
    , (jrd v)
    ]
c_CanvasJPanel__sv_gridColor :: JRef
c_CanvasJPanel__sv_gridColor = jnewref 0.0
c_CanvasJPanel__sget_gridColor :: JUnit -> Number
c_CanvasJPanel__sget_gridColor _ =
  jseq
    [ (c_CanvasJPanel__clinit ju)
    , (jrd c_CanvasJPanel__sv_gridColor)
    ]
c_CanvasJPanel__sset_gridColor :: Number -> Number
c_CanvasJPanel__sset_gridColor jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_CanvasJPanel__clinit ju)
    , jwr c_CanvasJPanel__sv_gridColor (jrd v)
    , (jrd v)
    ]
c_CanvasJPanel__sv_backgroundColor :: JRef
c_CanvasJPanel__sv_backgroundColor = jnewref 0.0
c_CanvasJPanel__sget_backgroundColor :: JUnit -> Number
c_CanvasJPanel__sget_backgroundColor _ =
  jseq
    [ (c_CanvasJPanel__clinit ju)
    , (jrd c_CanvasJPanel__sv_backgroundColor)
    ]
c_CanvasJPanel__sset_backgroundColor :: Number -> Number
c_CanvasJPanel__sset_backgroundColor jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_CanvasJPanel__clinit ju)
    , jwr c_CanvasJPanel__sv_backgroundColor (jrd v)
    , (jrd v)
    ]
c_CanvasJPanel__clinit :: JUnit -> Number
c_CanvasJPanel__clinit _ =
  if ((jrd c_CanvasJPanel__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_CanvasJPanel__sinit 1.0
        , (c_JPanel__clinit ju)
        , jwr c_CanvasJPanel__sv_frame 0.0
        , jwr c_CanvasJPanel__sv_gridColor (c_Color__new_1 (jm_intValue_0 (jgetf_WHITE (c_BasicColorFactory__s_getInstance_0 ju))))
        , jwr c_CanvasJPanel__sv_backgroundColor (c_Color__new_1 (jm_intValue_0 (jgetf_CLEAR_COLOR (c_BasicColorFactory__s_getInstance_0 ju))))
        , 0.0
        ])
c_CanvasJPanel__initFields :: Number -> Number
c_CanvasJPanel__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_CanvasJPanel__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CanvasJPanel__uset_guiLog (jrd this) (c_GuiLog__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CanvasJPanel__uset_gameInputStrings (jrd this) (c_GameInputStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CanvasJPanel__uset_selectedTool (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CanvasJPanel__uset_angle (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CanvasJPanel__init_4 :: Number -> Number -> Number -> Number -> Number -> Number
c_CanvasJPanel__init_4 jp_this jp_p_workAreaJTreeJPanel jp_p_dimension jp_p_x jp_p_y = do
  this <- jnewref jp_this
  p_workAreaJTreeJPanel <- jnewref jp_p_workAreaJTreeJPanel
  p_dimension <- jnewref jp_p_dimension
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  l_workAreaJTreeJPanel <- jnewref 0.0
  l_dimension <- jnewref 0.0
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_workAreaJTreeJPanel (jrd p_workAreaJTreeJPanel)
        , jwr l_dimension (jrd p_dimension)
        , jwr l_x (jrd p_x)
        , jwr l_y (jrd p_y)
        , (c_JPanel__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CanvasJPanel__initFields (jrd this))
        , (c_CanvasJPanel__uset_grid (jrd this) (c_Grid__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jseq
                [ (c_CanvasJPanel__uset_workAreaJTreeJPanel (jrd this) (jrd l_workAreaJTreeJPanel))
                , (jm_initComponents_0 (jrd this))
                ]
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jm_initMyComponents_0 (jrd this))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_setSize_1__hO (jrd this) (jrd l_dimension))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_setCanvasSize_2__hII (jrd this) (jrd l_x) (jrd l_y))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , jseq
                            [ (c_CanvasJPanel__uset_workAreaJTreeJPanel (jrd this) (jrd l_workAreaJTreeJPanel))
                            , (jm_initComponents_0 (jrd this))
                            ]
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((c_LOGGING__s_contains_1__hU (c_LOGGING__sget_GRAPHICSCREATION ju)) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_CanvasJPanel__uget_guiLog (jrd this)) (jr_str (jr_lit "jls_4ff7b0af4b8a2ff5")) (jrd this) (jr_str (jr_lit "jls_59d9cc926885d453")) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                ])
            else (0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CanvasJPanel__new_4 :: Number -> Number -> Number -> Number -> Number
c_CanvasJPanel__new_4 jp_p_workAreaJTreeJPanel jp_p_dimension jp_p_x jp_p_y = do
  p_workAreaJTreeJPanel <- jnewref jp_p_workAreaJTreeJPanel
  p_dimension <- jnewref jp_p_dimension
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CanvasJPanel__clinit ju)
        , jwr this (jnew jcid_CanvasJPanel jsize_CanvasJPanel)
        , (c_CanvasJPanel__init_4 (jrd this) (jrd p_workAreaJTreeJPanel) (jrd p_dimension) (jrd p_x) (jrd p_y))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_CanvasJPanel__init_3 :: Number -> Number -> Number -> Number -> Number
c_CanvasJPanel__init_3 jp_this jp_p_workAreaJTreeJPanel jp_p_dimension jp_p_canvasDom = do
  this <- jnewref jp_this
  p_workAreaJTreeJPanel <- jnewref jp_p_workAreaJTreeJPanel
  p_dimension <- jnewref jp_p_dimension
  p_canvasDom <- jnewref jp_p_canvasDom
  l_workAreaJTreeJPanel <- jnewref 0.0
  l_dimension <- jnewref 0.0
  l_canvasDom <- jnewref 0.0
  l_graphicItemArray <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N80077 <- jnewref 0.0
  l_graphicItemTreeNode <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_workAreaJTreeJPanel (jrd p_workAreaJTreeJPanel)
        , jwr l_dimension (jrd p_dimension)
        , jwr l_canvasDom (jrd p_canvasDom)
        , (c_JPanel__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CanvasJPanel__initFields (jrd this))
        , (c_CanvasJPanel__uset_grid (jrd this) (c_Grid__new_1 (jm_getGrid_0 (jrd l_canvasDom))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jseq
                [ (c_CanvasJPanel__uset_workAreaJTreeJPanel (jrd this) (jrd l_workAreaJTreeJPanel))
                , (jm_initComponents_0 (jrd this))
                ]
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jm_initMyComponents_0 (jrd this))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_setSize_1__hO (jrd this) (jrd l_dimension))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_setCanvasSize_2__hII (jrd this) (jm_getWidth_0 (jm_getDimension_0 (jrd l_canvasDom))) (jm_getHeight_0 (jm_getDimension_0 (jrd l_canvasDom))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (c_CanvasJPanel__uset_graphicItemHashMap (jrd this) (jm_getGraphicItemHashMap_0 (jrd l_canvasDom)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_graphicItemArray (jm_toArray_0 (jm_keySet_0 (c_CanvasJPanel__uget_graphicItemHashMap (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_size (jr_alen (jrd l_graphicItemArray))
                            , jseq
                                [ jwr l_index 0.0
                                , jwr jfirst_N80077 1.0
                                , jseq
                                    [ jseq
                                        [ if (jnot ((jrd jfirst_N80077) /= 0.0))
                                            then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                            else (0.0)
                                        , jwr jfirst_N80077 0.0
                                        ]
                                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                                                [ jseq
                                                    [ jwr l_graphicItemTreeNode (jr_aget (jrd l_graphicItemArray) (jrd l_index))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_add_1__hO (c_CanvasJPanel__uget_canvasTreeNode (jrd this)) (jrd l_graphicItemTreeNode))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    ]
                                                , jseq
                                                    [ if (jnot ((jrd jfirst_N80077) /= 0.0))
                                                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                                        else (0.0)
                                                    , jwr jfirst_N80077 0.0
                                                    ]
                                                ]))
                                    ]
                                ]
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_repaint_0 (jrd this))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_setAngle_1__hU (jrd this) (jm_getAngle_0 (jrd l_canvasDom)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_updateTree_0 (c_CanvasJPanel__uget_workAreaJTreeJPanel (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_expand_0 (c_CanvasJPanel__uget_workAreaJTreeJPanel (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_repaint_0 (c_CanvasJPanel__uget_workAreaJTreeJPanel (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , jseq
                            [ (c_CanvasJPanel__uset_workAreaJTreeJPanel (jrd this) (jrd l_workAreaJTreeJPanel))
                            , (jm_initComponents_0 (jrd this))
                            ]
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((c_LOGGING__s_contains_1__hU (c_LOGGING__sget_GRAPHICSCREATION ju)) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_CanvasJPanel__uget_guiLog (jrd this)) (jr_str (jr_lit "jls_4ff7b0af4b8a2ff5")) (jrd this) (jr_str (jr_lit "jls_59d9cc926885d453")) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                ])
            else (0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CanvasJPanel__new_3 :: Number -> Number -> Number -> Number
c_CanvasJPanel__new_3 jp_p_workAreaJTreeJPanel jp_p_dimension jp_p_canvasDom = do
  p_workAreaJTreeJPanel <- jnewref jp_p_workAreaJTreeJPanel
  p_dimension <- jnewref jp_p_dimension
  p_canvasDom <- jnewref jp_p_canvasDom
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CanvasJPanel__clinit ju)
        , jwr this (jnew jcid_CanvasJPanel jsize_CanvasJPanel)
        , (c_CanvasJPanel__init_3 (jrd this) (jrd p_workAreaJTreeJPanel) (jrd p_dimension) (jrd p_canvasDom))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_CanvasJPanel__m_initMyComponents_0 :: Number -> Number
c_CanvasJPanel__m_initMyComponents_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_CanvasJPanel__uset_frameLabel (jrd this) (c_CanvasTreeLabel__new_1 (jr_concat (jr_str (jr_lit "jls_a93aec51cdd7eddb")) (jm_toString_0 (c_Integer__new_1 (c_CanvasJPanel__sget_frame ju))))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CanvasJPanel__uset_canvasTreeNode (jrd this) (c_DefaultMutableTreeNode__new_1 (c_CanvasJPanel__uget_frameLabel (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CanvasJPanel__sset_frame (ji ((c_CanvasJPanel__sget_frame ju) + 1.0)))
        , (jm_add_1__hO (c_CanvasJPanel__uget_workAreaJTreeJPanel (jrd this)) (jm_getTreeNode_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CanvasJPanel__uset_graphicItemHashMap (jrd this) (jm_createHashMap_0 (c_StdUtil__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jsetf_grid (c_CanvasJPanel__uget_grid (jrd this)) (jm_createXY_2__hII (c_PointFactory__s_getInstance_0 ju) 0.0 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setCanvasDimension_1__hO (jrd this) (c_IntegerDimension__new_2 0.0 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CanvasJPanel__uset_selectedTool (jrd this) 0.0)
        , (jm_addKeyListener_1__hO (jrd this) (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addMouseListener_1__hO (jrd this) (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addMouseMotionListener_1__hO (jrd this) (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MyGraphicItemEventService__s_addListener_1__hO (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CanvasJPanel__m_getTreeNode_0 :: Number -> Number
c_CanvasJPanel__m_getTreeNode_0 jp_this = do
  this <- jnewref jp_this
  (c_CanvasJPanel__uget_canvasTreeNode (jrd this))
c_CanvasJPanel__m_initComponents_0 :: Number -> Number
c_CanvasJPanel__m_initComponents_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_CanvasJPanel__u_setLayout_1__hO (jrd this) (c_GridLayout__new_2 1.0 1.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CanvasJPanel__m_setCanvasSize_2__pII :: Number -> Number -> Number -> Number
c_CanvasJPanel__m_setCanvasSize_2__pII jp_this jp_p_x jp_p_y = do
  this <- jnewref jp_this
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_x (jrd p_x)
        , jwr l_y (jrd p_y)
        , (jsetf_isGridPossible (c_CanvasJPanel__uget_grid (jrd this)) 1.0)
        , if ((jrd l_x) <= 0.0)
            then (jseq
                [ (jsetf_isGridPossible (c_CanvasJPanel__uget_grid (jrd this)) 0.0)
                , (jthrow (c_GraphicsException__new_3 (jr_concat (jr_str (jr_lit "jls_25732730535e3dd7")) (jr_strOfLong (jrd l_x))) (jrd this) (jr_str (jr_lit "jls_0cf0f008e2131f51"))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if ((jrd l_y) <= 0.0)
            then (jseq
                [ (jsetf_isGridPossible (c_CanvasJPanel__uget_grid (jrd this)) 0.0)
                , (jthrow (c_GraphicsException__new_3 (jr_concat (jr_str (jr_lit "jls_3510d68943fb9ffc")) (jr_strOfLong (jrd l_y))) (jrd this) (jr_str (jr_lit "jls_0cf0f008e2131f51"))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if ((jrd l_x) > (jm_getWidth_0 (jrd this)))
            then ((jsetf_isGridPossible (c_CanvasJPanel__uget_grid (jrd this)) 0.0))
            else (0.0)
        , if ((jrd l_y) > (jm_getHeight_0 (jrd this)))
            then ((jsetf_isGridPossible (c_CanvasJPanel__uget_grid (jrd this)) 0.0))
            else (0.0)
        , (jm_setCanvasDimension_1__hO (jrd this) (c_IntegerDimension__new_2 (jrd l_x) (jrd l_y)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jsetf_isChanged (c_CanvasJPanel__uget_grid (jrd this)) 1.0)
        , 0.0
        ])
c_CanvasJPanel__m_setGrid_1__pO :: Number -> Number -> Number
c_CanvasJPanel__m_setGrid_1__pO jp_this jp_p_point = do
  this <- jnewref jp_this
  p_point <- jnewref jp_p_point
  l_point <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_point (jrd p_point)
        , (jm_setGrid_2__hII (jrd this) (jm_getX_0 (jrd l_point)) (jm_getY_0 (jrd l_point)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CanvasJPanel__m_setGrid_2__pII :: Number -> Number -> Number -> Number
c_CanvasJPanel__m_setGrid_2__pII jp_this jp_p_xSize jp_p_ySize = do
  this <- jnewref jp_this
  p_xSize <- jnewref jp_p_xSize
  p_ySize <- jnewref jp_p_ySize
  l_xSize <- jnewref 0.0
  l_ySize <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_xSize (jrd p_xSize)
        , jwr l_ySize (jrd p_ySize)
        , jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ if (if ((jrd l_xSize) >= (jidiv (jm_getWidth_0 (c_CanvasJPanel__u_getCanvasDimension_0 (jrd this))) 2.0)) then true else ((jrd l_xSize) < 1.0))
                        then (jseq
                            [ (jthrow (c_GraphicsException__new_3 (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_25732730535e3dd7")) (jr_strOfLong (jrd l_xSize))) (jr_str (jr_lit "jls_314532fdf81724e5"))) (jr_strOfLong (jm_getWidth_0 (c_CanvasJPanel__u_getCanvasDimension_0 (jrd this))))) (jrd this) (jr_str (jr_lit "jls_65a77fbaebd1df8a"))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            ])
                        else (0.0)
                    , if (if ((jrd l_ySize) >= (jidiv (jm_getHeight_0 (c_CanvasJPanel__u_getCanvasDimension_0 (jrd this))) 2.0)) then true else ((jrd l_ySize) < 1.0))
                        then (jseq
                            [ (jthrow (c_GraphicsException__new_3 (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_ec6240fb456bd133")) (jr_strOfLong (jrd l_ySize))) (jr_str (jr_lit "jls_5b4f24bc38ee0a4b"))) (jr_strOfLong (jm_getHeight_0 (c_CanvasJPanel__u_getCanvasDimension_0 (jrd this))))) (jrd this) (jr_str (jr_lit "jls_65a77fbaebd1df8a"))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            ])
                        else (0.0)
                    , (jsetf_grid (c_CanvasJPanel__uget_grid (jrd this)) (jm_createXY_2__hII (c_PointFactory__s_getInstance_0 ju) (jrd l_xSize) (jrd l_ySize)))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , (jsetf_isChanged (c_CanvasJPanel__uget_grid (jrd this)) 1.0)
                    , (jr_break ju)
                    ]))
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                ])
            else (0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CanvasJPanel__m_setDefaultGrid_0 :: Number -> Number
c_CanvasJPanel__m_setDefaultGrid_0 jp_this = do
  this <- jnewref jp_this
  l_xPixelsPerWorkAreaPixel <- jnewref 0.0
  l_yPixelsPerWorkAreaPixel <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_xPixelsPerWorkAreaPixel (jidiv (jm_getWidth_0 (jrd this)) (jm_getWidth_0 (jm_getCanvasDimension_0 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_yPixelsPerWorkAreaPixel (jidiv (jm_getHeight_0 (jrd this)) (jm_getHeight_0 (jm_getCanvasDimension_0 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setGrid_2__hII (jrd this) 1.0 1.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jsetf_isChanged (c_CanvasJPanel__uget_grid (jrd this)) 1.0)
        , 0.0
        ])
c_CanvasJPanel__m_getAngle_0 :: Number -> Number
c_CanvasJPanel__m_getAngle_0 jp_this = do
  this <- jnewref jp_this
  (c_CanvasJPanel__uget_angle (jrd this))
c_CanvasJPanel__m_setAngle_1__pD :: Number -> Number -> Number
c_CanvasJPanel__m_setAngle_1__pD jp_this jp_p_angle = do
  this <- jnewref jp_this
  p_angle <- jnewref jp_p_angle
  l_angle <- jnewref 0.0
  jseq
    [ jwr l_angle (jrd p_angle)
    , (c_CanvasJPanel__uset_angle (jrd this) (jrd l_angle))
    , 0.0
    ]
c_CanvasJPanel__m_addAngle_1__pD :: Number -> Number -> Number
c_CanvasJPanel__m_addAngle_1__pD jp_this jp_p_angle = do
  this <- jnewref jp_this
  p_angle <- jnewref jp_p_angle
  l_angle <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_angle (jrd p_angle)
        , (jm_setAngle_1__hD (jrd this) ((c_CanvasJPanel__uget_angle (jrd this)) + (jrd l_angle)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CanvasJPanel__m_explodeAll_0 :: Number -> Number
c_CanvasJPanel__m_explodeAll_0 jp_this = do
  this <- jnewref jp_this
  l_newPoints <- jnewref 0.0
  l_graphicItemArray <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N82834 <- jnewref 0.0
  l_graphicItemNode <- jnewref 0.0
  l_graphicItem <- jnewref 0.0
  l_newGraphicItem <- jnewref 0.0
  l_pointOne <- jnewref 0.0
  l_pointTwo <- jnewref 0.0
  l_size2 <- jnewref 0.0
  jfirst_N83527 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_newPoints (c_BasicArrayListD__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_graphicItemArray (jm_toArray_0 (jm_keySet_0 (jm_getGraphicItemHashMap_0 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jr_alen (jrd l_graphicItemArray))
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N82834 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N82834) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N82834 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_graphicItemNode (jr_aget (jrd l_graphicItemArray) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_graphicItem (jm_get_1__hO (jm_getGraphicItemHashMap_0 (jrd this)) (jrd l_graphicItemNode))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if ((jm_getName_0 (jrd l_graphicItem)) == (c_LinesGraphicItem__s_getStaticName_0 ju))
                                    then (jseq
                                        [ jr_catchBreak (\_ -> jwhile (\_ -> ((jm_getSize_0 (jm_getPointsInterface_0 (jrd l_graphicItem))) > 2.0)) (\_ -> jseq
                                                    [ jwr l_newGraphicItem (jm_getInstance_1__hO (jm_getInstance_1__hS (c_GraphicItemFactory__s_getInstance_0 ju) (jm_getName_0 (jrd l_graphicItem))) (jrd this))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , jwr l_pointOne (c_GPoint__s_getInstance_1__hU (jm_removePoint_0 (jrd l_graphicItem)))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , jwr l_pointTwo (c_GPoint__s_getInstance_1__hU (jm_removePoint_0 (jrd l_graphicItem)))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , if (if ((jrd l_pointOne) /= 0.0) then ((jrd l_pointTwo) /= 0.0) else false)
                                                        then (jseq
                                                            [ (jm_addPoint_1__hO (jrd l_newGraphicItem) (jrd l_pointOne))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            , (jm_addPoint_1__hO (jrd l_newGraphicItem) (jrd l_pointTwo))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            ])
                                                        else (0.0)
                                                    , (jm_add_1__hO (jrd l_newPoints) (jrd l_newGraphicItem))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    ]))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N82834) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N82834 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , jwr l_size2 (jm_size_0 (jrd l_newPoints))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , jseq
                [ jwr l_index 0.0
                , jwr jfirst_N83527 1.0
                , jseq
                    [ jseq
                        [ if (jnot ((jrd jfirst_N83527) /= 0.0))
                            then (jwr l_index (ji ((jrd l_index) + 1.0)))
                            else (0.0)
                        , jwr jfirst_N83527 0.0
                        ]
                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size2))))) (\_ -> jseq
                                [ jseq
                                    [ jwr l_newGraphicItem (jm_get_1__hI (jrd l_newPoints) (jrd l_index))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_add_1__hU (c_CanvasJPanel__uget_canvasTreeNode (jrd this)) (jm_getTreeNode_0 (jrd l_newGraphicItem)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_put_2__hUO (jm_getGraphicItemHashMap_0 (jrd this)) (jm_getTreeNode_0 (jrd l_newGraphicItem)) (jrd l_newGraphicItem))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ]
                                , jseq
                                    [ if (jnot ((jrd jfirst_N83527) /= 0.0))
                                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                        else (0.0)
                                    , jwr jfirst_N83527 0.0
                                    ]
                                ]))
                    ]
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_updateTree_0 (c_CanvasJPanel__uget_workAreaJTreeJPanel (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_expand_0 (c_CanvasJPanel__uget_workAreaJTreeJPanel (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_repaint_0 (c_CanvasJPanel__uget_workAreaJTreeJPanel (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ]
            ]
        ])
c_CanvasJPanel__m_explode_2__pII :: Number -> Number -> Number -> Number
c_CanvasJPanel__m_explode_2__pII jp_this jp_p_howMuch jp_p_explosionType = do
  this <- jnewref jp_this
  p_howMuch <- jnewref jp_p_howMuch
  p_explosionType <- jnewref jp_p_explosionType
  l_howMuch <- jnewref 0.0
  l_explosionType <- jnewref 0.0
  l_graphicItemArray <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N83973 <- jnewref 0.0
  l_item <- jnewref 0.0
  l_basicArrayList <- jnewref 0.0
  l_newPoints <- jnewref 0.0
  l_angleDelta <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_howMuch (jrd p_howMuch)
        , jwr l_explosionType (jrd p_explosionType)
        , jwr l_graphicItemArray (jm_toArray_0 (jm_keySet_0 (jm_getGraphicItemHashMap_0 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jr_alen (jrd l_graphicItemArray))
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N83973 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N83973) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N83973 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_item (jm_get_1__hO (jm_getGraphicItemHashMap_0 (jrd this)) (jr_aget (jrd l_graphicItemArray) (jrd l_index)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_basicArrayList (jm_createList_3__hUIU (c_VectorExplosionGenerator__s_getInstance_0 ju) (jm_getPoints_0 (jm_getPointsInterface_0 (jrd l_item))) (jrd l_howMuch) (jgetf_RANDOM (c_VectorExplosionGenerator__s_getInstance_0 ju)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_newPoints (c_Points__new_0 ju)
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_addPoints_1__hO (jrd l_newPoints) (jrd l_basicArrayList))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_setPointsInterface_1__hO (jrd l_item) (jrd l_newPoints))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_angleDelta (jm_getNextRandomAngle_1__hI (c_RandomRotationFactory__s_getInstance_0 ju) (jrd l_howMuch))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_setAngle_1__hI (jrd l_item) (jrd l_angleDelta))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N83973) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N83973 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_repaint_0 (jrd this))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_CanvasJPanel__m_mirror_0 :: Number -> Number
c_CanvasJPanel__m_mirror_0 jp_this = do
  this <- jnewref jp_this
  l_width <- jnewref 0.0
  l_graphicItemArray <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N84670 <- jnewref 0.0
  l_item <- jnewref 0.0
  l_basicArrayList <- jnewref 0.0
  l_newPoints <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_width (jm_getWidth_0 (jm_getCanvasDimension_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_graphicItemArray (jm_toArray_0 (jm_keySet_0 (jm_getGraphicItemHashMap_0 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jr_alen (jrd l_graphicItemArray))
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N84670 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N84670) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N84670 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_item (jm_get_1__hO (jm_getGraphicItemHashMap_0 (jrd this)) (jr_aget (jrd l_graphicItemArray) (jrd l_index)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_basicArrayList (jm_getInstance_2__hUI (c_VectorMirrorGenerator__s_getInstance_0 ju) (jm_getPoints_0 (jm_getPointsInterface_0 (jrd l_item))) (jrd l_width))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_newPoints (c_Points__new_0 ju)
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_addPoints_1__hO (jrd l_newPoints) (jrd l_basicArrayList))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_setPointsInterface_1__hO (jrd l_item) (jrd l_newPoints))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N84670) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N84670 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_repaint_0 (jrd this))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_CanvasJPanel__m_center_0 :: Number -> Number
c_CanvasJPanel__m_center_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_transform_1__hO (c_VectorCenterGenerator__new_0 ju) (jm_getGraphicItemHashMap_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_repaint_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CanvasJPanel__m_setNewTool_0 :: Number -> Number
c_CanvasJPanel__m_setNewTool_0 jp_this = do
  this <- jnewref jp_this
  l_newNode <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ (jm_setStatus_1__hS (c_StatusFactory__s_getInstance_0 ju) (jr_str (jr_lit "jls_a29f4189db548e28")))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (c_CanvasJPanel__uset_selectedTool (jrd this) (jm_getInstance_1__hO (jm_getSelectedToolFactory_0 (c_ToolFactory__s_getInstance_0 ju)) (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_newNode (jm_getTreeNode_0 (c_CanvasJPanel__uget_selectedTool (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_put_2__hOO (jm_getGraphicItemHashMap_0 (jrd this)) (jrd l_newNode) (c_CanvasJPanel__uget_selectedTool (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_add_1__hO (c_CanvasJPanel__uget_canvasTreeNode (jrd this)) (jrd l_newNode))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jm_getSelectedTool_0 (jrd this)) == 0.0)
                                then (jseq
                                    [ (jthrow (c_GraphicsException__new_3 (jr_str (jr_lit "jls_a56302555e24b792")) (jrd this) (jr_str (jr_lit "jls_66602fca05a34abe"))))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , (jm_setStatus_1__hS (c_StatusFactory__s_getInstance_0 ju) (jr_str (jr_lit "jls_a29f4189db548e28")))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                ])
            else (0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CanvasJPanel__m_duplicateGraphicItem_1__pO :: Number -> Number -> Number
c_CanvasJPanel__m_duplicateGraphicItem_1__pO jp_this jp_p_graphicItem = do
  this <- jnewref jp_this
  p_graphicItem <- jnewref jp_p_graphicItem
  l_graphicItem <- jnewref 0.0
  l_graphicItemClone <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphicItem (jrd p_graphicItem)
        , jwr l_graphicItemClone (jm_duplicate_0 (jrd l_graphicItem))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hUO (jm_getGraphicItemHashMap_0 (jrd this)) (jm_getTreeNode_0 (jrd l_graphicItemClone)) (jrd l_graphicItemClone))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hU (c_CanvasJPanel__uget_canvasTreeNode (jrd this)) (jm_getTreeNode_0 (jrd l_graphicItemClone)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CanvasJPanel__m_duplicateGraphicItemHashMap_1__pO :: Number -> Number -> Number
c_CanvasJPanel__m_duplicateGraphicItemHashMap_1__pO jp_this jp_p_hashMap = do
  this <- jnewref jp_this
  p_hashMap <- jnewref jp_p_hashMap
  l_hashMap <- jnewref 0.0
  l_mutableTreeNodeArray <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N85809 <- jnewref 0.0
  l_treeNode <- jnewref 0.0
  l_graphicItem <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_hashMap (jrd p_hashMap)
        , jwr l_mutableTreeNodeArray (jm_toArray_0 (jm_keySet_0 (jrd l_hashMap)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jr_alen (jrd l_mutableTreeNodeArray))
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N85809 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N85809) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N85809 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_treeNode (jr_aget (jrd l_mutableTreeNodeArray) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_graphicItem (jm_get_1__hO (jrd l_hashMap) (jrd l_treeNode))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_duplicateGraphicItem_1__hO (jrd this) (jrd l_graphicItem))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N85809) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N85809 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_CanvasJPanel__m_getGraphicItemHashMap_0 :: Number -> Number
c_CanvasJPanel__m_getGraphicItemHashMap_0 jp_this = do
  this <- jnewref jp_this
  (c_CanvasJPanel__uget_graphicItemHashMap (jrd this))
c_CanvasJPanel__m_getXPixelsPerWorkAreaPixel_0 :: Number -> Number
c_CanvasJPanel__m_getXPixelsPerWorkAreaPixel_0 jp_this = do
  this <- jnewref jp_this
  l_x <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_x (jidiv (ji (jr_imul (jm_getX_0 (jgetf_grid (jm_getGrid_0 (jrd this)))) ((ji ((jm_getWidth_0 (jrd this)) - 10.0))))) (jm_getWidth_0 (jm_getCanvasDimension_0 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_getZoom_0 (jm_getGrid_0 (jrd this))) == 1.0)
            then (1.0)
            else ((jrd l_x))
        ])
c_CanvasJPanel__m_getYPixelsPerWorkAreaPixel_0 :: Number -> Number
c_CanvasJPanel__m_getYPixelsPerWorkAreaPixel_0 jp_this = do
  this <- jnewref jp_this
  l_y <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_y (jidiv (ji (jr_imul (jm_getY_0 (jgetf_grid (jm_getGrid_0 (jrd this)))) ((ji ((jm_getHeight_0 (jrd this)) - 10.0))))) (jm_getHeight_0 (jm_getCanvasDimension_0 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_getZoom_0 (jm_getGrid_0 (jrd this))) == 1.0)
            then (1.0)
            else ((jrd l_y))
        ])
c_CanvasJPanel__m_getSelectedTool_0 :: Number -> Number
c_CanvasJPanel__m_getSelectedTool_0 jp_this = do
  this <- jnewref jp_this
  (c_CanvasJPanel__uget_selectedTool (jrd this))
c_CanvasJPanel__m_drawItems_1__pO :: Number -> Number -> Number
c_CanvasJPanel__m_drawItems_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  l_angleDouble <- jnewref 0.0
  l_graphicItemArray <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N86743 <- jnewref 0.0
  l_item <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , jwr l_angleDouble (c_Double__new_1 (c_CanvasJPanel__uget_angle (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_graphicItemArray (jm_toArray_0 (jm_keySet_0 (jm_getGraphicItemHashMap_0 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jr_alen (jrd l_graphicItemArray))
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N86743 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N86743) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N86743 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_item (jm_get_1__hO (jm_getGraphicItemHashMap_0 (jrd this)) (jr_aget (jrd l_graphicItemArray) (jrd l_index)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_paint_5__hOOOII (jrd l_item) (jrd l_graphics) (jrd l_angleDouble) (jm_getCanvasDimension_0 (jrd this)) (jm_getXPixelsPerWorkAreaPixel_0 (jrd this)) (jm_getYPixelsPerWorkAreaPixel_0 (jrd this)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N86743) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N86743 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_CanvasJPanel__m_drawGrid_1__pO :: Number -> Number -> Number
c_CanvasJPanel__m_drawGrid_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  l_xAdjust <- jnewref 0.0
  l_yAdjust <- jnewref 0.0
  l_xLeft <- jnewref 0.0
  l_yUpper <- jnewref 0.0
  l_xRight <- jnewref 0.0
  l_yLower <- jnewref 0.0
  l_value <- jnewref 0.0
  jfirst_N87336 <- jnewref 0.0
  jfirst_N87496 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , jwr l_xAdjust (jidiv ((jirem (jm_getWidth_0 (jrd this)) (jm_getXPixelsPerWorkAreaPixel_0 (jrd this)))) 2.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_yAdjust (jidiv ((jirem (jm_getHeight_0 (jrd this)) (jm_getYPixelsPerWorkAreaPixel_0 (jrd this)))) 2.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_xLeft (jrd l_xAdjust)
        , jwr l_yUpper (jrd l_yAdjust)
        , jwr l_xRight (ji ((jm_getWidth_0 (jrd this)) - (jrd l_xAdjust)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_yLower (ji ((jm_getHeight_0 (jrd this)) - (jrd l_yAdjust)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setColor_1__hO (jrd l_graphics) (c_CanvasJPanel__sget_gridColor ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_value (jrd l_yAdjust)
            , jwr jfirst_N87336 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N87336) /= 0.0))
                        then (jwr l_value (ji ((jrd l_value) + (jm_getYPixelsPerWorkAreaPixel_0 (jrd this)))))
                        else (0.0)
                    , jwr jfirst_N87336 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_value) <= (ji ((jm_getHeight_0 (jrd this)) - (jrd l_yAdjust))))))) (\_ -> jseq
                            [ jseq
                                [ (jm_drawLine_4__hIIII (jrd l_graphics) (jrd l_xLeft) (jrd l_value) (jrd l_xRight) (jrd l_value))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N87336) /= 0.0))
                                    then (jwr l_value (ji ((jrd l_value) + (jm_getYPixelsPerWorkAreaPixel_0 (jrd this)))))
                                    else (0.0)
                                , jwr jfirst_N87336 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , jseq
                [ jwr l_value (jrd l_xAdjust)
                , jwr jfirst_N87496 1.0
                , jseq
                    [ jseq
                        [ if (jnot ((jrd jfirst_N87496) /= 0.0))
                            then (jwr l_value (ji ((jrd l_value) + (jm_getYPixelsPerWorkAreaPixel_0 (jrd this)))))
                            else (0.0)
                        , jwr jfirst_N87496 0.0
                        ]
                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_value) <= (ji ((jm_getWidth_0 (jrd this)) - (jrd l_xAdjust))))))) (\_ -> jseq
                                [ jseq
                                    [ (jm_drawLine_4__hIIII (jrd l_graphics) (jrd l_value) (jrd l_yUpper) (jrd l_value) (jrd l_yLower))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ]
                                , jseq
                                    [ if (jnot ((jrd jfirst_N87496) /= 0.0))
                                        then (jwr l_value (ji ((jrd l_value) + (jm_getYPixelsPerWorkAreaPixel_0 (jrd this)))))
                                        else (0.0)
                                    , jwr jfirst_N87496 0.0
                                    ]
                                ]))
                    ]
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ]
            ]
        ])
c_CanvasJPanel__m_paint_1__pO :: Number -> Number -> Number
c_CanvasJPanel__m_paint_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ if ((jgetf_isChanged (jm_getGrid_0 (jrd this))) /= 0.0)
                        then (jseq
                            [ (jm_setColor_1__hO (jrd l_graphics) (c_CanvasJPanel__sget_backgroundColor ju))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_fillRect_4__hIIUU (jrd l_graphics) 0.0 0.0 (c_CanvasJPanel__u_getWidth_0 (jrd this)) (c_CanvasJPanel__u_getHeight_0 (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if (if (if ((jm_getZoom_0 (jm_getGrid_0 (jrd this))) > 2.0) then ((jgetf_isGridOn (jm_getGrid_0 (jrd this))) /= 0.0) else false) then ((jgetf_isGridPossible (jm_getGrid_0 (jrd this))) /= 0.0) else false)
                                then (jseq
                                    [ (jm_setDefaultGrid_0 (jrd this))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_drawGrid_1__hO (jrd this) (jrd l_graphics))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jm_drawItems_1__hO (jrd this) (jrd l_graphics))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_drawString_3__hSUU (jrd l_graphics) (jm_toString_0 (c_Double__new_1 (jm_getAngle_0 (jrd this)))) (ji ((jm_getWidth_0 (jrd this)) - 75.0)) (ji ((jm_getHeight_0 (jrd this)) - 15.0)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jsetf_isChanged (c_CanvasJPanel__uget_grid (jrd this)) 0.0)
                            ])
                        else (0.0)
                    , (jr_break ju)
                    ]))
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                ])
            else (0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CanvasJPanel__m_repaint_0 :: Number -> Number
c_CanvasJPanel__m_repaint_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ if ((c_CanvasJPanel__uget_grid (jrd this)) /= 0.0)
            then ((jsetf_isChanged (c_CanvasJPanel__uget_grid (jrd this)) 1.0))
            else (0.0)
        , (c_JPanel__m_repaint_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CanvasJPanel__m_toDom_0 :: Number -> Number
c_CanvasJPanel__m_toDom_0 jp_this = do
  this <- jnewref jp_this
  (jm_toDom_0 (c_CanvasDom__new_1 (jrd this)))
c_CanvasJPanel__m_changed_0 :: Number -> Number
c_CanvasJPanel__m_changed_0 jp_this = do
  this <- jnewref jp_this
  jseq
    [ (jsetf_isChanged (c_CanvasJPanel__uget_grid (jrd this)) 1.0)
    , 0.0
    ]
c_CanvasJPanel__m_mouseClicked_1__pO :: Number -> Number -> Number
c_CanvasJPanel__m_mouseClicked_1__pO jp_this jp_p_mouseEvent = do
  this <- jnewref jp_this
  p_mouseEvent <- jnewref jp_p_mouseEvent
  l_mouseEvent <- jnewref 0.0
  l_graphicItem <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_mouseEvent (jrd p_mouseEvent)
        , (jm_setStatusNoLog_1__hS (c_StatusFactory__s_getInstance_0 ju) (jr_concat (jgetf_MOUSE_CLICKED_LABEL (c_MouseStrings__s_getInstance_0 ju)) (jr_strOf (jm_logMouseEvent_1__hO (jrd this) (jrd l_mouseEvent)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if (if ((jm_getSelectedTool_0 (jrd this)) /= 0.0) then ((jm_isActive_0 (jm_getSelectedTool_0 (jrd this))) /= 0.0) else false)
            then (jseq
                [ jwr l_graphicItem (jm_getSelectedTool_0 (jrd this))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_mouseClicked_3__hOII (jrd l_graphicItem) (jrd l_mouseEvent) (jm_getXPixelsPerWorkAreaPixel_0 (jrd this)) (jm_getYPixelsPerWorkAreaPixel_0 (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (jseq
                [ (jm_setNewTool_0 (jrd this))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_graphicItem (jm_getSelectedTool_0 (jrd this))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if ((jrd l_graphicItem) /= 0.0)
                    then (jseq
                        [ (jm_mouseClicked_3__hOII (jrd l_graphicItem) (jrd l_mouseEvent) (jm_getXPixelsPerWorkAreaPixel_0 (jrd this)) (jm_getYPixelsPerWorkAreaPixel_0 (jrd this)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                ])
        , (jsetf_isChanged (c_CanvasJPanel__uget_grid (jrd this)) 1.0)
        , (jm_repaint_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_updateTree_0 (c_CanvasJPanel__uget_workAreaJTreeJPanel (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_expand_0 (c_CanvasJPanel__uget_workAreaJTreeJPanel (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_repaint_0 (c_CanvasJPanel__uget_workAreaJTreeJPanel (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CanvasJPanel__m_mouseEntered_1__pO :: Number -> Number -> Number
c_CanvasJPanel__m_mouseEntered_1__pO jp_this jp_p_mouseEvent = do
  this <- jnewref jp_this
  p_mouseEvent <- jnewref jp_p_mouseEvent
  l_mouseEvent <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_mouseEvent (jrd p_mouseEvent)
        , (jm_setStatusNoLog_1__hO (c_StatusFactory__s_getInstance_0 ju) (jm_logMouseEvent_1__hO (jrd this) (jrd l_mouseEvent)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CanvasJPanel__m_mouseExited_1__pO :: Number -> Number -> Number
c_CanvasJPanel__m_mouseExited_1__pO jp_this jp_p_mouseEvent = do
  this <- jnewref jp_this
  p_mouseEvent <- jnewref jp_p_mouseEvent
  l_mouseEvent <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_mouseEvent (jrd p_mouseEvent)
        , (jm_setStatusNoLog_1__hO (c_StatusFactory__s_getInstance_0 ju) (jm_logMouseEvent_1__hO (jrd this) (jrd l_mouseEvent)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CanvasJPanel__m_mousePressed_1__pO :: Number -> Number -> Number
c_CanvasJPanel__m_mousePressed_1__pO jp_this jp_p_mouseEvent = do
  this <- jnewref jp_this
  p_mouseEvent <- jnewref jp_p_mouseEvent
  l_mouseEvent <- jnewref 0.0
  l_graphicItem <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_mouseEvent (jrd p_mouseEvent)
        , (jm_setStatusNoLog_1__hS (c_StatusFactory__s_getInstance_0 ju) (jr_concat (jgetf_MOUSE_PRESSED_LABEL (c_MouseStrings__s_getInstance_0 ju)) (jr_strOf (jm_logMouseEvent_1__hO (jrd this) (jrd l_mouseEvent)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_getSelectedTool_0 (jrd this)) /= 0.0)
            then (jseq
                [ jwr l_graphicItem (jm_getSelectedTool_0 (jrd this))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_mousePressed_3__hOII (jrd l_graphicItem) (jrd l_mouseEvent) (jm_getXPixelsPerWorkAreaPixel_0 (jrd this)) (jm_getYPixelsPerWorkAreaPixel_0 (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (jm_requestFocus_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jsetf_isChanged (c_CanvasJPanel__uget_grid (jrd this)) 1.0)
        , (jm_repaint_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CanvasJPanel__m_mouseReleased_1__pO :: Number -> Number -> Number
c_CanvasJPanel__m_mouseReleased_1__pO jp_this jp_p_mouseEvent = do
  this <- jnewref jp_this
  p_mouseEvent <- jnewref jp_p_mouseEvent
  l_mouseEvent <- jnewref 0.0
  l_graphicItem <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_mouseEvent (jrd p_mouseEvent)
        , (jm_setStatusNoLog_1__hS (c_StatusFactory__s_getInstance_0 ju) (jr_concat (jgetf_MOUSE_RELEASED_LABEL (c_MouseStrings__s_getInstance_0 ju)) (jr_strOf (jm_logMouseEvent_1__hO (jrd this) (jrd l_mouseEvent)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_graphicItem (jm_getSelectedTool_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_graphicItem) /= 0.0)
            then (jseq
                [ (jm_mouseReleased_3__hOII (jrd l_graphicItem) (jrd l_mouseEvent) (jm_getXPixelsPerWorkAreaPixel_0 (jrd this)) (jm_getYPixelsPerWorkAreaPixel_0 (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (jm_requestFocus_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jsetf_isChanged (c_CanvasJPanel__uget_grid (jrd this)) 1.0)
        , (jm_repaint_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CanvasJPanel__m_mouseDragged_1__pO :: Number -> Number -> Number
c_CanvasJPanel__m_mouseDragged_1__pO jp_this jp_p_mouseEvent = do
  this <- jnewref jp_this
  p_mouseEvent <- jnewref jp_p_mouseEvent
  l_mouseEvent <- jnewref 0.0
  l_graphicItem <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_mouseEvent (jrd p_mouseEvent)
        , (jm_setStatusNoLog_1__hS (c_StatusFactory__s_getInstance_0 ju) (jr_concat (jgetf_MOUSE_DRAGGED_LABEL (c_MouseStrings__s_getInstance_0 ju)) (jr_strOf (jm_logMouseEvent_1__hO (jrd this) (jrd l_mouseEvent)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_graphicItem (jm_getSelectedTool_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_graphicItem) /= 0.0)
            then (jseq
                [ (jm_mouseDragged_3__hOII (jrd l_graphicItem) (jrd l_mouseEvent) (jm_getXPixelsPerWorkAreaPixel_0 (jrd this)) (jm_getYPixelsPerWorkAreaPixel_0 (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (jm_requestFocus_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jsetf_isChanged (c_CanvasJPanel__uget_grid (jrd this)) 1.0)
        , (jm_repaint_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CanvasJPanel__m_mouseMoved_1__pO :: Number -> Number -> Number
c_CanvasJPanel__m_mouseMoved_1__pO jp_this jp_p_mouseEvent = do
  this <- jnewref jp_this
  p_mouseEvent <- jnewref jp_p_mouseEvent
  l_mouseEvent <- jnewref 0.0
  l_graphicItem <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_mouseEvent (jrd p_mouseEvent)
        , (jm_setStatusNoLog_1__hS (c_StatusFactory__s_getInstance_0 ju) (jr_concat (jgetf_MOUSE_MOVED_LABEL (c_MouseStrings__s_getInstance_0 ju)) (jr_strOf (jm_logMouseEvent_1__hO (jrd this) (jrd l_mouseEvent)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if (if ((jm_getSelectedTool_0 (jrd this)) /= 0.0) then ((jm_isActive_0 (jm_getSelectedTool_0 (jrd this))) /= 0.0) else false)
            then (jseq
                [ jwr l_graphicItem (jm_getSelectedTool_0 (jrd this))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_mouseMoved_3__hOII (jrd l_graphicItem) (jrd l_mouseEvent) (jm_getXPixelsPerWorkAreaPixel_0 (jrd this)) (jm_getYPixelsPerWorkAreaPixel_0 (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (jm_requestFocus_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jsetf_isChanged (c_CanvasJPanel__uget_grid (jrd this)) 1.0)
        , (jm_repaint_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CanvasJPanel__m_logMouseEvent_1__pO :: Number -> Number -> Number
c_CanvasJPanel__m_logMouseEvent_1__pO jp_this jp_p_mouseEvent = do
  this <- jnewref jp_this
  p_mouseEvent <- jnewref jp_p_mouseEvent
  l_mouseEvent <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_mouseEvent (jrd p_mouseEvent)
        , jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_X_LABEL (c_PositionStrings__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendint_1__hI (jrd l_stringBuffer) (jidiv (jm_getX_0 (jrd l_mouseEvent)) (jm_getXPixelsPerWorkAreaPixel_0 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_SPACE (c_CommonSeps__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_Y_LABEL (c_PositionStrings__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendint_1__hI (jrd l_stringBuffer) (jidiv (jm_getY_0 (jrd l_mouseEvent)) (jm_getYPixelsPerWorkAreaPixel_0 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_toString_0 (jrd l_stringBuffer))
        ])
c_CanvasJPanel__m_keyPressed_1__pO :: Number -> Number -> Number
c_CanvasJPanel__m_keyPressed_1__pO jp_this jp_p_keyEvent = do
  this <- jnewref jp_this
  p_keyEvent <- jnewref jp_p_keyEvent
  l_keyEvent <- jnewref 0.0
  l_graphicItemArray <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N90952 <- jnewref 0.0
  l_graphicItemInterface <- jnewref 0.0
  l_keyCode <- jnewref 0.0
  l_e <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  l_graphicItem <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_keyEvent (jrd p_keyEvent)
        , (jm_setStatus_1__hS (c_StatusFactory__s_getInstance_0 ju) (jr_str (jr_lit "jls_81c0a71bf96a7032")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_graphicItemArray (jm_toArray_0 (jm_keySet_0 (c_CanvasJPanel__uget_graphicItemHashMap (jrd this))))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_size (jr_alen (jrd l_graphicItemArray))
                            , jseq
                                [ jwr l_index 0.0
                                , jwr jfirst_N90952 1.0
                                , jseq
                                    [ jseq
                                        [ if (jnot ((jrd jfirst_N90952) /= 0.0))
                                            then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                            else (0.0)
                                        , jwr jfirst_N90952 0.0
                                        ]
                                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                                                [ jseq
                                                    [ jwr l_graphicItemInterface (jm_get_1__hO (c_CanvasJPanel__uget_graphicItemHashMap (jrd this)) (jr_aget (jrd l_graphicItemArray) (jrd l_index)))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , jwr l_keyCode (jm_getKeyCode_0 (jrd l_keyEvent))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , if ((jm_isActive_0 (jrd l_graphicItemInterface)) /= 0.0)
                                                        then (if ((jrd l_keyCode) == (jgetf_VK_UP (jrd l_keyEvent)))
                                                            then (jseq
                                                                [ (jm_translate_2__hII (jrd l_graphicItemInterface) 0.0 ((0.0 - 1.0)))
                                                                , if ((jrd jexc) /= 0.0)
                                                                    then ((jr_break ju))
                                                                    else (0.0)
                                                                ])
                                                            else (if ((jrd l_keyCode) == (jgetf_VK_DOWN (jrd l_keyEvent)))
                                                                then (jseq
                                                                    [ (jm_translate_2__hII (jrd l_graphicItemInterface) 0.0 1.0)
                                                                    , if ((jrd jexc) /= 0.0)
                                                                        then ((jr_break ju))
                                                                        else (0.0)
                                                                    ])
                                                                else (if ((jrd l_keyCode) == (jgetf_VK_LEFT (jrd l_keyEvent)))
                                                                    then (jseq
                                                                        [ (jm_translate_2__hII (jrd l_graphicItemInterface) ((0.0 - 1.0)) 0.0)
                                                                        , if ((jrd jexc) /= 0.0)
                                                                            then ((jr_break ju))
                                                                            else (0.0)
                                                                        ])
                                                                    else (if ((jrd l_keyCode) == (jgetf_VK_RIGHT (jrd l_keyEvent)))
                                                                        then (jseq
                                                                            [ (jm_translate_2__hII (jrd l_graphicItemInterface) 1.0 0.0)
                                                                            , if ((jrd jexc) /= 0.0)
                                                                                then ((jr_break ju))
                                                                                else (0.0)
                                                                            ])
                                                                        else (0.0)))))
                                                        else (0.0)
                                                    ]
                                                , jseq
                                                    [ if (jnot ((jrd jfirst_N90952) /= 0.0))
                                                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                                        else (0.0)
                                                    , jwr jfirst_N90952 0.0
                                                    ]
                                                ]))
                                    ]
                                ]
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , jwr l_graphicItemArray (jm_toArray_0 (jm_keySet_0 (c_CanvasJPanel__uget_graphicItemHashMap (jrd this))))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_put_4__hSOUU (c_CanvasJPanel__uget_logUtil (jrd this)) (jgetf_EXCEPTION (jrd l_commonStrings)) (jrd this) (jgetf_KEY_PRESSED (c_CanvasJPanel__uget_gameInputStrings (jrd this))) (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if (if ((jm_getSelectedTool_0 (jrd this)) /= 0.0) then ((jm_isActive_0 (jm_getSelectedTool_0 (jrd this))) /= 0.0) else false)
            then (jseq
                [ (jm_setStatus_1__hS (c_StatusFactory__s_getInstance_0 ju) (jr_str (jr_lit "jls_620ceb78982e0759")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_graphicItem (jm_getSelectedTool_0 (jrd this))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_keyPressed_1__hO (jrd l_graphicItem) (jrd l_keyEvent))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (jseq
                [ (jm_setNewTool_0 (jrd this))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , (jsetf_isChanged (c_CanvasJPanel__uget_grid (jrd this)) 1.0)
        , (jm_repaint_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CanvasJPanel__m_keyReleased_1__pO :: Number -> Number -> Number
c_CanvasJPanel__m_keyReleased_1__pO jp_this jp_p_keyEvent = do
  this <- jnewref jp_this
  p_keyEvent <- jnewref jp_p_keyEvent
  l_keyEvent <- jnewref 0.0
  jseq
    [ jwr l_keyEvent (jrd p_keyEvent)
    , 0.0
    ]
c_CanvasJPanel__m_keyTyped_1__pO :: Number -> Number -> Number
c_CanvasJPanel__m_keyTyped_1__pO jp_this jp_p_keyEvent = do
  this <- jnewref jp_this
  p_keyEvent <- jnewref jp_p_keyEvent
  l_keyEvent <- jnewref 0.0
  jseq
    [ jwr l_keyEvent (jrd p_keyEvent)
    , 0.0
    ]
c_CanvasJPanel__m_delete_1__pO :: Number -> Number -> Number
c_CanvasJPanel__m_delete_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (jm_remove_1__hU (jm_getGraphicItemHashMap_0 (jrd this)) (jm_getTreeNode_0 (jrd l_evt)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_updateTree_0 (c_CanvasJPanel__uget_workAreaJTreeJPanel (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_expand_0 (c_CanvasJPanel__uget_workAreaJTreeJPanel (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_repaint_0 (c_CanvasJPanel__uget_workAreaJTreeJPanel (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CanvasJPanel__m_deselect_1__pO :: Number -> Number -> Number
c_CanvasJPanel__m_deselect_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  l_graphicItemInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , jwr l_graphicItemInterface (jm_get_1__hU (jm_getGraphicItemHashMap_0 (jrd this)) (jm_getTreeNode_0 (jrd l_evt)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_graphicItemInterface) /= 0.0)
            then (jseq
                [ (jm_setColor_1__hU (jrd l_graphicItemInterface) (c_Color__sget_WHITE ju))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_deactivate_0 (jrd l_graphicItemInterface))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_repaint_0 (c_CanvasJPanel__uget_workAreaJTreeJPanel (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_CanvasJPanel__m_highlight_1__pO :: Number -> Number -> Number
c_CanvasJPanel__m_highlight_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  l_graphicItemInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , jwr l_graphicItemInterface (jm_get_1__hU (jm_getGraphicItemHashMap_0 (jrd this)) (jm_getTreeNode_0 (jrd l_evt)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_graphicItemInterface) /= 0.0)
            then (jseq
                [ (jm_setColor_1__hU (jrd l_graphicItemInterface) (c_Color__sget_YELLOW ju))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_activate_0 (jrd l_graphicItemInterface))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_repaint_0 (c_CanvasJPanel__uget_workAreaJTreeJPanel (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_CanvasJPanel__m_duplicate_0 :: Number -> Number
c_CanvasJPanel__m_duplicate_0 jp_this = do
  this <- jnewref jp_this
  l_newCanvasJPanel <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_newCanvasJPanel (c_CanvasJPanel__new_4 (c_CanvasJPanel__uget_workAreaJTreeJPanel (jrd this)) (jm_getSize_0 (jrd this)) (jm_getWidth_0 (jm_getCanvasDimension_0 (jrd this))) (jm_getHeight_0 (jm_getCanvasDimension_0 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setGrid_1__hU (jrd l_newCanvasJPanel) (jm_getGrid_0 (jm_getGrid_0 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setAngle_1__hD (jrd l_newCanvasJPanel) (jm_getAngle_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_duplicateGraphicItemHashMap_1__hO (jrd l_newCanvasJPanel) (jm_getGraphicItemHashMap_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_updateTree_0 (c_CanvasJPanel__uget_workAreaJTreeJPanel (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_expand_0 (c_CanvasJPanel__uget_workAreaJTreeJPanel (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_repaint_0 (c_CanvasJPanel__uget_workAreaJTreeJPanel (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_newCanvasJPanel)
        ])
c_CanvasJPanel__m_duplicate_1__pO :: Number -> Number -> Number
c_CanvasJPanel__m_duplicate_1__pO jp_this jp_p_event = do
  this <- jnewref jp_this
  p_event <- jnewref jp_p_event
  l_event <- jnewref 0.0
  l_treeNode <- jnewref 0.0
  l_graphicItem <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_event (jrd p_event)
        , jwr l_treeNode (jm_getTreeNode_0 (jrd l_event))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_graphicItem (jm_get_1__hO (jm_getGraphicItemHashMap_0 (jrd this)) (jrd l_treeNode))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_graphicItem) /= 0.0)
            then (jseq
                [ (jm_duplicateGraphicItem_1__hO (jrd this) (jrd l_graphicItem))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_updateTree_0 (c_CanvasJPanel__uget_workAreaJTreeJPanel (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_expand_0 (c_CanvasJPanel__uget_workAreaJTreeJPanel (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_repaint_0 (c_CanvasJPanel__uget_workAreaJTreeJPanel (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_CanvasJPanel__m_rotate_1__pO :: Number -> Number -> Number
c_CanvasJPanel__m_rotate_1__pO jp_this jp_p_event = do
  this <- jnewref jp_this
  p_event <- jnewref jp_p_event
  l_event <- jnewref 0.0
  l_treeNode <- jnewref 0.0
  l_graphicItem <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_event (jrd p_event)
        , jwr l_treeNode (jm_getTreeNode_0 (jrd l_event))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_graphicItem (jm_get_1__hO (jm_getGraphicItemHashMap_0 (jrd this)) (jrd l_treeNode))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_graphicItem) /= 0.0)
            then (jseq
                [ (jm_addAngle_1__hU (jrd l_graphicItem) (jm_getAngle_0 (jrd l_event)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_CanvasJPanel__m_getCanvasDimension_0 :: Number -> Number
c_CanvasJPanel__m_getCanvasDimension_0 jp_this = do
  this <- jnewref jp_this
  (c_CanvasJPanel__uget_canvasDimension (jrd this))
c_CanvasJPanel__m_setCanvasDimension_1__pO :: Number -> Number -> Number
c_CanvasJPanel__m_setCanvasDimension_1__pO jp_this jp_p_canvasDimension = do
  this <- jnewref jp_this
  p_canvasDimension <- jnewref jp_p_canvasDimension
  l_canvasDimension <- jnewref 0.0
  jseq
    [ jwr l_canvasDimension (jrd p_canvasDimension)
    , (c_CanvasJPanel__uset_canvasDimension (jrd this) (jrd l_canvasDimension))
    , 0.0
    ]
c_CanvasJPanel__m_getGrid_0 :: Number -> Number
c_CanvasJPanel__m_getGrid_0 jp_this = do
  this <- jnewref jp_this
  (c_CanvasJPanel__uget_grid (jrd this))
-- The String literals (UTF-16 code units) of this file
-- jlit jls_4ff7b0af4b8a2ff5 67, 111, 110, 115, 116, 114, 117, 99, 116, 111, 114, 32, 69, 114, 114, 111, 114
-- jlit jls_59d9cc926885d453 99, 111, 110, 116, 114, 117, 99, 116, 111, 114
-- jlit jls_a93aec51cdd7eddb 70, 114, 97, 109, 101, 76, 97, 98, 101, 108
-- jlit jls_25732730535e3dd7 88, 32, 83, 105, 122, 101, 32, 69, 114, 114, 111, 114, 58, 32
-- jlit jls_0cf0f008e2131f51 115, 101, 116, 87, 111, 114, 107, 65, 114, 101, 97, 83, 105, 122, 101
-- jlit jls_3510d68943fb9ffc 89, 32, 83, 105, 122, 101, 32, 69, 114, 114, 111, 114, 58, 32
-- jlit jls_314532fdf81724e5 32, 87, 111, 114, 107, 65, 114, 101, 97, 32, 88, 58, 32
-- jlit jls_65a77fbaebd1df8a 115, 101, 116, 71, 114, 105, 100
-- jlit jls_ec6240fb456bd133 89, 32, 83, 105, 122, 101, 32, 69, 114, 114, 111, 114
-- jlit jls_5b4f24bc38ee0a4b 32, 87, 111, 114, 107, 65, 114, 101, 97, 32, 89, 58, 32
-- jlit jls_a29f4189db548e28 84, 111, 111, 108, 32, 83, 101, 108, 101, 99, 116, 101, 100
-- jlit jls_a56302555e24b792 78, 111, 32, 84, 111, 111, 108, 32, 83, 101, 108, 101, 99, 116, 101, 100
-- jlit jls_66602fca05a34abe 115, 101, 116, 83, 101, 108, 101, 99, 116, 101, 100, 84, 111, 111, 108
-- jlit jls_81c0a71bf96a7032 75, 101, 121, 32, 80, 114, 101, 115, 115, 101, 100
-- jlit jls_620ceb78982e0759 75, 101, 121, 32, 80, 114, 101, 115, 115, 101, 100, 32, 102, 111, 114, 32, 84, 111, 111, 108


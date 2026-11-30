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
-- jpackage org.allbinary.graphics.j2me.workarea.tools
-- jclass SelectionTool extends Object implements GraphicItemInterface
-- jfield SelectionTool logUtil commonStrings canvasJPanel active controlIdDown rectColor startPoint endPoint
c_SelectionTool__sinit :: JRef
c_SelectionTool__sinit = jnewref 0.0
c_SelectionTool__sv_NAME :: JRef
c_SelectionTool__sv_NAME = jnewref 0.0
c_SelectionTool__sget_NAME :: JUnit -> Number
c_SelectionTool__sget_NAME _ =
  jseq
    [ (c_SelectionTool__clinit ju)
    , (jrd c_SelectionTool__sv_NAME)
    ]
c_SelectionTool__sset_NAME :: Number -> Number
c_SelectionTool__sset_NAME jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_SelectionTool__clinit ju)
    , jwr c_SelectionTool__sv_NAME (jrd v)
    , (jrd v)
    ]
c_SelectionTool__clinit :: JUnit -> Number
c_SelectionTool__clinit _ =
  if ((jrd c_SelectionTool__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_SelectionTool__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_SelectionTool__sv_NAME (jr_str (jr_lit "jls_ec9759903abf31f6"))
        , 0.0
        ])
c_SelectionTool__initFields :: Number -> Number
c_SelectionTool__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_SelectionTool__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SelectionTool__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SelectionTool__uset_active (jrd this) 1.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SelectionTool__uset_rectColor (jrd this) (c_Color__new_1 (jm_intValue_0 (jgetf_RED (c_BasicColorFactory__s_getInstance_0 ju)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SelectionTool__uset_startPoint (jrd this) (jgetf_ZERO_ZERO (c_PointFactory__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SelectionTool__uset_endPoint (jrd this) (c_SelectionTool__uget_startPoint (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_SelectionTool__init_1 :: Number -> Number -> Number
c_SelectionTool__init_1 jp_this jp_p_canvasJPanel = do
  this <- jnewref jp_this
  p_canvasJPanel <- jnewref jp_p_canvasJPanel
  l_canvasJPanel <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_canvasJPanel (jrd p_canvasJPanel)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SelectionTool__initFields (jrd this))
        , (c_SelectionTool__uset_canvasJPanel (jrd this) (jrd l_canvasJPanel))
        , 0.0
        ])
c_SelectionTool__new_1 :: Number -> Number
c_SelectionTool__new_1 jp_p_canvasJPanel = do
  p_canvasJPanel <- jnewref jp_p_canvasJPanel
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_SelectionTool__clinit ju)
        , jwr this (jnew jcid_SelectionTool jsize_SelectionTool)
        , (c_SelectionTool__init_1 (jrd this) (jrd p_canvasJPanel))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_SelectionTool__m_setColor_1__pO :: Number -> Number -> Number
c_SelectionTool__m_setColor_1__pO jp_this jp_p_color = do
  this <- jnewref jp_this
  p_color <- jnewref jp_p_color
  l_color <- jnewref 0.0
  jseq
    [ jwr l_color (jrd p_color)
    , 0.0
    ]
c_SelectionTool__m_getTreeNode_0 :: Number -> Number
c_SelectionTool__m_getTreeNode_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_SelectionTool__m_getPointsInterface_0 :: Number -> Number
c_SelectionTool__m_getPointsInterface_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_SelectionTool__m_setPointsInterface_1__pO :: Number -> Number -> Number
c_SelectionTool__m_setPointsInterface_1__pO jp_this jp_p_points = do
  this <- jnewref jp_this
  p_points <- jnewref jp_p_points
  l_points <- jnewref 0.0
  jseq
    [ jwr l_points (jrd p_points)
    , 0.0
    ]
c_SelectionTool__m_isValid_0 :: Number -> Number
c_SelectionTool__m_isValid_0 jp_this = do
  this <- jnewref jp_this
  1.0
c_SelectionTool__m_isActive_0 :: Number -> Number
c_SelectionTool__m_isActive_0 jp_this = do
  this <- jnewref jp_this
  (c_SelectionTool__uget_active (jrd this))
c_SelectionTool__m_deactivate_0 :: Number -> Number
c_SelectionTool__m_deactivate_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_SelectionTool__m_activate_0 :: Number -> Number
c_SelectionTool__m_activate_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_SelectionTool__m_setFulcrumPoint_1__pO :: Number -> Number -> Number
c_SelectionTool__m_setFulcrumPoint_1__pO jp_this jp_p_point = do
  this <- jnewref jp_this
  p_point <- jnewref jp_p_point
  l_point <- jnewref 0.0
  jseq
    [ jwr l_point (jrd p_point)
    , 0.0
    ]
c_SelectionTool__m_translate_2__pII :: Number -> Number -> Number -> Number
c_SelectionTool__m_translate_2__pII jp_this jp_p_x jp_p_y = do
  this <- jnewref jp_this
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  jseq
    [ jwr l_x (jrd p_x)
    , jwr l_y (jrd p_y)
    , 0.0
    ]
c_SelectionTool__m_setRotate_1__pD :: Number -> Number -> Number
c_SelectionTool__m_setRotate_1__pD jp_this jp_p_theta = do
  this <- jnewref jp_this
  p_theta <- jnewref jp_p_theta
  l_theta <- jnewref 0.0
  jseq
    [ jwr l_theta (jrd p_theta)
    , 0.0
    ]
c_SelectionTool__m_addRotate_1__pD :: Number -> Number -> Number
c_SelectionTool__m_addRotate_1__pD jp_this jp_p_theta = do
  this <- jnewref jp_this
  p_theta <- jnewref jp_p_theta
  l_theta <- jnewref 0.0
  jseq
    [ jwr l_theta (jrd p_theta)
    , 0.0
    ]
c_SelectionTool__m_setAngle_1__pD :: Number -> Number -> Number
c_SelectionTool__m_setAngle_1__pD jp_this jp_p_angle = do
  this <- jnewref jp_this
  p_angle <- jnewref jp_p_angle
  l_angle <- jnewref 0.0
  jseq
    [ jwr l_angle (jrd p_angle)
    , 0.0
    ]
c_SelectionTool__m_addAngle_1__pD :: Number -> Number -> Number
c_SelectionTool__m_addAngle_1__pD jp_this jp_p_angle = do
  this <- jnewref jp_this
  p_angle <- jnewref jp_p_angle
  l_angle <- jnewref 0.0
  jseq
    [ jwr l_angle (jrd p_angle)
    , 0.0
    ]
c_SelectionTool__m_getAngle_0 :: Number -> Number
c_SelectionTool__m_getAngle_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_SelectionTool__m_makeSelection_0 :: Number -> Number
c_SelectionTool__m_makeSelection_0 jp_this = do
  this <- jnewref jp_this
  l_xRect <- jnewref 0.0
  l_xRect2 <- jnewref 0.0
  l_yRect <- jnewref 0.0
  l_yRect2 <- jnewref 0.0
  l_hashMap <- jnewref 0.0
  l_graphicItemArray <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N77172 <- jnewref 0.0
  l_item <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_xRect (jm_getXRect_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_xRect2 (ji ((jr_iabs (ji ((jm_getX_0 (c_SelectionTool__uget_endPoint (jrd this))) - (jm_getX_0 (c_SelectionTool__uget_startPoint (jrd this)))))) + (jrd l_xRect)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_yRect (jm_getYRect_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_yRect2 (ji ((jr_iabs (ji ((jm_getY_0 (c_SelectionTool__uget_endPoint (jrd this))) - (jm_getY_0 (c_SelectionTool__uget_startPoint (jrd this)))))) + (jrd l_yRect)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_hashMap (jm_getGraphicItemHashMap_0 (c_SelectionTool__uget_canvasJPanel (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_graphicItemArray (jm_toArray_0 (jm_keySet_0 (jrd l_hashMap)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jr_alen (jrd l_graphicItemArray))
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N77172 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N77172) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N77172 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_item (jm_get_1__hO (jrd l_hashMap) (jr_aget (jrd l_graphicItemArray) (jrd l_index)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if ((jm_getName_0 (jrd l_item)) == (c_LinesGraphicItem__s_getStaticName_0 ju))
                                    then (if ((c_RectangleCollisionPointUtil__s_allPointsInsideCell_7__hIIIIUII (jrd l_xRect) (jrd l_yRect) (jrd l_xRect2) (jrd l_yRect2) (jm_getPoints_0 (jm_getPointsInterface_0 (jrd l_item))) (jm_getXPixelsPerWorkAreaPixel_0 (c_SelectionTool__uget_canvasJPanel (jrd this))) (jm_getYPixelsPerWorkAreaPixel_0 (c_SelectionTool__uget_canvasJPanel (jrd this)))) /= 0.0)
                                        then (jseq
                                            [ (jm_setColor_1__hU (jrd l_item) (c_Color__sget_YELLOW ju))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            , (jm_activate_0 (jrd l_item))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            ])
                                        else (if ((jnot_v (c_SelectionTool__uget_controlIdDown (jrd this))) /= 0.0)
                                            then (jseq
                                                [ (jm_setColor_1__hU (jrd l_item) (c_Color__sget_WHITE ju))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                , (jm_deactivate_0 (jrd l_item))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                ])
                                            else (0.0)))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N77172) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N77172 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_SelectionTool__m_getXRect_0 :: Number -> Number
c_SelectionTool__m_getXRect_0 jp_this = do
  this <- jnewref jp_this
  l_xDiff <- jnewref 0.0
  l_xRect <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_xDiff (ji ((jm_getX_0 (c_SelectionTool__uget_endPoint (jrd this))) - (jm_getX_0 (c_SelectionTool__uget_startPoint (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_xRect (jm_getX_0 (c_SelectionTool__uget_startPoint (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_xDiff) < 0.0)
            then (jseq
                [ jwr l_xRect (jm_getX_0 (c_SelectionTool__uget_endPoint (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (jrd l_xRect)
        ])
c_SelectionTool__m_getYRect_0 :: Number -> Number
c_SelectionTool__m_getYRect_0 jp_this = do
  this <- jnewref jp_this
  l_yDiff <- jnewref 0.0
  l_yRect <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_yDiff (ji ((jm_getY_0 (c_SelectionTool__uget_endPoint (jrd this))) - (jm_getY_0 (c_SelectionTool__uget_startPoint (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_yRect (jm_getY_0 (c_SelectionTool__uget_startPoint (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_yDiff) < 0.0)
            then (jseq
                [ jwr l_yRect (jm_getY_0 (c_SelectionTool__uget_endPoint (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (jrd l_yRect)
        ])
c_SelectionTool__m_paint_5__pOOOII :: Number -> Number -> Number -> Number -> Number -> Number -> Number
c_SelectionTool__m_paint_5__pOOOII jp_this jp_p_g jp_p_canvasAngle jp_p_dimension jp_p_x jp_p_y = do
  this <- jnewref jp_this
  p_g <- jnewref jp_p_g
  p_canvasAngle <- jnewref jp_p_canvasAngle
  p_dimension <- jnewref jp_p_dimension
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  l_g <- jnewref 0.0
  l_canvasAngle <- jnewref 0.0
  l_dimension <- jnewref 0.0
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  l_xRect <- jnewref 0.0
  l_width <- jnewref 0.0
  l_yRect <- jnewref 0.0
  l_height <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_g (jrd p_g)
        , jwr l_canvasAngle (jrd p_canvasAngle)
        , jwr l_dimension (jrd p_dimension)
        , jwr l_x (jrd p_x)
        , jwr l_y (jrd p_y)
        , (jm_setColor_1__hO (jrd l_g) (c_SelectionTool__uget_rectColor (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_xRect (jm_getXRect_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_width (jr_iabs (ji ((jm_getX_0 (c_SelectionTool__uget_endPoint (jrd this))) - (jm_getX_0 (c_SelectionTool__uget_startPoint (jrd this))))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_yRect (jm_getYRect_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_height (jr_iabs (ji ((jm_getY_0 (c_SelectionTool__uget_endPoint (jrd this))) - (jm_getY_0 (c_SelectionTool__uget_startPoint (jrd this))))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_drawRect_4__hIIII (jrd l_g) (jrd l_xRect) (jrd l_yRect) (jrd l_width) (jrd l_height))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_SelectionTool__m_toDom_1__pO :: Number -> Number -> Number
c_SelectionTool__m_toDom_1__pO jp_this jp_p_canvasDom = do
  this <- jnewref jp_this
  p_canvasDom <- jnewref jp_p_canvasDom
  l_canvasDom <- jnewref 0.0
  jseq
    [ jwr l_canvasDom (jrd p_canvasDom)
    , 0.0
    ]
c_SelectionTool__m_removePoint_0 :: Number -> Number
c_SelectionTool__m_removePoint_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_SelectionTool__m_addPoint_1__pO :: Number -> Number -> Number
c_SelectionTool__m_addPoint_1__pO jp_this jp_p_point = do
  this <- jnewref jp_this
  p_point <- jnewref jp_p_point
  l_point <- jnewref 0.0
  jseq
    [ jwr l_point (jrd p_point)
    , 0.0
    ]
c_SelectionTool__m_getName_0 :: Number -> Number
c_SelectionTool__m_getName_0 jp_this = do
  this <- jnewref jp_this
  (c_SelectionTool__sget_NAME ju)
c_SelectionTool__s_getStaticName_0 :: JUnit -> Number
c_SelectionTool__s_getStaticName_0 _ =
  jseq
    [ (c_SelectionTool__clinit ju)
    , (c_SelectionTool__sget_NAME ju)
    ]
c_SelectionTool__m_mouseClicked_3__pOII :: Number -> Number -> Number -> Number -> Number
c_SelectionTool__m_mouseClicked_3__pOII jp_this jp_p_mouseEvent jp_p_xPixelsPerCell jp_p_yPixelsPerCell = do
  this <- jnewref jp_this
  p_mouseEvent <- jnewref jp_p_mouseEvent
  p_xPixelsPerCell <- jnewref jp_p_xPixelsPerCell
  p_yPixelsPerCell <- jnewref jp_p_yPixelsPerCell
  l_mouseEvent <- jnewref 0.0
  l_xPixelsPerCell <- jnewref 0.0
  l_yPixelsPerCell <- jnewref 0.0
  jseq
    [ jwr l_mouseEvent (jrd p_mouseEvent)
    , jwr l_xPixelsPerCell (jrd p_xPixelsPerCell)
    , jwr l_yPixelsPerCell (jrd p_yPixelsPerCell)
    , 0.0
    ]
c_SelectionTool__m_mouseMoved_3__pOII :: Number -> Number -> Number -> Number -> Number
c_SelectionTool__m_mouseMoved_3__pOII jp_this jp_p_mouseEvent jp_p_xPixelsPerCell jp_p_yPixelsPerCell = do
  this <- jnewref jp_this
  p_mouseEvent <- jnewref jp_p_mouseEvent
  p_xPixelsPerCell <- jnewref jp_p_xPixelsPerCell
  p_yPixelsPerCell <- jnewref jp_p_yPixelsPerCell
  l_mouseEvent <- jnewref 0.0
  l_xPixelsPerCell <- jnewref 0.0
  l_yPixelsPerCell <- jnewref 0.0
  jseq
    [ jwr l_mouseEvent (jrd p_mouseEvent)
    , jwr l_xPixelsPerCell (jrd p_xPixelsPerCell)
    , jwr l_yPixelsPerCell (jrd p_yPixelsPerCell)
    , 0.0
    ]
c_SelectionTool__m_mouseEntered_1__pO :: Number -> Number -> Number
c_SelectionTool__m_mouseEntered_1__pO jp_this jp_p_mouseEvent = do
  this <- jnewref jp_this
  p_mouseEvent <- jnewref jp_p_mouseEvent
  l_mouseEvent <- jnewref 0.0
  jseq
    [ jwr l_mouseEvent (jrd p_mouseEvent)
    , 0.0
    ]
c_SelectionTool__m_mouseExited_1__pO :: Number -> Number -> Number
c_SelectionTool__m_mouseExited_1__pO jp_this jp_p_mouseEvent = do
  this <- jnewref jp_this
  p_mouseEvent <- jnewref jp_p_mouseEvent
  l_mouseEvent <- jnewref 0.0
  jseq
    [ jwr l_mouseEvent (jrd p_mouseEvent)
    , 0.0
    ]
c_SelectionTool__m_mousePressed_3__pOII :: Number -> Number -> Number -> Number -> Number
c_SelectionTool__m_mousePressed_3__pOII jp_this jp_p_mouseEvent jp_p_xPixelsPerCell jp_p_yPixelsPerCell = do
  this <- jnewref jp_this
  p_mouseEvent <- jnewref jp_p_mouseEvent
  p_xPixelsPerCell <- jnewref jp_p_xPixelsPerCell
  p_yPixelsPerCell <- jnewref jp_p_yPixelsPerCell
  l_mouseEvent <- jnewref 0.0
  l_xPixelsPerCell <- jnewref 0.0
  l_yPixelsPerCell <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_mouseEvent (jrd p_mouseEvent)
        , jwr l_xPixelsPerCell (jrd p_xPixelsPerCell)
        , jwr l_yPixelsPerCell (jrd p_yPixelsPerCell)
        , (jm_putF_3__hSOS (c_SelectionTool__uget_logUtil (jrd this)) (jgetf_START (c_SelectionTool__uget_commonStrings (jrd this))) (jrd this) (jgetf_MOUSE_PRESSED (c_MouseStrings__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SelectionTool__uset_startPoint (jrd this) (jm_createXY_2__hII (c_PointFactory__s_getInstance_0 ju) (jm_getX_0 (jrd l_mouseEvent)) (jm_getY_0 (jrd l_mouseEvent))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SelectionTool__uset_endPoint (jrd this) (c_SelectionTool__uget_startPoint (jrd this)))
        , 0.0
        ])
c_SelectionTool__m_mouseReleased_3__pOII :: Number -> Number -> Number -> Number -> Number
c_SelectionTool__m_mouseReleased_3__pOII jp_this jp_p_mouseEvent jp_p_xPixelsPerCell jp_p_yPixelsPerCell = do
  this <- jnewref jp_this
  p_mouseEvent <- jnewref jp_p_mouseEvent
  p_xPixelsPerCell <- jnewref jp_p_xPixelsPerCell
  p_yPixelsPerCell <- jnewref jp_p_yPixelsPerCell
  l_mouseEvent <- jnewref 0.0
  l_xPixelsPerCell <- jnewref 0.0
  l_yPixelsPerCell <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_mouseEvent (jrd p_mouseEvent)
        , jwr l_xPixelsPerCell (jrd p_xPixelsPerCell)
        , jwr l_yPixelsPerCell (jrd p_yPixelsPerCell)
        , (jm_putF_3__hSOS (c_SelectionTool__uget_logUtil (jrd this)) (jgetf_START (c_SelectionTool__uget_commonStrings (jrd this))) (jrd this) (jgetf_MOUSE_RELEASED (c_MouseStrings__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SelectionTool__uset_endPoint (jrd this) (jm_createXY_2__hII (c_PointFactory__s_getInstance_0 ju) (jm_getX_0 (jrd l_mouseEvent)) (jm_getY_0 (jrd l_mouseEvent))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SelectionTool__uset_active (jrd this) 0.0)
        , (jm_makeSelection_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_SelectionTool__m_mouseDragged_3__pOII :: Number -> Number -> Number -> Number -> Number
c_SelectionTool__m_mouseDragged_3__pOII jp_this jp_p_mouseEvent jp_p_xPixelsPerCell jp_p_yPixelsPerCell = do
  this <- jnewref jp_this
  p_mouseEvent <- jnewref jp_p_mouseEvent
  p_xPixelsPerCell <- jnewref jp_p_xPixelsPerCell
  p_yPixelsPerCell <- jnewref jp_p_yPixelsPerCell
  l_mouseEvent <- jnewref 0.0
  l_xPixelsPerCell <- jnewref 0.0
  l_yPixelsPerCell <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_mouseEvent (jrd p_mouseEvent)
        , jwr l_xPixelsPerCell (jrd p_xPixelsPerCell)
        , jwr l_yPixelsPerCell (jrd p_yPixelsPerCell)
        , (c_SelectionTool__uset_endPoint (jrd this) (jm_createXY_2__hII (c_PointFactory__s_getInstance_0 ju) (jm_getX_0 (jrd l_mouseEvent)) (jm_getY_0 (jrd l_mouseEvent))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_SelectionTool__m_keyPressed_1__pO :: Number -> Number -> Number
c_SelectionTool__m_keyPressed_1__pO jp_this jp_p_keyEvent = do
  this <- jnewref jp_this
  p_keyEvent <- jnewref jp_p_keyEvent
  l_keyEvent <- jnewref 0.0
  jseq
    [ jwr l_keyEvent (jrd p_keyEvent)
    , if ((jm_getKeyCode_0 (jrd l_keyEvent)) == (jgetf_VK_CONTROL (jrd l_keyEvent)))
        then ((c_SelectionTool__uset_controlIdDown (jrd this) 1.0))
        else (0.0)
    , 0.0
    ]
c_SelectionTool__m_keyReleased_1__pO :: Number -> Number -> Number
c_SelectionTool__m_keyReleased_1__pO jp_this jp_p_keyEvent = do
  this <- jnewref jp_this
  p_keyEvent <- jnewref jp_p_keyEvent
  l_keyEvent <- jnewref 0.0
  jseq
    [ jwr l_keyEvent (jrd p_keyEvent)
    , if ((jm_getKeyCode_0 (jrd l_keyEvent)) == (jgetf_VK_CONTROL (jrd l_keyEvent)))
        then ((c_SelectionTool__uset_controlIdDown (jrd this) 0.0))
        else (0.0)
    , 0.0
    ]
c_SelectionTool__m_keyTyped_1__pO :: Number -> Number -> Number
c_SelectionTool__m_keyTyped_1__pO jp_this jp_p_keyEvent = do
  this <- jnewref jp_this
  p_keyEvent <- jnewref jp_p_keyEvent
  l_keyEvent <- jnewref 0.0
  jseq
    [ jwr l_keyEvent (jrd p_keyEvent)
    , 0.0
    ]
c_SelectionTool__m_duplicate_0 :: Number -> Number
c_SelectionTool__m_duplicate_0 jp_this = do
  this <- jnewref jp_this
  0.0
-- The String literals (UTF-16 code units) of this file
-- jlit jls_ec9759903abf31f6 83, 101, 108, 101, 99, 116, 105, 111, 110, 32, 84, 111, 111, 108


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
-- jclass LinesGraphicItem extends Object implements GraphicItemInterface
-- jfield LinesGraphicItem logUtil commonStrings gameInputStrings treeNode pointTreeNodeVector currentMousePoint fulcrumPoint active theta color points
c_LinesGraphicItem__sinit :: JRef
c_LinesGraphicItem__sinit = jnewref 0.0
c_LinesGraphicItem__sv_RECT :: JRef
c_LinesGraphicItem__sv_RECT = jnewref 0.0
c_LinesGraphicItem__sget_RECT :: JUnit -> Number
c_LinesGraphicItem__sget_RECT _ =
  jseq
    [ (c_LinesGraphicItem__clinit ju)
    , (jrd c_LinesGraphicItem__sv_RECT)
    ]
c_LinesGraphicItem__sset_RECT :: Number -> Number
c_LinesGraphicItem__sset_RECT jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_LinesGraphicItem__clinit ju)
    , jwr c_LinesGraphicItem__sv_RECT (jrd v)
    , (jrd v)
    ]
c_LinesGraphicItem__sv_ARC :: JRef
c_LinesGraphicItem__sv_ARC = jnewref 0.0
c_LinesGraphicItem__sget_ARC :: JUnit -> Number
c_LinesGraphicItem__sget_ARC _ =
  jseq
    [ (c_LinesGraphicItem__clinit ju)
    , (jrd c_LinesGraphicItem__sv_ARC)
    ]
c_LinesGraphicItem__sset_ARC :: Number -> Number
c_LinesGraphicItem__sset_ARC jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_LinesGraphicItem__clinit ju)
    , jwr c_LinesGraphicItem__sv_ARC (jrd v)
    , (jrd v)
    ]
c_LinesGraphicItem__sv_STRING :: JRef
c_LinesGraphicItem__sv_STRING = jnewref 0.0
c_LinesGraphicItem__sget_STRING :: JUnit -> Number
c_LinesGraphicItem__sget_STRING _ =
  jseq
    [ (c_LinesGraphicItem__clinit ju)
    , (jrd c_LinesGraphicItem__sv_STRING)
    ]
c_LinesGraphicItem__sset_STRING :: Number -> Number
c_LinesGraphicItem__sset_STRING jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_LinesGraphicItem__clinit ju)
    , jwr c_LinesGraphicItem__sv_STRING (jrd v)
    , (jrd v)
    ]
c_LinesGraphicItem__sv_CHAR :: JRef
c_LinesGraphicItem__sv_CHAR = jnewref 0.0
c_LinesGraphicItem__sget_CHAR :: JUnit -> Number
c_LinesGraphicItem__sget_CHAR _ =
  jseq
    [ (c_LinesGraphicItem__clinit ju)
    , (jrd c_LinesGraphicItem__sv_CHAR)
    ]
c_LinesGraphicItem__sset_CHAR :: Number -> Number
c_LinesGraphicItem__sset_CHAR jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_LinesGraphicItem__clinit ju)
    , jwr c_LinesGraphicItem__sv_CHAR (jrd v)
    , (jrd v)
    ]
c_LinesGraphicItem__sv_IMAGE :: JRef
c_LinesGraphicItem__sv_IMAGE = jnewref 0.0
c_LinesGraphicItem__sget_IMAGE :: JUnit -> Number
c_LinesGraphicItem__sget_IMAGE _ =
  jseq
    [ (c_LinesGraphicItem__clinit ju)
    , (jrd c_LinesGraphicItem__sv_IMAGE)
    ]
c_LinesGraphicItem__sset_IMAGE :: Number -> Number
c_LinesGraphicItem__sset_IMAGE jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_LinesGraphicItem__clinit ju)
    , jwr c_LinesGraphicItem__sv_IMAGE (jrd v)
    , (jrd v)
    ]
c_LinesGraphicItem__sv_item :: JRef
c_LinesGraphicItem__sv_item = jnewref 0.0
c_LinesGraphicItem__sget_item :: JUnit -> Number
c_LinesGraphicItem__sget_item _ =
  jseq
    [ (c_LinesGraphicItem__clinit ju)
    , (jrd c_LinesGraphicItem__sv_item)
    ]
c_LinesGraphicItem__sset_item :: Number -> Number
c_LinesGraphicItem__sset_item jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_LinesGraphicItem__clinit ju)
    , jwr c_LinesGraphicItem__sv_item (jrd v)
    , (jrd v)
    ]
c_LinesGraphicItem__sv_NAME :: JRef
c_LinesGraphicItem__sv_NAME = jnewref 0.0
c_LinesGraphicItem__sget_NAME :: JUnit -> Number
c_LinesGraphicItem__sget_NAME _ =
  jseq
    [ (c_LinesGraphicItem__clinit ju)
    , (jrd c_LinesGraphicItem__sv_NAME)
    ]
c_LinesGraphicItem__sset_NAME :: Number -> Number
c_LinesGraphicItem__sset_NAME jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_LinesGraphicItem__clinit ju)
    , jwr c_LinesGraphicItem__sv_NAME (jrd v)
    , (jrd v)
    ]
c_LinesGraphicItem__clinit :: JUnit -> Number
c_LinesGraphicItem__clinit _ =
  if ((jrd c_LinesGraphicItem__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_LinesGraphicItem__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_LinesGraphicItem__sv_RECT (jr_str (jr_lit "jls_eb0cb4542cb1c438"))
        , jwr c_LinesGraphicItem__sv_ARC (jr_str (jr_lit "jls_23943f6be01e25c9"))
        , jwr c_LinesGraphicItem__sv_STRING (jr_str (jr_lit "jls_345dde2f745febea"))
        , jwr c_LinesGraphicItem__sv_CHAR (jr_str (jr_lit "jls_2b1767be81cf4e21"))
        , jwr c_LinesGraphicItem__sv_IMAGE (jr_str (jr_lit "jls_c18d1f72f9794007"))
        , jwr c_LinesGraphicItem__sv_item 0.0
        , jwr c_LinesGraphicItem__sv_NAME (jr_str (jr_lit "jls_0126fa82c2dcbb3b"))
        , 0.0
        ])
c_LinesGraphicItem__initFields :: Number -> Number
c_LinesGraphicItem__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_LinesGraphicItem__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LinesGraphicItem__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LinesGraphicItem__uset_gameInputStrings (jrd this) (c_GameInputStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LinesGraphicItem__uset_active (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LinesGraphicItem__uset_theta (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LinesGraphicItem__uset_color (jrd this) (c_Color__new_1 (jm_intValue_0 (jgetf_WHITE (c_BasicColorFactory__s_getInstance_0 ju)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_LinesGraphicItem__init_0 :: Number -> Number
c_LinesGraphicItem__init_0 jp_this = do
  this <- jnewref jp_this
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LinesGraphicItem__initFields (jrd this))
        , (c_LinesGraphicItem__uset_points (jrd this) (c_Points__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ (jm_init_0 (jrd this))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (c_LinesGraphicItem__uset_active (jrd this) 1.0)
                            , (jr_break ju)
                            ]
                        , (jm_init_0 (jrd this))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_LinesGraphicItem__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_LinesGraphicItem__uget_commonStrings (jrd this))) (jrd this) (jgetf_CONSTRUCTOR (c_LinesGraphicItem__uget_commonStrings (jrd this))) (jrd l_e))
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
c_LinesGraphicItem__new_0 :: JUnit -> Number
c_LinesGraphicItem__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_LinesGraphicItem__clinit ju)
        , jwr this (jnew jcid_LinesGraphicItem jsize_LinesGraphicItem)
        , (c_LinesGraphicItem__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_LinesGraphicItem__init_1 :: Number -> Number -> Number
c_LinesGraphicItem__init_1 jp_this jp_p_linesNode = do
  this <- jnewref jp_this
  p_linesNode <- jnewref jp_p_linesNode
  l_linesNode <- jnewref 0.0
  l_lineNodes <- jnewref 0.0
  l_numberOfLines <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N77546 <- jnewref 0.0
  l_lineNode <- jnewref 0.0
  l_pointNodes <- jnewref 0.0
  l_pointOneNode <- jnewref 0.0
  l_pointTwoNode <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_linesNode (jrd p_linesNode)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LinesGraphicItem__initFields (jrd this))
        , (c_LinesGraphicItem__uset_points (jrd this) (c_Points__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LinesGraphicItem__uset_active (jrd this) 0.0)
        , jwr l_lineNodes (jm_getWithoutTextNodes_1__hU (c_DomHelper__s_getInstance_0 ju) (jm_getChildNodes_0 (jrd l_linesNode)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_numberOfLines (jm_size_0 (jrd l_lineNodes))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N77546 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N77546) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N77546 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_numberOfLines))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_lineNode (jm_get_1__hI (jrd l_lineNodes) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_pointNodes (jm_getWithoutTextNodes_1__hU (c_DomHelper__s_getInstance_0 ju) (jm_getChildNodes_0 (jrd l_lineNode)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_pointOneNode (jm_searchNodeList_2__hSO (c_DomHelper__s_getInstance_0 ju) (jgetf_POINTONE (c_PointsDomUtil__s_getInstance_0 ju)) (jrd l_pointNodes))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_addPoint_1__hU (jrd this) (jm_getChildNodes_0 (jrd l_pointOneNode)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if ((jrd l_index) == (ji ((jrd l_numberOfLines) - 1.0)))
                                    then (jseq
                                        [ jwr l_pointTwoNode (jm_searchNodeList_2__hSO (c_DomHelper__s_getInstance_0 ju) (jgetf_POINTTWO (c_PointsDomUtil__s_getInstance_0 ju)) (jrd l_pointNodes))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jm_addPoint_1__hU (jrd this) (jm_getChildNodes_0 (jrd l_pointTwoNode)))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N77546) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N77546 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , if ((jrd l_numberOfLines) == 0.0)
                then (jseq
                    [ (jthrow (c_Exception__new_1 (jr_str (jr_lit "jls_f9cabac746b49473"))))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ])
                else (0.0)
            , 0.0
            ]
        ])
c_LinesGraphicItem__new_1 :: Number -> Number
c_LinesGraphicItem__new_1 jp_p_linesNode = do
  p_linesNode <- jnewref jp_p_linesNode
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_LinesGraphicItem__clinit ju)
        , jwr this (jnew jcid_LinesGraphicItem jsize_LinesGraphicItem)
        , (c_LinesGraphicItem__init_1 (jrd this) (jrd p_linesNode))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_LinesGraphicItem__m_init_0 :: Number -> Number
c_LinesGraphicItem__m_init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_LinesGraphicItem__uset_treeNode (jrd this) (c_DefaultMutableTreeNode__new_1 (jr_concat (jgetf_LINES (c_PointsDomUtil__s_getInstance_0 ju)) (jr_strOfLong (c_LinesGraphicItem__sget_item ju)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LinesGraphicItem__sset_item (ji ((c_LinesGraphicItem__sget_item ju) + 1.0)))
        , (jm_init_0 (c_LinesGraphicItem__uget_points (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LinesGraphicItem__uset_pointTreeNodeVector (jrd this) (c_BasicArrayListD__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LinesGraphicItem__uset_fulcrumPoint (jrd this) (jm_createXY_2__hII (c_PointFactory__s_getInstance_0 ju) 0.0 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_LinesGraphicItem__m_translate_2__pII :: Number -> Number -> Number -> Number
c_LinesGraphicItem__m_translate_2__pII jp_this jp_p_x jp_p_y = do
  this <- jnewref jp_this
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  l_basicGraphicsPipeline <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_x (jrd p_x)
        , jwr l_y (jrd p_y)
        , (jm_setStatus_1__hS (c_StatusFactory__s_getInstance_0 ju) (jr_concat (jr_str (jr_lit "jls_64f1e464b37bd16a")) (jr_strOf (jm_getPoints_0 (c_LinesGraphicItem__uget_points (jrd this))))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_basicGraphicsPipeline (c_BasicGraphicsPipeline__new_1 (jm_getPoints_0 (c_LinesGraphicItem__uget_points (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_translate_2__hII (jrd l_basicGraphicsPipeline) (jrd l_x) (jrd l_y))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LinesGraphicItem__uset_points (jrd this) (c_Points__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addPoints_1__hU (c_LinesGraphicItem__uget_points (jrd this)) (jm_getMatrix_0 (jrd l_basicGraphicsPipeline)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_LinesGraphicItem__m_setRotate_1__pD :: Number -> Number -> Number
c_LinesGraphicItem__m_setRotate_1__pD jp_this jp_p_theta = do
  this <- jnewref jp_this
  p_theta <- jnewref jp_p_theta
  l_theta <- jnewref 0.0
  jseq
    [ jwr l_theta (jrd p_theta)
    , jwhile (\_ -> ((jrd l_theta) > (2.0 * (c_Math__sget_PI ju)))) (\_ -> jwr l_theta ((jrd l_theta) - (2.0 * (c_Math__sget_PI ju))))
    , jwhile (\_ -> ((jrd l_theta) < 0.0)) (\_ -> jwr l_theta ((jrd l_theta) + (2.0 * (c_Math__sget_PI ju))))
    , (c_LinesGraphicItem__uset_theta (jrd this) (jrd l_theta))
    , 0.0
    ]
c_LinesGraphicItem__m_addRotate_1__pD :: Number -> Number -> Number
c_LinesGraphicItem__m_addRotate_1__pD jp_this jp_p_theta = do
  this <- jnewref jp_this
  p_theta <- jnewref jp_p_theta
  l_theta <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_theta (jrd p_theta)
        , (jm_setRotate_1__hD (jrd this) ((c_LinesGraphicItem__uget_theta (jrd this)) + (jrd l_theta)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_LinesGraphicItem__m_setAngle_1__pD :: Number -> Number -> Number
c_LinesGraphicItem__m_setAngle_1__pD jp_this jp_p_angle = do
  this <- jnewref jp_this
  p_angle <- jnewref jp_p_angle
  l_angle <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_angle (jrd p_angle)
        , (jm_setRotate_1__hD (jrd this) (c_Math__s_toRadians_1 (jrd l_angle)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_LinesGraphicItem__m_addAngle_1__pD :: Number -> Number -> Number
c_LinesGraphicItem__m_addAngle_1__pD jp_this jp_p_angle = do
  this <- jnewref jp_this
  p_angle <- jnewref jp_p_angle
  l_angle <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_angle (jrd p_angle)
        , (jm_setRotate_1__hD (jrd this) ((c_LinesGraphicItem__uget_theta (jrd this)) + (c_Math__s_toRadians_1 (jrd l_angle))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_LinesGraphicItem__m_getTreeNode_0 :: Number -> Number
c_LinesGraphicItem__m_getTreeNode_0 jp_this = do
  this <- jnewref jp_this
  (c_LinesGraphicItem__uget_treeNode (jrd this))
c_LinesGraphicItem__m_getName_0 :: Number -> Number
c_LinesGraphicItem__m_getName_0 jp_this = do
  this <- jnewref jp_this
  (c_LinesGraphicItem__sget_NAME ju)
c_LinesGraphicItem__s_getStaticName_0 :: JUnit -> Number
c_LinesGraphicItem__s_getStaticName_0 _ =
  jseq
    [ (c_LinesGraphicItem__clinit ju)
    , (c_LinesGraphicItem__sget_NAME ju)
    ]
c_LinesGraphicItem__m_addPoint_1__pO :: Number -> Number -> Number
c_LinesGraphicItem__m_addPoint_1__pO jp_this jp_p_pointNodes = do
  this <- jnewref jp_this
  p_pointNodes <- jnewref jp_p_pointNodes
  l_pointNodes <- jnewref 0.0
  l_list <- jnewref 0.0
  l_xNode <- jnewref 0.0
  l_xTextNode <- jnewref 0.0
  l_xInteger <- jnewref 0.0
  l_yNode <- jnewref 0.0
  l_yTextNode <- jnewref 0.0
  l_yInteger <- jnewref 0.0
  l_point <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_pointNodes (jrd p_pointNodes)
        , jwr l_list (jm_getWithoutTextNodes_1__hO (c_DomHelper__s_getInstance_0 ju) (jrd l_pointNodes))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_xNode (jm_searchNodeList_2__hSO (c_DomHelper__s_getInstance_0 ju) (jgetf_X (c_PositionStrings__s_getInstance_0 ju)) (jrd l_list))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_xTextNode (jm_getFirstChild_0 (jrd l_xNode))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_xInteger (c_Integer__new_1 (jm_getNodeValue_0 (jrd l_xTextNode)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_yNode (jm_searchNodeList_2__hSO (c_DomHelper__s_getInstance_0 ju) (jgetf_Y (c_PositionStrings__s_getInstance_0 ju)) (jrd l_list))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_yTextNode (jm_getFirstChild_0 (jrd l_yNode))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_yInteger (c_Integer__new_1 (jm_getNodeValue_0 (jrd l_yTextNode)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_point (jm_createXY_2__hII (c_PointFactory__s_getInstance_0 ju) (jm_intValue_0 (jrd l_xInteger)) (jm_intValue_0 (jrd l_yInteger)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addPoint_1__hO (jrd this) (jrd l_point))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_LinesGraphicItem__m_addPoint_1__pO :: Number -> Number -> Number
c_LinesGraphicItem__m_addPoint_1__pO jp_this jp_p_point = do
  this <- jnewref jp_this
  p_point <- jnewref jp_p_point
  l_point <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_point (jrd p_point)
        , (jm_add_1__hO (jm_getPoints_0 (c_LinesGraphicItem__uget_points (jrd this))) (jrd l_point))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_putF_3__hSOS (c_LinesGraphicItem__uget_logUtil (jrd this)) (jm_toString_0 (jrd l_point)) (jrd this) (jr_str (jr_lit "jls_0607a4efa73341c5")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hO (c_LinesGraphicItem__uget_pointTreeNodeVector (jrd this)) (c_DefaultMutableTreeNode__new_1 (jm_toString_0 (jrd l_point))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hO (c_LinesGraphicItem__uget_treeNode (jrd this)) (jm_get_1__hI (c_LinesGraphicItem__uget_pointTreeNodeVector (jrd this)) (ji ((jm_size_0 (c_LinesGraphicItem__uget_pointTreeNodeVector (jrd this))) - 1.0))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_LinesGraphicItem__m_removePoint_0 :: Number -> Number
c_LinesGraphicItem__m_removePoint_0 jp_this = do
  this <- jnewref jp_this
  l_point <- jnewref 0.0
  l_lastPoint <- jnewref 0.0
  l_index <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_point 0.0
        , if ((jm_getSize_0 (c_LinesGraphicItem__uget_points (jrd this))) > 0.0)
            then (jseq
                [ jwr l_lastPoint (ji ((jm_getSize_0 (c_LinesGraphicItem__uget_points (jrd this))) - 1.0))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_point (jm_removeAt_1__hI (jm_getPoints_0 (c_LinesGraphicItem__uget_points (jrd this))) (jrd l_lastPoint))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_index (ji ((jm_size_0 (c_LinesGraphicItem__uget_pointTreeNodeVector (jrd this))) - 1.0))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if ((jrd l_index) > 0.0)
                    then (jseq
                        [ (jm_remove_1__hO (c_LinesGraphicItem__uget_treeNode (jrd this)) (jm_get_1__hI (c_LinesGraphicItem__uget_pointTreeNodeVector (jrd this)) (jrd l_index)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_removeAt_1 (c_LinesGraphicItem__uget_pointTreeNodeVector (jrd this)) (jrd l_index))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                ])
            else (0.0)
        , (jrd l_point)
        ])
c_LinesGraphicItem__m_isActive_0 :: Number -> Number
c_LinesGraphicItem__m_isActive_0 jp_this = do
  this <- jnewref jp_this
  (c_LinesGraphicItem__uget_active (jrd this))
c_LinesGraphicItem__m_deactivate_0 :: Number -> Number
c_LinesGraphicItem__m_deactivate_0 jp_this = do
  this <- jnewref jp_this
  jseq
    [ (c_LinesGraphicItem__uset_active (jrd this) 0.0)
    , 0.0
    ]
c_LinesGraphicItem__m_activate_0 :: Number -> Number
c_LinesGraphicItem__m_activate_0 jp_this = do
  this <- jnewref jp_this
  jseq
    [ (c_LinesGraphicItem__uset_active (jrd this) 1.0)
    , 0.0
    ]
c_LinesGraphicItem__m_duplicatePoints_1__pO :: Number -> Number -> Number
c_LinesGraphicItem__m_duplicatePoints_1__pO jp_this jp_p_list = do
  this <- jnewref jp_this
  p_list <- jnewref jp_p_list
  l_list <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N80879 <- jnewref 0.0
  l_point <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_list (jrd p_list)
        , jwr l_size (jm_size_0 (jrd l_list))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N80879 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N80879) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N80879 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_point (jm_get_1__hI (jrd l_list) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if ((jrd l_point) /= 0.0)
                                    then (jseq
                                        [ (jm_add_1__hU (jm_getPoints_0 (c_LinesGraphicItem__uget_points (jrd this))) (jm_createXY_2__hII (c_PointFactory__s_getInstance_0 ju) (jm_getX_0 (jrd l_point)) (jm_getY_0 (jrd l_point))))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jm_add_1__hO (c_LinesGraphicItem__uget_pointTreeNodeVector (jrd this)) (c_DefaultMutableTreeNode__new_1 (jm_toString_0 (jrd l_point))))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jm_add_1__hO (c_LinesGraphicItem__uget_treeNode (jrd this)) (jm_get_1__hI (c_LinesGraphicItem__uget_pointTreeNodeVector (jrd this)) (ji ((jm_size_0 (c_LinesGraphicItem__uget_pointTreeNodeVector (jrd this))) - 1.0))))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N80879) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N80879 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_LinesGraphicItem__m_duplicate_0 :: Number -> Number
c_LinesGraphicItem__m_duplicate_0 jp_this = do
  this <- jnewref jp_this
  l_linesGraphicItem <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_linesGraphicItem (c_LinesGraphicItem__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_duplicatePoints_1__hU (jrd l_linesGraphicItem) (jm_getPoints_0 (c_LinesGraphicItem__uget_points (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_deactivate_0 (jrd l_linesGraphicItem))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_linesGraphicItem)
        ])
c_LinesGraphicItem__m_getAngle_0 :: Number -> Number
c_LinesGraphicItem__m_getAngle_0 jp_this = do
  this <- jnewref jp_this
  (c_Math__s_toDegrees_1 (c_LinesGraphicItem__uget_theta (jrd this)))
c_LinesGraphicItem__m_setFulcrumPoint_1__pO :: Number -> Number -> Number
c_LinesGraphicItem__m_setFulcrumPoint_1__pO jp_this jp_p_point = do
  this <- jnewref jp_this
  p_point <- jnewref jp_p_point
  l_point <- jnewref 0.0
  jseq
    [ jwr l_point (jrd p_point)
    , (c_LinesGraphicItem__uset_fulcrumPoint (jrd this) (jrd l_point))
    , 0.0
    ]
c_LinesGraphicItem__m_paint_5__pOOOII :: Number -> Number -> Number -> Number -> Number -> Number -> Number
c_LinesGraphicItem__m_paint_5__pOOOII jp_this jp_p_g jp_p_canvasAngle jp_p_dimension jp_p_x jp_p_y = do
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
  l_graphics <- jnewref 0.0
  l_tempPointVector <- jnewref 0.0
  l_size <- jnewref 0.0
  l_firstPoint <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N82275 <- jnewref 0.0
  l_secondPoint <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_g (jrd p_g)
        , jwr l_canvasAngle (jrd p_canvasAngle)
        , jwr l_dimension (jrd p_dimension)
        , jwr l_x (jrd p_x)
        , jwr l_y (jrd p_y)
        , jseq
            [ jseq
                [ jwr l_graphics (jrd l_g)
                , (jm_setColor_1__hO (jrd l_graphics) (c_LinesGraphicItem__u_getColor_0 (jrd this)))
                ]
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jm_setStroke_1__hO (jrd l_graphics) (c_BasicStroke__new_1 (jrd l_x)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if (if ((jm_isActive_0 (jrd this)) /= 0.0) then ((c_LinesGraphicItem__uget_currentMousePoint (jrd this)) /= 0.0) else false)
                                then (jseq
                                    [ (jm_add_1__hO (jm_getPoints_0 (c_LinesGraphicItem__uget_points (jrd this))) (c_LinesGraphicItem__uget_currentMousePoint (jrd this)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , jwr l_tempPointVector (jm_doTransforms_3__hUOU (c_PointsUtil__s_getInstance_0 ju) (jm_getPoints_0 (c_LinesGraphicItem__uget_points (jrd this))) (jrd l_canvasAngle) (jm_createXY_2__hII (c_PointFactory__s_getInstance_0 ju) (jm_getWidth_0 (jrd l_dimension)) (jm_getHeight_0 (jrd l_dimension))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if (if ((jm_isActive_0 (jrd this)) /= 0.0) then ((c_LinesGraphicItem__uget_currentMousePoint (jrd this)) /= 0.0) else false)
                                then (jseq
                                    [ (c_LinesGraphicItem__uset_currentMousePoint (jrd this) (jm_removeAt_1__hI (jm_getPoints_0 (c_LinesGraphicItem__uget_points (jrd this))) (ji ((jm_getSize_0 (c_LinesGraphicItem__uget_points (jrd this))) - 1.0))))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , jwr l_size (jm_size_0 (jrd l_tempPointVector))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_firstPoint 0.0
                            , if ((jrd l_size) > 0.0)
                                then (jseq
                                    [ jwr l_firstPoint (jm_get_1__hI (jrd l_tempPointVector) 0.0)
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , jseq
                                [ jwr l_index 1.0
                                , jwr jfirst_N82275 1.0
                                , jseq
                                    [ jseq
                                        [ if (jnot ((jrd jfirst_N82275) /= 0.0))
                                            then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                            else (0.0)
                                        , jwr jfirst_N82275 0.0
                                        ]
                                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                                                [ jseq
                                                    [ jwr l_secondPoint (jm_get_1__hI (jrd l_tempPointVector) (jrd l_index))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_drawLine_4__hIIII (jrd l_graphics) (ji (((ji (jr_imul (jm_getX_0 (jrd l_firstPoint)) (jrd l_x)))) - ((jidiv (jrd l_x) 4.0)))) (ji (((ji (jr_imul (jm_getY_0 (jrd l_firstPoint)) (jrd l_y)))) - ((jidiv (jrd l_y) 4.0)))) (ji (((ji (jr_imul (jm_getX_0 (jrd l_secondPoint)) (jrd l_x)))) - ((jidiv (jrd l_x) 4.0)))) (ji (((ji (jr_imul (jm_getY_0 (jrd l_secondPoint)) (jrd l_y)))) - ((jidiv (jrd l_y) 4.0)))))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , jwr l_firstPoint (jrd l_secondPoint)
                                                    ]
                                                , jseq
                                                    [ if (jnot ((jrd jfirst_N82275) /= 0.0))
                                                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                                        else (0.0)
                                                    , jwr jfirst_N82275 0.0
                                                    ]
                                                ]))
                                    ]
                                ]
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , jseq
                            [ jwr l_graphics (jrd l_g)
                            , (jm_setColor_1__hO (jrd l_graphics) (c_LinesGraphicItem__u_getColor_0 (jrd this)))
                            ]
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_LinesGraphicItem__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_LinesGraphicItem__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_4caebbe8f440bb3b")) (jrd l_e))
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
c_LinesGraphicItem__m_toDom_1__pO :: Number -> Number -> Number
c_LinesGraphicItem__m_toDom_1__pO jp_this jp_p_canvasDom = do
  this <- jnewref jp_this
  p_canvasDom <- jnewref jp_p_canvasDom
  l_canvasDom <- jnewref 0.0
  jseq
    [ jwr l_canvasDom (jrd p_canvasDom)
    , (jm_toDom_2__hOU (c_PointsDomUtil__s_getInstance_0 ju) (jrd l_canvasDom) (jm_getPoints_0 (c_LinesGraphicItem__uget_points (jrd this))))
    ]
c_LinesGraphicItem__m_isValid_0 :: Number -> Number
c_LinesGraphicItem__m_isValid_0 jp_this = do
  this <- jnewref jp_this
  (jm_isValid_0 (c_LinesGraphicItem__uget_points (jrd this)))
c_LinesGraphicItem__m_getPointsInterface_0 :: Number -> Number
c_LinesGraphicItem__m_getPointsInterface_0 jp_this = do
  this <- jnewref jp_this
  (c_LinesGraphicItem__uget_points (jrd this))
c_LinesGraphicItem__m_setPointsInterface_1__pO :: Number -> Number -> Number
c_LinesGraphicItem__m_setPointsInterface_1__pO jp_this jp_p_points = do
  this <- jnewref jp_this
  p_points <- jnewref jp_p_points
  l_points <- jnewref 0.0
  jseq
    [ jwr l_points (jrd p_points)
    , (c_LinesGraphicItem__uset_points (jrd this) (jrd l_points))
    , 0.0
    ]
c_LinesGraphicItem__m_getColor_0 :: Number -> Number
c_LinesGraphicItem__m_getColor_0 jp_this = do
  this <- jnewref jp_this
  (c_LinesGraphicItem__uget_color (jrd this))
c_LinesGraphicItem__m_setColor_1__pO :: Number -> Number -> Number
c_LinesGraphicItem__m_setColor_1__pO jp_this jp_p_color = do
  this <- jnewref jp_this
  p_color <- jnewref jp_p_color
  l_color <- jnewref 0.0
  jseq
    [ jwr l_color (jrd p_color)
    , (c_LinesGraphicItem__uset_color (jrd this) (jrd l_color))
    , 0.0
    ]
c_LinesGraphicItem__m_mouseClicked_3__pOII :: Number -> Number -> Number -> Number -> Number
c_LinesGraphicItem__m_mouseClicked_3__pOII jp_this jp_p_mouseEvent jp_p_x jp_p_y = do
  this <- jnewref jp_this
  p_mouseEvent <- jnewref jp_p_mouseEvent
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  l_mouseEvent <- jnewref 0.0
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  l_mousePoint <- jnewref 0.0
  l_point <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_mouseEvent (jrd p_mouseEvent)
        , jwr l_x (jrd p_x)
        , jwr l_y (jrd p_y)
        , jseq
            [ jwr l_mousePoint (jm_createXY_2__hII (c_PointFactory__s_getInstance_0 ju) (jgetf_x (jm_getPoint_0 (jrd l_mouseEvent))) (jgetf_y (jm_getPoint_0 (jrd l_mouseEvent))))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ if ((((jr_and (jm_getModifiers_0 (jrd l_mouseEvent)) (jgetf_BUTTON1_MASK (jrd l_mouseEvent))))) == (jgetf_BUTTON1_MASK (jrd l_mouseEvent)))
                                then (jseq
                                    [ jwr l_point (jm_createXY_2__hII (c_PointFactory__s_getInstance_0 ju) (jidiv (jm_getX_0 (jrd l_mousePoint)) (jrd l_x)) (jidiv (jm_getY_0 (jrd l_mousePoint)) (jrd l_y)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_setStatus_1__hS (c_StatusFactory__s_getInstance_0 ju) (jr_concat (jr_str (jr_lit "jls_12bcdf4bce8da71a")) (jm_toString_0 (jrd l_point))))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_addPoint_1__hO (jrd this) (jrd l_point))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (if ((((jr_and (jm_getModifiers_0 (jrd l_mouseEvent)) (jgetf_BUTTON3_MASK (jrd l_mouseEvent))))) == (jgetf_BUTTON3_MASK (jrd l_mouseEvent)))
                                    then (jseq
                                        [ (jm_setStatus_1__hS (c_StatusFactory__s_getInstance_0 ju) (jr_str (jr_lit "jls_cfc6446f132be6ed")))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jm_removePoint_0 (jrd this))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                    else (0.0))
                            , (c_LinesGraphicItem__uset_currentMousePoint (jrd this) (jrd l_mousePoint))
                            , (jr_break ju)
                            ]
                        , jwr l_mousePoint (jm_createXY_2__hII (c_PointFactory__s_getInstance_0 ju) (jgetf_x (jm_getPoint_0 (jrd l_mouseEvent))) (jgetf_y (jm_getPoint_0 (jrd l_mouseEvent))))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_LinesGraphicItem__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_LinesGraphicItem__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_4caebbe8f440bb3b")) (jrd l_e))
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
c_LinesGraphicItem__m_mouseEntered_1__pO :: Number -> Number -> Number
c_LinesGraphicItem__m_mouseEntered_1__pO jp_this jp_p_mouseEvent = do
  this <- jnewref jp_this
  p_mouseEvent <- jnewref jp_p_mouseEvent
  l_mouseEvent <- jnewref 0.0
  jseq
    [ jwr l_mouseEvent (jrd p_mouseEvent)
    , 0.0
    ]
c_LinesGraphicItem__m_mouseExited_1__pO :: Number -> Number -> Number
c_LinesGraphicItem__m_mouseExited_1__pO jp_this jp_p_mouseEvent = do
  this <- jnewref jp_this
  p_mouseEvent <- jnewref jp_p_mouseEvent
  l_mouseEvent <- jnewref 0.0
  jseq
    [ jwr l_mouseEvent (jrd p_mouseEvent)
    , 0.0
    ]
c_LinesGraphicItem__m_mousePressed_3__pOII :: Number -> Number -> Number -> Number -> Number
c_LinesGraphicItem__m_mousePressed_3__pOII jp_this jp_p_mouseEvent jp_p_xPixelsPerCell jp_p_yPixelsPerCell = do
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
c_LinesGraphicItem__m_mouseReleased_3__pOII :: Number -> Number -> Number -> Number -> Number
c_LinesGraphicItem__m_mouseReleased_3__pOII jp_this jp_p_mouseEvent jp_p_xPixelsPerCell jp_p_yPixelsPerCell = do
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
c_LinesGraphicItem__m_mouseDragged_3__pOII :: Number -> Number -> Number -> Number -> Number
c_LinesGraphicItem__m_mouseDragged_3__pOII jp_this jp_p_mouseEvent jp_p_xPixelsPerCell jp_p_yPixelsPerCell = do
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
c_LinesGraphicItem__m_mouseMoved_3__pOII :: Number -> Number -> Number -> Number -> Number
c_LinesGraphicItem__m_mouseMoved_3__pOII jp_this jp_p_mouseEvent jp_p_x jp_p_y = do
  this <- jnewref jp_this
  p_mouseEvent <- jnewref jp_p_mouseEvent
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  l_mouseEvent <- jnewref 0.0
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  l_mousePoint <- jnewref 0.0
  l_point <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_mouseEvent (jrd p_mouseEvent)
        , jwr l_x (jrd p_x)
        , jwr l_y (jrd p_y)
        , jseq
            [ jwr l_mousePoint (jm_createXY_2__hII (c_PointFactory__s_getInstance_0 ju) (jgetf_x (jm_getPoint_0 (jrd l_mouseEvent))) (jgetf_y (jm_getPoint_0 (jrd l_mouseEvent))))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_point (jm_createXY_2__hII (c_PointFactory__s_getInstance_0 ju) (jidiv (jm_getX_0 (jrd l_mousePoint)) (jrd l_x)) (jidiv (jm_getY_0 (jrd l_mousePoint)) (jrd l_y)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (c_LinesGraphicItem__uset_currentMousePoint (jrd this) (jrd l_point))
                            , (jr_break ju)
                            ]
                        , jwr l_mousePoint (jm_createXY_2__hII (c_PointFactory__s_getInstance_0 ju) (jgetf_x (jm_getPoint_0 (jrd l_mouseEvent))) (jgetf_y (jm_getPoint_0 (jrd l_mouseEvent))))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_LinesGraphicItem__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_LinesGraphicItem__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_4caebbe8f440bb3b")) (jrd l_e))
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
c_LinesGraphicItem__m_keyPressed_1__pO :: Number -> Number -> Number
c_LinesGraphicItem__m_keyPressed_1__pO jp_this jp_p_keyEvent = do
  this <- jnewref jp_this
  p_keyEvent <- jnewref jp_p_keyEvent
  l_keyEvent <- jnewref 0.0
  l_keyCode <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_keyEvent (jrd p_keyEvent)
        , jseq
            [ jwr l_keyCode (jm_getKeyCode_0 (jrd l_keyEvent))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ if ((jrd l_keyCode) == (jgetf_VK_ESCAPE (jrd l_keyEvent)))
                                then (jseq
                                    [ (jm_setStatus_1__hS (c_StatusFactory__s_getInstance_0 ju) (jr_str (jr_lit "jls_b846319e0f66e99b")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_deactivate_0 (jrd this))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (if ((jrd l_keyCode) == (jgetf_VK_UP (jrd l_keyEvent)))
                                    then (jseq
                                        [ (jm_translate_2__hII (jrd this) 0.0 ((0.0 - 1.0)))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                    else (if ((jrd l_keyCode) == (jgetf_VK_DOWN (jrd l_keyEvent)))
                                        then (jseq
                                            [ (jm_translate_2__hII (jrd this) 0.0 1.0)
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            ])
                                        else (if ((jrd l_keyCode) == (jgetf_VK_LEFT (jrd l_keyEvent)))
                                            then (jseq
                                                [ (jm_translate_2__hII (jrd this) ((0.0 - 1.0)) 0.0)
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                ])
                                            else (if ((jrd l_keyCode) == (jgetf_VK_RIGHT (jrd l_keyEvent)))
                                                then (jseq
                                                    [ (jm_translate_2__hII (jrd this) 1.0 0.0)
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    ])
                                                else (0.0)))))
                            , (jr_break ju)
                            ]
                        , jwr l_keyCode (jm_getKeyCode_0 (jrd l_keyEvent))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOUU (c_LinesGraphicItem__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_LinesGraphicItem__uget_commonStrings (jrd this))) (jrd this) (jgetf_KEY_PRESSED (c_LinesGraphicItem__uget_gameInputStrings (jrd this))) (jrd l_e))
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
c_LinesGraphicItem__m_keyReleased_1__pO :: Number -> Number -> Number
c_LinesGraphicItem__m_keyReleased_1__pO jp_this jp_p_keyEvent = do
  this <- jnewref jp_this
  p_keyEvent <- jnewref jp_p_keyEvent
  l_keyEvent <- jnewref 0.0
  jseq
    [ jwr l_keyEvent (jrd p_keyEvent)
    , 0.0
    ]
c_LinesGraphicItem__m_keyTyped_1__pO :: Number -> Number -> Number
c_LinesGraphicItem__m_keyTyped_1__pO jp_this jp_p_keyEvent = do
  this <- jnewref jp_this
  p_keyEvent <- jnewref jp_p_keyEvent
  l_keyEvent <- jnewref 0.0
  jseq
    [ jwr l_keyEvent (jrd p_keyEvent)
    , 0.0
    ]
-- The String literals (UTF-16 code units) of this file
-- jlit jls_eb0cb4542cb1c438 114, 101, 99, 116
-- jlit jls_23943f6be01e25c9 97, 114, 99
-- jlit jls_345dde2f745febea 115, 116, 114, 105, 110, 103
-- jlit jls_2b1767be81cf4e21 99, 104, 97, 114
-- jlit jls_c18d1f72f9794007 105, 109, 97, 103, 101
-- jlit jls_0126fa82c2dcbb3b 76, 105, 110, 101, 32, 84, 111, 111, 108
-- jlit jls_f9cabac746b49473 76, 105, 110, 101, 115, 32, 110, 111, 100, 101, 32, 100, 111, 101, 115, 32, 110, 111, 116, 32, 99, 111, 110, 116, 97, 105, 110, 32, 97, 32, 108, 105, 110, 101
-- jlit jls_64f1e464b37bd16a 84, 114, 97, 110, 115, 108, 97, 116, 105, 110, 103, 58, 32
-- jlit jls_0607a4efa73341c5 97, 100, 100, 80, 111, 105, 110, 116
-- jlit jls_4caebbe8f440bb3b 109, 111, 117, 115, 101, 77, 111, 118, 101, 100
-- jlit jls_12bcdf4bce8da71a 76, 105, 110, 101, 32, 80, 111, 105, 110, 116, 32, 65, 100, 100, 101, 100, 58, 32
-- jlit jls_cfc6446f132be6ed 76, 105, 110, 101, 32, 80, 111, 105, 110, 116, 32, 82, 101, 109, 111, 118, 101, 100
-- jlit jls_b846319e0f66e99b 68, 101, 97, 99, 116, 105, 118, 97, 116, 101, 100


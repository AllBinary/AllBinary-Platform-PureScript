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
-- jclass WorkAreaJPanel extends JPanel implements WorkAreaJPanelInterface MyCanvasEventListener EventListener Runnable
-- jfield WorkAreaJPanel logUtil canvasJPanelList canvasHolderJPanel name selectedFrame propertiesJPanel workAreaJTreeJPanel isPlaying innerJPanel
c_WorkAreaJPanel__sinit :: JRef
c_WorkAreaJPanel__sinit = jnewref 0.0
c_WorkAreaJPanel__sv_document :: JRef
c_WorkAreaJPanel__sv_document = jnewref 0.0
c_WorkAreaJPanel__sget_document :: JUnit -> Number
c_WorkAreaJPanel__sget_document _ =
  jseq
    [ (c_WorkAreaJPanel__clinit ju)
    , (jrd c_WorkAreaJPanel__sv_document)
    ]
c_WorkAreaJPanel__sset_document :: Number -> Number
c_WorkAreaJPanel__sset_document jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_WorkAreaJPanel__clinit ju)
    , jwr c_WorkAreaJPanel__sv_document (jrd v)
    , (jrd v)
    ]
c_WorkAreaJPanel__clinit :: JUnit -> Number
c_WorkAreaJPanel__clinit _ =
  if ((jrd c_WorkAreaJPanel__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_WorkAreaJPanel__sinit 1.0
        , (c_JPanel__clinit ju)
        , 0.0
        ])
c_WorkAreaJPanel__initFields :: Number -> Number
c_WorkAreaJPanel__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_WorkAreaJPanel__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_WorkAreaJPanel__uset_isPlaying (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_WorkAreaJPanel__init_4 :: Number -> Number -> Number -> Number -> Number -> Number
c_WorkAreaJPanel__init_4 jp_this jp_p_name jp_p_dimension jp_p_x jp_p_y = do
  this <- jnewref jp_this
  p_name <- jnewref jp_p_name
  p_dimension <- jnewref jp_p_dimension
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  l_name <- jnewref 0.0
  l_dimension <- jnewref 0.0
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  l_canvasJPanel <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_name (jrd p_name)
        , jwr l_dimension (jrd p_dimension)
        , jwr l_x (jrd p_x)
        , jwr l_y (jrd p_y)
        , (c_JPanel__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_WorkAreaJPanel__initFields (jrd this))
        , jseq
            [ (jm_initComponents_0 (jrd this))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (c_WorkAreaJPanel__uset_name (jrd this) (jrd l_name))
                            , (jm_initMyComponents_1__hO (jrd this) (jrd l_dimension))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (c_WorkAreaJPanel__uset_workAreaJTreeJPanel (jrd this) (c_WorkAreaJTreeJPanel__new_1 (c_WorkAreaJPanel__uget_name (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_canvasJPanel (c_CanvasJPanel__new_4 (c_WorkAreaJPanel__uget_workAreaJTreeJPanel (jrd this)) (jm_getSize_0 (jrd this)) (jrd l_x) (jrd l_y))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_add_1__hO (c_WorkAreaJPanel__uget_canvasJPanelList (jrd this)) (jrd l_canvasJPanel))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (c_WorkAreaJPanel__uset_selectedFrame (jrd this) 0.0)
                            , (jm_set_1__hO (c_WorkAreaJPanel__uget_propertiesJPanel (jrd this)) (c_WorkAreaJPanel__uget_workAreaJTreeJPanel (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_add_1__hO (c_WorkAreaJPanel__uget_canvasHolderJPanel (jrd this)) (jrd l_canvasJPanel))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , (jm_initComponents_0 (jrd this))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jthrow (jrd l_e))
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
c_WorkAreaJPanel__new_4 :: Number -> Number -> Number -> Number -> Number
c_WorkAreaJPanel__new_4 jp_p_name jp_p_dimension jp_p_x jp_p_y = do
  p_name <- jnewref jp_p_name
  p_dimension <- jnewref jp_p_dimension
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_WorkAreaJPanel__clinit ju)
        , jwr this (jnew jcid_WorkAreaJPanel jsize_WorkAreaJPanel)
        , (c_WorkAreaJPanel__init_4 (jrd this) (jrd p_name) (jrd p_dimension) (jrd p_x) (jrd p_y))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_WorkAreaJPanel__init_2 :: Number -> Number -> Number -> Number
c_WorkAreaJPanel__init_2 jp_this jp_p_workAreaDom jp_p_dimension = do
  this <- jnewref jp_this
  p_workAreaDom <- jnewref jp_p_workAreaDom
  p_dimension <- jnewref jp_p_dimension
  l_workAreaDom <- jnewref 0.0
  l_dimension <- jnewref 0.0
  l_canvasNodeList <- jnewref 0.0
  l_numberOfFrames <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N75398 <- jnewref 0.0
  l_node <- jnewref 0.0
  l_canvasJPanel <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_workAreaDom (jrd p_workAreaDom)
        , jwr l_dimension (jrd p_dimension)
        , (c_JPanel__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_WorkAreaJPanel__initFields (jrd this))
        , jseq
            [ (jm_initComponents_0 (jrd this))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (c_WorkAreaJPanel__uset_name (jrd this) (jm_getName_0 (jrd l_workAreaDom)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_initMyComponents_1__hO (jrd this) (jrd l_dimension))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_canvasNodeList (jm_getCanvasNodes_0 (jrd l_workAreaDom))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_numberOfFrames (jm_size_0 (jrd l_canvasNodeList))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jseq
                                [ jwr l_index 0.0
                                , jwr jfirst_N75398 1.0
                                , jseq
                                    [ jseq
                                        [ if (jnot ((jrd jfirst_N75398) /= 0.0))
                                            then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                            else (0.0)
                                        , jwr jfirst_N75398 0.0
                                        ]
                                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_numberOfFrames))))) (\_ -> jseq
                                                [ jseq
                                                    [ jwr l_node (jm_get_1__hI (jrd l_canvasNodeList) (jrd l_index))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , jwr l_canvasJPanel (c_CanvasJPanel__new_3 (c_WorkAreaJPanel__uget_workAreaJTreeJPanel (jrd this)) (jm_getSize_0 (jrd this)) (c_CanvasDom__new_1 (jrd l_node)))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_add_1__hO (c_WorkAreaJPanel__uget_canvasJPanelList (jrd this)) (jrd l_canvasJPanel))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    ]
                                                , jseq
                                                    [ if (jnot ((jrd jfirst_N75398) /= 0.0))
                                                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                                        else (0.0)
                                                    , jwr jfirst_N75398 0.0
                                                    ]
                                                ]))
                                    ]
                                ]
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (c_WorkAreaJPanel__uset_selectedFrame (jrd this) 0.0)
                            , (jm_add_1__hO (c_WorkAreaJPanel__uget_canvasHolderJPanel (jrd this)) (jm_getCurrentFrame_0 (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_set_1__hO (c_WorkAreaJPanel__uget_propertiesJPanel (jrd this)) (c_WorkAreaJPanel__uget_workAreaJTreeJPanel (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , (jm_initComponents_0 (jrd this))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((c_LOGGING__s_contains_1__hU (c_LOGGING__sget_LOADINGERROR ju)) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_WorkAreaJPanel__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_4ff7b0af4b8a2ff5")) (jrd this) (jr_str (jr_lit "jls_3a45746c164a26fe")) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , (jthrow (jrd l_e))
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
c_WorkAreaJPanel__new_2 :: Number -> Number -> Number
c_WorkAreaJPanel__new_2 jp_p_workAreaDom jp_p_dimension = do
  p_workAreaDom <- jnewref jp_p_workAreaDom
  p_dimension <- jnewref jp_p_dimension
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_WorkAreaJPanel__clinit ju)
        , jwr this (jnew jcid_WorkAreaJPanel jsize_WorkAreaJPanel)
        , (c_WorkAreaJPanel__init_2 (jrd this) (jrd p_workAreaDom) (jrd p_dimension))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_WorkAreaJPanel__m_initMyComponents_1__pO :: Number -> Number -> Number
c_WorkAreaJPanel__m_initMyComponents_1__pO jp_this jp_p_dimension = do
  this <- jnewref jp_this
  p_dimension <- jnewref jp_p_dimension
  l_dimension <- jnewref 0.0
  l_gridBagLayout <- jnewref 0.0
  l_gridBagConstraints <- jnewref 0.0
  l_toolJPanel <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_dimension (jrd p_dimension)
        , (c_WorkAreaJPanel__uset_workAreaJTreeJPanel (jrd this) (c_WorkAreaJTreeJPanel__new_1 (c_WorkAreaJPanel__uget_name (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_WorkAreaJPanel__uset_canvasHolderJPanel (jrd this) (c_JPanel__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setSize_1__hO (c_WorkAreaJPanel__uget_canvasHolderJPanel (jrd this)) (jrd l_dimension))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setLayout_1__hO (c_WorkAreaJPanel__uget_canvasHolderJPanel (jrd this)) (c_GridLayout__new_2 1.0 1.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setSize_1__hO (jrd this) (jrd l_dimension))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_WorkAreaJPanel__uset_canvasJPanelList (jrd this) (c_LinkedList__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_gridBagLayout (c_GridBagLayout__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_gridBagConstraints (c_GridBagConstraints__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setLayout_1__hO (c_WorkAreaJPanel__uget_innerJPanel (jrd this)) (jrd l_gridBagLayout))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jsetf_gridx (jrd l_gridBagConstraints) 0.0)
        , (jsetf_gridy (jrd l_gridBagConstraints) 0.0)
        , (jsetf_gridwidth (jrd l_gridBagConstraints) 1.0)
        , (jsetf_fill (jrd l_gridBagConstraints) (c_GridBagConstraints__sget_BOTH ju))
        , (jsetf_weightx (jrd l_gridBagConstraints) 0.05)
        , (jsetf_weighty (jrd l_gridBagConstraints) 0.05)
        , jwr l_toolJPanel (c_ToolJPanel__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setConstraints_2__hOO (jrd l_gridBagLayout) (jrd l_toolJPanel) (jrd l_gridBagConstraints))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hO (c_WorkAreaJPanel__uget_innerJPanel (jrd this)) (jrd l_toolJPanel))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_gridBagConstraints (c_GridBagConstraints__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jsetf_gridx (jrd l_gridBagConstraints) 1.0)
        , (jsetf_gridy (jrd l_gridBagConstraints) 0.0)
        , (jsetf_gridwidth (jrd l_gridBagConstraints) 6.0)
        , (jsetf_fill (jrd l_gridBagConstraints) (c_GridBagConstraints__sget_BOTH ju))
        , (jsetf_weightx (jrd l_gridBagConstraints) 1.0)
        , (jsetf_weighty (jrd l_gridBagConstraints) 1.0)
        , (jm_setConstraints_2__hOO (jrd l_gridBagLayout) (c_WorkAreaJPanel__uget_canvasHolderJPanel (jrd this)) (jrd l_gridBagConstraints))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hO (c_WorkAreaJPanel__uget_innerJPanel (jrd this)) (c_WorkAreaJPanel__uget_canvasHolderJPanel (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_gridBagConstraints (c_GridBagConstraints__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jsetf_gridx (jrd l_gridBagConstraints) 8.0)
        , (jsetf_gridy (jrd l_gridBagConstraints) 0.0)
        , (jsetf_gridwidth (jrd l_gridBagConstraints) (c_GridBagConstraints__sget_REMAINDER ju))
        , (jsetf_fill (jrd l_gridBagConstraints) (c_GridBagConstraints__sget_BOTH ju))
        , (jsetf_weightx (jrd l_gridBagConstraints) 0.1)
        , (jsetf_weighty (jrd l_gridBagConstraints) 0.1)
        , (c_WorkAreaJPanel__uset_propertiesJPanel (jrd this) (c_PropertiesJPanel__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setConstraints_2__hOO (jrd l_gridBagLayout) (c_WorkAreaJPanel__uget_propertiesJPanel (jrd this)) (jrd l_gridBagConstraints))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hO (c_WorkAreaJPanel__uget_innerJPanel (jrd this)) (c_WorkAreaJPanel__uget_propertiesJPanel (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MyCanvasEventService__s_addListener_1__hO (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_WorkAreaJPanel__m_getCanvasHashMap_0 :: Number -> Number
c_WorkAreaJPanel__m_getCanvasHashMap_0 jp_this = do
  this <- jnewref jp_this
  l_canvasJPanelHashMap <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N77447 <- jnewref 0.0
  l_canvasJPanel <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_canvasJPanelHashMap (jm_createHashMap_0 (c_StdUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jm_size_0 (c_WorkAreaJPanel__uget_canvasJPanelList (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N77447 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N77447) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N77447 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_canvasJPanel (jm_get_1__hI (c_WorkAreaJPanel__uget_canvasJPanelList (jrd this)) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_put_2__hUO (jrd l_canvasJPanelHashMap) (jm_getTreeNode_0 (jrd l_canvasJPanel)) (c_Integer__new_1 (jrd l_index)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N77447) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N77447 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jrd l_canvasJPanelHashMap)
            ]
        ])
c_WorkAreaJPanel__m_play_0 :: Number -> Number
c_WorkAreaJPanel__m_play_0 jp_this = do
  this <- jnewref jp_this
  jseq
    [ (c_WorkAreaJPanel__uset_isPlaying (jrd this) 1.0)
    , 0.0
    ]
c_WorkAreaJPanel__m_stop_0 :: Number -> Number
c_WorkAreaJPanel__m_stop_0 jp_this = do
  this <- jnewref jp_this
  jseq
    [ (c_WorkAreaJPanel__uset_isPlaying (jrd this) 0.0)
    , 0.0
    ]
c_WorkAreaJPanel__m_isPlaying_0 :: Number -> Number
c_WorkAreaJPanel__m_isPlaying_0 jp_this = do
  this <- jnewref jp_this
  (c_WorkAreaJPanel__uget_isPlaying (jrd this))
c_WorkAreaJPanel__m_getName_0 :: Number -> Number
c_WorkAreaJPanel__m_getName_0 jp_this = do
  this <- jnewref jp_this
  (c_WorkAreaJPanel__uget_name (jrd this))
c_WorkAreaJPanel__m_setName_1__pS :: Number -> Number -> Number
c_WorkAreaJPanel__m_setName_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_WorkAreaJPanel__uset_name (jrd this) (jrd l_value))
    , 0.0
    ]
c_WorkAreaJPanel__m_disableCanvas_0 :: Number -> Number
c_WorkAreaJPanel__m_disableCanvas_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_removeAll_0 (c_WorkAreaJPanel__uget_canvasHolderJPanel (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_WorkAreaJPanel__m_enableCanvas_0 :: Number -> Number
c_WorkAreaJPanel__m_enableCanvas_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_add_1__hO (c_WorkAreaJPanel__uget_canvasHolderJPanel (jrd this)) (jm_getCurrentFrame_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_WorkAreaJPanel__m_deselect_0 :: Number -> Number
c_WorkAreaJPanel__m_deselect_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_JPanel__m_setVisible_1__hZ (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_WorkAreaJPanel__m_select_0 :: Number -> Number
c_WorkAreaJPanel__m_select_0 jp_this = do
  this <- jnewref jp_this
  l_component <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_JPanel__m_setVisible_1__hZ (jrd this) 1.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_getComponentCount_0 (c_WorkAreaJPanel__uget_canvasHolderJPanel (jrd this))) == 1.0)
            then (jseq
                [ jwr l_component (jm_getComponent_1__hI (c_WorkAreaJPanel__uget_canvasHolderJPanel (jrd this)) 0.0)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if ((jrd l_component) /= 0.0)
                    then (jseq
                        [ (jm_repaint_0 (jrd l_component))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_WorkAreaJPanel__m_changeZoom_1__pI :: Number -> Number -> Number
c_WorkAreaJPanel__m_changeZoom_1__pI jp_this jp_p_factor = do
  this <- jnewref jp_this
  p_factor <- jnewref jp_p_factor
  l_factor <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N78385 <- jnewref 0.0
  l_canvasJPanel <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_factor (jrd p_factor)
        , jwr l_size (jm_size_0 (c_WorkAreaJPanel__uget_canvasJPanelList (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N78385 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N78385) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N78385 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_canvasJPanel (jm_get_1__hI (c_WorkAreaJPanel__uget_canvasJPanelList (jrd this)) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_setZoom_1__hI (jm_getGrid_0 (jrd l_canvasJPanel)) (ji ((jm_getZoom_0 (jm_getGrid_0 (jrd l_canvasJPanel))) + (jrd l_factor))))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N78385) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N78385 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_WorkAreaJPanel__m_getCurrentFrame_0 :: Number -> Number
c_WorkAreaJPanel__m_getCurrentFrame_0 jp_this = do
  this <- jnewref jp_this
  (jm_get_1__hI (c_WorkAreaJPanel__uget_canvasJPanelList (jrd this)) (c_WorkAreaJPanel__uget_selectedFrame (jrd this)))
c_WorkAreaJPanel__m_initDuplicate_1__pO :: Number -> Number -> Number
c_WorkAreaJPanel__m_initDuplicate_1__pO jp_this jp_p_newCanvasJPanel = do
  this <- jnewref jp_this
  p_newCanvasJPanel <- jnewref jp_p_newCanvasJPanel
  l_newCanvasJPanel <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_newCanvasJPanel (jrd p_newCanvasJPanel)
        , if ((jrd l_newCanvasJPanel) /= 0.0)
            then (jseq
                [ (jm_add_1__hO (c_WorkAreaJPanel__uget_canvasJPanelList (jrd this)) (jrd l_newCanvasJPanel))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_select_1__hI (jrd this) (ji ((jm_size_0 (c_WorkAreaJPanel__uget_canvasJPanelList (jrd this))) - 1.0)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_WorkAreaJPanel__m_duplicate_1__pO :: Number -> Number -> Number
c_WorkAreaJPanel__m_duplicate_1__pO jp_this jp_p_treeNode = do
  this <- jnewref jp_this
  p_treeNode <- jnewref jp_p_treeNode
  l_treeNode <- jnewref 0.0
  l_canvasJPanelHashMap <- jnewref 0.0
  l_frameInteger <- jnewref 0.0
  l_canvasJPanel <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_treeNode (jrd p_treeNode)
        , jwr l_canvasJPanelHashMap (jm_getCanvasHashMap_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_containsKey_1__hO (jrd l_canvasJPanelHashMap) (jrd l_treeNode)) /= 0.0)
            then (jseq
                [ jwr l_frameInteger (jm_get_1__hO (jrd l_canvasJPanelHashMap) (jrd l_treeNode))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_canvasJPanel (jm_get_1__hI (c_WorkAreaJPanel__uget_canvasJPanelList (jrd this)) (jm_intValue_0 (jrd l_frameInteger)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_initDuplicate_1__hU (jrd this) (jm_duplicate_0 (jrd l_canvasJPanel)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_WorkAreaJPanel__m_autoRotate_2__pII :: Number -> Number -> Number -> Number
c_WorkAreaJPanel__m_autoRotate_2__pII jp_this jp_p_increments jp_p_totalAngle = do
  this <- jnewref jp_this
  p_increments <- jnewref jp_p_increments
  p_totalAngle <- jnewref jp_p_totalAngle
  l_increments <- jnewref 0.0
  l_totalAngle <- jnewref 0.0
  l_incrementAngle <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N79237 <- jnewref 0.0
  l_canvasJPanel <- jnewref 0.0
  l_newCanvasJPanel <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_increments (jrd p_increments)
        , jwr l_totalAngle (jrd p_totalAngle)
        , jwr l_incrementAngle ((jidiv (jrd l_totalAngle) (jrd l_increments)))
        , jseq
            [ jwr l_index 1.0
            , jwr jfirst_N79237 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N79237) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N79237 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_increments))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_canvasJPanel (jm_getCurrentFrame_0 (jrd this))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_newCanvasJPanel (jm_duplicate_0 (jrd l_canvasJPanel))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_setAngle_1__hI (jrd l_newCanvasJPanel) (ji (jr_imul (jrd l_incrementAngle) (jrd l_index))))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_initDuplicate_1__hO (jrd this) (jrd l_newCanvasJPanel))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N79237) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N79237 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_WorkAreaJPanel__m_explodeAll_0 :: Number -> Number
c_WorkAreaJPanel__m_explodeAll_0 jp_this = do
  this <- jnewref jp_this
  l_canvasJPanel <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_canvasJPanel (jm_getCurrentFrame_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_explodeAll_0 (jrd l_canvasJPanel))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_WorkAreaJPanel__m_autoExplode_2__pII :: Number -> Number -> Number -> Number
c_WorkAreaJPanel__m_autoExplode_2__pII jp_this jp_p_numberOfFrames jp_p_explodeType = do
  this <- jnewref jp_this
  p_numberOfFrames <- jnewref jp_p_numberOfFrames
  p_explodeType <- jnewref jp_p_explodeType
  l_numberOfFrames <- jnewref 0.0
  l_explodeType <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N79638 <- jnewref 0.0
  l_canvasJPanel <- jnewref 0.0
  l_newCanvasJPanel <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_numberOfFrames (jrd p_numberOfFrames)
        , jwr l_explodeType (jrd p_explodeType)
        , jseq
            [ jwr l_index 1.0
            , jwr jfirst_N79638 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N79638) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N79638 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_numberOfFrames))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_canvasJPanel (jm_getCurrentFrame_0 (jrd this))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_newCanvasJPanel (jm_duplicate_0 (jrd l_canvasJPanel))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_explode_2__hII (jrd l_newCanvasJPanel) (ji ((jrd l_index) + 1.0)) (jrd l_explodeType))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_initDuplicate_1__hO (jrd this) (jrd l_newCanvasJPanel))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N79638) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N79638 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_WorkAreaJPanel__m_autoMirror_0 :: Number -> Number
c_WorkAreaJPanel__m_autoMirror_0 jp_this = do
  this <- jnewref jp_this
  l_canvasJPanel <- jnewref 0.0
  l_newCanvasJPanel <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_canvasJPanel (jm_getCurrentFrame_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_newCanvasJPanel (jm_duplicate_0 (jrd l_canvasJPanel))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_mirror_0 (jrd l_newCanvasJPanel))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_initDuplicate_1__hO (jrd this) (jrd l_newCanvasJPanel))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_WorkAreaJPanel__m_select_1__pI :: Number -> Number -> Number
c_WorkAreaJPanel__m_select_1__pI jp_this jp_p_index = do
  this <- jnewref jp_this
  p_index <- jnewref jp_p_index
  l_index <- jnewref 0.0
  l_canvasJPanel <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_index (jrd p_index)
        , if ((jrd l_index) < (jm_size_0 (c_WorkAreaJPanel__uget_canvasJPanelList (jrd this))))
            then (jseq
                [ jwr l_canvasJPanel (jm_get_1__hI (c_WorkAreaJPanel__uget_canvasJPanelList (jrd this)) (jrd l_index))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if ((jrd l_canvasJPanel) /= 0.0)
                    then (jseq
                        [ (jm_removeAll_0 (c_WorkAreaJPanel__uget_canvasHolderJPanel (jrd this)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_add_1__hO (c_WorkAreaJPanel__uget_canvasHolderJPanel (jrd this)) (jrd l_canvasJPanel))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (c_WorkAreaJPanel__uset_selectedFrame (jrd this) (jrd l_index))
                        , (jm_changed_0 (jrd l_canvasJPanel))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_repaint_0 (c_WorkAreaJPanel__uget_canvasHolderJPanel (jrd this)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_repaint_0 (jrd l_canvasJPanel))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_WorkAreaJPanel__m_select_1__pO :: Number -> Number -> Number
c_WorkAreaJPanel__m_select_1__pO jp_this jp_p_treeNode = do
  this <- jnewref jp_this
  p_treeNode <- jnewref jp_p_treeNode
  l_treeNode <- jnewref 0.0
  l_canvasJPanelHashMap <- jnewref 0.0
  l_frameInteger <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_treeNode (jrd p_treeNode)
        , jwr l_canvasJPanelHashMap (jm_getCanvasHashMap_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_frameInteger (jm_get_1__hO (jrd l_canvasJPanelHashMap) (jrd l_treeNode))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_frameInteger) /= 0.0)
            then (jseq
                [ (jm_select_1__hI (jrd this) (jm_intValue_0 (jrd l_frameInteger)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_WorkAreaJPanel__s_getDocument_0 :: JUnit -> Number
c_WorkAreaJPanel__s_getDocument_0 _ =
  jseq
    [ (c_WorkAreaJPanel__clinit ju)
    , (c_WorkAreaJPanel__sget_document ju)
    ]
c_WorkAreaJPanel__m_toDocument_0 :: Number -> Number
c_WorkAreaJPanel__m_toDocument_0 jp_this = do
  this <- jnewref jp_this
  l_workAreaNode <- jnewref 0.0
  l_nameNode <- jnewref 0.0
  l_nameTextNode <- jnewref 0.0
  l_framesNode <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N81123 <- jnewref 0.0
  l_canvasJPanel <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_WorkAreaJPanel__sset_document (jm_createDocument_0 (c_DomHelper__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_workAreaNode (jm_createElement_1__hS (c_WorkAreaJPanel__sget_document ju) (c_WorkAreaDom__sget_WORKAREA ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_nameNode (jm_createElement_1__hS (c_WorkAreaJPanel__sget_document ju) (c_WorkAreaDom__sget_NAME ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_nameTextNode (jm_createTextNode_1__hS (c_WorkAreaJPanel__sget_document ju) (c_WorkAreaJPanel__uget_name (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendChild_1__hO (jrd l_nameNode) (jrd l_nameTextNode))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_framesNode (jm_createElement_1__hS (c_WorkAreaJPanel__sget_document ju) (c_WorkAreaDom__sget_FRAMES ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jm_size_0 (c_WorkAreaJPanel__uget_canvasJPanelList (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N81123 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N81123) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N81123 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_canvasJPanel (jm_get_1__hI (c_WorkAreaJPanel__uget_canvasJPanelList (jrd this)) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_appendChild_1__hU (jrd l_framesNode) (jm_toDom_0 (jrd l_canvasJPanel)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N81123) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N81123 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_appendChild_1__hO (jrd l_workAreaNode) (jrd l_nameNode))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_appendChild_1__hO (jrd l_workAreaNode) (jrd l_framesNode))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_appendChild_1__hO (c_WorkAreaJPanel__sget_document ju) (jrd l_workAreaNode))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (c_WorkAreaJPanel__uget_document (jrd this))
            ]
        ])
c_WorkAreaJPanel__m_initComponents_0 :: Number -> Number
c_WorkAreaJPanel__m_initComponents_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_WorkAreaJPanel__uset_innerJPanel (jrd this) (c_JPanel__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_WorkAreaJPanel__u_setLayout_1__hO (jrd this) (c_GridLayout__new_2 1.0 1.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addKeyListener_1__hO (c_WorkAreaJPanel__uget_innerJPanel (jrd this)) (c_WorkAreaJPanel_1__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_WorkAreaJPanel__u_add_1__hO (jrd this) (c_WorkAreaJPanel__uget_innerJPanel (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_WorkAreaJPanel__m_innerJPanelKeyReleased_1__pO :: Number -> Number -> Number
c_WorkAreaJPanel__m_innerJPanelKeyReleased_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (jm_setStatus_1__hS (c_StatusFactory__s_getInstance_0 ju) (jr_str (jr_lit "jls_41174646588cd756")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_WorkAreaJPanel__m_innerJPanelKeyPressed_1__pO :: Number -> Number -> Number
c_WorkAreaJPanel__m_innerJPanelKeyPressed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (jm_setStatus_1__hS (c_StatusFactory__s_getInstance_0 ju) (jr_str (jr_lit "jls_6c7d9b16ff179c31")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_WorkAreaJPanel__m_innerJPanelKeyTyped_1__pO :: Number -> Number -> Number
c_WorkAreaJPanel__m_innerJPanelKeyTyped_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (jm_setStatus_1__hS (c_StatusFactory__s_getInstance_0 ju) (jr_str (jr_lit "jls_3c54ef8d735411bd")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_WorkAreaJPanel__m_keyPressed_1__pO :: Number -> Number -> Number
c_WorkAreaJPanel__m_keyPressed_1__pO jp_this jp_p_keyEvent = do
  this <- jnewref jp_this
  p_keyEvent <- jnewref jp_p_keyEvent
  l_keyEvent <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_keyEvent (jrd p_keyEvent)
        , (jm_keyPressed_1__hO (jm_getCurrentFrame_0 (jrd this)) (jrd l_keyEvent))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_WorkAreaJPanel__m_keyReleased_1__pO :: Number -> Number -> Number
c_WorkAreaJPanel__m_keyReleased_1__pO jp_this jp_p_keyEvent = do
  this <- jnewref jp_this
  p_keyEvent <- jnewref jp_p_keyEvent
  l_keyEvent <- jnewref 0.0
  jseq
    [ jwr l_keyEvent (jrd p_keyEvent)
    , 0.0
    ]
c_WorkAreaJPanel__m_keyTyped_1__pO :: Number -> Number -> Number
c_WorkAreaJPanel__m_keyTyped_1__pO jp_this jp_p_keyEvent = do
  this <- jnewref jp_this
  p_keyEvent <- jnewref jp_p_keyEvent
  l_keyEvent <- jnewref 0.0
  jseq
    [ jwr l_keyEvent (jrd p_keyEvent)
    , 0.0
    ]
c_WorkAreaJPanel__m_delete_1__pO :: Number -> Number -> Number
c_WorkAreaJPanel__m_delete_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  l_canvasJPanelHashMap <- jnewref 0.0
  l_frameInt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , jwr l_canvasJPanelHashMap (jm_getCanvasHashMap_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_containsKey_1__hU (jrd l_canvasJPanelHashMap) (jm_getTreeNode_0 (jrd l_evt))) /= 0.0)
            then (jseq
                [ (jm_removeAll_0 (c_WorkAreaJPanel__uget_canvasHolderJPanel (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_frameInt (jm_get_1__hU (jrd l_canvasJPanelHashMap) (jm_getTreeNode_0 (jrd l_evt)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_removeAt_1 (c_WorkAreaJPanel__uget_canvasJPanelList (jrd this)) (jm_intValue_0 (jrd l_frameInt)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_select_1__hI (jrd this) (jm_intValue_0 (jrd l_frameInt)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_WorkAreaJPanel__m_duplicate_1__pO :: Number -> Number -> Number
c_WorkAreaJPanel__m_duplicate_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (jm_duplicate_1__hU (jrd this) (jm_getTreeNode_0 (jrd l_evt)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_WorkAreaJPanel__m_select_1__pO :: Number -> Number -> Number
c_WorkAreaJPanel__m_select_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (jm_select_1__hU (jrd this) (jm_getTreeNode_0 (jrd l_evt)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setStatus_1__hS (c_StatusFactory__s_getInstance_0 ju) (jr_str (jr_lit "jls_67727d7926c89b89")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_WorkAreaJPanel__m_rotate_1__pO :: Number -> Number -> Number
c_WorkAreaJPanel__m_rotate_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  l_canvasJPanelHashMap <- jnewref 0.0
  l_treeNode <- jnewref 0.0
  l_frameInt <- jnewref 0.0
  l_canvasJPanel <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , jwr l_canvasJPanelHashMap (jm_getCanvasHashMap_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_treeNode (jm_getTreeNode_0 (jrd l_evt))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_frameInt (jm_get_1__hU (jrd l_canvasJPanelHashMap) (jm_getTreeNode_0 (jrd l_evt)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_canvasJPanel (jm_get_1__hI (c_WorkAreaJPanel__uget_canvasJPanelList (jrd this)) (jm_intValue_0 (jrd l_frameInt)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_canvasJPanel) /= 0.0)
            then (jseq
                [ (jm_addAngle_1__hD (jrd l_canvasJPanel) (jm_getAngle_0 (jrd l_evt)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_select_1__hI (jrd this) (jm_intValue_0 (jrd l_frameInt)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (jm_setStatus_1__hS (c_StatusFactory__s_getInstance_0 ju) (jr_str (jr_lit "jls_03e47a420ecf34ad")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_WorkAreaJPanel__m_explode_1__pO :: Number -> Number -> Number
c_WorkAreaJPanel__m_explode_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (jm_explodeAll_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_WorkAreaJPanel__m_autoExplode_1__pO :: Number -> Number -> Number
c_WorkAreaJPanel__m_autoExplode_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (jm_autoExplode_2__hII (jrd this) 10.0 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_WorkAreaJPanel__m_center_0 :: Number -> Number
c_WorkAreaJPanel__m_center_0 jp_this = do
  this <- jnewref jp_this
  l_canvasJPanel <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_canvasJPanel (jm_getCurrentFrame_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_center_0 (jrd l_canvasJPanel))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_WorkAreaJPanel__m_center_1__pO :: Number -> Number -> Number
c_WorkAreaJPanel__m_center_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (jm_center_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_WorkAreaJPanel__m_run_0 :: Number -> Number
c_WorkAreaJPanel__m_run_0 jp_this = do
  this <- jnewref jp_this
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N83661 <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ jr_catchBreak (\_ -> jwhile (\_ -> (1.0 /= 0.0)) (\_ -> jseq
                                [ if ((jm_isPlaying_0 (jrd this)) /= 0.0)
                                    then (jseq
                                        [ jwr l_size (jm_size_0 (c_WorkAreaJPanel__uget_canvasJPanelList (jrd this)))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , jseq
                                            [ jwr l_index 0.0
                                            , jwr jfirst_N83661 1.0
                                            , jseq
                                                [ jseq
                                                    [ if (jnot ((jrd jfirst_N83661) /= 0.0))
                                                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                                        else (0.0)
                                                    , jwr jfirst_N83661 0.0
                                                    ]
                                                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                                                            [ jseq
                                                                [ if ((jnot_v (jm_isPlaying_0 (jrd this))) /= 0.0)
                                                                    then ((jr_break ju))
                                                                    else (0.0)
                                                                , (jm_select_1__hI (jrd this) (jrd l_index))
                                                                , if ((jrd jexc) /= 0.0)
                                                                    then ((jr_break ju))
                                                                    else (0.0)
                                                                , (c_Thread__s_sleep_1__hI 100.0)
                                                                , if ((jrd jexc) /= 0.0)
                                                                    then ((jr_break ju))
                                                                    else (0.0)
                                                                ]
                                                            , jseq
                                                                [ if (jnot ((jrd jfirst_N83661) /= 0.0))
                                                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                                                    else (0.0)
                                                                , jwr jfirst_N83661 0.0
                                                                ]
                                                            ]))
                                                ]
                                            ]
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                    else (jseq
                                        [ (c_Thread__s_sleep_1__hI 500.0)
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                , (c_Thread__s_sleep_1__hI 250.0)
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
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
-- jclass WorkAreaJPanel_1 extends KeyAdapter
-- jfield WorkAreaJPanel_1 jouter
-- jouter WorkAreaJPanel_1 WorkAreaJPanel
c_WorkAreaJPanel_1__clinit :: JUnit -> Number
c_WorkAreaJPanel_1__clinit _ =
  0.0
c_WorkAreaJPanel_1__initFields :: Number -> Number
c_WorkAreaJPanel_1__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_WorkAreaJPanel_1__new_1 :: Number -> Number
c_WorkAreaJPanel_1__new_1 jp_p_jouter = do
  p_jouter <- jnewref jp_p_jouter
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr this (jnew jcid_WorkAreaJPanel_1 jsize_WorkAreaJPanel_1)
        , (c_WorkAreaJPanel_1__uset_jouter (jrd this) (jrd p_jouter))
        , (c_KeyAdapter__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_WorkAreaJPanel_1__initFields (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_WorkAreaJPanel_1__m_keyTyped_1__pO :: Number -> Number -> Number
c_WorkAreaJPanel_1__m_keyTyped_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (c_WorkAreaJPanel_1__u_innerJPanelKeyTyped_1__hU (jrd this) (jrd l_evt))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_WorkAreaJPanel_1__m_keyPressed_1__pO :: Number -> Number -> Number
c_WorkAreaJPanel_1__m_keyPressed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (c_WorkAreaJPanel_1__u_innerJPanelKeyPressed_1__hU (jrd this) (jrd l_evt))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_WorkAreaJPanel_1__m_keyReleased_1__pO :: Number -> Number -> Number
c_WorkAreaJPanel_1__m_keyReleased_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (c_WorkAreaJPanel_1__u_innerJPanelKeyReleased_1__hU (jrd this) (jrd l_evt))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_4ff7b0af4b8a2ff5 67, 111, 110, 115, 116, 114, 117, 99, 116, 111, 114, 32, 69, 114, 114, 111, 114
-- jlit jls_3a45746c164a26fe 87, 111, 114, 107, 65, 114, 101, 97, 74, 80, 97, 110, 101, 108
-- jlit jls_41174646588cd756 75, 101, 121, 32, 80, 114, 101, 115, 115, 101, 100, 49
-- jlit jls_6c7d9b16ff179c31 75, 101, 121, 32, 80, 114, 101, 115, 115, 101, 100, 50
-- jlit jls_3c54ef8d735411bd 75, 101, 121, 32, 80, 114, 101, 115, 115, 101, 100, 51
-- jlit jls_67727d7926c89b89 70, 114, 97, 109, 101, 32, 83, 101, 108, 101, 99, 116, 101, 100
-- jlit jls_03e47a420ecf34ad 67, 97, 110, 118, 97, 115, 32, 82, 111, 116, 97, 116, 101, 100


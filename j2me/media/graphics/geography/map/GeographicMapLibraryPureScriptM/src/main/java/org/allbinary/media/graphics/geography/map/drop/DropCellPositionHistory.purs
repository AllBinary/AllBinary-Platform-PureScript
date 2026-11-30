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
-- jpackage org.allbinary.media.graphics.geography.map.drop
-- jclass DropCellPositionHistory extends Object
-- jfield DropCellPositionHistory cellPositionFactory positionList layerList
c_DropCellPositionHistory__sinit :: JRef
c_DropCellPositionHistory__sinit = jnewref 0.0
c_DropCellPositionHistory__sv_SINGLETON :: JRef
c_DropCellPositionHistory__sv_SINGLETON = jnewref 0.0
c_DropCellPositionHistory__sget_SINGLETON :: JUnit -> Number
c_DropCellPositionHistory__sget_SINGLETON _ =
  jseq
    [ (c_DropCellPositionHistory__clinit ju)
    , (jrd c_DropCellPositionHistory__sv_SINGLETON)
    ]
c_DropCellPositionHistory__sset_SINGLETON :: Number -> Number
c_DropCellPositionHistory__sset_SINGLETON jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_DropCellPositionHistory__clinit ju)
    , jwr c_DropCellPositionHistory__sv_SINGLETON (jrd v)
    , (jrd v)
    ]
c_DropCellPositionHistory__clinit :: JUnit -> Number
c_DropCellPositionHistory__clinit _ =
  if ((jrd c_DropCellPositionHistory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_DropCellPositionHistory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_DropCellPositionHistory__sv_SINGLETON (c_DropCellPositionHistory__new_0 ju)
        , 0.0
        ])
c_DropCellPositionHistory__initFields :: Number -> Number
c_DropCellPositionHistory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_DropCellPositionHistory__uset_cellPositionFactory (jrd this) (c_CellPositionFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DropCellPositionHistory__uset_positionList (jrd this) (c_BasicArrayListD__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DropCellPositionHistory__uset_layerList (jrd this) (c_BasicArrayListD__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_DropCellPositionHistory__init_0 :: Number -> Number
c_DropCellPositionHistory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DropCellPositionHistory__initFields (jrd this))
        ])
c_DropCellPositionHistory__new_0 :: JUnit -> Number
c_DropCellPositionHistory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_DropCellPositionHistory__clinit ju)
        , jwr this (jnew jcid_DropCellPositionHistory jsize_DropCellPositionHistory)
        , (c_DropCellPositionHistory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_DropCellPositionHistory__s_getInstance_0 :: JUnit -> Number
c_DropCellPositionHistory__s_getInstance_0 _ =
  jseq
    [ (c_DropCellPositionHistory__clinit ju)
    , (c_DropCellPositionHistory__sget_SINGLETON ju)
    ]
c_DropCellPositionHistory__m_add_2__pOO :: Number -> Number -> Number -> Number
c_DropCellPositionHistory__m_add_2__pOO jp_this jp_p_cellPosition jp_p_layerInterface = do
  this <- jnewref jp_this
  p_cellPosition <- jnewref jp_p_cellPosition
  p_layerInterface <- jnewref jp_p_layerInterface
  l_cellPosition <- jnewref 0.0
  l_layerInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_cellPosition (jrd p_cellPosition)
        , jwr l_layerInterface (jrd p_layerInterface)
        , (jm_add_1__hO (c_DropCellPositionHistory__uget_positionList (jrd this)) (jrd l_cellPosition))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hO (c_DropCellPositionHistory__uget_layerList (jrd this)) (jrd l_layerInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_DropCellPositionHistory__m_addAll_2__pOO :: Number -> Number -> Number -> Number
c_DropCellPositionHistory__m_addAll_2__pOO jp_this jp_p_list jp_p_layerInterface = do
  this <- jnewref jp_this
  p_list <- jnewref jp_p_list
  p_layerInterface <- jnewref jp_p_layerInterface
  l_list <- jnewref 0.0
  l_layerInterface <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N69148 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_list (jrd p_list)
        , jwr l_layerInterface (jrd p_layerInterface)
        , jseq
            [ jwr l_index (ji ((jm_size_0 (jrd l_list)) - 1.0))
            , jwr jfirst_N69148 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N69148) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) - 1.0)))
                        else (0.0)
                    , jwr jfirst_N69148 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) >= 0.0)))) (\_ -> jseq
                            [ jseq
                                [ (jm_add_2__hOO (jrd this) (jm_get_1__hI (jrd l_list) (jrd l_index)) (jrd l_layerInterface))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N69148) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) - 1.0)))
                                    else (0.0)
                                , jwr jfirst_N69148 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_DropCellPositionHistory__m_remove_1__pO :: Number -> Number -> Number
c_DropCellPositionHistory__m_remove_1__pO jp_this jp_p_cellPosition = do
  this <- jnewref jp_this
  p_cellPosition <- jnewref jp_p_cellPosition
  l_cellPosition <- jnewref 0.0
  l_index <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_cellPosition (jrd p_cellPosition)
        , jwr l_index (jm_indexOf_1__hO (c_DropCellPositionHistory__uget_positionList (jrd this)) (jrd l_cellPosition))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_index) >= 0.0)
            then (jseq
                [ (jm_removeAt_1__hI (c_DropCellPositionHistory__uget_positionList (jrd this)) (jrd l_index))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_removeAt_1__hI (c_DropCellPositionHistory__uget_layerList (jrd this)) (jrd l_index))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_DropCellPositionHistory__m_removeAll_1__pO :: Number -> Number -> Number
c_DropCellPositionHistory__m_removeAll_1__pO jp_this jp_p_layerInterface = do
  this <- jnewref jp_this
  p_layerInterface <- jnewref jp_p_layerInterface
  l_layerInterface <- jnewref 0.0
  l_index <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_layerInterface (jrd p_layerInterface)
        , jwr l_index 0.0
        , jr_catchBreak (\_ -> jwhile (\_ -> ((jrd l_index) /= ((0.0 - 1.0)))) (\_ -> jseq
                    [ jwr l_index (jm_indexOf_1__hO (c_DropCellPositionHistory__uget_layerList (jrd this)) (jrd l_layerInterface))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , if ((jrd l_index) >= 0.0)
                        then (jseq
                            [ (jm_removeAt_1__hI (c_DropCellPositionHistory__uget_positionList (jrd this)) (jrd l_index))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_removeAt_1__hI (c_DropCellPositionHistory__uget_layerList (jrd this)) (jrd l_index))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            ])
                        else (0.0)
                    ]))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_DropCellPositionHistory__m_clear_0 :: Number -> Number
c_DropCellPositionHistory__m_clear_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_clear_0 (c_DropCellPositionHistory__uget_positionList (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_clear_0 (c_DropCellPositionHistory__uget_layerList (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_DropCellPositionHistory__m_isCellPositionWithDrop_1__pO :: Number -> Number -> Number
c_DropCellPositionHistory__m_isCellPositionWithDrop_1__pO jp_this jp_p_cellPosition = do
  this <- jnewref jp_this
  p_cellPosition <- jnewref jp_p_cellPosition
  l_cellPosition <- jnewref 0.0
  jseq
    [ jwr l_cellPosition (jrd p_cellPosition)
    , (jm_contains_1__hO (c_DropCellPositionHistory__uget_positionList (jrd this)) (jrd l_cellPosition))
    ]
c_DropCellPositionHistory__m_anyCellPositionWithDrop_1__pO :: Number -> Number -> Number
c_DropCellPositionHistory__m_anyCellPositionWithDrop_1__pO jp_this jp_p_list = do
  this <- jnewref jp_this
  p_list <- jnewref jp_p_list
  l_list <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N69994 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_list (jrd p_list)
        , jseq
            [ jwr l_index (ji ((jm_size_0 (jrd l_list)) - 1.0))
            , jwr jfirst_N69994 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N69994) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) - 1.0)))
                        else (0.0)
                    , jwr jfirst_N69994 0.0
                    ]
                , jwhile (\_ -> (jnot (jnot ((jrd l_index) >= 0.0)))) (\_ -> jseq
                        [ if ((jm_isCellPositionWithDrop_1__hO (jrd this) (jm_get_1__hI (jrd l_list) (jrd l_index))) /= 0.0)
                            then ((jr_return 1.0))
                            else (0.0)
                        , jseq
                            [ if (jnot ((jrd jfirst_N69994) /= 0.0))
                                then (jwr l_index (ji ((jrd l_index) - 1.0)))
                                else (0.0)
                            , jwr jfirst_N69994 0.0
                            ]
                        ])
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_DropCellPositionHistory__m_getCellPositionWithDrop_1__pO :: Number -> Number -> Number
c_DropCellPositionHistory__m_getCellPositionWithDrop_1__pO jp_this jp_p_list = do
  this <- jnewref jp_this
  p_list <- jnewref jp_p_list
  l_list <- jnewref 0.0
  l_cellPosition <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N70245 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_list (jrd p_list)
        , jwr l_cellPosition 0.0
        , jseq
            [ jwr l_index (ji ((jm_size_0 (jrd l_list)) - 1.0))
            , jwr jfirst_N70245 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N70245) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) - 1.0)))
                        else (0.0)
                    , jwr jfirst_N70245 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) >= 0.0)))) (\_ -> jseq
                            [ jseq
                                [ jwr l_cellPosition (jm_get_1__hI (jrd l_list) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if ((jm_isCellPositionWithDrop_1__hO (jrd this) (jrd l_cellPosition)) /= 0.0)
                                    then ((jr_return (jrd l_cellPosition)))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N70245) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) - 1.0)))
                                    else (0.0)
                                , jwr jfirst_N70245 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jgetf_NONE (c_DropCellPositionHistory__uget_cellPositionFactory (jrd this)))
            ]
        ])
c_DropCellPositionHistory__m_getLayerInterface_1__pO :: Number -> Number -> Number
c_DropCellPositionHistory__m_getLayerInterface_1__pO jp_this jp_p_cellPosition = do
  this <- jnewref jp_this
  p_cellPosition <- jnewref jp_p_cellPosition
  l_cellPosition <- jnewref 0.0
  l_index <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_cellPosition (jrd p_cellPosition)
        , jwr l_index (jm_indexOf_1__hO (c_DropCellPositionHistory__uget_positionList (jrd this)) (jrd l_cellPosition))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_index) >= 0.0)
            then ((jm_get_1__hI (c_DropCellPositionHistory__uget_layerList (jrd this)) (jrd l_index)))
            else ((c_AllBinaryLayer__sget_NULL_ALLBINARY_LAYER ju))
        ])


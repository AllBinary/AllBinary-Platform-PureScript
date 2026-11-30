-- Generated Code Do Not Modify
-- jpackage org.allbinary.layer
-- jclass LayerManager extends Object
-- jfield LayerManager logUtil commonStrings systemWrapper tsUtil layerManagerLogging list anyType
c_LayerManager__sinit :: JRef
c_LayerManager__sinit = jnewref 0.0
c_LayerManager__clinit :: JUnit -> Number
c_LayerManager__clinit _ =
  if ((jrd c_LayerManager__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_LayerManager__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_LayerManager__initFields :: Number -> Number
c_LayerManager__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_LayerManager__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LayerManager__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LayerManager__uset_systemWrapper (jrd this) (c_ABSystemWrapper__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LayerManager__uset_tsUtil (jrd this) (c_TsUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LayerManager__uset_list (jrd this) (c_BasicArrayListD__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LayerManager__uset_anyType (jrd this) (c_SynchObject__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_LayerManager__init_1 :: Number -> Number -> Number
c_LayerManager__init_1 jp_this jp_p_layerManagerLogging = do
  this <- jnewref jp_this
  p_layerManagerLogging <- jnewref jp_p_layerManagerLogging
  l_layerManagerLogging <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_layerManagerLogging (jrd p_layerManagerLogging)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LayerManager__initFields (jrd this))
        , (jm_putF_3__hSOS (c_LayerManager__uget_logUtil (jrd this)) (jgetf_START (c_LayerManager__uget_commonStrings (jrd this))) (jrd this) (jgetf_CONSTRUCTOR (c_LayerManager__uget_commonStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LayerManager__uset_layerManagerLogging (jrd this) (jrd l_layerManagerLogging))
        , 0.0
        ])
c_LayerManager__new_1 :: Number -> Number
c_LayerManager__new_1 jp_p_layerManagerLogging = do
  p_layerManagerLogging <- jnewref jp_p_layerManagerLogging
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_LayerManager__clinit ju)
        , jwr this (jnew jcid_LayerManager jsize_LayerManager)
        , (c_LayerManager__init_1 (jrd this) (jrd p_layerManagerLogging))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_LayerManager__m_contains_1__pO :: Number -> Number -> Number
c_LayerManager__m_contains_1__pO jp_this jp_p_layerInterface = do
  this <- jnewref jp_this
  p_layerInterface <- jnewref jp_p_layerInterface
  l_layerInterface <- jnewref 0.0
  jseq
    [ jwr l_layerInterface (jrd p_layerInterface)
    , (jm_contains_1__hO (c_LayerManager__uget_list (jrd this)) (jrd l_layerInterface))
    ]
c_LayerManager__m_update_1__pO :: Number -> Number -> Number
c_LayerManager__m_update_1__pO jp_this jp_p_layerInterface = do
  this <- jnewref jp_this
  p_layerInterface <- jnewref jp_p_layerInterface
  l_layerInterface <- jnewref 0.0
  l_had <- jnewref 0.0
  l_nextLayerInterface <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N71513 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_layerInterface (jrd p_layerInterface)
        , jwr l_had (jm_remove_1__hO (c_LayerManager__uget_list (jrd this)) (jrd l_layerInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_had) /= 0.0)
            then (jseq
                [ jwr l_nextLayerInterface 0.0
                , jwr l_size (jm_size_0 (c_LayerManager__uget_list (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jseq
                    [ jwr l_index 0.0
                    , jwr jfirst_N71513 1.0
                    , jseq
                        [ jseq
                            [ if (jnot ((jrd jfirst_N71513) /= 0.0))
                                then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                else (0.0)
                            , jwr jfirst_N71513 0.0
                            ]
                        , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                                    [ jseq
                                        [ jwr l_nextLayerInterface (jm_get_1__hI (c_LayerManager__uget_list (jrd this)) (jrd l_index))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , if ((jm_getZP_0 (jrd l_layerInterface)) > (jm_getZP_0 (jrd l_nextLayerInterface)))
                                            then (jseq
                                                [ (jm_addAt_2__hIO (c_LayerManager__uget_list (jrd this)) (jrd l_index) (jrd l_layerInterface))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                , (jr_return 0.0)
                                                ])
                                            else (0.0)
                                        ]
                                    , jseq
                                        [ if (jnot ((jrd jfirst_N71513) /= 0.0))
                                            then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                            else (0.0)
                                        , jwr jfirst_N71513 0.0
                                        ]
                                    ]))
                        ]
                    ]
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_add_1__hO (c_LayerManager__uget_list (jrd this)) (jrd l_layerInterface))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_LayerManager__m_insert_1__pO :: Number -> Number -> Number
c_LayerManager__m_insert_1__pO jp_this jp_p_layerInterface = do
  this <- jnewref jp_this
  p_layerInterface <- jnewref jp_p_layerInterface
  l_layerInterface <- jnewref 0.0
  l_nextLayerInterface <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N71915 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_layerInterface (jrd p_layerInterface)
        , jwr l_nextLayerInterface 0.0
        , jwr l_size (jm_size_0 (c_LayerManager__uget_list (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N71915 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N71915) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N71915 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_nextLayerInterface (jm_get_1__hI (c_LayerManager__uget_list (jrd this)) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if ((jm_getZP_0 (jrd l_layerInterface)) > (jm_getZP_0 (jrd l_nextLayerInterface)))
                                    then (jseq
                                        [ (jm_appendAt_2__hOI (jrd this) (jrd l_layerInterface) (jrd l_index))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jr_return 0.0)
                                        ])
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N71915) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N71915 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_append_1__hO (jrd this) (jrd l_layerInterface))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_LayerManager__m_append_1__pO :: Number -> Number -> Number
c_LayerManager__m_append_1__pO jp_this jp_p_layerInterface = do
  this <- jnewref jp_this
  p_layerInterface <- jnewref jp_p_layerInterface
  l_layerInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_layerInterface (jrd p_layerInterface)
        , (jm_append_1__hO (c_LayerManager__uget_layerManagerLogging (jrd this)) (jrd l_layerInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hO (c_LayerManager__uget_list (jrd this)) (jrd l_layerInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_LayerManager__m_appendAt_2__pOI :: Number -> Number -> Number -> Number
c_LayerManager__m_appendAt_2__pOI jp_this jp_p_layerInterface jp_p_index = do
  this <- jnewref jp_this
  p_layerInterface <- jnewref jp_p_layerInterface
  p_index <- jnewref jp_p_index
  l_layerInterface <- jnewref 0.0
  l_index <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_layerInterface (jrd p_layerInterface)
        , jwr l_index (jrd p_index)
        , (jm_appendAt_2__hOI (c_LayerManager__uget_layerManagerLogging (jrd this)) (jrd l_layerInterface) (jrd l_index))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addAt_2__hIO (c_LayerManager__uget_list (jrd this)) (jrd l_index) (jrd l_layerInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_LayerManager__m_remove_1__pO :: Number -> Number -> Number
c_LayerManager__m_remove_1__pO jp_this jp_p_layerInterface = do
  this <- jnewref jp_this
  p_layerInterface <- jnewref jp_p_layerInterface
  l_layerInterface <- jnewref 0.0
  l_result <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_layerInterface (jrd p_layerInterface)
        , jseq
            [ (jm_remove_1__hO (c_LayerManager__uget_layerManagerLogging (jrd this)) (jrd l_layerInterface))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , jwr l_result (jm_remove_1__hO (c_LayerManager__uget_list (jrd this)) (jrd l_layerInterface))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_removeResult_3__hOOZ (c_LayerManager__uget_layerManagerLogging (jrd this)) (jrd this) (jrd l_layerInterface) (jrd l_result))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_LayerManager__m_getLayerAt_1__pI :: Number -> Number -> Number
c_LayerManager__m_getLayerAt_1__pI jp_this jp_p_index = do
  this <- jnewref jp_this
  p_index <- jnewref jp_p_index
  l_index <- jnewref 0.0
  jseq
    [ jwr l_index (jrd p_index)
    , (jr_aget (jgetf_objectArray (c_LayerManager__uget_list (jrd this))) (jrd l_index))
    ]
c_LayerManager__m_getSize_0 :: Number -> Number
c_LayerManager__m_getSize_0 jp_this = do
  this <- jnewref jp_this
  (jm_size_0 (c_LayerManager__uget_list (jrd this)))
c_LayerManager__m_cleanup_0 :: Number -> Number
c_LayerManager__m_cleanup_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_clear_0 (c_LayerManager__uget_list (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_clear_0 (c_LayerManager__uget_layerManagerLogging (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_gc_0 (c_LayerManager__uget_tsUtil (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_gc_0 (c_LayerManager__uget_tsUtil (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_LayerManager__m_paint_3__pOII :: Number -> Number -> Number -> Number -> Number
c_LayerManager__m_paint_3__pOII jp_this jp_p_g jp_p_x jp_p_y = do
  this <- jnewref jp_this
  p_g <- jnewref jp_p_g
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  l_g <- jnewref 0.0
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  l_comp <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N73086 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_g (jrd p_g)
        , jwr l_x (jrd p_x)
        , jwr l_y (jrd p_y)
        , jseq
            [ jwr l_comp 0.0
            , jseq
                [ jwr l_index (jm_size_0 (c_LayerManager__uget_list (jrd this)))
                , jwr jfirst_N73086 1.0
                , jseq
                    [ jwr jfirst_N73086 0.0
                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jr_predec l_index) >= 0.0)))) (\_ -> jseq
                                [ jseq
                                    [ jwr l_comp (jr_aget (jgetf_objectArray (c_LayerManager__uget_list (jrd this))) (jrd l_index))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , if (if ((jrd l_comp) /= 0.0) then ((jm_isVisible_0 (jrd l_comp)) /= 0.0) else false)
                                        then (jseq
                                            [ (jm_paint_1__hO (jrd l_comp) (jrd l_g))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            ])
                                        else (0.0)
                                    ]
                                , jwr jfirst_N73086 0.0
                                ]))
                    ]
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ]
            ]
        ])


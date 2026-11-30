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
-- jpackage org.allbinary.layer
-- jclass AllBinaryLayerManager extends LayerManager
-- jfield AllBinaryLayerManager layerManagerEventHandler createLayerManagerEvent deleteLayerManagerEvent basicLayerProcessorArray
c_AllBinaryLayerManager__sinit :: JRef
c_AllBinaryLayerManager__sinit = jnewref 0.0
c_AllBinaryLayerManager__clinit :: JUnit -> Number
c_AllBinaryLayerManager__clinit _ =
  if ((jrd c_AllBinaryLayerManager__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AllBinaryLayerManager__sinit 1.0
        , (c_LayerManager__clinit ju)
        , 0.0
        ])
c_AllBinaryLayerManager__initFields :: Number -> Number
c_AllBinaryLayerManager__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_AllBinaryLayerManager__uset_layerManagerEventHandler (jrd this) (c_LayerManagerEventHandler__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AllBinaryLayerManager__uset_createLayerManagerEvent (jrd this) (c_LayerManagerEvent__new_2 (jrd this) (jgetf_CREATE (c_AllBinaryLayerManager__uget_layerManagerEventHandler (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AllBinaryLayerManager__uset_deleteLayerManagerEvent (jrd this) (c_LayerManagerEvent__new_2 (jrd this) (jgetf_DELETE (c_AllBinaryLayerManager__uget_layerManagerEventHandler (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AllBinaryLayerManager__uset_basicLayerProcessorArray (jrd this) (jr_newArray 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AllBinaryLayerManager__init_0 :: Number -> Number
c_AllBinaryLayerManager__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_LayerManager__init_1 (jrd this) (c_LayerManagerNoDebug__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AllBinaryLayerManager__initFields (jrd this))
        , 0.0
        ])
c_AllBinaryLayerManager__new_0 :: JUnit -> Number
c_AllBinaryLayerManager__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AllBinaryLayerManager__clinit ju)
        , jwr this (jnew jcid_AllBinaryLayerManager jsize_AllBinaryLayerManager)
        , (c_AllBinaryLayerManager__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AllBinaryLayerManager__m_getLayerProcessorArray_0 :: Number -> Number
c_AllBinaryLayerManager__m_getLayerProcessorArray_0 jp_this = do
  this <- jnewref jp_this
  (c_AllBinaryLayerManager__uget_basicLayerProcessorArray (jrd this))
c_AllBinaryLayerManager__m_setLayerProcessorArray_1__pA :: Number -> Number -> Number
c_AllBinaryLayerManager__m_setLayerProcessorArray_1__pA jp_this jp_p_layerProcessorArray = do
  this <- jnewref jp_this
  p_layerProcessorArray <- jnewref jp_p_layerProcessorArray
  l_layerProcessorArray <- jnewref 0.0
  jseq
    [ jwr l_layerProcessorArray (jrd p_layerProcessorArray)
    , (c_AllBinaryLayerManager__uset_basicLayerProcessorArray (jrd this) (jrd l_layerProcessorArray))
    , 0.0
    ]
c_AllBinaryLayerManager__m_log_0 :: Number -> Number
c_AllBinaryLayerManager__m_log_0 jp_this = do
  this <- jnewref jp_this
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N70008 <- jnewref 0.0
  l_layerProcessorInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_size (jr_alen (c_AllBinaryLayerManager__uget_basicLayerProcessorArray (jrd this)))
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N70008 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N70008) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N70008 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_layerProcessorInterface (jr_aget (c_AllBinaryLayerManager__uget_basicLayerProcessorArray (jrd this)) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N70008) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N70008 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_AllBinaryLayerManager__m_append_1__pO :: Number -> Number -> Number
c_AllBinaryLayerManager__m_append_1__pO jp_this jp_p_layerInterface = do
  this <- jnewref jp_this
  p_layerInterface <- jnewref jp_p_layerInterface
  l_layerInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_layerInterface (jrd p_layerInterface)
        , if ((jnot_v (jm_contains_1__hO (jrd this) (jrd l_layerInterface))) /= 0.0)
            then (jseq
                [ (jm_appendProcessors_1__hO (jrd this) (jrd l_layerInterface))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (c_LayerManager__m_append_1__hO (jrd this) (jrd l_layerInterface))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_AllBinaryLayerManager__m_appendAt_2__pOI :: Number -> Number -> Number -> Number
c_AllBinaryLayerManager__m_appendAt_2__pOI jp_this jp_p_layerInterface jp_p_index = do
  this <- jnewref jp_this
  p_layerInterface <- jnewref jp_p_layerInterface
  p_index <- jnewref jp_p_index
  l_layerInterface <- jnewref 0.0
  l_index <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_layerInterface (jrd p_layerInterface)
        , jwr l_index (jrd p_index)
        , if ((jnot_v (jm_contains_1__hO (jrd this) (jrd l_layerInterface))) /= 0.0)
            then (jseq
                [ (jm_appendProcessors_1__hO (jrd this) (jrd l_layerInterface))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (c_LayerManager__m_appendAt_2__hOI (jrd this) (jrd l_layerInterface) (jrd l_index))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_AllBinaryLayerManager__m_appendProcessors_1__pO :: Number -> Number -> Number
c_AllBinaryLayerManager__m_appendProcessors_1__pO jp_this jp_p_layerInterface = do
  this <- jnewref jp_this
  p_layerInterface <- jnewref jp_p_layerInterface
  l_layerInterface <- jnewref 0.0
  l_layerProcessorInterface <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N70619 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_layerInterface (jrd p_layerInterface)
        , (jm_setLayerInterface_1__hO (c_AllBinaryLayerManager__uget_createLayerManagerEvent (jrd this)) (jrd l_layerInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_fireEvent_1__hO (c_AllBinaryLayerManager__uget_layerManagerEventHandler (jrd this)) (c_AllBinaryLayerManager__uget_createLayerManagerEvent (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_layerProcessorInterface 0.0
        , jseq
            [ jwr l_index (jr_alen (c_AllBinaryLayerManager__uget_basicLayerProcessorArray (jrd this)))
            , jwr jfirst_N70619 1.0
            , jseq
                [ jwr jfirst_N70619 0.0
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jr_predec l_index) >= 0.0)))) (\_ -> jseq
                            [ jseq
                                [ jwr l_layerProcessorInterface (jr_aget (c_AllBinaryLayerManager__uget_basicLayerProcessorArray (jrd this)) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if ((jm_isProcessorLayer_1__hO (jrd l_layerProcessorInterface) (jrd l_layerInterface)) /= 0.0)
                                    then (jseq
                                        [ (jm_append_1__hO (jm_getLayerManager_0 (jrd l_layerProcessorInterface)) (jrd l_layerInterface))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                    else (0.0)
                                ]
                            , jwr jfirst_N70619 0.0
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_AllBinaryLayerManager__m_remove_1__pO :: Number -> Number -> Number
c_AllBinaryLayerManager__m_remove_1__pO jp_this jp_p_layerInterface = do
  this <- jnewref jp_this
  p_layerInterface <- jnewref jp_p_layerInterface
  l_layerInterface <- jnewref 0.0
  l_layerProcessorInterface <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N70987 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_layerInterface (jrd p_layerInterface)
        , (jm_setLayerInterface_1__hO (c_AllBinaryLayerManager__uget_deleteLayerManagerEvent (jrd this)) (jrd l_layerInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_fireDeleteEvent_1__hO (c_AllBinaryLayerManager__uget_layerManagerEventHandler (jrd this)) (c_AllBinaryLayerManager__uget_deleteLayerManagerEvent (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_layerProcessorInterface 0.0
        , jseq
            [ jwr l_index (jr_alen (c_AllBinaryLayerManager__uget_basicLayerProcessorArray (jrd this)))
            , jwr jfirst_N70987 1.0
            , jseq
                [ jwr jfirst_N70987 0.0
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jr_predec l_index) >= 0.0)))) (\_ -> jseq
                            [ jseq
                                [ jwr l_layerProcessorInterface (jr_aget (c_AllBinaryLayerManager__uget_basicLayerProcessorArray (jrd this)) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_remove_1__hO (jm_getLayerManager_0 (jrd l_layerProcessorInterface)) (jrd l_layerInterface))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jwr jfirst_N70987 0.0
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (c_LayerManager__m_remove_1__hO (jrd this) (jrd l_layerInterface))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_AllBinaryLayerManager__m_process_0 :: Number -> Number
c_AllBinaryLayerManager__m_process_0 jp_this = do
  this <- jnewref jp_this
  l_layerProcessorInterface <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N71317 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_layerProcessorInterface 0.0
        , jwr l_size (jr_alen (c_AllBinaryLayerManager__uget_basicLayerProcessorArray (jrd this)))
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N71317 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N71317) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N71317 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_layerProcessorInterface (jr_aget (c_AllBinaryLayerManager__uget_basicLayerProcessorArray (jrd this)) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_process_1__hO (jrd l_layerProcessorInterface) (jrd this))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N71317) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N71317 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_AllBinaryLayerManager__m_cleanup_0 :: Number -> Number
c_AllBinaryLayerManager__m_cleanup_0 jp_this = do
  this <- jnewref jp_this
  l_layerProcessorInterface <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N71574 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_layerProcessorInterface 0.0
        , jwr l_size (jr_alen (c_AllBinaryLayerManager__uget_basicLayerProcessorArray (jrd this)))
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N71574 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N71574) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N71574 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_layerProcessorInterface (jr_aget (c_AllBinaryLayerManager__uget_basicLayerProcessorArray (jrd this)) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_cleanup_0 (jm_getLayerManager_0 (jrd l_layerProcessorInterface)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N71574) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N71574 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (c_LayerManager__m_cleanup_0 (jrd this))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])


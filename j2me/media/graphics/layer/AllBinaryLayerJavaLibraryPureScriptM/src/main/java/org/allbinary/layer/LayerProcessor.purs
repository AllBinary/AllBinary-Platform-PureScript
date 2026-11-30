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
-- jclass LayerProcessor extends Object implements LayerProcessorInterface
-- jfield LayerProcessor commonStrings layerManager
c_LayerProcessor__sinit :: JRef
c_LayerProcessor__sinit = jnewref 0.0
c_LayerProcessor__clinit :: JUnit -> Number
c_LayerProcessor__clinit _ =
  if ((jrd c_LayerProcessor__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_LayerProcessor__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_LayerProcessor__initFields :: Number -> Number
c_LayerProcessor__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_LayerProcessor__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_LayerProcessor__init_1 :: Number -> Number -> Number
c_LayerProcessor__init_1 jp_this jp_p_layerManager = do
  this <- jnewref jp_this
  p_layerManager <- jnewref jp_p_layerManager
  l_layerManager <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_layerManager (jrd p_layerManager)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LayerProcessor__initFields (jrd this))
        , (c_LayerProcessor__uset_layerManager (jrd this) (jrd l_layerManager))
        , 0.0
        ])
c_LayerProcessor__new_1 :: Number -> Number
c_LayerProcessor__new_1 jp_p_layerManager = do
  p_layerManager <- jnewref jp_p_layerManager
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_LayerProcessor__clinit ju)
        , jwr this (jnew jcid_LayerProcessor jsize_LayerProcessor)
        , (c_LayerProcessor__init_1 (jrd this) (jrd p_layerManager))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_LayerProcessor__m_processAt_3__pOOI :: Number -> Number -> Number -> Number -> Number
c_LayerProcessor__m_processAt_3__pOOI jp_this jp_p_allBinaryLayerManager jp_p_layerInterface jp_p_index = do
  this <- jnewref jp_this
  p_allBinaryLayerManager <- jnewref jp_p_allBinaryLayerManager
  p_layerInterface <- jnewref jp_p_layerInterface
  p_index <- jnewref jp_p_index
  l_allBinaryLayerManager <- jnewref 0.0
  l_layerInterface <- jnewref 0.0
  l_index <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_allBinaryLayerManager (jrd p_allBinaryLayerManager)
        , jwr l_layerInterface (jrd p_layerInterface)
        , jwr l_index (jrd p_index)
        , (jthrow (c_Exception__new_1 (jgetf_NOT_IMPLEMENTED (c_LayerProcessor__uget_commonStrings (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_LayerProcessor__m_isProcessorLayer_1__pO :: Number -> Number -> Number
c_LayerProcessor__m_isProcessorLayer_1__pO jp_this jp_p_layerInterface = do
  this <- jnewref jp_this
  p_layerInterface <- jnewref jp_p_layerInterface
  l_layerInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_layerInterface (jrd p_layerInterface)
        , (jthrow (c_Exception__new_1 (jgetf_NOT_IMPLEMENTED (c_LayerProcessor__uget_commonStrings (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_LayerProcessor__m_getLayerManager_0 :: Number -> Number
c_LayerProcessor__m_getLayerManager_0 jp_this = do
  this <- jnewref jp_this
  (c_LayerProcessor__uget_layerManager (jrd this))
c_LayerProcessor__m_process_1__pO :: Number -> Number -> Number
c_LayerProcessor__m_process_1__pO jp_this jp_p_allBinaryLayerManager = do
  this <- jnewref jp_this
  p_allBinaryLayerManager <- jnewref jp_p_allBinaryLayerManager
  l_allBinaryLayerManager <- jnewref 0.0
  l_layerManager <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N69925 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_allBinaryLayerManager (jrd p_allBinaryLayerManager)
        , jwr l_layerManager (jm_getLayerManager_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jm_getSize_0 (jrd l_layerManager))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N69925 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N69925) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N69925 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ (jm_processAt_3__hOOI (jrd this) (jrd l_allBinaryLayerManager) (jm_getLayerAt_1__hI (jrd l_layerManager) (jrd l_index)) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N69925) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N69925 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])


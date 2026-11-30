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
-- jpackage org.allbinary.game.combat.destroy
-- jclass DestroyedLayerProcessor extends BasicLayerProcessor
c_DestroyedLayerProcessor__sinit :: JRef
c_DestroyedLayerProcessor__sinit = jnewref 0.0
c_DestroyedLayerProcessor__sv_DESTROYED_LAYER_PROCESSOR :: JRef
c_DestroyedLayerProcessor__sv_DESTROYED_LAYER_PROCESSOR = jnewref 0.0
c_DestroyedLayerProcessor__sget_DESTROYED_LAYER_PROCESSOR :: JUnit -> Number
c_DestroyedLayerProcessor__sget_DESTROYED_LAYER_PROCESSOR _ =
  jseq
    [ (c_DestroyedLayerProcessor__clinit ju)
    , (jrd c_DestroyedLayerProcessor__sv_DESTROYED_LAYER_PROCESSOR)
    ]
c_DestroyedLayerProcessor__sset_DESTROYED_LAYER_PROCESSOR :: Number -> Number
c_DestroyedLayerProcessor__sset_DESTROYED_LAYER_PROCESSOR jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_DestroyedLayerProcessor__clinit ju)
    , jwr c_DestroyedLayerProcessor__sv_DESTROYED_LAYER_PROCESSOR (jrd v)
    , (jrd v)
    ]
c_DestroyedLayerProcessor__clinit :: JUnit -> Number
c_DestroyedLayerProcessor__clinit _ =
  if ((jrd c_DestroyedLayerProcessor__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_DestroyedLayerProcessor__sinit 1.0
        , (c_BasicLayerProcessor__clinit ju)
        , jwr c_DestroyedLayerProcessor__sv_DESTROYED_LAYER_PROCESSOR (c_BasicLayerProcessor__sget_NULL_LAYER_PROCESSOR ju)
        , 0.0
        ])
c_DestroyedLayerProcessor__initFields :: Number -> Number
c_DestroyedLayerProcessor__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_DestroyedLayerProcessor__init_0 :: Number -> Number
c_DestroyedLayerProcessor__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_BasicLayerProcessor__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DestroyedLayerProcessor__initFields (jrd this))
        , 0.0
        ])
c_DestroyedLayerProcessor__new_0 :: JUnit -> Number
c_DestroyedLayerProcessor__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_DestroyedLayerProcessor__clinit ju)
        , jwr this (jnew jcid_DestroyedLayerProcessor jsize_DestroyedLayerProcessor)
        , (c_DestroyedLayerProcessor__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_DestroyedLayerProcessor__s_init_0 :: JUnit -> Number
c_DestroyedLayerProcessor__s_init_0 _ =
  jr_catchReturn (\_ -> jseq
        [ (c_DestroyedLayerProcessor__clinit ju)
        , (c_DestroyedLayerProcessor__sset_DESTROYED_LAYER_PROCESSOR (c_DestroyedLayerProcessor__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_DestroyedLayerProcessor__s_getInstance_0 :: JUnit -> Number
c_DestroyedLayerProcessor__s_getInstance_0 _ =
  jseq
    [ (c_DestroyedLayerProcessor__clinit ju)
    , (c_DestroyedLayerProcessor__sget_DESTROYED_LAYER_PROCESSOR ju)
    ]
c_DestroyedLayerProcessor__m_process_1__pO :: Number -> Number -> Number
c_DestroyedLayerProcessor__m_process_1__pO jp_this jp_p_allBinaryLayerManager = do
  this <- jnewref jp_this
  p_allBinaryLayerManager <- jnewref jp_p_allBinaryLayerManager
  l_allBinaryLayerManager <- jnewref 0.0
  l_list <- jnewref 0.0
  l_size <- jnewref 0.0
  l_destroyedEventHandler <- jnewref 0.0
  l_destroyEventCircularStaticPool <- jnewref 0.0
  l_destroyedEvent <- jnewref 0.0
  l_layerInterface <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N74046 <- jnewref 0.0
  l_layerInterfaceCanBeNull <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_allBinaryLayerManager (jrd p_allBinaryLayerManager)
        , jwr l_list (jm_getList_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jm_size_0 (jrd l_list))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_destroyedEventHandler (c_DestroyedEventHandler__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_destroyEventCircularStaticPool (c_DestroyEventCircularStaticPool__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_destroyedEvent 0.0
        , jwr l_layerInterface 0.0
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N74046 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N74046) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N74046 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_layerInterfaceCanBeNull (jr_aget (jgetf_objectArray (jrd l_list)) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if ((jrd l_layerInterfaceCanBeNull) /= 0.0)
                                    then (jseq
                                        [ jwr l_layerInterface (jrd l_layerInterfaceCanBeNull)
                                        , (jm_remove_1__hO (jrd l_allBinaryLayerManager) (jrd l_layerInterface))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , jwr l_destroyedEvent (jm_getInstanceForLayer_1__hO (jrd l_destroyEventCircularStaticPool) (jrd l_layerInterface))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jm_fireEvent_1__hO (jrd l_destroyedEventHandler) (jrd l_destroyedEvent))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                    else (jseq
                                        [ jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N74046) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N74046 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_clear_0 (jrd l_list))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])


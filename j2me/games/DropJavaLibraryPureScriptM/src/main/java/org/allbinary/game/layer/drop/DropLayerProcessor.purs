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
-- jpackage org.allbinary.game.layer.drop
-- jclass DropLayerProcessor extends BasicLayerProcessor
c_DropLayerProcessor__sinit :: JRef
c_DropLayerProcessor__sinit = jnewref 0.0
c_DropLayerProcessor__sv_LAYER_PROCESSOR :: JRef
c_DropLayerProcessor__sv_LAYER_PROCESSOR = jnewref 0.0
c_DropLayerProcessor__sget_LAYER_PROCESSOR :: JUnit -> Number
c_DropLayerProcessor__sget_LAYER_PROCESSOR _ =
  jseq
    [ (c_DropLayerProcessor__clinit ju)
    , (jrd c_DropLayerProcessor__sv_LAYER_PROCESSOR)
    ]
c_DropLayerProcessor__sset_LAYER_PROCESSOR :: Number -> Number
c_DropLayerProcessor__sset_LAYER_PROCESSOR jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_DropLayerProcessor__clinit ju)
    , jwr c_DropLayerProcessor__sv_LAYER_PROCESSOR (jrd v)
    , (jrd v)
    ]
c_DropLayerProcessor__clinit :: JUnit -> Number
c_DropLayerProcessor__clinit _ =
  if ((jrd c_DropLayerProcessor__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_DropLayerProcessor__sinit 1.0
        , (c_BasicLayerProcessor__clinit ju)
        , jwr c_DropLayerProcessor__sv_LAYER_PROCESSOR (c_DropLayerProcessor__new_0 ju)
        , 0.0
        ])
c_DropLayerProcessor__initFields :: Number -> Number
c_DropLayerProcessor__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_DropLayerProcessor__init_0 :: Number -> Number
c_DropLayerProcessor__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_BasicLayerProcessor__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DropLayerProcessor__initFields (jrd this))
        , 0.0
        ])
c_DropLayerProcessor__new_0 :: JUnit -> Number
c_DropLayerProcessor__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_DropLayerProcessor__clinit ju)
        , jwr this (jnew jcid_DropLayerProcessor jsize_DropLayerProcessor)
        , (c_DropLayerProcessor__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_DropLayerProcessor__s_getInstance_0 :: JUnit -> Number
c_DropLayerProcessor__s_getInstance_0 _ =
  jseq
    [ (c_DropLayerProcessor__clinit ju)
    , (c_DropLayerProcessor__sget_LAYER_PROCESSOR ju)
    ]
c_DropLayerProcessor__m_process_1__pO :: Number -> Number -> Number
c_DropLayerProcessor__m_process_1__pO jp_this jp_p_allBinaryLayerManager = do
  this <- jnewref jp_this
  p_allBinaryLayerManager <- jnewref jp_p_allBinaryLayerManager
  l_allBinaryLayerManager <- jnewref 0.0
  l_list <- jnewref 0.0
  l_size <- jnewref 0.0
  l_layerInterface <- jnewref 0.0
  l_dropLayerInterface <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N70131 <- jnewref 0.0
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
        , jwr l_layerInterface 0.0
        , jwr l_dropLayerInterface 0.0
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N70131 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N70131) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N70131 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_layerInterface (jr_aget (jgetf_objectArray (jrd l_list)) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_dropLayerInterface (jrd l_layerInterface)
                                , jwr l_layerInterface (jm_getDroppedLayer_0 (jrd l_dropLayerInterface))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_append_1 (jrd l_allBinaryLayerManager) (jr_strOf (jrd l_layerInterface)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N70131) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N70131 0.0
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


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
-- jpackage org.allbinary.game.input
-- jclass ScrollMapPlayerGameInput extends PlayerGameInput
-- jfield ScrollMapPlayerGameInput inputProcessorArray border inputList isSingleKeyProcessing geographicMapInterface maxBottom maxRight scrollMapEvent
c_ScrollMapPlayerGameInput__sinit :: JRef
c_ScrollMapPlayerGameInput__sinit = jnewref 0.0
c_ScrollMapPlayerGameInput__clinit :: JUnit -> Number
c_ScrollMapPlayerGameInput__clinit _ =
  if ((jrd c_ScrollMapPlayerGameInput__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ScrollMapPlayerGameInput__sinit 1.0
        , (c_PlayerGameInput__clinit ju)
        , 0.0
        ])
c_ScrollMapPlayerGameInput__initFields :: Number -> Number
c_ScrollMapPlayerGameInput__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_ScrollMapPlayerGameInput__uset_inputProcessorArray (jrd this) (jr_newArray (jgetf_MAX (c_InputFactory__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ScrollMapPlayerGameInput__uset_border (jrd this) 150.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ScrollMapPlayerGameInput__uset_isSingleKeyProcessing (jrd this) (if (if ((jm_isFeature_1__hU (c_Features__s_getInstance_0 ju) (jgetf_SINGLE_KEY_REPEAT_PRESS (c_InputFeatureFactory__s_getInstance_0 ju))) /= 0.0) then true else ((jm_isFeature_1__hU (c_Features__s_getInstance_0 ju) (jgetf_SINGLE_KEY_PRESS (c_InputFeatureFactory__s_getInstance_0 ju))) /= 0.0)) then 1.0 else 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ScrollMapPlayerGameInput__uset_scrollMapEvent (jrd this) (c_ScrollMapEvent__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ScrollMapPlayerGameInput__init_3 :: Number -> Number -> Number -> Number -> Number
c_ScrollMapPlayerGameInput__init_3 jp_this jp_p_geographicMapInterface jp_p_list jp_p_playerInputId = do
  this <- jnewref jp_this
  p_geographicMapInterface <- jnewref jp_p_geographicMapInterface
  p_list <- jnewref jp_p_list
  p_playerInputId <- jnewref jp_p_playerInputId
  l_geographicMapInterface <- jnewref 0.0
  l_list <- jnewref 0.0
  l_playerInputId <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_geographicMapInterface (jrd p_geographicMapInterface)
        , jwr l_list (jrd p_list)
        , jwr l_playerInputId (jrd p_playerInputId)
        , (c_PlayerGameInput__init_3 (jrd this) (jrd l_list) (c_BasicArrayListD__new_0 ju) (jrd l_playerInputId))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ScrollMapPlayerGameInput__initFields (jrd this))
        , (jm_initInputProcessors_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ScrollMapPlayerGameInput__uset_geographicMapInterface (jrd this) (jrd l_geographicMapInterface))
        , (c_ScrollMapPlayerGameInput__uset_inputList (jrd this) (jrd l_list))
        , (jm_init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ScrollMapPlayerGameInput__new_3 :: Number -> Number -> Number -> Number
c_ScrollMapPlayerGameInput__new_3 jp_p_geographicMapInterface jp_p_list jp_p_playerInputId = do
  p_geographicMapInterface <- jnewref jp_p_geographicMapInterface
  p_list <- jnewref jp_p_list
  p_playerInputId <- jnewref jp_p_playerInputId
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ScrollMapPlayerGameInput__clinit ju)
        , jwr this (jnew jcid_ScrollMapPlayerGameInput jsize_ScrollMapPlayerGameInput)
        , (c_ScrollMapPlayerGameInput__init_3 (jrd this) (jrd p_geographicMapInterface) (jrd p_list) (jrd p_playerInputId))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ScrollMapPlayerGameInput__m_move_2__pII :: Number -> Number -> Number -> Number
c_ScrollMapPlayerGameInput__m_move_2__pII jp_this jp_p_dx jp_p_dy = do
  this <- jnewref jp_this
  p_dx <- jnewref jp_p_dx
  p_dy <- jnewref jp_p_dy
  l_dx <- jnewref 0.0
  l_dy <- jnewref 0.0
  l_terrainTiledLayer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_dx (jrd p_dx)
        , jwr l_dy (jrd p_dy)
        , jwr l_terrainTiledLayer (jm_getAllBinaryTiledLayer_0 (c_ScrollMapPlayerGameInput__uget_geographicMapInterface (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_moveDXY_2__hII (jrd l_terrainTiledLayer) (ji (0.0 - (jrd l_dx))) (ji (0.0 - (jrd l_dy))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setDxDy_2__hII (c_ScrollMapPlayerGameInput__uget_scrollMapEvent (jrd this)) (ji (0.0 - (jrd l_dx))) (ji (0.0 - (jrd l_dy))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_fireEvent_1__hO (c_ScrollMapEventHandler__s_getInstance_0 ju) (c_ScrollMapPlayerGameInput__uget_scrollMapEvent (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ScrollMapPlayerGameInput__m_init_0 :: Number -> Number
c_ScrollMapPlayerGameInput__m_init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_ScrollMapPlayerGameInput__uset_maxBottom (jrd this) (jm_getSpecialHeight_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ScrollMapPlayerGameInput__uset_maxRight (jrd this) (jm_getSpecialWidth_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ScrollMapPlayerGameInput__m_scrollMiddleX_0 :: Number -> Number
c_ScrollMapPlayerGameInput__m_scrollMiddleX_0 jp_this = do
  this <- jnewref jp_this
  l_terrainTiledLayer <- jnewref 0.0
  l_displayInfo <- jnewref 0.0
  l_diffX <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_terrainTiledLayer (jm_getAllBinaryTiledLayer_0 (c_ScrollMapPlayerGameInput__uget_geographicMapInterface (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_displayInfo (c_DisplayInfoSingleton__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_move_2__hII (jrd this) (ji (0.0 - (jm_getXP_0 (jrd l_terrainTiledLayer)))) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_getWidth_0 (jrd l_terrainTiledLayer)) < (jm_getLastWidth_0 (jrd l_displayInfo)))
            then (jseq
                [ jwr l_diffX ((jishr ((ji ((jm_getLastWidth_0 (jrd l_displayInfo)) - (jm_getWidth_0 (jrd l_terrainTiledLayer))))) 1.0))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_move_2__hII (jrd this) (ji (0.0 - (jrd l_diffX))) 0.0)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (jseq
                [ jwr l_diffX ((jishr ((ji ((jm_getWidth_0 (jrd l_terrainTiledLayer)) - (jm_getLastWidth_0 (jrd l_displayInfo))))) 1.0))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_move_2__hII (jrd this) (jrd l_diffX) 0.0)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , 0.0
        ])
c_ScrollMapPlayerGameInput__m_scrollY_1__pI :: Number -> Number -> Number
c_ScrollMapPlayerGameInput__m_scrollY_1__pI jp_this jp_p_anchor = do
  this <- jnewref jp_this
  p_anchor <- jnewref jp_p_anchor
  l_anchor <- jnewref 0.0
  l_terrainTiledLayer <- jnewref 0.0
  l_displayInfo <- jnewref 0.0
  l_diffY <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_anchor (jrd p_anchor)
        , jwr l_terrainTiledLayer (jm_getAllBinaryTiledLayer_0 (c_ScrollMapPlayerGameInput__uget_geographicMapInterface (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_displayInfo (c_DisplayInfoSingleton__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_anchor) == (c_Graphics__sget_TOP ju))
            then (jseq
                [ (jm_putF_3__hSOS (c_ScrollMapPlayerGameInput__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_b5b273408b7f9cc6")) (jrd this) (jr_str (jr_lit "jls_bf6fcf7cee1d66db")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (if ((jrd l_anchor) == (c_Graphics__sget_BOTTOM ju))
                then (jseq
                    [ (jm_putF_3__hSOS (c_ScrollMapPlayerGameInput__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_d2bb823243c5ac58")) (jrd this) (jr_str (jr_lit "jls_bf6fcf7cee1d66db")))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , jwr l_diffY ((ji ((jm_getHeight_0 (jrd l_terrainTiledLayer)) - (jm_getLastHeight_0 (jrd l_displayInfo)))))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , (jm_move_2__hII (jrd this) 0.0 (jrd l_diffY))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ])
                else (if ((jrd l_anchor) == (c_Graphics__sget_VCENTER ju))
                    then (jseq
                        [ (jm_putF_3__hSOS (c_ScrollMapPlayerGameInput__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_3e135f82824ed744")) (jrd this) (jr_str (jr_lit "jls_bf6fcf7cee1d66db")))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , jwr l_diffY (jidiv ((ji ((jm_getHeight_0 (jrd l_terrainTiledLayer)) - (jm_getLastHeight_0 (jrd l_displayInfo))))) 2.0)
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_move_2__hII (jrd this) 0.0 (jrd l_diffY))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (jseq
                        [ (jthrow (c_Exception__new_1 (jr_str (jr_lit "jls_7c927e7be26fe26f"))))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])))
        , 0.0
        ])
c_ScrollMapPlayerGameInput__m_up_0 :: Number -> Number
c_ScrollMapPlayerGameInput__m_up_0 jp_this = do
  this <- jnewref jp_this
  l_y <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_y (ji ((jm_getYP_0 (jm_getAllBinaryTiledLayer_0 (c_ScrollMapPlayerGameInput__uget_geographicMapInterface (jrd this)))) - 10.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_keepOnMapMinY_1__hI (jrd this) (jrd l_y)) /= 0.0)
            then (jseq
                [ (jm_move_2__hII (jrd this) 0.0 ((0.0 - 10.0)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_ScrollMapPlayerGameInput__m_down_0 :: Number -> Number
c_ScrollMapPlayerGameInput__m_down_0 jp_this = do
  this <- jnewref jp_this
  l_y <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_y (ji ((ji (0.0 - (jm_getYP_0 (jm_getAllBinaryTiledLayer_0 (c_ScrollMapPlayerGameInput__uget_geographicMapInterface (jrd this)))))) + 10.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_keepOnMapMaxY_1__hI (jrd this) (jrd l_y)) /= 0.0)
            then (jseq
                [ (jm_move_2__hII (jrd this) 0.0 10.0)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_ScrollMapPlayerGameInput__m_right_0 :: Number -> Number
c_ScrollMapPlayerGameInput__m_right_0 jp_this = do
  this <- jnewref jp_this
  l_x <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_x (ji ((jm_getYP_0 (jm_getAllBinaryTiledLayer_0 (c_ScrollMapPlayerGameInput__uget_geographicMapInterface (jrd this)))) + 10.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_keepOnMapMinX_1__hI (jrd this) (jrd l_x)) /= 0.0)
            then (jseq
                [ (jm_move_2__hII (jrd this) 10.0 0.0)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_ScrollMapPlayerGameInput__m_left_0 :: Number -> Number
c_ScrollMapPlayerGameInput__m_left_0 jp_this = do
  this <- jnewref jp_this
  l_x <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_x (ji ((ji (0.0 - (jm_getYP_0 (jm_getAllBinaryTiledLayer_0 (c_ScrollMapPlayerGameInput__uget_geographicMapInterface (jrd this)))))) - 10.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_keepOnMapMaxX_1__hI (jrd this) (jrd l_x)) /= 0.0)
            then (jseq
                [ (jm_move_2__hII (jrd this) ((0.0 - 10.0)) 0.0)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_ScrollMapPlayerGameInput__m_initInputProcessors_0 :: Number -> Number
c_ScrollMapPlayerGameInput__m_initInputProcessors_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jr_aset (c_ScrollMapPlayerGameInput__uget_inputProcessorArray (jrd this)) (c_Canvas__sget_UP ju) (c_ScrollMapUpGameInputProcessor__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_aset (c_ScrollMapPlayerGameInput__uget_inputProcessorArray (jrd this)) (c_Canvas__sget_DOWN ju) (c_ScrollMapDownGameInputProcessor__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_aset (c_ScrollMapPlayerGameInput__uget_inputProcessorArray (jrd this)) (c_Canvas__sget_KEY_NUM9 ju) (c_ScrollMapRightGameInputProcessor__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_aset (c_ScrollMapPlayerGameInput__uget_inputProcessorArray (jrd this)) (c_Canvas__sget_KEY_NUM7 ju) (c_ScrollMapLeftGameInputProcessor__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameInputProcessorUtil__s_init_1__hA (c_ScrollMapPlayerGameInput__uget_inputProcessorArray (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ScrollMapPlayerGameInput__m_processInputKey_1__pI :: Number -> Number -> Number
c_ScrollMapPlayerGameInput__m_processInputKey_1__pI jp_this jp_p_key = do
  this <- jnewref jp_this
  p_key <- jnewref jp_p_key
  l_key <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_key (jrd p_key)
        , (jm_processEvent_2__hUU (jr_aget (c_ScrollMapPlayerGameInput__uget_inputProcessorArray (jrd this)) (jrd l_key)) (c_AllBinaryGameLayerManager__s_getNullInstance_0 ju) (c_GameKeyEvent__sget_NONE ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ScrollMapPlayerGameInput__m_processInput_1__pO :: Number -> Number -> Number
c_ScrollMapPlayerGameInput__m_processInput_1__pO jp_this jp_p_layerManager = do
  this <- jnewref jp_this
  p_layerManager <- jnewref jp_p_layerManager
  l_layerManager <- jnewref 0.0
  l_size <- jnewref 0.0
  l_key <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N81940 <- jnewref 0.0
  l_gameKeyEvent <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_layerManager (jrd p_layerManager)
        , jseq
            [ jwr l_size (jm_size_0 (c_ScrollMapPlayerGameInput__uget_inputList (jrd this)))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_key 0.0
                            , jseq
                                [ jwr l_index 0.0
                                , jwr jfirst_N81940 1.0
                                , jseq
                                    [ jseq
                                        [ if (jnot ((jrd jfirst_N81940) /= 0.0))
                                            then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                            else (0.0)
                                        , jwr jfirst_N81940 0.0
                                        ]
                                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                                                [ jseq
                                                    [ jwr l_gameKeyEvent (jm_get_1__hI (c_ScrollMapPlayerGameInput__uget_inputList (jrd this)) (jrd l_index))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , jwr l_key (jm_getKey_0 (jrd l_gameKeyEvent))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_processInputKey_1__hI (jrd this) (jrd l_key))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    ]
                                                , jseq
                                                    [ if (jnot ((jrd jfirst_N81940) /= 0.0))
                                                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                                        else (0.0)
                                                    , jwr jfirst_N81940 0.0
                                                    ]
                                                ]))
                                    ]
                                ]
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((c_ScrollMapPlayerGameInput__uget_isSingleKeyProcessing (jrd this)) /= 0.0)
                                then (jseq
                                    [ (jm_clear_0 (jrd this))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (jseq
                                    [ (jm_update_0 (jrd this))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                            , (jr_break ju)
                            ]
                        , jwr l_size (jm_size_0 (c_ScrollMapPlayerGameInput__uget_inputList (jrd this)))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_ScrollMapPlayerGameInput__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_ScrollMapPlayerGameInput__uget_commonStrings (jrd this))) (jrd this) (jgetf_PROCESS_INPUT (c_ScrollMapPlayerGameInput__uget_gameInputStrings (jrd this))) (jrd l_e))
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
c_ScrollMapPlayerGameInput__m_getSpecialHeight_0 :: Number -> Number
c_ScrollMapPlayerGameInput__m_getSpecialHeight_0 jp_this = do
  this <- jnewref jp_this
  l_terrainTiledLayer <- jnewref 0.0
  l_displayInfo <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_terrainTiledLayer (jm_getAllBinaryTiledLayer_0 (c_ScrollMapPlayerGameInput__uget_geographicMapInterface (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_displayInfo (c_DisplayInfoSingleton__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_getHeight_0 (jrd l_terrainTiledLayer)) > (jm_getLastHeight_0 (jrd l_displayInfo)))
            then ((ji ((jm_getHeight_0 (jrd l_terrainTiledLayer)) - (jm_getLastHeight_0 (jrd l_displayInfo)))))
            else ((ji ((ji ((jm_getLastHeight_0 (jrd l_displayInfo)) - (jm_getHeight_0 (jrd l_terrainTiledLayer)))) + (jm_getCellHeight_0 (jrd l_terrainTiledLayer)))))
        ])
c_ScrollMapPlayerGameInput__m_getSpecialWidth_0 :: Number -> Number
c_ScrollMapPlayerGameInput__m_getSpecialWidth_0 jp_this = do
  this <- jnewref jp_this
  l_terrainTiledLayer <- jnewref 0.0
  l_displayInfo <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_terrainTiledLayer (jm_getAllBinaryTiledLayer_0 (c_ScrollMapPlayerGameInput__uget_geographicMapInterface (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_displayInfo (c_DisplayInfoSingleton__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_getWidth_0 (jrd l_terrainTiledLayer)) > (jm_getLastWidth_0 (jrd l_displayInfo)))
            then ((ji ((jm_getWidth_0 (jrd l_terrainTiledLayer)) - (jm_getLastWidth_0 (jrd l_displayInfo)))))
            else ((ji ((ji ((jm_getLastWidth_0 (jrd l_displayInfo)) - (jm_getWidth_0 (jrd l_terrainTiledLayer)))) + (jm_getCellWidth_0 (jrd l_terrainTiledLayer)))))
        ])
c_ScrollMapPlayerGameInput__m_keepOnMapMaxY_1__pI :: Number -> Number -> Number
c_ScrollMapPlayerGameInput__m_keepOnMapMaxY_1__pI jp_this jp_p_newY = do
  this <- jnewref jp_this
  p_newY <- jnewref jp_p_newY
  l_newY <- jnewref 0.0
  l_y <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_newY (jrd p_newY)
        , jwr l_y (jm_getYP_0 (jm_getAllBinaryTiledLayer_0 (c_ScrollMapPlayerGameInput__uget_geographicMapInterface (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_y) > (ji ((c_ScrollMapPlayerGameInput__uget_maxBottom (jrd this)) + (c_ScrollMapPlayerGameInput__uget_border (jrd this)))))
            then (0.0)
            else (1.0)
        ])
c_ScrollMapPlayerGameInput__m_keepOnMapMinY_1__pI :: Number -> Number -> Number
c_ScrollMapPlayerGameInput__m_keepOnMapMinY_1__pI jp_this jp_p_newY = do
  this <- jnewref jp_this
  p_newY <- jnewref jp_p_newY
  l_newY <- jnewref 0.0
  l_y <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_newY (jrd p_newY)
        , jwr l_y (jm_getYP_0 (jm_getAllBinaryTiledLayer_0 (c_ScrollMapPlayerGameInput__uget_geographicMapInterface (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_y) < (ji (0.0 - (c_ScrollMapPlayerGameInput__uget_border (jrd this)))))
            then (0.0)
            else (1.0)
        ])
c_ScrollMapPlayerGameInput__m_keepOnMapMaxX_1__pI :: Number -> Number -> Number
c_ScrollMapPlayerGameInput__m_keepOnMapMaxX_1__pI jp_this jp_p_newX = do
  this <- jnewref jp_this
  p_newX <- jnewref jp_p_newX
  l_newX <- jnewref 0.0
  l_x <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_newX (jrd p_newX)
        , jwr l_x (jm_getXP_0 (jm_getAllBinaryTiledLayer_0 (c_ScrollMapPlayerGameInput__uget_geographicMapInterface (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_x) < (ji ((ji (0.0 - (c_ScrollMapPlayerGameInput__uget_maxRight (jrd this)))) - (c_ScrollMapPlayerGameInput__uget_border (jrd this)))))
            then (0.0)
            else (1.0)
        ])
c_ScrollMapPlayerGameInput__m_keepOnMapMinX_1__pI :: Number -> Number -> Number
c_ScrollMapPlayerGameInput__m_keepOnMapMinX_1__pI jp_this jp_p_newX = do
  this <- jnewref jp_this
  p_newX <- jnewref jp_p_newX
  l_newX <- jnewref 0.0
  l_x <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_newX (jrd p_newX)
        , jwr l_x (jm_getXP_0 (jm_getAllBinaryTiledLayer_0 (c_ScrollMapPlayerGameInput__uget_geographicMapInterface (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_x) > (c_ScrollMapPlayerGameInput__uget_border (jrd this)))
            then (0.0)
            else (1.0)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_b5b273408b7f9cc6 84, 111, 112
-- jlit jls_bf6fcf7cee1d66db 115, 99, 114, 111, 108, 108, 89
-- jlit jls_d2bb823243c5ac58 66, 111, 116, 116, 111, 109
-- jlit jls_3e135f82824ed744 67, 101, 110, 116, 101, 114
-- jlit jls_7c927e7be26fe26f 78, 111, 32, 83, 117, 99, 104, 32, 65, 110, 99, 104, 111, 114, 32, 83, 117, 112, 112, 111, 114, 116, 101, 100


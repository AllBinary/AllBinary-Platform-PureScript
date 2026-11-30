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
-- jpackage org.allbinary.game.layer
-- jclass AllBinaryGameLayerManager extends AllBinaryLayerManager
-- jfield AllBinaryGameLayerManager backgroundBasicColor foregroundBasicColor gameInfo playerGameInputCompositeInterface
c_AllBinaryGameLayerManager__sinit :: JRef
c_AllBinaryGameLayerManager__sinit = jnewref 0.0
c_AllBinaryGameLayerManager__sv_NULL_ALLBINARY_LAYER_MANAGER :: JRef
c_AllBinaryGameLayerManager__sv_NULL_ALLBINARY_LAYER_MANAGER = jnewref 0.0
c_AllBinaryGameLayerManager__sget_NULL_ALLBINARY_LAYER_MANAGER :: JUnit -> Number
c_AllBinaryGameLayerManager__sget_NULL_ALLBINARY_LAYER_MANAGER _ =
  jseq
    [ (c_AllBinaryGameLayerManager__clinit ju)
    , (jrd c_AllBinaryGameLayerManager__sv_NULL_ALLBINARY_LAYER_MANAGER)
    ]
c_AllBinaryGameLayerManager__sset_NULL_ALLBINARY_LAYER_MANAGER :: Number -> Number
c_AllBinaryGameLayerManager__sset_NULL_ALLBINARY_LAYER_MANAGER jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_AllBinaryGameLayerManager__clinit ju)
    , jwr c_AllBinaryGameLayerManager__sv_NULL_ALLBINARY_LAYER_MANAGER (jrd v)
    , (jrd v)
    ]
c_AllBinaryGameLayerManager__sv_ID :: JRef
c_AllBinaryGameLayerManager__sv_ID = jnewref 0.0
c_AllBinaryGameLayerManager__sget_ID :: JUnit -> Number
c_AllBinaryGameLayerManager__sget_ID _ =
  jseq
    [ (c_AllBinaryGameLayerManager__clinit ju)
    , (jrd c_AllBinaryGameLayerManager__sv_ID)
    ]
c_AllBinaryGameLayerManager__sset_ID :: Number -> Number
c_AllBinaryGameLayerManager__sset_ID jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_AllBinaryGameLayerManager__clinit ju)
    , jwr c_AllBinaryGameLayerManager__sv_ID (jrd v)
    , (jrd v)
    ]
c_AllBinaryGameLayerManager__clinit :: JUnit -> Number
c_AllBinaryGameLayerManager__clinit _ =
  if ((jrd c_AllBinaryGameLayerManager__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AllBinaryGameLayerManager__sinit 1.0
        , (c_AllBinaryLayerManager__clinit ju)
        , jwr c_AllBinaryGameLayerManager__sv_NULL_ALLBINARY_LAYER_MANAGER (jgetf_NULL_OBJECT (c_NullUtil__s_getInstance_0 ju))
        , jwr c_AllBinaryGameLayerManager__sv_ID (jm_getAt_1__hI (c_SmallIntegerSingletonFactory__s_getInstance_0 ju) 22.0)
        , 0.0
        ])
c_AllBinaryGameLayerManager__initFields :: Number -> Number
c_AllBinaryGameLayerManager__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_AllBinaryGameLayerManager__uset_playerGameInputCompositeInterface (jrd this) (c_NullPlayerGameInputComposite__sget_NULL_PLAYER_GAME_INPUT_COMPOSITE ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AllBinaryGameLayerManager__s_getNullInstance_0 :: JUnit -> Number
c_AllBinaryGameLayerManager__s_getNullInstance_0 _ =
  jr_catchReturn (\_ -> jseq
        [ (c_AllBinaryGameLayerManager__clinit ju)
        , if ((c_AllBinaryGameLayerManager__sget_NULL_ALLBINARY_LAYER_MANAGER ju) == (jgetf_NULL_OBJECT (c_NullUtil__s_getInstance_0 ju)))
            then (jseq
                [ (c_AllBinaryGameLayerManager__sset_NULL_ALLBINARY_LAYER_MANAGER (c_AllBinaryGameLayerManager__new_3 (jgetf_BLACK (c_BasicColorFactory__s_getInstance_0 ju)) (jgetf_WHITE (c_BasicColorFactory__s_getInstance_0 ju)) (c_GameInfo__sget_NONE ju)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (c_AllBinaryGameLayerManager__sget_NULL_ALLBINARY_LAYER_MANAGER ju)
        ])
c_AllBinaryGameLayerManager__init_3 :: Number -> Number -> Number -> Number -> Number
c_AllBinaryGameLayerManager__init_3 jp_this jp_p_backgroundBasicColor jp_p_foregroundBasicColor jp_p_gameInfo = do
  this <- jnewref jp_this
  p_backgroundBasicColor <- jnewref jp_p_backgroundBasicColor
  p_foregroundBasicColor <- jnewref jp_p_foregroundBasicColor
  p_gameInfo <- jnewref jp_p_gameInfo
  l_backgroundBasicColor <- jnewref 0.0
  l_foregroundBasicColor <- jnewref 0.0
  l_gameInfo <- jnewref 0.0
  l_itemColorFactory <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_backgroundBasicColor (jrd p_backgroundBasicColor)
        , jwr l_foregroundBasicColor (jrd p_foregroundBasicColor)
        , jwr l_gameInfo (jrd p_gameInfo)
        , (c_AllBinaryLayerManager__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AllBinaryGameLayerManager__initFields (jrd this))
        , (c_AllBinaryGameLayerManager__uset_backgroundBasicColor (jrd this) (jrd l_backgroundBasicColor))
        , (c_AllBinaryGameLayerManager__uset_foregroundBasicColor (jrd this) (jrd l_foregroundBasicColor))
        , jwr l_itemColorFactory (c_ItemColorFactory__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jsetf_INVERT_PAINT (jrd l_itemColorFactory) (jm_intValue_0 (c_AllBinaryGameLayerManager__uget_backgroundBasicColor (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jsetf_PAINT (jrd l_itemColorFactory) (jm_intValue_0 (c_AllBinaryGameLayerManager__uget_foregroundBasicColor (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AllBinaryGameLayerManager__uset_gameInfo (jrd this) (jrd l_gameInfo))
        , 0.0
        ])
c_AllBinaryGameLayerManager__new_3 :: Number -> Number -> Number -> Number
c_AllBinaryGameLayerManager__new_3 jp_p_backgroundBasicColor jp_p_foregroundBasicColor jp_p_gameInfo = do
  p_backgroundBasicColor <- jnewref jp_p_backgroundBasicColor
  p_foregroundBasicColor <- jnewref jp_p_foregroundBasicColor
  p_gameInfo <- jnewref jp_p_gameInfo
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AllBinaryGameLayerManager__clinit ju)
        , jwr this (jnew jcid_AllBinaryGameLayerManager jsize_AllBinaryGameLayerManager)
        , (c_AllBinaryGameLayerManager__init_3 (jrd this) (jrd p_backgroundBasicColor) (jrd p_foregroundBasicColor) (jrd p_gameInfo))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AllBinaryGameLayerManager__m_getLayerManager_0 :: Number -> Number
c_AllBinaryGameLayerManager__m_getLayerManager_0 jp_this = do
  this <- jnewref jp_this
  (jrd this)
c_AllBinaryGameLayerManager__m_init_0 :: Number -> Number
c_AllBinaryGameLayerManager__m_init_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_AllBinaryGameLayerManager__m_getBackgroundBasicColor_0 :: Number -> Number
c_AllBinaryGameLayerManager__m_getBackgroundBasicColor_0 jp_this = do
  this <- jnewref jp_this
  (c_AllBinaryGameLayerManager__uget_backgroundBasicColor (jrd this))
c_AllBinaryGameLayerManager__m_setBackgroundBasicColor_1__pO :: Number -> Number -> Number
c_AllBinaryGameLayerManager__m_setBackgroundBasicColor_1__pO jp_this jp_p_backgroundBasicColor = do
  this <- jnewref jp_this
  p_backgroundBasicColor <- jnewref jp_p_backgroundBasicColor
  l_backgroundBasicColor <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_backgroundBasicColor (jrd p_backgroundBasicColor)
        , (c_AllBinaryGameLayerManager__uset_backgroundBasicColor (jrd this) (jrd l_backgroundBasicColor))
        , (jsetf_INVERT_PAINT (c_ItemColorFactory__s_getInstance_0 ju) (jm_intValue_0 (c_AllBinaryGameLayerManager__uget_backgroundBasicColor (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AllBinaryGameLayerManager__m_getForegroundBasicColor_0 :: Number -> Number
c_AllBinaryGameLayerManager__m_getForegroundBasicColor_0 jp_this = do
  this <- jnewref jp_this
  (c_AllBinaryGameLayerManager__uget_foregroundBasicColor (jrd this))
c_AllBinaryGameLayerManager__m_setForegroundBasicColor_1__pO :: Number -> Number -> Number
c_AllBinaryGameLayerManager__m_setForegroundBasicColor_1__pO jp_this jp_p_foregroundBasicColor = do
  this <- jnewref jp_this
  p_foregroundBasicColor <- jnewref jp_p_foregroundBasicColor
  l_foregroundBasicColor <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_foregroundBasicColor (jrd p_foregroundBasicColor)
        , (c_AllBinaryGameLayerManager__uset_foregroundBasicColor (jrd this) (jrd l_foregroundBasicColor))
        , (jsetf_PAINT (c_ItemColorFactory__s_getInstance_0 ju) (jm_intValue_0 (c_AllBinaryGameLayerManager__uget_foregroundBasicColor (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AllBinaryGameLayerManager__m_getGameInfo_0 :: Number -> Number
c_AllBinaryGameLayerManager__m_getGameInfo_0 jp_this = do
  this <- jnewref jp_this
  (c_AllBinaryGameLayerManager__uget_gameInfo (jrd this))
c_AllBinaryGameLayerManager__m_setGameInfo_1__pO :: Number -> Number -> Number
c_AllBinaryGameLayerManager__m_setGameInfo_1__pO jp_this jp_p_gameInfo = do
  this <- jnewref jp_this
  p_gameInfo <- jnewref jp_p_gameInfo
  l_gameInfo <- jnewref 0.0
  jseq
    [ jwr l_gameInfo (jrd p_gameInfo)
    , (c_AllBinaryGameLayerManager__uset_gameInfo (jrd this) (jrd l_gameInfo))
    , 0.0
    ]
c_AllBinaryGameLayerManager__m_setLayerProcessorList_1__pO :: Number -> Number -> Number
c_AllBinaryGameLayerManager__m_setLayerProcessorList_1__pO jp_this jp_p_list = do
  this <- jnewref jp_this
  p_list <- jnewref jp_p_list
  l_list <- jnewref 0.0
  l_layerProcessorInterfaceArray <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N71323 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_list (jrd p_list)
        , jwr l_layerProcessorInterfaceArray (jr_newArray (jm_size_0 (jrd l_list)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jr_alen (jrd l_layerProcessorInterfaceArray))
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N71323 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N71323) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N71323 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ (jr_aset (jrd l_layerProcessorInterfaceArray) (jrd l_index) (jr_aget (jgetf_objectArray (jrd l_list)) (jrd l_index)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N71323) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N71323 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_setLayerProcessorArray_1__hA (jrd this) (jrd l_layerProcessorInterfaceArray))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_AllBinaryGameLayerManager__m_setPlayerGameInputCompositeInterface_1__pO :: Number -> Number -> Number
c_AllBinaryGameLayerManager__m_setPlayerGameInputCompositeInterface_1__pO jp_this jp_p_playerGameInputCompositeInterface = do
  this <- jnewref jp_this
  p_playerGameInputCompositeInterface <- jnewref jp_p_playerGameInputCompositeInterface
  l_playerGameInputCompositeInterface <- jnewref 0.0
  jseq
    [ jwr l_playerGameInputCompositeInterface (jrd p_playerGameInputCompositeInterface)
    , (c_AllBinaryGameLayerManager__uset_playerGameInputCompositeInterface (jrd this) (jrd l_playerGameInputCompositeInterface))
    , 0.0
    ]
c_AllBinaryGameLayerManager__m_getPlayerGameInputCompositeInterface_0 :: Number -> Number
c_AllBinaryGameLayerManager__m_getPlayerGameInputCompositeInterface_0 jp_this = do
  this <- jnewref jp_this
  (c_AllBinaryGameLayerManager__uget_playerGameInputCompositeInterface (jrd this))


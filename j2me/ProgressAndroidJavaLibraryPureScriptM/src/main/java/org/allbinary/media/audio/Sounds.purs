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
-- jpackage org.allbinary.media.audio
-- jclass Sounds extends Object
-- jfield Sounds logUtil commonStrings soundStrings soundsFactoryInterface
c_Sounds__sinit :: JRef
c_Sounds__sinit = jnewref 0.0
c_Sounds__clinit :: JUnit -> Number
c_Sounds__clinit _ =
  if ((jrd c_Sounds__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_Sounds__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_Sounds__initFields :: Number -> Number
c_Sounds__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Sounds__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Sounds__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Sounds__uset_soundStrings (jrd this) (c_SoundStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_Sounds__init_1 :: Number -> Number -> Number
c_Sounds__init_1 jp_this jp_p_soundsFactoryInterface = do
  this <- jnewref jp_this
  p_soundsFactoryInterface <- jnewref jp_p_soundsFactoryInterface
  l_soundsFactoryInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_soundsFactoryInterface (jrd p_soundsFactoryInterface)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Sounds__initFields (jrd this))
        , (c_Sounds__uset_soundsFactoryInterface (jrd this) (jrd l_soundsFactoryInterface))
        , 0.0
        ])
c_Sounds__new_1 :: Number -> Number
c_Sounds__new_1 jp_p_soundsFactoryInterface = do
  p_soundsFactoryInterface <- jnewref jp_p_soundsFactoryInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_Sounds__clinit ju)
        , jwr this (jnew jcid_Sounds jsize_Sounds)
        , (c_Sounds__init_1 (jrd this) (jrd p_soundsFactoryInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_Sounds__m_init_0 :: Number -> Number
c_Sounds__m_init_0 jp_this = do
  this <- jnewref jp_this
  l_commonLabels <- jnewref 0.0
  l_progressCanvas <- jnewref 0.0
  l_soundInterfaceArray <- jnewref 0.0
  l_smallIntegerSingletonFactory <- jnewref 0.0
  l_indexInteger <- jnewref 0.0
  l_indexString <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  l_i <- jnewref 0.0
  jfirst_N82500 <- jnewref 0.0
  l_soundInterfaceCanBeNull <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (jm_putF_3__hSOS (c_Sounds__uget_logUtil (jrd this)) (jgetf_START (c_Sounds__uget_commonStrings (jrd this))) (jrd this) (jgetf_INIT (c_Sounds__uget_commonStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_commonLabels (c_CommonLabels__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_progressCanvas (c_ProgressCanvasFactory__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_init_0 (c_Sounds__uget_soundsFactoryInterface (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_soundInterfaceArray (jm_getSoundInterfaceArray_0 (c_Sounds__uget_soundsFactoryInterface (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_smallIntegerSingletonFactory (c_SmallIntegerSingletonFactory__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_indexInteger 0.0
        , jwr l_indexString 0.0
        , jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_i 0.0
            , jwr jfirst_N82500 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N82500) /= 0.0))
                        then (jwr l_i (ji ((jrd l_i) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N82500 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_i) < (jr_alen (jrd l_soundInterfaceArray)))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_soundInterfaceCanBeNull (jr_aget (jrd l_soundInterfaceArray) (jrd l_i))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if ((jrd l_soundInterfaceCanBeNull) /= 0.0)
                                    then (jseq
                                        [ jwr l_indexInteger (jm_getAt_1__hI (jrd l_smallIntegerSingletonFactory) (jrd l_i))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , jwr l_indexString (jm_toString_0 (jrd l_indexInteger))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jm_delete_2__hII (jrd l_stringBuffer) 0.0 (jm_length_0 (jrd l_stringBuffer)))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_INDEX_LABEL (jrd l_commonLabels)))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_indexString))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_SOUND (c_Sounds__uget_soundStrings (jrd this))))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jm_append_1__hS (jrd l_stringBuffer) (jr_classNameOf (jrd l_soundInterfaceCanBeNull)))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jm_putF_3__hSOS (c_Sounds__uget_logUtil (jrd this)) (jm_toString_0 (jrd l_stringBuffer)) (jrd this) (jgetf_INIT (c_Sounds__uget_commonStrings (jrd this))))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jm_init_0 (jrd l_soundInterfaceCanBeNull))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jm_addNormalPortion_2__hIS (jrd l_progressCanvas) 100.0 (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jgetf_INIT_SOUND (c_Sounds__uget_soundStrings (jrd this)))) (jrd l_indexString))))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N82500) /= 0.0))
                                    then (jwr l_i (ji ((jrd l_i) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N82500 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_setInitialized_1__hZ (c_Sounds__uget_soundsFactoryInterface (jrd this)) 1.0)
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_putF_3__hSOS (c_Sounds__uget_logUtil (jrd this)) (jgetf_END (c_Sounds__uget_commonStrings (jrd this))) (jrd this) (jgetf_INIT (c_Sounds__uget_commonStrings (jrd this))))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_Sounds__m_stopAll_0 :: Number -> Number
c_Sounds__m_stopAll_0 jp_this = do
  this <- jnewref jp_this
  l_soundInterfaceArray <- jnewref 0.0
  l_progressCanvas <- jnewref 0.0
  l_player <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N83450 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (jm_putF_3__hSOS (c_Sounds__uget_logUtil (jrd this)) (jgetf_START (c_Sounds__uget_commonStrings (jrd this))) (jrd this) (jgetf_STOP_ALL (c_Sounds__uget_soundStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_soundInterfaceArray (jm_getSoundInterfaceArray_0 (c_Sounds__uget_soundsFactoryInterface (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_progressCanvas (c_ProgressCanvasFactory__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_player 0.0
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N83450 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N83450) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N83450 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jr_alen (jrd l_soundInterfaceArray)))))) (\_ -> jseq
                            [ if ((jr_aget (jrd l_soundInterfaceArray) (jrd l_index)) /= 0.0)
                                then (jseq
                                    [ jwr l_player (jm_getPlayerP_0 (jr_aget (jrd l_soundInterfaceArray) (jrd l_index)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , if ((jrd l_player) /= 0.0)
                                        then (jseq
                                            [ (jm_stop_0 (jrd l_player))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            , (jm_addPortion_3__hISI (jrd l_progressCanvas) 100.0 (jgetf_STOPPING_SOUND (c_Sounds__uget_soundStrings (jrd this))) (jrd l_index))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            ])
                                        else (0.0)
                                    ])
                                else (0.0)
                            , jseq
                                [ if (jnot ((jrd jfirst_N83450) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N83450 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_Sounds__m_closeAll_0 :: Number -> Number
c_Sounds__m_closeAll_0 jp_this = do
  this <- jnewref jp_this
  l_soundInterfaceArray <- jnewref 0.0
  l_progressCanvas <- jnewref 0.0
  l_player <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N83955 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (jm_putF_3__hSOS (c_Sounds__uget_logUtil (jrd this)) (jgetf_START (c_Sounds__uget_commonStrings (jrd this))) (jrd this) (jgetf_CLOSE_ALL (c_Sounds__uget_soundStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_soundInterfaceArray (jm_getSoundInterfaceArray_0 (c_Sounds__uget_soundsFactoryInterface (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_progressCanvas (c_ProgressCanvasFactory__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_player 0.0
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N83955 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N83955) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N83955 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jr_alen (jrd l_soundInterfaceArray)))))) (\_ -> jseq
                            [ if ((jr_aget (jrd l_soundInterfaceArray) (jrd l_index)) /= 0.0)
                                then (jseq
                                    [ jwr l_player (jm_getPlayerP_0 (jr_aget (jrd l_soundInterfaceArray) (jrd l_index)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , if ((jrd l_player) /= 0.0)
                                        then (jseq
                                            [ (jm_close_0 (jrd l_player))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            , (jm_addPortion_3__hISI (jrd l_progressCanvas) 100.0 (jgetf_CLOSING_SOUND (c_Sounds__uget_soundStrings (jrd this))) (jrd l_index))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            ])
                                        else (0.0)
                                    ])
                                else (0.0)
                            , jseq
                                [ if (jnot ((jrd jfirst_N83955) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N83955 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])


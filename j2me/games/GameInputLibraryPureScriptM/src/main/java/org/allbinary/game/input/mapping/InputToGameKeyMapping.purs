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
-- jpackage org.allbinary.game.input.mapping
-- jclass InputToGameKeyMapping extends InputMapping
-- jfield InputToGameKeyMapping gameKeyFactory mappedGameKeys platformToGameKeyMapping negativePlatformToGameKeyMapping
c_InputToGameKeyMapping__sinit :: JRef
c_InputToGameKeyMapping__sinit = jnewref 0.0
c_InputToGameKeyMapping__sv_instance :: JRef
c_InputToGameKeyMapping__sv_instance = jnewref 0.0
c_InputToGameKeyMapping__sget_instance :: JUnit -> Number
c_InputToGameKeyMapping__sget_instance _ =
  jseq
    [ (c_InputToGameKeyMapping__clinit ju)
    , (jrd c_InputToGameKeyMapping__sv_instance)
    ]
c_InputToGameKeyMapping__sset_instance :: Number -> Number
c_InputToGameKeyMapping__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_InputToGameKeyMapping__clinit ju)
    , jwr c_InputToGameKeyMapping__sv_instance (jrd v)
    , (jrd v)
    ]
c_InputToGameKeyMapping__clinit :: JUnit -> Number
c_InputToGameKeyMapping__clinit _ =
  if ((jrd c_InputToGameKeyMapping__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_InputToGameKeyMapping__sinit 1.0
        , (c_InputMapping__clinit ju)
        , jwr c_InputToGameKeyMapping__sv_instance (jgetf_NULL_OBJECT (c_NullUtil__s_getInstance_0 ju))
        , 0.0
        ])
c_InputToGameKeyMapping__initFields :: Number -> Number
c_InputToGameKeyMapping__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_InputToGameKeyMapping__uset_gameKeyFactory (jrd this) (c_GameKeyFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InputToGameKeyMapping__uset_mappedGameKeys (jrd this) (jr_arrayOfL [(jgetf_UP (c_InputToGameKeyMapping__uget_gameKeyFactory (jrd this))), (jgetf_DOWN (c_InputToGameKeyMapping__uget_gameKeyFactory (jrd this))), (jgetf_LEFT (c_InputToGameKeyMapping__uget_gameKeyFactory (jrd this))), (jgetf_RIGHT (c_InputToGameKeyMapping__uget_gameKeyFactory (jrd this)))]))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InputToGameKeyMapping__uset_platformToGameKeyMapping (jrd this) (jr_newArray (jgetf_MAX (c_InputFactory__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InputToGameKeyMapping__uset_negativePlatformToGameKeyMapping (jrd this) (jr_newArray 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_InputToGameKeyMapping__s_getNullInstance_0 :: JUnit -> Number
c_InputToGameKeyMapping__s_getNullInstance_0 _ =
  jr_catchReturn (\_ -> jseq
        [ (c_InputToGameKeyMapping__clinit ju)
        , if ((c_InputToGameKeyMapping__sget_instance ju) == (jgetf_NULL_OBJECT (c_NullUtil__s_getInstance_0 ju)))
            then (jseq
                [ (c_InputToGameKeyMapping__sset_instance (c_InputToGameKeyMapping__new_0 ju))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (c_InputToGameKeyMapping__sget_instance ju)
        ])
c_InputToGameKeyMapping__init_0 :: Number -> Number
c_InputToGameKeyMapping__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_InputMapping__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InputToGameKeyMapping__initFields (jrd this))
        , (jm_putF_3__hSOS (c_InputToGameKeyMapping__uget_logUtil (jrd this)) (jgetf_START (c_InputToGameKeyMapping__uget_commonStrings (jrd this))) (jrd this) (jgetf_CONSTRUCTOR (c_InputToGameKeyMapping__uget_commonStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_clear_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_InputToGameKeyMapping__new_0 :: JUnit -> Number
c_InputToGameKeyMapping__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_InputToGameKeyMapping__clinit ju)
        , jwr this (jnew jcid_InputToGameKeyMapping jsize_InputToGameKeyMapping)
        , (c_InputToGameKeyMapping__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_InputToGameKeyMapping__m_clear_0 :: Number -> Number
c_InputToGameKeyMapping__m_clear_0 jp_this = do
  this <- jnewref jp_this
  l_index <- jnewref 0.0
  jfirst_N75509 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_index (ji ((jr_alen (c_InputToGameKeyMapping__uget_platformToGameKeyMapping (jrd this))) - 1.0))
        , jwr jfirst_N75509 1.0
        , jseq
            [ jseq
                [ if (jnot ((jrd jfirst_N75509) /= 0.0))
                    then (jwr l_index (ji ((jrd l_index) - 1.0)))
                    else (0.0)
                , jwr jfirst_N75509 0.0
                ]
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) >= 0.0)))) (\_ -> jseq
                        [ jseq
                            [ (jr_aset (c_InputToGameKeyMapping__uget_platformToGameKeyMapping (jrd this)) (jrd l_index) (jgetf_NONE (c_InputToGameKeyMapping__uget_gameKeyFactory (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            ]
                        , jseq
                            [ if (jnot ((jrd jfirst_N75509) /= 0.0))
                                then (jwr l_index (ji ((jrd l_index) - 1.0)))
                                else (0.0)
                            , jwr jfirst_N75509 0.0
                            ]
                        ]))
            ]
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_InputToGameKeyMapping__m_removeAll_0 :: Number -> Number
c_InputToGameKeyMapping__m_removeAll_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_InputMapping__m_removeAll_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_clear_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_InputToGameKeyMapping__m_addMapping_1__pO :: Number -> Number -> Number
c_InputToGameKeyMapping__m_addMapping_1__pO jp_this jp_p_inputToGameKeyMapping = do
  this <- jnewref jp_this
  p_inputToGameKeyMapping <- jnewref jp_p_inputToGameKeyMapping
  l_inputToGameKeyMapping <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N75745 <- jnewref 0.0
  l_input <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_inputToGameKeyMapping (jrd p_inputToGameKeyMapping)
        , jseq
            [ jwr l_index (ji ((jm_getMaxMappable_0 (jrd l_inputToGameKeyMapping)) - 1.0))
            , jwr jfirst_N75745 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N75745) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) - 1.0)))
                        else (0.0)
                    , jwr jfirst_N75745 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) >= 0.0)))) (\_ -> jseq
                            [ jseq
                                [ jwr l_input (jm_getInstance_1__hI (jrd l_inputToGameKeyMapping) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if ((jrd l_input) /= (jgetf_NONE (c_InputToGameKeyMapping__uget_gameKeyFactory (jrd this))))
                                    then (jseq
                                        [ (jm_addAll_2__hOU (jrd this) (jrd l_input) (jm_getMappedInput_1__hO (jrd l_inputToGameKeyMapping) (jrd l_input)))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N75745) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) - 1.0)))
                                    else (0.0)
                                , jwr jfirst_N75745 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_InputToGameKeyMapping__m_addAll_2__pOO :: Number -> Number -> Number -> Number
c_InputToGameKeyMapping__m_addAll_2__pOO jp_this jp_p_input jp_p_list = do
  this <- jnewref jp_this
  p_input <- jnewref jp_p_input
  p_list <- jnewref jp_p_list
  l_input <- jnewref 0.0
  l_list <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N76064 <- jnewref 0.0
  l_mappedToInput <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_input (jrd p_input)
        , jwr l_list (jrd p_list)
        , jseq
            [ jwr l_index (ji ((jm_size_0 (jrd l_list)) - 1.0))
            , jwr jfirst_N76064 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N76064) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) - 1.0)))
                        else (0.0)
                    , jwr jfirst_N76064 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) >= 0.0)))) (\_ -> jseq
                            [ jseq
                                [ jwr l_mappedToInput (jr_aget (jgetf_objectArray (jrd l_list)) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_add_2__hOO (jrd this) (jrd l_input) (jrd l_mappedToInput))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N76064) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) - 1.0)))
                                    else (0.0)
                                , jwr jfirst_N76064 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_InputToGameKeyMapping__m_add_2__pOO :: Number -> Number -> Number -> Number
c_InputToGameKeyMapping__m_add_2__pOO jp_this jp_p_input jp_p_mappedToInput = do
  this <- jnewref jp_this
  p_input <- jnewref jp_p_input
  p_mappedToInput <- jnewref jp_p_mappedToInput
  l_input <- jnewref 0.0
  l_mappedToInput <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_input (jrd p_input)
        , jwr l_mappedToInput (jrd p_mappedToInput)
        , (c_InputMapping__m_add_2__hOO (jrd this) (jrd l_input) (jrd l_mappedToInput))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_set_2__hOO (jrd this) (jrd l_input) (jrd l_mappedToInput))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_InputToGameKeyMapping__m_remove_2__pOO :: Number -> Number -> Number -> Number
c_InputToGameKeyMapping__m_remove_2__pOO jp_this jp_p_input jp_p_mappedToInput = do
  this <- jnewref jp_this
  p_input <- jnewref jp_p_input
  p_mappedToInput <- jnewref jp_p_mappedToInput
  l_input <- jnewref 0.0
  l_mappedToInput <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_input (jrd p_input)
        , jwr l_mappedToInput (jrd p_mappedToInput)
        , (jm_putF_3__hSOS (c_InputToGameKeyMapping__uget_logUtil (jrd this)) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jgetf_START_LABEL (c_CommonLabels__s_getInstance_0 ju))) (jm_toString_1__hO (c_StringUtil__s_getInstance_0 ju) (jrd l_input))) (jr_str (jr_lit "jls_b94c0891000282f6"))) (jm_toString_1__hO (c_StringUtil__s_getInstance_0 ju) (jrd l_mappedToInput)))) (jrd this) (jr_str (jr_lit "jls_bd716ea559e27a2a")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InputMapping__m_remove_2__hOO (jrd this) (jrd l_input) (jrd l_mappedToInput))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_set_2__hOU (jrd this) (jrd l_input) (jgetf_NONE (c_InputToGameKeyMapping__uget_gameKeyFactory (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_InputToGameKeyMapping__m_set_2__pOO :: Number -> Number -> Number -> Number
c_InputToGameKeyMapping__m_set_2__pOO jp_this jp_p_input jp_p_mappedToInput = do
  this <- jnewref jp_this
  p_input <- jnewref jp_p_input
  p_mappedToInput <- jnewref jp_p_mappedToInput
  l_input <- jnewref 0.0
  l_mappedToInput <- jnewref 0.0
  l_id <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_input (jrd p_input)
        , jwr l_mappedToInput (jrd p_mappedToInput)
        , jwr l_id (jm_getId_0 (jrd l_mappedToInput))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if (if ((jrd l_id) >= 0.0) then ((jrd l_id) < (jr_alen (c_InputToGameKeyMapping__uget_platformToGameKeyMapping (jrd this)))) else false)
            then (jseq
                [ (jr_aset (c_InputToGameKeyMapping__uget_platformToGameKeyMapping (jrd this)) (jrd l_id) (jrd l_input))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_InputToGameKeyMapping__m_getMaxMappable_0 :: Number -> Number
c_InputToGameKeyMapping__m_getMaxMappable_0 jp_this = do
  this <- jnewref jp_this
  (jr_alen (c_InputToGameKeyMapping__uget_platformToGameKeyMapping (jrd this)))
c_InputToGameKeyMapping__m_getReverseInstance_1__pI :: Number -> Number -> Number
c_InputToGameKeyMapping__m_getReverseInstance_1__pI jp_this jp_p_id = do
  this <- jnewref jp_this
  p_id <- jnewref jp_p_id
  l_id <- jnewref 0.0
  l_list <- jnewref 0.0
  l_inputFactory <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N77178 <- jnewref 0.0
  l_input <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_id (jrd p_id)
        , jwr l_list (c_BasicArrayListD__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_inputFactory (c_InputFactory__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N77178 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N77178) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N77178 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jr_alen (c_InputToGameKeyMapping__uget_platformToGameKeyMapping (jrd this))))))) (\_ -> jseq
                            [ if ((jm_getId_0 (jr_aget (c_InputToGameKeyMapping__uget_platformToGameKeyMapping (jrd this)) (jrd l_index))) == (jrd l_id))
                                then (jseq
                                    [ jwr l_input (jm_getInstanceById_1__hI (jrd l_inputFactory) (jrd l_index))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , if ((jrd l_input) /= 0.0)
                                        then (jseq
                                            [ (jm_add_1__hO (jrd l_list) (jrd l_input))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            ])
                                        else (0.0)
                                    ])
                                else (0.0)
                            , jseq
                                [ if (jnot ((jrd jfirst_N77178) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N77178 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jrd l_list)
            ]
        ])
c_InputToGameKeyMapping__m_initGameKey_2__pOO :: Number -> Number -> Number -> Number
c_InputToGameKeyMapping__m_initGameKey_2__pOO jp_this jp_p_canvas jp_p_gameKey = do
  this <- jnewref jp_this
  p_canvas <- jnewref jp_p_canvas
  p_gameKey <- jnewref jp_p_gameKey
  l_canvas <- jnewref 0.0
  l_gameKey <- jnewref 0.0
  l_key <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_canvas (jrd p_canvas)
        , jwr l_gameKey (jrd p_gameKey)
        , jwr l_key (jm_getKeyCode_1__hI (jrd l_canvas) (jm_getId_0 (jrd l_gameKey)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if (if ((jrd l_key) < 0.0) then ((ji (0.0 - (jrd l_key))) < (jr_alen (c_InputToGameKeyMapping__uget_negativePlatformToGameKeyMapping (jrd this)))) else false)
            then (jseq
                [ (jr_aset (c_InputToGameKeyMapping__uget_negativePlatformToGameKeyMapping (jrd this)) (ji (0.0 - (jrd l_key))) (jrd l_gameKey))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (if ((jrd l_key) > 0.0)
                then (if ((jr_aget (c_InputToGameKeyMapping__uget_platformToGameKeyMapping (jrd this)) (jrd l_key)) == (jgetf_NONE (c_InputToGameKeyMapping__uget_gameKeyFactory (jrd this))))
                    then (jseq
                        [ (jr_aset (c_InputToGameKeyMapping__uget_platformToGameKeyMapping (jrd this)) (jrd l_key) (jrd l_gameKey))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0))
                else (jseq
                    [ (c_PreLogUtil__s_putOE_4__hSOSO (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jm_toString_0 (jrd l_gameKey))) (jgetf_COLON_SEP (c_CommonSeps__s_getInstance_0 ju))) (jrd l_key))) (jrd this) (jgetf_INIT (c_InputToGameKeyMapping__uget_commonStrings (jrd this))) (c_Exception__new_0 ju))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ]))
        , 0.0
        ])
c_InputToGameKeyMapping__m_getSmallestCanvasGameKeyCode_1__pO :: Number -> Number -> Number
c_InputToGameKeyMapping__m_getSmallestCanvasGameKeyCode_1__pO jp_this jp_p_canvas = do
  this <- jnewref jp_this
  p_canvas <- jnewref jp_p_canvas
  l_canvas <- jnewref 0.0
  l_nextKey <- jnewref 0.0
  l_smallestKey <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N78087 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_canvas (jrd p_canvas)
        , jwr l_nextKey 0.0
        , jwr l_smallestKey 0.0
        , jseq
            [ jwr l_index (jr_alen (c_InputToGameKeyMapping__uget_mappedGameKeys (jrd this)))
            , jwr jfirst_N78087 1.0
            , jseq
                [ jwr jfirst_N78087 0.0
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jr_predec l_index) >= 0.0)))) (\_ -> jseq
                            [ jseq
                                [ jwr l_nextKey (jm_getKeyCode_1__hI (jrd l_canvas) (jm_getId_0 (jr_aget (c_InputToGameKeyMapping__uget_mappedGameKeys (jrd this)) (jrd l_index))))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if ((jrd l_nextKey) < (jrd l_smallestKey))
                                    then (jwr l_smallestKey (jrd l_nextKey))
                                    else (0.0)
                                ]
                            , jwr jfirst_N78087 0.0
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jrd l_smallestKey)
            ]
        ])
c_InputToGameKeyMapping__m_init_1__pO :: Number -> Number -> Number
c_InputToGameKeyMapping__m_init_1__pO jp_this jp_p_canvas = do
  this <- jnewref jp_this
  p_canvas <- jnewref jp_p_canvas
  l_canvas <- jnewref 0.0
  l_negativePlatformToGameKeyMapping <- jnewref 0.0
  l_smallestKey <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N78612 <- jnewref 0.0
  jfirst_N78762 <- jnewref 0.0
  l_t <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_canvas (jrd p_canvas)
        , jseq
            [ jwr l_negativePlatformToGameKeyMapping (jr_newArray 0.0)
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_smallestKey (jm_getSmallestCanvasGameKeyCode_1__hO (jrd this) (jrd l_canvas))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jrd l_smallestKey) < 0.0)
                                then (jseq
                                    [ jwr l_smallestKey (ji ((jrd l_smallestKey) - 1.0))
                                    , if ((jrd l_smallestKey) < ((0.0 - 256.0)))
                                        then (jwr l_smallestKey ((0.0 - 256.0)))
                                        else (0.0)
                                    , jwr l_negativePlatformToGameKeyMapping (jr_newArray (ji (0.0 - (jrd l_smallestKey))))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , jseq
                                        [ jwr l_index (jr_alen (jrd l_negativePlatformToGameKeyMapping))
                                        , jwr jfirst_N78612 1.0
                                        , jseq
                                            [ jwr jfirst_N78612 0.0
                                            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jr_predec l_index) >= 0.0)))) (\_ -> jseq
                                                        [ jseq
                                                            [ (jr_aset (jrd l_negativePlatformToGameKeyMapping) (jrd l_index) (jgetf_NONE (c_InputToGameKeyMapping__uget_gameKeyFactory (jrd this))))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            ]
                                                        , jwr jfirst_N78612 0.0
                                                        ]))
                                            ]
                                        ]
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (c_InputToGameKeyMapping__uset_negativePlatformToGameKeyMapping (jrd this) (jrd l_negativePlatformToGameKeyMapping))
                                    ])
                                else (0.0)
                            , jseq
                                [ jwr l_index (jr_alen (c_InputToGameKeyMapping__uget_mappedGameKeys (jrd this)))
                                , jwr jfirst_N78762 1.0
                                , jseq
                                    [ jwr jfirst_N78762 0.0
                                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jr_predec l_index) >= 0.0)))) (\_ -> jseq
                                                [ jseq
                                                    [ (jm_initGameKey_2__hOO (jrd this) (jrd l_canvas) (jr_aget (c_InputToGameKeyMapping__uget_mappedGameKeys (jrd this)) (jrd l_index)))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    ]
                                                , jwr jfirst_N78762 0.0
                                                ]))
                                    ]
                                ]
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , jwr l_negativePlatformToGameKeyMapping (jr_newArray 0.0)
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Throwable)) /= 0.0) else false)
            then (jseq
                [ jwr l_t (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_InputToGameKeyMapping__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_InputToGameKeyMapping__uget_commonStrings (jrd this))) (jrd this) (jgetf_INIT (c_InputToGameKeyMapping__uget_commonStrings (jrd this))) (jrd l_t))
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
c_InputToGameKeyMapping__m_getInstanceForCanvas_2__pOI :: Number -> Number -> Number -> Number
c_InputToGameKeyMapping__m_getInstanceForCanvas_2__pOI jp_this jp_p_canvas jp_p_id = do
  this <- jnewref jp_this
  p_canvas <- jnewref jp_p_canvas
  p_id <- jnewref jp_p_id
  l_canvas <- jnewref 0.0
  l_id <- jnewref 0.0
  jseq
    [ jwr l_canvas (jrd p_canvas)
    , jwr l_id (jrd p_id)
    , if (if ((jrd l_id) >= 0.0) then ((jrd l_id) < (jr_alen (c_InputToGameKeyMapping__uget_platformToGameKeyMapping (jrd this)))) else false)
        then ((jr_aget (c_InputToGameKeyMapping__uget_platformToGameKeyMapping (jrd this)) (jrd l_id)))
        else (if (if ((jrd l_id) < 0.0) then ((ji (0.0 - (jrd l_id))) < (jr_alen (c_InputToGameKeyMapping__uget_negativePlatformToGameKeyMapping (jrd this)))) else false)
            then ((jr_aget (c_InputToGameKeyMapping__uget_negativePlatformToGameKeyMapping (jrd this)) (ji (0.0 - (jrd l_id)))))
            else ((jgetf_NONE (c_InputToGameKeyMapping__uget_gameKeyFactory (jrd this)))))
    ]
c_InputToGameKeyMapping__m_getInstance_1__pI :: Number -> Number -> Number
c_InputToGameKeyMapping__m_getInstance_1__pI jp_this jp_p_id = do
  this <- jnewref jp_this
  p_id <- jnewref jp_p_id
  l_id <- jnewref 0.0
  jseq
    [ jwr l_id (jrd p_id)
    , if (if ((jrd l_id) >= 0.0) then ((jrd l_id) < (jr_alen (c_InputToGameKeyMapping__uget_platformToGameKeyMapping (jrd this)))) else false)
        then ((jr_aget (c_InputToGameKeyMapping__uget_platformToGameKeyMapping (jrd this)) (jrd l_id)))
        else (if (if ((jrd l_id) < 0.0) then ((ji (0.0 - (jrd l_id))) < (jr_alen (c_InputToGameKeyMapping__uget_negativePlatformToGameKeyMapping (jrd this)))) else false)
            then ((jr_aget (c_InputToGameKeyMapping__uget_negativePlatformToGameKeyMapping (jrd this)) (ji (0.0 - (jrd l_id)))))
            else ((jgetf_NONE (c_InputToGameKeyMapping__uget_gameKeyFactory (jrd this)))))
    ]
-- The String literals (UTF-16 code units) of this file
-- jlit jls_b94c0891000282f6 32, 61, 61, 32
-- jlit jls_bd716ea559e27a2a 73, 110, 112, 117, 116, 84, 111, 71, 97, 109, 101, 75, 101, 121, 77, 97, 112, 112, 105, 110, 103, 58, 58, 114, 101, 109, 111, 118, 101


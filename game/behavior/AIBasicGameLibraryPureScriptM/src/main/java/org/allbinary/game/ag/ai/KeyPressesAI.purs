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
-- jpackage org.allbinary.game.ag.ai
-- jclass KeyPressesAI extends BasicAI
-- jfield KeyPressesAI on keys
c_KeyPressesAI__sinit :: JRef
c_KeyPressesAI__sinit = jnewref 0.0
c_KeyPressesAI__clinit :: JUnit -> Number
c_KeyPressesAI__clinit _ =
  if ((jrd c_KeyPressesAI__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_KeyPressesAI__sinit 1.0
        , (c_BasicAI__clinit ju)
        , 0.0
        ])
c_KeyPressesAI__initFields :: Number -> Number
c_KeyPressesAI__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_KeyPressesAI__uset_on (jrd this) 1.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_KeyPressesAI__init_3 :: Number -> Number -> Number -> Number -> Number
c_KeyPressesAI__init_3 jp_this jp_p_hashtable jp_p_ownerLayerInterface jp_p_gameInput = do
  this <- jnewref jp_this
  p_hashtable <- jnewref jp_p_hashtable
  p_ownerLayerInterface <- jnewref jp_p_ownerLayerInterface
  p_gameInput <- jnewref jp_p_gameInput
  l_hashtable <- jnewref 0.0
  l_ownerLayerInterface <- jnewref 0.0
  l_gameInput <- jnewref 0.0
  l_objectArray <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N71134 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_hashtable (jrd p_hashtable)
        , jwr l_ownerLayerInterface (jrd p_ownerLayerInterface)
        , jwr l_gameInput (jrd p_gameInput)
        , (c_BasicAI__init_2 (jrd this) (jrd l_ownerLayerInterface) (jrd l_gameInput))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_KeyPressesAI__initFields (jrd this))
        , (c_KeyPressesAI__uset_keys (jrd this) (jr_newArray (jm_size_0 (jrd l_hashtable))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_objectArray (jm_getKeysAsArray_1__hO (c_HashtableUtil__s_getInstance_0 ju) (jrd l_hashtable))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jr_alen (jrd l_objectArray))
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N71134 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N71134) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N71134 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ (jr_aset (c_KeyPressesAI__uget_keys (jrd this)) (jrd l_index) (jm_get_1__hO (jrd l_hashtable) (jr_aget (jrd l_objectArray) (jrd l_index))))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N71134) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N71134 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_KeyPressesAI__new_3 :: Number -> Number -> Number -> Number
c_KeyPressesAI__new_3 jp_p_hashtable jp_p_ownerLayerInterface jp_p_gameInput = do
  p_hashtable <- jnewref jp_p_hashtable
  p_ownerLayerInterface <- jnewref jp_p_ownerLayerInterface
  p_gameInput <- jnewref jp_p_gameInput
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_KeyPressesAI__clinit ju)
        , jwr this (jnew jcid_KeyPressesAI jsize_KeyPressesAI)
        , (c_KeyPressesAI__init_3 (jrd this) (jrd p_hashtable) (jrd p_ownerLayerInterface) (jrd p_gameInput))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_KeyPressesAI__m_processAI_1__pO :: Number -> Number -> Number
c_KeyPressesAI__m_processAI_1__pO jp_this jp_p_allBinaryLayerManager = do
  this <- jnewref jp_this
  p_allBinaryLayerManager <- jnewref jp_p_allBinaryLayerManager
  l_allBinaryLayerManager <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N71417 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_allBinaryLayerManager (jrd p_allBinaryLayerManager)
        , if ((c_KeyPressesAI__uget_on (jrd this)) /= 0.0)
            then (jseq
                [ jseq
                    [ jwr l_index 0.0
                    , jwr jfirst_N71417 1.0
                    , jseq
                        [ jseq
                            [ if (jnot ((jrd jfirst_N71417) /= 0.0))
                                then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                else (0.0)
                            , jwr jfirst_N71417 0.0
                            ]
                        , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jr_alen (c_KeyPressesAI__uget_keys (jrd this))))))) (\_ -> jseq
                                    [ jseq
                                        [ (c_BasicAI__m_processKeyAI_1__hI (jrd this) (jm_intValue_0 (jr_aget (c_KeyPressesAI__uget_keys (jrd this)) (jrd l_index))))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ]
                                    , jseq
                                        [ if (jnot ((jrd jfirst_N71417) /= 0.0))
                                            then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                            else (0.0)
                                        , jwr jfirst_N71417 0.0
                                        ]
                                    ]))
                        ]
                    ]
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_KeyPressesAI__m_toggle_0 :: Number -> Number
c_KeyPressesAI__m_toggle_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ if ((jm_isOn_0 (jrd this)) /= 0.0)
            then (jseq
                [ (jm_setOn_1__hZ (jrd this) 0.0)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (jseq
                [ (jm_setOn_1__hZ (jrd this) 1.0)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , 0.0
        ])
c_KeyPressesAI__m_disable_0 :: Number -> Number
c_KeyPressesAI__m_disable_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_setOn_1__hZ (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_KeyPressesAI__m_enable_0 :: Number -> Number
c_KeyPressesAI__m_enable_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_setOn_1__hZ (jrd this) 1.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_KeyPressesAI__m_setOn_1__pZ :: Number -> Number -> Number
c_KeyPressesAI__m_setOn_1__pZ jp_this jp_p_on = do
  this <- jnewref jp_this
  p_on <- jnewref jp_p_on
  l_on <- jnewref 0.0
  jseq
    [ jwr l_on (jrd p_on)
    , (c_KeyPressesAI__uset_on (jrd this) (jrd l_on))
    , 0.0
    ]
c_KeyPressesAI__m_isOn_0 :: Number -> Number
c_KeyPressesAI__m_isOn_0 jp_this = do
  this <- jnewref jp_this
  (c_KeyPressesAI__uget_on (jrd this))


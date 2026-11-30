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
-- jclass NumberOnOwnGroupSequenceAIFactory extends Object
-- jfield NumberOnOwnGroupSequenceAIFactory logUtil
c_NumberOnOwnGroupSequenceAIFactory__sinit :: JRef
c_NumberOnOwnGroupSequenceAIFactory__sinit = jnewref 0.0
c_NumberOnOwnGroupSequenceAIFactory__clinit :: JUnit -> Number
c_NumberOnOwnGroupSequenceAIFactory__clinit _ =
  if ((jrd c_NumberOnOwnGroupSequenceAIFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_NumberOnOwnGroupSequenceAIFactory__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_NumberOnOwnGroupSequenceAIFactory__initFields :: Number -> Number
c_NumberOnOwnGroupSequenceAIFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_NumberOnOwnGroupSequenceAIFactory__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_NumberOnOwnGroupSequenceAIFactory__init_0 :: Number -> Number
c_NumberOnOwnGroupSequenceAIFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_NumberOnOwnGroupSequenceAIFactory__initFields (jrd this))
        ])
c_NumberOnOwnGroupSequenceAIFactory__new_0 :: JUnit -> Number
c_NumberOnOwnGroupSequenceAIFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_NumberOnOwnGroupSequenceAIFactory__clinit ju)
        , jwr this (jnew jcid_NumberOnOwnGroupSequenceAIFactory jsize_NumberOnOwnGroupSequenceAIFactory)
        , (c_NumberOnOwnGroupSequenceAIFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_NumberOnOwnGroupSequenceAIFactory__m_getInstance_4__pOAOO :: Number -> Number -> Number -> Number -> Number -> Number
c_NumberOnOwnGroupSequenceAIFactory__m_getInstance_4__pOAOO jp_this jp_p_hashtable jp_p_artificialIntelligenceInterface jp_p_ownerLayerInterface jp_p_gameInput = do
  this <- jnewref jp_this
  p_hashtable <- jnewref jp_p_hashtable
  p_artificialIntelligenceInterface <- jnewref jp_p_artificialIntelligenceInterface
  p_ownerLayerInterface <- jnewref jp_p_ownerLayerInterface
  p_gameInput <- jnewref jp_p_gameInput
  l_hashtable <- jnewref 0.0
  l_artificialIntelligenceInterface <- jnewref 0.0
  l_ownerLayerInterface <- jnewref 0.0
  l_gameInput <- jnewref 0.0
  l_integerArray <- jnewref 0.0
  l_list <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N71220 <- jnewref 0.0
  l_integerCanBeNull <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  l_numberOnSameTeam <- jnewref 0.0
  jfirst_N71984 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_hashtable (jrd p_hashtable)
        , jwr l_artificialIntelligenceInterface (jrd p_artificialIntelligenceInterface)
        , jwr l_ownerLayerInterface (jrd p_ownerLayerInterface)
        , jwr l_gameInput (jrd p_gameInput)
        , jwr l_integerArray (jgetf_NUMBER_ON_SAME_TEAM_SEQUENCE (c_NumberInSameGroupSequence__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_list (c_BasicArrayListD__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N71220 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N71220) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N71220 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jr_alen (jrd l_integerArray)))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_integerCanBeNull (jm_get_1__hO (jrd l_hashtable) (jr_aget (jrd l_integerArray) (jrd l_index)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if ((jrd l_integerCanBeNull) == 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_add_1__hO (jrd l_list) (jrd l_integerCanBeNull))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N71220) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N71220 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , jwr l_stringBuffer (c_StringMaker__new_0 ju)
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_5a2ea375b48c6453")))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_appendint_1__hI (jrd l_stringBuffer) (jm_size_0 (jrd l_list)))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_4e64019b47b84a16")))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_appendint_1__hI (jrd l_stringBuffer) (jr_alen (jrd l_artificialIntelligenceInterface)))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_c0aa03f5a9c76c7f")))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_putF_3__hSOS (c_NumberOnOwnGroupSequenceAIFactory__uget_logUtil (jrd this)) (jm_toString_0 (jrd l_stringBuffer)) (jrd this) (jgetf_GET_INSTANCE (jrd l_commonStrings)))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , if ((ji ((jr_alen (jrd l_artificialIntelligenceInterface)) - 1.0)) > (jm_size_0 (jrd l_list)))
                then (jseq
                    [ (jthrow (c_Exception__new_1 (jr_str (jr_lit "jls_4949687ebd46562f"))))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ])
                else (0.0)
            , if ((ji ((jr_alen (jrd l_artificialIntelligenceInterface)) - 1.0)) < (jm_size_0 (jrd l_list)))
                then (jseq
                    [ (jthrow (c_Exception__new_1 (jr_str (jr_lit "jls_ee4fb2284d233a54"))))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ])
                else (0.0)
            , jwr l_numberOnSameTeam (jr_newArray (jm_size_0 (jrd l_list)))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , jseq
                [ jwr l_index 0.0
                , jwr jfirst_N71984 1.0
                , jseq
                    [ jseq
                        [ if (jnot ((jrd jfirst_N71984) /= 0.0))
                            then (jwr l_index (ji ((jrd l_index) + 1.0)))
                            else (0.0)
                        , jwr jfirst_N71984 0.0
                        ]
                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jr_alen (jrd l_numberOnSameTeam)))))) (\_ -> jseq
                                [ jseq
                                    [ (jr_aset (jrd l_numberOnSameTeam) (jrd l_index) (jr_aget (jgetf_objectArray (jrd l_list)) (jrd l_index)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ]
                                , jseq
                                    [ if (jnot ((jrd jfirst_N71984) /= 0.0))
                                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                        else (0.0)
                                    , jwr jfirst_N71984 0.0
                                    ]
                                ]))
                    ]
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (c_NumberOnOwnGroupSequenceAI__new_4 (jrd l_numberOnSameTeam) (jrd l_artificialIntelligenceInterface) (jrd l_ownerLayerInterface) (jrd l_gameInput))
                ]
            ]
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_5a2ea375b48c6453 84, 111, 116, 97, 108, 32, 65, 73, 32, 80, 114, 111, 112, 101, 114, 116, 105, 101, 115, 58, 32
-- jlit jls_4e64019b47b84a16 32, 61, 61, 32, 84, 111, 116, 97, 108, 32, 65, 73, 58, 32
-- jlit jls_c0aa03f5a9c76c7f 32, 43, 32, 49
-- jlit jls_4949687ebd46562f 78, 111, 116, 32, 101, 110, 111, 117, 103, 104, 32, 65, 73, 32, 112, 114, 111, 112, 101, 114, 116, 105, 101, 115, 46
-- jlit jls_ee4fb2284d233a54 84, 111, 111, 32, 77, 97, 110, 121, 32, 65, 73, 32, 112, 114, 111, 112, 101, 114, 116, 105, 101, 115, 46


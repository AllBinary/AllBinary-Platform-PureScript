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
-- jpackage org.allbinary.game.ag.ai.sequence
-- jclass ComboSequenceAI extends SequenceAI
c_ComboSequenceAI__sinit :: JRef
c_ComboSequenceAI__sinit = jnewref 0.0
c_ComboSequenceAI__clinit :: JUnit -> Number
c_ComboSequenceAI__clinit _ =
  if ((jrd c_ComboSequenceAI__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ComboSequenceAI__sinit 1.0
        , (c_SequenceAI__clinit ju)
        , 0.0
        ])
c_ComboSequenceAI__initFields :: Number -> Number
c_ComboSequenceAI__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ComboSequenceAI__init_3 :: Number -> Number -> Number -> Number -> Number
c_ComboSequenceAI__init_3 jp_this jp_p_artificialIntelligenceInterface jp_p_ownerLayerInterface jp_p_gameInput = do
  this <- jnewref jp_this
  p_artificialIntelligenceInterface <- jnewref jp_p_artificialIntelligenceInterface
  p_ownerLayerInterface <- jnewref jp_p_ownerLayerInterface
  p_gameInput <- jnewref jp_p_gameInput
  l_artificialIntelligenceInterface <- jnewref 0.0
  l_ownerLayerInterface <- jnewref 0.0
  l_gameInput <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_artificialIntelligenceInterface (jrd p_artificialIntelligenceInterface)
        , jwr l_ownerLayerInterface (jrd p_ownerLayerInterface)
        , jwr l_gameInput (jrd p_gameInput)
        , (c_SequenceAI__init_3 (jrd this) (jrd l_artificialIntelligenceInterface) (jrd l_ownerLayerInterface) (jrd l_gameInput))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ComboSequenceAI__initFields (jrd this))
        , 0.0
        ])
c_ComboSequenceAI__new_3 :: Number -> Number -> Number -> Number
c_ComboSequenceAI__new_3 jp_p_artificialIntelligenceInterface jp_p_ownerLayerInterface jp_p_gameInput = do
  p_artificialIntelligenceInterface <- jnewref jp_p_artificialIntelligenceInterface
  p_ownerLayerInterface <- jnewref jp_p_ownerLayerInterface
  p_gameInput <- jnewref jp_p_gameInput
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ComboSequenceAI__clinit ju)
        , jwr this (jnew jcid_ComboSequenceAI jsize_ComboSequenceAI)
        , (c_ComboSequenceAI__init_3 (jrd this) (jrd p_artificialIntelligenceInterface) (jrd p_ownerLayerInterface) (jrd p_gameInput))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ComboSequenceAI__m_processAI_1__pO :: Number -> Number -> Number
c_ComboSequenceAI__m_processAI_1__pO jp_this jp_p_allBinaryLayerManager = do
  this <- jnewref jp_this
  p_allBinaryLayerManager <- jnewref jp_p_allBinaryLayerManager
  l_allBinaryLayerManager <- jnewref 0.0
  l_artificialIntelligenceInterfaceArray <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N70244 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_allBinaryLayerManager (jrd p_allBinaryLayerManager)
        , jwr l_artificialIntelligenceInterfaceArray (jm_getArtificialIntelligenceInterface_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jr_alen (jrd l_artificialIntelligenceInterfaceArray))
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N70244 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N70244) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N70244 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ (jm_setIndex_1__hI (jrd this) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (c_SequenceAI__m_processAI_1__hO (jrd this) (jrd l_allBinaryLayerManager))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N70244) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N70244 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])


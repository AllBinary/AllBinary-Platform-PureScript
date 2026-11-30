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
-- jclass SequenceAI extends ArrayAI
-- jfield SequenceAI index
c_SequenceAI__sinit :: JRef
c_SequenceAI__sinit = jnewref 0.0
c_SequenceAI__sv_SEQUENCE_AI :: JRef
c_SequenceAI__sv_SEQUENCE_AI = jnewref 0.0
c_SequenceAI__sget_SEQUENCE_AI :: JUnit -> Number
c_SequenceAI__sget_SEQUENCE_AI _ =
  jseq
    [ (c_SequenceAI__clinit ju)
    , (jrd c_SequenceAI__sv_SEQUENCE_AI)
    ]
c_SequenceAI__sset_SEQUENCE_AI :: Number -> Number
c_SequenceAI__sset_SEQUENCE_AI jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_SequenceAI__clinit ju)
    , jwr c_SequenceAI__sv_SEQUENCE_AI (jrd v)
    , (jrd v)
    ]
c_SequenceAI__clinit :: JUnit -> Number
c_SequenceAI__clinit _ =
  if ((jrd c_SequenceAI__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_SequenceAI__sinit 1.0
        , (c_ArrayAI__clinit ju)
        , jwr c_SequenceAI__sv_SEQUENCE_AI (jr_str (jr_lit "jls_8df516a130dff7ac"))
        , 0.0
        ])
c_SequenceAI__initFields :: Number -> Number
c_SequenceAI__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_SequenceAI__init_3 :: Number -> Number -> Number -> Number -> Number
c_SequenceAI__init_3 jp_this jp_p_artificialIntelligenceInterfaceArray jp_p_ownerLayerInterface jp_p_gameInput = do
  this <- jnewref jp_this
  p_artificialIntelligenceInterfaceArray <- jnewref jp_p_artificialIntelligenceInterfaceArray
  p_ownerLayerInterface <- jnewref jp_p_ownerLayerInterface
  p_gameInput <- jnewref jp_p_gameInput
  l_artificialIntelligenceInterfaceArray <- jnewref 0.0
  l_ownerLayerInterface <- jnewref 0.0
  l_gameInput <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_artificialIntelligenceInterfaceArray (jrd p_artificialIntelligenceInterfaceArray)
        , jwr l_ownerLayerInterface (jrd p_ownerLayerInterface)
        , jwr l_gameInput (jrd p_gameInput)
        , (c_ArrayAI__init_3 (jrd this) (jrd l_artificialIntelligenceInterfaceArray) (jrd l_ownerLayerInterface) (jrd l_gameInput))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SequenceAI__initFields (jrd this))
        , 0.0
        ])
c_SequenceAI__new_3 :: Number -> Number -> Number -> Number
c_SequenceAI__new_3 jp_p_artificialIntelligenceInterfaceArray jp_p_ownerLayerInterface jp_p_gameInput = do
  p_artificialIntelligenceInterfaceArray <- jnewref jp_p_artificialIntelligenceInterfaceArray
  p_ownerLayerInterface <- jnewref jp_p_ownerLayerInterface
  p_gameInput <- jnewref jp_p_gameInput
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_SequenceAI__clinit ju)
        , jwr this (jnew jcid_SequenceAI jsize_SequenceAI)
        , (c_SequenceAI__init_3 (jrd this) (jrd p_artificialIntelligenceInterfaceArray) (jrd p_ownerLayerInterface) (jrd p_gameInput))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_SequenceAI__m_processAI_1__pO :: Number -> Number -> Number
c_SequenceAI__m_processAI_1__pO jp_this jp_p_allBinaryLayerManager = do
  this <- jnewref jp_this
  p_allBinaryLayerManager <- jnewref jp_p_allBinaryLayerManager
  l_allBinaryLayerManager <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_allBinaryLayerManager (jrd p_allBinaryLayerManager)
        , (jm_processAI_1__hO (jr_aget (jm_getArtificialIntelligenceInterface_0 (jrd this)) (c_SequenceAI__uget_index (jrd this))) (jrd l_allBinaryLayerManager))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_SequenceAI__m_next_0 :: Number -> Number
c_SequenceAI__m_next_0 jp_this = do
  this <- jnewref jp_this
  l_artificialIntelligenceInterface <- jnewref 0.0
  l_artificialIntelligenceTransitionInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_SequenceAI__uset_index (jrd this) (ji ((c_SequenceAI__uget_index (jrd this)) + 1.0)))
        , jwr l_artificialIntelligenceInterface (jm_getSelectedArtificialIntelligenceInterface_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_getId_0 (jrd l_artificialIntelligenceInterface)) == (c_ArtificialIntelligence__sget_AI_ID ju))
            then (jseq
                [ jwr l_artificialIntelligenceTransitionInterface (jrd l_artificialIntelligenceInterface)
                , (jm_transition_0 (jrd l_artificialIntelligenceTransitionInterface))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_SequenceAI__m_getIndex_0 :: Number -> Number
c_SequenceAI__m_getIndex_0 jp_this = do
  this <- jnewref jp_this
  (c_SequenceAI__uget_index (jrd this))
c_SequenceAI__m_setIndex_1__pI :: Number -> Number -> Number
c_SequenceAI__m_setIndex_1__pI jp_this jp_p_index = do
  this <- jnewref jp_this
  p_index <- jnewref jp_p_index
  l_index <- jnewref 0.0
  jseq
    [ jwr l_index (jrd p_index)
    , (c_SequenceAI__uset_index (jrd this) (jrd l_index))
    , 0.0
    ]
c_SequenceAI__m_getSelectedArtificialIntelligenceInterface_0 :: Number -> Number
c_SequenceAI__m_getSelectedArtificialIntelligenceInterface_0 jp_this = do
  this <- jnewref jp_this
  (jr_aget (jm_getArtificialIntelligenceInterface_0 (jrd this)) (c_SequenceAI__uget_index (jrd this)))
c_SequenceAI__m_getName_0 :: Number -> Number
c_SequenceAI__m_getName_0 jp_this = do
  this <- jnewref jp_this
  (c_SequenceAI__sget_SEQUENCE_AI ju)
c_SequenceAI__m_toString_0 :: Number -> Number
c_SequenceAI__m_toString_0 jp_this = do
  this <- jnewref jp_this
  l_stringBuffer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (c_ArrayAI__m_toString_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_32b3643e564ba240")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jm_toString_1__hO (c_StringUtil__s_getInstance_0 ju) (jm_getSelectedArtificialIntelligenceInterface_0 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_toString_0 (jrd l_stringBuffer))
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_8df516a130dff7ac 83, 101, 113, 117, 101, 110, 99, 101, 32, 65, 73
-- jlit jls_32b3643e564ba240 32, 83, 101, 108, 101, 99, 116, 101, 100, 32, 65, 73, 58, 32


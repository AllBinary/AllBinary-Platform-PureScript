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
-- jclass NumberOnOwnGroupSequenceAI extends SequenceAI
-- jfield NumberOnOwnGroupSequenceAI numberOnSameTeam
c_NumberOnOwnGroupSequenceAI__sinit :: JRef
c_NumberOnOwnGroupSequenceAI__sinit = jnewref 0.0
c_NumberOnOwnGroupSequenceAI__clinit :: JUnit -> Number
c_NumberOnOwnGroupSequenceAI__clinit _ =
  if ((jrd c_NumberOnOwnGroupSequenceAI__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_NumberOnOwnGroupSequenceAI__sinit 1.0
        , (c_SequenceAI__clinit ju)
        , 0.0
        ])
c_NumberOnOwnGroupSequenceAI__initFields :: Number -> Number
c_NumberOnOwnGroupSequenceAI__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_NumberOnOwnGroupSequenceAI__init_4 :: Number -> Number -> Number -> Number -> Number -> Number
c_NumberOnOwnGroupSequenceAI__init_4 jp_this jp_p_numberOnSameTeam jp_p_artificialIntelligenceInterface jp_p_ownerLayerInterface jp_p_gameInput = do
  this <- jnewref jp_this
  p_numberOnSameTeam <- jnewref jp_p_numberOnSameTeam
  p_artificialIntelligenceInterface <- jnewref jp_p_artificialIntelligenceInterface
  p_ownerLayerInterface <- jnewref jp_p_ownerLayerInterface
  p_gameInput <- jnewref jp_p_gameInput
  l_numberOnSameTeam <- jnewref 0.0
  l_artificialIntelligenceInterface <- jnewref 0.0
  l_ownerLayerInterface <- jnewref 0.0
  l_gameInput <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_numberOnSameTeam (jrd p_numberOnSameTeam)
        , jwr l_artificialIntelligenceInterface (jrd p_artificialIntelligenceInterface)
        , jwr l_ownerLayerInterface (jrd p_ownerLayerInterface)
        , jwr l_gameInput (jrd p_gameInput)
        , (c_SequenceAI__init_3 (jrd this) (jrd l_artificialIntelligenceInterface) (jrd l_ownerLayerInterface) (jrd l_gameInput))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_NumberOnOwnGroupSequenceAI__initFields (jrd this))
        , (c_NumberOnOwnGroupSequenceAI__uset_numberOnSameTeam (jrd this) (jrd l_numberOnSameTeam))
        , 0.0
        ])
c_NumberOnOwnGroupSequenceAI__new_4 :: Number -> Number -> Number -> Number -> Number
c_NumberOnOwnGroupSequenceAI__new_4 jp_p_numberOnSameTeam jp_p_artificialIntelligenceInterface jp_p_ownerLayerInterface jp_p_gameInput = do
  p_numberOnSameTeam <- jnewref jp_p_numberOnSameTeam
  p_artificialIntelligenceInterface <- jnewref jp_p_artificialIntelligenceInterface
  p_ownerLayerInterface <- jnewref jp_p_ownerLayerInterface
  p_gameInput <- jnewref jp_p_gameInput
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_NumberOnOwnGroupSequenceAI__clinit ju)
        , jwr this (jnew jcid_NumberOnOwnGroupSequenceAI jsize_NumberOnOwnGroupSequenceAI)
        , (c_NumberOnOwnGroupSequenceAI__init_4 (jrd this) (jrd p_numberOnSameTeam) (jrd p_artificialIntelligenceInterface) (jrd p_ownerLayerInterface) (jrd p_gameInput))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_NumberOnOwnGroupSequenceAI__m_processAI_1__pO :: Number -> Number -> Number
c_NumberOnOwnGroupSequenceAI__m_processAI_1__pO jp_this jp_p_allBinaryLayerManager = do
  this <- jnewref jp_this
  p_allBinaryLayerManager <- jnewref jp_p_allBinaryLayerManager
  l_allBinaryLayerManager <- jnewref 0.0
  l_layerInterface <- jnewref 0.0
  l_index <- jnewref 0.0
  l_size <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_allBinaryLayerManager (jrd p_allBinaryLayerManager)
        , jwr l_layerInterface (jm_getOwnerLayerInterface_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_index (jm_getIndex_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jr_alen (c_NumberOnOwnGroupSequenceAI__uget_numberOnSameTeam (jrd this))) > (jrd l_index))
            then (jseq
                [ jwr l_size (jm_getGroupSizeFromInterface_1__hO (c_GroupLayerManagerListener__s_getInstance_0 ju) (jrd l_layerInterface))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if ((jm_intValue_0 (jr_aget (c_NumberOnOwnGroupSequenceAI__uget_numberOnSameTeam (jrd this)) (jrd l_index))) > (jrd l_size))
                    then (jseq
                        [ (jm_next_0 (jrd this))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                ])
            else (0.0)
        , (c_SequenceAI__m_processAI_1__hO (jrd this) (jrd l_allBinaryLayerManager))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])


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
-- jclass NumberLayersSequenceAI extends SequenceAI
-- jfield NumberLayersSequenceAI numberOfLayersLeft
c_NumberLayersSequenceAI__sinit :: JRef
c_NumberLayersSequenceAI__sinit = jnewref 0.0
c_NumberLayersSequenceAI__clinit :: JUnit -> Number
c_NumberLayersSequenceAI__clinit _ =
  if ((jrd c_NumberLayersSequenceAI__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_NumberLayersSequenceAI__sinit 1.0
        , (c_SequenceAI__clinit ju)
        , 0.0
        ])
c_NumberLayersSequenceAI__initFields :: Number -> Number
c_NumberLayersSequenceAI__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_NumberLayersSequenceAI__init_4 :: Number -> Number -> Number -> Number -> Number -> Number
c_NumberLayersSequenceAI__init_4 jp_this jp_p_numberOfEnemiesLeft jp_p_artificialIntelligenceInterface jp_p_ownerLayerInterface jp_p_gameInput = do
  this <- jnewref jp_this
  p_numberOfEnemiesLeft <- jnewref jp_p_numberOfEnemiesLeft
  p_artificialIntelligenceInterface <- jnewref jp_p_artificialIntelligenceInterface
  p_ownerLayerInterface <- jnewref jp_p_ownerLayerInterface
  p_gameInput <- jnewref jp_p_gameInput
  l_numberOfEnemiesLeft <- jnewref 0.0
  l_artificialIntelligenceInterface <- jnewref 0.0
  l_ownerLayerInterface <- jnewref 0.0
  l_gameInput <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_numberOfEnemiesLeft (jrd p_numberOfEnemiesLeft)
        , jwr l_artificialIntelligenceInterface (jrd p_artificialIntelligenceInterface)
        , jwr l_ownerLayerInterface (jrd p_ownerLayerInterface)
        , jwr l_gameInput (jrd p_gameInput)
        , (c_SequenceAI__init_3 (jrd this) (jrd l_artificialIntelligenceInterface) (jrd l_ownerLayerInterface) (jrd l_gameInput))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_NumberLayersSequenceAI__initFields (jrd this))
        , (c_NumberLayersSequenceAI__uset_numberOfLayersLeft (jrd this) (jrd l_numberOfEnemiesLeft))
        , 0.0
        ])
c_NumberLayersSequenceAI__new_4 :: Number -> Number -> Number -> Number -> Number
c_NumberLayersSequenceAI__new_4 jp_p_numberOfEnemiesLeft jp_p_artificialIntelligenceInterface jp_p_ownerLayerInterface jp_p_gameInput = do
  p_numberOfEnemiesLeft <- jnewref jp_p_numberOfEnemiesLeft
  p_artificialIntelligenceInterface <- jnewref jp_p_artificialIntelligenceInterface
  p_ownerLayerInterface <- jnewref jp_p_ownerLayerInterface
  p_gameInput <- jnewref jp_p_gameInput
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_NumberLayersSequenceAI__clinit ju)
        , jwr this (jnew jcid_NumberLayersSequenceAI jsize_NumberLayersSequenceAI)
        , (c_NumberLayersSequenceAI__init_4 (jrd this) (jrd p_numberOfEnemiesLeft) (jrd p_artificialIntelligenceInterface) (jrd p_ownerLayerInterface) (jrd p_gameInput))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_NumberLayersSequenceAI__m_processAI_1__pO :: Number -> Number -> Number
c_NumberLayersSequenceAI__m_processAI_1__pO jp_this jp_p_allBinaryLayerManager = do
  this <- jnewref jp_this
  p_allBinaryLayerManager <- jnewref jp_p_allBinaryLayerManager
  l_allBinaryLayerManager <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_allBinaryLayerManager (jrd p_allBinaryLayerManager)
        , if ((jm_getIndex_0 (jrd this)) == 0.0)
            then (if ((jm_getSize_0 (jrd l_allBinaryLayerManager)) < (c_NumberLayersSequenceAI__uget_numberOfLayersLeft (jrd this)))
                then (jseq
                    [ (jm_setIndex_1__hI (jrd this) 1.0)
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ])
                else (0.0))
            else (0.0)
        , (c_SequenceAI__m_processAI_1__hO (jrd this) (jrd l_allBinaryLayerManager))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])


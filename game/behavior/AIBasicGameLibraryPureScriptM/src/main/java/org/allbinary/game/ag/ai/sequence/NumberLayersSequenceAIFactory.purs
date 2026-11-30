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
-- jclass NumberLayersSequenceAIFactory extends Object
c_NumberLayersSequenceAIFactory__sinit :: JRef
c_NumberLayersSequenceAIFactory__sinit = jnewref 0.0
c_NumberLayersSequenceAIFactory__clinit :: JUnit -> Number
c_NumberLayersSequenceAIFactory__clinit _ =
  if ((jrd c_NumberLayersSequenceAIFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_NumberLayersSequenceAIFactory__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_NumberLayersSequenceAIFactory__initFields :: Number -> Number
c_NumberLayersSequenceAIFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_NumberLayersSequenceAIFactory__init_0 :: Number -> Number
c_NumberLayersSequenceAIFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_NumberLayersSequenceAIFactory__initFields (jrd this))
        ])
c_NumberLayersSequenceAIFactory__new_0 :: JUnit -> Number
c_NumberLayersSequenceAIFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_NumberLayersSequenceAIFactory__clinit ju)
        , jwr this (jnew jcid_NumberLayersSequenceAIFactory jsize_NumberLayersSequenceAIFactory)
        , (c_NumberLayersSequenceAIFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_NumberLayersSequenceAIFactory__m_getInstance_4__pIAOO :: Number -> Number -> Number -> Number -> Number -> Number
c_NumberLayersSequenceAIFactory__m_getInstance_4__pIAOO jp_this jp_p_numberOfEnemiesLeft jp_p_artificialIntelligenceInterface jp_p_ownerLayerInterface jp_p_gameInput = do
  this <- jnewref jp_this
  p_numberOfEnemiesLeft <- jnewref jp_p_numberOfEnemiesLeft
  p_artificialIntelligenceInterface <- jnewref jp_p_artificialIntelligenceInterface
  p_ownerLayerInterface <- jnewref jp_p_ownerLayerInterface
  p_gameInput <- jnewref jp_p_gameInput
  l_numberOfEnemiesLeft <- jnewref 0.0
  l_artificialIntelligenceInterface <- jnewref 0.0
  l_ownerLayerInterface <- jnewref 0.0
  l_gameInput <- jnewref 0.0
  jseq
    [ jwr l_numberOfEnemiesLeft (jrd p_numberOfEnemiesLeft)
    , jwr l_artificialIntelligenceInterface (jrd p_artificialIntelligenceInterface)
    , jwr l_ownerLayerInterface (jrd p_ownerLayerInterface)
    , jwr l_gameInput (jrd p_gameInput)
    , (c_NumberLayersSequenceAI__new_4 (jrd l_numberOfEnemiesLeft) (jrd l_artificialIntelligenceInterface) (jrd l_ownerLayerInterface) (jrd l_gameInput))
    ]


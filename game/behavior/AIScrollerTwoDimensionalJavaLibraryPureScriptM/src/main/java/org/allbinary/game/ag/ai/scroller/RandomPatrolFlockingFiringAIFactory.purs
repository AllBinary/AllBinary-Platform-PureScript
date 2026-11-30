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
-- jpackage org.allbinary.game.ag.ai.scroller
-- jclass RandomPatrolFlockingFiringAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
c_RandomPatrolFlockingFiringAIFactory__sinit :: JRef
c_RandomPatrolFlockingFiringAIFactory__sinit = jnewref 0.0
c_RandomPatrolFlockingFiringAIFactory__clinit :: JUnit -> Number
c_RandomPatrolFlockingFiringAIFactory__clinit _ =
  if ((jrd c_RandomPatrolFlockingFiringAIFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_RandomPatrolFlockingFiringAIFactory__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_RandomPatrolFlockingFiringAIFactory__initFields :: Number -> Number
c_RandomPatrolFlockingFiringAIFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_RandomPatrolFlockingFiringAIFactory__init_0 :: Number -> Number
c_RandomPatrolFlockingFiringAIFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RandomPatrolFlockingFiringAIFactory__initFields (jrd this))
        ])
c_RandomPatrolFlockingFiringAIFactory__new_0 :: JUnit -> Number
c_RandomPatrolFlockingFiringAIFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_RandomPatrolFlockingFiringAIFactory__clinit ju)
        , jwr this (jnew jcid_RandomPatrolFlockingFiringAIFactory jsize_RandomPatrolFlockingFiringAIFactory)
        , (c_RandomPatrolFlockingFiringAIFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_RandomPatrolFlockingFiringAIFactory__m_getInstance_3__pOOO :: Number -> Number -> Number -> Number -> Number
c_RandomPatrolFlockingFiringAIFactory__m_getInstance_3__pOOO jp_this jp_p_hashtable jp_p_ownerLayerInterface jp_p_gameInput = do
  this <- jnewref jp_this
  p_hashtable <- jnewref jp_p_hashtable
  p_ownerLayerInterface <- jnewref jp_p_ownerLayerInterface
  p_gameInput <- jnewref jp_p_gameInput
  l_hashtable <- jnewref 0.0
  l_ownerLayerInterface <- jnewref 0.0
  l_gameInput <- jnewref 0.0
  l_artificialIntelligenceInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_hashtable (jrd p_hashtable)
        , jwr l_ownerLayerInterface (jrd p_ownerLayerInterface)
        , jwr l_gameInput (jrd p_gameInput)
        , jwr l_artificialIntelligenceInterface (jr_newArray 2.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_aset (jrd l_artificialIntelligenceInterface) 0.0 (c_RandomPatrolAI__new_3 (jrd l_hashtable) (jrd l_ownerLayerInterface) (jrd l_gameInput)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_aset (jrd l_artificialIntelligenceInterface) 1.0 (c_TimedFireAI__new_3 1800.0 (jrd l_ownerLayerInterface) (jrd l_gameInput)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ArrayAI__new_3 (jrd l_artificialIntelligenceInterface) (jrd l_ownerLayerInterface) (jrd l_gameInput))
        ])


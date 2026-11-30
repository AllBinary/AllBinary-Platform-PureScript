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
-- jclass KeyPressesAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
c_KeyPressesAIFactory__sinit :: JRef
c_KeyPressesAIFactory__sinit = jnewref 0.0
c_KeyPressesAIFactory__clinit :: JUnit -> Number
c_KeyPressesAIFactory__clinit _ =
  if ((jrd c_KeyPressesAIFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_KeyPressesAIFactory__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_KeyPressesAIFactory__initFields :: Number -> Number
c_KeyPressesAIFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_KeyPressesAIFactory__init_0 :: Number -> Number
c_KeyPressesAIFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_KeyPressesAIFactory__initFields (jrd this))
        ])
c_KeyPressesAIFactory__new_0 :: JUnit -> Number
c_KeyPressesAIFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_KeyPressesAIFactory__clinit ju)
        , jwr this (jnew jcid_KeyPressesAIFactory jsize_KeyPressesAIFactory)
        , (c_KeyPressesAIFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_KeyPressesAIFactory__m_getInstance_3__pOOO :: Number -> Number -> Number -> Number -> Number
c_KeyPressesAIFactory__m_getInstance_3__pOOO jp_this jp_p_hashtable jp_p_ownerLayerInterface jp_p_gameInput = do
  this <- jnewref jp_this
  p_hashtable <- jnewref jp_p_hashtable
  p_ownerLayerInterface <- jnewref jp_p_ownerLayerInterface
  p_gameInput <- jnewref jp_p_gameInput
  l_hashtable <- jnewref 0.0
  l_ownerLayerInterface <- jnewref 0.0
  l_gameInput <- jnewref 0.0
  l_isSingleKeyProcessing <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_hashtable (jrd p_hashtable)
        , jwr l_ownerLayerInterface (jrd p_ownerLayerInterface)
        , jwr l_gameInput (jrd p_gameInput)
        , jwr l_isSingleKeyProcessing (jm_isSingleKeyProcessing_0 (c_InputFeatureFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_isSingleKeyProcessing) /= 0.0)
            then ((c_KeyPressesAI__new_3 (jrd l_hashtable) (jrd l_ownerLayerInterface) (jrd l_gameInput)))
            else ((c_MultiKeyPressesAI__new_3 (jrd l_hashtable) (jrd l_ownerLayerInterface) (jrd l_gameInput)))
        ])


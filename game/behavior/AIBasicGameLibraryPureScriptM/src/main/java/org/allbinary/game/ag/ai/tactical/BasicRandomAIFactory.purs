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
-- jpackage org.allbinary.game.ag.ai.tactical
-- jclass BasicRandomAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
c_BasicRandomAIFactory__sinit :: JRef
c_BasicRandomAIFactory__sinit = jnewref 0.0
c_BasicRandomAIFactory__clinit :: JUnit -> Number
c_BasicRandomAIFactory__clinit _ =
  if ((jrd c_BasicRandomAIFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_BasicRandomAIFactory__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_BasicRandomAIFactory__initFields :: Number -> Number
c_BasicRandomAIFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_BasicRandomAIFactory__init_0 :: Number -> Number
c_BasicRandomAIFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicRandomAIFactory__initFields (jrd this))
        ])
c_BasicRandomAIFactory__new_0 :: JUnit -> Number
c_BasicRandomAIFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BasicRandomAIFactory__clinit ju)
        , jwr this (jnew jcid_BasicRandomAIFactory jsize_BasicRandomAIFactory)
        , (c_BasicRandomAIFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_BasicRandomAIFactory__m_getInstance_3__pOOO :: Number -> Number -> Number -> Number -> Number
c_BasicRandomAIFactory__m_getInstance_3__pOOO jp_this jp_p_hashtable jp_p_ownerLayerInterface jp_p_gameInput = do
  this <- jnewref jp_this
  p_hashtable <- jnewref jp_p_hashtable
  p_ownerLayerInterface <- jnewref jp_p_ownerLayerInterface
  p_gameInput <- jnewref jp_p_gameInput
  l_hashtable <- jnewref 0.0
  l_ownerLayerInterface <- jnewref 0.0
  l_gameInput <- jnewref 0.0
  l_visitor <- jnewref 0.0
  l_inputProbability <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_hashtable (jrd p_hashtable)
        , jwr l_ownerLayerInterface (jrd p_ownerLayerInterface)
        , jwr l_gameInput (jrd p_gameInput)
        , jwr l_visitor (jm_get_1__hO (jrd l_hashtable) (c_BasicAI__sget_AI_VISITOR ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_visitor) == 0.0)
            then (jseq
                [ (jthrow (c_Exception__new_1 (jr_str (jr_lit "jls_08b14a310e209c91"))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , jwr l_inputProbability (jm_get_1__hO (jrd l_hashtable) (c_InputProbability__sget_INPUT_PROBABILITY ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicRandomAI__new_4 (jrd l_ownerLayerInterface) (jrd l_gameInput) (jrd l_inputProbability) (jrd l_visitor))
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_08b14a310e209c91 78, 111, 32, 86, 105, 115, 105, 116, 111, 114, 32, 80, 114, 111, 118, 105, 100, 101, 100


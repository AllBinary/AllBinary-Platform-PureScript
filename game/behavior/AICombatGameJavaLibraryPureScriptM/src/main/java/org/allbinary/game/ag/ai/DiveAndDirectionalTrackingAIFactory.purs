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
-- jclass DiveAndDirectionalTrackingAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
c_DiveAndDirectionalTrackingAIFactory__sinit :: JRef
c_DiveAndDirectionalTrackingAIFactory__sinit = jnewref 0.0
c_DiveAndDirectionalTrackingAIFactory__clinit :: JUnit -> Number
c_DiveAndDirectionalTrackingAIFactory__clinit _ =
  if ((jrd c_DiveAndDirectionalTrackingAIFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_DiveAndDirectionalTrackingAIFactory__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_DiveAndDirectionalTrackingAIFactory__initFields :: Number -> Number
c_DiveAndDirectionalTrackingAIFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_DiveAndDirectionalTrackingAIFactory__init_0 :: Number -> Number
c_DiveAndDirectionalTrackingAIFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DiveAndDirectionalTrackingAIFactory__initFields (jrd this))
        ])
c_DiveAndDirectionalTrackingAIFactory__new_0 :: JUnit -> Number
c_DiveAndDirectionalTrackingAIFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_DiveAndDirectionalTrackingAIFactory__clinit ju)
        , jwr this (jnew jcid_DiveAndDirectionalTrackingAIFactory jsize_DiveAndDirectionalTrackingAIFactory)
        , (c_DiveAndDirectionalTrackingAIFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_DiveAndDirectionalTrackingAIFactory__m_getInstance_3__pOOO :: Number -> Number -> Number -> Number -> Number
c_DiveAndDirectionalTrackingAIFactory__m_getInstance_3__pOOO jp_this jp_p_hashtable jp_p_ownerLayerInterface jp_p_gameInput = do
  this <- jnewref jp_this
  p_hashtable <- jnewref jp_p_hashtable
  p_ownerLayerInterface <- jnewref jp_p_ownerLayerInterface
  p_gameInput <- jnewref jp_p_gameInput
  l_hashtable <- jnewref 0.0
  l_ownerLayerInterface <- jnewref 0.0
  l_gameInput <- jnewref 0.0
  l_visitorCanBeNull <- jnewref 0.0
  l_hashtable2 <- jnewref 0.0
  l_artificialIntelligenceInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_hashtable (jrd p_hashtable)
        , jwr l_ownerLayerInterface (jrd p_ownerLayerInterface)
        , jwr l_gameInput (jrd p_gameInput)
        , jwr l_visitorCanBeNull (jm_get_1__hO (jrd l_hashtable) (c_BasicAI__sget_AI_VISITOR ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_visitorCanBeNull) == 0.0)
            then (jseq
                [ jwr l_visitorCanBeNull (c_ThrustAIVisitorFactory__s_getInstance_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , jwr l_hashtable2 (jm_getInstance_0 (c_BasicProbabilityAIDataFactory__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hUU (jrd l_hashtable2) (c_BasicAI__sget_AI_VISITOR ju) (c_LastKeyAIVisitorFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_artificialIntelligenceInterface (jm_getInstance_3__hOOO (c_BasicRandomAIFactory__new_0 ju) (jrd l_hashtable2) (jrd l_ownerLayerInterface) (jrd l_gameInput))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DiveAndDirectionalTrackingAI__new_4 (jrd l_ownerLayerInterface) (jrd l_artificialIntelligenceInterface) (jrd l_gameInput) (jrd l_visitorCanBeNull))
        ])


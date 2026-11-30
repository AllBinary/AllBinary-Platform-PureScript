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
-- jclass HorizontalRotationManeuverAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
c_HorizontalRotationManeuverAIFactory__sinit :: JRef
c_HorizontalRotationManeuverAIFactory__sinit = jnewref 0.0
c_HorizontalRotationManeuverAIFactory__clinit :: JUnit -> Number
c_HorizontalRotationManeuverAIFactory__clinit _ =
  if ((jrd c_HorizontalRotationManeuverAIFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_HorizontalRotationManeuverAIFactory__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_HorizontalRotationManeuverAIFactory__initFields :: Number -> Number
c_HorizontalRotationManeuverAIFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_HorizontalRotationManeuverAIFactory__init_0 :: Number -> Number
c_HorizontalRotationManeuverAIFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HorizontalRotationManeuverAIFactory__initFields (jrd this))
        ])
c_HorizontalRotationManeuverAIFactory__new_0 :: JUnit -> Number
c_HorizontalRotationManeuverAIFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_HorizontalRotationManeuverAIFactory__clinit ju)
        , jwr this (jnew jcid_HorizontalRotationManeuverAIFactory jsize_HorizontalRotationManeuverAIFactory)
        , (c_HorizontalRotationManeuverAIFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_HorizontalRotationManeuverAIFactory__m_getInstance_3__pOOO :: Number -> Number -> Number -> Number -> Number
c_HorizontalRotationManeuverAIFactory__m_getInstance_3__pOOO jp_this jp_p_hashtable jp_p_ownerLayerInterface jp_p_gameInput = do
  this <- jnewref jp_this
  p_hashtable <- jnewref jp_p_hashtable
  p_ownerLayerInterface <- jnewref jp_p_ownerLayerInterface
  p_gameInput <- jnewref jp_p_gameInput
  l_hashtable <- jnewref 0.0
  l_ownerLayerInterface <- jnewref 0.0
  l_gameInput <- jnewref 0.0
  jseq
    [ jwr l_hashtable (jrd p_hashtable)
    , jwr l_ownerLayerInterface (jrd p_ownerLayerInterface)
    , jwr l_gameInput (jrd p_gameInput)
    , (c_HorizontaRotationManeuverAI__new_2 (jrd l_ownerLayerInterface) (jrd l_gameInput))
    ]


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
-- jclass TopUBoundBounceAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
c_TopUBoundBounceAIFactory__sinit :: JRef
c_TopUBoundBounceAIFactory__sinit = jnewref 0.0
c_TopUBoundBounceAIFactory__clinit :: JUnit -> Number
c_TopUBoundBounceAIFactory__clinit _ =
  if ((jrd c_TopUBoundBounceAIFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_TopUBoundBounceAIFactory__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_TopUBoundBounceAIFactory__initFields :: Number -> Number
c_TopUBoundBounceAIFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_TopUBoundBounceAIFactory__init_0 :: Number -> Number
c_TopUBoundBounceAIFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TopUBoundBounceAIFactory__initFields (jrd this))
        ])
c_TopUBoundBounceAIFactory__new_0 :: JUnit -> Number
c_TopUBoundBounceAIFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TopUBoundBounceAIFactory__clinit ju)
        , jwr this (jnew jcid_TopUBoundBounceAIFactory jsize_TopUBoundBounceAIFactory)
        , (c_TopUBoundBounceAIFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_TopUBoundBounceAIFactory__m_getInstance_3__pOOO :: Number -> Number -> Number -> Number -> Number
c_TopUBoundBounceAIFactory__m_getInstance_3__pOOO jp_this jp_p_hashtable jp_p_ownerLayerInterface jp_p_gameInput = do
  this <- jnewref jp_this
  p_hashtable <- jnewref jp_p_hashtable
  p_ownerLayerInterface <- jnewref jp_p_ownerLayerInterface
  p_gameInput <- jnewref jp_p_gameInput
  l_hashtable <- jnewref 0.0
  l_ownerLayerInterface <- jnewref 0.0
  l_gameInput <- jnewref 0.0
  l_velocityInterfaceCompositeInterface <- jnewref 0.0
  l_velocityInterface <- jnewref 0.0
  l_maxDistancePerTick <- jnewref 0.0
  l_halfWidth <- jnewref 0.0
  l_halfHeight <- jnewref 0.0
  l_point <- jnewref 0.0
  l_displayInfo <- jnewref 0.0
  l_rectangle <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_hashtable (jrd p_hashtable)
        , jwr l_ownerLayerInterface (jrd p_ownerLayerInterface)
        , jwr l_gameInput (jrd p_gameInput)
        , jwr l_velocityInterfaceCompositeInterface (jrd l_ownerLayerInterface)
        , jwr l_velocityInterface (jm_getVelocityProperties_0 (jrd l_velocityInterfaceCompositeInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_maxDistancePerTick ((jishr (jm_getMaxForwardVelocity_0 (jrd l_velocityInterface)) (jm_getScaledFactor_0 (jm_getVelocityXBasicDecimalP_0 (jrd l_velocityInterface)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_halfWidth (ji ((ji ((ji (jr_imul (jm_getWidth_0 (jrd l_ownerLayerInterface)) 2.0)) + (jrd l_maxDistancePerTick))) + 1.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_halfHeight (ji ((ji ((ji (jr_imul (jm_getHeight_0 (jrd l_ownerLayerInterface)) 2.0)) + (jrd l_maxDistancePerTick))) + 1.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_point (jm_createXY_2__hII (c_PointFactory__s_getInstance_0 ju) (jrd l_halfWidth) (ji ((jrd l_halfHeight) + 60.0)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_displayInfo (c_DisplayInfoSingleton__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_rectangle (c_Rectangle__new_3 (jrd l_point) ((ji ((ji ((jm_getLastWidth_0 (jrd l_displayInfo)) - (jrd l_halfWidth))) - (jm_getX_0 (jrd l_point))))) ((ji ((ji ((jm_getLastHeight_0 (jrd l_displayInfo)) - (jrd l_halfHeight))) - (jm_getY_0 (jrd l_point))))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BoundBounceAI__new_4 (jrd l_ownerLayerInterface) (jrd l_gameInput) (c_TopULayerBounds__new_1 (jrd l_rectangle)) (c_ReverseVelocityBoundsVisitor__new_1 (jrd l_ownerLayerInterface)))
        ])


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
-- jclass StopAtEdgeAI extends BasicAI
c_StopAtEdgeAI__sinit :: JRef
c_StopAtEdgeAI__sinit = jnewref 0.0
c_StopAtEdgeAI__clinit :: JUnit -> Number
c_StopAtEdgeAI__clinit _ =
  if ((jrd c_StopAtEdgeAI__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_StopAtEdgeAI__sinit 1.0
        , (c_BasicAI__clinit ju)
        , 0.0
        ])
c_StopAtEdgeAI__initFields :: Number -> Number
c_StopAtEdgeAI__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_StopAtEdgeAI__init_2 :: Number -> Number -> Number -> Number
c_StopAtEdgeAI__init_2 jp_this jp_p_ownerLayerInterface jp_p_gameInput = do
  this <- jnewref jp_this
  p_ownerLayerInterface <- jnewref jp_p_ownerLayerInterface
  p_gameInput <- jnewref jp_p_gameInput
  l_ownerLayerInterface <- jnewref 0.0
  l_gameInput <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_ownerLayerInterface (jrd p_ownerLayerInterface)
        , jwr l_gameInput (jrd p_gameInput)
        , (c_BasicAI__init_2 (jrd this) (jrd l_ownerLayerInterface) (jrd l_gameInput))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StopAtEdgeAI__initFields (jrd this))
        , 0.0
        ])
c_StopAtEdgeAI__new_2 :: Number -> Number -> Number
c_StopAtEdgeAI__new_2 jp_p_ownerLayerInterface jp_p_gameInput = do
  p_ownerLayerInterface <- jnewref jp_p_ownerLayerInterface
  p_gameInput <- jnewref jp_p_gameInput
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_StopAtEdgeAI__clinit ju)
        , jwr this (jnew jcid_StopAtEdgeAI jsize_StopAtEdgeAI)
        , (c_StopAtEdgeAI__init_2 (jrd this) (jrd p_ownerLayerInterface) (jrd p_gameInput))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_StopAtEdgeAI__m_processAI_1__pO :: Number -> Number -> Number
c_StopAtEdgeAI__m_processAI_1__pO jp_this jp_p_allBinaryLayerManager = do
  this <- jnewref jp_this
  p_allBinaryLayerManager <- jnewref jp_p_allBinaryLayerManager
  l_allBinaryLayerManager <- jnewref 0.0
  l_ownerLayerInterface <- jnewref 0.0
  l_velocityInterfaceCompositeInterface <- jnewref 0.0
  l_velocityProperties <- jnewref 0.0
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  l_x2 <- jnewref 0.0
  l_y2 <- jnewref 0.0
  l_width <- jnewref 0.0
  l_height <- jnewref 0.0
  l_displayInfo <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_allBinaryLayerManager (jrd p_allBinaryLayerManager)
        , jwr l_ownerLayerInterface (jm_getOwnerLayerInterface_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_velocityInterfaceCompositeInterface ((jrd l_ownerLayerInterface))
        , jwr l_velocityProperties (jm_getVelocityProperties_0 (jrd l_velocityInterfaceCompositeInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_x (jm_getXP_0 (jrd l_ownerLayerInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_y (jm_getYP_0 (jrd l_ownerLayerInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_x2 (jm_getX2_0 (jrd l_ownerLayerInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_y2 (jm_getY2_0 (jrd l_ownerLayerInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_width (jm_getWidth_0 (jrd l_ownerLayerInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_height (jm_getHeight_0 (jrd l_ownerLayerInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_displayInfo (c_DisplayInfoSingleton__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((ji ((jrd l_x2) + (jm_getScaled_0 (jm_getVelocityXBasicDecimalP_0 (jrd l_velocityProperties))))) > (jm_getLastWidth_0 (jrd l_displayInfo)))
            then (jseq
                [ (jm_setPosition_3__hIII (jrd l_ownerLayerInterface) (ji ((jm_getLastWidth_0 (jrd l_displayInfo)) - (jrd l_width))) (jrd l_y) (jm_getZP_0 (jrd l_ownerLayerInterface)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_setint_1__hI (jm_getVelocityYBasicDecimalP_0 (jrd l_velocityProperties)) 0.0)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if ((ji ((jrd l_y2) + (jm_getScaled_0 (jm_getVelocityYBasicDecimalP_0 (jrd l_velocityProperties))))) > (jm_getLastHeight_0 (jrd l_displayInfo)))
            then (jseq
                [ (jm_setPosition_3__hIII (jrd l_ownerLayerInterface) (jrd l_x) (ji ((jm_getLastHeight_0 (jrd l_displayInfo)) - (jrd l_height))) (jm_getZP_0 (jrd l_ownerLayerInterface)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_setint_1__hI (jm_getVelocityXBasicDecimalP_0 (jrd l_velocityProperties)) 0.0)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if ((ji ((jrd l_x) + (jm_getScaled_0 (jm_getVelocityXBasicDecimalP_0 (jrd l_velocityProperties))))) < 0.0)
            then (jseq
                [ (jm_setPosition_3__hIII (jrd l_ownerLayerInterface) 0.0 (jrd l_y) (jm_getZP_0 (jrd l_ownerLayerInterface)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_setint_1__hI (jm_getVelocityYBasicDecimalP_0 (jrd l_velocityProperties)) 0.0)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if ((ji ((jrd l_y) + (jm_getScaled_0 (jm_getVelocityYBasicDecimalP_0 (jrd l_velocityProperties))))) < 0.0)
            then (jseq
                [ (jm_setPosition_3__hIII (jrd l_ownerLayerInterface) (jrd l_x) 0.0 (jm_getZP_0 (jrd l_ownerLayerInterface)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_setint_1__hI (jm_getVelocityXBasicDecimalP_0 (jrd l_velocityProperties)) 0.0)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])


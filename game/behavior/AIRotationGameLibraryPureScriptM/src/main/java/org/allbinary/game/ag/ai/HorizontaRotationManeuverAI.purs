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
-- jclass HorizontaRotationManeuverAI extends BasicAI implements ArtificialIntelligenceTransitionInterface
-- jfield HorizontaRotationManeuverAI circularIndexUtil currentSpeedDivisor rotationAnimationInterface baseVelocityInterface velocityInterface
c_HorizontaRotationManeuverAI__sinit :: JRef
c_HorizontaRotationManeuverAI__sinit = jnewref 0.0
c_HorizontaRotationManeuverAI__clinit :: JUnit -> Number
c_HorizontaRotationManeuverAI__clinit _ =
  if ((jrd c_HorizontaRotationManeuverAI__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_HorizontaRotationManeuverAI__sinit 1.0
        , (c_BasicAI__clinit ju)
        , 0.0
        ])
c_HorizontaRotationManeuverAI__initFields :: Number -> Number
c_HorizontaRotationManeuverAI__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_HorizontaRotationManeuverAI__uset_circularIndexUtil (jrd this) (c_CircularIndexUtil__s_createInstanceAt_2__hII 10.0 (c_Integer__sget_MAX_VALUE ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HorizontaRotationManeuverAI__uset_currentSpeedDivisor (jrd this) 5.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_HorizontaRotationManeuverAI__init_2 :: Number -> Number -> Number -> Number
c_HorizontaRotationManeuverAI__init_2 jp_this jp_p_ownerLayerInterface jp_p_gameInput = do
  this <- jnewref jp_this
  p_ownerLayerInterface <- jnewref jp_p_ownerLayerInterface
  p_gameInput <- jnewref jp_p_gameInput
  l_ownerLayerInterface <- jnewref 0.0
  l_gameInput <- jnewref 0.0
  l_rotationAnimationInterfaceCompositeInterface <- jnewref 0.0
  l_velocityInterfaceCompositeInterface <- jnewref 0.0
  l_rotationAnimationInterface <- jnewref 0.0
  l_angleIncrementInfo <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_ownerLayerInterface (jrd p_ownerLayerInterface)
        , jwr l_gameInput (jrd p_gameInput)
        , (c_BasicAI__init_2 (jrd this) (jrd l_ownerLayerInterface) (jrd l_gameInput))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HorizontaRotationManeuverAI__initFields (jrd this))
        , jwr l_rotationAnimationInterfaceCompositeInterface (jm_getOwnerLayerInterface_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HorizontaRotationManeuverAI__uset_rotationAnimationInterface (jrd this) (jm_getRotationAnimationInterface_0 (jrd l_rotationAnimationInterfaceCompositeInterface)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_velocityInterfaceCompositeInterface (jm_getOwnerLayerInterface_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HorizontaRotationManeuverAI__uset_baseVelocityInterface (jrd this) (jm_getVelocityProperties_0 (jrd l_velocityInterfaceCompositeInterface)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HorizontaRotationManeuverAI__uset_velocityInterface (jrd this) (c_HorizontaRotationManeuverAI__uget_baseVelocityInterface (jrd this)))
        , jwr l_rotationAnimationInterface (c_HorizontaRotationManeuverAI__uget_rotationAnimationInterface (jrd this))
        , jwr l_angleIncrementInfo (jm_getAngleIncrementInfo_0 (jm_getAngleInfoP_0 (jrd l_rotationAnimationInterface)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setFrame_1__hI (jrd l_rotationAnimationInterfaceCompositeInterface) (jm_intValue_0 (jgetf_RIGHT_FRAME (jrd l_angleIncrementInfo))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_HorizontaRotationManeuverAI__new_2 :: Number -> Number -> Number
c_HorizontaRotationManeuverAI__new_2 jp_p_ownerLayerInterface jp_p_gameInput = do
  p_ownerLayerInterface <- jnewref jp_p_ownerLayerInterface
  p_gameInput <- jnewref jp_p_gameInput
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_HorizontaRotationManeuverAI__clinit ju)
        , jwr this (jnew jcid_HorizontaRotationManeuverAI jsize_HorizontaRotationManeuverAI)
        , (c_HorizontaRotationManeuverAI__init_2 (jrd this) (jrd p_ownerLayerInterface) (jrd p_gameInput))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_HorizontaRotationManeuverAI__m_transition_0 :: Number -> Number
c_HorizontaRotationManeuverAI__m_transition_0 jp_this = do
  this <- jnewref jp_this
  l_rotationAnimationInterface <- jnewref 0.0
  l_angleIncrementInfo <- jnewref 0.0
  l_rotationAnimationInterfaceCompositeInterface <- jnewref 0.0
  l_allbinaryLayer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_rotationAnimationInterface (c_HorizontaRotationManeuverAI__uget_rotationAnimationInterface (jrd this))
        , jwr l_angleIncrementInfo (jm_getAngleIncrementInfo_0 (jm_getAngleInfoP_0 (jrd l_rotationAnimationInterface)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_rotationAnimationInterfaceCompositeInterface (jm_getOwnerLayerInterface_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setFrame_1__hI (jrd l_rotationAnimationInterfaceCompositeInterface) (jm_intValue_0 (jgetf_RIGHT_FRAME (jrd l_angleIncrementInfo))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_allbinaryLayer (jm_getOwnerLayerInterface_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setPosition_3__hIII (jrd l_allbinaryLayer) (jm_getXP_0 (jrd l_allbinaryLayer)) 1.0 (jm_getZP_0 (jrd l_allbinaryLayer)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_HorizontaRotationManeuverAI__m_processAI_1__pO :: Number -> Number -> Number
c_HorizontaRotationManeuverAI__m_processAI_1__pO jp_this jp_p_allBinaryLayerManager = do
  this <- jnewref jp_this
  p_allBinaryLayerManager <- jnewref jp_p_allBinaryLayerManager
  l_allBinaryLayerManager <- jnewref 0.0
  l_rotationAnimationInterface <- jnewref 0.0
  l_angleIncrementInfo <- jnewref 0.0
  l_frame <- jnewref 0.0
  l_ownerLayerInterface <- jnewref 0.0
  l_displayInfo <- jnewref 0.0
  l_index <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_allBinaryLayerManager (jrd p_allBinaryLayerManager)
        , jwr l_rotationAnimationInterface ((c_HorizontaRotationManeuverAI__uget_rotationAnimationInterface (jrd this)))
        , jwr l_angleIncrementInfo (jm_getAngleIncrementInfo_0 (jm_getAngleInfoP_0 (jrd l_rotationAnimationInterface)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_frame (jm_getFrame_0 (c_HorizontaRotationManeuverAI__uget_rotationAnimationInterface (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_ownerLayerInterface (jm_getOwnerLayerInterface_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if (if ((ji ((jm_getXP_0 (jrd l_ownerLayerInterface)) - (jm_getWidth_0 (jrd l_ownerLayerInterface)))) <= 0.0) then ((jrd l_frame) == (jm_intValue_0 (jgetf_LEFT_FRAME (jrd l_angleIncrementInfo)))) else false)
            then (jseq
                [ (jm_reverse_0 (jrd this))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_drop_0 (jrd this))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , jwr l_displayInfo (c_DisplayInfoSingleton__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if (if ((ji ((jm_getX2_0 (jrd l_ownerLayerInterface)) + (jm_getWidth_0 (jrd l_ownerLayerInterface)))) > (jm_getLastWidth_0 (jrd l_displayInfo))) then ((jrd l_frame) == (jm_intValue_0 (jgetf_RIGHT_FRAME (jrd l_angleIncrementInfo)))) else false)
            then (jseq
                [ (jm_reverse_0 (jrd this))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_accelerate_0 (jrd this))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_drop_0 (jrd this))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , jwr l_index (jm_getIndex_0 (c_HorizontaRotationManeuverAI__uget_circularIndexUtil (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if (if ((jirem (jrd l_index) (c_HorizontaRotationManeuverAI__uget_currentSpeedDivisor (jrd this))) == 0.0) then ((jirem (jrd l_index) 2.0) == 0.0) else false)
            then (jseq
                [ (c_BasicAI__m_processKeyAI_1__hU (jrd this) (c_Canvas__sget_UP ju))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_limitMaxXYVelocity_1__hI (c_HorizontaRotationManeuverAI__uget_velocityInterface (jrd this)) (jidiv (jm_getMaxForwardVelocity_0 (c_HorizontaRotationManeuverAI__uget_velocityInterface (jrd this))) (c_HorizontaRotationManeuverAI__uget_currentSpeedDivisor (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (jm_next_0 (c_HorizontaRotationManeuverAI__uget_circularIndexUtil (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_frame) == (jm_intValue_0 (jgetf_LEFT_FRAME (jrd l_angleIncrementInfo))))
            then (jseq
                [ (c_BasicAI__m_processKeyAI_1__hI (jrd this) (c_Canvas__sget_KEY_NUM0 ju))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (if ((jrd l_frame) == (jm_intValue_0 (jgetf_RIGHT_FRAME (jrd l_angleIncrementInfo))))
                then (jseq
                    [ (c_BasicAI__m_processKeyAI_1__hI (jrd this) (c_Canvas__sget_KEY_POUND ju))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ])
                else (0.0))
        , 0.0
        ])
c_HorizontaRotationManeuverAI__m_reverse_0 :: Number -> Number
c_HorizontaRotationManeuverAI__m_reverse_0 jp_this = do
  this <- jnewref jp_this
  l_rotationAnimationInterface <- jnewref 0.0
  l_angleIncrementInfo <- jnewref 0.0
  l_frame <- jnewref 0.0
  l_rotationAnimationInterfaceCompositeInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_rotationAnimationInterface (c_HorizontaRotationManeuverAI__uget_rotationAnimationInterface (jrd this))
        , jwr l_angleIncrementInfo (jm_getAngleIncrementInfo_0 (jm_getAngleInfoP_0 (jrd l_rotationAnimationInterface)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_frame (jm_getFrame_0 (c_HorizontaRotationManeuverAI__uget_rotationAnimationInterface (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_frame) == (jm_intValue_0 (jgetf_LEFT_FRAME (jrd l_angleIncrementInfo))))
            then (jseq
                [ jwr l_rotationAnimationInterfaceCompositeInterface (jm_getOwnerLayerInterface_0 (jrd this))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_setFrame_1__hI (jrd l_rotationAnimationInterfaceCompositeInterface) (jm_intValue_0 (jgetf_RIGHT_FRAME (jrd l_angleIncrementInfo))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_zero_0 (c_HorizontaRotationManeuverAI__uget_baseVelocityInterface (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (if ((jrd l_frame) == (jm_intValue_0 (jgetf_RIGHT_FRAME (jrd l_angleIncrementInfo))))
                then (jseq
                    [ jwr l_rotationAnimationInterfaceCompositeInterface (jm_getOwnerLayerInterface_0 (jrd this))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , (jm_setFrame_1__hI (jrd l_rotationAnimationInterfaceCompositeInterface) (jm_intValue_0 (jgetf_LEFT_FRAME (jrd l_angleIncrementInfo))))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , (jm_zero_0 (c_HorizontaRotationManeuverAI__uget_baseVelocityInterface (jrd this)))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ])
                else (0.0))
        , 0.0
        ])
c_HorizontaRotationManeuverAI__m_accelerate_0 :: Number -> Number
c_HorizontaRotationManeuverAI__m_accelerate_0 jp_this = do
  this <- jnewref jp_this
  jseq
    [ if ((c_HorizontaRotationManeuverAI__uget_currentSpeedDivisor (jrd this)) > 1.0)
        then ((c_HorizontaRotationManeuverAI__uset_currentSpeedDivisor (jrd this) (ji ((c_HorizontaRotationManeuverAI__uget_currentSpeedDivisor (jrd this)) - 1.0))))
        else (0.0)
    , 0.0
    ]
c_HorizontaRotationManeuverAI__m_drop_0 :: Number -> Number
c_HorizontaRotationManeuverAI__m_drop_0 jp_this = do
  this <- jnewref jp_this
  l_displayInfo <- jnewref 0.0
  l_ownerLayerInterface <- jnewref 0.0
  l_y <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_displayInfo (c_DisplayInfoSingleton__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_ownerLayerInterface (jm_getOwnerLayerInterface_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_y (jm_getYP_0 (jrd l_ownerLayerInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((ji ((jm_getY2_0 (jrd l_ownerLayerInterface)) + (jm_getHeight_0 (jrd l_ownerLayerInterface)))) > (jm_getLastHeight_0 (jrd l_displayInfo)))
            then (jwr l_y 0.0)
            else (jseq
                [ jwr l_y (ji ((jrd l_y) + (ji ((jm_getHeight_0 (jrd l_ownerLayerInterface)) + 1.0))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , (jm_setPosition_3__hIII (jrd l_ownerLayerInterface) (jm_getXP_0 (jrd l_ownerLayerInterface)) (jrd l_y) (jm_getZP_0 (jrd l_ownerLayerInterface)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_HorizontaRotationManeuverAI__m_getId_0 :: Number -> Number
c_HorizontaRotationManeuverAI__m_getId_0 jp_this = do
  this <- jnewref jp_this
  (c_ArtificialIntelligence__sget_AI_ID ju)


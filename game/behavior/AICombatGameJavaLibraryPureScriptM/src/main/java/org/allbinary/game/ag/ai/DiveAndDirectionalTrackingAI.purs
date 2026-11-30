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
-- jclass DiveAndDirectionalTrackingAI extends BasicAI implements TrackingEventListenerInterface DestroyedEventListenerInterface
-- jfield DiveAndDirectionalTrackingAI mathUtil directionFactory gameTickTimeDelayHelper timeDelayHelper list directionalInterface velocityInterface directionToKeyMap initialDropped diveP directionOfTarget MIN_DISTANCE lastTrackingLayerInterface artificialIntelligenceInterface aiVistor lastDirection
c_DiveAndDirectionalTrackingAI__sinit :: JRef
c_DiveAndDirectionalTrackingAI__sinit = jnewref 0.0
c_DiveAndDirectionalTrackingAI__clinit :: JUnit -> Number
c_DiveAndDirectionalTrackingAI__clinit _ =
  if ((jrd c_DiveAndDirectionalTrackingAI__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_DiveAndDirectionalTrackingAI__sinit 1.0
        , (c_BasicAI__clinit ju)
        , 0.0
        ])
c_DiveAndDirectionalTrackingAI__initFields :: Number -> Number
c_DiveAndDirectionalTrackingAI__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_DiveAndDirectionalTrackingAI__uset_mathUtil (jrd this) (c_MathUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DiveAndDirectionalTrackingAI__uset_directionFactory (jrd this) (c_DirectionFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DiveAndDirectionalTrackingAI__uset_gameTickTimeDelayHelper (jrd this) (c_GameTickTimeDelayHelperFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DiveAndDirectionalTrackingAI__uset_timeDelayHelper (jrd this) (c_TimeDelayHelper__new_1 500.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DiveAndDirectionalTrackingAI__uset_list (jrd this) (c_BasicArrayListD__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DiveAndDirectionalTrackingAI__uset_directionToKeyMap (jrd this) (jr_arrayOfL [(c_Canvas__sget_LEFT ju), (c_Canvas__sget_DOWN ju), (c_Canvas__sget_UP ju), (c_Canvas__sget_RIGHT ju)]))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DiveAndDirectionalTrackingAI__uset_directionOfTarget (jrd this) (c_Direction__s_getInstance_1__hI 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DiveAndDirectionalTrackingAI__uset_MIN_DISTANCE (jrd this) 40.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DiveAndDirectionalTrackingAI__uset_lastTrackingLayerInterface (jrd this) (c_AllBinaryLayer__sget_NULL_ALLBINARY_LAYER ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DiveAndDirectionalTrackingAI__uset_lastDirection (jrd this) (jgetf_NO_DIRECTION (c_DirectionFactory__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_DiveAndDirectionalTrackingAI__init_4 :: Number -> Number -> Number -> Number -> Number -> Number
c_DiveAndDirectionalTrackingAI__init_4 jp_this jp_p_ownerLayerInterface jp_p_artificialIntelligenceInterface jp_p_gameInput jp_p_visitor = do
  this <- jnewref jp_this
  p_ownerLayerInterface <- jnewref jp_p_ownerLayerInterface
  p_artificialIntelligenceInterface <- jnewref jp_p_artificialIntelligenceInterface
  p_gameInput <- jnewref jp_p_gameInput
  p_visitor <- jnewref jp_p_visitor
  l_ownerLayerInterface <- jnewref 0.0
  l_artificialIntelligenceInterface <- jnewref 0.0
  l_gameInput <- jnewref 0.0
  l_visitor <- jnewref 0.0
  l_directionalCompositeInterface <- jnewref 0.0
  l_velocityInterfaceCompositeInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_ownerLayerInterface (jrd p_ownerLayerInterface)
        , jwr l_artificialIntelligenceInterface (jrd p_artificialIntelligenceInterface)
        , jwr l_gameInput (jrd p_gameInput)
        , jwr l_visitor (jrd p_visitor)
        , (c_BasicAI__init_2 (jrd this) (jrd l_ownerLayerInterface) (jrd l_gameInput))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DiveAndDirectionalTrackingAI__initFields (jrd this))
        , (c_DiveAndDirectionalTrackingAI__uset_aiVistor (jrd this) (jrd l_visitor))
        , (c_DiveAndDirectionalTrackingAI__uset_artificialIntelligenceInterface (jrd this) (jrd l_artificialIntelligenceInterface))
        , jwr l_directionalCompositeInterface (jm_getOwnerLayerInterface_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DiveAndDirectionalTrackingAI__uset_directionalInterface (jrd this) (jm_getDirectionalInterface_0 (jrd l_directionalCompositeInterface)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_velocityInterfaceCompositeInterface (jm_getOwnerLayerInterface_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DiveAndDirectionalTrackingAI__uset_velocityInterface (jrd this) (jm_getVelocityProperties_0 (jrd l_velocityInterfaceCompositeInterface)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addListenerInterface_1__hO (c_DestroyedEventHandler__s_getInstance_0 ju) (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_DiveAndDirectionalTrackingAI__new_4 :: Number -> Number -> Number -> Number -> Number
c_DiveAndDirectionalTrackingAI__new_4 jp_p_ownerLayerInterface jp_p_artificialIntelligenceInterface jp_p_gameInput jp_p_visitor = do
  p_ownerLayerInterface <- jnewref jp_p_ownerLayerInterface
  p_artificialIntelligenceInterface <- jnewref jp_p_artificialIntelligenceInterface
  p_gameInput <- jnewref jp_p_gameInput
  p_visitor <- jnewref jp_p_visitor
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_DiveAndDirectionalTrackingAI__clinit ju)
        , jwr this (jnew jcid_DiveAndDirectionalTrackingAI jsize_DiveAndDirectionalTrackingAI)
        , (c_DiveAndDirectionalTrackingAI__init_4 (jrd this) (jrd p_ownerLayerInterface) (jrd p_artificialIntelligenceInterface) (jrd p_gameInput) (jrd p_visitor))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_DiveAndDirectionalTrackingAI__m_processAI_1__pO :: Number -> Number -> Number
c_DiveAndDirectionalTrackingAI__m_processAI_1__pO jp_this jp_p_allBinaryLayerManager = do
  this <- jnewref jp_this
  p_allBinaryLayerManager <- jnewref jp_p_allBinaryLayerManager
  l_allBinaryLayerManager <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_allBinaryLayerManager (jrd p_allBinaryLayerManager)
        , if ((jm_isBeyondTarget_0 (jrd this)) /= 0.0)
            then (jseq
                [ (jm_init_0 (jrd this))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_zero_0 (c_DiveAndDirectionalTrackingAI__uget_velocityInterface (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if ((jnot_v (c_DiveAndDirectionalTrackingAI__uget_diveP (jrd this))) /= 0.0)
            then (jseq
                [ (jm_target_1__hO (jrd this) (jrd l_allBinaryLayerManager))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (jseq
                [ (jm_dive_0 (jrd this))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_attack_0 (jrd this))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , (jm_clear_0 (c_DiveAndDirectionalTrackingAI__uget_list (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_DiveAndDirectionalTrackingAI__m_init_0 :: Number -> Number
c_DiveAndDirectionalTrackingAI__m_init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_DiveAndDirectionalTrackingAI__uset_diveP (jrd this) 0.0)
        , (c_DiveAndDirectionalTrackingAI__uset_directionOfTarget (jrd this) (jgetf_NOT_BORDERED_WITH (c_DirectionFactory__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addListenerInterface_1__hO (c_TrackingEventHandler__s_getInstance_0 ju) (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_DiveAndDirectionalTrackingAI__m_target_1__pO :: Number -> Number -> Number
c_DiveAndDirectionalTrackingAI__m_target_1__pO jp_this jp_p_allBinaryLayerManager = do
  this <- jnewref jp_this
  p_allBinaryLayerManager <- jnewref jp_p_allBinaryLayerManager
  l_allBinaryLayerManager <- jnewref 0.0
  l_lastTrackingEvent <- jnewref 0.0
  l_layerInterface <- jnewref 0.0
  l_ownerLayerInterface <- jnewref 0.0
  l_groupArray <- jnewref 0.0
  l_ownerGroupArray <- jnewref 0.0
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  l_yDistance <- jnewref 0.0
  l_xDistance <- jnewref 0.0
  l_directionFactory <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_allBinaryLayerManager (jrd p_allBinaryLayerManager)
        , if ((jm_size_0 (c_DiveAndDirectionalTrackingAI__uget_list (jrd this))) == 0.0)
            then (0.0)
            else (jseq
                [ jwr l_lastTrackingEvent (jm_removeAt_1__hI (c_DiveAndDirectionalTrackingAI__uget_list (jrd this)) 0.0)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (c_DiveAndDirectionalTrackingAI__uset_lastTrackingLayerInterface (jrd this) (jm_getLayerInterface_0 (jrd l_lastTrackingEvent)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_layerInterface (c_DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface (jrd this))
                , jwr l_ownerLayerInterface (jm_getOwnerLayerInterface_0 (jrd this))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_groupArray (jm_getGroupInterface_0 (jrd l_layerInterface))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_ownerGroupArray (jm_getGroupInterface_0 (jrd l_ownerLayerInterface))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if ((jrd l_groupArray) == (jrd l_ownerGroupArray))
                    then (0.0)
                    else (jseq
                        [ jwr l_x (jm_getXP_0 (c_DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface (jrd this)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , jwr l_y (jm_getYP_0 (c_DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface (jrd this)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , jwr l_yDistance (ji ((ji ((jm_getYP_0 (jrd l_ownerLayerInterface)) - (jrd l_y))) - (jm_getHeight_0 (jrd l_ownerLayerInterface))))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , jwr l_xDistance (ji ((ji ((jm_getXP_0 (jrd l_ownerLayerInterface)) - (jrd l_x))) - (jm_getWidth_0 (jrd l_ownerLayerInterface))))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , jwr l_directionFactory (c_DirectionFactory__s_getInstance_0 ju)
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , if ((jm_abs_1__hI (c_DiveAndDirectionalTrackingAI__uget_mathUtil (jrd this)) (jrd l_yDistance)) > (jm_abs_1__hI (c_DiveAndDirectionalTrackingAI__uget_mathUtil (jrd this)) (jrd l_xDistance)))
                            then (if ((jrd l_yDistance) > (c_DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE (jrd this)))
                                then ((c_DiveAndDirectionalTrackingAI__uset_directionOfTarget (jrd this) (jgetf_UP (jrd l_directionFactory))))
                                else (if ((jrd l_yDistance) < (ji (0.0 - (c_DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE (jrd this)))))
                                    then ((c_DiveAndDirectionalTrackingAI__uset_directionOfTarget (jrd this) (jgetf_DOWN (jrd l_directionFactory))))
                                    else (0.0)))
                            else (if ((jrd l_xDistance) > (c_DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE (jrd this)))
                                then ((c_DiveAndDirectionalTrackingAI__uset_directionOfTarget (jrd this) (jgetf_LEFT (jrd l_directionFactory))))
                                else (if ((jrd l_xDistance) < (ji (0.0 - (c_DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE (jrd this)))))
                                    then ((c_DiveAndDirectionalTrackingAI__uset_directionOfTarget (jrd this) (jgetf_RIGHT (jrd l_directionFactory))))
                                    else (0.0)))
                        , if (if ((jnot_v (c_DiveAndDirectionalTrackingAI__uget_initialDropped (jrd this))) /= 0.0) then ((c_DiveAndDirectionalTrackingAI__uget_directionOfTarget (jrd this)) /= (jgetf_NOT_BORDERED_WITH (jrd l_directionFactory))) else false)
                            then (jseq
                                [ (jm_drop_0 (jrd this))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_return 0.0))
                                    else (0.0)
                                ])
                            else (0.0)
                        , if ((c_DiveAndDirectionalTrackingAI__uget_initialDropped (jrd this)) /= 0.0)
                            then (if (if ((c_DiveAndDirectionalTrackingAI__uget_directionOfTarget (jrd this)) == (jgetf_UP (jrd l_directionFactory))) then true else ((c_DiveAndDirectionalTrackingAI__uget_directionOfTarget (jrd this)) == (jgetf_DOWN (jrd l_directionFactory))))
                                then (jseq
                                    [ (jm_verticalTargeting_1__hI (jrd this) (jrd l_x))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_return 0.0))
                                        else (0.0)
                                    ])
                                else (if (if ((c_DiveAndDirectionalTrackingAI__uget_directionOfTarget (jrd this)) == (jgetf_LEFT (jrd l_directionFactory))) then true else ((c_DiveAndDirectionalTrackingAI__uget_directionOfTarget (jrd this)) == (jgetf_RIGHT (jrd l_directionFactory))))
                                    then (jseq
                                        [ (jm_horizontalTargeting_1__hI (jrd this) (jrd l_y))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_return 0.0))
                                            else (0.0)
                                        ])
                                    else (jseq
                                        [ (jm_processAI_1__hO (c_DiveAndDirectionalTrackingAI__uget_artificialIntelligenceInterface (jrd this)) (jrd l_allBinaryLayerManager))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_return 0.0))
                                            else (0.0)
                                        ])))
                            else (0.0)
                        , 0.0
                        ])
                ])
        ])
c_DiveAndDirectionalTrackingAI__m_verticalTargeting_1__pI :: Number -> Number -> Number
c_DiveAndDirectionalTrackingAI__m_verticalTargeting_1__pI jp_this jp_p_x = do
  this <- jnewref jp_this
  p_x <- jnewref jp_p_x
  l_x <- jnewref 0.0
  l_ownerLayerInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_x (jrd p_x)
        , jwr l_ownerLayerInterface (jm_getOwnerLayerInterface_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_getXP_0 (jrd l_ownerLayerInterface)) < (jrd l_x))
            then (jseq
                [ (jm_moveRight_0 (jrd this))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if ((jm_getXP_0 (jrd l_ownerLayerInterface)) > (jrd l_x))
            then (jseq
                [ (jm_moveLeft_0 (jrd this))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if (if ((jm_getXP_0 (jrd l_ownerLayerInterface)) > (ji ((jrd l_x) - 3.0))) then ((jm_getXP_0 (jrd l_ownerLayerInterface)) < (ji ((jrd l_x) + 3.0))) else false)
            then (jseq
                [ (jm_setDive_0 (jrd this))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_DiveAndDirectionalTrackingAI__m_horizontalTargeting_1__pI :: Number -> Number -> Number
c_DiveAndDirectionalTrackingAI__m_horizontalTargeting_1__pI jp_this jp_p_y = do
  this <- jnewref jp_this
  p_y <- jnewref jp_p_y
  l_y <- jnewref 0.0
  l_ownerLayerInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_y (jrd p_y)
        , jwr l_ownerLayerInterface (jm_getOwnerLayerInterface_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_getYP_0 (jrd l_ownerLayerInterface)) < (jrd l_y))
            then (jseq
                [ (jm_moveDown_0 (jrd this))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if ((jm_getYP_0 (jrd l_ownerLayerInterface)) > (jrd l_y))
            then (jseq
                [ (jm_moveUp_0 (jrd this))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if (if ((jm_getYP_0 (jrd l_ownerLayerInterface)) > (ji ((jrd l_y) - 3.0))) then ((jm_getYP_0 (jrd l_ownerLayerInterface)) < (ji ((jrd l_y) + 3.0))) else false)
            then (jseq
                [ (jm_setDive_0 (jrd this))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_DiveAndDirectionalTrackingAI__m_setDive_0 :: Number -> Number
c_DiveAndDirectionalTrackingAI__m_setDive_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_DiveAndDirectionalTrackingAI__uset_diveP (jrd this) 1.0)
        , (jm_zero_0 (c_DiveAndDirectionalTrackingAI__uget_velocityInterface (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_removeListener_1__hO (c_TrackingEventHandler__s_getInstance_0 ju) (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_DiveAndDirectionalTrackingAI__m_moveRight_0 :: Number -> Number
c_DiveAndDirectionalTrackingAI__m_moveRight_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_setLastDirection_1__hU (jrd this) (jgetf_RIGHT (c_DiveAndDirectionalTrackingAI__uget_directionFactory (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setFrameByDirection_1__hO (c_DiveAndDirectionalTrackingAI__uget_directionalInterface (jrd this)) (c_DiveAndDirectionalTrackingAI__uget_lastDirection (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_visit_1__hO (c_DiveAndDirectionalTrackingAI__uget_aiVistor (jrd this)) (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_DiveAndDirectionalTrackingAI__m_moveLeft_0 :: Number -> Number
c_DiveAndDirectionalTrackingAI__m_moveLeft_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_setLastDirection_1__hU (jrd this) (jgetf_LEFT (c_DiveAndDirectionalTrackingAI__uget_directionFactory (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setFrameByDirection_1__hO (c_DiveAndDirectionalTrackingAI__uget_directionalInterface (jrd this)) (c_DiveAndDirectionalTrackingAI__uget_lastDirection (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_visit_1__hO (c_DiveAndDirectionalTrackingAI__uget_aiVistor (jrd this)) (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_DiveAndDirectionalTrackingAI__m_moveDown_0 :: Number -> Number
c_DiveAndDirectionalTrackingAI__m_moveDown_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_setLastDirection_1__hU (jrd this) (jgetf_DOWN (c_DiveAndDirectionalTrackingAI__uget_directionFactory (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setFrameByDirection_1__hO (c_DiveAndDirectionalTrackingAI__uget_directionalInterface (jrd this)) (c_DiveAndDirectionalTrackingAI__uget_lastDirection (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_visit_1__hO (c_DiveAndDirectionalTrackingAI__uget_aiVistor (jrd this)) (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_DiveAndDirectionalTrackingAI__m_moveUp_0 :: Number -> Number
c_DiveAndDirectionalTrackingAI__m_moveUp_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_setLastDirection_1__hU (jrd this) (jgetf_UP (c_DiveAndDirectionalTrackingAI__uget_directionFactory (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setFrameByDirection_1__hO (c_DiveAndDirectionalTrackingAI__uget_directionalInterface (jrd this)) (c_DiveAndDirectionalTrackingAI__uget_lastDirection (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_visit_1__hO (c_DiveAndDirectionalTrackingAI__uget_aiVistor (jrd this)) (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_DiveAndDirectionalTrackingAI__m_dive_0 :: Number -> Number
c_DiveAndDirectionalTrackingAI__m_dive_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_setFrameByDirection_1__hO (c_DiveAndDirectionalTrackingAI__uget_directionalInterface (jrd this)) (c_DiveAndDirectionalTrackingAI__uget_directionOfTarget (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_visit_1__hO (c_DiveAndDirectionalTrackingAI__uget_aiVistor (jrd this)) (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_DiveAndDirectionalTrackingAI__m_attack_0 :: Number -> Number
c_DiveAndDirectionalTrackingAI__m_attack_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_BasicAI__m_processKeyAI_1__hI (jrd this) (c_Canvas__sget_KEY_NUM1 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_DiveAndDirectionalTrackingAI__m_drop_0 :: Number -> Number
c_DiveAndDirectionalTrackingAI__m_drop_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ if ((jm_isTime_1__hL (c_DiveAndDirectionalTrackingAI__uget_timeDelayHelper (jrd this)) (jgetf_startTime (c_DiveAndDirectionalTrackingAI__uget_gameTickTimeDelayHelper (jrd this)))) /= 0.0)
            then (jseq
                [ (c_DiveAndDirectionalTrackingAI__uset_initialDropped (jrd this) 1.0)
                , (jm_visit_1__hO (c_DiveAndDirectionalTrackingAI__uget_aiVistor (jrd this)) (jrd this))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_DiveAndDirectionalTrackingAI__m_isBeyondTarget_0 :: Number -> Number
c_DiveAndDirectionalTrackingAI__m_isBeyondTarget_0 jp_this = do
  this <- jnewref jp_this
  if ((c_DiveAndDirectionalTrackingAI__uget_directionOfTarget (jrd this)) == (jgetf_DOWN (c_DiveAndDirectionalTrackingAI__uget_directionFactory (jrd this))))
    then (if ((jm_getYP_0 (jm_getOwnerLayerInterface_0 (jrd this))) > (ji ((jm_getYP_0 (c_DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface (jrd this))) + (c_DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE (jrd this)))))
        then (1.0)
        else (0.0))
    else (if ((c_DiveAndDirectionalTrackingAI__uget_directionOfTarget (jrd this)) == (jgetf_UP (c_DiveAndDirectionalTrackingAI__uget_directionFactory (jrd this))))
        then (if ((jm_getYP_0 (jm_getOwnerLayerInterface_0 (jrd this))) < (ji ((jm_getYP_0 (c_DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface (jrd this))) + (c_DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE (jrd this)))))
            then (1.0)
            else (0.0))
        else (if ((c_DiveAndDirectionalTrackingAI__uget_directionOfTarget (jrd this)) == (jgetf_RIGHT (c_DiveAndDirectionalTrackingAI__uget_directionFactory (jrd this))))
            then (if ((jm_getXP_0 (jm_getOwnerLayerInterface_0 (jrd this))) > (ji ((jm_getXP_0 (c_DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface (jrd this))) + (c_DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE (jrd this)))))
                then (1.0)
                else (0.0))
            else (if ((c_DiveAndDirectionalTrackingAI__uget_directionOfTarget (jrd this)) == (jgetf_LEFT (c_DiveAndDirectionalTrackingAI__uget_directionFactory (jrd this))))
                then (if ((jm_getXP_0 (jm_getOwnerLayerInterface_0 (jrd this))) < (ji ((jm_getXP_0 (c_DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface (jrd this))) + (c_DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE (jrd this)))))
                    then (1.0)
                    else (0.0))
                else (0.0))))
c_DiveAndDirectionalTrackingAI__m_onEvent_1__pO :: Number -> Number -> Number
c_DiveAndDirectionalTrackingAI__m_onEvent_1__pO jp_this jp_p_eventObject = do
  this <- jnewref jp_this
  p_eventObject <- jnewref jp_p_eventObject
  l_eventObject <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_eventObject (jrd p_eventObject)
        , (c_ForcedLogUtil__s_log_2__hSO (jgetf_PERFORMANCE_MESSAGE (c_EventStrings__s_getInstance_0 ju)) (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_DiveAndDirectionalTrackingAI__m_onMovement_1__pO :: Number -> Number -> Number
c_DiveAndDirectionalTrackingAI__m_onMovement_1__pO jp_this jp_p_trackingEvent = do
  this <- jnewref jp_this
  p_trackingEvent <- jnewref jp_p_trackingEvent
  l_trackingEvent <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_trackingEvent (jrd p_trackingEvent)
        , (jm_add_1__hO (c_DiveAndDirectionalTrackingAI__uget_list (jrd this)) (jrd l_trackingEvent))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_DiveAndDirectionalTrackingAI__m_onDestroyed_1__pO :: Number -> Number -> Number
c_DiveAndDirectionalTrackingAI__m_onDestroyed_1__pO jp_this jp_p_destroyedEvent = do
  this <- jnewref jp_this
  p_destroyedEvent <- jnewref jp_p_destroyedEvent
  l_destroyedEvent <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_destroyedEvent (jrd p_destroyedEvent)
        , if ((jm_getOwnerLayerInterface_0 (jrd this)) == (jm_getLayerInterface_0 (jrd l_destroyedEvent)))
            then (jseq
                [ (jm_removeListener_1__hO (c_TrackingEventHandler__s_getInstance_0 ju) (jrd this))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_removeListener_1__hO (c_DestroyedEventHandler__s_getInstance_0 ju) (jrd this))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_DiveAndDirectionalTrackingAI__m_setLastDirection_1__pO :: Number -> Number -> Number
c_DiveAndDirectionalTrackingAI__m_setLastDirection_1__pO jp_this jp_p_lastDirection = do
  this <- jnewref jp_this
  p_lastDirection <- jnewref jp_p_lastDirection
  l_lastDirection <- jnewref 0.0
  l_value <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_lastDirection (jrd p_lastDirection)
        , (c_DiveAndDirectionalTrackingAI__uset_lastDirection (jrd this) (jrd l_lastDirection))
        , jwr l_value (jm_getValue_0 (jm_getLastDirection_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_value) < 4.0)
            then (jseq
                [ (c_BasicAI__m_setLastKey_1__hI (jrd this) (jr_aget (c_DiveAndDirectionalTrackingAI__uget_directionToKeyMap (jrd this)) (jrd l_value)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_DiveAndDirectionalTrackingAI__m_setLastKey_1__pI :: Number -> Number -> Number
c_DiveAndDirectionalTrackingAI__m_setLastKey_1__pI jp_this jp_p_lastKey = do
  this <- jnewref jp_this
  p_lastKey <- jnewref jp_p_lastKey
  l_lastKey <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_lastKey (jrd p_lastKey)
        , (c_BasicAI__m_setLastKey_1__hI (jrd this) (jrd l_lastKey))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_getLastKey_0 (jrd this)) == (c_Canvas__sget_LEFT ju))
            then (jseq
                [ (c_DiveAndDirectionalTrackingAI__uset_lastDirection (jrd this) (jgetf_LEFT (c_DirectionFactory__s_getInstance_0 ju)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (if ((jm_getLastKey_0 (jrd this)) == (c_Canvas__sget_DOWN ju))
                then (jseq
                    [ (c_DiveAndDirectionalTrackingAI__uset_lastDirection (jrd this) (jgetf_DOWN (c_DirectionFactory__s_getInstance_0 ju)))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ])
                else (if ((jm_getLastKey_0 (jrd this)) == (c_Canvas__sget_UP ju))
                    then (jseq
                        [ (c_DiveAndDirectionalTrackingAI__uset_lastDirection (jrd this) (jgetf_UP (c_DirectionFactory__s_getInstance_0 ju)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (if ((jm_getLastKey_0 (jrd this)) == (c_Canvas__sget_RIGHT ju))
                        then (jseq
                            [ (c_DiveAndDirectionalTrackingAI__uset_lastDirection (jrd this) (jgetf_RIGHT (c_DirectionFactory__s_getInstance_0 ju)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_return 0.0))
                                else (0.0)
                            ])
                        else (0.0))))
        , 0.0
        ])
c_DiveAndDirectionalTrackingAI__m_getLastDirection_0 :: Number -> Number
c_DiveAndDirectionalTrackingAI__m_getLastDirection_0 jp_this = do
  this <- jnewref jp_this
  (c_DiveAndDirectionalTrackingAI__uget_lastDirection (jrd this))
c_DiveAndDirectionalTrackingAI__m_toString_0 :: Number -> Number
c_DiveAndDirectionalTrackingAI__m_toString_0 jp_this = do
  this <- jnewref jp_this
  l_stringBuffer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (c_BasicAI__m_toString_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_c0a7aea212839e2f")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jm_toString_1__hO (c_StringUtil__s_getInstance_0 ju) (jm_getLastDirection_0 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_toString_0 (jrd l_stringBuffer))
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_c0a7aea212839e2f 32, 76, 97, 115, 116, 68, 105, 114, 101, 99, 116, 105, 111, 110, 58, 32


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
-- jclass PacePatrolAI extends BasePatrolAI implements TrackingEventListenerInterface
-- jfield PacePatrolAI trackingList firingDistance isFollowLimitedByTerrain
c_PacePatrolAI__sinit :: JRef
c_PacePatrolAI__sinit = jnewref 0.0
c_PacePatrolAI__clinit :: JUnit -> Number
c_PacePatrolAI__clinit _ =
  if ((jrd c_PacePatrolAI__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_PacePatrolAI__sinit 1.0
        , (c_BasePatrolAI__clinit ju)
        , 0.0
        ])
c_PacePatrolAI__initFields :: Number -> Number
c_PacePatrolAI__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_PacePatrolAI__uset_isFollowLimitedByTerrain (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_PacePatrolAI__init_3 :: Number -> Number -> Number -> Number -> Number
c_PacePatrolAI__init_3 jp_this jp_p_hashtable jp_p_ownerLayerInterface jp_p_gameInput = do
  this <- jnewref jp_this
  p_hashtable <- jnewref jp_p_hashtable
  p_ownerLayerInterface <- jnewref jp_p_ownerLayerInterface
  p_gameInput <- jnewref jp_p_gameInput
  l_hashtable <- jnewref 0.0
  l_ownerLayerInterface <- jnewref 0.0
  l_gameInput <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_hashtable (jrd p_hashtable)
        , jwr l_ownerLayerInterface (jrd p_ownerLayerInterface)
        , jwr l_gameInput (jrd p_gameInput)
        , (c_BasePatrolAI__init_3 (jrd this) (jrd l_hashtable) (jrd l_ownerLayerInterface) (jrd l_gameInput))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PacePatrolAI__initFields (jrd this))
        , (jm_addListenerInterface_1__hO (c_TrackingEventHandler__s_getInstance_0 ju) (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PacePatrolAI__uset_trackingList (jrd this) (c_BasicArrayListD__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_PacePatrolAI__new_3 :: Number -> Number -> Number -> Number
c_PacePatrolAI__new_3 jp_p_hashtable jp_p_ownerLayerInterface jp_p_gameInput = do
  p_hashtable <- jnewref jp_p_hashtable
  p_ownerLayerInterface <- jnewref jp_p_ownerLayerInterface
  p_gameInput <- jnewref jp_p_gameInput
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_PacePatrolAI__clinit ju)
        , jwr this (jnew jcid_PacePatrolAI jsize_PacePatrolAI)
        , (c_PacePatrolAI__init_3 (jrd this) (jrd p_hashtable) (jrd p_ownerLayerInterface) (jrd p_gameInput))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_PacePatrolAI__m_processAI_1__pO :: Number -> Number -> Number
c_PacePatrolAI__m_processAI_1__pO jp_this jp_p_allBinaryLayerManager = do
  this <- jnewref jp_this
  p_allBinaryLayerManager <- jnewref jp_p_allBinaryLayerManager
  l_allBinaryLayerManager <- jnewref 0.0
  l_direction <- jnewref 0.0
  l_directionFactory <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_allBinaryLayerManager (jrd p_allBinaryLayerManager)
        , (jm_update_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_direction (jm_setFiringDirectionForTargetIfInRange_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_directionFactory (c_DirectionFactory__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_direction) == (jgetf_LEFT (jrd l_directionFactory)))
            then (jseq
                [ if (if ((c_PacePatrolAI__uget_lastKeyDirection (jrd this)) /= (c_PacePatrolAI__uget_keyDirection (jrd this))) then true else ((jnot_v (c_PacePatrolAI__uget_isFollowLimitedByTerrain (jrd this))) /= 0.0))
                    then (jseq
                        [ (c_BasePatrolAI__m_processKeyAI_1__hU (jrd this) (c_Canvas__sget_LEFT ju))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , (c_PacePatrolAI__uset_keyDirection (jrd this) (c_Canvas__sget_LEFT ju))
                , (c_PacePatrolAI__uset_lastKeyDirection (jrd this) (c_PacePatrolAI__uget_keyDirection (jrd this)))
                , (c_PacePatrolAI__uset_xTotalDistance (jrd this) 0.0)
                , (c_BasePatrolAI__m_processKeyAI_1__hI (jrd this) (c_Canvas__sget_KEY_NUM1 ju))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (if ((jrd l_direction) == (jgetf_RIGHT (jrd l_directionFactory)))
                then (jseq
                    [ if (if ((c_PacePatrolAI__uget_lastKeyDirection (jrd this)) /= (c_PacePatrolAI__uget_keyDirection (jrd this))) then true else ((jnot_v (c_PacePatrolAI__uget_isFollowLimitedByTerrain (jrd this))) /= 0.0))
                        then (jseq
                            [ (c_BasePatrolAI__m_processKeyAI_1__hU (jrd this) (c_Canvas__sget_RIGHT ju))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_return 0.0))
                                else (0.0)
                            ])
                        else (0.0)
                    , (c_PacePatrolAI__uset_keyDirection (jrd this) (c_Canvas__sget_RIGHT ju))
                    , (c_PacePatrolAI__uset_lastKeyDirection (jrd this) (c_PacePatrolAI__uget_keyDirection (jrd this)))
                    , (c_PacePatrolAI__uset_xTotalDistance (jrd this) 0.0)
                    , (c_BasePatrolAI__m_processKeyAI_1__hI (jrd this) (c_Canvas__sget_KEY_NUM1 ju))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ])
                else (jseq
                    [ (c_BasePatrolAI__m_processKeyAI_1__hU (jrd this) (c_PacePatrolAI__uget_keyDirection (jrd this)))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ]))
        , 0.0
        ])
c_PacePatrolAI__m_setFiringDirectionForTargetIfInRange_0 :: Number -> Number
c_PacePatrolAI__m_setFiringDirectionForTargetIfInRange_0 jp_this = do
  this <- jnewref jp_this
  l_directionFactory <- jnewref 0.0
  l_ownerLayerInterface <- jnewref 0.0
  l_direction <- jnewref 0.0
  l_lastTrackingEvent <- jnewref 0.0
  l_lastTrackingLayerInterface <- jnewref 0.0
  l_directionCompositeInterface <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N79276 <- jnewref 0.0
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  l_yDistance <- jnewref 0.0
  l_xDistance <- jnewref 0.0
  l_absXDistance <- jnewref 0.0
  l_absYDistance <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_directionFactory (c_DirectionFactory__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_ownerLayerInterface (jm_getOwnerLayerInterface_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_direction (jgetf_NOT_BORDERED_WITH (jrd l_directionFactory))
        , jwr l_lastTrackingEvent 0.0
        , jwr l_lastTrackingLayerInterface 0.0
        , jwr l_directionCompositeInterface 0.0
        , jwr l_size (jm_size_0 (c_PacePatrolAI__uget_trackingList (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N79276 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N79276) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N79276 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_lastTrackingEvent (jm_get_1__hI (c_PacePatrolAI__uget_trackingList (jrd this)) 0.0)
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_lastTrackingLayerInterface (jm_getLayerInterface_0 (jrd l_lastTrackingEvent))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_x (jm_getXP_0 (jrd l_lastTrackingLayerInterface))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_y (jm_getYP_0 (jrd l_lastTrackingLayerInterface))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_yDistance (ji ((ji ((jm_getYP_0 (jrd l_ownerLayerInterface)) - (jrd l_y))) - (jm_getHeight_0 (jrd l_ownerLayerInterface))))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_xDistance (ji ((ji ((jm_getXP_0 (jrd l_ownerLayerInterface)) - (jrd l_x))) - (jm_getWidth_0 (jrd l_ownerLayerInterface))))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_absXDistance (jr_iabs (jrd l_xDistance))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_absYDistance (jr_iabs (jrd l_yDistance))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if ((jrd l_absYDistance) <= 100.0)
                                    then (if ((jrd l_absXDistance) < (jidiv (c_PacePatrolAI__u_getFiringDistance_0 (jrd this)) 2.0))
                                        then (jseq
                                            [ jwr l_directionCompositeInterface (jm_getOwnerLayerInterface_0 (jrd this))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            , if (if ((jrd l_xDistance) < 0.0) then ((jm_getDirection_0 (jrd l_directionCompositeInterface)) == (jgetf_RIGHT (jrd l_directionFactory))) else false)
                                                then (jwr l_direction (jgetf_RIGHT (jrd l_directionFactory)))
                                                else (if (if ((jrd l_xDistance) > 0.0) then ((jm_getDirection_0 (jrd l_directionCompositeInterface)) == (jgetf_LEFT (jrd l_directionFactory))) else false)
                                                    then (jwr l_direction (jgetf_LEFT (jrd l_directionFactory)))
                                                    else (0.0))
                                            ])
                                        else (0.0))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N79276) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N79276 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jrd l_direction)
            ]
        ])
c_PacePatrolAI__m_disable_0 :: Number -> Number
c_PacePatrolAI__m_disable_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_PacePatrolAI__m_onEvent_1__pO :: Number -> Number -> Number
c_PacePatrolAI__m_onEvent_1__pO jp_this jp_p_eventObject = do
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
c_PacePatrolAI__m_onMovement_1__pO :: Number -> Number -> Number
c_PacePatrolAI__m_onMovement_1__pO jp_this jp_p_trackingEvent = do
  this <- jnewref jp_this
  p_trackingEvent <- jnewref jp_p_trackingEvent
  l_trackingEvent <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_trackingEvent (jrd p_trackingEvent)
        , (jm_clear_0 (c_PacePatrolAI__uget_trackingList (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hO (c_PacePatrolAI__uget_trackingList (jrd this)) (jrd l_trackingEvent))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_PacePatrolAI__m_getFiringDistance_0 :: Number -> Number
c_PacePatrolAI__m_getFiringDistance_0 jp_this = do
  this <- jnewref jp_this
  (c_PacePatrolAI__uget_firingDistance (jrd this))
c_PacePatrolAI__m_setFiringDistance_1__pI :: Number -> Number -> Number
c_PacePatrolAI__m_setFiringDistance_1__pI jp_this jp_p_firingDistance = do
  this <- jnewref jp_this
  p_firingDistance <- jnewref jp_p_firingDistance
  l_firingDistance <- jnewref 0.0
  jseq
    [ jwr l_firingDistance (jrd p_firingDistance)
    , (c_PacePatrolAI__uset_firingDistance (jrd this) (jrd l_firingDistance))
    , 0.0
    ]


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
-- jclass FlockingAI extends BasicAI
-- jfield FlockingAI allowedDistance
c_FlockingAI__sinit :: JRef
c_FlockingAI__sinit = jnewref 0.0
c_FlockingAI__clinit :: JUnit -> Number
c_FlockingAI__clinit _ =
  if ((jrd c_FlockingAI__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_FlockingAI__sinit 1.0
        , (c_BasicAI__clinit ju)
        , 0.0
        ])
c_FlockingAI__initFields :: Number -> Number
c_FlockingAI__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_FlockingAI__init_3 :: Number -> Number -> Number -> Number -> Number
c_FlockingAI__init_3 jp_this jp_p_hashtable jp_p_ownerLayerInterface jp_p_gameInput = do
  this <- jnewref jp_this
  p_hashtable <- jnewref jp_p_hashtable
  p_ownerLayerInterface <- jnewref jp_p_ownerLayerInterface
  p_gameInput <- jnewref jp_p_gameInput
  l_hashtable <- jnewref 0.0
  l_ownerLayerInterface <- jnewref 0.0
  l_gameInput <- jnewref 0.0
  l_allowedDistance <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_hashtable (jrd p_hashtable)
        , jwr l_ownerLayerInterface (jrd p_ownerLayerInterface)
        , jwr l_gameInput (jrd p_gameInput)
        , (c_BasicAI__init_2 (jrd this) (jrd l_ownerLayerInterface) (jrd l_gameInput))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_FlockingAI__initFields (jrd this))
        , jwr l_allowedDistance (jm_get_1__hU (jrd l_hashtable) (c_BasePatrolAI__sget_MAX_DISTANCE ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_FlockingAI__uset_allowedDistance (jrd this) (jm_intValue_0 (jrd l_allowedDistance)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_FlockingAI__new_3 :: Number -> Number -> Number -> Number
c_FlockingAI__new_3 jp_p_hashtable jp_p_ownerLayerInterface jp_p_gameInput = do
  p_hashtable <- jnewref jp_p_hashtable
  p_ownerLayerInterface <- jnewref jp_p_ownerLayerInterface
  p_gameInput <- jnewref jp_p_gameInput
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_FlockingAI__clinit ju)
        , jwr this (jnew jcid_FlockingAI jsize_FlockingAI)
        , (c_FlockingAI__init_3 (jrd this) (jrd p_hashtable) (jrd p_ownerLayerInterface) (jrd p_gameInput))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_FlockingAI__m_processAI_1__pO :: Number -> Number -> Number
c_FlockingAI__m_processAI_1__pO jp_this jp_p_allBinaryLayerManager = do
  this <- jnewref jp_this
  p_allBinaryLayerManager <- jnewref jp_p_allBinaryLayerManager
  l_allBinaryLayerManager <- jnewref 0.0
  l_maxDistance <- jnewref 0.0
  l_farAllbinaryLayer <- jnewref 0.0
  l_groupLayerManagerListener <- jnewref 0.0
  l_list <- jnewref 0.0
  l_size <- jnewref 0.0
  l_allBinaryLayer <- jnewref 0.0
  l_ownerLayerInterface <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N80771 <- jnewref 0.0
  l_distance <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_allBinaryLayerManager (jrd p_allBinaryLayerManager)
        , jwr l_maxDistance 0.0
        , jwr l_farAllbinaryLayer (c_AllBinaryLayer__sget_NULL_ALLBINARY_LAYER ju)
        , jwr l_groupLayerManagerListener (c_GroupLayerManagerListener__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_list (jm_getList_1__hU (jrd l_groupLayerManagerListener) (jgetf_ENEMY (c_BasicGroupFactory__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jm_size_0 (jrd l_list))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_allBinaryLayer 0.0
        , jwr l_ownerLayerInterface 0.0
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N80771 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N80771) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N80771 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_allBinaryLayer (jm_get_1__hI (jrd l_list) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if ((jm_getType_0 (jrd l_allBinaryLayer)) /= (c_WeaponLayer__s_getStaticType_0 ju))
                                    then (jseq
                                        [ jwr l_distance (jm_getXYDistance_1__hO (jrd this) (jrd l_allBinaryLayer))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , if ((jrd l_distance) > (jrd l_maxDistance))
                                            then (jseq
                                                [ jwr l_maxDistance (jrd l_distance)
                                                , jwr l_farAllbinaryLayer (jrd l_allBinaryLayer)
                                                , if ((jrd l_distance) > (c_FlockingAI__uget_allowedDistance (jrd this)))
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                ])
                                            else (0.0)
                                        ])
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N80771) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N80771 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , if ((jrd l_maxDistance) > (c_FlockingAI__uget_allowedDistance (jrd this)))
                then (if ((jrd l_farAllbinaryLayer) /= (c_AllBinaryLayer__sget_NULL_ALLBINARY_LAYER ju))
                    then (jseq
                        [ jwr l_ownerLayerInterface (jm_getOwnerLayerInterface_0 (jrd this))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , if ((jm_getXP_0 (jrd l_farAllbinaryLayer)) < (jm_getXP_0 (jrd l_ownerLayerInterface)))
                            then (jseq
                                [ (jm_processKeyAI_1__hU (jrd this) (c_Canvas__sget_LEFT ju))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_return 0.0))
                                    else (0.0)
                                ])
                            else (if ((jm_getXP_0 (jrd l_farAllbinaryLayer)) > (jm_getXP_0 (jrd l_ownerLayerInterface)))
                                then (jseq
                                    [ (jm_processKeyAI_1__hU (jrd this) (c_Canvas__sget_RIGHT ju))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_return 0.0))
                                        else (0.0)
                                    ])
                                else (if ((jm_getYP_0 (jrd l_farAllbinaryLayer)) > (jm_getYP_0 (jrd l_ownerLayerInterface)))
                                    then (jseq
                                        [ (jm_processKeyAI_1__hU (jrd this) (c_Canvas__sget_UP ju))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_return 0.0))
                                            else (0.0)
                                        ])
                                    else (if ((jm_getYP_0 (jrd l_farAllbinaryLayer)) < (jm_getYP_0 (jrd l_ownerLayerInterface)))
                                        then (jseq
                                            [ (jm_processKeyAI_1__hU (jrd this) (c_Canvas__sget_DOWN ju))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_return 0.0))
                                                else (0.0)
                                            ])
                                        else (0.0))))
                        ])
                    else (0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_FlockingAI__m_getXYDistance_1__pO :: Number -> Number -> Number
c_FlockingAI__m_getXYDistance_1__pO jp_this jp_p_allBinaryLayer = do
  this <- jnewref jp_this
  p_allBinaryLayer <- jnewref jp_p_allBinaryLayer
  l_allBinaryLayer <- jnewref 0.0
  l_ownerLayerInterface <- jnewref 0.0
  l_xTotalDistance <- jnewref 0.0
  l_yTotalDistance <- jnewref 0.0
  l_mathUtil <- jnewref 0.0
  l_totalDistance <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_allBinaryLayer (jrd p_allBinaryLayer)
        , jwr l_ownerLayerInterface (jm_getOwnerLayerInterface_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_xTotalDistance (ji (((ji ((jm_getXP_0 (jrd l_allBinaryLayer)) + (jm_getHalfWidth_0 (jrd l_allBinaryLayer))))) - ((ji ((jm_getXP_0 (jrd l_ownerLayerInterface)) + (jm_getHalfWidth_0 (jrd l_ownerLayerInterface)))))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_yTotalDistance (ji (((ji ((jm_getYP_0 (jrd l_allBinaryLayer)) + (jm_getHalfHeight_0 (jrd l_allBinaryLayer))))) - ((ji ((jm_getYP_0 (jrd l_ownerLayerInterface)) + (jm_getHalfHeight_0 (jrd l_ownerLayerInterface)))))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_mathUtil (c_MathUtil__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_totalDistance (ji ((jm_abs_1__hI (jrd l_mathUtil) (jrd l_xTotalDistance)) + (jm_abs_1__hI (jrd l_mathUtil) (jrd l_yTotalDistance))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_totalDistance)
        ])


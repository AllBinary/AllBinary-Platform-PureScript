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
-- jclass BasePatrolAI extends BasicAI
-- jfield BasePatrolAI maxDistance currentDistance xTotalDistance lastKeyDirection keyDirection
c_BasePatrolAI__sinit :: JRef
c_BasePatrolAI__sinit = jnewref 0.0
c_BasePatrolAI__sv_MAX_DISTANCE :: JRef
c_BasePatrolAI__sv_MAX_DISTANCE = jnewref 0.0
c_BasePatrolAI__sget_MAX_DISTANCE :: JUnit -> Number
c_BasePatrolAI__sget_MAX_DISTANCE _ =
  jseq
    [ (c_BasePatrolAI__clinit ju)
    , (jrd c_BasePatrolAI__sv_MAX_DISTANCE)
    ]
c_BasePatrolAI__sset_MAX_DISTANCE :: Number -> Number
c_BasePatrolAI__sset_MAX_DISTANCE jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_BasePatrolAI__clinit ju)
    , jwr c_BasePatrolAI__sv_MAX_DISTANCE (jrd v)
    , (jrd v)
    ]
c_BasePatrolAI__sv_DIRECTION_ARRAY :: JRef
c_BasePatrolAI__sv_DIRECTION_ARRAY = jnewref 0.0
c_BasePatrolAI__sget_DIRECTION_ARRAY :: JUnit -> Number
c_BasePatrolAI__sget_DIRECTION_ARRAY _ =
  jseq
    [ (c_BasePatrolAI__clinit ju)
    , (jrd c_BasePatrolAI__sv_DIRECTION_ARRAY)
    ]
c_BasePatrolAI__sset_DIRECTION_ARRAY :: Number -> Number
c_BasePatrolAI__sset_DIRECTION_ARRAY jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_BasePatrolAI__clinit ju)
    , jwr c_BasePatrolAI__sv_DIRECTION_ARRAY (jrd v)
    , (jrd v)
    ]
c_BasePatrolAI__sv_FIRING_DISTANCE :: JRef
c_BasePatrolAI__sv_FIRING_DISTANCE = jnewref 0.0
c_BasePatrolAI__sget_FIRING_DISTANCE :: JUnit -> Number
c_BasePatrolAI__sget_FIRING_DISTANCE _ =
  jseq
    [ (c_BasePatrolAI__clinit ju)
    , (jrd c_BasePatrolAI__sv_FIRING_DISTANCE)
    ]
c_BasePatrolAI__sset_FIRING_DISTANCE :: Number -> Number
c_BasePatrolAI__sset_FIRING_DISTANCE jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_BasePatrolAI__clinit ju)
    , jwr c_BasePatrolAI__sv_FIRING_DISTANCE (jrd v)
    , (jrd v)
    ]
c_BasePatrolAI__sv_SPEED :: JRef
c_BasePatrolAI__sv_SPEED = jnewref 0.0
c_BasePatrolAI__sget_SPEED :: JUnit -> Number
c_BasePatrolAI__sget_SPEED _ =
  jseq
    [ (c_BasePatrolAI__clinit ju)
    , (jrd c_BasePatrolAI__sv_SPEED)
    ]
c_BasePatrolAI__sset_SPEED :: Number -> Number
c_BasePatrolAI__sset_SPEED jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_BasePatrolAI__clinit ju)
    , jwr c_BasePatrolAI__sv_SPEED (jrd v)
    , (jrd v)
    ]
c_BasePatrolAI__clinit :: JUnit -> Number
c_BasePatrolAI__clinit _ =
  if ((jrd c_BasePatrolAI__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_BasePatrolAI__sinit 1.0
        , (c_BasicAI__clinit ju)
        , jwr c_BasePatrolAI__sv_MAX_DISTANCE (jm_getAt_1__hI (c_SmallIntegerSingletonFactory__s_getInstance_0 ju) 2.0)
        , jwr c_BasePatrolAI__sv_DIRECTION_ARRAY (jm_getAt_1__hI (c_SmallIntegerSingletonFactory__s_getInstance_0 ju) 3.0)
        , jwr c_BasePatrolAI__sv_FIRING_DISTANCE (jm_getAt_1__hI (c_SmallIntegerSingletonFactory__s_getInstance_0 ju) 4.0)
        , jwr c_BasePatrolAI__sv_SPEED (jm_getAt_1__hI (c_SmallIntegerSingletonFactory__s_getInstance_0 ju) 5.0)
        , 0.0
        ])
c_BasePatrolAI__initFields :: Number -> Number
c_BasePatrolAI__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_BasePatrolAI__uset_lastKeyDirection (jrd this) (c_Canvas__sget_RIGHT ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasePatrolAI__uset_keyDirection (jrd this) (c_Canvas__sget_RIGHT ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasePatrolAI__init_3 :: Number -> Number -> Number -> Number -> Number
c_BasePatrolAI__init_3 jp_this jp_p_hashtable jp_p_ownerLayerInterface jp_p_gameInput = do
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
        , (c_BasicAI__init_2 (jrd this) (jrd l_ownerLayerInterface) (jrd l_gameInput))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasePatrolAI__initFields (jrd this))
        , (c_BasePatrolAI__uset_maxDistance (jrd this) (jm_get_1__hO (jrd l_hashtable) (c_BasePatrolAI__sget_MAX_DISTANCE ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasePatrolAI__uset_currentDistance (jrd this) (jm_intValue_0 (c_BasePatrolAI__uget_maxDistance (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasePatrolAI__new_3 :: Number -> Number -> Number -> Number
c_BasePatrolAI__new_3 jp_p_hashtable jp_p_ownerLayerInterface jp_p_gameInput = do
  p_hashtable <- jnewref jp_p_hashtable
  p_ownerLayerInterface <- jnewref jp_p_ownerLayerInterface
  p_gameInput <- jnewref jp_p_gameInput
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BasePatrolAI__clinit ju)
        , jwr this (jnew jcid_BasePatrolAI jsize_BasePatrolAI)
        , (c_BasePatrolAI__init_3 (jrd this) (jrd p_hashtable) (jrd p_ownerLayerInterface) (jrd p_gameInput))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_BasePatrolAI__m_update_0 :: Number -> Number
c_BasePatrolAI__m_update_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_updateTotalDistance_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_changeDirectionIfReachedPacingAreaMax_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasePatrolAI__m_updateTotalDistance_0 :: Number -> Number
c_BasePatrolAI__m_updateTotalDistance_0 jp_this = do
  this <- jnewref jp_this
  l_velocityInterfaceCompositeInterface <- jnewref 0.0
  l_velocityProperties <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_velocityInterfaceCompositeInterface (jm_getOwnerLayerInterface_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_velocityProperties (jm_getVelocityProperties_0 (jrd l_velocityInterfaceCompositeInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasePatrolAI__uset_xTotalDistance (jrd this) (ji ((c_BasePatrolAI__uget_xTotalDistance (jrd this)) + (jm_getScaled_0 (jm_getVelocityXBasicDecimalP_0 (jrd l_velocityProperties))))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasePatrolAI__m_changeDirectionIfReachedPacingAreaMax_0 :: Number -> Number
c_BasePatrolAI__m_changeDirectionIfReachedPacingAreaMax_0 jp_this = do
  this <- jnewref jp_this
  l_mathUtil <- jnewref 0.0
  l_totalDistance <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_mathUtil (c_MathUtil__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_totalDistance (jm_abs_1__hI (jrd l_mathUtil) (c_BasePatrolAI__uget_xTotalDistance (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_totalDistance) > (c_BasePatrolAI__uget_currentDistance (jrd this)))
            then (jseq
                [ (jm_nextDirection_0 (jrd this))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_BasePatrolAI__m_nextDirection_0 :: Number -> Number
c_BasePatrolAI__m_nextDirection_0 jp_this = do
  this <- jnewref jp_this
  jseq
    [ if ((c_BasePatrolAI__uget_lastKeyDirection (jrd this)) == (c_Canvas__sget_LEFT ju))
        then (jseq
            [ (c_BasePatrolAI__uset_keyDirection (jrd this) (c_Canvas__sget_RIGHT ju))
            , (c_BasePatrolAI__uset_lastKeyDirection (jrd this) (c_BasePatrolAI__uget_keyDirection (jrd this)))
            , (c_BasePatrolAI__uset_xTotalDistance (jrd this) 0.0)
            ])
        else (if ((c_BasePatrolAI__uget_lastKeyDirection (jrd this)) == (c_Canvas__sget_RIGHT ju))
            then (jseq
                [ (c_BasePatrolAI__uset_keyDirection (jrd this) (c_Canvas__sget_LEFT ju))
                , (c_BasePatrolAI__uset_lastKeyDirection (jrd this) (c_BasePatrolAI__uget_keyDirection (jrd this)))
                , (c_BasePatrolAI__uset_xTotalDistance (jrd this) 0.0)
                ])
            else (0.0))
    , 0.0
    ]
c_BasePatrolAI__m_disable_0 :: Number -> Number
c_BasePatrolAI__m_disable_0 jp_this = do
  this <- jnewref jp_this
  0.0


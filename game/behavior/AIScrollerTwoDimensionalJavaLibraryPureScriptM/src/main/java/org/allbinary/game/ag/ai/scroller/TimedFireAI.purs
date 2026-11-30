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
-- jclass TimedFireAI extends BasicAI
-- jfield TimedFireAI maxFireDelayTimeHelper delay
c_TimedFireAI__sinit :: JRef
c_TimedFireAI__sinit = jnewref 0.0
c_TimedFireAI__sv_TIME :: JRef
c_TimedFireAI__sv_TIME = jnewref 0.0
c_TimedFireAI__sget_TIME :: JUnit -> Number
c_TimedFireAI__sget_TIME _ =
  jseq
    [ (c_TimedFireAI__clinit ju)
    , (jrd c_TimedFireAI__sv_TIME)
    ]
c_TimedFireAI__sset_TIME :: Number -> Number
c_TimedFireAI__sset_TIME jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_TimedFireAI__clinit ju)
    , jwr c_TimedFireAI__sv_TIME (jrd v)
    , (jrd v)
    ]
c_TimedFireAI__clinit :: JUnit -> Number
c_TimedFireAI__clinit _ =
  if ((jrd c_TimedFireAI__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_TimedFireAI__sinit 1.0
        , (c_BasicAI__clinit ju)
        , jwr c_TimedFireAI__sv_TIME (jm_getAt_1__hI (c_SmallIntegerSingletonFactory__s_getInstance_0 ju) 1.0)
        , 0.0
        ])
c_TimedFireAI__initFields :: Number -> Number
c_TimedFireAI__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_TimedFireAI__uset_maxFireDelayTimeHelper (jrd this) (c_TimeDelayHelper__new_1 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TimedFireAI__init_3 :: Number -> Number -> Number -> Number -> Number
c_TimedFireAI__init_3 jp_this jp_p_delay jp_p_ownerLayerInterface jp_p_gameInput = do
  this <- jnewref jp_this
  p_delay <- jnewref jp_p_delay
  p_ownerLayerInterface <- jnewref jp_p_ownerLayerInterface
  p_gameInput <- jnewref jp_p_gameInput
  l_delay <- jnewref 0.0
  l_ownerLayerInterface <- jnewref 0.0
  l_gameInput <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_delay (jrd p_delay)
        , jwr l_ownerLayerInterface (jrd p_ownerLayerInterface)
        , jwr l_gameInput (jrd p_gameInput)
        , (c_BasicAI__init_2 (jrd this) (jrd l_ownerLayerInterface) (jrd l_gameInput))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TimedFireAI__initFields (jrd this))
        , (c_TimedFireAI__uset_delay (jrd this) (jrd l_delay))
        , 0.0
        ])
c_TimedFireAI__new_3 :: Number -> Number -> Number -> Number
c_TimedFireAI__new_3 jp_p_delay jp_p_ownerLayerInterface jp_p_gameInput = do
  p_delay <- jnewref jp_p_delay
  p_ownerLayerInterface <- jnewref jp_p_ownerLayerInterface
  p_gameInput <- jnewref jp_p_gameInput
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TimedFireAI__clinit ju)
        , jwr this (jnew jcid_TimedFireAI jsize_TimedFireAI)
        , (c_TimedFireAI__init_3 (jrd this) (jrd p_delay) (jrd p_ownerLayerInterface) (jrd p_gameInput))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_TimedFireAI__m_processAI_1__pO :: Number -> Number -> Number
c_TimedFireAI__m_processAI_1__pO jp_this jp_p_allBinaryLayerManager = do
  this <- jnewref jp_this
  p_allBinaryLayerManager <- jnewref jp_p_allBinaryLayerManager
  l_allBinaryLayerManager <- jnewref 0.0
  l_timeFiredInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_allBinaryLayerManager (jrd p_allBinaryLayerManager)
        , jwr l_timeFiredInterface (jm_getOwnerLayerInterface_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if (if ((jm_isTime_1__hL (c_TimedFireAI__uget_maxFireDelayTimeHelper (jrd this)) (jgetf_startTime (c_GameTickTimeDelayHelperFactory__s_getInstance_0 ju))) /= 0.0) then ((jladd (jm_getLastFireTime_0 (jrd l_timeFiredInterface)) (jgetf_delay (c_TimedFireAI__uget_maxFireDelayTimeHelper (jrd this)))) < (jm_getStartTime_0 (c_TimedFireAI__uget_maxFireDelayTimeHelper (jrd this)))) else false)
            then (jseq
                [ (c_BasicAI__m_processKeyAI_1__hI (jrd this) (c_Canvas__sget_KEY_NUM1 ju))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jsetf_delay (c_TimedFireAI__uget_maxFireDelayTimeHelper (jrd this)) (c_TimedFireAI__uget_delay (jrd this)))
                ])
            else (0.0)
        , 0.0
        ])


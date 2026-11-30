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
-- jclass HorizontalScreenPatrolAI extends BasicAI
-- jfield HorizontalScreenPatrolAI keyDirection displayInfoSingleton firingX firedIndex MAX_FIRE timeDelayHelper secondaryPlayerQueue sound
c_HorizontalScreenPatrolAI__sinit :: JRef
c_HorizontalScreenPatrolAI__sinit = jnewref 0.0
c_HorizontalScreenPatrolAI__sv_SOUND :: JRef
c_HorizontalScreenPatrolAI__sv_SOUND = jnewref 0.0
c_HorizontalScreenPatrolAI__sget_SOUND :: JUnit -> Number
c_HorizontalScreenPatrolAI__sget_SOUND _ =
  jseq
    [ (c_HorizontalScreenPatrolAI__clinit ju)
    , (jrd c_HorizontalScreenPatrolAI__sv_SOUND)
    ]
c_HorizontalScreenPatrolAI__sset_SOUND :: Number -> Number
c_HorizontalScreenPatrolAI__sset_SOUND jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_HorizontalScreenPatrolAI__clinit ju)
    , jwr c_HorizontalScreenPatrolAI__sv_SOUND (jrd v)
    , (jrd v)
    ]
c_HorizontalScreenPatrolAI__clinit :: JUnit -> Number
c_HorizontalScreenPatrolAI__clinit _ =
  if ((jrd c_HorizontalScreenPatrolAI__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_HorizontalScreenPatrolAI__sinit 1.0
        , (c_BasicAI__clinit ju)
        , jwr c_HorizontalScreenPatrolAI__sv_SOUND (jm_getAt_1__hI (c_SmallIntegerSingletonFactory__s_getInstance_0 ju) 433.0)
        , 0.0
        ])
c_HorizontalScreenPatrolAI__initFields :: Number -> Number
c_HorizontalScreenPatrolAI__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_HorizontalScreenPatrolAI__uset_keyDirection (jrd this) (c_Canvas__sget_LEFT ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HorizontalScreenPatrolAI__uset_displayInfoSingleton (jrd this) (c_DisplayInfoSingleton__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HorizontalScreenPatrolAI__uset_firingX (jrd this) (jm_getLastHalfWidth_0 (c_HorizontalScreenPatrolAI__uget_displayInfoSingleton (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HorizontalScreenPatrolAI__uset_firedIndex (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HorizontalScreenPatrolAI__uset_MAX_FIRE (jrd this) 28.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HorizontalScreenPatrolAI__uset_timeDelayHelper (jrd this) (c_TimeDelayHelper__new_1 240.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HorizontalScreenPatrolAI__uset_secondaryPlayerQueue (jrd this) (c_SecondaryPlayerQueueFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_HorizontalScreenPatrolAI__init_3 :: Number -> Number -> Number -> Number -> Number
c_HorizontalScreenPatrolAI__init_3 jp_this jp_p_hashtable jp_p_ownerLayerInterface jp_p_gameInput = do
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
        , (c_HorizontalScreenPatrolAI__initFields (jrd this))
        , (c_HorizontalScreenPatrolAI__uset_sound (jrd this) (jm_get_1__hO (jrd l_hashtable) (c_HorizontalScreenPatrolAI__sget_SOUND ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((c_HorizontalScreenPatrolAI__uget_sound (jrd this)) == 0.0)
            then (jseq
                [ (jthrow (c_Exception__new_1 (jr_str (jr_lit "jls_3e8dddbdd4aaf737"))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_HorizontalScreenPatrolAI__new_3 :: Number -> Number -> Number -> Number
c_HorizontalScreenPatrolAI__new_3 jp_p_hashtable jp_p_ownerLayerInterface jp_p_gameInput = do
  p_hashtable <- jnewref jp_p_hashtable
  p_ownerLayerInterface <- jnewref jp_p_ownerLayerInterface
  p_gameInput <- jnewref jp_p_gameInput
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_HorizontalScreenPatrolAI__clinit ju)
        , jwr this (jnew jcid_HorizontalScreenPatrolAI jsize_HorizontalScreenPatrolAI)
        , (c_HorizontalScreenPatrolAI__init_3 (jrd this) (jrd p_hashtable) (jrd p_ownerLayerInterface) (jrd p_gameInput))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_HorizontalScreenPatrolAI__m_processAI_1__pO :: Number -> Number -> Number
c_HorizontalScreenPatrolAI__m_processAI_1__pO jp_this jp_p_allBinaryLayerManager = do
  this <- jnewref jp_this
  p_allBinaryLayerManager <- jnewref jp_p_allBinaryLayerManager
  l_allBinaryLayerManager <- jnewref 0.0
  l_layerInterface <- jnewref 0.0
  l_currentOwnerLayerX <- jnewref 0.0
  l_y <- jnewref 0.0
  l_gameLayerManager <- jnewref 0.0
  l_FIRE <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_allBinaryLayerManager (jrd p_allBinaryLayerManager)
        , (c_BasicAI__m_processKeyAI_1__hI (jrd this) (c_HorizontalScreenPatrolAI__uget_keyDirection (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_isTimeTNT_0 (c_HorizontalScreenPatrolAI__uget_timeDelayHelper (jrd this))) /= 0.0)
            then (jseq
                [ jwr l_layerInterface (jm_getOwnerLayerInterface_0 (jrd this))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_currentOwnerLayerX (jm_getXP_0 (jrd l_layerInterface))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if ((jrd l_currentOwnerLayerX) < (ji (0.0 - (jm_getWidth_0 (jrd l_layerInterface)))))
                    then (jseq
                        [ jwr l_y (jm_getAbsoluteNextIntAllowZero_1__hI (c_MyRandomFactory__s_getInstance_0 ju) 50.0)
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_setPosition_3__hIII (jrd l_layerInterface) (ji ((ji ((jm_getLastWidth_0 (c_HorizontalScreenPatrolAI__uget_displayInfoSingleton (jrd this))) + (jm_getWidth_0 (jrd l_layerInterface)))) + 50.0)) (jrd l_y) (jm_getZP_0 (jrd l_layerInterface)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (c_HorizontalScreenPatrolAI__uset_firedIndex (jrd this) 0.0)
                        , (c_HorizontalScreenPatrolAI__uset_firingX (jrd this) (ji ((jm_getLastHalfWidth_0 (c_HorizontalScreenPatrolAI__uget_displayInfoSingleton (jrd this))) + (jm_getNextInt_1__hI (c_MyRandomFactory__s_getInstance_0 ju) (jm_getLastHalfWidth_0 (c_HorizontalScreenPatrolAI__uget_displayInfoSingleton (jrd this)))))))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_add_1__hO (c_HorizontalScreenPatrolAI__uget_secondaryPlayerQueue (jrd this)) (c_HorizontalScreenPatrolAI__uget_sound (jrd this)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , if (if ((jrd l_currentOwnerLayerX) < (c_HorizontalScreenPatrolAI__uget_firingX (jrd this))) then ((jrd l_currentOwnerLayerX) > (ji (0.0 - (jm_getWidth_0 (jrd l_layerInterface))))) else false)
                    then (jseq
                        [ (c_BasicAI__m_processKeyAI_1__hI (jrd this) (c_Canvas__sget_KEY_NUM1 ju))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , jwr l_gameLayerManager (jrd l_allBinaryLayerManager)
                        , jwr l_FIRE (jishr ((ji ((jm_getCurrentLevel_0 (jm_getGameInfo_0 (jrd l_gameLayerManager))) + 12.0))) 2.0)
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , if ((jrd l_FIRE) > (c_HorizontalScreenPatrolAI__uget_MAX_FIRE (jrd this)))
                            then (jwr l_FIRE (c_HorizontalScreenPatrolAI__uget_MAX_FIRE (jrd this)))
                            else (0.0)
                        , if ((c_HorizontalScreenPatrolAI__uget_firedIndex (jrd this)) > (jrd l_FIRE))
                            then (jseq
                                [ (c_HorizontalScreenPatrolAI__uset_firedIndex (jrd this) 0.0)
                                , (c_HorizontalScreenPatrolAI__uset_firingX (jrd this) (c_Integer__sget_MIN_VALUE ju))
                                ])
                            else (0.0)
                        , (c_HorizontalScreenPatrolAI__uset_firedIndex (jrd this) (ji ((c_HorizontalScreenPatrolAI__uget_firedIndex (jrd this)) + 1.0)))
                        ])
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_HorizontalScreenPatrolAI__m_nextDirection_0 :: Number -> Number
c_HorizontalScreenPatrolAI__m_nextDirection_0 jp_this = do
  this <- jnewref jp_this
  0.0
-- The String literals (UTF-16 code units) of this file
-- jlit jls_3e8dddbdd4aaf737 78, 111, 32, 83, 111, 117, 110, 100, 32, 80, 114, 111, 118, 105, 100, 101, 100, 33, 33


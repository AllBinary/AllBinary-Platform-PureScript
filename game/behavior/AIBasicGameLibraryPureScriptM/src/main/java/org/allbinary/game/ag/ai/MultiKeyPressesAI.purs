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
-- jclass MultiKeyPressesAI extends KeyPressesAI
-- jfield MultiKeyPressesAI toggleTimeHelper gameTickTimeDelayHelper
c_MultiKeyPressesAI__sinit :: JRef
c_MultiKeyPressesAI__sinit = jnewref 0.0
c_MultiKeyPressesAI__clinit :: JUnit -> Number
c_MultiKeyPressesAI__clinit _ =
  if ((jrd c_MultiKeyPressesAI__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_MultiKeyPressesAI__sinit 1.0
        , (c_KeyPressesAI__clinit ju)
        , 0.0
        ])
c_MultiKeyPressesAI__initFields :: Number -> Number
c_MultiKeyPressesAI__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_MultiKeyPressesAI__uset_toggleTimeHelper (jrd this) (c_TimeDelayHelper__new_1 600.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MultiKeyPressesAI__uset_gameTickTimeDelayHelper (jrd this) (c_GameTickTimeDelayHelperFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_MultiKeyPressesAI__init_3 :: Number -> Number -> Number -> Number -> Number
c_MultiKeyPressesAI__init_3 jp_this jp_p_hashtable jp_p_ownerLayerInterface jp_p_gameInput = do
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
        , (c_KeyPressesAI__init_3 (jrd this) (jrd l_hashtable) (jrd l_ownerLayerInterface) (jrd l_gameInput))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MultiKeyPressesAI__initFields (jrd this))
        , (jm_update_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_MultiKeyPressesAI__new_3 :: Number -> Number -> Number -> Number
c_MultiKeyPressesAI__new_3 jp_p_hashtable jp_p_ownerLayerInterface jp_p_gameInput = do
  p_hashtable <- jnewref jp_p_hashtable
  p_ownerLayerInterface <- jnewref jp_p_ownerLayerInterface
  p_gameInput <- jnewref jp_p_gameInput
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_MultiKeyPressesAI__clinit ju)
        , jwr this (jnew jcid_MultiKeyPressesAI jsize_MultiKeyPressesAI)
        , (c_MultiKeyPressesAI__init_3 (jrd this) (jrd p_hashtable) (jrd p_ownerLayerInterface) (jrd p_gameInput))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_MultiKeyPressesAI__m_processAI_1__pO :: Number -> Number -> Number
c_MultiKeyPressesAI__m_processAI_1__pO jp_this jp_p_allBinaryLayerManager = do
  this <- jnewref jp_this
  p_allBinaryLayerManager <- jnewref jp_p_allBinaryLayerManager
  l_allBinaryLayerManager <- jnewref 0.0
  jseq
    [ jwr l_allBinaryLayerManager (jrd p_allBinaryLayerManager)
    , 0.0
    ]
c_MultiKeyPressesAI__m_update_0 :: Number -> Number
c_MultiKeyPressesAI__m_update_0 jp_this = do
  this <- jnewref jp_this
  l_gameInput <- jnewref 0.0
  l_keys <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N71785 <- jnewref 0.0
  l_key <- jnewref 0.0
  jfirst_N71564 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_gameInput (jm_getGameInput_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_keys (c_MultiKeyPressesAI__uget_keys (jrd this))
        , jwr l_size (jr_alen (jrd l_keys))
        , if ((jm_isOn_0 (jrd this)) /= 0.0)
            then (jseq
                [ jseq
                    [ jwr l_index 0.0
                    , jwr jfirst_N71785 1.0
                    , jseq
                        [ jseq
                            [ if (jnot ((jrd jfirst_N71785) /= 0.0))
                                then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                else (0.0)
                            , jwr jfirst_N71785 0.0
                            ]
                        , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                                    [ jseq
                                        [ jwr l_key (jm_intValue_0 (jr_aget (jrd l_keys) (jrd l_index)))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , if ((jrd l_key) /= ((0.0 - 1.0)))
                                            then (jseq
                                                [ (jm_add_1__hU (jrd l_gameInput) (jm_getInstanceForKey_2__hOI (c_MultiKeyPressesAI__uget_gameKeyEventFactory (jrd this)) (jrd this) (jrd l_key)))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                ])
                                            else (0.0)
                                        ]
                                    , jseq
                                        [ if (jnot ((jrd jfirst_N71785) /= 0.0))
                                            then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                            else (0.0)
                                        , jwr jfirst_N71785 0.0
                                        ]
                                    ]))
                        ]
                    ]
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (jseq
                [ jseq
                    [ jwr l_index 0.0
                    , jwr jfirst_N71564 1.0
                    , jseq
                        [ jseq
                            [ if (jnot ((jrd jfirst_N71564) /= 0.0))
                                then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                else (0.0)
                            , jwr jfirst_N71564 0.0
                            ]
                        , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                                    [ jseq
                                        [ jwr l_key (jm_intValue_0 (jr_aget (jrd l_keys) (jrd l_index)))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , if ((jrd l_key) /= ((0.0 - 1.0)))
                                            then (jseq
                                                [ (jm_addForRemoval_1__hU (jrd l_gameInput) (jm_getInstanceForKey_2__hOI (c_MultiKeyPressesAI__uget_gameKeyEventFactory (jrd this)) (jrd this) (jrd l_key)))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                ])
                                            else (0.0)
                                        ]
                                    , jseq
                                        [ if (jnot ((jrd jfirst_N71564) /= 0.0))
                                            then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                            else (0.0)
                                        , jwr jfirst_N71564 0.0
                                        ]
                                    ]))
                        ]
                    ]
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , 0.0
        ])
c_MultiKeyPressesAI__m_toggle_0 :: Number -> Number
c_MultiKeyPressesAI__m_toggle_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ if ((jm_isTime_1__hL (c_MultiKeyPressesAI__uget_toggleTimeHelper (jrd this)) (jgetf_startTime (c_MultiKeyPressesAI__uget_gameTickTimeDelayHelper (jrd this)))) /= 0.0)
            then (jseq
                [ (c_KeyPressesAI__m_toggle_0 (jrd this))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_update_0 (jrd this))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_MultiKeyPressesAI__m_disable_0 :: Number -> Number
c_MultiKeyPressesAI__m_disable_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ if ((jm_isTime_1__hL (c_MultiKeyPressesAI__uget_toggleTimeHelper (jrd this)) (jgetf_startTime (c_MultiKeyPressesAI__uget_gameTickTimeDelayHelper (jrd this)))) /= 0.0)
            then (jseq
                [ (c_KeyPressesAI__m_disable_0 (jrd this))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_update_0 (jrd this))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_MultiKeyPressesAI__m_enable_0 :: Number -> Number
c_MultiKeyPressesAI__m_enable_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ if ((jm_isTime_1__hL (c_MultiKeyPressesAI__uget_toggleTimeHelper (jrd this)) (jgetf_startTime (c_MultiKeyPressesAI__uget_gameTickTimeDelayHelper (jrd this)))) /= 0.0)
            then (jseq
                [ (c_KeyPressesAI__m_enable_0 (jrd this))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_update_0 (jrd this))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])


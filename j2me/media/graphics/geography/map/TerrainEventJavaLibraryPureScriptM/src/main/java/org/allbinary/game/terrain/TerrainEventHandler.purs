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
-- jpackage org.allbinary.game.terrain
-- jclass TerrainEventHandler extends BasicEventHandler
-- jfield TerrainEventHandler list
c_TerrainEventHandler__sinit :: JRef
c_TerrainEventHandler__sinit = jnewref 0.0
c_TerrainEventHandler__sv_hashtable :: JRef
c_TerrainEventHandler__sv_hashtable = jnewref 0.0
c_TerrainEventHandler__sget_hashtable :: JUnit -> Number
c_TerrainEventHandler__sget_hashtable _ =
  jseq
    [ (c_TerrainEventHandler__clinit ju)
    , (jrd c_TerrainEventHandler__sv_hashtable)
    ]
c_TerrainEventHandler__sset_hashtable :: Number -> Number
c_TerrainEventHandler__sset_hashtable jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_TerrainEventHandler__clinit ju)
    , jwr c_TerrainEventHandler__sv_hashtable (jrd v)
    , (jrd v)
    ]
c_TerrainEventHandler__clinit :: JUnit -> Number
c_TerrainEventHandler__clinit _ =
  if ((jrd c_TerrainEventHandler__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_TerrainEventHandler__sinit 1.0
        , (c_BasicEventHandler__clinit ju)
        , jwr c_TerrainEventHandler__sv_hashtable (jgetf_NULL_TABLE (c_StdUtil__s_getInstance_0 ju))
        , 0.0
        ])
c_TerrainEventHandler__initFields :: Number -> Number
c_TerrainEventHandler__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_TerrainEventHandler__uset_list (jrd this) (c_BasicArrayListD__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TerrainEventHandler__s_init_0 :: JUnit -> Number
c_TerrainEventHandler__s_init_0 _ =
  jr_catchReturn (\_ -> jseq
        [ (c_TerrainEventHandler__clinit ju)
        , (c_TerrainEventHandler__sset_hashtable (jm_createHashtable_0 (c_StdUtil__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TerrainEventHandler__s_getInstance_1__pO :: Number -> Number
c_TerrainEventHandler__s_getInstance_1__pO jp_p_anyType = do
  p_anyType <- jnewref jp_p_anyType
  l_anyType <- jnewref 0.0
  l_eventHandlerCanBeNull <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TerrainEventHandler__clinit ju)
        , jwr l_anyType (jrd p_anyType)
        , jwr l_eventHandlerCanBeNull (jm_get_1__hO (c_TerrainEventHandler__sget_hashtable ju) (jrd l_anyType))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_eventHandlerCanBeNull) == 0.0)
            then (jseq
                [ jwr l_eventHandlerCanBeNull (c_TerrainEventHandler__new_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_put_2__hOO (c_TerrainEventHandler__sget_hashtable ju) (jrd l_anyType) (jrd l_eventHandlerCanBeNull))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (jrd l_eventHandlerCanBeNull)
        ])
c_TerrainEventHandler__init_0 :: Number -> Number
c_TerrainEventHandler__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_BasicEventHandler__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TerrainEventHandler__initFields (jrd this))
        , 0.0
        ])
c_TerrainEventHandler__new_0 :: JUnit -> Number
c_TerrainEventHandler__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TerrainEventHandler__clinit ju)
        , jwr this (jnew jcid_TerrainEventHandler jsize_TerrainEventHandler)
        , (c_TerrainEventHandler__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_TerrainEventHandler__m_addListener_1__pO :: Number -> Number -> Number
c_TerrainEventHandler__m_addListener_1__pO jp_this jp_p_terrainEventListener = do
  this <- jnewref jp_this
  p_terrainEventListener <- jnewref jp_p_terrainEventListener
  l_terrainEventListener <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_terrainEventListener (jrd p_terrainEventListener)
        , if ((jnot_v (jm_contains_1__hO (c_TerrainEventHandler__uget_list (jrd this)) (jrd l_terrainEventListener))) /= 0.0)
            then (jseq
                [ (jm_add_1__hO (c_TerrainEventHandler__uget_list (jrd this)) (jrd l_terrainEventListener))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_TerrainEventHandler__m_removeAllListeners_0 :: Number -> Number
c_TerrainEventHandler__m_removeAllListeners_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_clear_0 (c_TerrainEventHandler__uget_list (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicEventHandler__m_removeAllListeners_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TerrainEventHandler__m_removeListener_1__pO :: Number -> Number -> Number
c_TerrainEventHandler__m_removeListener_1__pO jp_this jp_p_eventListenerInterface = do
  this <- jnewref jp_this
  p_eventListenerInterface <- jnewref jp_p_eventListenerInterface
  l_eventListenerInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_eventListenerInterface (jrd p_eventListenerInterface)
        , (jm_remove_1__hO (c_TerrainEventHandler__uget_list (jrd this)) (jrd l_eventListenerInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicEventHandler__m_removeListener_1__hO (jrd this) (jrd l_eventListenerInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TerrainEventHandler__m_fireEvent_1__pO :: Number -> Number -> Number
c_TerrainEventHandler__m_fireEvent_1__pO jp_this jp_p_eventObject = do
  this <- jnewref jp_this
  p_eventObject <- jnewref jp_p_eventObject
  l_eventObject <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N69420 <- jnewref 0.0
  l_terrainEventListener <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_eventObject (jrd p_eventObject)
        , jseq
            [ jwr l_index (jm_size_0 (c_TerrainEventHandler__uget_list (jrd this)))
            , jwr jfirst_N69420 1.0
            , jseq
                [ jwr jfirst_N69420 0.0
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jr_predec l_index) >= 0.0)))) (\_ -> jseq
                            [ jseq
                                [ jseq
                                    [ jwr l_terrainEventListener (jm_get_1__hI (c_TerrainEventHandler__uget_list (jrd this)) (jrd l_index))
                                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                                                [ jseq
                                                    [ (jm_onTerrainEvent_1__hO (jrd l_terrainEventListener) (jrd l_eventObject))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jr_break ju)
                                                    ]
                                                , jwr l_terrainEventListener (jm_get_1__hI (c_TerrainEventHandler__uget_list (jrd this)) (jrd l_index))
                                                ]))
                                    ]
                                , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
                                    then (jseq
                                        [ jwr l_e (jrd jexc)
                                        , jwr jexc 0.0
                                        , (jm_put_4__hSOSU (c_TerrainEventHandler__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_TerrainEventHandler__uget_commonStrings (jrd this))) (jrd this) (jgetf_FIRE_EVENT (c_EventStrings__s_getInstance_0 ju)) (jrd l_e))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                    else (0.0)
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jwr jfirst_N69420 0.0
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (c_BasicEventHandler__m_fireEvent_1__hO (jrd this) (jrd l_eventObject))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_TerrainEventHandler__m_process_2__pOO :: Number -> Number -> Number -> Number
c_TerrainEventHandler__m_process_2__pOO jp_this jp_p_eventObject jp_p_eventListenerInterface = do
  this <- jnewref jp_this
  p_eventObject <- jnewref jp_p_eventObject
  p_eventListenerInterface <- jnewref jp_p_eventListenerInterface
  l_eventObject <- jnewref 0.0
  l_eventListenerInterface <- jnewref 0.0
  l_terrainEventListenerInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_eventObject (jrd p_eventObject)
        , jwr l_eventListenerInterface (jrd p_eventListenerInterface)
        , jwr l_terrainEventListenerInterface (jrd l_eventListenerInterface)
        , (jm_onTerrainEvent_1__hO (jrd l_terrainEventListenerInterface) (jrd l_eventObject))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])


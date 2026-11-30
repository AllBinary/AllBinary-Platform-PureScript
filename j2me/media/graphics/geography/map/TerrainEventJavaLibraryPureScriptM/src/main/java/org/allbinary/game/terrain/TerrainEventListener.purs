-- Generated Code Do Not Modify
-- jpackage org.allbinary.game.terrain
-- jclass TerrainEventListener extends Object implements TerrainEventListenerInterface
-- jfield TerrainEventListener list
c_TerrainEventListener__sinit :: JRef
c_TerrainEventListener__sinit = jnewref 0.0
c_TerrainEventListener__clinit :: JUnit -> Number
c_TerrainEventListener__clinit _ =
  if ((jrd c_TerrainEventListener__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_TerrainEventListener__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_TerrainEventListener__initFields :: Number -> Number
c_TerrainEventListener__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_TerrainEventListener__uset_list (jrd this) (c_BasicArrayListD__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TerrainEventListener__init_0 :: Number -> Number
c_TerrainEventListener__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TerrainEventListener__initFields (jrd this))
        ])
c_TerrainEventListener__new_0 :: JUnit -> Number
c_TerrainEventListener__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TerrainEventListener__clinit ju)
        , jwr this (jnew jcid_TerrainEventListener jsize_TerrainEventListener)
        , (c_TerrainEventListener__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_TerrainEventListener__m_onEvent_1__pO :: Number -> Number -> Number
c_TerrainEventListener__m_onEvent_1__pO jp_this jp_p_eventObject = do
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
c_TerrainEventListener__m_onTerrainEvent_1__pO :: Number -> Number -> Number
c_TerrainEventListener__m_onTerrainEvent_1__pO jp_this jp_p_terrainEvent = do
  this <- jnewref jp_this
  p_terrainEvent <- jnewref jp_p_terrainEvent
  l_terrainEvent <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_terrainEvent (jrd p_terrainEvent)
        , (jm_clear_0 (c_TerrainEventListener__uget_list (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hO (c_TerrainEventListener__uget_list (jrd this)) (jrd l_terrainEvent))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TerrainEventListener__m_getList_0 :: Number -> Number
c_TerrainEventListener__m_getList_0 jp_this = do
  this <- jnewref jp_this
  (c_TerrainEventListener__uget_list (jrd this))


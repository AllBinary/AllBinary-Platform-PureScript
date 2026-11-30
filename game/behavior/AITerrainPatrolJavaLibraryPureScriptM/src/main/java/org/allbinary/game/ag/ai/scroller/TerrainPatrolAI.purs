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
-- jclass TerrainPatrolAI extends PacePatrolAI
-- jfield TerrainPatrolAI terrainEventListener DOWN CLIFF
c_TerrainPatrolAI__sinit :: JRef
c_TerrainPatrolAI__sinit = jnewref 0.0
c_TerrainPatrolAI__clinit :: JUnit -> Number
c_TerrainPatrolAI__clinit _ =
  if ((jrd c_TerrainPatrolAI__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_TerrainPatrolAI__sinit 1.0
        , (c_PacePatrolAI__clinit ju)
        , 0.0
        ])
c_TerrainPatrolAI__initFields :: Number -> Number
c_TerrainPatrolAI__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_TerrainPatrolAI__uset_terrainEventListener (jrd this) (c_TerrainEventListener__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TerrainPatrolAI__uset_DOWN (jrd this) (jgetf_DOWN (c_AngleFactory__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TerrainPatrolAI__uset_CLIFF (jrd this) (c_BasicTerrainInfo__new_1 (c_TerrainPatrolAI__uget_DOWN (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TerrainPatrolAI__init_3 :: Number -> Number -> Number -> Number -> Number
c_TerrainPatrolAI__init_3 jp_this jp_p_hashtable jp_p_ownerLayerInterface jp_p_gameInput = do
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
        , (c_PacePatrolAI__init_3 (jrd this) (jrd l_hashtable) (jrd l_ownerLayerInterface) (jrd l_gameInput))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TerrainPatrolAI__initFields (jrd this))
        , (jm_addListener_1__hO (c_TerrainEventHandler__s_getInstance_1__hO (jrd l_ownerLayerInterface)) (c_TerrainPatrolAI__uget_terrainEventListener (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_onTerrainEvent_1__hU (c_TerrainPatrolAI__uget_terrainEventListener (jrd this)) (jm_getNext_1__hO (c_TerrainEventCircularStaticPool__s_getInstance_0 ju) (c_TerrainPatrolAI__uget_CLIFF (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TerrainPatrolAI__new_3 :: Number -> Number -> Number -> Number
c_TerrainPatrolAI__new_3 jp_p_hashtable jp_p_ownerLayerInterface jp_p_gameInput = do
  p_hashtable <- jnewref jp_p_hashtable
  p_ownerLayerInterface <- jnewref jp_p_ownerLayerInterface
  p_gameInput <- jnewref jp_p_gameInput
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TerrainPatrolAI__clinit ju)
        , jwr this (jnew jcid_TerrainPatrolAI jsize_TerrainPatrolAI)
        , (c_TerrainPatrolAI__init_3 (jrd this) (jrd p_hashtable) (jrd p_ownerLayerInterface) (jrd p_gameInput))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_TerrainPatrolAI__m_update_0 :: Number -> Number
c_TerrainPatrolAI__m_update_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_PacePatrolAI__m_update_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_changeDirectionIfCliffReached_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TerrainPatrolAI__m_changeDirectionIfCliffReached_0 :: Number -> Number
c_TerrainPatrolAI__m_changeDirectionIfCliffReached_0 jp_this = do
  this <- jnewref jp_this
  l_list <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N71593 <- jnewref 0.0
  l_terrainEvent <- jnewref 0.0
  l_basicTerrainInfo <- jnewref 0.0
  l_angle <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_list (jm_getList_0 (c_TerrainPatrolAI__uget_terrainEventListener (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jm_size_0 (jrd l_list))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N71593 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N71593) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N71593 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_terrainEvent (jm_removeAt_1__hI (jrd l_list) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_basicTerrainInfo (jm_getBasicTerrainInfo_0 (jrd l_terrainEvent))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_angle (jm_getAngle_0 (jrd l_basicTerrainInfo))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if ((jrd l_angle) == (c_TerrainPatrolAI__uget_DOWN (jrd this)))
                                    then (jseq
                                        [ (jm_nextDirection_0 (jrd this))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , if ((jnot_v (c_TerrainPatrolAI__uget_isFollowLimitedByTerrain (jrd this))) /= 0.0)
                                            then (jseq
                                                [ (jm_putF_3__hSOS (c_TerrainPatrolAI__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_40777b450ae52fc8")) (jrd this) (jr_str (jr_lit "jls_30aacec03300e913")))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                , (c_TerrainPatrolAI__uset_isFollowLimitedByTerrain (jrd this) 1.0)
                                                ])
                                            else (0.0)
                                        ])
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N71593) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N71593 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_40777b450ae52fc8 70, 111, 108, 108, 111, 119, 105, 110, 103, 32, 76, 105, 109, 105, 116, 101, 100
-- jlit jls_30aacec03300e913 111, 110, 84, 101, 114, 114, 97, 105, 110, 69, 118, 101, 110, 116


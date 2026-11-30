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
-- jclass RandomPatrolAI extends BasePatrolAI
-- jfield RandomPatrolAI changedDirection
c_RandomPatrolAI__sinit :: JRef
c_RandomPatrolAI__sinit = jnewref 0.0
c_RandomPatrolAI__clinit :: JUnit -> Number
c_RandomPatrolAI__clinit _ =
  if ((jrd c_RandomPatrolAI__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_RandomPatrolAI__sinit 1.0
        , (c_BasePatrolAI__clinit ju)
        , 0.0
        ])
c_RandomPatrolAI__initFields :: Number -> Number
c_RandomPatrolAI__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_RandomPatrolAI__uset_changedDirection (jrd this) 1.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_RandomPatrolAI__init_3 :: Number -> Number -> Number -> Number -> Number
c_RandomPatrolAI__init_3 jp_this jp_p_hashtable jp_p_ownerLayerInterface jp_p_gameInput = do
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
        , (c_RandomPatrolAI__initFields (jrd this))
        , (jm_updateRandomDistance_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_RandomPatrolAI__new_3 :: Number -> Number -> Number -> Number
c_RandomPatrolAI__new_3 jp_p_hashtable jp_p_ownerLayerInterface jp_p_gameInput = do
  p_hashtable <- jnewref jp_p_hashtable
  p_ownerLayerInterface <- jnewref jp_p_ownerLayerInterface
  p_gameInput <- jnewref jp_p_gameInput
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_RandomPatrolAI__clinit ju)
        , jwr this (jnew jcid_RandomPatrolAI jsize_RandomPatrolAI)
        , (c_RandomPatrolAI__init_3 (jrd this) (jrd p_hashtable) (jrd p_ownerLayerInterface) (jrd p_gameInput))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_RandomPatrolAI__m_updateRandomDistance_0 :: Number -> Number
c_RandomPatrolAI__m_updateRandomDistance_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_RandomPatrolAI__uset_currentDistance (jrd this) (jm_getAbsoluteNextInt_1__hI (c_MyRandomFactory__s_getInstance_0 ju) (jm_intValue_0 (c_RandomPatrolAI__uget_maxDistance (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_RandomPatrolAI__m_processAI_1__pO :: Number -> Number -> Number
c_RandomPatrolAI__m_processAI_1__pO jp_this jp_p_allBinaryLayerManager = do
  this <- jnewref jp_this
  p_allBinaryLayerManager <- jnewref jp_p_allBinaryLayerManager
  l_allBinaryLayerManager <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_allBinaryLayerManager (jrd p_allBinaryLayerManager)
        , (c_BasePatrolAI__m_update_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasePatrolAI__m_processKeyAI_1__hU (jrd this) (c_RandomPatrolAI__uget_keyDirection (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((c_RandomPatrolAI__uget_changedDirection (jrd this)) /= 0.0)
            then (jseq
                [ (c_BasePatrolAI__m_processKeyAI_1__hI (jrd this) (c_Canvas__sget_KEY_NUM1 ju))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_updateRandomDistance_0 (jrd this))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (c_RandomPatrolAI__uset_changedDirection (jrd this) 0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_RandomPatrolAI__m_nextDirection_0 :: Number -> Number
c_RandomPatrolAI__m_nextDirection_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_BasePatrolAI__m_nextDirection_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RandomPatrolAI__uset_changedDirection (jrd this) 1.0)
        , 0.0
        ])


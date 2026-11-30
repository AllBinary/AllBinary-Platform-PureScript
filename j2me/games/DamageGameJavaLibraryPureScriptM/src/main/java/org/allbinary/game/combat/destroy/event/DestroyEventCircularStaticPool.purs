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
-- jpackage org.allbinary.game.combat.destroy.event
-- jclass DestroyEventCircularStaticPool extends Object
-- jfield DestroyEventCircularStaticPool EVENT_POOL
c_DestroyEventCircularStaticPool__sinit :: JRef
c_DestroyEventCircularStaticPool__sinit = jnewref 0.0
c_DestroyEventCircularStaticPool__sv_instance :: JRef
c_DestroyEventCircularStaticPool__sv_instance = jnewref 0.0
c_DestroyEventCircularStaticPool__sget_instance :: JUnit -> Number
c_DestroyEventCircularStaticPool__sget_instance _ =
  jseq
    [ (c_DestroyEventCircularStaticPool__clinit ju)
    , (jrd c_DestroyEventCircularStaticPool__sv_instance)
    ]
c_DestroyEventCircularStaticPool__sset_instance :: Number -> Number
c_DestroyEventCircularStaticPool__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_DestroyEventCircularStaticPool__clinit ju)
    , jwr c_DestroyEventCircularStaticPool__sv_instance (jrd v)
    , (jrd v)
    ]
c_DestroyEventCircularStaticPool__clinit :: JUnit -> Number
c_DestroyEventCircularStaticPool__clinit _ =
  if ((jrd c_DestroyEventCircularStaticPool__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_DestroyEventCircularStaticPool__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_DestroyEventCircularStaticPool__sv_instance (c_DestroyEventCircularStaticPool__new_0 ju)
        , 0.0
        ])
c_DestroyEventCircularStaticPool__initFields :: Number -> Number
c_DestroyEventCircularStaticPool__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_DestroyEventCircularStaticPool__uset_EVENT_POOL (jrd this) (c_AllBinaryEventCircularPool__new_1 20.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_DestroyEventCircularStaticPool__s_getInstance_0 :: JUnit -> Number
c_DestroyEventCircularStaticPool__s_getInstance_0 _ =
  jseq
    [ (c_DestroyEventCircularStaticPool__clinit ju)
    , (c_DestroyEventCircularStaticPool__sget_instance ju)
    ]
c_DestroyEventCircularStaticPool__init_0 :: Number -> Number
c_DestroyEventCircularStaticPool__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DestroyEventCircularStaticPool__initFields (jrd this))
        , 0.0
        ])
c_DestroyEventCircularStaticPool__new_0 :: JUnit -> Number
c_DestroyEventCircularStaticPool__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_DestroyEventCircularStaticPool__clinit ju)
        , jwr this (jnew jcid_DestroyEventCircularStaticPool jsize_DestroyEventCircularStaticPool)
        , (c_DestroyEventCircularStaticPool__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_DestroyEventCircularStaticPool__m_init_1__pO :: Number -> Number -> Number
c_DestroyEventCircularStaticPool__m_init_1__pO jp_this jp_p_combatGameCanvas = do
  this <- jnewref jp_this
  p_combatGameCanvas <- jnewref jp_p_combatGameCanvas
  l_combatGameCanvas <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_combatGameCanvas (jrd p_combatGameCanvas)
        , (jm_initAllBinaryEventCircularPool_1__hO (c_DestroyEventCircularStaticPool__uget_EVENT_POOL (jrd this)) (c_DestroyEventFactory__new_1 (jrd l_combatGameCanvas)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_DestroyEventCircularStaticPool__m_getInstanceForLayer_1__pO :: Number -> Number -> Number
c_DestroyEventCircularStaticPool__m_getInstanceForLayer_1__pO jp_this jp_p_layerInterface = do
  this <- jnewref jp_this
  p_layerInterface <- jnewref jp_p_layerInterface
  l_layerInterface <- jnewref 0.0
  l_destroyedEvent <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_layerInterface (jrd p_layerInterface)
        , jwr l_destroyedEvent (jm_getNextInstance_0 (c_DestroyEventCircularStaticPool__uget_EVENT_POOL (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setLayerInterfaceForCircularStaticPool_1__hO (jrd l_destroyedEvent) (jrd l_layerInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_destroyedEvent)
        ])


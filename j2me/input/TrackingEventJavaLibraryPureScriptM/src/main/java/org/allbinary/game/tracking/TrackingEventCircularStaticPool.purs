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
-- jpackage org.allbinary.game.tracking
-- jclass TrackingEventCircularStaticPool extends Object
-- jfield TrackingEventCircularStaticPool EVENT_POOL
c_TrackingEventCircularStaticPool__sinit :: JRef
c_TrackingEventCircularStaticPool__sinit = jnewref 0.0
c_TrackingEventCircularStaticPool__sv_instance :: JRef
c_TrackingEventCircularStaticPool__sv_instance = jnewref 0.0
c_TrackingEventCircularStaticPool__sget_instance :: JUnit -> Number
c_TrackingEventCircularStaticPool__sget_instance _ =
  jseq
    [ (c_TrackingEventCircularStaticPool__clinit ju)
    , (jrd c_TrackingEventCircularStaticPool__sv_instance)
    ]
c_TrackingEventCircularStaticPool__sset_instance :: Number -> Number
c_TrackingEventCircularStaticPool__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_TrackingEventCircularStaticPool__clinit ju)
    , jwr c_TrackingEventCircularStaticPool__sv_instance (jrd v)
    , (jrd v)
    ]
c_TrackingEventCircularStaticPool__clinit :: JUnit -> Number
c_TrackingEventCircularStaticPool__clinit _ =
  if ((jrd c_TrackingEventCircularStaticPool__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_TrackingEventCircularStaticPool__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_TrackingEventCircularStaticPool__sv_instance (c_TrackingEventCircularStaticPool__new_0 ju)
        , 0.0
        ])
c_TrackingEventCircularStaticPool__initFields :: Number -> Number
c_TrackingEventCircularStaticPool__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_TrackingEventCircularStaticPool__uset_EVENT_POOL (jrd this) (c_AllBinaryEventCircularPool__new_1 20.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TrackingEventCircularStaticPool__init_0 :: Number -> Number
c_TrackingEventCircularStaticPool__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TrackingEventCircularStaticPool__initFields (jrd this))
        ])
c_TrackingEventCircularStaticPool__new_0 :: JUnit -> Number
c_TrackingEventCircularStaticPool__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TrackingEventCircularStaticPool__clinit ju)
        , jwr this (jnew jcid_TrackingEventCircularStaticPool jsize_TrackingEventCircularStaticPool)
        , (c_TrackingEventCircularStaticPool__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_TrackingEventCircularStaticPool__s_getInstance_0 :: JUnit -> Number
c_TrackingEventCircularStaticPool__s_getInstance_0 _ =
  jseq
    [ (c_TrackingEventCircularStaticPool__clinit ju)
    , (c_TrackingEventCircularStaticPool__sget_instance ju)
    ]
c_TrackingEventCircularStaticPool__m_init_0 :: Number -> Number
c_TrackingEventCircularStaticPool__m_init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_initAllBinaryEventCircularPool_1__hO (c_TrackingEventCircularStaticPool__uget_EVENT_POOL (jrd this)) (c_TrackingEventFactory__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TrackingEventCircularStaticPool__m_getNextInstance_1__pO :: Number -> Number -> Number
c_TrackingEventCircularStaticPool__m_getNextInstance_1__pO jp_this jp_p_layerInterface = do
  this <- jnewref jp_this
  p_layerInterface <- jnewref jp_p_layerInterface
  l_layerInterface <- jnewref 0.0
  l_trackingEvent <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_layerInterface (jrd p_layerInterface)
        , jwr l_trackingEvent (jm_getNextInstance_0 (c_TrackingEventCircularStaticPool__uget_EVENT_POOL (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setLayerInterfaceForCircularStaticPool_1__hO (jrd l_trackingEvent) (jrd l_layerInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_trackingEvent)
        ])


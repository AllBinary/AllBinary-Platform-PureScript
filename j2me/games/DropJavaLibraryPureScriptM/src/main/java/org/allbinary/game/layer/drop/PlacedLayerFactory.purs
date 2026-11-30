-- Generated Code Do Not Modify
-- jpackage org.allbinary.game.layer.drop
-- jclass PlacedLayerFactory extends Object
-- jfield PlacedLayerFactory list basicArrayListUtil
c_PlacedLayerFactory__sinit :: JRef
c_PlacedLayerFactory__sinit = jnewref 0.0
c_PlacedLayerFactory__sv_instance :: JRef
c_PlacedLayerFactory__sv_instance = jnewref 0.0
c_PlacedLayerFactory__sget_instance :: JUnit -> Number
c_PlacedLayerFactory__sget_instance _ =
  jseq
    [ (c_PlacedLayerFactory__clinit ju)
    , (jrd c_PlacedLayerFactory__sv_instance)
    ]
c_PlacedLayerFactory__sset_instance :: Number -> Number
c_PlacedLayerFactory__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_PlacedLayerFactory__clinit ju)
    , jwr c_PlacedLayerFactory__sv_instance (jrd v)
    , (jrd v)
    ]
c_PlacedLayerFactory__clinit :: JUnit -> Number
c_PlacedLayerFactory__clinit _ =
  if ((jrd c_PlacedLayerFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_PlacedLayerFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_PlacedLayerFactory__sv_instance (c_PlacedLayerFactory__new_0 ju)
        , 0.0
        ])
c_PlacedLayerFactory__initFields :: Number -> Number
c_PlacedLayerFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_PlacedLayerFactory__uset_list (jrd this) (c_BasicArrayListD__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PlacedLayerFactory__uset_basicArrayListUtil (jrd this) (c_BasicArrayListUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_PlacedLayerFactory__init_0 :: Number -> Number
c_PlacedLayerFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PlacedLayerFactory__initFields (jrd this))
        , 0.0
        ])
c_PlacedLayerFactory__new_0 :: JUnit -> Number
c_PlacedLayerFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_PlacedLayerFactory__clinit ju)
        , jwr this (jnew jcid_PlacedLayerFactory jsize_PlacedLayerFactory)
        , (c_PlacedLayerFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_PlacedLayerFactory__m_clear_0 :: Number -> Number
c_PlacedLayerFactory__m_clear_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_clear_0 (c_PlacedLayerFactory__uget_list (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_PlacedLayerFactory__s_getInstance_0 :: JUnit -> Number
c_PlacedLayerFactory__s_getInstance_0 _ =
  jseq
    [ (c_PlacedLayerFactory__clinit ju)
    , (c_PlacedLayerFactory__sget_instance ju)
    ]
c_PlacedLayerFactory__m_getSize_0 :: Number -> Number
c_PlacedLayerFactory__m_getSize_0 jp_this = do
  this <- jnewref jp_this
  (jm_size_0 (c_PlacedLayerFactory__uget_list (jrd this)))
c_PlacedLayerFactory__m_getRandomInstance_0 :: Number -> Number
c_PlacedLayerFactory__m_getRandomInstance_0 jp_this = do
  this <- jnewref jp_this
  (jm_getRandom_1__hO (c_PlacedLayerFactory__uget_basicArrayListUtil (jrd this)) (c_PlacedLayerFactory__uget_list (jrd this)))
c_PlacedLayerFactory__m_add_1__pO :: Number -> Number -> Number
c_PlacedLayerFactory__m_add_1__pO jp_this jp_p_layerInterfaceFactoryInterface = do
  this <- jnewref jp_this
  p_layerInterfaceFactoryInterface <- jnewref jp_p_layerInterfaceFactoryInterface
  l_layerInterfaceFactoryInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_layerInterfaceFactoryInterface (jrd p_layerInterfaceFactoryInterface)
        , (jm_add_1__hO (c_PlacedLayerFactory__uget_list (jrd this)) (jrd l_layerInterfaceFactoryInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])


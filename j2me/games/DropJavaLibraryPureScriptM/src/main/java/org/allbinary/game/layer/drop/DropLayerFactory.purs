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
-- jpackage org.allbinary.game.layer.drop
-- jclass DropLayerFactory extends Object
-- jfield DropLayerFactory list basicArrayListUtil
c_DropLayerFactory__sinit :: JRef
c_DropLayerFactory__sinit = jnewref 0.0
c_DropLayerFactory__sv_DROP_LAYER_FACTORY :: JRef
c_DropLayerFactory__sv_DROP_LAYER_FACTORY = jnewref 0.0
c_DropLayerFactory__sget_DROP_LAYER_FACTORY :: JUnit -> Number
c_DropLayerFactory__sget_DROP_LAYER_FACTORY _ =
  jseq
    [ (c_DropLayerFactory__clinit ju)
    , (jrd c_DropLayerFactory__sv_DROP_LAYER_FACTORY)
    ]
c_DropLayerFactory__sset_DROP_LAYER_FACTORY :: Number -> Number
c_DropLayerFactory__sset_DROP_LAYER_FACTORY jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_DropLayerFactory__clinit ju)
    , jwr c_DropLayerFactory__sv_DROP_LAYER_FACTORY (jrd v)
    , (jrd v)
    ]
c_DropLayerFactory__clinit :: JUnit -> Number
c_DropLayerFactory__clinit _ =
  if ((jrd c_DropLayerFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_DropLayerFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_DropLayerFactory__sv_DROP_LAYER_FACTORY (c_DropLayerFactory__new_0 ju)
        , 0.0
        ])
c_DropLayerFactory__initFields :: Number -> Number
c_DropLayerFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_DropLayerFactory__uset_list (jrd this) (c_BasicArrayListD__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DropLayerFactory__uset_basicArrayListUtil (jrd this) (c_BasicArrayListUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_DropLayerFactory__init_0 :: Number -> Number
c_DropLayerFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DropLayerFactory__initFields (jrd this))
        , 0.0
        ])
c_DropLayerFactory__new_0 :: JUnit -> Number
c_DropLayerFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_DropLayerFactory__clinit ju)
        , jwr this (jnew jcid_DropLayerFactory jsize_DropLayerFactory)
        , (c_DropLayerFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_DropLayerFactory__m_clear_0 :: Number -> Number
c_DropLayerFactory__m_clear_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_clear_0 (c_DropLayerFactory__uget_list (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_DropLayerFactory__s_getInstance_0 :: JUnit -> Number
c_DropLayerFactory__s_getInstance_0 _ =
  jseq
    [ (c_DropLayerFactory__clinit ju)
    , (c_DropLayerFactory__sget_DROP_LAYER_FACTORY ju)
    ]
c_DropLayerFactory__m_getSize_0 :: Number -> Number
c_DropLayerFactory__m_getSize_0 jp_this = do
  this <- jnewref jp_this
  (jm_size_0 (c_DropLayerFactory__uget_list (jrd this)))
c_DropLayerFactory__m_getRandomInstance_0 :: Number -> Number
c_DropLayerFactory__m_getRandomInstance_0 jp_this = do
  this <- jnewref jp_this
  (jm_getRandom_1__hO (c_DropLayerFactory__uget_basicArrayListUtil (jrd this)) (c_DropLayerFactory__uget_list (jrd this)))
c_DropLayerFactory__m_add_1__pO :: Number -> Number -> Number
c_DropLayerFactory__m_add_1__pO jp_this jp_p_layerInterfaceFactoryInterface = do
  this <- jnewref jp_this
  p_layerInterfaceFactoryInterface <- jnewref jp_p_layerInterfaceFactoryInterface
  l_layerInterfaceFactoryInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_layerInterfaceFactoryInterface (jrd p_layerInterfaceFactoryInterface)
        , (jm_add_1__hO (c_DropLayerFactory__uget_list (jrd this)) (jrd l_layerInterfaceFactoryInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_DropLayerFactory__m_getList_0 :: Number -> Number
c_DropLayerFactory__m_getList_0 jp_this = do
  this <- jnewref jp_this
  (c_DropLayerFactory__uget_list (jrd this))


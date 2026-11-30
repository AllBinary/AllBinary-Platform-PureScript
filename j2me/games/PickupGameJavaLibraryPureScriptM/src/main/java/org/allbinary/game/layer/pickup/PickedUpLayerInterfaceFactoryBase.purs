-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2025 AllBinary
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
-- jpackage org.allbinary.game.layer.pickup
-- jclass PickedUpLayerInterfaceFactoryBase extends Object implements PickedUpLayerInterfaceFactoryInterface
c_PickedUpLayerInterfaceFactoryBase__sinit :: JRef
c_PickedUpLayerInterfaceFactoryBase__sinit = jnewref 0.0
c_PickedUpLayerInterfaceFactoryBase__sv_NULL_PICKED_UP_LAYER_FACTORY_BASE :: JRef
c_PickedUpLayerInterfaceFactoryBase__sv_NULL_PICKED_UP_LAYER_FACTORY_BASE = jnewref 0.0
c_PickedUpLayerInterfaceFactoryBase__sget_NULL_PICKED_UP_LAYER_FACTORY_BASE :: JUnit -> Number
c_PickedUpLayerInterfaceFactoryBase__sget_NULL_PICKED_UP_LAYER_FACTORY_BASE _ =
  jseq
    [ (c_PickedUpLayerInterfaceFactoryBase__clinit ju)
    , (jrd c_PickedUpLayerInterfaceFactoryBase__sv_NULL_PICKED_UP_LAYER_FACTORY_BASE)
    ]
c_PickedUpLayerInterfaceFactoryBase__sset_NULL_PICKED_UP_LAYER_FACTORY_BASE :: Number -> Number
c_PickedUpLayerInterfaceFactoryBase__sset_NULL_PICKED_UP_LAYER_FACTORY_BASE jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_PickedUpLayerInterfaceFactoryBase__clinit ju)
    , jwr c_PickedUpLayerInterfaceFactoryBase__sv_NULL_PICKED_UP_LAYER_FACTORY_BASE (jrd v)
    , (jrd v)
    ]
c_PickedUpLayerInterfaceFactoryBase__clinit :: JUnit -> Number
c_PickedUpLayerInterfaceFactoryBase__clinit _ =
  if ((jrd c_PickedUpLayerInterfaceFactoryBase__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_PickedUpLayerInterfaceFactoryBase__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_PickedUpLayerInterfaceFactoryBase__sv_NULL_PICKED_UP_LAYER_FACTORY_BASE (c_PickedUpLayerInterfaceFactoryBase__new_0 ju)
        , 0.0
        ])
c_PickedUpLayerInterfaceFactoryBase__initFields :: Number -> Number
c_PickedUpLayerInterfaceFactoryBase__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_PickedUpLayerInterfaceFactoryBase__init_0 :: Number -> Number
c_PickedUpLayerInterfaceFactoryBase__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PickedUpLayerInterfaceFactoryBase__initFields (jrd this))
        ])
c_PickedUpLayerInterfaceFactoryBase__new_0 :: JUnit -> Number
c_PickedUpLayerInterfaceFactoryBase__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_PickedUpLayerInterfaceFactoryBase__clinit ju)
        , jwr this (jnew jcid_PickedUpLayerInterfaceFactoryBase jsize_PickedUpLayerInterfaceFactoryBase)
        , (c_PickedUpLayerInterfaceFactoryBase__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_PickedUpLayerInterfaceFactoryBase__m_getIconLayer_0 :: Number -> Number
c_PickedUpLayerInterfaceFactoryBase__m_getIconLayer_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_PickedUpLayerInterfaceFactoryBase__m_getAnimationInterface_0 :: Number -> Number
c_PickedUpLayerInterfaceFactoryBase__m_getAnimationInterface_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_PickedUpLayerInterfaceFactoryBase__m_getPickedUpLayerType_0 :: Number -> Number
c_PickedUpLayerInterfaceFactoryBase__m_getPickedUpLayerType_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])


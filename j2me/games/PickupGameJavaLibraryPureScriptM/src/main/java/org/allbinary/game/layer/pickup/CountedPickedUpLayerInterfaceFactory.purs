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
-- jpackage org.allbinary.game.layer.pickup
-- jclass CountedPickedUpLayerInterfaceFactory extends PickedUpLayerInterfaceFactory implements CountedPickedUpLayerInterfaceFactoryInterface
-- jfield CountedPickedUpLayerInterfaceFactory id
c_CountedPickedUpLayerInterfaceFactory__sinit :: JRef
c_CountedPickedUpLayerInterfaceFactory__sinit = jnewref 0.0
c_CountedPickedUpLayerInterfaceFactory__sv_NULL_COUNTED_PICKUP_LAYER_FACTORY :: JRef
c_CountedPickedUpLayerInterfaceFactory__sv_NULL_COUNTED_PICKUP_LAYER_FACTORY = jnewref 0.0
c_CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY :: JUnit -> Number
c_CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY _ =
  jseq
    [ (c_CountedPickedUpLayerInterfaceFactory__clinit ju)
    , (jrd c_CountedPickedUpLayerInterfaceFactory__sv_NULL_COUNTED_PICKUP_LAYER_FACTORY)
    ]
c_CountedPickedUpLayerInterfaceFactory__sset_NULL_COUNTED_PICKUP_LAYER_FACTORY :: Number -> Number
c_CountedPickedUpLayerInterfaceFactory__sset_NULL_COUNTED_PICKUP_LAYER_FACTORY jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_CountedPickedUpLayerInterfaceFactory__clinit ju)
    , jwr c_CountedPickedUpLayerInterfaceFactory__sv_NULL_COUNTED_PICKUP_LAYER_FACTORY (jrd v)
    , (jrd v)
    ]
c_CountedPickedUpLayerInterfaceFactory__clinit :: JUnit -> Number
c_CountedPickedUpLayerInterfaceFactory__clinit _ =
  if ((jrd c_CountedPickedUpLayerInterfaceFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_CountedPickedUpLayerInterfaceFactory__sinit 1.0
        , (c_PickedUpLayerInterfaceFactory__clinit ju)
        , jwr c_CountedPickedUpLayerInterfaceFactory__sv_NULL_COUNTED_PICKUP_LAYER_FACTORY (c_CountedPickedUpLayerInterfaceFactory__new_3 (jgetf_NONE (c_PickedUpLayerTypeFactory__s_getInstance_0 ju)) (c_IconLayer__sget_NULL_ICON_LAYER ju) (jm_getInstance_1__hI (c_NullAnimationFactory__s_getFactoryInstance_0 ju) 0.0))
        , 0.0
        ])
c_CountedPickedUpLayerInterfaceFactory__initFields :: Number -> Number
c_CountedPickedUpLayerInterfaceFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_CountedPickedUpLayerInterfaceFactory__init_3 :: Number -> Number -> Number -> Number -> Number
c_CountedPickedUpLayerInterfaceFactory__init_3 jp_this jp_p_pickeUpLayerType jp_p_iconLayer jp_p_animationInterface = do
  this <- jnewref jp_this
  p_pickeUpLayerType <- jnewref jp_p_pickeUpLayerType
  p_iconLayer <- jnewref jp_p_iconLayer
  p_animationInterface <- jnewref jp_p_animationInterface
  l_pickeUpLayerType <- jnewref 0.0
  l_iconLayer <- jnewref 0.0
  l_animationInterface <- jnewref 0.0
  l_list <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_pickeUpLayerType (jrd p_pickeUpLayerType)
        , jwr l_iconLayer (jrd p_iconLayer)
        , jwr l_animationInterface (jrd p_animationInterface)
        , (c_PickedUpLayerInterfaceFactory__init_3 (jrd this) (jrd l_pickeUpLayerType) (jrd l_iconLayer) (jrd l_animationInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CountedPickedUpLayerInterfaceFactory__initFields (jrd this))
        , jwr l_list (jm_getList_0 (c_CountedPickedUpLayerInterfaceFactoryPool__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CountedPickedUpLayerInterfaceFactory__uset_id (jrd this) (jm_size_0 (jrd l_list)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hO (jrd l_list) (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CountedPickedUpLayerInterfaceFactory__new_3 :: Number -> Number -> Number -> Number
c_CountedPickedUpLayerInterfaceFactory__new_3 jp_p_pickeUpLayerType jp_p_iconLayer jp_p_animationInterface = do
  p_pickeUpLayerType <- jnewref jp_p_pickeUpLayerType
  p_iconLayer <- jnewref jp_p_iconLayer
  p_animationInterface <- jnewref jp_p_animationInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CountedPickedUpLayerInterfaceFactory__clinit ju)
        , jwr this (jnew jcid_CountedPickedUpLayerInterfaceFactory jsize_CountedPickedUpLayerInterfaceFactory)
        , (c_CountedPickedUpLayerInterfaceFactory__init_3 (jrd this) (jrd p_pickeUpLayerType) (jrd p_iconLayer) (jrd p_animationInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_CountedPickedUpLayerInterfaceFactory__m_getNextInstance_4__pOIII :: Number -> Number -> Number -> Number -> Number -> Number
c_CountedPickedUpLayerInterfaceFactory__m_getNextInstance_4__pOIII jp_this jp_p_hashtable jp_p_x jp_p_y jp_p_z = do
  this <- jnewref jp_this
  p_hashtable <- jnewref jp_p_hashtable
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  p_z <- jnewref jp_p_z
  l_hashtable <- jnewref 0.0
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  l_z <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_hashtable (jrd p_hashtable)
        , jwr l_x (jrd p_x)
        , jwr l_y (jrd p_y)
        , jwr l_z (jrd p_z)
        , (jthrow (c_Exception__new_1 (jgetf_NOT_IMPLEMENTED (c_CommonStrings__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CountedPickedUpLayerInterfaceFactory__m_getTotal_0 :: Number -> Number
c_CountedPickedUpLayerInterfaceFactory__m_getTotal_0 jp_this = do
  this <- jnewref jp_this
  ((0.0 - 1.0))
c_CountedPickedUpLayerInterfaceFactory__m_getId_0 :: Number -> Number
c_CountedPickedUpLayerInterfaceFactory__m_getId_0 jp_this = do
  this <- jnewref jp_this
  (c_CountedPickedUpLayerInterfaceFactory__uget_id (jrd this))

